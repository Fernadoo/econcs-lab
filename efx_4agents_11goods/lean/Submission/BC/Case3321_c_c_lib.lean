import Submission.BC.Case3321_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC.CC3321

variable {G : Type*} [DecidableEq G]
variable {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
variable {A B C d : Fin 4} {h p : G} {ZA ZC : Finset G}

structure Cell (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (A B C d : Fin 4) (h p : G) (ZA ZC : Finset G) : Prop where
  res : Residual M w X
  ab : A ≠ B
  ac : A ≠ C
  ad : A ≠ d
  bc : B ≠ C
  bd : B ≠ d
  cd : C ≠ d
  cover : ∀ i, i = A ∨ i = B ∨ i = C ∨ i = d
  sizes : ((X A).card = 2 ∧ (X B).card = 3 ∧ (X C).card = 3) ∨
    ((X A).card = 3 ∧ (X B).card = 2 ∧ (X C).card = 3) ∨
    ((X A).card = 3 ∧ (X B).card = 3 ∧ (X C).card = 2)
  xd : X d = {h}
  pool_eq : pool M X = {p}
  srcA : IsSource w X A
  srcB : IsSource w X B
  srcC : IsSource w X C
  env : Envies w X A d
  noB : ¬ Envies w X B d
  noC : ¬ Envies w X C d
  big : ∀ i, i ≠ d → 2 ≤ (X i).card
  oa : IsOffer w X A C p ZA
  oc : IsOffer w X C d p ZC
  fail : ¬ Good w X C (junction X p A C ZA ZC)
  reverseFail : ¬ Good w X d (junction X p C A ZC ZA)

def Affordable (w : Fin 4 → G → ℝ) (t : Fin 4 → ℝ) (S : Finset G) : Prop :=
  ∀ i, ∀ g ∈ S, val w i (S \ {g}) ≤ t i

structure Packet (M : Finset G) (w : Fin 4 → G → ℝ) (t : Fin 4 → ℝ) (S : Finset G) : Prop where
  sub : S ⊆ M
  ok : Affordable w t S

def Region (X : Fin 4 → Finset G) (A C : Fin 4) (ZC : Finset G) :=
  X A ∪ (X C \ ZC)

noncomputable def del (w : Fin 4 → G → ℝ) (S : Finset G) (i : Fin 4) : ℝ :=
  S.fold max 0 (fun g => val w i (S \ {g}))

noncomputable def cut (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (A B : Fin 4) (ZC : Finset G) (i : Fin 4) : ℝ :=
  if i = A then val w i (X i) else max (topVal w M i) (max (del w (X B) i) (del w ZC i))

variable {t : Fin 4 → ℝ} {S T U V : Finset G}

theorem del_le {i : Fin 4} {v : ℝ} (hv : 0 ≤ v) (hs : ∀ g ∈ S, val w i (S \ {g}) ≤ v) :
    del w S i ≤ v := (Finset.fold_max_le v).2 ⟨hv, hs⟩

theorem le_del (i : Fin 4) {g : G} (hg : g ∈ S) : val w i (S \ {g}) ≤ del w S i :=
  (Finset.le_fold_max _).2 (Or.inr ⟨g, hg, le_rfl⟩)

theorem affordable_mono (hn : ∀ i g, 0 ≤ w i g) (hs : Affordable w t S) (hT : T ⊆ S) :
    Affordable w t T := by
  intro i g hg
  exact (val_mono hn i (Finset.sdiff_subset_sdiff hT (Finset.Subset.refl _))).trans (hs i g (hT hg))

theorem minimal (w : Fin 4 → G → ℝ) (t : Fin 4 → ℝ) (S : Finset G) {i : Fin 4}
    (hi : t i < val w i S) : ∃ K ⊆ S, Affordable w t K ∧ ∃ j, t j < val w j K := by
  classical
  let D := S.powerset.filter fun K => ∃ j, t j < val w j K
  have hd : S ∈ D := Finset.mem_filter.2 ⟨Finset.mem_powerset.2 subset_rfl, i, hi⟩
  obtain ⟨K, hk, hl⟩ := Finset.exists_min_image D Finset.card ⟨_, hd⟩
  obtain ⟨hks, hj⟩ := Finset.mem_filter.1 hk
  have hsub := Finset.mem_powerset.1 hks
  refine ⟨K, hsub, ?_, hj⟩
  intro j g hg
  by_contra! bad
  have hlt : K \ {g} ⊂ K := by
    refine ⟨Finset.sdiff_subset, fun he => ?_⟩
    exact (Finset.mem_sdiff.1 (he hg)).2 (Finset.mem_singleton_self g)
  exact (Finset.card_lt_card hlt).not_ge (hl _ (Finset.mem_filter.2
    ⟨Finset.mem_powerset.2 (hlt.1.trans hsub), j, bad⟩))

namespace Cell

variable (F : Cell M w X A B C d h p ZA ZC)
include F

theorem hp : p ∈ pool M X := by rw [F.pool_eq]; exact Finset.mem_singleton_self _

theorem below (i : Fin 4) (hi : i ≠ A) : Funded w M X i := by
  apply topVal_le i (val_nonneg F.res.nn _ _)
  intro g hg
  by_cases hgd : g ∈ X d
  · have hv : val w i (X d) ≤ val w i (X i) := by
      rcases F.cover i with rfl | rfl | rfl | rfl
      · exact (hi rfl).elim
      · exact le_of_not_gt F.noB
      · exact le_of_not_gt F.noC
      · exact le_rfl
    exact le_trans (Finset.single_le_sum (fun x _ => F.res.nn i x) hgd) hv
  exact le_own_of_ne_singleton F.res F.big i hg hgd

theorem deficit : val w A (X A) < topVal w M A := by
  apply lt_of_lt_of_le F.env
  rw [F.xd, val_singleton]
  exact le_topVal _ (F.res.term.1.1 d (by rw [F.xd]; simp))

theorem improve {Y : Fin 4 → Finset G} (hy : IsPart M Y) (he : EFXp w Y)
    (hv : val w A (X A) < val w A (Y A)) (hf : ∀ i, i ≠ A → Funded w M Y i) : False := by
  apply F.res.term.2.2 Y hy he
  apply better_of_capped
  · apply fundedCount_le_of
    intro i hi
    exact hf i (by rintro rfl; exact F.deficit.not_ge hi)
  refine Finset.sum_lt_sum (fun i _ => ?_) ⟨A, Finset.mem_univ _, ?_⟩
  · by_cases hi : i = A
    · subst i
      exact min_le_min_right _ hv.le
    · exact le_min ((min_le_right _ _).trans (hf i hi)) (min_le_right _ _)
  · rw [min_eq_left F.deficit.le]
    exact lt_min hv F.deficit

theorem assign (tc : ∀ i, i ≠ A → topVal w M i ≤ t i)
    (ps : Packet M w t S) (pt : Packet M w t T) (pu : Packet M w t U) (pv : Packet M w t V)
    (dst : Disjoint S T) (dsu : Disjoint S U) (dsv : Disjoint S V)
    (dtu : Disjoint T U) (dtv : Disjoint T V) (duv : Disjoint U V)
    (ta : t A ≤ val w A (X A)) (va : val w A (X A) < val w A S)
    (vb : t B ≤ val w B T) (vc : t C ≤ val w C U) (vd : t d ≤ val w d V) : False := by
  let Y : Fin 4 → Finset G := fun i =>
    if i = A then S else if i = B then T else if i = C then U else V
  have ya : Y A = S := by simp [Y]
  have yb : Y B = T := by simp [Y, Ne.symm F.ab]
  have yc : Y C = U := by simp [Y, Ne.symm F.ac, Ne.symm F.bc]
  have yd : Y d = V := by simp [Y, Ne.symm F.ad, Ne.symm F.bd, Ne.symm F.cd]
  have packets : ∀ i, Packet M w t (Y i) ∧ t i ≤ val w i (Y i) := by
    intro i
    rcases F.cover i with rfl | rfl | rfl | rfl
    · rw [ya]; exact ⟨ps, ta.trans va.le⟩
    · rw [yb]; exact ⟨pt, vb⟩
    · rw [yc]; exact ⟨pu, vc⟩
    · rw [yd]; exact ⟨pv, vd⟩
  apply F.improve (Y := Y) ⟨fun i => (packets i).1.sub, ?_⟩
    (fun i j _ g hg => ((packets j).1.ok i g hg).trans (packets i).2)
    (by rw [ya]; exact va) (fun i hi => (tc i hi).trans (packets i).2)
  intro i j hij
  rcases F.cover i with rfl | rfl | rfl | rfl <;>
    rcases F.cover j with rfl | rfl | rfl | rfl <;> simp only [ya, yb, yc, yd] <;>
    first | exact absurd rfl hij | assumption | exact Disjoint.symm (by assumption)

omit F in
theorem cap (i : Fin 4) (hi : i ≠ A) : topVal w M i ≤ cut M w X A B ZC i := by
  simp [cut, hi]

theorem upper (i : Fin 4) : cut M w X A B ZC i ≤ val w i (X i) := by
  unfold cut
  split
  · exact le_rfl
  next hi =>
    have hn := val_nonneg F.res.nn i (X i)
    exact max_le (F.below i hi) (max_le
      (del_le hn (fun _ _ => (val_mono F.res.nn i Finset.sdiff_subset).trans (F.srcB i)))
      (del_le hn (F.oc.safe i)))

theorem pB : Packet M w (cut M w X A B ZC) (X B) := by
  refine ⟨F.res.term.1.1 _, ?_⟩
  intro i g hg
  unfold cut
  split
  · exact (val_mono F.res.nn i Finset.sdiff_subset).trans (F.srcB i)
  · exact (le_del i hg).trans ((le_max_left _ _).trans (le_max_right _ _))

theorem pQ : Packet M w (cut M w X A B ZC) ZC := by
  refine ⟨F.oc.subM F.res.term.1 F.hp, ?_⟩
  intro i g hg
  unfold cut
  split
  · exact F.oc.safe i g hg
  · exact (le_del i hg).trans ((le_max_right _ _).trans (le_max_right _ _))

theorem pD : Packet M w (cut M w X A B ZC) (X d) := by
  refine ⟨F.res.term.1.1 _, ?_⟩
  rw [F.xd]
  intro i g hg
  rw [Finset.mem_singleton] at hg
  rw [hg, Finset.sdiff_self, val_empty]
  by_cases hi : i = A
  · subst i; simpa [cut] using val_nonneg F.res.nn A (X A)
  exact (topVal_nonneg _ _ _).trans (cap _ hi)

theorem regionFacts (hs : S ⊆ Region X A C ZC) :
    S ⊆ M ∧ Disjoint S (X B) ∧ Disjoint S (X d) ∧ Disjoint S ZC := by
  have hx := F.res.term.1
  have hsub : S ⊆ X A ∪ X C := hs.trans (Finset.union_subset_union subset_rfl Finset.sdiff_subset)
  refine ⟨hsub.trans (Finset.union_subset (hx.1 _) (hx.1 _)),
    disj_of_sub_two hx hsub (Ne.symm F.ab) F.bc,
    disj_of_sub_two hx hsub (Ne.symm F.ad) (Ne.symm F.cd), ?_⟩
  apply Finset.disjoint_of_subset_left hs
  exact Finset.disjoint_union_left.2 ⟨(F.oc.disj hx F.hp F.ac).symm, Finset.sdiff_disjoint⟩

theorem regionJ : junction X p A C ZA ZC ⊆ Region X A C ZC :=
  Finset.union_subset_union F.oa.erase_sub subset_rfl

theorem noCpacket (hs : S ⊆ Region X A C ZC) (safe : Safe w X S) :
    val w C S < cut M w X A B ZC C := by
  by_contra! hCS
  let t : Fin 4 → ℝ := fun i => if i = C then cut M w X A B ZC C else val w i (X i)
  have tc : ∀ i, i ≠ A → topVal w M i ≤ t i := by
    intro i hi
    unfold t
    split
    next he => subst i; exact cap _ hi
    exact F.below i hi
  have ht : ∀ i, cut M w X A B ZC i ≤ t i := by
    intro i
    by_cases he : i = C
    · subst i; simp [t]
    · simpa [t, he] using F.upper i
  have lift : ∀ {K}, Packet M w (cut M w X A B ZC) K → Packet M w t K :=
    fun {_} hk => ⟨hk.sub, fun i g hg => (hk.ok i g hg).trans (ht i)⟩
  have hK : ∃ K ⊆ S, Affordable w t K ∧ t C ≤ val w C K := by
    classical
    let D := S.powerset.filter fun K => t C ≤ val w C K
    have hd : S ∈ D := Finset.mem_filter.2 ⟨Finset.mem_powerset.2 subset_rfl, by simpa [t] using hCS⟩
    obtain ⟨K, hk, hl⟩ := Finset.exists_min_image D Finset.card ⟨_, hd⟩
    obtain ⟨hks, hv⟩ := Finset.mem_filter.1 hk
    have hsub := Finset.mem_powerset.1 hks
    refine ⟨K, hsub, ?_, hv⟩
    intro i g hg
    by_cases hi : i = C
    · subst i
      by_contra! bad
      have hlt : K \ {g} ⊂ K := by
        refine ⟨Finset.sdiff_subset, fun he => ?_⟩
        exact (Finset.mem_sdiff.1 (he hg)).2 (Finset.mem_singleton_self g)
      exact (Finset.card_lt_card hlt).not_ge (hl _ (Finset.mem_filter.2
        ⟨Finset.mem_powerset.2 (hlt.1.trans hsub), bad.le⟩))
    simp only [t, hi, ↓reduceIte]
    exact (val_mono F.res.nn i (Finset.sdiff_subset_sdiff hsub (Finset.Subset.refl _))).trans
      (safe i g (hsub hg))
  obtain ⟨K, hk, ha, vc⟩ := hK
  obtain ⟨hm, hb, hd, hq⟩ := F.regionFacts (hk.trans hs)
  have hx := F.res.term.1
  exact F.assign tc (lift F.pD) (lift F.pB) ⟨hm, ha⟩ (lift F.pQ)
    (hx.2 d B F.bd.symm) hd.symm (F.oc.disj hx F.hp F.cd.symm).symm
    hb.symm (F.oc.disj hx F.hp F.bc).symm hq (by simp [t, F.ac]) F.env
    (by simp [t, F.bc]) vc (by simpa [t, F.cd.symm] using F.oc.wit.le)

theorem dJ : val w d (junction X p A C ZA ZC) ≤ val w d (X d) := by
  have hx := F.res.term.1
  have hz := F.oa.unreach d (Or.inr (.single F.env))
  have hde := F.oc.wit
  have hc := F.srcC d
  have he : X C ∩ ZC = ZC.erase p := by
    ext g
    simp only [Finset.mem_inter, Finset.mem_erase]
    exact ⟨fun hg => ⟨fun e => (mem_pool.1 F.hp).2 C (e ▸ hg.1), hg.2⟩,
      fun hg => ⟨F.oc.mem_bundle hg.2 hg.1, hg.2⟩⟩
  have hp : val w d (X C \ ZC) + val w d (ZC.erase p) = val w d (X C) := by
    rw [← he]
    have heq : X C \ ZC = X C \ (X C ∩ ZC) := by ext; simp
    rw [heq]; exact Finset.sum_sdiff (Finset.inter_subset_left)
  have v1 : w d p + val w d (ZA.erase p) = val w d ZA := Finset.add_sum_erase _ _ F.oa.pmem
  have v2 : w d p + val w d (ZC.erase p) = val w d ZC := Finset.add_sum_erase _ _ F.oc.pmem
  have v3 : val w d (junction X p A C ZA ZC) = val w d (ZA.erase p) + val w d (X C \ ZC) := by
    exact Finset.sum_union (Finset.disjoint_of_subset_left F.oa.erase_sub
      (Finset.disjoint_of_subset_right Finset.sdiff_subset (hx.2 A C F.ac)))
  linarith

theorem objector : ∃ K ⊂ junction X p A C ZA ZC, Safe w X K ∧
    (val w A (X A) < val w A K ∨ val w B (X B) < val w B K) := by
  let J := junction X p A C ZA ZC
  have hj : ¬ Safe w X J := fun hj =>
    F.fail ⟨J, subset_rfl, hj, junction_val F.res F.ac F.hp F.oa F.oc⟩
  unfold Safe at hj
  push Not at hj
  obtain ⟨i, g, hg, hi⟩ := hj
  obtain ⟨K, hk, hs, j, hv⟩ := minimal w (fun i => val w i (X i)) (J \ {g}) hi
  have hsub : K ⊂ J := ⟨hk.trans Finset.sdiff_subset,
    fun he => (Finset.mem_sdiff.1 (hk (he hg))).2 (Finset.mem_singleton_self _)⟩
  refine ⟨K, hsub, hs, ?_⟩
  rcases F.cover j with rfl | rfl | rfl | rfl
  · exact Or.inl hv
  · exact Or.inr hv
  · exact (F.fail ⟨K, hsub.1, hs, hv⟩).elim
  · exact (hv.not_ge ((val_mono F.res.nn _ hsub.1).trans F.dJ)).elim

theorem routes : cut M w X A B ZC C ≤ val w C (X B) ∨
    cut M w X A B ZC C ≤ val w C (X d) ∨ cut M w X A B ZC C ≤ val w C ZC := by
  let top := max (val w C (X B)) (max (val w C (X d)) (val w C ZC))
  have hb : val w C (X B) ≤ top := le_max_left _ _
  have hd : val w C (X d) ≤ top := (le_max_left _ _).trans (le_max_right _ _)
  have hq : val w C ZC ≤ top := (le_max_right _ _).trans (le_max_right _ _)
  suffices ht : cut M w X A B ZC C ≤ top by simpa only [top, le_max_iff] using ht
  by_contra! ht
  have hn := (val_nonneg F.res.nn C _).trans hb
  have alt : topVal w M C = cut M w X A B ZC C := by
    have dl : max (del w (X B) C) (del w ZC C) ≤ top := max_le
      (del_le hn (fun _ _ => (val_mono F.res.nn C Finset.sdiff_subset).trans hb))
      (del_le hn (fun _ _ => (val_mono F.res.nn C Finset.sdiff_subset).trans hq))
    have eq : cut M w X A B ZC C = max (topVal w M C) (max (del w (X B) C) (del w ZC C)) := by
      simp [cut, F.ac.symm]
    rw [eq] at ht ⊢
    exact (max_eq_left (dl.trans (lt_of_not_ge (fun hh => ht.not_ge (max_le hh dl))).le)).symm
  obtain ⟨g, hg, hv⟩ := Finset.exists_max_image M (w C) ⟨p, (mem_pool.1 F.hp).1⟩
  have hmax := topVal_le C (F.res.nn C g) hv
  rw [alt] at hmax
  have hlt := ht.trans_le hmax
  have avoid : ∀ {T}, val w C T ≤ top → g ∉ T := fun {_} hl hin =>
    hlt.not_ge ((Finset.single_le_sum (fun x _ => F.res.nn C x) hin).trans hl)
  have hr : g ∈ Region X A C ZC := by
    by_cases hi : ∃ j, g ∈ X j
    · obtain ⟨j, hj⟩ := hi
      rcases F.cover j with he | he | he | he <;> rw [he] at hj
      · exact Finset.mem_union_left _ hj
      · exact (avoid hb hj).elim
      · exact Finset.mem_union_right _ (Finset.mem_sdiff.2 ⟨hj, avoid hq⟩)
      · exact (avoid hd hj).elim
    push Not at hi
    have he := mem_pool.2 ⟨hg, hi⟩
    rw [F.pool_eq, Finset.mem_singleton] at he
    exact (avoid hq (he.symm ▸ F.oc.pmem)).elim
  have hs := Finset.singleton_subset_iff.2 hr
  obtain ⟨hm, -, hdis, -⟩ := F.regionFacts hs
  have he := F.noCpacket hs (safe_small F.res F.big hm hdis (by simp))
  rw [val_singleton] at he
  exact he.not_ge hmax

theorem transfer (hs : S ⊆ Region X A C ZC) (safe : Safe w X S) :
    (val w A (X A) < val w A S → val w C (X d) < cut M w X A B ZC C ∧
      val w C ZC < cut M w X A B ZC C) ∧
    (val w B (X B) < val w B S → val w C (X B) < cut M w X A B ZC C) := by
  let t : Fin 4 → ℝ := fun i => if i = C then cut M w X A B ZC C else val w i (X i)
  have tc : ∀ i, i ≠ A → topVal w M i ≤ t i := by
    intro i hi
    unfold t
    split
    next he => subst i; exact cap _ hi
    exact F.below i hi
  have ht : ∀ i, cut M w X A B ZC i ≤ t i := by
    intro i
    by_cases he : i = C
    · subst i; simp [t]
    · simpa [t, he] using F.upper i
  have lift : ∀ {K}, Packet M w (cut M w X A B ZC) K → Packet M w t K :=
    fun {_} hk => ⟨hk.sub, fun i g hg => (hk.ok i g hg).trans (ht i)⟩
  obtain ⟨hm, hb, hd, hq⟩ := F.regionFacts hs
  have pk : Packet M w t S := by
    refine ⟨hm, ?_⟩
    intro i g hg
    by_cases hi : i = C
    · subst i; simp only [t, ↓reduceIte]
      exact (val_mono F.res.nn C Finset.sdiff_subset).trans (F.noCpacket hs safe).le
    simpa [t, hi] using safe i g hg
  have hx := F.res.term.1
  have ta : t A ≤ val w A (X A) := by simp [t, F.ac]
  have tb : t B ≤ val w B (X B) := by simp [t, F.bc]
  have td : t d ≤ val w d (X d) := by simp [t, F.cd.symm]
  have tq := td.trans F.oc.wit.le
  have db := hx.2 d B F.bd.symm
  have qb := F.oc.disj hx F.hp F.bc
  have qd := F.oc.disj hx F.hp F.cd.symm
  constructor
  · intro va
    constructor
    · exact lt_of_not_ge fun hv => F.assign tc pk (lift F.pB) (lift F.pD) (lift F.pQ)
        hb hd hq db.symm qb.symm qd.symm ta va tb (by simpa [t] using hv) tq
    · exact lt_of_not_ge fun hv => F.assign tc pk (lift F.pB) (lift F.pQ) (lift F.pD)
        hb hq hd qb.symm db.symm qd ta va tb (by simpa [t] using hv) td
  · intro vb
    exact lt_of_not_ge fun hv => F.assign tc (lift F.pD) pk (lift F.pB) (lift F.pQ)
      hd.symm db qd.symm hb hq qb.symm ta F.env (tb.trans vb.le) (by simpa [t] using hv) tq

theorem safe_of_sub (hs : S ⊆ X A) : Safe w X S :=
  fun i _ _ => (val_mono F.res.nn i (Finset.sdiff_subset.trans hs)).trans (F.srcA i)

theorem noA (hs : S ⊆ Region X A C ZC) (safe : Safe w X S)
    (low : val w C (X B) < cut M w X A B ZC C) : val w A S ≤ val w A (X A) := by
  by_contra! bad
  have ⟨hd, hq⟩ := (F.transfer hs safe).1 bad
  exact F.routes.elim low.not_ge (fun he => he.elim hd.not_ge hq.not_ge)

theorem noBenv (hs : S ⊆ Region X A C ZC) (safe : Safe w X S)
    (high : cut M w X A B ZC C ≤ val w C (X B)) : val w B S ≤ val w B (X B) :=
  le_of_not_gt fun he => ((F.transfer hs safe).2 he).not_ge high

theorem low_crossing (low : val w C (X B) < cut M w X A B ZC C) :
    ∃ K ⊂ junction X p A C ZA ZC, Safe w X K ∧ val w B (X B) < val w B K := by
  obtain ⟨K, hk, hs, ha | hb⟩ := F.objector
  · exact (ha.not_ge (F.noA (hk.1.trans F.regionJ) hs low)).elim
  · exact ⟨K, hk, hs, hb⟩

theorem high_crossing (high : cut M w X A B ZC C ≤ val w C (X B)) :
    ∃ K ⊂ junction X p A C ZA ZC, Safe w X K ∧ val w A (X A) < val w A K := by
  obtain ⟨K, hk, hs, ha | hb⟩ := F.objector
  · exact ⟨K, hk, hs, ha⟩
  · exact (hb.not_ge (F.noBenv (hk.1.trans F.regionJ) hs high)).elim

theorem noBpacket (high : cut M w X A B ZC C ≤ val w C (X B))
    (hs : S ⊆ Region X A C ZC) (ok : Affordable w (cut M w X A B ZC) S) :
    val w B S < cut M w X A B ZC B := by
  obtain ⟨hm, hb, hd, hq⟩ := F.regionFacts hs
  have hx := F.res.term.1
  exact lt_of_not_ge fun he => F.assign cap F.pD ⟨hm, ok⟩ F.pB F.pQ hd.symm (hx.2 d B F.bd.symm)
    (F.oc.disj hx F.hp F.cd.symm).symm hb hq (F.oc.disj hx F.hp F.bc).symm (F.upper A)
    F.env he high ((F.upper d).trans F.oc.wit.le)

theorem small (hs : S ⊆ M) (hd : Disjoint S (X d)) (hc : S.card ≤ 2)
    (ht : ∀ i, i ≠ A → topVal w M i ≤ t i) (ha : val w A (X A) ≤ t A) : Packet M w t S := by
  refine ⟨hs, ?_⟩
  intro i g hg
  by_cases hi : i = A
  · subst i; exact (safe_small F.res F.big hs hd hc A g hg).trans ha
  have hn : (S \ {g}).card ≤ 1 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.2 hg)]
    simp; omega
  have : Nonempty G := ⟨g⟩
  obtain ⟨x, hx⟩ := Finset.card_le_one_iff_subset_singleton.1 hn
  by_cases he : x ∈ S \ {g}
  · have hv := val_mono F.res.nn i hx
    rw [val_singleton] at hv
    exact hv.trans ((le_topVal i (hs (Finset.mem_sdiff.1 he).1)).trans (ht i hi))
  · have hz : S \ {g} = ∅ := by
      apply Finset.eq_empty_of_forall_notMem
      intro y hy
      exact he ((Finset.mem_singleton.1 (hx hy)) ▸ hy)
    rw [hz, val_empty]
    exact (topVal_nonneg _ _ _).trans (ht _ hi)

theorem high_min (high : cut M w X A B ZC C ≤ val w C (X B)) :
    ∃ K ⊂ junction X p A C ZA ZC, Affordable w (cut M w X A B ZC) K ∧ val w A (X A) < val w A K := by
  obtain ⟨S, hs, -, hv⟩ := F.high_crossing high
  obtain ⟨K, hk, ha, i, hi⟩ := minimal w (cut M w X A B ZC) S ((F.upper A).trans_lt hv)
  have hj : K ⊂ junction X p A C ZA ZC := ⟨hk.trans hs.1, fun he => hs.2 (he.trans hk)⟩
  have hr := hj.1.trans F.regionJ
  have safe : Safe w X K := fun j g hg => (ha j g hg).trans (F.upper j)
  rcases F.cover i with he | he | he | he <;> rw [he] at hi
  · exact ⟨K, hj, ha, by simpa [cut] using hi⟩
  · exact ((F.noBpacket high hr ha).not_ge hi.le).elim
  · exact ((F.noCpacket hr safe).not_ge hi.le).elim
  · have hu : val w d (X d) ≤ cut M w X A B ZC d := by
      rw [F.xd, val_singleton]
      exact (le_topVal d (F.res.term.1.1 d (by rw [F.xd]; simp))).trans (cap _ F.ad.symm)
    exact (hi.not_ge ((val_mono F.res.nn _ hj.1).trans (F.dJ.trans hu))).elim

theorem high_other (high : cut M w X A B ZC C ≤ val w C (X B)) :
    val w B (X d) < cut M w X A B ZC B ∧ val w B ZC < cut M w X A B ZC B := by
  obtain ⟨S, hs, ok, va⟩ := F.high_min high
  obtain ⟨hm, hb, hd, hq⟩ := F.regionFacts (hs.1.trans F.regionJ)
  have hx := F.res.term.1
  have db := hx.2 d B F.bd.symm
  have qb := F.oc.disj hx F.hp F.bc
  have qd := F.oc.disj hx F.hp F.cd.symm
  exact ⟨lt_of_not_ge fun he => F.assign cap ⟨hm, ok⟩ F.pD F.pB F.pQ hd hb hq db qd.symm qb.symm
    (F.upper A) va he high ((F.upper d).trans F.oc.wit.le),
    lt_of_not_ge fun he => F.assign cap ⟨hm, ok⟩ F.pQ F.pB F.pD hq hb hd qb qd db.symm
    (F.upper A) va he high (F.upper d)⟩

end Cell

noncomputable def floorVal (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (A : Fin 4) (i : Fin 4) : ℝ := if i = A then val w A (X A) else topVal w M i

omit [DecidableEq G] in
theorem floor_le (i : Fin 4) (hi : i ≠ A) : topVal w M i ≤ floorVal M w X A i := by
  simp [floorVal, hi]

namespace Cell

variable (F : Cell M w X A B C d h p ZA ZC)
include F

theorem floor_upper (i : Fin 4) : floorVal M w X A i ≤ val w i (X i) := by
  by_cases he : i = A
  · simp [floorVal, he]
  · simpa [floorVal, he] using (show topVal w M i ≤ val w i (X i) from F.below i he)

theorem fd : Packet M w (floorVal M w X A) (X d) := by
  refine ⟨F.pD.sub, ?_⟩
  rw [F.xd]
  intro i g hg
  rw [Finset.mem_singleton] at hg
  rw [hg, Finset.sdiff_self, val_empty]
  unfold floorVal
  split
  · exact val_nonneg F.res.nn _ _
  · exact topVal_nonneg _ _ _

theorem fs (hs : S ⊆ M) (hd : Disjoint S (X d)) (hc : S.card ≤ 2) :
    Packet M w (floorVal M w X A) S := F.small hs hd hc floor_le (by simp [floorVal])

theorem fd_eq : floorVal M w X A d = val w d (X d) := by
  refine le_antisymm (F.floor_upper _) ?_
  rw [F.xd, val_singleton]
  exact (le_topVal d (F.res.term.1.1 d (by rw [F.xd]; simp))).trans (floor_le _ F.ad.symm)

theorem high_both (high : cut M w X A B ZC C ≤ val w C (X B)) {i : Fin 4}
    (hi : i = B ∨ i = C) :
    val w i (X d) < cut M w X A B ZC i ∧ val w i ZC < cut M w X A B ZC i ∧
    (∀ {g}, g ∈ Region X A C ZC → w i g < cut M w X A B ZC i) := by
  have he : val w i (X d) < cut M w X A B ZC i ∧ val w i ZC < cut M w X A B ZC i := by
    rcases hi with rfl | rfl
    · exact F.high_other high
    · obtain ⟨K, hk, hs, ha⟩ := F.high_crossing high
      exact (F.transfer (hk.1.trans F.regionJ) hs).1 ha
  refine ⟨he.1, he.2, ?_⟩
  intro g hg
  have hs := Finset.singleton_subset_iff.2 hg
  obtain ⟨hm, -, hd, -⟩ := F.regionFacts hs
  suffices hlt : val w i {g} < cut M w X A B ZC i by simpa [val_singleton] using hlt
  rcases hi with rfl | rfl
  · exact F.noBpacket high hs (F.small hm hd (by simp) cap (by simp [cut])).ok
  · exact F.noCpacket hs (safe_small F.res F.big hm hd (by simp))

theorem location {g : G} (hg : g ∈ M) :
    g ∈ X B ∨ g ∈ X d ∨ g ∈ ZC ∨ g ∈ Region X A C ZC := by
  by_cases he : g ∈ ZC
  · exact Or.inr (Or.inr (Or.inl he))
  by_cases hi : ∃ j, g ∈ X j
  · obtain ⟨j, hj⟩ := hi
    rcases F.cover j with eq | eq | eq | eq <;> rw [eq] at hj
    · exact Or.inr (Or.inr (Or.inr (Finset.mem_union_left _ hj)))
    · exact Or.inl hj
    · exact Or.inr (Or.inr (Or.inr (Finset.mem_union_right _ (Finset.mem_sdiff.2 ⟨hj, he⟩))))
    · exact Or.inr (Or.inl hj)
  push Not at hi
  have ep := mem_pool.2 ⟨hg, hi⟩
  rw [F.pool_eq, Finset.mem_singleton] at ep
  exact (he (ep.symm ▸ F.oc.pmem)).elim

theorem del_small (i : Fin 4) (hs : S ⊆ M) (hc : S.card ≤ 2) : del w S i ≤ topVal w M i := by
  apply del_le (topVal_nonneg _ _ _)
  intro g hg
  have hn : (S \ {g}).card ≤ 1 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.2 hg)]
    simp; omega
  have : Nonempty G := ⟨g⟩
  obtain ⟨x, hx⟩ := Finset.card_le_one_iff_subset_singleton.1 hn
  by_cases he : x ∈ S \ {g}
  · have hv := val_mono F.res.nn i hx
    rw [val_singleton] at hv
    exact hv.trans (le_topVal i (hs (Finset.mem_sdiff.1 he).1))
  · have hz : S \ {g} = ∅ := by
      apply Finset.eq_empty_of_forall_notMem
      intro y hy
      exact he ((Finset.mem_singleton.1 (hx hy)) ▸ hy)
    rw [hz, val_empty]
    exact topVal_nonneg _ _ _

