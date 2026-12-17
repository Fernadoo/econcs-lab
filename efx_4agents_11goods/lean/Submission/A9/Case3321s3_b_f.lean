import Submission.A9.Case3321s3_b_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C33

namespace Submission.A9.Direct33

section

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {x y z d : Fin 4} {h p : G} {Zx Zy Zz : Finset G}

private theorem lowZTop (F : Fork M w X x y z d h p Zx Zy Zz)
    (small : (X y \ Zy).card = 1) {W : Finset G}
    (hx : val w y (X x) ≤ val w y W) (hz : val w y Zz ≤ val w y W)
    (hl : val w y (X y \ Zy) ≤ val w y W) (hd : val w y (X d) ≤ val w y W) :
    topVal w M y ≤ val w y W := by
  have R := F.toRing3
  have part := R.std.max6.1
  have upper : val w y (Zy.erase p) ≤ val w y (X x) := by
    have offer := R.ox.wit
    rw [R.rot.partVal, R.offerVal] at offer
    linarith [R.oy.ineq, val_mono R.std.nonneg y R.ox.erase_sub]
  have lower : val w y (X z \ Zz) ≤ val w y (X x) := by
    let K := (X z \ Zz) ∪ (X y \ Zy)
    have sub : K ⊆ X z ∪ X y := Finset.union_subset_union Finset.sdiff_subset Finset.sdiff_subset
    have card : K.card ≤ 2 := (Finset.card_union_le _ _).trans (by rw [F.lz, small])
    have safe := safe_small R.res R.big (sub.trans (Finset.union_subset (part.1 z) (part.1 y)))
      (disj_of_sub_two part sub R.zd.symm R.yd.symm) card
    have le : val w y K ≤ val w y (X y) := le_of_not_gt (R.rot.noSwap
      (Finset.union_subset_union Finset.sdiff_subset (Finset.Subset.refl _)) safe)
    have dis : Disjoint (X z \ Zz) (X y \ Zy) := Finset.disjoint_of_subset_left Finset.sdiff_subset
      (Finset.disjoint_of_subset_right Finset.sdiff_subset (part.2 z y R.yz.symm))
    rw [R.rot.partVal] at le
    have sum : val w y K = val w y (X z \ Zz) + val w y (X y \ Zy) := Finset.sum_union dis
    linarith
  apply topVal_le y (val_nonneg R.std.nonneg y W)
  intro good mem
  have bound {bundle : Finset G} (inside : good ∈ bundle) (le : val w y bundle ≤ val w y W) :
      w y good ≤ val w y W := by
    simpa [val] using (val_mono R.std.nonneg y (Finset.singleton_subset_iff.mpr inside)).trans le
  by_cases owned : ∃ agent, good ∈ X agent
  · obtain ⟨agent, ha⟩ := owned
    rcases R.cover agent with eq | eq | eq | eq <;> subst agent
    · exact bound ha hx
    · by_cases memY : good ∈ Zy
      · have ne : good ≠ p := fun eq => (mem_pool.mp R.hp).2 y (eq ▸ ha)
        exact bound (Finset.mem_erase.mpr ⟨ne, memY⟩) (upper.trans hx)
      · exact bound (Finset.mem_sdiff.mpr ⟨ha, memY⟩) hl
    · by_cases memZ : good ∈ Zz
      · exact bound memZ hz
      · exact bound (Finset.mem_sdiff.mpr ⟨ha, memZ⟩) (lower.trans hx)
    · exact bound ha hd
  · have free : good ∈ pool M X := mem_pool.mpr ⟨mem, fun agent ha => owned ⟨agent, ha⟩⟩
    rw [R.poolEq, Finset.mem_singleton] at free
    exact bound (free.symm ▸ R.oz.pmem) hz

private theorem lowZDeletion {bundle : Finset G} (sub : bundle ⊆ M) (card : bundle.card ≤ 2)
    {good : G} (mem : good ∈ bundle) (agent : Fin 4) :
    val w agent (bundle \ {good}) ≤ topVal w M agent := by
  have size : (bundle \ {good}).card ≤ 1 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr mem), Finset.card_singleton]
    omega
  rcases (bundle \ {good}).eq_empty_or_nonempty with eq | nonempty
  · rw [eq, val_empty]; exact topVal_nonneg w M agent
  · obtain ⟨item, hi⟩ := nonempty
    have eq := Finset.eq_of_subset_of_card_le (Finset.singleton_subset_iff.mpr hi)
      (by rw [Finset.card_singleton]; exact size)
    rw [← eq, val_singleton]
    exact le_topVal agent (sub (Finset.mem_sdiff.mp hi).1)

