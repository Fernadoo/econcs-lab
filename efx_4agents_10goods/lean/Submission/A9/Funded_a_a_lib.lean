import Submission.A9.Funded_a_libBare

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {p z t : G} {a b c d : Fin 4} {B C P Q T : Finset G}
  (h : Scene M w X p a b c d B C)

include h

theorem reserveBounds (prio : b < a) (low : val w a (insert p C) < cap M w a)
    (space : Space M (insert p C) (X a) T) (off : Disjoint T (X d)) (small : T.card ≤ 2) :
    val w a T < cap M w a ∧ val w c T ≤ val w c (X c) := by
  have st := h.st
  have r := h.ring
  have rot : Ring b a c d := ⟨r.ab.symm,r.bc,r.bd,r.ac,r.ad,r.cd⟩
  have freeD : Disjoint (insert p C) (X d) := Finset.disjoint_insert_left.mpr
    ⟨(mem_pool.mp st.free).2 _,st.sep h.hc.sub r.cd⟩
  have safe := st.pair space.sub small
  constructor
  · refine lt_of_not_ge fun fund => trade st rot (h.hc.first st).sub space.sub (st.part.1 a)
      (st.part.1 d) space.left.symm h.sepAC freeD space.right off (st.part.2 a d r.ad)
      h.hc.want fund (le_of_lt h.ca) le_rfl prio h.hc.safe
      (fun _ _ => (val_mono st.nn _ Finset.sdiff_subset).trans (low.le.trans fund))
      h.sizes.1.le h.sizes.2.1.le (fun g hg => (safe b g hg).trans h.hc.want.le)
      (fun g hg => (safe c g hg).trans (le_of_lt h.ca)) (safe d)
  · refine le_of_not_gt fun gain => trade st rot (h.hc.first st).sub (st.part.1 a) space.sub
      (st.part.1 d) h.sepAC space.left.symm freeD space.right.symm (st.part.2 a d r.ad) off
      h.hc.want (st.paid a) gain.le le_rfl prio h.hc.safe (h.hc.safe a) small h.sizes.2.1.le
      (fun g hg => (st.old a b g hg).trans h.hc.want.le)
      (fun g hg => (st.old a c g hg).trans gain.le) (st.old a d)

theorem twinFinish (sp : Space M (X a) (X d) P) (sq : Space M (X a) (X d) Q)
    (dis : Disjoint P Q) (size : P.card + Q.card = 6) (okP : Safe w X P) (okQ : Safe w X Q)
    (gb : val w b (X b) ≤ val w b P) (gc : cap M w c ≤ val w c Q)
    (choose : val w c P ≤ val w c Q) : False := by
  have st := h.st
  have r := h.ring
  let Y := packs a b c (X a) P Q (X d)
  have ya : Y a = X a := by simp [Y,packs]
  have yb : Y b = P := by simp [Y,packs,r.ab.symm]
  have yc : Y c = Q := by simp [Y,packs,r.ac.symm,r.bc.symm]
  have yd : Y d = X d := by simp [Y,packs,r.ad.symm,r.bd.symm,r.cd.symm]
  have all := four r.ab r.ac r.ad r.bc r.bd r.cd
  have sub (i) : Y i ⊆ M := by
    rcases all i with rfl | rfl | rfl | rfl
    · rw [ya]; exact st.part.1 _
    · rw [yb]; exact sp.sub
    · rw [yc]; exact sq.sub
    · rw [yd]; exact st.part.1 _
  have split (i j) (ne : i ≠ j) : Disjoint (Y i) (Y j) := by
    have := sp.left
    have := sp.right
    have := sq.left
    have := sq.right
    have := st.part.2 a d r.ad
    rcases all i with rfl | rfl | rfl | rfl <;> rcases all j with rfl | rfl | rfl | rfl <;>
      first | contradiction | (simp only [ya,yb,yc,yd]; assumption) |
        (simp only [ya,yb,yc,yd]; apply Disjoint.symm; assumption)
  refine st.fail ⟨Y,⟨sub,split⟩,?_,?_⟩
  · have union : Finset.univ.biUnion Y = M := by
      apply Finset.eq_of_subset_of_card_le (Finset.biUnion_subset.mpr (fun i _ => sub i))
      have univ : ({a,b,c,d} : Finset (Fin 4)) = Finset.univ := by
        apply Finset.eq_univ_of_card
        simp [r.ab,r.ac,r.ad,r.bc,r.bd,r.cd]
      rw [Finset.card_biUnion (fun i _ j _ ne => split i j ne),← univ]
      simp [r.ab,r.ac,r.ad,r.bc,r.bd,r.cd,ya,yb,yc,yd,h.sizes.1,h.sizes.2.1]
      have := st.card
      omega
    intro g hg
    rw [← union] at hg
    simpa using hg
  intro i j ne g hg
  by_cases hi : i = c
  · subst i
    rw [yc]
    rcases all j with rfl | rfl | rfl | rfl
    · rw [ya] at hg ⊢; exact (st.head c (st.part.1 _) h.sizes.1.le g hg).trans gc
    · rw [yb] at hg ⊢; exact (val_mono st.nn _ Finset.sdiff_subset).trans choose
    · contradiction
    · rw [yd] at hg ⊢; exact (st.head c (st.part.1 _) h.sizes.2.1.le g hg).trans gc
  have weak : val w i (X i) ≤ val w i (Y i) := by
    rcases all i with rfl | rfl | rfl | rfl
    · rw [ya]
    · rwa [yb]
    · contradiction
    · rw [yd]
  refine le_trans ?_ weak
  rcases all j with rfl | rfl | rfl | rfl
  · rw [ya] at hg ⊢; exact st.old _ _ g hg
  · rw [yb] at hg ⊢; exact okP _ g hg
  · rw [yc] at hg ⊢; exact okQ _ g hg
  · rw [yd] at hg ⊢; exact st.old _ _ g hg