theorem high_cut (high : cut M w X A B ZC C ≤ val w C (X B)) {i : Fin 4}
    (hi : i = B ∨ i = C) :
    cut M w X A B ZC i = max (topVal w M i) (del w (X B) i) := by
  have hia : i ≠ A := by rcases hi with rfl | rfl; exact F.ab.symm; exact F.ac.symm
  have hq := (F.high_both high hi).2.1
  have he : del w ZC i < cut M w X A B ZC i := lt_of_le_of_lt
    (del_le (val_nonneg F.res.nn i ZC) (fun _ _ => val_mono F.res.nn _ Finset.sdiff_subset)) hq
  simp only [cut, hia, ↓reduceIte, ← max_assoc] at he ⊢
  exact max_eq_left (le_of_not_gt (fun hh => he.ne (max_eq_right hh.le).symm))

theorem high_q (high : cut M w X A B ZC C ≤ val w C (X B)) :
    Packet M w (floorVal M w X A) ZC := by
  have hq := F.oc.disj F.res.term.1 F.hp F.cd.symm
  by_cases hsmall : ZC.card ≤ 2
  · exact F.fs F.pQ.sub hq hsmall
  have hb : (X B).card = 2 := by
    have hm := F.oc.mu F.hp
    have he := Finset.card_erase_add_one F.oc.pmem
    have hv := F.oa.mu F.hp
    have hj := junction_card F.res.term.1 F.hp F.ac F.oa F.oc
    have hl : ¬ (junction X p A C ZA ZC).card ≤ 2 := fun hle =>
      F.fail (junction_good_of_small F.res F.big F.ac F.ad F.cd F.hp F.oa F.oc hle)
    rcases F.sizes with hh | hh | hh <;> omega
  have le : ∀ i, cut M w X A B ZC i ≤ floorVal M w X A i := by
    intro i
    by_cases hi : i = B ∨ i = C
    · rw [F.high_cut high hi, max_eq_left (F.del_small i F.pB.sub hb.le)]
      exact floor_le _ (by rcases hi with rfl | rfl; exact F.ab.symm; exact F.ac.symm)
    rcases F.cover i with he | he | he | he
    · rw [he]; simpa [floorVal] using F.upper A
    · exact (hi (Or.inl he)).elim
    · exact (hi (Or.inr he)).elim
    · rw [he, F.fd_eq]; exact F.upper d
  exact ⟨F.pQ.sub, fun i g hg => (F.pQ.ok i g hg).trans (le i)⟩

