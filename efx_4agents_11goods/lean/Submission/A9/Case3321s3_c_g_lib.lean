import Submission.BC.Case3321_c_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC.CC3321.LongExchange

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G} {ZA ZC K : Finset G}

structure Data (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (A B C d : Fin 4) (h p : G) (ZA ZC K : Finset G) : Prop
    extends Crossing M w X A B C d h p ZA ZC K where
  shape : Shape X A B C p ZA ZC K 3 2 3 2 2 2
  eqDel : cut M w X A B ZC C = del w ZC C
  large : topVal w M C < del w ZC C

variable (F : Data M w X A B C d h p ZA ZC K)
include F

theorem Data.peak : ∃ good ∈ ZC, val w C (ZC \ {good}) = cut M w X A B ZC C := by
  obtain ⟨good, mem, best⟩ := Finset.exists_max_image ZC (fun obj => val w C (ZC \ {obj}))
    ⟨p, F.oc.pmem⟩
  exact ⟨good, mem, F.eqDel.symm ▸ le_antisymm (le_del _ mem)
    (del_le (val_nonneg F.res.nn _ _) best)⟩

theorem Data.noPair {T : Finset G} (tm : T ⊆ M) (td : Disjoint T (X d))
    (tq : Disjoint T ZC) (tk : Disjoint T K) (ts : T.card ≤ 2) :
    val w A T ≤ val w A (X A) ∧ val w C T < cut M w X A B ZC C := by
  have hx := F.res.term.1
  obtain ⟨km, -, kd, kq⟩ := F.regionFacts (F.proper.1.trans F.regionJ)
  have pk : Packet M w (cut M w X A B ZC) K :=
    F.small km kd F.shape.blocker.le Cell.cap (by simp [cut])
  have pt : Packet M w (cut M w X A B ZC) T :=
    F.small tm td ts Cell.cap (by simp [cut])
  have qd := F.oc.disj hx F.hp F.cd.symm
  have vb := (F.upper B).trans F.strict.le
  have vd := (F.upper d).trans F.oc.wit.le
  constructor
  · obtain ⟨good, -, peak⟩ := F.peak
    have sub : ZC \ {good} ⊆ ZC := Finset.sdiff_subset
    have pp : Packet M w (cut M w X A B ZC) (ZC \ {good}) :=
      ⟨sub.trans F.pQ.sub, affordable_mono F.res.nn F.pQ.ok sub⟩
    exact le_of_not_gt fun va => F.assign Cell.cap pt pk pp F.pD tk
      (Finset.disjoint_of_subset_right sub tq) td (Finset.disjoint_of_subset_right sub kq)
      kd (Finset.disjoint_of_subset_left sub qd) (F.upper A) va vb peak.ge (F.upper d)
  · exact lt_of_not_ge fun vc => F.assign Cell.cap F.pD pk pt F.pQ kd.symm td.symm qd.symm
      tk.symm kq tq (F.upper A) F.env vb vc vd

structure Layout (X : Fin 4 → Finset G) (A C : Fin 4) (p : G) (ZA ZC K : Finset G)
    (b x y : G) : Prop where
  lower : X A \ ZA = {b}
  upper : x ∈ ZA.erase p
  right : y ∈ X C \ ZC
  block : K = {x, y}

theorem Data.label : ∃ b x y, Layout X A C p ZA ZC K b x y := by
  obtain ⟨x, xk, xa⟩ := F.mixedA
  obtain ⟨y, yk, yc⟩ := F.mixedC
  have xy : x ≠ y := fun he => Finset.disjoint_left.mp (F.res.term.1.2 A C F.ac)
    (F.oa.erase_sub xa) (he.symm ▸ (Finset.mem_sdiff.mp yc).1)
  have hlo : X A \ ZA = X A \ ZA.erase p := by
    ext g
    simp only [Finset.mem_sdiff, Finset.mem_erase]
    exact and_congr_right fun hg => by simp [show g ≠ p from fun he => (mem_pool.mp F.hp).2 A (he ▸ hg)]
  have hcard : (X A \ ZA).card = 1 := by
    rw [hlo, Finset.card_sdiff_of_subset F.oa.erase_sub, F.shape.sizeA, F.shape.upA]
  obtain ⟨b, hb⟩ := Finset.card_eq_one.mp hcard
  refine ⟨b, x, y, hb, xa, yc, Eq.symm (Finset.eq_of_subset_of_card_le
    (Finset.insert_subset xk (Finset.singleton_subset_iff.mpr yk)) ?_)⟩
  simp [F.shape.blocker, xy]

variable {b x y : G} (L : Layout X A C p ZA ZC K b x y)
include L

omit F in
theorem Layout.left : b ∈ X A ∧ b ∉ ZA :=
  Finset.mem_sdiff.mp (by rw [L.lower]; simp : b ∈ X A \ ZA)

theorem Layout.bn : b ∉ X C := Finset.disjoint_left.mp (F.res.term.1.2 A C F.ac) L.left.1

theorem Layout.bk : b ∉ K := by
  have bx : b ≠ x := fun he => L.left.2 (he.symm ▸ Finset.mem_of_mem_erase L.upper)
  have byne : b ≠ y := fun he => L.bn F (he.symm ▸ (Finset.mem_sdiff.mp L.right).1)
  simp [L.block, bx, byne]

theorem Layout.split (i : Fin 4) : val w i (X A) = w i b + val w i (ZA.erase p) := by
  have eq : X A = insert b (ZA.erase p) := by
    apply Finset.Subset.antisymm _ (Finset.insert_subset L.left.1 F.oa.erase_sub)
    intro g hg
    by_cases hz : g ∈ ZA
    · exact Finset.mem_insert_of_mem (Finset.mem_erase.mpr
        ⟨fun he => (mem_pool.mp F.hp).2 A (he ▸ hg), hz⟩)
    have hm := Finset.mem_sdiff.mpr ⟨hg, hz⟩
    rw [L.lower, Finset.mem_singleton] at hm
    exact Finset.mem_insert.mpr (Or.inl hm)
  rw [eq]
  exact Finset.sum_insert (fun he => L.left.2 (Finset.mem_of_mem_erase he))

theorem Layout.priceC : w C b < w C p := by
  have hl := (F.noCpacket (show X A ⊆ Region X A C ZC from Finset.subset_union_left)
    (F.safe_of_sub subset_rfl)).trans_le (F.upper C)
  have he : w C p + val w C (ZA.erase p) = val w C ZA := Finset.add_sum_erase _ _ F.oa.pmem
  linarith [F.oa.wit, L.split F C]

theorem Layout.priceA (v : G) (hv : v ∈ X B) : w A v ≤ val w A (ZA.erase p) := by
  have hx := F.res.term.1
  have sub : ({v, b} : Finset G) ⊆ X B ∪ X A := Finset.insert_subset (Finset.mem_union_left _ hv)
    (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ L.left.1))
  have vm := sub.trans (Finset.union_subset (hx.1 _) (hx.1 _))
  have vd := disj_of_sub_two hx sub F.bd.symm F.ad.symm
  have vq := Finset.disjoint_of_subset_left sub (Finset.disjoint_union_left.mpr
    ⟨(F.oc.disj hx F.hp F.bc).symm, (F.oc.disj hx F.hp F.ac).symm⟩)
  have vb : v ≠ b := fun he => Finset.disjoint_left.mp (hx.2 B A F.ab.symm) hv (he.symm ▸ L.left.1)
  have vk : Disjoint ({v, b} : Finset G) K := by
    obtain ⟨-, kb, -⟩ := F.regionFacts (F.proper.1.trans F.regionJ)
    simp [L.bk F, Finset.disjoint_left.mp kb.symm hv]
  have valA := (F.noPair vm vd vq vk (by simp [vb])).1
  rw [L.split F A] at valA
  simpa [val, vb, add_comm (w A v)] using valA