theorem twinLow (prio : b < a) (pair : (X b).card = 2) (cc : C.card = 2)
    (low : val w a (insert p C) < cap M w a) (hz : z ∈ X d)
    (lock : Locked M w X d z (insert p C) (X a)) (ht : t ∈ X c \ C) :
    val w a (insert t (X b)) < cap M w a ∧ val w c (insert t (X b)) < cap M w c ∧
    val w c (insert p C) < cap M w c ∧ Safe w X (insert t (X b)) := by
  have st := h.st
  have r := h.ring
  obtain ⟨tc,tn⟩ := Finset.mem_sdiff.mp ht
  have out (i) (ne : c ≠ i) : t ∉ X i := Finset.disjoint_left.mp (st.part.2 _ _ ne) tc
  have tp : t ≠ p := fun eq => (mem_pool.mp st.free).2 c (eq ▸ tc)
  have kt : Space M (X a) (X d) (insert t (X b)) :=
    ⟨Finset.insert_subset (st.part.1 c tc) (st.part.1 b),
      Finset.disjoint_insert_left.mpr ⟨out a r.ac.symm,st.part.2 b a r.ab.symm⟩,
      Finset.disjoint_insert_left.mpr ⟨out d r.cd,st.part.2 b d r.bd⟩⟩
  have rt : Space M (X a) (X d) (insert p C) := ⟨(h.hc.first st).sub,h.sepAC,
    Finset.disjoint_insert_left.mpr ⟨(mem_pool.mp st.free).2 d,st.sep h.hc.sub r.cd⟩⟩
  have dis : Disjoint (insert t (X b)) (insert p C) := Finset.disjoint_insert_left.mpr
    ⟨by simp [tp,tn],Finset.disjoint_insert_right.mpr
      ⟨(mem_pool.mp st.free).2 _,(st.sep h.hc.sub r.bc.symm).symm⟩⟩
  have ck : (insert t (X b)).card = 3 := by rw [Finset.card_insert_of_notMem (out b r.bc.symm),pair]
  have cr : (insert p C).card = 3 := by rw [Finset.card_insert_of_notMem (st.out h.hc.sub),cc]
  have bound (g) (hg : g ∈ insert t (X b)) :
      val w a (insert t (X b) \ {g}) < cap M w a ∧
      val w c (insert t (X b) \ {g}) ≤ val w c (X c) ∧
      val w d (insert t (X b) \ {g}) < val w d (X d) := by
    have sm : (insert t (X b) \ {g}).card ≤ 2 := by
      rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem hg,ck]
    have sp := kt.mono (show insert t (X b) \ {g} ⊆ insert t (X b) from Finset.sdiff_subset)
    have left := dis.mono_left (show insert t (X b) \ {g} ⊆ insert t (X b) from Finset.sdiff_subset)
    have ask := h.reserveBounds prio low ⟨sp.sub,left,sp.left⟩ sp.right sm
    exact ⟨ask.1,ask.2,lock _ sp.sub sm (Finset.disjoint_left.mp sp.right.symm hz) left sp.left⟩
  have bpay (g) (hg : g ∈ insert t (X b)) : val w b (insert t (X b) \ {g}) ≤ val w b (X b) := by
    rcases Finset.mem_insert.mp hg with eq | mem
    · rw [eq,Finset.sdiff_singleton_eq_erase,Finset.erase_insert (out b r.bc.symm)]
    have lt := (val_mono st.nn b (Finset.singleton_subset_iff.mpr ht)).trans_lt (h.hc.discount st)
    rw [val_singleton] at lt
    have left : p ∉ X b \ {g} := st.out Finset.sdiff_subset
    have two : (insert p (X b \ {g})).card ≤ 2 := by
      rw [Finset.card_insert_of_notMem left,Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem mem,pair]
    have safe := st.pair (Finset.insert_subset (mem_pool.mp st.free).1
      (Finset.sdiff_subset.trans (st.part.1 b))) two
    refine le_trans ?_ (st.toBest.no_self st.free Finset.sdiff_subset safe)
    have eq : insert t (X b) \ {g} = insert t (X b \ {g}) := by
      have := ne_of_mem_of_not_mem mem (out b r.bc.symm)
      ext u
      simp only [Finset.mem_sdiff,Finset.mem_insert,Finset.mem_singleton]
      grind
    unfold val
    rw [eq,Finset.sum_insert (fun hit => out b r.bc.symm (Finset.sdiff_subset hit)),Finset.sum_insert left]
    exact add_le_add lt.le le_rfl
  have safe : Safe w X (insert t (X b)) := by
    intro i g hg
    have pay := bound g hg
    rcases four r.ab r.ac r.ad r.bc r.bd r.cd i with rfl | rfl | rfl | rfl
    · exact pay.1.le.trans (st.paid _)
    · exact bpay g hg
    · exact pay.2.1
    · exact pay.2.2.le
  constructor
  · have rot : Ring b a c d := ⟨r.ab.symm,r.bc,r.bd,r.ac,r.ad,r.cd⟩
    refine lt_of_not_ge fun fund => trade st rot rt.sub kt.sub (st.part.1 a) (st.part.1 d)
      dis.symm rt.left rt.right kt.left kt.right (st.part.2 _ _ r.ad) h.hc.want fund
      (le_of_lt h.ca) le_rfl prio h.hc.safe
      (fun _ _ => (val_mono st.nn _ Finset.sdiff_subset).trans (low.le.trans fund))
      h.sizes.1.le h.sizes.2.1.le (fun g hg => (bpay g hg).trans h.hc.want.le)
      (fun g hg => (safe c g hg).trans (le_of_lt h.ca)) (safe d)
  have cost := val_mono st.nn b (Finset.subset_insert t (X b))
  rcases le_total (val w c (insert p C)) (val w c (insert t (X b))) with le | le
  · have lt := lt_of_not_ge fun fund => h.twinFinish rt kt dis.symm (by omega) h.hc.safe safe
      h.hc.want.le fund le
    exact ⟨lt,le.trans_lt lt,safe⟩
  · have lt := lt_of_not_ge fun fund => h.twinFinish kt rt dis (by omega) safe h.hc.safe cost fund le
    exact ⟨le.trans_lt lt,lt,safe⟩