theorem high_pair (high : cut M w X A B ZC C ≤ val w C (X B)) {i : Fin 4}
    (hi : i = B ∨ i = C) :
    ∃ T ⊆ X B, T.card ≤ 2 ∧ floorVal M w X A i ≤ val w i T := by
  have hia : i ≠ A := by rcases hi with rfl | rfl; exact F.ab.symm; exact F.ac.symm
  have hv : floorVal M w X A i = topVal w M i := by simp [floorVal, hia]
  rw [hv]
  by_cases hd : topVal w M i < del w (X B) i
  · by_contra! he
    apply hd.not_ge
    apply del_le (topVal_nonneg _ _ _)
    intro g hg
    have hcard : (X B \ {g}).card ≤ 2 := by
      rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.2 hg)]
      simp; rcases F.sizes with hh | hh | hh <;> omega
    exact (he _ Finset.sdiff_subset hcard).le
  obtain ⟨g, hg, hm⟩ := Finset.exists_max_image M (w i) ⟨p, (mem_pool.1 F.hp).1⟩
  have hm' := topVal_le i (F.res.nn i g) hm
  have he : cut M w X A B ZC i ≤ w i g := by
    rw [F.high_cut high hi, max_eq_left (le_of_not_gt hd)]; exact hm'
  obtain ⟨hd, hq, hr⟩ := F.high_both high hi
  rcases F.location hg with hb | hb | hb | hb
  · exact ⟨{g}, Finset.singleton_subset_iff.2 hb, by simp, by simpa [val_singleton] using hm'⟩
  · exact (hd.not_ge (he.trans (Finset.single_le_sum (fun x _ => F.res.nn i x) hb))).elim
  · exact (hq.not_ge (he.trans (Finset.single_le_sum (fun x _ => F.res.nn i x) hb))).elim
  · exact ((hr hb).not_ge he).elim