theorem Layout.price : del w (X B) A ≤ val w A ZA := by
  apply del_le (val_nonneg F.res.nn _ _)
  intro g hg
  have hcard : (X B \ {g}).card = 1 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hg), F.shape.sizeB,
      Finset.card_singleton]
  obtain ⟨v, hv⟩ := Finset.card_eq_one.mp hcard
  have hvb : v ∈ X B := (Finset.mem_sdiff.mp (by rw [hv]; simp : v ∈ X B \ {g})).1
  rw [hv, val_singleton]
  exact (L.priceA F v hvb).trans (val_mono F.res.nn _ (Finset.erase_subset _ _))

theorem Layout.facts : insert b (X C) ⊆ M ∧ Disjoint (insert b (X C)) (X B) ∧
    Disjoint (insert b (X C)) (X d) ∧ Disjoint (insert b (X C)) ZA := by
  have hx := F.res.term.1
  have es : insert b (X C) ⊆ X A ∪ X C := Finset.insert_subset (Finset.mem_union_left _ L.left.1)
    Finset.subset_union_right
  exact ⟨es.trans (Finset.union_subset (hx.1 _) (hx.1 _)), disj_of_sub_two hx es F.ab.symm F.bc,
    disj_of_sub_two hx es F.ad.symm F.cd.symm,
    Finset.disjoint_insert_left.mpr ⟨L.left.2, (F.oa.disj hx F.hp F.ac.symm).symm⟩⟩

