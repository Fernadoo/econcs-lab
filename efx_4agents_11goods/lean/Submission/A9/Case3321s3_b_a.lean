import Submission.A9.Case3321s3_b_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C33

namespace Submission.A9.Direct33

private structure Small11 {G : Type*} [DecidableEq G] (M : Finset G)
    (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (A : Finset G) : Prop where
  sub : A ⊆ M
  size : A.card ≤ 2
  safe : Safe w X A

private theorem favorite_occupied {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {x y z d : Fin 4} {h p : G}
    {Zx Zy Zz : Finset G} (R : Ring3 M w X x y z d h p Zx Zy Zz)
    (ex : Envies w X x d) {q : G} (qm : q ∈ M) (top : topVal w M y ≤ w y q)
    {A B H : Finset G} (sa : Small11 M w X A) (sb : Small11 M w X B) (sh : Small11 M w X H)
    (ab : Disjoint A B) (ah : Disjoint A H) (bh : Disjoint B H)
    (xa : val w x (X x) < val w x A) (zb : val w z (X z) ≤ val w z B)
    (dh : val w d (X d) ≤ val w d H) : q ∈ A ∨ q ∈ B ∨ q ∈ H := by
  by_contra! free
  have aq : Disjoint A {q} := Finset.disjoint_singleton_right.mpr free.1
  have bq : Disjoint B {q} := Finset.disjoint_singleton_right.mpr free.2.1
  have hq : Disjoint H {q} := Finset.disjoint_singleton_right.mpr free.2.2
  have sq : Small11 M w X {q} := by
    refine ⟨Finset.singleton_subset_iff.mpr qm, by simp, ?_⟩
    intro i g hg
    rw [Finset.mem_singleton.mp hg, Finset.sdiff_self, val_empty]
    exact val_nonneg R.std.nonneg _ _
  let Y : Fin 4 → Finset G := fun i => if i = x then A else if i = y then {q} else if i = z then B else H
  have yx : Y x = A := by simp [Y]
  have yy : Y y = {q} := by simp [Y, R.xy.symm]
  have yz : Y z = B := by simp [Y, R.xz.symm, R.yz.symm]
  have yd : Y d = H := by simp [Y, R.xd.symm, R.yd.symm, R.zd.symm]
  have small (i) : Small11 M w X (Y i) := by
    rcases R.cover i with rfl | rfl | rfl | rfl
    · rw [yx]; exact sa
    · rw [yy]; exact sq
    · rw [yz]; exact sb
    · rw [yd]; exact sh
  have part : IsPart M Y := by
    refine ⟨fun i => (small i).sub, ?_⟩
    intro i j ne
    rcases R.cover i with rfl | rfl | rfl | rfl <;> rcases R.cover j with rfl | rfl | rfl | rfl <;>
      simp only [yx, yy, yz, yd] <;>
      first | exact (ne rfl).elim | assumption | exact Disjoint.symm (by assumption)
  have gain (i) : min (val w i (X i)) (topVal w M i) ≤ val w i (Y i) := by
    rcases R.cover i with rfl | rfl | rfl | rfl
    · rw [yx]; exact (min_le_left _ _).trans xa.le
    · rw [yy, val_singleton]; exact (min_le_right _ _).trans top
    · rw [yz]; exact (min_le_left _ _).trans zb
    · rw [yd]; exact (min_le_left _ _).trans dh
  have ef : EFXp w Y := by
    intro i j _ g hg
    refine le_trans (le_min ((small j).safe i g hg) ?_) (gain i)
    have size : (Y j \ {g}).card ≤ 1 := by
      rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hg), Finset.card_singleton]
      have := (small j).size
      omega
    rcases (Y j \ {g}).eq_empty_or_nonempty with emp | ne
    · rw [emp, val_empty]; exact topVal_nonneg w M i
    obtain ⟨r, eq⟩ := Finset.card_eq_one.mp (le_antisymm size (Finset.card_pos.mpr ne))
    have rm : r ∈ M := (small j).sub (Finset.mem_sdiff.mp (show r ∈ Y j \ {g} by simp [eq])).1
    rw [eq, val_singleton]
    exact le_topVal i rm
  have below : val w x (X x) < topVal w M x := by
    have hm : h ∈ M := R.std.max6.1.1 d (by simp [R.single])
    apply lt_of_lt_of_le _ (le_topVal x hm)
    simpa [Envies, R.single, val_singleton] using ex
  apply R.res.term.2.2 Y part ef
  apply better_of_capped
  · apply fundedCount_le_of
    intro i hi
    exact (le_min hi le_rfl).trans (gain i)
  · unfold cappedSum
    refine Finset.sum_lt_sum (fun i _ => le_min (gain i) (min_le_right _ _)) ⟨x, Finset.mem_univ _, ?_⟩
    rw [yx, min_eq_left below.le]
    exact lt_min xa below