theorem reserveSwap (prio : b < a)
    (sa : P ⊆ M) (sc : Q ⊆ M) (sd : T ⊆ M)
    (pa : Disjoint (insert p C) P) (pc : Disjoint (insert p C) Q) (pd : Disjoint (insert p C) T)
    (ac : Disjoint P Q) (ad : Disjoint P T) (cd : Disjoint Q T)
    (ca : P.card ≤ 2) (cq : Q.card ≤ 2) (ct : T.card ≤ 2)
    (ga : val w a (X a) ≤ val w a P) (gc : val w c (X c) ≤ val w c Q)
    (gd : val w d (X d) ≤ val w d T) : False := by
  have r := h.ring
  have st := h.st
  have rot : Ring b a c d := ⟨r.ab.symm,r.bc,r.bd,r.ac,r.ad,r.cd⟩
  have safe := st.pair sa ca
  exact trade st rot (h.hc.first st).sub sa sc sd pa pc pd ac ad cd h.hc.want
    ((st.paid a).trans ga) gc gd prio h.hc.safe (fun g hg => (h.hc.safe a g hg).trans ga)
    cq ct (fun g hg => (safe b g hg).trans h.hc.want.le) (fun g hg => (safe c g hg).trans gc)
    (fun g hg => (safe d g hg).trans gd)

theorem exchangeA {u : G} (hu : u ∈ X a) :
    val w a (X a) ≤ val w a (B ∪ (X a \ {u})) := by
  have st := h.st
  have size : (X a \ {u}).card = 1 := by
    rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem hu,h.sizes.1]
  obtain ⟨v,eq⟩ := Finset.card_eq_one.mp size
  have vm : v ∈ X a \ {u} := by simp [eq]
  have va := (Finset.mem_sdiff.mp vm).1
  have ne : v ≠ u := by simpa using (Finset.mem_sdiff.mp vm).2
  have left := Finset.singleton_subset_iff.mpr hu
  have off : p ∉ ({u} : Finset G) := st.out left
  have bp := st.toBest.no_self st.free left (st.pair
    (Finset.insert_subset (mem_pool.mp st.free).1 (left.trans (st.part.1 a)))
    ((Finset.card_insert_le p {u}).trans (by simp)))
  have xa := Finset.sdiff_union_of_subset left
  rw [eq] at xa
  have cost : w a p ≤ val w a (X a \ {u}) := by
    rw [eq,val_singleton]
    rw [← xa] at bp
    simp [val,off,ne] at bp
    exact bp
  have sep := (st.sep h.hb.sub h.ring.ab.symm).mono_right (show X a \ {u} ⊆ X a from Finset.sdiff_subset)
  refine h.hb.want.le.trans ?_
  unfold val
  rw [Finset.sum_insert (st.out h.hb.sub),Finset.sum_union sep,add_comm (w a p)]
  exact add_le_add le_rfl cost

theorem tailPrice (ht : t ∈ X c \ C) : w c t < val w c (X b \ B) := by
  obtain ⟨g,hg,lt⟩ := h.fail
  have outer := (lt.trans_le (val_mono h.st.nn _ Finset.sdiff_subset))
  have sep := (h.st.sep h.hc.sub h.ring.bc.symm).mono_right (show X b \ B ⊆ X b from Finset.sdiff_subset)
  have cost := val_mono h.st.nn c (Finset.singleton_subset_iff.mpr ht)
  rw [val_singleton] at cost
  unfold val at outer
  rw [← Finset.sum_sdiff h.hc.sub,Finset.sum_union sep,add_comm] at outer
  exact cost.trans_lt (lt_of_add_lt_add_left outer)