noncomputable def threshold (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (C : Fin 4) (ZA : Finset G)
    (i : Fin 4) := if i = C then val w C ZA else val w i (X i)

theorem Layout.reject {S : Finset G} (hs : S ⊆ insert b (X C)) (ok : Affordable w (threshold w X C ZA) S) :
    val w A S ≤ val w A (X A) ∧ val w d S ≤ val w d (X d) := by
  have hx := F.res.term.1
  have hi : ∀ i, val w i (X i) ≤ threshold w X C ZA i := by
    intro i
    by_cases he : i = C
    · subst i; simpa [threshold] using F.oa.wit.le
    simp [threshold, he]
  have tc := fun i he => (F.below i he).trans (hi i)
  have pb : Packet M w (threshold w X C ZA) (X B) :=
    ⟨hx.1 _, fun i g hg => ((F.pB.ok i g hg).trans (F.upper i)).trans (hi i)⟩
  have pd : Packet M w (threshold w X C ZA) (X d) :=
    ⟨hx.1 _, fun i g hg => ((F.pD.ok i g hg).trans (F.upper i)).trans (hi i)⟩
  have pa : Packet M w (threshold w X C ZA) ZA :=
    ⟨F.oa.subM hx F.hp, fun i g hg => (F.oa.safe i g hg).trans (hi i)⟩
  obtain ⟨em, eb, ed, ea⟩ := L.facts F
  have ps : Packet M w (threshold w X C ZA) S := ⟨hs.trans em, ok⟩
  have sb := Finset.disjoint_of_subset_left hs eb
  have sd := Finset.disjoint_of_subset_left hs ed
  have sa := Finset.disjoint_of_subset_left hs ea
  have ba := (F.oa.disj hx F.hp F.ab.symm).symm
  have bd := hx.2 B d F.bd
  have ad := F.oa.disj hx F.hp F.ad.symm
  have ta : threshold w X C ZA A ≤ val w A (X A) := by simp [threshold, F.ac]
  have tb : threshold w X C ZA B ≤ val w B (X B) := by simp [threshold, F.bc]
  have td : threshold w X C ZA d ≤ val w d (X d) := by simp [threshold, F.cd.symm]
  have tz : threshold w X C ZA C ≤ val w C ZA := by simp [threshold]
  exact ⟨le_of_not_gt fun va => F.assign tc ps pb pa pd sb sa sd ba bd ad ta va tb tz td,
    le_of_not_gt fun vd => F.assign tc pd pb pa ps bd.symm ad.symm sd.symm ba sb.symm sa.symm
      ta F.env tb tz (td.trans vd.le)⟩

theorem Layout.choose {S T : Finset G} (ok : Affordable w (threshold w X C ZA) (insert b (X C)))
    (ord : (S = ZA ∧ T = insert b (X C)) ∨ (S = insert b (X C) ∧ T = ZA))
    (pref : val w A T ≤ val w A S) : HasEFX M w := by
  let Y : Fin 4 → Finset G := fun i => if i = A then S else if i = C then T else X i
  have ya : Y A = S := by simp [Y]
  have yb : Y B = X B := by simp [Y, F.ab.symm, F.bc]
  have yc : Y C = T := by simp [Y, F.ac.symm]
  have yd : Y d = X d := by simp [Y, F.ad.symm, F.cd.symm]
  have hx := F.res.term.1
  have sm := F.oa.subM hx F.hp
  have sb := F.oa.disj hx F.hp F.ab.symm
  have sd := F.oa.disj hx F.hp F.ad.symm
  obtain ⟨em, eb, ed, ez⟩ := L.facts F
  have bd := hx.2 B d F.bd
  have sub : ∀ i, Y i ⊆ M := by
    intro i
    rcases F.cover i with rfl | rfl | rfl | rfl
    · rw [ya]; rcases ord with ⟨rfl, _⟩ | ⟨rfl, _⟩ <;> assumption
    · rw [yb]; exact hx.1 _
    · rw [yc]; rcases ord with ⟨_, rfl⟩ | ⟨_, rfl⟩ <;> assumption
    · rw [yd]; exact hx.1 _
  have dis : Disjoint S T ∧ Disjoint S (X B) ∧ Disjoint S (X d) ∧ Disjoint T (X B) ∧ Disjoint T (X d) := by
    rcases ord with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
    · exact ⟨ez.symm, sb, sd, eb, ed⟩
    · exact ⟨ez, eb, ed, sb, sd⟩
  obtain ⟨dst, dsb, dsd, dtb, dtd⟩ := dis
  refine ⟨Y, ⟨sub, ?_⟩, ?_, ?_⟩
  · intro i j hij
    rcases F.cover i with rfl | rfl | rfl | rfl <;>
      rcases F.cover j with rfl | rfl | rfl | rfl <;> simp only [ya, yb, yc, yd] <;>
      first | exact absurd rfl hij | assumption | exact Disjoint.symm (by assumption)
  · intro g hg
    have both : g ∈ ZA ∨ g ∈ insert b (X C) → ∃ i, g ∈ Y i := by
      rcases ord with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ <;> rintro (he | he) <;>
        first | exact ⟨A, by rwa [ya]⟩ | exact ⟨C, by rwa [yc]⟩
    by_cases alloc : ∃ i, g ∈ X i
    · obtain ⟨i, hi⟩ := alloc
      rcases F.cover i with rfl | rfl | rfl | rfl
      · by_cases hz : g ∈ ZA
        · exact both (Or.inl hz)
        have hm := Finset.mem_sdiff.mpr ⟨hi, hz⟩
        rw [L.lower, Finset.mem_singleton] at hm
        exact both (Or.inr (Finset.mem_insert.mpr (Or.inl hm)))
      · exact ⟨i, by rw [yb]; exact hi⟩
      · exact both (Or.inr (Finset.mem_insert_of_mem hi))
      · exact ⟨i, by rw [yd]; exact hi⟩
    · have hp := mem_pool.mpr (show g ∈ M ∧ ∀ i, g ∉ X i from ⟨hg, not_exists.mp alloc⟩)
      rw [F.pool_eq, Finset.mem_singleton] at hp
      exact both (Or.inl (hp.symm ▸ F.oa.pmem))
  · intro i j hij g hg
    by_cases hi : i = A
    · subst i
      rw [ya]
      rcases F.cover j with rfl | rfl | rfl | rfl
      · exact absurd rfl hij
      · rw [yb] at hg ⊢
        refine (le_del _ hg).trans ((L.price F).trans ?_)
        rcases ord with ⟨rfl, _⟩ | ⟨_, rfl⟩
        · exact le_rfl
        · exact pref
      · rw [yc]; exact (val_mono F.res.nn _ Finset.sdiff_subset).trans pref
      · rw [yd, F.xd, Finset.mem_singleton] at hg
        rw [yd, F.xd, hg, Finset.sdiff_self, val_empty]; exact val_nonneg F.res.nn _ _
    have gain : val w i (X i) ≤ val w i (Y i) := by
      rcases F.cover i with rfl | rfl | rfl | rfl
      · exact absurd rfl hi
      · rw [yb]
      · rw [yc]; rcases ord with ⟨_, rfl⟩ | ⟨_, rfl⟩
        · exact val_mono F.res.nn _ (Finset.subset_insert _ _)
        · exact F.oa.wit.le
      · rw [yd]
    rcases F.cover j with rfl | rfl | rfl | rfl
    · rw [ya] at hg ⊢
      rcases ord with ⟨rfl, _⟩ | ⟨rfl, rfl⟩
      · exact (F.oa.safe i _ hg).trans gain
      apply (ok i _ hg).trans
      by_cases he : i = C
      · subst i; simp [threshold, yc]
      · simpa [threshold, he] using gain
    · rw [yb] at hg ⊢; exact (F.res.term.2.1 i _ hij _ hg).trans gain
    · rw [yc] at hg ⊢; rcases ord with ⟨_, rfl⟩ | ⟨_, rfl⟩
      · exact (ok i _ hg).trans (by simpa [threshold, hij] using gain)
      · exact (F.oa.safe i _ hg).trans gain
    · rw [yd] at hg ⊢; exact (F.res.term.2.1 i _ hij _ hg).trans gain

theorem Layout.objection (bad : ¬ HasEFX M w) :
    ∃ S ⊂ insert b (X C), Affordable w (threshold w X C ZA) S ∧
      (val w B (X B) < val w B S ∨ val w C ZA < val w C S) := by
  have nok : ¬ Affordable w (threshold w X C ZA) (insert b (X C)) := by
    intro ok
    apply bad
    rcases le_total (val w A ZA) (val w A (insert b (X C))) with hl | hl
    · exact L.choose F ok (Or.inr ⟨rfl, rfl⟩) hl
    · exact L.choose F ok (Or.inl ⟨rfl, rfl⟩) hl
  unfold Affordable at nok
  push Not at nok
  obtain ⟨i, g, hg, hi⟩ := nok
  obtain ⟨S, hs, ok, j, hj⟩ := minimal _ _ _ hi
  have sub := hs.trans Finset.sdiff_subset
  refine ⟨S, ⟨sub, fun he => (Finset.mem_sdiff.mp (hs (he hg))).2 (Finset.mem_singleton_self _)⟩, ok, ?_⟩
  have hv := L.reject F sub ok
  rcases F.cover j with he | he | he | he <;> rw [he] at hj
  · simp [threshold, F.ac, hv.1.not_gt] at hj
  · left; simpa [threshold, F.bc] using hj
  · right; simpa [threshold] using hj
  · simp [threshold, F.cd.symm, hv.2.not_gt] at hj

theorem Layout.cPairs {T : Finset G} (ht : T ⊆ insert b (X C)) (hc : T.card ≤ 2) :
    val w C T ≤ val w C (X C) := by
  by_cases hb : b ∈ T
  · by_cases hq : Disjoint T ZC
    · have hr : T ⊆ Region X A C ZC := by
        intro g hg
        rcases Finset.mem_insert.mp (ht hg) with rfl | hm
        · exact Finset.mem_union_left _ L.left.1
        exact Finset.mem_union_right _ (Finset.mem_sdiff.mpr ⟨hm, Finset.disjoint_left.mp hq hg⟩)
      obtain ⟨hm, -, hd, -⟩ := F.regionFacts hr
      exact (F.noCpacket hr (safe_small F.res F.big hm hd hc)).le.trans (F.upper C)
    obtain ⟨g, hg, gz⟩ := Finset.not_disjoint_iff.mp hq
    have gc : g ∈ X C := (Finset.mem_insert.mp (ht hg)).resolve_left
      (fun he => Finset.disjoint_left.mp (F.oc.disj F.res.term.1 F.hp F.ac) gz (he.symm ▸ L.left.1))
    have bg : b ≠ g := fun he => L.bn F (he.symm ▸ gc)
    have eq : ({b, g} : Finset G) = T := Finset.eq_of_subset_of_card_le
      (Finset.insert_subset hb (Finset.singleton_subset_iff.mpr hg)) (by simpa [bg] using hc)
    have vq : w C g + val w C (X C \ ZC) ≤ val w C (X C) := by
      rw [show w C g = val w C {g} by simp [val], show val w C {g} + val w C (X C \ ZC) = val w C ({g} ∪ (X C \ ZC)) from
        (Finset.sum_union (by simp [gz] : Disjoint {g} (X C \ ZC))).symm]
      exact val_mono F.res.nn C (Finset.union_subset (Finset.singleton_subset_iff.mpr gc) Finset.sdiff_subset)
    rw [← eq, show val w C {b, g} = w C b + w C g by simp [val, bg]]
    linarith [L.priceC F, F.oc.ineq]
  exact val_mono F.res.nn _ fun g hg => (Finset.mem_insert.mp (ht hg)).resolve_left
    (fun he => hb (he ▸ hg))

theorem Layout.safe {S : Finset G} (hs : S ⊂ insert b (X C))
    (ok : Affordable w (threshold w X C ZA) S) : Safe w X S := by
  intro i g hg
  by_cases he : i = C
  · subst i
    have sc := Finset.card_lt_card hs
    rw [Finset.card_insert_of_notMem (L.bn F), F.shape.sizeC] at sc
    apply L.cPairs F (Finset.sdiff_subset.trans hs.1)
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hg), Finset.card_singleton]
    omega
  simpa [threshold, he] using ok i g hg

