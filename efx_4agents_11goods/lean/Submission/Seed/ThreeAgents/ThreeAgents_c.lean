import Submission.Seed.ThreeAgents.ThreeAgents_b

/-!
# Three-agent EFX (Akrami et al., arXiv 2205.07638): Case 1 of the potential improvement

Setting: invariant partition `(X1, X2, X3)` (`X1, X2` EFX-feasible for agent 1), `v1(X1) < v1(X2)`,
and some agent `a` with `g ∈ X3`, `X3 \ g >_a X2` and `X3 \ g >_a X1 ∪ g`.
Construction: `X1'` = a minimum-cardinality subset of `insert g X1` with `v1(X1') > v1(X1)`
(exists: `insert g X1` itself, as `w1 g > 0`; minimality gives `v1(X1'.erase h) ≤ v1(X1)`),
`X2' = X2`, `X3' = X3.erase g ∪ (insert g X1 \ X1')`. Then `X3'` is the `a`-most valuable bundle
(so `Feas wa`), `phi(X') > phi(X)`. If `X1', X2'` are EFX-feasible for agent 1 we are done (left
disjunct). Otherwise (they never strongly envy each other) some `X3' \ h` beats
`min(v1 X1', v1 X2)`, so `min3 w1 X' = phi(X') > phi(X)`; apply `improve` with picker `wb`.
-/

namespace EFXSeed.ThreeAgents
namespace Three

set_option linter.unusedSectionVars false

variable {G : Type*} [DecidableEq G]