theorem atomOutsideA (prio : b < a) (pair : (X b).card = 2) (ht : t ∈ X c \ C)
    {u : G} (hu : u ∈ X a)
    (high : val w c (insert p C) < w c u) : False := by
  have st := h.st
  have r := h.ring
  have inc : X b \ B ⊆ X b := Finset.sdiff_subset
  have incA : X a \ {u} ⊆ X a := Finset.sdiff_subset
  have dis := st.part.2 a b r.ab
  have ua := Finset.singleton_subset_iff.mpr hu
  have small : (X b \ B).card = 1 := by have := h.hb.size; have := h.sb; omega
  have ut : u ∉ X b \ B := Finset.disjoint_left.mp (dis.mono_right inc) hu
  have pay : val w c (X c) ≤ val w c (insert u (X b \ B)) := by
    have eq : X c \ C = {t} := by
      obtain ⟨v,hv⟩ := Finset.card_eq_one.mp h.lc
      rw [hv,Finset.mem_singleton] at ht
      rwa [ht]
    have tail := h.tailPrice ht
    unfold val at high tail ⊢
    rw [← Finset.sum_sdiff h.hc.sub,eq,Finset.sum_singleton,Finset.sum_insert ut]
    rw [Finset.sum_insert (st.out h.hc.sub)] at high
    linarith only [tail,high,st.nn c p]
  have left : Disjoint (insert p C) (X b) := Finset.disjoint_insert_left.mpr
    ⟨(mem_pool.mp st.free).2 _,st.sep h.hc.sub r.bc.symm⟩
  have right : Disjoint (insert p C) (X d) := Finset.disjoint_insert_left.mpr
    ⟨(mem_pool.mp st.free).2 _,st.sep h.hc.sub r.cd⟩
  refine h.reserveSwap prio (Finset.union_subset (h.hb.sub.trans (st.part.1 b))
      (incA.trans (st.part.1 a))) (Finset.insert_subset (st.part.1 a hu) (inc.trans (st.part.1 b)))
      (st.part.1 d) (Finset.disjoint_union_right.mpr ⟨left.mono_right h.hb.sub,h.sepAC.mono_right incA⟩)
      (Finset.disjoint_insert_right.mpr ⟨Finset.disjoint_left.mp h.sepAC.symm hu,left.mono_right inc⟩)
      right ?_ ?_ ?_ ?_ ((Finset.card_insert_le _ _).trans (by omega)) h.sizes.2.1.le
      (h.exchangeA hu) pay le_rfl
  · rw [Finset.disjoint_union_left,Finset.disjoint_insert_right,Finset.disjoint_insert_right]
    exact ⟨⟨Finset.disjoint_left.mp (dis.mono_right h.hb.sub) hu,by simp [Finset.disjoint_left]; tauto⟩,
      by simp,dis.mono incA inc⟩
  · exact Finset.disjoint_union_left.mpr ⟨st.sep h.hb.sub r.bd,st.sep incA r.ad⟩
  · exact Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (st.part.2 _ _ r.ad) hu,st.sep inc r.bd⟩
  · refine (Finset.card_union_le _ _).trans ?_
    rw [h.sb,Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem hu,h.sizes.1]

theorem twinAtom {j : Fin 4} (ht : t ∈ X c \ C)
    (lowK : val w j (insert t (X b)) < cap M w j)
    (lowR : val w j (insert p C) < cap M w j)
    (avoid : ∀ u ∈ X a, cap M w j = w j u → False) : ∃ f ∈ X d, cap M w j = w j f := by
  have st := h.st
  have r := h.ring
  obtain ⟨f,hf,top⟩ := exists_cap_eq (show M.Nonempty from ⟨p,(mem_pool.mp st.free).1⟩) w j
  rw [top] at lowK lowR
  have off (S : Finset G) (low : val w j S < w j f) : f ∉ S := by
    intro inside
    have le := val_mono st.nn j (Finset.singleton_subset_iff.mpr inside)
    rw [val_singleton] at le
    exact not_lt_of_ge le low
  refine ⟨f,?_,top⟩
  by_contra fd
  have spare : f ∈ pool M X := by
    refine mem_pool.mpr ⟨hf,?_⟩
    intro i fi
    rcases four r.ab r.ac r.ad r.bc r.bd r.cd i with rfl | rfl | rfl | rfl
    · exact avoid _ fi top
    · exact off _ lowK (Finset.mem_insert_of_mem fi)
    · by_cases inside : f ∈ C
      · exact off _ lowR (Finset.mem_insert_of_mem inside)
      obtain ⟨v,hv⟩ := Finset.card_eq_one.mp h.lc
      have mem := Finset.mem_sdiff.mpr ⟨fi,inside⟩
      rw [hv,Finset.mem_singleton] at ht mem
      exact off _ lowK (Finset.mem_insert.mpr (Or.inl (mem.trans ht.symm)))
    · contradiction
  have bags : Finset.univ.biUnion X ⊆ M := Finset.biUnion_subset.mpr (fun i _ => st.part.1 i)
  have bound := (Finset.card_le_card (Finset.insert_subset hf
    (Finset.insert_subset (mem_pool.mp st.free).1 bags))).trans st.card
  have pf : p ∉ Finset.univ.biUnion X := by simp [(mem_pool.mp st.free).2]
  have ff : f ∉ insert p (Finset.univ.biUnion X) := by
    have fp : f ≠ p := fun eq => off _ lowR (eq ▸ Finset.mem_insert_self _ _)
    simp [fp,(mem_pool.mp spare).2]
  have univ : ({a,b,c,d} : Finset (Fin 4)) = Finset.univ := by
    apply Finset.eq_univ_of_card
    simp [r.ab,r.ac,r.ad,r.bc,r.bd,r.cd]
  rw [Finset.card_insert_of_notMem ff,Finset.card_insert_of_notMem pf,
    Finset.card_biUnion (fun i _ j _ ne => st.part.2 i j ne),← univ] at bound
  simp [r.ab,r.ac,r.ad,r.bc,r.bd,r.cd,h.sizes.1,h.sizes.2.1] at bound
  have := h.wide
  omega