set_option maxHeartbeats 800000 in
private theorem lowZImprove (F : Fork M w X x y z d h p Zx Zy Zz) (ez : Envies w X z d)
    {A W H : Finset G} (subA : A ⊆ M) (subW : W ⊆ M) (subH : H ⊆ M)
    (aw : Disjoint A W) (az : Disjoint A (junction X p y z Zy Zz)) (ah : Disjoint A H)
    (wz : Disjoint W (junction X p y z Zy Zz)) (wh : Disjoint W H)
    (zh : Disjoint (junction X p y z Zy Zz) H)
    (safeA : Safe w X A) (safeW : Safe w X W) (safeH : Safe w X H) (cardH : H.card ≤ 2)
    (gainA : val w x (X x) ≤ val w x A) (gainH : val w d (X d) ≤ val w d H)
    (fund : topVal w M y ≤ val w y W) (comp : val w y A ≤ val w y W) : False := by
  have R := F.toRing3
  let J := junction X p y z Zy Zz
  let Y : Fin 4 → Finset G := fun agent =>
    if agent = x then A else if agent = z then J else if agent = y then W else H
  have ex : Y x = A := by simp [Y]
  have ey : Y y = W := by simp [Y, R.xy.symm, R.yz]
  have ej : Y z = J := by simp [Y, R.xz.symm]
  have ed : Y d = H := by simp [Y, R.xd.symm, R.yd.symm, R.zd.symm]
  have part : IsPart M Y := by
    constructor
    · intro agent
      rcases R.cover agent with rfl | rfl | rfl | rfl
      · rw [ex]; exact subA
      · rw [ey]; exact subW
      · rw [ej]; exact R.rot.jsub
      · rw [ed]; exact subH
    · intro left right ne
      rcases R.cover left with rfl | rfl | rfl | rfl <;>
        rcases R.cover right with rfl | rfl | rfl | rfl <;>
        first | exact (ne rfl).elim | simp only [ex, ey, ej, ed]
      all_goals first
        | exact aw | exact aw.symm | exact az | exact az.symm | exact ah | exact ah.symm
        | exact wz | exact wz.symm | exact wh | exact wh.symm | exact zh | exact zh.symm
  have gain : ∀ agent, agent ≠ y → val w agent (X agent) ≤ val w agent (Y agent) := by
    intro agent ne
    rcases R.cover agent with eq | eq | eq | eq <;> subst agent
    · rw [ex]; exact gainA
    · exact (ne rfl).elim
    · rw [ej]; exact R.rot.jval.le
    · rw [ed]; exact gainH
  have ef : EFXp w Y := by
    intro agent other ne good mem
    by_cases eq : agent = y
    · subst agent
      rw [ey]
      rcases R.cover other with eq | eq | eq | eq <;> subst other
      · rw [ex]; exact (val_mono R.std.nonneg y Finset.sdiff_subset).trans comp
      · exact (ne rfl).elim
      · rw [ej] at mem ⊢
        exact (lowZDeletion R.rot.jsub F.cz.le mem y).trans fund
      · rw [ed] at mem ⊢
        exact (lowZDeletion subH cardH mem y).trans fund
    · refine le_trans ?_ (gain agent eq)
      rcases R.cover other with eq | eq | eq | eq <;> subst other
      · rw [ex] at mem ⊢; exact safeA agent good mem
      · rw [ey] at mem ⊢; exact safeW agent good mem
      · rw [ej] at mem ⊢; exact R.rot.jsafe F.cz.le agent good mem
      · rw [ed] at mem ⊢; exact safeH agent good mem
  apply R.res.term.2.2 Y part ef
  apply better_of_capped
  · apply fundedCount_le_of
    intro agent funded
    by_cases eq : agent = y
    · subst agent; unfold Funded; rw [ey]; exact fund
    · exact le_trans funded (gain agent eq)
  · unfold cappedSum
    apply Finset.sum_lt_sum
    · intro agent _
      by_cases eq : agent = y
      · subst agent; rw [ey, min_eq_right fund]; exact min_le_right _ _
      · exact min_le_min_right _ (gain agent eq)
    · have below : val w z (X z) < topVal w M z := by
        have mem := R.std.max6.1.1 d
        rw [R.single, Finset.singleton_subset_iff] at mem
        unfold Envies at ez
        rw [R.single, val_singleton] at ez
        exact ez.trans_le (le_topVal z mem)
      refine ⟨z, Finset.mem_univ _, ?_⟩
      rw [ej, min_eq_left below.le]
      exact lt_min R.rot.jval below

