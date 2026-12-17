import Submission.Seed.ThreeAgents.ThreeAgents_b

/-!
# Three-agent EFX (Akrami et al., arXiv 2205.07638): Case 2 of the potential improvement

Setting: `X1, X2` EFX-feasible for agent 1, `v1(X1) < v1(X2)`; for `a ∈ {2,3}`:
`X2 <_a X3 \ g_a ≤_a X1 ∪ g_a`.
Proof: `pr2` for `w2` on the 2-partition `(insert g2 X1, X3.erase g2)` of `X1 ∪ X3` gives `(P, Q)`,
EFX for `w2`, both of `v2`-value `≥ min > v2(X2)`. Agent 3 takes its favourite of `P, Q` (call it `Y3`,
the other `Y2`): `2 v3(Y3) ≥ v3(X1 ∪ X3) = v3(insert g3 X1) + v3(X3.erase g3) > 2 v3(X2)`.
Allocation `(X2, Y2, Y3)`: agents 2, 3 are fine. Agent 1:
* envies neither strongly → EFX allocation (left disjunct);
* strongly envies both → `improve` on `(X2, Y2, Y3)` with `m = v1(X1) < v1(X2) = min3`;
* strongly envies only `Y2` → `Ȳ2` = min-card subset of `Y2` with `v1 > v1(X2)`,
  `X'' = (X2, Ȳ2, Y3 ∪ (Y2 \ Ȳ2))`, `X''3` feasible for agent 3; if `X''1, X''2` feasible for agent 1
  → invariant with `phi = v1(X2) > v1(X1)`, else `v1(X''3) > v1(X2)` and `improve` (picker `w2`);
* strongly envies only `Y3` → symmetric, `X''3 = Y2 ∪ (Y3 \ Ȳ3)` feasible for agent 2, picker `w3`.
-/

namespace EFXSeed.ThreeAgents
namespace Three

set_option linter.unusedSectionVars false

variable {G : Type*} [DecidableEq G]