theorem twinLock (prio : b < a) {f : G} (hf : f ∈ X d) (ht : t ∈ X c \ C)
    (high : val w c (insert p C) < w c f) :
    Locked M w X d f (insert p C) (insert t (X a)) := by
  have st := h.st
  have r := h.ring
  obtain ⟨tc,out⟩ := Finset.mem_sdiff.mp ht
  have tn : t ≠ p := fun eq => (mem_pool.mp st.free).2 c (eq ▸ tc)
  have ft := ne_of_mem_of_not_mem hf (Finset.disjoint_left.mp (st.part.2 c d r.cd) tc)
  have gain : val w c (X c) ≤ val w c (insert f {t}) := by
    obtain ⟨v,hv⟩ := Finset.card_eq_one.mp h.lc
    have mem := Finset.mem_sdiff.mpr ⟨tc,out⟩
    rw [hv,Finset.mem_singleton] at mem
    rw [← mem] at hv
    unfold val at high ⊢
    rw [← Finset.sum_sdiff h.hc.sub,hv,Finset.sum_singleton,Finset.sum_insert (by simpa using ft),
      Finset.sum_singleton]
    rw [Finset.sum_insert (st.out h.hc.sub)] at high
    linarith only [high,st.nn c p]
  have fd : f ∉ insert p C := Finset.disjoint_left.mp (Finset.disjoint_insert_right.mpr
    ⟨(mem_pool.mp st.free).2 d,(st.sep h.hc.sub r.cd).symm⟩) hf
  intro T sub size off left right
  obtain ⟨ot,ta⟩ := Finset.disjoint_insert_right.mp right
  refine lt_of_not_ge fun fund => h.reserveSwap prio (st.part.1 a)
    (Finset.insert_subset (st.part.1 d hf) (Finset.singleton_subset_iff.mpr (st.part.1 c tc))) sub
    h.sepAC (Finset.disjoint_insert_right.mpr ⟨fd,by simp [tn,out]⟩) left.symm
    (Finset.disjoint_insert_right.mpr ⟨Finset.disjoint_left.mp (st.part.2 d a r.ad.symm) hf,?_⟩)
    ta.symm (Finset.disjoint_insert_left.mpr ⟨off,by simpa using ot⟩) h.sizes.1.le
    ((Finset.card_insert_le _ _).trans (by simp)) size le_rfl gain fund
  simpa using Finset.disjoint_left.mp (st.part.2 c a r.ac.symm) tc