end

set_option maxHeartbeats 800000 in
theorem lowZ22 {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {x y z d : Fin 4} {h p : G}
    {Zx Zy Zz : Finset G} (F : Fork M w X x y z d h p Zx Zy Zz)
    (S : Shape X x y z p Zx Zy Zz 2 2) (C : Cheap w X x y d p Zx Zy)
    (nx : ¬Envies w X x d) (ez : Envies w X z d) (B : Back w X x y z d p Zx Zy Zz) : False := by
  have R := F.toRing3
  have part := R.std.max6.1
  have small : (X y \ Zy).card = 1 := S.ly
  let choices : Finset (Finset G) := {X x, Zz, X y \ Zy, X d}
  obtain ⟨W, mem, highest⟩ := Finset.exists_max_image choices (val w y)
    ⟨X x, by simp [choices]⟩
  have hx := highest (X x) (by simp [choices])
  have hz := highest Zz (by simp [choices])
  have fund := lowZTop F small hx hz (highest (X y \ Zy) (by simp [choices]))
    (highest (X d) (by simp [choices]))
  have trial := R.trialY F.cz
  have xz := R.oz.disj part R.hp R.xz
  have xj := disj_of_sub_two part (junction_sub (Zy := Zz) R.oy) R.xy R.xz
  have safeX : Safe w X (X x) := fun agent _ _ =>
    (val_mono R.std.nonneg agent Finset.sdiff_subset).trans (R.sx agent)
  have cardD : (X d).card ≤ 2 := by rw [R.single, Finset.card_singleton]; decide
  simp only [choices, Finset.mem_insert, Finset.mem_singleton] at mem
  rcases mem with eq | eq | eq | eq <;> subst W
  · exact lowZImprove F ez trial.subA (part.1 x) (part.1 d) xz trial.disAB trial.disAd
      xj.symm (part.2 x d R.xd) trial.disBd R.oz.safe safeX R.singleSafe cardD
      R.oz.wit.le le_rfl fund hz
  · exact lowZImprove F ez (part.1 x) trial.subA (part.1 d) xz.symm xj.symm (part.2 x d R.xd)
      trial.disAB trial.disAd trial.disBd safeX R.oz.safe R.singleSafe cardD
      le_rfl le_rfl fund hx
  · have sub : X y \ Zy ⊆ junction X p x y Zx Zy := Finset.subset_union_right
    have wm := sub.trans R.jsub
    have wd := Finset.disjoint_of_subset_left sub R.jdis
    exact lowZImprove F ez trial.subA wm (part.1 d) (Finset.disjoint_of_subset_right sub trial.disAW)
      trial.disAB trial.disAd (Finset.disjoint_of_subset_right sub trial.disBW).symm wd trial.disBd
      R.oz.safe (safe_small R.res R.big wm wd (by omega)) R.singleSafe cardD
      R.oz.wit.le le_rfl fund hz
  · obtain ⟨good, hg, item, hi, gain, _⟩ := C.protest
    have sub := Ring3.crossSub (x := x) hg hi
    exact lowZImprove F ez trial.subA (part.1 d) (sub.trans R.jsub) trial.disAd trial.disAB
      (Finset.disjoint_of_subset_right sub trial.disAW) trial.disBd.symm
      (Finset.disjoint_of_subset_left sub R.jdis).symm (Finset.disjoint_of_subset_right sub trial.disBW)
      R.oz.safe R.singleSafe (R.crossSafe hg hi) Finset.card_le_two R.oz.wit.le gain.le fund hz

end Submission.A9.Direct33