theorem split_forbidden (pq : Packet M w (floorVal M w X A) ZC)
    (ps : Packet M w (floorVal M w X A) S) (pt : Packet M w (floorVal M w X A) T)
    (ds : Disjoint S (X d)) (dt : Disjoint T (X d)) (qs : Disjoint S ZC) (qt : Disjoint T ZC)
    (st : Disjoint S T) (vs : floorVal M w X A B ≤ val w B S)
    (vt : floorVal M w X A C ≤ val w C T) : False :=
  F.assign floor_le F.fd ps pt pq ds.symm dt.symm (F.oc.disj F.res.term.1 F.hp F.cd.symm).symm
    st qs qt (F.floor_upper A) F.env vs vt ((F.floor_upper d).trans F.oc.wit.le)

theorem smallB (hs : S ⊆ X B) (hc : S.card ≤ 2) :
    Packet M w (floorVal M w X A) S ∧ Disjoint S (X d) ∧ Disjoint S ZC := by
  have hd := Finset.disjoint_of_subset_left hs (F.res.term.1.2 B d F.bd)
  exact ⟨F.fs (hs.trans F.pB.sub) hd hc, hd,
    Finset.disjoint_of_subset_left hs (F.oc.disj F.res.term.1 F.hp F.bc).symm⟩

