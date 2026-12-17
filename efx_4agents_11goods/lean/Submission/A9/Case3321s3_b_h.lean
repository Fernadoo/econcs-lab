import Submission.A9.Case3321s3_b_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C33

namespace Submission.A9.Direct33

section

variable {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {x y z d : Fin 4} {h p : G}
    {Zx Zy Zz : Finset G}

private theorem smallCut22 {K : Finset G} (sub : K ⊆ M) (size : K.card ≤ 2)
    (i : Fin 4) {item : G} (mem : item ∈ K) : val w i (K \ {item}) ≤ topVal w M i := by
  have : Nonempty G := ⟨item⟩
  have card : (K \ {item}).card ≤ 1 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr mem), Finset.card_singleton]
    omega
  obtain ⟨good, bound⟩ := Finset.card_le_one_iff_subset_singleton.mp card
  by_cases hg : good ∈ K \ {item}
  · rw [Finset.Subset.antisymm bound (Finset.singleton_subset_iff.mpr hg), val_singleton]
    exact le_topVal i (sub (Finset.mem_sdiff.mp hg).1)
  · have empty : K \ {item} = ∅ := Finset.eq_empty_of_forall_notMem fun obj ho =>
      hg (Finset.mem_singleton.mp (bound ho) ▸ ho)
    rw [empty, val_empty]
    exact topVal_nonneg w M i

set_option maxHeartbeats 600000 in
private theorem finish22 (ring : Ring3 M w X x y z d h p Zx Zy Zz) (ez : Envies w X z d)
    {A B C D : Finset G} (ma : A ⊆ M) (mb : B ⊆ M) (mc : C ⊆ M) (md : D ⊆ M)
    (ab : Disjoint A B) (ac : Disjoint A C) (ad : Disjoint A D)
    (bc : Disjoint B C) (bd : Disjoint B D) (cd : Disjoint C D)
    (sa : Safe w X A) (sb : Safe w X B) (sc : Safe w X C) (sd : Safe w X D)
    (cc : C.card ≤ 2) (dc : D.card ≤ 2)
    (gainX : val w x (X x) ≤ val w x A) (gainZ : val w z (X z) < val w z C)
    (gainD : val w d (X d) ≤ val w d D) (fund : topVal w M y ≤ val w y B)
    (cuts : ∀ item ∈ A, val w y (A \ {item}) ≤ val w y B) : False := by
  let Y : Fin 4 → Finset G := fun agent =>
    if agent = x then A else if agent = y then B else if agent = z then C else D
  have ex : Y x = A := by simp [Y]
  have ey : Y y = B := by simp [Y, ring.xy.symm]
  have ec : Y z = C := by simp [Y, ring.xz.symm, ring.yz.symm]
  have ed : Y d = D := by simp [Y, ring.xd.symm, ring.yd.symm, ring.zd.symm]
  have part : IsPart M Y := by
    constructor
    · intro agent
      rcases ring.cover agent with rfl | rfl | rfl | rfl <;> simp only [ex, ey, ec, ed] <;> assumption
    · intro left right ne
      rcases ring.cover left with rfl | rfl | rfl | rfl <;>
        rcases ring.cover right with rfl | rfl | rfl | rfl <;>
        simp only [ex, ey, ec, ed] <;>
        first | exact absurd rfl ne | assumption | exact Disjoint.symm (by assumption)
  have safe : ∀ agent, Safe w X (Y agent) := by
    intro agent
    rcases ring.cover agent with rfl | rfl | rfl | rfl <;> simp only [ex, ey, ec, ed] <;> assumption
  have gains : ∀ agent, agent ≠ y → val w agent (X agent) ≤ val w agent (Y agent) := by
    intro agent ne
    rcases ring.cover agent with rfl | rfl | rfl | rfl
    · rw [ex]; exact gainX
    · exact (ne rfl).elim
    · rw [ec]; exact gainZ.le
    · rw [ed]; exact gainD
  have efx : EFXp w Y := by
    intro agent other ne item mem
    by_cases eq : agent = y
    · subst agent
      rw [ey]
      rcases ring.cover other with rfl | rfl | rfl | rfl
      · rw [ex] at mem ⊢; exact cuts item mem
      · exact (ne rfl).elim
      · rw [ec] at mem ⊢; exact (smallCut22 mc cc _ mem).trans fund
      · rw [ed] at mem ⊢; exact (smallCut22 md dc _ mem).trans fund
    · exact (safe other agent item mem).trans (gains agent eq)
  apply ring.res.term.2.2 Y part efx
  apply better_of_capped
  · apply fundedCount_le_of
    intro agent old
    by_cases eq : agent = y
    · subst agent; unfold Funded; rw [ey]; exact fund
    · exact le_trans old (gains agent eq)
  · unfold cappedSum
    apply Finset.sum_lt_sum
    · intro agent _
      by_cases eq : agent = y
      · subst agent; rw [ey, min_eq_right fund]; exact min_le_right _ _
      · exact min_le_min_right _ (gains agent eq)
    · refine ⟨z, Finset.mem_univ _, ?_⟩
      have uncapped : val w z (X z) < topVal w M z := by
        have mem : h ∈ X d := by rw [ring.single]; simp
        change val w z (X z) < val w z (X d) at ez
        rw [ring.single, val_singleton] at ez
        exact ez.trans_le (le_topVal z (ring.std.max6.1.1 d mem))
      rw [ec, min_eq_left uncapped.le]
      exact lt_min gainZ uncapped