theorem fourthFinish (hz : z ∈ X d) (top : cap M w a = w a z)
    (sp : Space M (X a) (X d) P) (sq : Space M (X a) (X d) Q)
    (dis : Disjoint P Q) (size : P.card + Q.card = 6) (okP : Safe w X P) (okQ : Safe w X Q)
    (gb : val w b (X b) ≤ val w b P) (gd : cap M w d ≤ val w d Q)
    (choose : val w d P ≤ val w d Q) (lowP : val w a P < cap M w a)
    (lowQ : val w a Q < cap M w a) : False := by
  have st := h.st
  have r := h.ring
  let Y := packs a b c (X d) P (X a) Q
  have ya : Y a = X d := by simp [Y,packs]
  have yb : Y b = P := by simp [Y,packs,r.ab.symm]
  have yc : Y c = X a := by simp [Y,packs,r.ac.symm,r.bc.symm]
  have yd : Y d = Q := by simp [Y,packs,r.ad.symm,r.bd.symm,r.cd.symm]
  have all := four r.ab r.ac r.ad r.bc r.bd r.cd
  have sub (i) : Y i ⊆ M := by
    rcases all i with rfl | rfl | rfl | rfl
    · rw [ya]; exact st.part.1 _
    · rw [yb]; exact sp.sub
    · rw [yc]; exact st.part.1 _
    · rw [yd]; exact sq.sub
  have split (i j) (ne : i ≠ j) : Disjoint (Y i) (Y j) := by
    have := sp.left
    have := sp.right
    have := sq.left
    have := sq.right
    have := st.part.2 a d r.ad
    rcases all i with rfl | rfl | rfl | rfl <;> rcases all j with rfl | rfl | rfl | rfl <;>
      first | contradiction | (simp only [ya,yb,yc,yd]; assumption) |
        (simp only [ya,yb,yc,yd]; apply Disjoint.symm; assumption)
  have ga : cap M w a ≤ val w a (X d) := by
    have le := val_mono st.nn a (Finset.singleton_subset_iff.mpr hz)
    rwa [val_singleton,← top] at le
  have gc := le_of_lt h.ca
  have paid (i) : cap M w i ≤ val w i (Y i) := by
    rcases all i with rfl | rfl | rfl | rfl
    · rwa [ya]
    · rw [yb]; exact (st.paid _).trans gb
    · rw [yc]; exact (st.paid _).trans gc
    · rwa [yd]
  refine st.fail ⟨Y,⟨sub,split⟩,?_,?_⟩
  · have union : Finset.univ.biUnion Y = M := by
      apply Finset.eq_of_subset_of_card_le (Finset.biUnion_subset.mpr (fun i _ => sub i))
      have univ : ({a,b,c,d} : Finset (Fin 4)) = Finset.univ := by
        apply Finset.eq_univ_of_card
        simp [r.ab,r.ac,r.ad,r.bc,r.bd,r.cd]
      rw [Finset.card_biUnion (fun i _ j _ ne => split i j ne),← univ]
      simp [r.ab,r.ac,r.ad,r.bc,r.bd,r.cd,ya,yb,yc,yd,h.sizes.1,h.sizes.2.1]
      have := st.card
      omega
    intro g hg
    rw [← union] at hg
    simpa using hg
  intro i j ne g hg
  rcases all j with rfl | rfl | rfl | rfl
  · rw [ya] at hg ⊢; exact (st.head _ (st.part.1 _) h.sizes.2.1.le g hg).trans (paid i)
  · rw [yb] at hg ⊢
    rcases all i with rfl | rfl | rfl | rfl
    · rw [ya]; exact (val_mono st.nn _ Finset.sdiff_subset).trans (lowP.le.trans ga)
    · contradiction
    · rw [yc]; exact (okP _ g hg).trans gc
    · rw [yd]; exact (val_mono st.nn _ Finset.sdiff_subset).trans choose
  · rw [yc] at hg ⊢; exact (st.head _ (st.part.1 _) h.sizes.1.le g hg).trans (paid i)
  · rw [yd] at hg ⊢
    rcases all i with rfl | rfl | rfl | rfl
    · rw [ya]; exact (val_mono st.nn _ Finset.sdiff_subset).trans (lowQ.le.trans ga)
    · rw [yb]; exact (okQ _ g hg).trans gb
    · rw [yc]; exact (okQ _ g hg).trans gc
    · contradiction

theorem fourthLow (hz : z ∈ X d) (top : cap M w a = w a z)
    (pair : (X b).card = 2) (cc : C.card = 2) (ht : t ∈ X c \ C)
    (lowK : val w a (insert t (X b)) < cap M w a)
    (lowR : val w a (insert p C) < cap M w a) (safe : Safe w X (insert t (X b))) :
    val w d (insert t (X b)) < cap M w d ∧ val w d (insert p C) < cap M w d := by
  have st := h.st
  have r := h.ring
  obtain ⟨tc,tn⟩ := Finset.mem_sdiff.mp ht
  have out (i) (ne : c ≠ i) : t ∉ X i := Finset.disjoint_left.mp (st.part.2 _ _ ne) tc
  have tp : t ≠ p := fun eq => (mem_pool.mp st.free).2 c (eq ▸ tc)
  have kt : Space M (X a) (X d) (insert t (X b)) :=
    ⟨Finset.insert_subset (st.part.1 c tc) (st.part.1 b),
      Finset.disjoint_insert_left.mpr ⟨out a r.ac.symm,st.part.2 b a r.ab.symm⟩,
      Finset.disjoint_insert_left.mpr ⟨out d r.cd,st.part.2 b d r.bd⟩⟩
  have rt : Space M (X a) (X d) (insert p C) := ⟨(h.hc.first st).sub,h.sepAC,
    Finset.disjoint_insert_left.mpr ⟨(mem_pool.mp st.free).2 d,st.sep h.hc.sub r.cd⟩⟩
  have dis : Disjoint (insert t (X b)) (insert p C) := Finset.disjoint_insert_left.mpr
    ⟨by simp [tp,tn],Finset.disjoint_insert_right.mpr
      ⟨(mem_pool.mp st.free).2 _,(st.sep h.hc.sub r.bc.symm).symm⟩⟩
  have ck : (insert t (X b)).card = 3 := by rw [Finset.card_insert_of_notMem (out b r.bc.symm),pair]
  have cr : (insert p C).card = 3 := by rw [Finset.card_insert_of_notMem (st.out h.hc.sub),cc]
  have cost := val_mono st.nn b (Finset.subset_insert t (X b))
  rcases le_total (val w d (insert p C)) (val w d (insert t (X b))) with le | le
  · have lt := lt_of_not_ge fun fund => h.fourthFinish hz top rt kt dis.symm (by omega)
      h.hc.safe safe h.hc.want.le fund le lowR lowK
    exact ⟨lt,le.trans_lt lt⟩
  · have lt := lt_of_not_ge fun fund => h.fourthFinish hz top kt rt dis (by omega)
      safe h.hc.safe cost fund le lowK lowR
    exact ⟨le.trans_lt lt,lt⟩

