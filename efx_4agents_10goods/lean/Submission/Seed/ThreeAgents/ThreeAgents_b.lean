import Submission.Seed.ThreeAgents.ThreeAgents_a

/-!
# Three-agent EFX: Plaut–Roughgarden lemmas for a single additive valuation

* `pr3`: every 3-partition of `M` can be turned into a 3-partition that is EFX for `w` without
  decreasing the minimum bundle value.
  Proof idea: among all 3-partitions of `M` (finite) take one maximising the lexicographic
  potential `(min value, - max value)` (e.g. via `Finset.exists_max_image` into `ℝ ×ₗ ℝ`) among those
  with `min ≥ min3 w A B C`. If bundle `a` strongly envies `b` (`val (b.erase g) > val a`), then the
  poorest bundle `ℓ` strongly envies `b` too; move `g` from `b` to `ℓ`: new values `ℓ + w g > ℓ`,
  `b - w g > ℓ`, the third unchanged; either min strictly increases or min stays (third bundle had
  value = min) and max strictly decreases (both new values lie strictly between `min` and old max).
* `pr2`: same for 2 bundles (a 2-partition of `U` maximising `min` is EFX: moving a good from the
  richer bundle to the poorer one strictly increases the min).
* `improve`: `pr3` followed by letting agent `wb` choose its favourite bundle (put last).
-/

namespace EFXSeed.ThreeAgents
namespace Three

set_option linter.unusedSectionVars false

variable {G : Type*} [DecidableEq G]

/-- Lexicographic potential `(min, -max)` of a 3-partition. -/
noncomputable def F3 (w : G → ℝ) (A B C : Finset G) : ℝ ×ₗ ℝ :=
  toLex (min3 w A B C, -(max (val w A) (max (val w B) (val w C))))

theorem F3_12 (w : G → ℝ) (A B C : Finset G) : F3 w B A C = F3 w A B C := by
  simp only [F3, min3, min_left_comm, max_left_comm]

theorem F3_23 (w : G → ℝ) (A B C : Finset G) : F3 w A C B = F3 w A B C := by
  simp only [F3, min3, min_comm (val w C), max_comm (val w C)]

theorem F3_13 (w : G → ℝ) (A B C : Finset G) : F3 w C B A = F3 w A B C := by
  rw [← F3_12, F3_23, F3_12, ← F3_23, F3_12]

theorem key3 {M A B C : Finset G} {w : G → ℝ} (hw : Pos M w) (hP : Part3 M A B C)
    (hab : val w A ≤ val w B) (hac : val w A ≤ val w C) {g : G} (hg : g ∈ B)
    (hlt : val w A < val w (B.erase g)) :
    Part3 M (insert g A) (B.erase g) C ∧ F3 w A B C < F3 w (insert g A) (B.erase g) C := by
  obtain ⟨d1, d2, d3, hU⟩ := hP
  have hgA : g ∉ A := fun h => Finset.disjoint_left.1 d1 h hg
  have hgC : g ∉ C := fun h => Finset.disjoint_left.1 d3 hg h
  have hgM : g ∈ M := by rw [← hU]; simp [hg]
  refine ⟨⟨?_, ?_, ?_, ?_⟩, ?_⟩
  · rw [Finset.disjoint_insert_left]
    exact ⟨Finset.notMem_erase g B, Finset.disjoint_of_subset_right (Finset.erase_subset g B) d1⟩
  · rw [Finset.disjoint_insert_left]; exact ⟨hgC, d2⟩
  · exact Finset.disjoint_of_subset_left (Finset.erase_subset g B) d3
  · rw [← hU]
    ext x
    simp only [Finset.mem_union, Finset.mem_insert, Finset.mem_erase]
    by_cases hx : x = g
    · subst hx; simp [hg]
    · simp [hx]
  · have hwg := hw g hgM
    have e1 : val w (insert g A) = w g + val w A := Finset.sum_insert hgA
    have e2 : w g + val w (B.erase g) = val w B := Finset.add_sum_erase B w hg
    have hold : min3 w A B C = val w A := by
      unfold min3; exact min_eq_left (le_min hab hac)
    unfold F3
    rw [Prod.Lex.toLex_lt_toLex, hold]
    rcases eq_or_lt_of_le hac with hc | hc
    · right
      have hnew : min3 w (insert g A) (B.erase g) C = val w A := by
        unfold min3
        rw [min_eq_right (show val w C ≤ val w (B.erase g) by linarith),
          min_eq_right (show val w C ≤ val w (insert g A) by linarith)]
        exact hc.symm
      refine ⟨hnew.symm, ?_⟩
      have hb : val w B ≤ max (val w A) (max (val w B) (val w C)) :=
        le_max_of_le_right (le_max_left _ _)
      have : max (val w (insert g A)) (max (val w (B.erase g)) (val w C)) < val w B :=
        max_lt (by linarith) (max_lt (by linarith) (by linarith))
      simp only
      linarith
    · left
      unfold min3
      exact lt_min (by linarith) (lt_min hlt hc)