theorem Layout.classify (bad : ¬ HasEFX M w) :
    val w B (X B) < val w B {b, y} ∨
    (val w B {b, y} ≤ val w B (X B) ∧
      ((∃ S ⊂ insert b (X C), S.card = 3 ∧ {b, y} ⊆ S ∧ Safe w X S ∧ val w B (X B) < val w B S) ∨
       (∃ r ∈ X C, w C r < w C b ∧ Safe w X (insert b (X C) \ {r}) ∧
        val w C ZA < val w C (insert b (X C) \ {r}) ∧
        ∀ g ∈ insert b (X C), val w B (insert b (X C) \ {g}) ≤ val w B (X B)))) := by
  by_cases pair : val w B (X B) < val w B {b, y}
  · exact Or.inl pair
  refine Or.inr ⟨le_of_not_gt pair, ?_⟩
  have ec : (insert b (X C)).card = 4 := by rw [Finset.card_insert_of_notMem (L.bn F), F.shape.sizeC]
  have hasB : ∀ S ⊂ insert b (X C), val w B (X B) < val w B S → {b, y} ⊆ S := by
    intro S hs hv
    have sb : b ∈ S := by
      by_contra hn
      have sub : S ⊆ X C := fun g hg => (Finset.mem_insert.mp (hs.1 hg)).resolve_left (fun he => hn (he ▸ hg))
      exact hv.not_ge ((val_mono F.res.nn _ sub).trans (F.srcC B))
    apply Finset.insert_subset sb
    rw [Finset.singleton_subset_iff]
    by_contra hn
    have sub : S ⊆ (X A ∪ X C) \ K := by
      intro g hg
      rcases Finset.mem_insert.mp (hs.1 hg) with he | he
      · subst g; exact Finset.mem_sdiff.mpr ⟨Finset.mem_union_left _ L.left.1, L.bk F⟩
      refine Finset.mem_sdiff.mpr ⟨Finset.mem_union_right _ he, ?_⟩
      rw [L.block, Finset.mem_insert, Finset.mem_singleton]
      exact not_or.mpr ⟨fun eq => Finset.disjoint_left.mp (F.res.term.1.2 C A F.ac.symm) he
        (eq.symm ▸ F.oa.erase_sub L.upper), fun eq => hn (eq ▸ hg)⟩
    exact hv.not_ge ((val_mono F.res.nn _ sub).trans F.rest.le)
  have byne : b ≠ y := fun he => L.bn F (he.symm ▸ (Finset.mem_sdiff.mp L.right).1)
  have lowB : ∀ T ⊆ insert b (X C), T.card ≤ 2 → val w B T ≤ val w B (X B) := by
    intro T ht hc
    by_contra! hv
    have hs : T ⊂ insert b (X C) := ⟨ht, fun he => by have := Finset.card_le_card he; omega⟩
    have eq := Finset.eq_of_subset_of_card_le (hasB T hs hv) (by simpa [byne] using hc)
    exact pair (eq.symm ▸ hv)
  by_cases cheap : ∀ g ∈ insert b (X C), val w B (insert b (X C) \ {g}) ≤ val w B (X B)
  · right
    obtain ⟨S, hs, ok, hv⟩ := L.objection F bad
    obtain ⟨r, hr, hn⟩ := Finset.exists_of_ssubset hs
    have sub : S ⊆ insert b (X C) \ {r} := fun g hg => Finset.mem_sdiff.mpr
      ⟨hs.1 hg, fun he => hn (Finset.mem_singleton.mp he ▸ hg)⟩
    have vc := hv.resolve_left (((val_mono F.res.nn B sub).trans (cheap r hr)).not_gt)
    have hl : ¬ S.card ≤ 2 := fun hle => vc.not_ge ((L.cPairs F hs.1 hle).trans F.oa.wit.le)
    have eq := Finset.eq_of_subset_of_card_le sub (by
      rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hr), ec, Finset.card_singleton]; omega)
    have vs : val w C (insert b (X C) \ {r}) + w C r = w C b + val w C (X C) := by
      rw [show w C r = val w C {r} by simp [val], show val w C (insert b (X C) \ {r}) + val w C {r} = val w C (insert b (X C))
        from Finset.sum_sdiff (Finset.singleton_subset_iff.mpr hr)]
      exact Finset.sum_insert (L.bn F)
    have rv : w C r < w C b := by rw [← eq] at vs; linarith [F.oa.wit]
    exact ⟨r, (Finset.mem_insert.mp hr).resolve_left (fun he => rv.ne (congrArg (w C) he)), rv,
      eq ▸ L.safe F hs ok, eq ▸ vc, cheap⟩
  left
  push Not at cheap
  obtain ⟨g, hg, hv⟩ := cheap
  let S := insert b (X C) \ {g}
  have hs : S ⊂ insert b (X C) := ⟨Finset.sdiff_subset, fun he =>
    (Finset.mem_sdiff.mp (he hg)).2 (Finset.mem_singleton_self _)⟩
  have sc : S.card = 3 := by
    unfold S
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hg), ec,
      Finset.card_singleton]
  refine ⟨S, hs, sc, hasB S hs hv, ?_, hv⟩
  intro i r hr
  have tm : S \ {r} ⊆ insert b (X C) := Finset.sdiff_subset.trans hs.1
  have tc : (S \ {r}).card ≤ 2 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hr), sc, Finset.card_singleton]
  obtain ⟨em, -, ed, -⟩ := L.facts F
  have safe := safe_small F.res F.big (tm.trans em) (Finset.disjoint_of_subset_left tm ed) tc
  have ht : Affordable w (threshold w X C ZA) (S \ {r}) := by
    intro j z hz
    by_cases hj : j = C
    · subst j; simpa [threshold] using (safe C z hz).trans F.oa.wit.le
    simpa [threshold, hj] using safe j z hz
  have ad := L.reject F tm ht
  rcases F.cover i with rfl | rfl | rfl | rfl
  · exact ad.1
  · exact lowB _ tm tc
  · exact L.cPairs F tm tc
  · exact ad.2