theorem fourthOrder (prio : b < a) {f u : G} (hf : f ∈ X d) (ht : t ∈ X c \ C)
    (high : val w c (insert p C) < w c f) (hu : u ∈ X a) : w d u < w d f := by
  have r := h.ring
  have st := h.st
  have incA : X a \ {u} ⊆ X a := Finset.sdiff_subset
  have incD : X d \ {f} ⊆ X d := Finset.sdiff_subset
  have tc := (Finset.mem_sdiff.mp ht).1
  have tn := (Finset.mem_sdiff.mp ht).2
  have tp : t ≠ p := fun eq => (mem_pool.mp st.free).2 c (eq ▸ tc)
  have ft := ne_of_mem_of_not_mem hf (Finset.disjoint_left.mp (st.part.2 c d r.cd) tc)
  have right : Disjoint (insert p C) (X d) := Finset.disjoint_insert_left.mpr
    ⟨(mem_pool.mp st.free).2 _,st.sep h.hc.sub r.cd⟩
  have gain : val w c (X c) ≤ val w c (insert f {t}) := by
    obtain ⟨v,hv⟩ := Finset.card_eq_one.mp h.lc
    rw [hv,Finset.mem_singleton] at ht
    rw [← ht] at hv
    unfold val at high ⊢
    rw [← Finset.sum_sdiff h.hc.sub,hv,Finset.sum_singleton,Finset.sum_insert (by simpa using ft),
      Finset.sum_singleton]
    rw [Finset.sum_insert (st.out h.hc.sub)] at high
    linarith only [high,st.nn c p]
  by_contra! le
  have pay : val w d (X d) ≤ val w d (insert u (X d \ {f})) := by
    have off := Finset.disjoint_left.mp ((st.part.2 _ _ r.ad).mono_right incD) hu
    unfold val
    rw [Finset.sum_insert off,← Finset.sum_sdiff (Finset.singleton_subset_iff.mpr hf),Finset.sum_singleton,add_comm]
    exact add_le_add le le_rfl
  have small : (X a \ {u}).card = 1 := by
    rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem hu,h.sizes.1]
  have smallD : (X d \ {f}).card = 1 := by
    rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem hf,h.sizes.2.1]
  have left : Disjoint (insert p C) B := Finset.disjoint_insert_left.mpr
    ⟨st.out h.hb.sub,(st.sep h.hc.sub r.bc.symm).mono_right h.hb.sub⟩
  have pa := Finset.disjoint_union_right.mpr ⟨left,h.sepAC.mono_right incA⟩
  have pc : Disjoint (insert p C) (insert f {t}) := Finset.disjoint_insert_right.mpr
    ⟨Finset.disjoint_left.mp right.symm hf,by simp [tp,tn]⟩
  have pd := Finset.disjoint_insert_right.mpr ⟨Finset.disjoint_left.mp h.sepAC.symm hu,right.mono_right incD⟩
  refine h.reserveSwap prio (Finset.union_subset (h.hb.sub.trans (st.part.1 b)) (incA.trans (st.part.1 a)))
    (Finset.insert_subset (st.part.1 d hf) (Finset.singleton_subset_iff.mpr (st.part.1 c tc)))
    (Finset.insert_subset (st.part.1 a hu) (incD.trans (st.part.1 d))) pa pc pd ?_ ?_ ?_
    ((Finset.card_union_le _ _).trans (by rw [h.sb,small]))
    ((Finset.card_insert_le _ _).trans (by simp)) ((Finset.card_insert_le _ _).trans (by omega))
    (h.exchangeA hu) gain pay
  · have fd : Disjoint (B ∪ (X a \ {u})) (X d) := Finset.disjoint_union_left.mpr
      ⟨st.sep h.hb.sub r.bd,st.sep incA r.ad⟩
    have fc : Disjoint (B ∪ (X a \ {u})) (X c) := Finset.disjoint_union_left.mpr
      ⟨st.sep h.hb.sub r.bc,st.sep incA r.ac⟩
    exact Finset.disjoint_insert_right.mpr ⟨Finset.disjoint_left.mp fd.symm hf,
      fc.mono_right (Finset.singleton_subset_iff.mpr tc)⟩
  · apply Finset.disjoint_insert_right.mpr
    exact ⟨by simp [Finset.disjoint_left.mp (st.sep h.hb.sub r.ab.symm).symm hu],
      (Finset.disjoint_union_left.mpr ⟨st.sep h.hb.sub r.bd,st.sep incA r.ad⟩).mono_right incD⟩
  · apply Finset.disjoint_insert_left.mpr
    have fu := ne_of_mem_of_not_mem hf (Finset.disjoint_left.mp (st.part.2 _ _ r.ad) hu)
    have tu := ne_of_mem_of_not_mem tc (Finset.disjoint_left.mp (st.part.2 _ _ r.ac) hu)
    exact ⟨by simp [fu],by simp [tu,Finset.disjoint_left.mp (st.part.2 _ _ r.cd) tc]⟩