theorem noSE_of_max {M A B C : Finset G} {w : G → ℝ} {m0 : ℝ} (hw : Pos M w)
    (hP : Part3 M A B C) (hm : m0 ≤ min3 w A B C)
    (hmax : ∀ Y1 Y2 Y3, Part3 M Y1 Y2 Y3 → m0 ≤ min3 w Y1 Y2 Y3 → F3 w Y1 Y2 Y3 ≤ F3 w A B C) :
    NoSE w A B := by
  intro g hg
  by_contra hlt
  push Not at hlt
  have hB : val w (B.erase g) ≤ val w B := val_erase_le hw hP.sub2 g
  have mono : ∀ {X Y : ℝ ×ₗ ℝ}, X < Y → (ofLex X).1 ≤ (ofLex Y).1 := by
    intro X Y h
    rcases Prod.Lex.lt_iff.1 h with h | ⟨h, -⟩
    · exact h.le
    · exact h.le
  rcases le_or_gt (val w A) (val w C) with hac | hca
  · obtain ⟨hP', hlt'⟩ := key3 hw hP (by linarith) hac hg hlt
    have h1 := mono hlt'
    have := hmax _ _ _ hP' (hm.trans h1)
    exact absurd hlt' (not_lt.2 this)
  · obtain ⟨hP', hlt'⟩ := key3 hw hP.swap13 (by linarith) hca.le hg (by linarith)
    rw [F3_13] at hlt'
    have h1 := mono hlt'
    have := hmax _ _ _ hP' (hm.trans h1)
    exact absurd hlt' (not_lt.2 this)