private theorem upperCuts22 {A U : Finset G} {bound : ℝ} {b : G}
    (sub : U ⊆ A) (two : U.card = 2) (three : A.card = 3)
    (low : val w y A ≤ val w y U + w y p)
    (upper : ∀ obj ∈ U, w y obj ≤ w y b)
    (bp : w y b + w y p ≤ bound) (whole : val w y U ≤ bound) :
    ∀ item ∈ A, val w y (A \ {item}) ≤ bound := by
  intro item mem
  by_cases inside : item ∈ U
  · obtain ⟨other, eq⟩ := Finset.card_eq_one.mp (show (U.erase item).card = 1 by
      rw [Finset.card_erase_of_mem inside, two])
    have ho : other ∈ U := Finset.mem_of_mem_erase (a := item) (by rw [eq]; simp)
    have sumU : w y item + w y other = val w y U := by
      simpa only [eq, Finset.sum_singleton, val] using Finset.add_sum_erase U (w y) inside
    have sumA : w y item + val w y (A \ {item}) = val w y A := by
      rw [Finset.sdiff_singleton_eq_erase]; exact Finset.add_sum_erase A (w y) mem
    linarith [upper other ho]
  · have incl : U ⊆ A \ {item} := fun obj hobj => Finset.mem_sdiff.mpr
      ⟨sub hobj, fun eq => inside (Finset.mem_singleton.mp eq ▸ hobj)⟩
    have eq := Finset.eq_of_subset_of_card_le incl (by
      rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr mem), Finset.card_singleton,
        three, two])
    rw [← eq]; exact whole