theorem high_floor_min (high : cut M w X A B ZC C ≤ val w C (X B)) :
    ∃ K ⊆ Region X A C ZC, Packet M w (floorVal M w X A) K ∧ val w A (X A) < val w A K := by
  obtain ⟨S, hs, -, hv⟩ := F.high_crossing high
  obtain ⟨K, hk, ha, i, hi⟩ := minimal w (floorVal M w X A) S ((F.floor_upper A).trans_lt hv)
  have hj := hk.trans hs.1
  have hr := hj.trans F.regionJ
  obtain ⟨hm, hb, hd, hq⟩ := F.regionFacts hr
  have pk : Packet M w (floorVal M w X A) K := ⟨hm, ha⟩
  rcases F.cover i with he | he | he | he <;> rw [he] at hi
  · exact ⟨K, hr, pk, by simpa [floorVal] using hi⟩
  · obtain ⟨T, ht, htc, vt⟩ := F.high_pair high (Or.inr rfl)
    obtain ⟨pt, dt, qt⟩ := F.smallB ht htc
    exact (F.split_forbidden (F.high_q high) pk pt hd dt hq qt
      (Finset.disjoint_of_subset_right ht hb) hi.le vt).elim
  · obtain ⟨T, ht, htc, vt⟩ := F.high_pair high (Or.inl rfl)
    obtain ⟨pt, dt, qt⟩ := F.smallB ht htc
    exact (F.split_forbidden (F.high_q high) pt pk dt hd qt hq
      (Finset.disjoint_of_subset_right ht hb).symm vt hi.le).elim
  · rw [F.fd_eq] at hi
    exact (hi.not_ge ((val_mono F.res.nn _ hj).trans F.dJ)).elim

