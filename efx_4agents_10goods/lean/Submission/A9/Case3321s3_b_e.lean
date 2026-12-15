import Submission.A9.Case3321s3_b_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C33

namespace Submission.A9.Direct33

section

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {x y z d : Fin 4} {h p : G} {Zx Zy Zz : Finset G}

private theorem smallRemoval {bundle : Finset G} (sub : bundle ⊆ M) (size : bundle.card ≤ 2)
    (item : G) (mem : item ∈ bundle) : val w y (bundle \ {item}) ≤ topVal w M y := by
  have bound : (bundle \ {item}).card ≤ 1 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr mem), Finset.card_singleton]
    omega
  rcases (bundle \ {item}).eq_empty_or_nonempty with empty | nonempty
  · rw [empty, val_empty]
    exact topVal_nonneg w M y
  obtain ⟨good, eq⟩ := Finset.card_eq_one.mp (bound.antisymm (Finset.card_pos.mpr nonempty))
  have hit : good ∈ bundle \ {item} := by simp [eq]
  rw [eq, val_singleton]
  exact le_topVal y (sub (Finset.mem_sdiff.mp hit).1)

set_option maxHeartbeats 500000 in
private theorem belowCap21 (R : Ring3 M w X x y z d h p Zx Zy Zz) (ez : Envies w X z d)
    {left middle right last : Finset G}
    (subX : left ⊆ M) (subY : middle ⊆ M) (subZ : right ⊆ M) (subD : last ⊆ M)
    (disXY : Disjoint left middle) (disXZ : Disjoint left right) (disXD : Disjoint left last)
    (disYZ : Disjoint middle right) (disYD : Disjoint middle last) (disZD : Disjoint right last)
    (safeX : Safe w X left) (safeY : Safe w X middle) (safeZ : Safe w X right) (safeD : Safe w X last)
    (gainX : val w x (X x) ≤ val w x left) (gainZ : val w z (X z) < val w z right)
    (gainD : val w d (X d) ≤ val w d last)
    (delX : ∀ item ∈ left, val w y (left \ {item}) ≤ topVal w M y)
    (sizeZ : right.card ≤ 2) (sizeD : last.card ≤ 2) : val w y middle < topVal w M y := by
  by_contra! enough
  let Y : Fin 4 → Finset G := fun agent =>
    if agent = x then left else if agent = y then middle else if agent = z then right else last
  have ex : Y x = left := by simp [Y]
  have ey : Y y = middle := by simp [Y, R.xy.symm]
  have ez' : Y z = right := by simp [Y, R.xz.symm, R.yz.symm]
  have ed : Y d = last := by simp [Y, R.xd.symm, R.yd.symm, R.zd.symm]
  have part : IsPart M Y := by
    constructor
    · intro agent
      rcases R.cover agent with rfl | rfl | rfl | rfl
      · rw [ex]; exact subX
      · rw [ey]; exact subY
      · rw [ez']; exact subZ
      · rw [ed]; exact subD
    · intro agent other ne
      rcases R.cover agent with rfl | rfl | rfl | rfl <;>
        rcases R.cover other with rfl | rfl | rfl | rfl <;>
        first | exact (ne rfl).elim | simp only [ex, ey, ez', ed]
      all_goals first | assumption | exact Disjoint.symm (by assumption)
  have ge (agent : Fin 4) (ne : agent ≠ y) : val w agent (X agent) ≤ val w agent (Y agent) := by
    rcases R.cover agent with rfl | rfl | rfl | rfl
    · rw [ex]; exact gainX
    · exact (ne rfl).elim
    · rw [ez']; exact gainZ.le
    · rw [ed]; exact gainD
  have funded : topVal w M y ≤ val w y (Y y) := by rw [ey]; exact enough
  have ef : EFXp w Y := by
    intro agent other ne item mem
    by_cases eq : agent = y
    · subst agent
      refine le_trans ?_ funded
      rcases R.cover other with rfl | rfl | rfl | rfl
      · rw [ex] at mem ⊢; exact delX item mem
      · exact (ne rfl).elim
      · rw [ez'] at mem ⊢; exact smallRemoval subZ sizeZ item mem
      · rw [ed] at mem ⊢; exact smallRemoval subD sizeD item mem
    refine le_trans ?_ (ge agent eq)
    rcases R.cover other with rfl | rfl | rfl | rfl
    · rw [ex] at mem ⊢; exact safeX _ item mem
    · rw [ey] at mem ⊢; exact safeY _ item mem
    · rw [ez'] at mem ⊢; exact safeZ _ item mem
    · rw [ed] at mem ⊢; exact safeD _ item mem
  apply R.res.term.2.2 Y part ef
  apply better_of_capped
  · apply fundedCount_le_of
    intro agent old
    by_cases eq : agent = y
    · subst agent; exact funded
    exact le_trans old (ge agent eq)
  unfold cappedSum
  apply Finset.sum_lt_sum
  · intro agent _
    by_cases eq : agent = y
    · subst agent; rw [min_eq_right funded]; exact min_le_right _ _
    exact min_le_min_right _ (ge agent eq)
  · refine ⟨z, Finset.mem_univ _, ?_⟩
    have low : val w z (X z) < topVal w M z := by
      refine lt_of_lt_of_le ez ?_
      rw [R.single, val_singleton]
      exact le_topVal z (R.std.max6.1.1 d (by simp [R.single]))
    rw [ez', min_eq_left low.le]
    exact lt_min gainZ low

end

set_option maxHeartbeats 600000 in
theorem lowZ21 {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {x y z d : Fin 4} {h p : G}
    {Zx Zy Zz : Finset G} (F : Fork M w X x y z d h p Zx Zy Zz)
    (S : Shape X x y z p Zx Zy Zz 2 1) (C : Cheap w X x y d p Zx Zy)
    (nx : ¬Envies w X x d) (ez : Envies w X z d) (B : Back w X x y z d p Zx Zy Zz) : False := by
  clear nx B
  have R := F.toRing3
  have part := R.std.max6.1
  have trial := R.trialY F.cz
  have sizeX : (X x).card ≤ 2 := by rw [S.sx]
  have sizeD : (X d).card ≤ 2 := by simp [R.single]
  have sizeY : Zy.card ≤ 2 := by
    have size := F.uy
    rw [Finset.card_erase_of_mem R.oy.pmem] at size
    omega
  have safeX : Safe w X (X x) := fun agent _ _ =>
    (val_mono R.std.nonneg agent Finset.sdiff_subset).trans (R.sx agent)
  have safeZ : Safe w X (X z) := fun agent _ _ =>
    (val_mono R.std.nonneg agent Finset.sdiff_subset).trans (R.sz agent)
  have disX := R.oz.disj part R.hp R.xz
  have disJ := disj_of_sub_two part (junction_sub (Zy := Zz) R.oy) R.xy R.xz
  have belowOffer : val w y Zz < topVal w M y :=
    belowCap21 R ez (part.1 x) trial.subA trial.subB (part.1 d)
      disX.symm disJ.symm (part.2 x d R.xd) trial.disAB trial.disAd trial.disBd
      safeX trial.safeA trial.safeB R.singleSafe le_rfl trial.gainB le_rfl
      (smallRemoval (part.1 x) sizeX) F.cz.le sizeD
  have delZ (item : G) (_ : item ∈ Zz) : val w y (Zz \ {item}) ≤ topVal w M y :=
    (val_mono R.std.nonneg y Finset.sdiff_subset).trans belowOffer.le
  have belowX : val w y (X x) < topVal w M y :=
    belowCap21 R ez trial.subA (part.1 x) trial.subB (part.1 d)
      disX trial.disAB trial.disAd disJ.symm (part.2 x d R.xd) trial.disBd
      trial.safeA safeX trial.safeB R.singleSafe trial.gainA.le trial.gainB le_rfl
      delZ F.cz.le sizeD
  have belowL : val w y (X y \ Zy) < topVal w M y := by
    have sub : X y \ Zy ⊆ junction X p x y Zx Zy := fun _ mem => Finset.mem_union_right _ mem
    have safe : Safe w X (X y \ Zy) := fun agent _ _ =>
      (val_mono R.std.nonneg agent (Finset.sdiff_subset.trans Finset.sdiff_subset)).trans (R.sy agent)
    exact belowCap21 R ez trial.subA (sub.trans R.jsub) trial.subB (part.1 d)
      (Finset.disjoint_of_subset_right sub trial.disAW) trial.disAB trial.disAd
      (Finset.disjoint_of_subset_right sub trial.disBW).symm
      (Finset.disjoint_of_subset_left sub R.jdis) trial.disBd
      trial.safeA safe trial.safeB R.singleSafe trial.gainA.le trial.gainB le_rfl delZ F.cz.le sizeD
  have belowZ : val w y (X z) < topVal w M y :=
    belowCap21 R ez (part.1 x) (part.1 z) (R.oy.subM part R.hp) (part.1 d)
      (part.2 x z R.xz) (R.oy.disj part R.hp R.xy).symm (part.2 x d R.xd)
      (R.oy.disj part R.hp R.yz.symm).symm (part.2 z d R.zd) (R.oy.disj part R.hp R.yd.symm)
      safeX safeZ R.oy.safe R.singleSafe le_rfl R.oy.wit le_rfl
      (smallRemoval (part.1 x) sizeX) sizeY sizeD
  have belowD : val w y (X d) < topVal w M y := by
    obtain ⟨upper, hu, lower, hl, gain, _⟩ := C.protest
    have sub := Ring3.crossSub (x := x) hu hl
    exact belowCap21 R ez trial.subA (part.1 d) trial.subB (sub.trans R.jsub)
      trial.disAd trial.disAB (Finset.disjoint_of_subset_right sub trial.disAW) trial.disBd.symm
      (Finset.disjoint_of_subset_left sub R.jdis).symm (Finset.disjoint_of_subset_right sub trial.disBW)
      trial.safeA R.singleSafe trial.safeB (R.crossSafe hu hl) trial.gainA.le trial.gainB gain.le
      delZ F.cz.le Finset.card_le_two
  obtain ⟨item, mem, best⟩ := Finset.exists_max_image M (w y) ⟨p, (mem_pool.mp R.hp).1⟩
  have fav := topVal_le y (R.std.nonneg y item) best
  have pays {bundle : Finset G} (hit : item ∈ bundle) : topVal w M y ≤ val w y bundle :=
    fav.trans (Finset.single_le_sum (fun good _ => R.std.nonneg y good) hit)
  by_cases assigned : ∃ agent, item ∈ X agent
  · obtain ⟨agent, hit⟩ := assigned
    rcases R.cover agent with eq | eq | eq | eq <;> subst agent
    · exact belowX.not_ge (pays hit)
    · by_cases offered : item ∈ Zy
      · have ne : item ≠ p := fun eq => (mem_pool.mp R.hp).2 y (eq ▸ hit)
        have upper := pays (Finset.mem_erase.mpr ⟨ne, offered⟩)
        have gain := R.ox.wit
        rw [R.offerVal, R.rot.partVal] at gain
        linarith [R.oy.ineq, val_mono R.std.nonneg y R.ox.erase_sub]
      · exact belowL.not_ge (pays (Finset.mem_sdiff.mpr ⟨hit, offered⟩))
    · exact belowZ.not_ge (pays hit)
    · exact belowD.not_ge (pays hit)
  · have poolItem : item ∈ pool M X := mem_pool.mpr ⟨mem, fun agent hit => assigned ⟨agent, hit⟩⟩
    rw [R.poolEq, Finset.mem_singleton] at poolItem
    subst item
    exact belowOffer.not_ge (pays R.oz.pmem)

end Submission.A9.Direct33