theorem Layout.offer : ∃ Z, IsOffer w X B C p Z ∨ IsOffer w X B d p Z := by
  obtain ⟨Z, i, O⟩ := exists_isOffer F.res F.srcB F.hp
  rcases F.cover i with he | he | he | he <;> subst i
  · have mu := O.mu F.hp
    have ns := F.shape.sizeB
    obtain ⟨v, hv⟩ := Finset.card_eq_one.mp (show (Z.erase p).card = 1 by omega)
    have vb := O.erase_sub (show v ∈ Z.erase p by rw [hv]; simp)
    have low : w A p ≤ w A b := by simpa [L.lower, val_singleton] using F.oa.ineq
    have eq : w A p + val w A (Z.erase p) = val w A Z := Finset.add_sum_erase _ _ O.pmem
    rw [hv, val_singleton] at eq
    exfalso; linarith [L.priceA F v vb, L.split F A, O.wit]
  · exact (O.wit.not_ge (O.unreach B (Or.inl rfl))).elim
  · exact ⟨Z, Or.inl O⟩
  · exact ⟨Z, Or.inr O⟩

omit L in
theorem Data.rotate {S T U : Finset G} (sm : S ⊆ M) (sd : Disjoint S (X d))
    (ss : Safe w X S) (win : val w B (X B) < val w B S)
    (tm : T ⊆ M) (td : Disjoint T (X d)) (ts : Safe w X T)
    (bid : val w C (X C) < val w C T) (st : Disjoint S T)
    (um : U ⊆ M) (ud : Disjoint U (X d)) (us : Safe w X U)
    (su : Disjoint S U) (tu : Disjoint T U) : val w d U < val w d (X d) := by
  have hd : Safe w X (X d) := fun agent item hi =>
    (F.pD.ok agent item hi).trans (F.upper agent)
  exact lt_of_not_ge fun gain => F.assign (t := fun agent => val w agent (X agent))
    F.below ⟨F.pD.sub, hd⟩ ⟨sm, ss⟩ ⟨tm, ts⟩ ⟨um, us⟩ sd.symm td.symm ud.symm st su tu
    le_rfl F.env win.le bid.le gain