structure Twin (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (p t z f q : G)
    (a b c d : Fin 4) (B C : Finset G) : Prop extends Scene M w X p a b c d B C where
  prio : b < a
  pair : (X b).card = 2
  triple : (X c).card = 3
  cc : C.card = 2
  tail : t ∈ X c \ C
  hz : z ∈ X d
  hf : f ∈ X d
  hq : q ∈ X d
  topA : cap M w a = w a z
  topC : cap M w c = w c f
  topD : cap M w d = w d q
  aK : val w a (insert t (X b)) < cap M w a
  cK : val w c (insert t (X b)) < cap M w c
  dK : val w d (insert t (X b)) < cap M w d
  aR : val w a (insert p C) < cap M w a
  cR : val w c (insert p C) < cap M w c
  dR : val w d (insert p C) < cap M w d
  safeK : Safe w X (insert t (X b))
  ad : Edge w X p a d
  lockA : Locked M w X d z (insert p C) (X a)
  lockC : Locked M w X d f (insert p C) (insert t (X a))
  order : ∀ u ∈ X a, w d u < w d f

theorem findTwin (prio : b < a) (pair : (X b).card = 2) (triple : (X c).card = 3)
    (cc : C.card = 2) (low : val w a (insert p C) < cap M w a)
    (hz : z ∈ X d) (top : cap M w a = w a z) (ad : Edge w X p a d)
    (lock : Locked M w X d z (insert p C) (X a)) :
    ∃ t f q, Twin M w X p t z f q a b c d B C := by
  obtain ⟨t,ht⟩ := h.hc.rest
  obtain ⟨aK,cK,cR,safe⟩ := h.twinLow prio pair cc low hz lock ht
  obtain ⟨dK,dR⟩ := h.fourthLow hz top pair cc ht aK low safe
  obtain ⟨f,hf,topC⟩ := h.twinAtom ht cK cR fun u hu eq => h.atomOutsideA prio pair ht hu (cR.trans_eq eq)
  have order (u) (hu : u ∈ X a) := h.fourthOrder prio hf ht (cR.trans_eq topC) hu
  obtain ⟨q,hq,topD⟩ := h.twinAtom ht dK dR fun u hu eq =>
    (ne_of_lt ((order u hu).trans_le (le_cap w d (h.st.part.1 d hf)))) eq.symm
  exact ⟨t,f,q,h,prio,pair,triple,cc,ht,hz,hf,hq,top,topC,topD,aK,cK,dK,low,cR,dR,safe,ad,lock,
    h.twinLock prio hf ht (cR.trans_eq topC),order⟩

omit h in
theorem cheapRest {j : Fin 4} (dis : Disjoint P Q) (inc : T ⊆ P ∪ Q)
    (left : val w j P < cap M w j) (right : val w j Q < cap M w j)
    (high : cap M w j ≤ val w j T) : val w j ((P ∪ Q) \ T) < cap M w j := by
  have sum := Finset.sum_sdiff inc (f := w j)
  rw [Finset.sum_union dis] at sum
  unfold val at *
  linarith only [sum,left,right,high]

structure Crossing (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (p t : G)
    (a b c : Fin 4) (B C S : Finset G) : Prop where
  inc : S ⊆ C ∪ (X b \ B)
  size : S.card = 2
  gain : val w c (X c) < val w c S
  dis : Disjoint (insert p B) S
  remA : val w a ((insert t (X b) ∪ insert p C) \ insert p B) < cap M w a
  remC : val w c ((insert t (X b) ∪ insert p C) \ S) < cap M w c

omit h in
theorem Twin.crossing {f q : G} (s : Twin M w X p t z f q a b c d B C) :
    ∃ S, Crossing M w X p t a b c B C S := by
  obtain ⟨g,hg,high⟩ := s.fail
  have st := s.st
  have r := s.ring
  have tc := (Finset.mem_sdiff.mp s.tail).1
  have tn := (Finset.mem_sdiff.mp s.tail).2
  have tp : t ≠ p := fun eq => (mem_pool.mp st.free).2 c (eq ▸ tc)
  have dis : Disjoint (insert t (X b)) (insert p C) := Finset.disjoint_insert_left.mpr
    ⟨by simp [tp,tn],Finset.disjoint_insert_right.mpr
      ⟨(mem_pool.mp st.free).2 _,(st.sep s.hc.sub r.bc.symm).symm⟩⟩
  have inc : insert p B ⊆ insert t (X b) ∪ insert p C := by
    apply Finset.insert_subset
    · exact Finset.mem_union_right _ (Finset.mem_insert_self _ _)
    · exact (s.hb.sub.trans (Finset.subset_insert _ _)).trans Finset.subset_union_left
  have incS : C ∪ (X b \ B) ⊆ insert t (X b) ∪ insert p C := by
    refine Finset.union_subset ((Finset.subset_insert _ _).trans Finset.subset_union_right) ?_
    exact (Finset.sdiff_subset.trans (Finset.subset_insert _ _)).trans Finset.subset_union_left
  refine ⟨(C ∪ (X b \ B)) \ {g},Finset.sdiff_subset,?_,high,?_,
    cheapRest dis inc s.aK s.aR ((st.paid a).trans s.hb.want.le),
    cheapRest dis (Finset.sdiff_subset.trans incS) s.cK s.cR ((st.paid c).trans high.le)⟩
  · rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem hg,s.toScene.sizes.2.2.2.1]
  · apply Disjoint.mono_right Finset.sdiff_subset
    rw [Finset.disjoint_union_right, Finset.disjoint_insert_left, Finset.disjoint_insert_left]
    exact ⟨⟨st.out s.hc.sub,(st.sep s.hb.sub r.bc).mono_right s.hc.sub⟩,
      st.out (show X b \ B ⊆ X b from Finset.sdiff_subset),by simp [Finset.disjoint_left]; tauto⟩

end Submission.A9.Payment.Owner.Scene