set_option maxHeartbeats 500000 in
private theorem estimates22 (fork : Fork M w X x y z d h p Zx Zy Zz)
    (shape : Shape X x y z p Zx Zy Zz 2 2) {b f : G}
    (ub : Zy.erase p = {b}) (hf : f ∈ X y \ Zy) :
    (∀ obj ∈ X z, w y obj ≤ w y b) ∧
    (∀ bound : ℝ, val w y Zy ≤ bound → val w y (X d) ≤ bound → topVal w M y ≤ bound) ∧
    (∀ bound : ℝ, val w y Zy ≤ bound → val w y (Zx.erase p) ≤ bound →
      ∀ item ∈ X x, val w y (X x \ {item}) ≤ bound) := by
  have ring := fork.toRing3
  have part := ring.std.max6.1
  have nn := ring.std.nonneg
  have lf : X y \ Zy = {f} := (Finset.eq_of_subset_of_card_le
    (Finset.singleton_subset_iff.mpr hf) (by rw [shape.ly, Finset.card_singleton])).symm
  have orig := ring.rot.partVal y
  rw [ub, lf, val_singleton, val_singleton] at orig
  have bp := ring.rot.offerVal y
  rw [ub, val_singleton, add_comm] at bp
  have ux : ∀ obj ∈ Zx.erase p, w y obj ≤ w y b := by
    intro obj ho
    linarith [ring.pairUpper ho hf fork.badY]
  have low := ring.lowLt
  have lowerX : val w y (X x) ≤ val w y (Zx.erase p) + w y p := by
    rw [ring.partVal]; exact add_le_add_right low.le _
  have fy := (Finset.mem_sdiff.mp hf).1
  have uz : ∀ obj ∈ X z, w y obj ≤ w y b := by
    intro obj ho
    by_contra! gt
    have sub : ({obj,f} : Finset G) ⊆ X z ∪ (X y \ Zy) := Finset.insert_subset_iff.mpr
      ⟨Finset.mem_union_left _ ho, Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ hf)⟩
    have sub' := sub.trans (Finset.union_subset_union (Finset.Subset.refl _) Finset.sdiff_subset)
    have ne : obj ≠ f := fun eq => Finset.disjoint_left.mp (part.2 z y ring.yz.symm) ho (eq.symm ▸ fy)
    apply ring.rot.noSwap sub (safe_small ring.res ring.big
      (sub'.trans (Finset.union_subset (part.1 z) (part.1 y)))
      (disj_of_sub_two part sub' ring.zd.symm ring.yd.symm) Finset.card_le_two)
    rw [orig, val, Finset.sum_pair ne]; exact add_lt_add_left gt _
  refine ⟨uz, ?_, fun bound ge le => upperCuts22 ring.ox.erase_sub shape.ux shape.sx lowerX ux
    (bp ▸ ge) le⟩
  intro bound ge hd
  obtain ⟨left, right, ne, pair⟩ := Finset.card_eq_two.mp shape.ux
  have twice : val w y (Zx.erase p) ≤ w y b + w y b := by
    rw [pair, val, Finset.sum_pair ne]
    exact add_le_add (ux left (by rw [pair]; simp)) (ux right (by rw [pair]; simp))
  have fyLe : w y f ≤ bound := by
    have gain := ring.ox.wit
    rw [ring.offerVal] at gain
    linarith
  have bLe : w y b ≤ bound := by linarith [nn y p]
  have pLe : w y p ≤ bound := by linarith [nn y b]
  apply topVal_le y ((nn y b).trans bLe)
  intro obj ho
  by_cases held : ∃ agent, obj ∈ X agent
  · obtain ⟨agent, mem⟩ := held
    rcases ring.cover agent with eq | eq | eq | eq <;> subst agent
    · by_cases hi : obj ∈ Zx.erase p
      · exact (ux obj hi).trans bLe
      have hl : obj ∈ X x \ Zx := Finset.mem_sdiff.mpr ⟨mem, fun hz => hi
        (Finset.mem_erase.mpr ⟨fun eq => (mem_pool.mp ring.hp).2 x (eq ▸ mem), hz⟩)⟩
      exact (Finset.single_le_sum (f := w y) (fun good _ => nn y good) hl).trans (low.le.trans pLe)
    · by_cases hi : obj ∈ Zy
      · exact (Finset.single_le_sum (f := w y) (fun good _ => nn y good) hi).trans ge
      have hl : obj ∈ X y \ Zy := Finset.mem_sdiff.mpr ⟨mem, hi⟩
      rw [lf, Finset.mem_singleton] at hl
      rw [hl]; exact fyLe
    · exact (uz obj mem).trans bLe
    · exact (Finset.single_le_sum (f := w y) (fun good _ => nn y good) mem).trans hd
  · have poolMem := mem_pool.mpr (show obj ∈ M ∧ ∀ agent, obj ∉ X agent from
      ⟨ho, fun agent mem => held ⟨agent, mem⟩⟩)
    rw [ring.poolEq, Finset.mem_singleton] at poolMem
    rw [poolMem]; exact pLe

end

set_option maxHeartbeats 1000000 in
theorem raised22 {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {x y z d : Fin 4} {h p : G}
    {Zx Zy Zz : Finset G} (F : Fork M w X x y z d h p Zx Zy Zz)
    (S : Shape X x y z p Zx Zy Zz 2 2) (R : Raised w X x y z d p Zx Zy Zz)
    (B : Back w X x y z d p Zx Zy Zz) : False := by
  clear B
  have ring := F.toRing3
  have part := ring.std.max6.1
  obtain ⟨u, hu, f, hf, _, gainD, _⟩ := R.protest
  obtain ⟨b, ub⟩ := Finset.card_eq_one.mp F.uy
  obtain ⟨uz, fund, cuts⟩ := estimates22 F S ub hf
  have byUpper : b ∈ Zy.erase p := by rw [ub]; simp
  have byHeld := ring.oy.erase_sub byUpper
  have uzHeld := ring.oz.erase_sub hu
  have fyHeld := (Finset.mem_sdiff.mp hf).1
  have yzDis := part.2 y z ring.yz
  have xdDis := part.2 x d ring.xd
  have ufSub : ({u,f} : Finset G) ⊆ X y ∪ X z := Finset.insert_subset_iff.mpr
    ⟨Finset.mem_union_right _ uzHeld, Finset.singleton_subset_iff.mpr (Finset.mem_union_left _ fyHeld)⟩
  have yzM := Finset.union_subset (part.1 y) (part.1 z)
  have ufM := ufSub.trans yzM
  have ufX := disj_of_sub_two part ufSub ring.xy ring.xz
  have ufD := disj_of_sub_two part ufSub ring.yd.symm ring.zd.symm
  have ufSafe := safe_small ring.res ring.big ufM ufD Finset.card_le_two
  have ufZy : Disjoint ({u,f} : Finset G) Zy := by
    rw [Finset.disjoint_left]
    intro obj ho
    rcases Finset.mem_insert.mp ho with eq | eq
    · rw [eq]; exact Finset.disjoint_right.mp (ring.oy.disj part ring.hp ring.yz.symm) uzHeld
    · rw [Finset.mem_singleton.mp eq]; exact (Finset.mem_sdiff.mp hf).2
  have ufJ : Disjoint ({u,f} : Finset G) (junction X p y z Zy Zz) := by
    rw [Finset.disjoint_left]
    intro obj ho hj
    rcases Finset.mem_union.mp hj with hi | hi
    · exact Finset.disjoint_left.mp ufZy ho (Finset.mem_of_mem_erase hi)
    · rcases Finset.mem_insert.mp ho with eq | eq
      · subst obj; exact (Finset.mem_sdiff.mp hi).2 (Finset.mem_of_mem_erase hu)
      · rw [Finset.mem_singleton] at eq
        subst obj; exact Finset.disjoint_left.mp yzDis fyHeld (Finset.mem_sdiff.mp hi).1
  have xSafe : Safe w X (X x) := fun agent _ _ =>
    (val_mono ring.std.nonneg agent Finset.sdiff_subset).trans (ring.sx agent)
  have jX := disj_of_sub_two part (junction_sub (Zy := Zz) ring.oy) ring.xy ring.xz
  have dc : (X d).card ≤ 2 := by rw [ring.single, Finset.card_singleton]; decide
  by_cases small : val w y (Zx.erase p) ≤ max (val w y Zy) (val w y (X d))
  · rcases le_total (val w y Zy) (val w y (X d)) with le | le
    · rw [max_eq_right le] at small
      exact finish22 ring R.ez (part.1 x) (part.1 d) ring.rot.jsub ufM
        xdDis jX.symm ufX.symm ring.rot.jdis.symm ufD.symm ufJ.symm
        xSafe ring.singleSafe (ring.rot.jsafe F.cz.le) ufSafe F.cz.le Finset.card_le_two
        le_rfl ring.rot.jval gainD.le (fund _ le le_rfl) (cuts _ le small)
    · rw [max_eq_left le] at small
      exact finish22 ring R.ez (part.1 x) (ring.oy.subM part ring.hp) (part.1 d) ufM
        (ring.oy.disj part ring.hp ring.xy).symm xdDis ufX.symm
        (ring.oy.disj part ring.hp ring.yd.symm) ufZy.symm ufD.symm
        xSafe ring.oy.safe ring.singleSafe ufSafe dc Finset.card_le_two
        le_rfl R.ez gainD.le (fund _ le_rfl le) (cuts _ le_rfl small)
  obtain ⟨zyLe, dLe⟩ := max_le_iff.mp (le_of_not_ge small)
  by_cases fits : val w y (Zz.erase p) ≤ val w y (Zx.erase p)
  · have size : Zz.card = 3 := by
      have eq := Finset.card_erase_add_one ring.oz.pmem
      rw [S.uz] at eq
      exact eq.symm
    have low : val w y Zz ≤ val w y (Zz.erase p) + w y p := by
      rw [ring.rot.rot.offerVal, add_comm]
    have bp : w y b + w y p ≤ val w y (Zx.erase p) := by
      rw [ring.rot.offerVal, ub, val_singleton, add_comm] at zyLe
      exact zyLe
    have offerCuts := upperCuts22 (Finset.erase_subset p Zz) S.uz size low
      (fun obj ho => uz obj (ring.oz.erase_sub ho)) bp fits
    have trial := ring.trialY F.cz
    have subX := ring.ox.erase_sub
    exact finish22 ring R.ez trial.subA (subX.trans (part.1 x)) trial.subB (part.1 d)
      (Finset.disjoint_of_subset_right subX (ring.oz.disj part ring.hp ring.xz))
      trial.disAB trial.disAd (Finset.disjoint_of_subset_left subX jX.symm)
      (Finset.disjoint_of_subset_left subX xdDis) trial.disBd
      trial.safeA (safe_small ring.res ring.big (subX.trans (part.1 x))
        (Finset.disjoint_of_subset_left subX xdDis) S.ux.le) trial.safeB ring.singleSafe
      F.cz.le dc trial.gainA.le trial.gainB le_rfl (fund _ zyLe dLe) offerCuts
  obtain ⟨rest, eq⟩ := Finset.card_eq_one.mp (show ((Zz.erase p).erase u).card = 1 by
    rw [Finset.card_erase_of_mem hu, S.uz])
  have hr : rest ∈ (Zz.erase p).erase u := by rw [eq]; simp
  have rz := ring.oz.erase_sub (Finset.mem_of_mem_erase hr)
  have brSub : ({b,rest} : Finset G) ⊆ X y ∪ X z := Finset.insert_subset_iff.mpr
    ⟨Finset.mem_union_left _ byHeld, Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ rz)⟩
  have brM := brSub.trans yzM
  have brD := disj_of_sub_two part brSub ring.yd.symm ring.zd.symm
  have brX := disj_of_sub_two part brSub ring.xy ring.xz
  have brUf : Disjoint ({b,rest} : Finset G) ({u,f} : Finset G) := by
    rw [Finset.disjoint_left]
    intro obj ho hufo
    rcases Finset.mem_insert.mp ho with eq | eq
    · subst obj
      exact Finset.disjoint_left.mp ufZy hufo (Finset.mem_of_mem_erase byUpper)
    · rw [Finset.mem_singleton] at eq
      subst obj
      rcases Finset.mem_insert.mp hufo with same | same
      · exact Finset.ne_of_mem_erase hr same
      · exact Finset.disjoint_left.mp yzDis fyHeld (Finset.mem_singleton.mp same ▸ rz)
  have ne : b ≠ rest := fun same => Finset.disjoint_left.mp yzDis byHeld (same.symm ▸ rz)
  have brLe : val w y (Zx.erase p) ≤ val w y {b,rest} := by
    apply (le_of_not_ge fits).trans
    rw [val, ← Finset.add_sum_erase _ _ hu, eq, Finset.sum_singleton, val, Finset.sum_pair ne]
    exact add_le_add_left (uz u uzHeld) _
  exact finish22 ring R.ez (part.1 x) brM (part.1 d) ufM brX.symm xdDis ufX.symm
    brD brUf ufD.symm xSafe (safe_small ring.res ring.big brM brD Finset.card_le_two)
    ring.singleSafe ufSafe dc Finset.card_le_two le_rfl R.ez gainD.le
    (fund _ (zyLe.trans brLe) (dLe.trans brLe)) (cuts _ (zyLe.trans brLe) brLe)

end Submission.A9.Direct33