theorem high_fav (high : cut M w X A B ZC C ≤ val w C (X B)) {i : Fin 4} (hi : i = B ∨ i = C)
    {g : G} (hg : g ∈ M) (hv : floorVal M w X A i ≤ w i g) : g ∈ X B := by
  obtain ⟨K, hk, pk, vk⟩ := F.high_floor_min high
  obtain ⟨-, kb, kd, kq⟩ := F.regionFacts hk
  have pq := F.high_q high
  have qd := F.oc.disj F.res.term.1 F.hp F.cd.symm
  have tq := (F.floor_upper d).trans F.oc.wit.le
  have td := F.floor_upper d
  have ta := F.floor_upper A
  have hne : val w i (X d) < floorVal M w X A i ∧ val w i ZC < floorVal M w X A i := by
    rcases hi with he | he <;> rw [he]
    · obtain ⟨T, ht, htc, vt⟩ := F.high_pair high (Or.inr rfl)
      obtain ⟨pt, dt, qt⟩ := F.smallB ht htc
      have kt := Finset.disjoint_of_subset_right ht kb
      exact ⟨lt_of_not_ge fun hle => F.assign floor_le pk F.fd pt pq kd kt kq dt.symm qd.symm
        qt ta vk hle vt tq, lt_of_not_ge fun hle => F.assign floor_le pk pq pt F.fd kq kt kd
        qt.symm qd dt ta vk hle vt td⟩
    · obtain ⟨T, ht, htc, vt⟩ := F.high_pair high (Or.inl rfl)
      obtain ⟨pt, dt, qt⟩ := F.smallB ht htc
      have kt := Finset.disjoint_of_subset_right ht kb
      exact ⟨lt_of_not_ge fun hle => F.assign floor_le pk pt F.fd pq kt kd kq dt qt qd.symm
        ta vk vt hle tq, lt_of_not_ge fun hle => F.assign floor_le pk pt pq F.fd kt kq kd qt
        dt qd ta vk vt hle td⟩
  rcases F.location hg with hb | hd | hq | hr
  · exact hb
  · exact (hne.1.not_ge (hv.trans (Finset.single_le_sum (fun x _ => F.res.nn i x) hd))).elim
  · exact (hne.2.not_ge (hv.trans (Finset.single_le_sum (fun x _ => F.res.nn i x) hq))).elim
  · obtain ⟨hm, gb, gd, gq⟩ := F.regionFacts (Finset.singleton_subset_iff.2 hr)
    have pg := F.fs hm gd (by simp)
    have vg : floorVal M w X A i ≤ val w i {g} := by simpa [val_singleton] using hv
    rcases hi with he | he <;> rw [he] at vg
    · obtain ⟨T, ht, htc, vt⟩ := F.high_pair high (Or.inr rfl)
      obtain ⟨pt, dt, qt⟩ := F.smallB ht htc
      exact (F.split_forbidden pq pg pt gd dt gq qt (Finset.disjoint_of_subset_right ht gb) vg vt).elim
    · obtain ⟨T, ht, htc, vt⟩ := F.high_pair high (Or.inl rfl)
      obtain ⟨pt, dt, qt⟩ := F.smallB ht htc
      exact (F.split_forbidden pq pt pg dt gd qt gq (Finset.disjoint_of_subset_right ht gb).symm vt vg).elim

theorem high_shared (high : cut M w X A B ZC C ≤ val w C (X B)) :
    ∃ z ∈ X B, floorVal M w X A B ≤ w B z ∧ floorVal M w X A C ≤ w C z := by
  have hex : ∀ i, i = B ∨ i = C → ∃ z ∈ X B, floorVal M w X A i ≤ w i z := by
    intro i hi
    obtain ⟨z, hz, hm⟩ := Finset.exists_max_image M (w i) ⟨p, (mem_pool.1 F.hp).1⟩
    have hia : i ≠ A := by rcases hi with rfl | rfl; exact F.ab.symm; exact F.ac.symm
    have hv : floorVal M w X A i ≤ w i z := by
      simpa [floorVal, hia] using topVal_le i (F.res.nn i z) hm
    exact ⟨z, F.high_fav high hi hz hv, hv⟩
  obtain ⟨x, hx, vx⟩ := hex B (Or.inl rfl)
  obtain ⟨y, hy, vy⟩ := hex C (Or.inr rfl)
  by_cases he : x = y
  · exact ⟨x, hx, vx, he.symm ▸ vy⟩
  obtain ⟨px, dx, qx⟩ := F.smallB (Finset.singleton_subset_iff.2 hx) (by simp)
  obtain ⟨py, dy, qy⟩ := F.smallB (Finset.singleton_subset_iff.2 hy) (by simp)
  exact (F.split_forbidden (F.high_q high) px py dx dy qx qy (by simp [he])
    (by simpa [val_singleton] using vx) (by simpa [val_singleton] using vy)).elim

