import Submission.A9.Case3321s3_b_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C33

namespace Submission.A9.Direct33

section

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {x y z d : Fin 4} {h p : G} {Zx Zy Zz : Finset G}

private theorem smallDelete {K : Finset G} (sub : K ⊆ M) (size : K.card ≤ 2) (i : Fin 4)
    (good : G) (mem : good ∈ K) : val w i (K \ {good}) ≤ topVal w M i := by
  have size' : (K \ {good}).card ≤ 1 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr mem), Finset.card_singleton]
    omega
  rcases (K \ {good}).eq_empty_or_nonempty with empty | nonempty
  · rw [empty, val_empty]
    exact topVal_nonneg w M i
  obtain ⟨item, eq⟩ := Finset.card_eq_one.mp (size'.antisymm (Finset.card_pos.mpr nonempty))
  rw [eq, val_singleton]
  exact le_topVal i (sub (Finset.mem_sdiff.mp (show item ∈ K \ {good} by simp [eq])).1)

set_option maxHeartbeats 500000 in
private theorem improveWithCap (R : Ring3 M w X x y z d h p Zx Zy Zz)
    (ez : Envies w X z d) {A W B H : Finset G}
    (subA : A ⊆ M) (subW : W ⊆ M) (subB : B ⊆ M) (subH : H ⊆ M)
    (disAW : Disjoint A W) (disAB : Disjoint A B) (disAH : Disjoint A H)
    (disWB : Disjoint W B) (disWH : Disjoint W H) (disBH : Disjoint B H)
    (safeA : Safe w X A) (safeW : Safe w X W) (safeB : Safe w X B) (safeH : Safe w X H)
    (gainA : val w x (X x) ≤ val w x A) (capW : topVal w M y ≤ val w y W)
    (gainB : val w z (X z) < val w z B) (gainH : val w d (X d) ≤ val w d H)
    (delA : ∀ item ∈ A, val w y (A \ {item}) ≤ topVal w M y)
    (sizeB : B.card ≤ 2) (sizeH : H.card ≤ 2) : False := by
  let Y : Fin 4 → Finset G := fun i => if i = x then A else if i = y then W else if i = z then B else H
  have ex : Y x = A := by simp [Y]
  have ey : Y y = W := by simp [Y, R.xy.symm]
  have ez' : Y z = B := by simp [Y, R.xz.symm, R.yz.symm]
  have ed : Y d = H := by simp [Y, R.xd.symm, R.yd.symm, R.zd.symm]
  have part : IsPart M Y := by
    constructor
    · intro i
      rcases R.cover i with rfl | rfl | rfl | rfl
      · rw [ex]; exact subA
      · rw [ey]; exact subW
      · rw [ez']; exact subB
      · rw [ed]; exact subH
    · intro i j ne
      rcases R.cover i with rfl | rfl | rfl | rfl <;>
        rcases R.cover j with rfl | rfl | rfl | rfl <;>
        first | exact (ne rfl).elim | simp only [ex, ey, ez', ed]
      all_goals
        first
        | exact disAW | exact disAW.symm | exact disAB | exact disAB.symm
        | exact disAH | exact disAH.symm | exact disWB | exact disWB.symm
        | exact disWH | exact disWH.symm | exact disBH | exact disBH.symm
  have ge (i : Fin 4) (ne : i ≠ y) : val w i (X i) ≤ val w i (Y i) := by
    rcases R.cover i with rfl | rfl | rfl | rfl
    · rw [ex]; exact gainA
    · exact (ne rfl).elim
    · rw [ez']; exact gainB.le
    · rw [ed]; exact gainH
  have funded : Funded w M Y y := by unfold Funded; rw [ey]; exact capW
  have ef : EFXp w Y := by
    intro i j ne item mem
    by_cases eq : i = y
    · subst i
      refine le_trans ?_ (show topVal w M y ≤ val w y (Y y) from funded)
      rcases R.cover j with rfl | rfl | rfl | rfl
      · rw [ex] at mem ⊢; exact delA item mem
      · exact (ne rfl).elim
      · rw [ez'] at mem ⊢; exact smallDelete subB sizeB _ _ mem
      · rw [ed] at mem ⊢; exact smallDelete subH sizeH _ _ mem
    refine le_trans ?_ (ge i eq)
    rcases R.cover j with rfl | rfl | rfl | rfl
    · rw [ex] at mem ⊢; exact safeA _ _ mem
    · rw [ey] at mem ⊢; exact safeW _ _ mem
    · rw [ez'] at mem ⊢; exact safeB _ _ mem
    · rw [ed] at mem ⊢; exact safeH _ _ mem
  apply R.res.term.2.2 Y part ef
  apply better_of_capped
  · apply fundedCount_le_of
    intro i old
    by_cases eq : i = y
    · subst i; exact funded
    exact le_trans old (ge i eq)
  unfold cappedSum
  apply Finset.sum_lt_sum
  · intro i _
    by_cases eq : i = y
    · subst i; rw [ey, min_eq_right capW]; exact min_le_right _ _
    exact min_le_min_right _ (ge i eq)
  · refine ⟨z, Finset.mem_univ _, ?_⟩
    have low : val w z (X z) < topVal w M z := by
      refine lt_of_lt_of_le ez ?_
      rw [R.single, val_singleton]
      exact le_topVal z (R.std.max6.1.1 d (by simp [R.single]))
    rw [ez', min_eq_left low.le]
    exact lt_min gainB low

end

set_option maxHeartbeats 700000 in
theorem lowZ11 {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {x y z d : Fin 4} {h p : G}
    {Zx Zy Zz : Finset G} (F : Fork M w X x y z d h p Zx Zy Zz)
    (S : Shape X x y z p Zx Zy Zz 1 1) (C : Cheap w X x y d p Zx Zy)
    (nx : ¬Envies w X x d) (ez : Envies w X z d) (B : Back w X x y z d p Zx Zy Zz) : False := by
  have R := F.toRing3
  have part := R.std.max6.1
  have T := R.trialY F.cz
  have sizeD : (X d).card ≤ 2 := by simp [R.single]
  have sizeZ : Zz.card ≤ 2 := by
    have size := S.uz
    rw [Finset.card_erase_of_mem R.oz.pmem] at size
    omega
  have blocked (W : Finset G) (sub : W ⊆ X x ∪ (X y \ Zy)) (small : W.card ≤ 2) :
      val w y W < topVal w M y := by
    by_contra! enough
    have sub' := sub.trans (Finset.union_subset_union (Finset.Subset.refl _) Finset.sdiff_subset)
    have sm := sub'.trans (Finset.union_subset (part.1 x) (part.1 y))
    have wd := disj_of_sub_two part sub' R.xd.symm R.yd.symm
    have wb : Disjoint W (junction X p y z Zy Zz) := by
      rw [Finset.disjoint_left]
      intro item hw hb
      rcases Finset.mem_union.mp (sub hw) with hx | hy
      · exact Finset.disjoint_left.mp (disj_of_sub_two part (junction_sub (Zy := Zz) R.oy)
          R.xy R.xz) hb hx
      · exact Finset.disjoint_left.mp T.disBW hb (Finset.mem_union_right _ hy)
    exact improveWithCap R ez T.subA sm T.subB (part.1 d)
      (disj_two_offer part R.hp R.oz sub' R.xz R.yz).symm T.disAB T.disAd wb wd T.disBd
      T.safeA (safe_small R.res R.big sm wd small) T.safeB R.singleSafe
      T.gainA.le enough T.gainB le_rfl (smallDelete T.subA sizeZ y) F.cz.le sizeD
  have belowX (W : Finset G) (sub : W ⊆ X x) (small : W.card ≤ 2) :
      val w y W < topVal w M y :=
    blocked W (fun _ mem => Finset.mem_union_left _ (sub mem)) small
  have belowL : val w y (X y \ Zy) < topVal w M y :=
    blocked _ (fun _ mem => Finset.mem_union_right _ mem) (by rw [S.ly])
  have belowZ : val w y (X z) < topVal w M y := by
    by_contra! enough
    have delX (item : G) (mem : item ∈ X x) : val w y (X x \ {item}) ≤ topVal w M y := by
      apply (belowX _ Finset.sdiff_subset ?_).le
      rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr mem),
        Finset.card_singleton, S.sx]
    have safeX : Safe w X (X x) := fun i _ _ =>
      (val_mono R.std.nonneg i Finset.sdiff_subset).trans (R.sx i)
    have safeZ : Safe w X (X z) := fun i _ _ =>
      (val_mono R.std.nonneg i Finset.sdiff_subset).trans (R.sz i)
    have sizeY : Zy.card ≤ 2 := by
      have size := F.uy
      rw [Finset.card_erase_of_mem R.oy.pmem] at size
      omega
    exact improveWithCap R ez (part.1 x) (part.1 z) (R.oy.subM part R.hp) (part.1 d)
      (part.2 x z R.xz) (R.oy.disj part R.hp R.xy).symm (part.2 x d R.xd)
      (R.oy.disj part R.hp R.yz.symm).symm (part.2 z d R.zd) (R.oy.disj part R.hp R.yd.symm)
      safeX safeZ R.oy.safe R.singleSafe le_rfl enough R.oy.wit le_rfl delX sizeY sizeD
  have belowD : val w y (X d) < topVal w M y := by
    by_contra! enough
    obtain ⟨g, hg, f, hf, gain, _⟩ := C.protest
    have sub := Ring3.crossSub (x := x) hg hf
    exact improveWithCap R ez T.subA (part.1 d) T.subB (sub.trans R.jsub)
      T.disAd T.disAB (Finset.disjoint_of_subset_right sub T.disAW) T.disBd.symm
      (Finset.disjoint_of_subset_left sub R.jdis).symm (Finset.disjoint_of_subset_right sub T.disBW)
      T.safeA R.singleSafe T.safeB (R.crossSafe hg hf) T.gainA.le enough T.gainB gain.le
      (smallDelete T.subA sizeZ y) F.cz.le Finset.card_le_two
  obtain ⟨item, mem, best⟩ := Finset.exists_max_image M (w y) ⟨p, (mem_pool.mp R.hp).1⟩
  have fav := topVal_le y (R.std.nonneg y item) best
  have pays {W : Finset G} (hit : item ∈ W) : topVal w M y ≤ val w y W :=
    fav.trans (Finset.single_le_sum (fun good _ => R.std.nonneg y good) hit)
  by_cases assigned : ∃ i, item ∈ X i
  · obtain ⟨i, hit⟩ := assigned
    rcases R.cover i with eq | eq | eq | eq <;> subst i
    · exact (belowX {item} (Finset.singleton_subset_iff.mpr hit) (by simp)).not_ge
        (pays (Finset.mem_singleton_self _))
    · by_cases offered : item ∈ Zy
      · have upper := belowX _ R.ox.erase_sub (by rw [S.ux]; decide)
        have ne : item ≠ p := fun eq => (mem_pool.mp R.hp).2 y (eq ▸ hit)
        have le := pays (Finset.mem_erase.mpr ⟨ne, offered⟩)
        have gain := R.ox.wit
        rw [R.offerVal, R.rot.partVal] at gain
        linarith [R.oy.ineq]
      · exact belowL.not_ge (pays (Finset.mem_sdiff.mpr ⟨hit, offered⟩))
    · exact belowZ.not_ge (pays hit)
    · exact belowD.not_ge (pays hit)
  · have poolItem : item ∈ pool M X := mem_pool.mpr ⟨mem, fun i hit => assigned ⟨i, hit⟩⟩
    rw [R.poolEq, Finset.mem_singleton] at poolItem
    rw [poolItem] at fav
    exact belowL.not_ge (fav.trans R.oy.ineq)

end Submission.A9.Direct33