theorem pr3 {M A B C : Finset G} {w : G → ℝ} (hw : Pos M w) (hP : Part3 M A B C) :
    ∃ A' B' C', Part3 M A' B' C' ∧ EFX3 w A' B' C' ∧ min3 w A B C ≤ min3 w A' B' C' := by
  classical
  set m0 := min3 w A B C
  let S := ((M.powerset ×ˢ M.powerset) ×ˢ M.powerset).filter
    (fun X : (Finset G × Finset G) × Finset G => Part3 M X.1.1 X.1.2 X.2 ∧ m0 ≤ min3 w X.1.1 X.1.2 X.2)
  have memS : ∀ Y1 Y2 Y3, Part3 M Y1 Y2 Y3 → m0 ≤ min3 w Y1 Y2 Y3 → ((Y1, Y2), Y3) ∈ S := by
    intro Y1 Y2 Y3 hY hm
    simp only [S, Finset.mem_filter, Finset.mem_product, Finset.mem_powerset]
    exact ⟨⟨⟨hY.sub1, hY.sub2⟩, hY.sub3⟩, hY, hm⟩
  obtain ⟨X, hXS, hmax⟩ := S.exists_max_image (fun X => F3 w X.1.1 X.1.2 X.2)
    ⟨_, memS A B C hP le_rfl⟩
  obtain ⟨hXP, hXm⟩ := (Finset.mem_filter.1 hXS).2
  obtain ⟨⟨A', B'⟩, C'⟩ := X
  simp only at hXP hXm hmax
  have hmax' : ∀ Y1 Y2 Y3, Part3 M Y1 Y2 Y3 → m0 ≤ min3 w Y1 Y2 Y3 →
      F3 w Y1 Y2 Y3 ≤ F3 w A' B' C' := fun Y1 Y2 Y3 hY hm => hmax _ (memS Y1 Y2 Y3 hY hm)
  have m12 : min3 w B' A' C' = min3 w A' B' C' := by simp only [min3, min_left_comm]
  have m23 : min3 w A' C' B' = min3 w A' B' C' := by simp only [min3, min_comm (val w C')]
  refine ⟨A', B', C', hXP, ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩, hXm⟩
  · exact noSE_of_max (m0 := m0) hw hXP hXm hmax'
  · exact noSE_of_max (m0 := m0) hw hXP.swap23 (by rw [m23]; exact hXm) (by rw [F3_23]; exact hmax')
  · exact noSE_of_max (m0 := m0) hw hXP.swap12 (by rw [m12]; exact hXm) (by rw [F3_12]; exact hmax')
  · refine noSE_of_max (m0 := m0) hw hXP.swap12.swap23 ?_ ?_
    · have : min3 w B' C' A' = min3 w A' B' C' := by simp only [min3]; ac_rfl
      rwa [this]
    · rw [F3_23, F3_12]; exact hmax'
  · refine noSE_of_max (m0 := m0) hw hXP.swap13.swap23 ?_ ?_
    · have : min3 w C' A' B' = min3 w A' B' C' := by simp only [min3]; ac_rfl
      rwa [this]
    · rw [F3_23, F3_13]; exact hmax'
  · refine noSE_of_max (m0 := m0) hw hXP.swap13 ?_ ?_
    · have : min3 w C' B' A' = min3 w A' B' C' := by simp only [min3]; ac_rfl
      rwa [this]
    · rw [F3_13]; exact hmax'

theorem pr2 {U A B : Finset G} {w : G → ℝ} (hw : Pos U w) (hP : Part2 U A B) :
    ∃ P Q, Part2 U P Q ∧ NoSE w P Q ∧ NoSE w Q P ∧
      min (val w A) (val w B) ≤ val w P ∧ min (val w A) (val w B) ≤ val w Q := by
  classical
  let f : Finset G → ℝ := fun P => min (val w P) (val w (U \ P))
  have hAU : A ⊆ U := by rw [← hP.2]; exact Finset.subset_union_left
  have hBA : U \ A = B := by
    rw [← hP.2, Finset.union_sdiff_left]; exact Finset.sdiff_eq_self_of_disjoint hP.1.symm
  obtain ⟨P, hPU, hmax⟩ := U.powerset.exists_max_image f ⟨A, Finset.mem_powerset.2 hAU⟩
  rw [Finset.mem_powerset] at hPU
  have fsymm : ∀ X ⊆ U, f (U \ X) = f X := by
    intro X hX
    simp only [f, Finset.sdiff_sdiff_eq_self hX, min_comm]
  -- key: moving a good to a set strictly improves f
  have key : ∀ X ⊆ U, ∀ g ∈ U \ X, val w X < val w ((U \ X).erase g) → f X < f (insert g X) := by
    intro X hX g hg hlt
    have hgX : g ∉ X := (Finset.mem_sdiff.1 hg).2
    have hgU : g ∈ U := (Finset.mem_sdiff.1 hg).1
    have h1 : val w (insert g X) = w g + val w X := Finset.sum_insert hgX
    have h2 : f X ≤ val w X := min_le_left _ _
    simp only [f]
    rw [Finset.sdiff_insert, h1]
    refine lt_of_le_of_lt h2 (lt_min ?_ hlt)
    linarith [hw g hgU]
  have hins : ∀ X ⊆ U, ∀ g ∈ U, insert g X ∈ U.powerset := fun X hX g hg =>
    Finset.mem_powerset.2 (Finset.insert_subset hg hX)
  refine ⟨P, U \ P, ⟨Finset.disjoint_sdiff, Finset.union_sdiff_of_subset hPU⟩, ?_, ?_, ?_, ?_⟩
  · intro g hg
    by_contra hlt
    push Not at hlt
    have := key P hPU g hg hlt
    have := hmax _ (hins P hPU g (Finset.mem_sdiff.1 hg).1)
    linarith
  · intro g hg
    by_contra hlt
    push Not at hlt
    have hg' : g ∈ U \ (U \ P) := by rw [Finset.sdiff_sdiff_eq_self hPU]; exact hg
    have h1 := key (U \ P) Finset.sdiff_subset g hg' (by rw [Finset.sdiff_sdiff_eq_self hPU]; exact hlt)
    rw [fsymm P hPU] at h1
    have := hmax _ (hins (U \ P) Finset.sdiff_subset g (hPU hg))
    linarith
  · have h1 := hmax A (Finset.mem_powerset.2 hAU)
    have h2 : f P ≤ val w P := min_le_left _ _
    simp only [f, hBA] at h1
    linarith
  · have h1 := hmax A (Finset.mem_powerset.2 hAU)
    have h2 : f P ≤ val w (U \ P) := min_le_right _ _
    simp only [f, hBA] at h1
    linarith

theorem improve {M A B C : Finset G} {w1 wb : G → ℝ} (h1 : Pos M w1) (hb : Pos M wb)
    (hP : Part3 M A B C) {m : ℝ} (hm : m < min3 w1 A B C) :
    ∃ Y1 Y2 Y3, Part3 M Y1 Y2 Y3 ∧ Feas w1 Y1 Y2 Y3 ∧ Feas w1 Y2 Y1 Y3 ∧ Feas wb Y3 Y1 Y2 ∧
      m < phi w1 Y1 Y2 := by
  obtain ⟨A', B', C', hP', ⟨hA, hB, hC⟩, hmin⟩ := pr3 h1 hP
  have hm' : m < min3 w1 A' B' C' := lt_of_lt_of_le hm hmin
  unfold min3 at hm'
  have sA := hP'.sub1
  have sB := hP'.sub2
  have sC := hP'.sub3
  have ha := lt_of_lt_of_le hm' (min_le_left _ _)
  have hb' := lt_of_lt_of_le hm' ((min_le_right _ _).trans (min_le_left _ _))
  have hc := lt_of_lt_of_le hm' ((min_le_right _ _).trans (min_le_right _ _))
  by_cases a1 : val wb A' ≤ val wb C'
  · by_cases a2 : val wb B' ≤ val wb C'
    · exact ⟨A', B', C', hP', hA, hB, Feas.of_ge hb sA sB a1 a2, lt_min ha hb'⟩
    · exact ⟨A', C', B', hP'.swap23, ⟨hA.2, hA.1⟩, hC, Feas.of_ge hb sA sC (by linarith) (by linarith),
        lt_min ha hc⟩
  · by_cases a3 : val wb B' ≤ val wb A'
    · exact ⟨B', C', A', hP'.swap12.swap23, ⟨hB.2, hB.1⟩, ⟨hC.2, hC.1⟩,
        Feas.of_ge hb sB sC a3 (by linarith), lt_min hb' hc⟩
    · exact ⟨A', C', B', hP'.swap23, ⟨hA.2, hA.1⟩, hC, Feas.of_ge hb sA sC (by linarith) (by linarith),
        lt_min ha hc⟩

/-- A minimum-cardinality subset `T' ⊆ T` with `x < val w T'`: removing any good drops it to `≤ x`. -/
theorem exists_minimal {T : Finset G} {w : G → ℝ} {x : ℝ} (hT : x < val w T) :
    ∃ T' ⊆ T, x < val w T' ∧ ∀ h ∈ T', val w (T'.erase h) ≤ x := by
  classical
  obtain ⟨T', hT', hmin⟩ := (T.powerset.filter (fun S => x < val w S)).exists_min_image
    Finset.card ⟨T, Finset.mem_filter.2 ⟨Finset.mem_powerset_self T, hT⟩⟩
  rw [Finset.mem_filter, Finset.mem_powerset] at hT'
  refine ⟨T', hT'.1, hT'.2, fun h hh => ?_⟩
  by_contra hlt
  push Not at hlt
  have := hmin (T'.erase h) (Finset.mem_filter.2
    ⟨Finset.mem_powerset.2 ((Finset.erase_subset h T').trans hT'.1), hlt⟩)
  rw [Finset.card_erase_of_mem hh] at this
  have : 0 < T'.card := Finset.card_pos.2 ⟨h, hh⟩
  omega

end Three
end EFXSeed.ThreeAgents