omit L in
def Prices (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (B C d : Fin 4) (S : Finset G) : Prop :=
  ∀ good ∈ X C \ S, ∀ item ∈ X B, val w d {good, item} < val w d (X d)

theorem Layout.prices {S : Finset G} (hs : S ⊆ insert b (X C))
    (safe : Safe w X S) (win : val w B (X B) < val w B S) : Prices w X B C d S := by
  intro good hg item hi
  obtain ⟨hc, hn⟩ := Finset.mem_sdiff.mp hg
  have hx := F.res.term.1
  obtain ⟨em, eb, ed, ea⟩ := L.facts F
  have sub : {good, item} ⊆ X C ∪ X B := Finset.insert_subset (Finset.mem_union_left _ hc)
    (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ hi))
  have hm := sub.trans (Finset.union_subset (hx.1 _) (hx.1 _))
  have hd := disj_of_sub_two hx sub F.cd.symm F.bd.symm
  have sa : Disjoint S ZA := Finset.disjoint_of_subset_left hs ea
  have ne : good ≠ item := fun he => Finset.disjoint_left.mp (hx.2 C B F.bc.symm) hc (he.symm ▸ hi)
  apply F.rotate (hs.trans em) (Finset.disjoint_of_subset_left hs ed) safe win
    (F.oa.subM hx F.hp) (F.oa.disj hx F.hp F.ad.symm) F.oa.safe F.oa.wit sa hm hd
    (safe_small F.res F.big hm hd (by simp [ne]))
  · refine Finset.disjoint_right.mpr fun agent hmem hin => ?_
    rcases Finset.mem_insert.mp hmem with rfl | he
    · exact hn hin
    exact Finset.disjoint_left.mp eb (hs hin) ((Finset.mem_singleton.mp he).symm ▸ hi)
  · exact Finset.disjoint_of_subset_right sub (Finset.disjoint_union_right.mpr
      ⟨F.oa.disj hx F.hp F.ac.symm, F.oa.disj hx F.hp F.ab.symm⟩)