theorem lowX11 {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {x y z d : Fin 4} {h p : G}
    {Zx Zy Zz : Finset G} (F : Fork M w X x y z d h p Zx Zy Zz)
    (S : Shape X x y z p Zx Zy Zz 1 1) (C : Cheap w X x y d p Zx Zy)
    (ex : Envies w X x d) {u t : G} (hu : u ∈ Zz.erase p) (ht : t ∈ X x \ Zx)
    (hz : val w z (junction X p y z Zy Zz) < val w z {u, t}) (cost : w z p < w z t) : False := by
  clear cost
  have R := F.toRing3
  obtain ⟨q, qm, high⟩ := Finset.exists_max_image M (w y) ⟨p, (mem_pool.mp R.hp).1⟩
  have top : topVal w M y ≤ w y q := topVal_le y (R.std.nonneg y q) high
  obtain ⟨g, hg, f, hf, gainD, _⟩ := C.protest
  have front := Ring3.crossSub (x := x) hg hf
  have back := Ring3.crossSub (x := z) hu ht
  have trial := R.trialY F.cz
  have offer : Small11 M w X Zz := by
    refine ⟨trial.subA, ?_, trial.safeA⟩
    have size := S.uz
    rw [Finset.card_erase_of_mem R.oz.pmem] at size
    omega
  have middle : Small11 M w X (junction X p y z Zy Zz) := ⟨trial.subB, F.cz.le, trial.safeB⟩
  have single : Small11 M w X (X d) := ⟨R.std.max6.1.1 d, by simp [R.single], R.singleSafe⟩
  have firstPair : Small11 M w X {g,f} :=
    ⟨front.trans R.jsub, Finset.card_le_two, R.crossSafe hg hf⟩
  have lastPair : Small11 M w X {u,t} :=
    ⟨back.trans R.rot.rot.jsub, Finset.card_le_two, R.rot.rot.crossSafe hu ht⟩
  have ofr := Finset.disjoint_of_subset_right front trial.disAW
  have mid := Finset.disjoint_of_subset_right front trial.disBW
  have old := Finset.disjoint_of_subset_left front R.jdis
  have noFront : q ∉ ({g,f} : Finset G) := by
    intro mem
    rcases favorite_occupied R ex qm top offer middle single trial.disAB trial.disAd trial.disBd
        trial.gainA trial.gainB.le le_rfl with ha | hb | hd
    · exact Finset.disjoint_left.mp ofr ha mem
    · exact Finset.disjoint_left.mp mid hb mem
    · exact Finset.disjoint_left.mp old mem hd
  have noOld : q ∉ X d := by
    intro mem
    rcases favorite_occupied R ex qm top offer middle firstPair trial.disAB ofr mid
        trial.gainA trial.gainB.le gainD.le with ha | hb | hd
    · exact Finset.disjoint_left.mp trial.disAd ha mem
    · exact Finset.disjoint_left.mp trial.disBd hb mem
    · exact noFront hd
  have inMiddle := ((favorite_occupied R ex qm top single middle firstPair trial.disBd.symm
    old.symm mid ex trial.gainB.le gainD.le).resolve_left noOld).resolve_right noFront
  have apart := Finset.disjoint_of_subset_left back (Finset.disjoint_of_subset_right front
    (junction_disj R.std.max6.1 R.yz R.xz.symm R.xy.symm R.oz R.ox))
  have inLast := ((favorite_occupied R ex qm top single lastPair firstPair
    (Finset.disjoint_of_subset_left back R.rot.rot.jdis).symm old.symm apart ex
    (trial.gainB.trans hz).le gainD.le).resolve_left noOld).resolve_right noFront
  exact Finset.disjoint_left.mp (R.trialX F.cz).disAW inMiddle (back inLast)

end Submission.A9.Direct33