/-- Agent 1 (holding `X2`) strongly envies `Q` (only); agent `c` holds `R` EFX-feasibly. -/
theorem oneEnvied {M X1 X2 Q R : Finset G} {w1 wc wd : G → ℝ} (h1 : Pos M w1) (hc : Pos M wc)
    (hd : Pos M wd) (hP : Part3 M X2 Q R) (h12 : val w1 X1 < val w1 X2)
    (hQ : val w1 X2 < val w1 Q) (hR2 : NoSE wc R X2) (hRQ : NoSE wc R Q) :
    ∃ Y1 Y2 Y3, Part3 M Y1 Y2 Y3 ∧ Feas w1 Y1 Y2 Y3 ∧ Feas w1 Y2 Y1 Y3 ∧
      (Feas wc Y3 Y1 Y2 ∨ Feas wd Y3 Y1 Y2) ∧ val w1 X1 < phi w1 Y1 Y2 := by
  obtain ⟨Qb, hsub, hgt, hmin⟩ := exists_minimal hQ
  obtain ⟨d1, d2, d3, hU⟩ := hP
  have hP0 : Part3 M X2 Q R := ⟨d1, d2, d3, hU⟩
  set R' := R ∪ (Q \ Qb) with hR'
  have hP' : Part3 M X2 Qb R' := by
    refine ⟨Finset.disjoint_of_subset_right hsub d1, ?_, ?_, ?_⟩
    · rw [hR', Finset.disjoint_union_right]
      exact ⟨d2, Finset.disjoint_of_subset_right Finset.sdiff_subset d1⟩
    · rw [hR', Finset.disjoint_union_right]
      exact ⟨Finset.disjoint_of_subset_left hsub d3, Finset.disjoint_sdiff⟩
    · rw [← hU, hR', ← Finset.union_assoc, Finset.union_assoc X2 Qb R, Finset.union_comm Qb R,
        ← Finset.union_assoc, Finset.union_assoc, Finset.union_sdiff_of_subset hsub,
        Finset.union_assoc, Finset.union_comm R Q, ← Finset.union_assoc]
  have sQ := hP0.sub2
  have sR' := hP'.sub3
  have hRR' : val wc R ≤ val wc R' := val_mono hc Finset.subset_union_left sR'
  have hfc : Feas wc R' X2 Qb := by
    refine ⟨fun h hh => (hR2 h hh).trans hRR', fun h hh => ?_⟩
    have e1 : val wc (Qb.erase h) ≤ val wc (Q.erase h) :=
      val_mono hc (Finset.erase_subset_erase h hsub) ((Finset.erase_subset h Q).trans sQ)
    linarith [hRQ h (hsub hh)]
  by_cases hcase : val w1 X1 < val w1 R'
  · obtain ⟨Y1, Y2, Y3, hY, hY1, hY2, hY3, hlt⟩ :=
      improve (wb := wd) h1 hd hP' (m := val w1 X1) (lt_min h12 (lt_min (by linarith) hcase))
    exact ⟨Y1, Y2, Y3, hY, hY1, hY2, Or.inr hY3, hlt⟩
  · push Not at hcase
    refine ⟨X2, Qb, R', hP', ⟨hmin, ?_⟩, ⟨?_, ?_⟩, Or.inl hfc, lt_min h12 (by linarith)⟩
    · intro h hh
      have := val_erase_le h1 sR' h
      linarith
    · intro h hh
      have := val_erase_le h1 hP0.sub1 h
      linarith
    · intro h hh
      have := val_erase_le h1 sR' h
      linarith

theorem case2 {M X1 X2 X3 : Finset G} {w1 w2 w3 : G → ℝ} (h1 : Pos M w1) (h2 : Pos M w2)
    (h3 : Pos M w3) (hP : Part3 M X1 X2 X3) (hF1 : Feas w1 X1 X2 X3) (hF2 : Feas w1 X2 X1 X3)
    (h12 : val w1 X1 < val w1 X2) {g2 g3 : G} (hg2 : g2 ∈ X3) (hg3 : g3 ∈ X3)
    (h2a : val w2 X2 < val w2 (X3.erase g2)) (h2b : val w2 (X3.erase g2) ≤ val w2 (insert g2 X1))
    (h3a : val w3 X2 < val w3 (X3.erase g3)) (h3b : val w3 (X3.erase g3) ≤ val w3 (insert g3 X1)) :
    (∃ P1 P2 P3, EFXAlloc M w1 w2 w3 P1 P2 P3) ∨
      ∃ Y1 Y2 Y3, Inv M w1 w2 w3 Y1 Y2 Y3 ∧ phi w1 X1 X2 < phi w1 Y1 Y2 := by
  obtain ⟨d12, d13, d23, hU⟩ := hP
  have hP0 : Part3 M X1 X2 X3 := ⟨d12, d13, d23, hU⟩
  have sM1 := hP0.sub1
  have sM2 := hP0.sub2
  have sM3 := hP0.sub3
  set U := X1 ∪ X3 with hUdef
  have hUM : U ⊆ M := Finset.union_subset sM1 sM3
  have hg2n : g2 ∉ X1 := fun h => Finset.disjoint_left.1 d13 h hg2
  have hg3n : g3 ∉ X1 := fun h => Finset.disjoint_left.1 d13 h hg3
  have hpart : Part2 U (insert g2 X1) (X3.erase g2) := by
    refine ⟨?_, ?_⟩
    · rw [Finset.disjoint_insert_left]
      exact ⟨Finset.notMem_erase g2 X3,
        Finset.disjoint_of_subset_right (Finset.erase_subset g2 X3) d13⟩
    · rw [hUdef]
      ext x
      simp only [Finset.mem_union, Finset.mem_insert, Finset.mem_erase]
      by_cases hx : x = g2
      · subst hx; simp [hg2]
      · simp [hx]
  obtain ⟨P, Q, ⟨dPQ, hPQ⟩, nPQ, nQP, mP, mQ⟩ := pr2 (fun x hx => h2 x (hUM hx)) hpart
  rw [min_eq_right h2b] at mP mQ
  have hPU : P ⊆ U := by rw [← hPQ]; exact Finset.subset_union_left
  have hQU : Q ⊆ U := by rw [← hPQ]; exact Finset.subset_union_right
  -- agent 3's MMS bound
  have hsum3 : 2 * val w3 X2 < val w3 P + val w3 Q := by
    have e1 : val w3 P + val w3 Q = val w3 X1 + val w3 X3 := by
      rw [← val_union dPQ, hPQ, hUdef, val_union d13]
    have e2 : val w3 (insert g3 X1) = w3 g3 + val w3 X1 := Finset.sum_insert hg3n
    have e3 : w3 g3 + val w3 (X3.erase g3) = val w3 X3 := Finset.add_sum_erase X3 w3 hg3
    linarith
  have hphi : phi w1 X1 X2 = val w1 X1 := min_eq_left h12.le
  rw [hphi]
  -- the main claim, for either order of `P, Q`
  have claim : ∀ Y2 Y3, Disjoint Y2 Y3 → Y2 ∪ Y3 = U → NoSE w2 Y2 Y3 → val w2 X2 < val w2 Y2 →
      val w3 Y2 ≤ val w3 Y3 → 2 * val w3 X2 < val w3 Y2 + val w3 Y3 →
      (∃ P1 P2 P3, EFXAlloc M w1 w2 w3 P1 P2 P3) ∨
        ∃ Y1 Y2 Y3, Inv M w1 w2 w3 Y1 Y2 Y3 ∧ val w1 X1 < phi w1 Y1 Y2 := by
    intro Y2 Y3 dY hYU n23 v2lt v3le v3sum
    have sY2 : Y2 ⊆ U := by rw [← hYU]; exact Finset.subset_union_left
    have sY3 : Y3 ⊆ U := by rw [← hYU]; exact Finset.subset_union_right
    have dXU : Disjoint X2 U := by
      rw [hUdef, Finset.disjoint_union_right]; exact ⟨d12.symm, d23⟩
    have hP' : Part3 M X2 Y2 Y3 := by
      refine ⟨Finset.disjoint_of_subset_right sY2 dXU, Finset.disjoint_of_subset_right sY3 dXU,
        dY, ?_⟩
      rw [Finset.union_assoc, hYU, ← hU, hUdef]
      ext x; simp only [Finset.mem_union]; tauto
    have sY2M := hP'.sub2
    have sY3M := hP'.sub3
    have f2 : Feas w2 Y2 X2 Y3 := by
      refine ⟨fun h hh => ?_, n23⟩
      have := val_erase_le h2 sM2 h
      linarith
    have f3 : Feas w3 Y3 X2 Y2 := by
      refine ⟨fun h hh => ?_, fun h hh => ?_⟩
      · have := val_erase_le h3 sM2 h
        linarith
      · have := val_erase_le h3 sY2M h
        linarith
    have envy : ∀ Y ⊆ M, ¬ NoSE w1 X2 Y → val w1 X2 < val w1 Y := by
      intro Y hY hn
      simp only [NoSE, not_forall, not_le] at hn
      obtain ⟨h, -, hlt⟩ := hn
      have := val_erase_le h1 hY h
      linarith
    by_cases e2 : NoSE w1 X2 Y2 <;> by_cases e3 : NoSE w1 X2 Y3
    · exact Or.inl ⟨X2, Y2, Y3, hP', ⟨e2, e3⟩, f2, f3⟩
    · obtain ⟨Z1, Z2, Z3, hZ, hZ1, hZ2, hZ3, hlt⟩ :=
        oneEnvied h1 h2 h3 hP'.swap23 h12 (envy Y3 sY3M e3) f2.1 f2.2
      exact Or.inr ⟨Z1, Z2, Z3, ⟨hZ, hZ1, hZ2, hZ3⟩, hlt⟩
    · obtain ⟨Z1, Z2, Z3, hZ, hZ1, hZ2, hZ3, hlt⟩ :=
        oneEnvied h1 h3 h2 hP' h12 (envy Y2 sY2M e2) f3.1 f3.2
      exact Or.inr ⟨Z1, Z2, Z3, ⟨hZ, hZ1, hZ2, hZ3.symm⟩, hlt⟩
    · have a2 := envy Y2 sY2M e2
      have a3 := envy Y3 sY3M e3
      obtain ⟨Z1, Z2, Z3, hZ, hZ1, hZ2, hZ3, hlt⟩ :=
        improve (wb := w2) h1 h2 hP' (m := val w1 X1) (lt_min h12 (lt_min (by linarith) (by linarith)))
      exact Or.inr ⟨Z1, Z2, Z3, ⟨hZ, hZ1, hZ2, Or.inl hZ3⟩, hlt⟩
  rcases le_total (val w3 P) (val w3 Q) with hle | hle
  · exact claim P Q dPQ hPQ nPQ (by linarith) hle hsum3
  · exact claim Q P dPQ.symm (by rw [Finset.union_comm]; exact hPQ) nQP (by linarith) hle
      (by linarith)

end Three
end EFXSeed.ThreeAgents