theorem case1 {M X1 X2 X3 : Finset G} {w1 wa wb : G → ℝ} (h1 : Pos M w1) (ha : Pos M wa)
    (hb : Pos M wb) (hP : Part3 M X1 X2 X3) (hF1 : Feas w1 X1 X2 X3) (hF2 : Feas w1 X2 X1 X3)
    (h12 : val w1 X1 < val w1 X2) {g : G} (hg : g ∈ X3)
    (hgX2 : val wa X2 < val wa (X3.erase g))
    (hgX1 : val wa (insert g X1) < val wa (X3.erase g)) :
    ∃ Y1 Y2 Y3, Part3 M Y1 Y2 Y3 ∧ Feas w1 Y1 Y2 Y3 ∧ Feas w1 Y2 Y1 Y3 ∧
      (Feas wa Y3 Y1 Y2 ∨ Feas wb Y3 Y1 Y2) ∧ phi w1 X1 X2 < phi w1 Y1 Y2 := by
  obtain ⟨d12, d13, d23, hU⟩ := hP
  have hP0 : Part3 M X1 X2 X3 := ⟨d12, d13, d23, hU⟩
  have sM1 := hP0.sub1
  have sM2 := hP0.sub2
  have sM3 := hP0.sub3
  have hgn1 : g ∉ X1 := fun h => Finset.disjoint_left.1 d13 h hg
  have hgn2 : g ∉ X2 := fun h => Finset.disjoint_left.1 d23 h hg
  have hgM : g ∈ M := sM3 hg
  set K := insert g X1 with hKdef
  have hKM : K ⊆ M := Finset.insert_subset hgM sM1
  have hK : val w1 X1 < val w1 K := by
    have : val w1 K = w1 g + val w1 X1 := Finset.sum_insert hgn1
    linarith [h1 g hgM]
  obtain ⟨X1', hsub, hgt, hmin⟩ := exists_minimal hK
  set X3' := X3.erase g ∪ (K \ X1') with hX3'
  have hP' : Part3 M X1' X2 X3' := by
    refine ⟨?_, ?_, ?_, ?_⟩
    · rw [Finset.disjoint_left]
      intro x hx hx2
      have := hsub hx
      rw [hKdef, Finset.mem_insert] at this
      rcases this with rfl | h
      · exact hgn2 hx2
      · exact Finset.disjoint_left.1 d12 h hx2
    · rw [Finset.disjoint_left]
      intro x hx hx3
      rw [hX3', Finset.mem_union, Finset.mem_erase, Finset.mem_sdiff] at hx3
      rcases hx3 with ⟨hxg, hx3⟩ | ⟨-, hx'⟩
      · have := hsub hx
        rw [hKdef, Finset.mem_insert] at this
        rcases this with h | h
        · exact hxg h
        · exact Finset.disjoint_left.1 d13 h hx3
      · exact hx' hx
    · rw [Finset.disjoint_left]
      intro x hx2 hx3
      rw [hX3', Finset.mem_union, Finset.mem_erase, Finset.mem_sdiff] at hx3
      rcases hx3 with ⟨-, hx3⟩ | ⟨hxK, -⟩
      · exact Finset.disjoint_left.1 d23 hx2 hx3
      · rw [hKdef, Finset.mem_insert] at hxK
        rcases hxK with rfl | h
        · exact hgn2 hx2
        · exact Finset.disjoint_left.1 d12 h hx2
    · rw [← hU]
      ext x
      simp only [hX3', hKdef, Finset.mem_union, Finset.mem_erase, Finset.mem_sdiff,
        Finset.mem_insert]
      constructor
      · rintro ((h | h) | ⟨-, h⟩ | ⟨h, -⟩)
        · rcases (Finset.mem_insert.1 (hsub h)) with rfl | h'
          · exact Or.inr hg
          · exact Or.inl (Or.inl h')
        · exact Or.inl (Or.inr h)
        · exact Or.inr h
        · rcases h with rfl | h'
          · exact Or.inr hg
          · exact Or.inl (Or.inl h')
      · rintro ((h | h) | h)
        · by_cases hx : x ∈ X1'
          · exact Or.inl (Or.inl hx)
          · exact Or.inr (Or.inr ⟨Or.inr h, hx⟩)
        · exact Or.inl (Or.inr h)
        · by_cases hxg : x = g
          · subst hxg
            by_cases hx : x ∈ X1'
            · exact Or.inl (Or.inl hx)
            · exact Or.inr (Or.inr ⟨Or.inl rfl, hx⟩)
          · exact Or.inr (Or.inl ⟨hxg, h⟩)
  have sX1' := hP'.sub1
  have sX3' := hP'.sub3
  -- `X3'` is feasible for agent `a`
  have hge : val wa (X3.erase g) ≤ val wa X3' :=
    val_mono ha Finset.subset_union_left sX3'
  have hfa : Feas wa X3' X1' X2 := by
    refine ⟨fun h hh => ?_, fun h hh => ?_⟩
    · have e1 := val_erase_le ha sX1' h
      have e2 : val wa X1' ≤ val wa K := val_mono ha hsub hKM
      linarith
    · have e1 := val_erase_le ha sM2 h
      linarith
  have hphi : phi w1 X1 X2 = val w1 X1 := min_eq_left h12.le
  rw [hphi]
  by_cases hc : val w1 X1 < val w1 X3'
  · obtain ⟨Y1, Y2, Y3, hY, hY1, hY2, hY3, hlt⟩ :=
      improve (wb := wb) h1 hb hP' (m := val w1 X1) (lt_min hgt (lt_min h12 hc))
    exact ⟨Y1, Y2, Y3, hY, hY1, hY2, Or.inr hY3, hlt⟩
  · push Not at hc
    refine ⟨X1', X2, X3', hP', ⟨?_, ?_⟩, ⟨?_, ?_⟩, Or.inl hfa, lt_min hgt h12⟩
    · intro h hh
      have := hF1.1 h hh
      linarith
    · intro h hh
      have := val_erase_le h1 sX3' h
      linarith
    · intro h hh
      have := hmin h hh
      linarith
    · intro h hh
      have := val_erase_le h1 sX3' h
      linarith

end Three
end EFXSeed.ThreeAgents