theorem Layout.pairPrices (win : val w B (X B) < val w B {b, y}) : Prices w X B C d {b, y} := by
  have yc := (Finset.mem_sdiff.mp L.right).1
  have ne : b ≠ y := fun he => L.bn F (he.symm ▸ yc)
  have sub : {b, y} ⊆ insert b (X C) := Finset.insert_subset_insert b (Finset.singleton_subset_iff.mpr yc)
  obtain ⟨em, -, ed, -⟩ := L.facts F
  exact L.prices F sub (safe_small F.res F.big (sub.trans em)
    (Finset.disjoint_of_subset_left sub ed) (by simp [ne])) win

omit L in
theorem Data.peakUpper : ∃ good ∈ ZC.erase p,
    val w C (ZC \ {good}) = cut M w X A B ZC C := by
  obtain ⟨good, mem, peak⟩ := F.peak
  refine ⟨good, Finset.mem_erase.mpr ⟨?_, mem⟩, peak⟩
  rintro rfl
  have ca := F.noCpacket (show X A ⊆ Region X A C ZC from Finset.subset_union_left)
    (F.safe_of_sub subset_rfl)
  have up := (val_mono F.res.nn C F.oa.erase_sub).trans_lt ca
  have pa : w C good + val w C (ZA.erase good) = val w C ZA :=
    Finset.add_sum_erase _ _ F.oa.pmem
  have parts : X C \ ZC = X C \ ZC.erase good := by
    ext obj
    simp only [Finset.mem_sdiff, Finset.mem_erase]
    exact and_congr_right fun hc => by
      simp [show obj ≠ good from fun he => (mem_pool.mp F.hp).2 C (he ▸ hc)]
  have pc : val w C (X C \ ZC) + val w C (ZC.erase good) = val w C (X C) := by
    rw [parts]; exact Finset.sum_sdiff F.oc.erase_sub
  rw [Finset.sdiff_singleton_eq_erase] at peak
  linarith [F.oa.wit, F.oc.ineq]

theorem Layout.swapUpper {rem : G} (hr : rem ∈ X C) (cheap : w C rem < w C b) :
    rem ∈ ZC.erase p := by
  refine Finset.mem_erase.mpr ⟨fun he => (mem_pool.mp F.hp).2 C (he ▸ hr), ?_⟩
  by_contra hn
  have sub : {rem} ⊆ X C \ ZC := Finset.singleton_subset_iff.mpr (Finset.mem_sdiff.mpr ⟨hr, hn⟩)
  have sc : (X C \ ZC).card = 1 := by
    have he : X C \ ZC = X C \ ZC.erase p := by
      ext obj
      simp only [Finset.mem_sdiff, Finset.mem_erase]
      exact and_congr_right fun hc => by
        simp [show obj ≠ p from fun he => (mem_pool.mp F.hp).2 C (he ▸ hc)]
    rw [he, Finset.card_sdiff_of_subset F.oc.erase_sub, F.shape.sizeC, F.shape.upC]
  have eq := Finset.eq_of_subset_of_card_le sub (by rw [sc, Finset.card_singleton])
  have price := F.oc.ineq
  rw [← eq, val_singleton] at price
  exact cheap.not_ge ((L.priceC F).le.trans price)

theorem Layout.bottom : X C \ ZC = {y} := by
  have he : X C \ ZC = X C \ ZC.erase p := by
    ext obj
    simp only [Finset.mem_sdiff, Finset.mem_erase]
    exact and_congr_right fun hc => by
      simp [show obj ≠ p from fun eq => (mem_pool.mp F.hp).2 C (eq ▸ hc)]
  symm
  apply Finset.eq_of_subset_of_card_le (Finset.singleton_subset_iff.mpr L.right)
  rw [he, Finset.card_sdiff_of_subset F.oc.erase_sub, F.shape.sizeC, F.shape.upC,
    Finset.card_singleton]

theorem Layout.third {S : Finset G} (sub : S ⊆ insert b (X C)) (size : S.card = 3)
    (pair : {b, y} ⊆ S) : ∃ obj ∈ ZC.erase p, S = {obj, b, y} := by
  have byne : b ≠ y := fun eq => L.bn F (eq.symm ▸ (Finset.mem_sdiff.mp L.right).1)
  have strict : ({b, y} : Finset G) ⊂ S := by
    refine ⟨pair, fun back => ?_⟩
    have le := Finset.card_le_card back
    simp [size, byne] at le
  obtain ⟨obj, mem, out⟩ := Finset.exists_of_ssubset strict
  have oc : obj ∈ X C := (Finset.mem_insert.mp (sub mem)).resolve_left
    fun eq => out (Finset.mem_insert.mpr (.inl eq))
  have oz : obj ∈ ZC := by
    by_contra hn
    have low := Finset.mem_sdiff.mpr ⟨oc, hn⟩
    rw [L.bottom F] at low
    exact out (Finset.mem_insert_of_mem low)
  refine ⟨obj, Finset.mem_erase.mpr ⟨fun eq => (mem_pool.mp F.hp).2 C (eq ▸ oc), oz⟩, ?_⟩
  symm
  apply Finset.eq_of_subset_of_card_le (Finset.insert_subset mem pair)
  rw [size, Finset.card_insert_of_notMem out]
  simp [byne]