theorem backup : ∃ T ⊆ X C, Packet M w (floorVal M w X A) T ∧
    (floorVal M w X A B ≤ val w B T ∨ floorVal M w X A C ≤ val w C T) := by
  by_cases hs : Affordable w (floorVal M w X A) (X C)
  · exact ⟨X C, subset_rfl, ⟨F.res.term.1.1 C, hs⟩, Or.inr (F.floor_upper C)⟩
  unfold Affordable at hs
  push Not at hs
  obtain ⟨i, g, -, hv⟩ := hs
  obtain ⟨T, ht, pt, j, vj⟩ := minimal w (floorVal M w X A) (X C \ {g}) hv
  have htc := ht.trans Finset.sdiff_subset
  refine ⟨T, htc, ⟨htc.trans (F.res.term.1.1 _), pt⟩, ?_⟩
  have hle := vj.trans_le ((val_mono F.res.nn j htc).trans (F.srcC j))
  rcases F.cover j with he | he | he | he
  · rw [he] at hle; simp [floorVal] at hle
  · rw [he] at vj; exact Or.inl vj.le
  · rw [he] at vj; exact Or.inr vj.le
  · rw [he, F.fd_eq] at hle; exact (lt_irrefl _ hle).elim

theorem shared_false (pq : Packet M w (floorVal M w X A) ZC) {z : G} (hz : z ∈ X B)
    (vzB : floorVal M w X A B ≤ w B z) (vzC : floorVal M w X A C ≤ w C z) : False := by
  have hx := F.res.term.1
  have hb := F.big B F.bd
  obtain ⟨y, hy, hyz⟩ : ∃ y ∈ X B, y ≠ z := by
    by_contra! bad
    have hsub : X B ⊆ {z} := fun x hg => Finset.mem_singleton.2 (bad x hg)
    have he := Finset.card_le_card hsub
    simp at he; omega
  have hya := Finset.disjoint_left.1 (hx.2 B A F.ab.symm) hy
  have hv : floorVal M w X A A < val w A (insert y (X A)) := by
    have hp := F.res.gen.1 A y (hx.1 B hy)
    simp [floorVal, val, Finset.sum_insert hya, hp]
  obtain ⟨K, hk, ok, i, vi⟩ := minimal w (floorVal M w X A) (insert y (X A)) hv
  have km : K ⊆ M := hk.trans (Finset.insert_subset (hx.1 B hy) (hx.1 A))
  have pk : Packet M w (floorVal M w X A) K := ⟨km, ok⟩
  have avoid : ∀ {D : Finset G}, Disjoint (X A) D → Disjoint (X B) D → Disjoint K D := by
    intro D ha hb'
    exact Finset.disjoint_of_subset_left hk (Finset.disjoint_insert_left.2
      ⟨Finset.disjoint_left.1 hb' hy, ha⟩)
  have kd := avoid (hx.2 A d F.ad) (hx.2 B d F.bd)
  have kc := avoid (hx.2 A C F.ac) (hx.2 B C F.bc)
  have kq := avoid (F.oc.disj hx F.hp F.ac).symm (F.oc.disj hx F.hp F.bc).symm
  have kz : Disjoint K {z} := by
    refine Finset.disjoint_of_subset_left hk ?_
    simp [Ne.symm hyz, Finset.disjoint_left.1 (hx.2 B A F.ab.symm) hz]
  obtain ⟨pz, zd, zq⟩ := F.smallB (Finset.singleton_subset_iff.2 hz) (by simp)
  have zb : floorVal M w X A B ≤ val w B {z} := by simpa [val_singleton] using vzB
  have zc : floorVal M w X A C ≤ val w C {z} := by simpa [val_singleton] using vzC
  have finish : ∀ {S U : Finset G}, Packet M w (floorVal M w X A) S →
      Packet M w (floorVal M w X A) U → Disjoint S U → Disjoint S {z} → Disjoint S (X C) →
      Disjoint U {z} → Disjoint U (X C) → val w A (X A) < val w A S →
      floorVal M w X A d ≤ val w d U → False := by
    intro S U ps pu su sz sc uz uc va vd
    obtain ⟨T, ht, pt, vt⟩ := F.backup
    have st := Finset.disjoint_of_subset_right ht sc
    have ut := Finset.disjoint_of_subset_right ht uc
    have zt := Finset.disjoint_of_subset_right ht (Finset.disjoint_of_subset_left
      (Finset.singleton_subset_iff.2 hz) (hx.2 B C F.bc))
    rcases vt with vb | vc
    · exact F.assign floor_le ps pt pz pu st sz su zt.symm ut.symm uz.symm
        (F.floor_upper A) va vb zc vd
    · exact F.assign floor_le ps pz pt pu sz st su zt uz.symm ut.symm
        (F.floor_upper A) va zb vc vd
  rcases F.cover i with he | he | he | he <;> rw [he] at vi
  · exact finish pk F.fd kd kz kc zd.symm (hx.2 d C F.cd.symm)
      (by simpa [floorVal] using vi) (F.floor_upper d)
  · exact F.split_forbidden pq pk pz kd zd kq zq kz vi.le zc
  · exact F.split_forbidden pq pz pk zd kd zq kq kz.symm zb vi.le
  · exact finish F.fd pk kd.symm zd.symm (hx.2 d C F.cd.symm) kz kc F.env vi.le

theorem low : val w C (X B) < cut M w X A B ZC C := by
  by_contra! high
  obtain ⟨z, hz, vb, vc⟩ := F.high_shared high
  exact F.shared_false (F.high_q high) hz vb vc

theorem cutC : cut M w X A B ZC C = max (topVal w M C) (del w ZC C) := by
  have hd : del w (X B) C < cut M w X A B ZC C := lt_of_le_of_lt
    (del_le (val_nonneg F.res.nn C (X B)) (fun _ _ => val_mono F.res.nn _ Finset.sdiff_subset)) F.low
  have he : cut M w X A B ZC C = max (max (topVal w M C) (del w ZC C)) (del w (X B) C) := by
    simp [cut, F.ac.symm, max_assoc, max_comm (del w ZC C) (del w (X B) C)]
  rw [he] at hd ⊢
  exact max_eq_left (le_of_not_gt (fun hh => hd.ne (max_eq_right hh.le).symm))

theorem c_choices : cut M w X A B ZC C = w C h ∨
    (cut M w X A B ZC C = w C p ∧ (X C \ ZC).card = 2) ∨
    (cut M w X A B ZC C = del w ZC C ∧ topVal w M C < del w ZC C ∧ (ZC.erase p).card = 2) := by
  by_cases hd : topVal w M C < del w ZC C
  · right; right
    refine ⟨F.cutC.trans (max_eq_right hd.le), hd, ?_⟩
    have hn : ¬ ZC.card ≤ 2 := fun hh => hd.not_ge (F.del_small C F.pQ.sub hh)
    have hm := F.oc.mu F.hp
    have he := Finset.card_erase_add_one F.oc.pmem
    rcases F.sizes with hs | hs | hs <;> omega
  have htop := F.cutC.trans (max_eq_left (le_of_not_gt hd))
  obtain ⟨g, hg, hm⟩ := Finset.exists_max_image M (w C) ⟨p, (mem_pool.1 F.hp).1⟩
  have he := htop.trans (le_antisymm (topVal_le C (F.res.nn C g) hm) (le_topVal C hg))
  have avoid : ∀ {S}, S ⊆ Region X A C ZC → Safe w X S → g ∉ S := by
    intro S hs hsafe hin
    exact (F.noCpacket hs hsafe).not_ge (he.le.trans (Finset.single_le_sum (fun x _ => F.res.nn C x) hin))
  rcases F.location hg with hb | hh | hq | hr
  · exact (F.low.not_ge (he.le.trans (Finset.single_le_sum (fun x _ => F.res.nn C x) hb))).elim
  · rw [F.xd, Finset.mem_singleton] at hh
    exact Or.inl (hh ▸ he)
  · have hu : ZA.erase p ⊆ Region X A C ZC := fun _ hm => Finset.mem_union_left _ (F.oa.erase_sub hm)
    have hlt := F.noCpacket hu (F.safe_of_sub F.oa.erase_sub)
    by_cases ep : g = p
    · subst g
      right; left
      refine ⟨he, ?_⟩
      have hm := F.oc.mu F.hp
      have hj := junction_card F.res.term.1 F.hp F.ac F.oa F.oc
      have hu : (junction X p A C ZA ZC).card = (ZA.erase p).card + (X C \ ZC).card :=
        Finset.card_union_of_disjoint (Finset.disjoint_of_subset_left F.oa.erase_sub
          (Finset.disjoint_of_subset_right Finset.sdiff_subset (F.res.term.1.2 A C F.ac)))
      have hn : (X C \ ZC).card ≠ 1 := by
        intro hn
        obtain ⟨r, hr⟩ := Finset.card_eq_one.1 hn
        have hle := F.oc.ineq
        rw [hr] at hle
        have hs : {r} ⊆ Region X A C ZC := by rw [← hr]; exact Finset.subset_union_right
        obtain ⟨hM, -, hd, -⟩ := F.regionFacts hs
        exact (F.noCpacket hs (safe_small F.res F.big hM hd (by simp))).not_ge (he.le.trans hle)
      rcases F.sizes with hs | hs | hs <;> omega
    have hgc : g ∈ X C := F.oc.mem_bundle hq ep
    have hdis : Disjoint {g} (X C \ ZC) := by simp [hq]
    have hv : val w C {g} + val w C (X C \ ZC) ≤ val w C (X C) := by
      unfold val
      rw [← Finset.sum_union hdis]
      exact val_mono F.res.nn C (Finset.union_subset (Finset.singleton_subset_iff.2 hgc) Finset.sdiff_subset)
    rw [val_singleton] at hv
    have hza : w C p + val w C (ZA.erase p) = val w C ZA := Finset.add_sum_erase _ _ F.oa.pmem
    have hw := F.oa.wit
    have hl := F.oc.ineq
    exfalso; linarith
  · have hs := Finset.singleton_subset_iff.2 hr
    obtain ⟨hm, -, hd, -⟩ := F.regionFacts hs
    exact (avoid hs (safe_small F.res F.big hm hd (by simp)) (Finset.mem_singleton_self _)).elim

end Cell

structure Crossing (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (A B C d : Fin 4) (h p : G) (ZA ZC K : Finset G) : Prop extends Cell M w X A B C d h p ZA ZC where
  proper : K ⊂ junction X p A C ZA ZC
  safe : Safe w X K
  strict : val w B (X B) < val w B K
  mixedA : ∃ x ∈ K, x ∈ ZA.erase p
  mixedC : ∃ y ∈ K, y ∈ X C \ ZC
  size : 2 ≤ K.card
  costA : val w A K ≤ val w A (X A)
  costC : val w C K < cut M w X A B ZC C
  rest : val w B ((X A ∪ X C) \ K) < val w B (X B)

theorem Cell.crossing (F : Cell M w X A B C d h p ZA ZC) :
    ∃ K, Crossing M w X A B C d h p ZA ZC K := by
  obtain ⟨K, hk, hs, hv⟩ := F.low_crossing F.low
  have hr := hk.1.trans F.regionJ
  have hma : ∃ x ∈ K, x ∈ ZA.erase p := by
    by_contra! hn
    have he : K ⊆ X C := fun x hx => (Finset.mem_sdiff.1
      ((Finset.mem_union.1 (hk.1 hx)).resolve_left (hn x hx))).1
    exact hv.not_ge ((val_mono F.res.nn B he).trans (F.srcC B))
  have hmc : ∃ y ∈ K, y ∈ X C \ ZC := by
    by_contra! hn
    have he : K ⊆ X A := fun x hx => F.oa.erase_sub ((Finset.mem_union.1 (hk.1 hx)).resolve_right (hn x hx))
    exact hv.not_ge ((val_mono F.res.nn B he).trans (F.srcA B))
  refine ⟨K, F, hk, hs, hv, hma, hmc, ?_, F.noA hr hs F.low, F.noCpacket hr hs, ?_⟩
  · obtain ⟨x, hx, ha⟩ := hma
    obtain ⟨y, hy, hc⟩ := hmc
    have he : x ≠ y := fun he => Finset.disjoint_left.1 (F.res.term.1.2 A C F.ac)
      (F.oa.erase_sub ha) (he.symm ▸ (Finset.mem_sdiff.1 hc).1)
    have hh := Finset.card_le_card (Finset.insert_subset hx (Finset.singleton_subset_iff.2 hy))
    simpa [he] using hh
  · have hx : K ⊆ X A ∪ X C := hk.1.trans (junction_sub F.oa)
    have he : val w B ((X A ∪ X C) \ K) + val w B K = val w B (X A ∪ X C) := Finset.sum_sdiff hx
    have hu : val w B (X A ∪ X C) = val w B (X A) + val w B (X C) :=
      Finset.sum_union (F.res.term.1.2 A C F.ac)
    linarith [F.srcA B, F.srcC B]

structure Shape (X : Fin 4 → Finset G) (A B C : Fin 4) (p : G) (ZA ZC K : Finset G)
    (na nb nc ua uc nk : ℕ) : Prop where
  sizeA : (X A).card = na
  sizeB : (X B).card = nb
  sizeC : (X C).card = nc
  upA : (ZA.erase p).card = ua
  upC : (ZC.erase p).card = uc
  blocker : K.card = nk

theorem Crossing.shapes {K : Finset G} (F : Crossing M w X A B C d h p ZA ZC K) :
    Shape X A B C p ZA ZC K 3 3 2 2 1 2 ∨
    Shape X A B C p ZA ZC K 2 3 3 1 1 2 ∨
    Shape X A B C p ZA ZC K 3 2 3 1 1 2 ∨
    Shape X A B C p ZA ZC K 3 2 3 2 1 2 ∨
    Shape X A B C p ZA ZC K 3 2 3 2 1 3 ∨
    Shape X A B C p ZA ZC K 3 2 3 2 2 2 := by
  have ha := F.oa.mu F.hp
  have hc := F.oc.mu F.hp
  have hj := junction_card F.res.term.1 F.hp F.ac F.oa F.oc
  have hlo := F.size
  have hhi := Finset.card_lt_card F.proper
  rcases F.sizes with hs | hs | hs
  · right; left; constructor <;> omega
  · right; right
    by_cases hua : (ZA.erase p).card = 1
    · left; constructor <;> omega
    right
    by_cases huc : (ZC.erase p).card = 1
    · by_cases hk : K.card = 2
      · left; constructor <;> omega
      · right; left; constructor <;> omega
    · right; right; constructor <;> omega
  · left; constructor <;> omega

theorem Crossing.one_lower {K : Finset G} (F : Crossing M w X A B C d h p ZA ZC K)
    (hc : (X C).card = (ZC.erase p).card + 1) :
    cut M w X A B ZC C = w C h ∨
    (cut M w X A B ZC C = del w ZC C ∧ topVal w M C < del w ZC C ∧ (ZC.erase p).card = 2) := by
  rcases F.c_choices with he | he | he
  · exact Or.inl he
  · have hj := junction_card F.res.term.1 F.hp F.ac F.oa F.oc
    have hu : (junction X p A C ZA ZC).card = (ZA.erase p).card + (X C \ ZC).card :=
      Finset.card_union_of_disjoint (Finset.disjoint_of_subset_left F.oa.erase_sub
        (Finset.disjoint_of_subset_right Finset.sdiff_subset (F.res.term.1.2 A C F.ac)))
    omega
  · exact Or.inr he

end Submission.BC.CC3321