theorem Layout.swapPeak {rem drop : G} (hr : rem ∈ X C) (cheap : w C rem < w C b)
    (hd : drop ∈ ZC.erase p) (peak : val w C (ZC \ {drop}) = cut M w X A B ZC C) :
    rem = drop := by
  by_contra ne
  have high := L.swapUpper F hr cheap
  have eq : ZC \ {drop} = {p, rem} := by
    have sub : {p, rem} ⊆ ZC \ {drop} := by
      refine Finset.insert_subset (Finset.mem_sdiff.mpr ⟨F.oc.pmem, ?_⟩)
        (Finset.singleton_subset_iff.mpr (Finset.mem_sdiff.mpr ⟨Finset.mem_of_mem_erase high, ?_⟩))
      · simpa using (Finset.ne_of_mem_erase hd).symm
      · simpa using ne
    symm
    apply Finset.eq_of_subset_of_card_le sub
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr (Finset.mem_of_mem_erase hd)),
      ← Finset.card_erase_add_one F.oc.pmem, F.shape.upC]
    simp [(Finset.ne_of_mem_erase high).symm]
  have byne : b ≠ y := fun e => L.bn F (e.symm ▸ (Finset.mem_sdiff.mp L.right).1)
  have sub : {b, y} ⊆ Region X A C ZC := Finset.insert_subset (Finset.mem_union_left _ L.left.1)
    (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ L.right))
  obtain ⟨hm, -, dis, -⟩ := F.regionFacts sub
  have low := F.noCpacket sub (safe_small F.res F.big hm dis (by simp [byne]))
  have price := F.oc.ineq
  rw [L.bottom F, val_singleton] at price
  rw [eq] at peak
  simp [val, (Finset.ne_of_mem_erase high).symm] at peak
  simp [val, byne] at low
  linarith

structure Stage (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (A B C d : Fin 4) (h p : G) (ZA ZC K : Finset G) (b x y drop : G) : Prop
    extends Data M w X A B C d h p ZA ZC K where
  layout : Layout X A C p ZA ZC K b x y
  dropped : drop ∈ ZC.erase p
  peakEq : val w C (ZC \ {drop}) = cut M w X A B ZC C

omit F L in
theorem Stage.freePair {drop : G} (stage : Stage M w X A B C d h p ZA ZC K b x y drop)
    {T : Finset G} (tm : T ⊆ M) (td : Disjoint T (X d))
    (tq : Disjoint T (ZC \ {drop})) (tk : Disjoint T K) (ts : T.card ≤ 2) :
    val w A T ≤ val w A (X A) ∧ val w d T < val w d (X d) := by
  obtain ⟨km, -, kd, kq⟩ := stage.regionFacts (stage.proper.1.trans stage.regionJ)
  have pk : Packet M w (cut M w X A B ZC) K :=
    stage.small km kd stage.shape.blocker.le Cell.cap (by simp [cut])
  have pt : Packet M w (cut M w X A B ZC) T :=
    stage.small tm td ts Cell.cap (by simp [cut])
  have sub : ZC \ {drop} ⊆ ZC := Finset.sdiff_subset
  have pp : Packet M w (cut M w X A B ZC) (ZC \ {drop}) :=
    ⟨sub.trans stage.pQ.sub, affordable_mono stage.res.nn stage.pQ.ok sub⟩
  have pd := Finset.disjoint_of_subset_left sub (stage.oc.disj stage.res.term.1 stage.hp stage.cd.symm)
  have kp := Finset.disjoint_of_subset_right sub kq
  have vb := (stage.upper B).trans stage.strict.le
  exact ⟨le_of_not_gt fun va => stage.assign Cell.cap pt pk pp stage.pD tk tq td kp kd pd
    (stage.upper A) va vb stage.peakEq.ge (stage.upper d),
    lt_of_not_ge fun vd => stage.assign Cell.cap stage.pD pk pp pt kd.symm pd.symm td.symm kp
      tk.symm tq.symm (stage.upper A) stage.env vb stage.peakEq.ge ((stage.upper d).trans vd)⟩

structure Triple (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (B C d : Fin 4)
    (p b y obj : G) (ZC : Finset G) : Prop where
  low : val w B {b, y} ≤ val w B (X B)
  upper : obj ∈ ZC.erase p
  safe : Safe w X {obj, b, y}
  win : val w B (X B) < val w B {obj, b, y}
  prices : Prices w X B C d {obj, b, y}

structure Swap (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (B C : Fin 4)
    (b y drop : G) (ZA : Finset G) : Prop where
  low : val w B {b, y} ≤ val w B (X B)
  cheap : w C drop < w C b
  safe : Safe w X (insert b (X C) \ {drop})
  gain : val w C ZA < val w C (insert b (X C) \ {drop})
  accepts : ∀ good ∈ insert b (X C), val w B (insert b (X C) \ {good}) ≤ val w B (X B)

end Submission.BC.CC3321.LongExchange
