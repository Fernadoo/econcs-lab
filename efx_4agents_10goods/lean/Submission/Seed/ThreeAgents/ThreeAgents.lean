import Submission.Seed.ThreeAgents.Defs
import Submission.Seed.ThreeAgents.Perturb
import Submission.Seed.ThreeAgents.ThreeAgents_c
import Submission.Seed.ThreeAgents.ThreeAgents_d

/-!
# EFX exists for three additive agents

Known theorem: Chaudhury–Garg–Mehlhorn, *EFX exists for three agents* (arXiv 2002.05119, JACM 2024);
much simpler proof: Akrami–Alon–Chaudhury–Garg–Mehlhorn–Mehta, *EFX allocations: simplifications
and improvements* (arXiv 2205.07638), Section "EFX existence beyond additivity" (partition-space
algorithm with potential `min(v_1(X_1), v_1(X_2))`, Plaut–Roughgarden subroutine).
See `notes/plan.md`.
-/

open SocialChoice.FairDivision.Indivisible

namespace EFXSeed.ThreeAgents

namespace Three

set_option linter.unusedSectionVars false

variable {G : Type*} [DecidableEq G]

theorem Feas.swap {w : G → ℝ} {S T U : Finset G} (h : Feas w S T U) : Feas w S U T := ⟨h.2, h.1⟩

/-- Observation 1 of Akrami et al. -/
theorem obs {M X1 X2 X3 : Finset G} {w : G → ℝ} (hw : Pos M w) (hP : Part3 M X1 X2 X3)
    (n1 : ¬ Feas w X1 X2 X3) (n2 : ¬ Feas w X2 X1 X3) :
    ∃ g ∈ X3, val w X1 < val w (X3.erase g) ∧ val w X2 < val w (X3.erase g) := by
  by_contra hcon
  push Not at hcon
  simp only [Feas, NoSE, not_and_or, not_forall, not_le] at n1 n2
  have e1 := val_erase_le hw hP.sub1
  have e2 := val_erase_le hw hP.sub2
  rcases n1 with ⟨h, hh, hlt⟩ | ⟨h, hh, hlt⟩ <;> rcases n2 with ⟨k, hk, klt⟩ | ⟨k, hk, klt⟩
  · linarith [e1 k, e2 h]
  · have := hcon k hk (by linarith [e2 h]); linarith
  · have := hcon h hh hlt; linarith [e1 k]
  · have := hcon h hh hlt
    have := hcon k hk (by linarith); linarith

/-- The step when agent 2 finds `X3` feasible and `v1(X1) < v1(X2)`. -/
theorem step {M X1 X2 X3 : Finset G} {w1 w2 w3 : G → ℝ} (h1 : Pos M w1) (h2 : Pos M w2)
    (h3 : Pos M w3) (hP : Part3 M X1 X2 X3) (hF1 : Feas w1 X1 X2 X3) (hF2 : Feas w1 X2 X1 X3)
    (hF3 : Feas w2 X3 X1 X2) (h12 : val w1 X1 < val w1 X2) :
    (∃ P1 P2 P3, EFXAlloc M w1 w2 w3 P1 P2 P3) ∨
      ∃ Y1 Y2 Y3, Inv M w1 w2 w3 Y1 Y2 Y3 ∧ phi w1 X1 X2 < phi w1 Y1 Y2 := by
  have s1 := hP.sub1
  have s2 := hP.sub2
  have s3 := hP.sub3
  by_cases c1 : Feas w3 X1 X2 X3
  · exact Or.inl ⟨X2, X3, X1, hP.swap12.swap23, hF2.swap, hF3.swap, c1⟩
  by_cases c2 : Feas w3 X2 X1 X3
  · exact Or.inl ⟨X1, X3, X2, hP.swap23, hF1.swap, hF3, c2⟩
  have c3 : Feas w3 X3 X1 X2 := by
    by_cases a1 : val w3 X1 ≤ val w3 X3
    · by_cases a2 : val w3 X2 ≤ val w3 X3
      · exact Feas.of_ge h3 s1 s2 a1 a2
      · exact absurd (Feas.of_ge h3 s1 s3 (by linarith) (by linarith)) c2
    · by_cases a3 : val w3 X2 ≤ val w3 X1
      · exact absurd (Feas.of_ge h3 s2 s3 a3 (by linarith)) c1
      · exact absurd (Feas.of_ge h3 s1 s3 (by linarith) (by linarith)) c2
  by_cases d1 : Feas w2 X1 X2 X3
  · exact Or.inl ⟨X2, X1, X3, hP.swap12, hF2, d1, c3.swap⟩
  by_cases d2 : Feas w2 X2 X1 X3
  · exact Or.inl ⟨X1, X2, X3, hP, hF1, d2, c3⟩
  obtain ⟨g2, hg2, hg2a, hg2b⟩ := obs h2 hP d1 d2
  obtain ⟨g3, hg3, hg3a, hg3b⟩ := obs h3 hP c1 c2
  by_cases k2 : val w2 (insert g2 X1) < val w2 (X3.erase g2)
  · obtain ⟨Y1, Y2, Y3, hY, hY1, hY2, hY3, hlt⟩ := case1 h1 h2 h3 hP hF1 hF2 h12 hg2 hg2b k2
    exact Or.inr ⟨Y1, Y2, Y3, ⟨hY, hY1, hY2, hY3⟩, hlt⟩
  by_cases k3 : val w3 (insert g3 X1) < val w3 (X3.erase g3)
  · obtain ⟨Y1, Y2, Y3, hY, hY1, hY2, hY3, hlt⟩ := case1 h1 h3 h2 hP hF1 hF2 h12 hg3 hg3b k3
    exact Or.inr ⟨Y1, Y2, Y3, ⟨hY, hY1, hY2, hY3.symm⟩, hlt⟩
  exact case2 h1 h2 h3 hP hF1 hF2 h12 hg2 hg3 hg2b (not_lt.1 k2) hg3b (not_lt.1 k3)

/-- The step for agent 2 owning `X3`, any strict order of `v1(X1), v1(X2)`. -/
theorem step2 {M X1 X2 X3 : Finset G} {w1 w2 w3 : G → ℝ} (h1 : Pos M w1) (h2 : Pos M w2)
    (h3 : Pos M w3) (hP : Part3 M X1 X2 X3) (hF1 : Feas w1 X1 X2 X3) (hF2 : Feas w1 X2 X1 X3)
    (hF3 : Feas w2 X3 X1 X2) (h12 : val w1 X1 ≠ val w1 X2) :
    (∃ P1 P2 P3, EFXAlloc M w1 w2 w3 P1 P2 P3) ∨
      ∃ Y1 Y2 Y3, Inv M w1 w2 w3 Y1 Y2 Y3 ∧ phi w1 X1 X2 < phi w1 Y1 Y2 := by
  rcases lt_or_gt_of_ne h12 with h | h
  · exact step h1 h2 h3 hP hF1 hF2 hF3 h
  · rcases step h1 h2 h3 hP.swap12 hF2 hF1 hF3.swap h with H | ⟨Y1, Y2, Y3, hY, hlt⟩
    · exact Or.inl H
    · refine Or.inr ⟨Y1, Y2, Y3, hY, ?_⟩
      unfold phi at hlt ⊢
      rw [min_comm]; exact hlt

theorem gstep {M X1 X2 X3 : Finset G} {w1 w2 w3 : G → ℝ} (h1 : Pos M w1) (h2 : Pos M w2)
    (h3 : Pos M w3) (hg : Gen M w1) (hX : Inv M w1 w2 w3 X1 X2 X3) :
    (∃ P1 P2 P3, EFXAlloc M w1 w2 w3 P1 P2 P3) ∨
      ∃ Y1 Y2 Y3, Inv M w1 w2 w3 Y1 Y2 Y3 ∧ phi w1 X1 X2 < phi w1 Y1 Y2 := by
  obtain ⟨hP, hF1, hF2, hor⟩ := hX
  by_cases h12 : val w1 X1 = val w1 X2
  · -- degenerate: X1 = X2 = ∅
    have hE : X1 = X2 := hg _ hP.sub1 _ hP.sub2 h12
    have hd := hP.1
    rw [← hE, disjoint_self, Finset.bot_eq_empty] at hd
    subst hd
    subst hE
    have hsmall : ∀ g ∈ X3, X3.erase g = ∅ := by
      intro g hg3
      by_contra hne
      obtain ⟨h, hh⟩ := Finset.nonempty_iff_ne_empty.2 hne
      have hpos : 0 < val w1 (X3.erase g) :=
        Finset.sum_pos (fun x hx => h1 x (hP.sub3 (Finset.mem_of_mem_erase hx))) ⟨h, hh⟩
      have := hF1.2 g hg3
      rw [val_empty] at this
      linarith
    have key : ∀ w : G → ℝ, Feas w ∅ ∅ X3 := by
      intro w
      refine ⟨fun g hg => absurd hg (Finset.notMem_empty g), fun g hg => ?_⟩
      rw [hsmall g hg]
    refine Or.inl ⟨∅, ∅, X3, hP, key w1, key w2, ?_⟩
    exact ⟨fun g hg => absurd hg (Finset.notMem_empty g),
      fun g hg => absurd hg (Finset.notMem_empty g)⟩
  rcases hor with a2 | a3
  · exact step2 h1 h2 h3 hP hF1 hF2 a2 h12
  · rcases step2 (w2 := w3) (w3 := w2) h1 h3 h2 hP hF1 hF2 a3 h12 with
      ⟨P1, P2, P3, hP', hQ1, hQ2, hQ3⟩ | ⟨Y1, Y2, Y3, ⟨hY, hY1, hY2, hY3⟩, hlt⟩
    · exact Or.inl ⟨P1, P3, P2, hP'.swap23, hQ1.swap, hQ3, hQ2⟩
    · exact Or.inr ⟨Y1, Y2, Y3, ⟨hY, hY1, hY2, hY3.symm⟩, hlt⟩

/-- **Core**: three agents with positive weights on `M`, agent 1 generic. -/
theorem core3 {M : Finset G} {w1 w2 w3 : G → ℝ} (h1 : Pos M w1) (h2 : Pos M w2)
    (h3 : Pos M w3) (hg : Gen M w1) : ∃ P1 P2 P3, EFXAlloc M w1 w2 w3 P1 P2 P3 := by
  classical
  let S := ((M.powerset ×ˢ M.powerset) ×ˢ M.powerset).filter
    (fun X : (Finset G × Finset G) × Finset G => Inv M w1 w2 w3 X.1.1 X.1.2 X.2)
  have memS : ∀ Y1 Y2 Y3, Inv M w1 w2 w3 Y1 Y2 Y3 → ((Y1, Y2), Y3) ∈ S := by
    intro Y1 Y2 Y3 hY
    simp only [S, Finset.mem_filter, Finset.mem_product, Finset.mem_powerset]
    exact ⟨⟨⟨hY.1.sub1, hY.1.sub2⟩, hY.1.sub3⟩, hY⟩
  have hP0 : Part3 M M ∅ ∅ := ⟨by simp, by simp, by simp, by simp⟩
  obtain ⟨Y1, Y2, Y3, hY, hY1, hY2, hY3, -⟩ :=
    improve (wb := w2) h1 h2 hP0 (m := min3 w1 M ∅ ∅ - 1) (by linarith)
  have hne : S.Nonempty := ⟨_, memS Y1 Y2 Y3 ⟨hY, hY1, hY2, Or.inl hY3⟩⟩
  obtain ⟨X, hXS, hmax⟩ := S.exists_max_image (fun X => phi w1 X.1.1 X.1.2) hne
  have hXinv : Inv M w1 w2 w3 X.1.1 X.1.2 X.2 := (Finset.mem_filter.1 hXS).2
  rcases gstep h1 h2 h3 hg hXinv with H | ⟨Z1, Z2, Z3, hZ, hlt⟩
  · exact H
  · have := hmax _ (memS Z1 Z2 Z3 hZ)
    simp only at this
    linarith

/-- Transport of an `EFXAlloc` to `Fin 3`-indexed form. -/
theorem efxAlloc_fin {M P1 P2 P3 : Finset G} {w : Fin 3 → G → ℝ}
    (h : EFXAlloc M (w 0) (w 1) (w 2) P1 P2 P3) :
    (∀ a b : Fin 3, a ≠ b → Disjoint (![P1, P2, P3] a) (![P1, P2, P3] b)) ∧
      (∀ x, x ∈ M ↔ ∃ k, x ∈ ![P1, P2, P3] k) ∧
      (∀ a b : Fin 3, a ≠ b → ∀ g ∈ ![P1, P2, P3] b,
        val (w a) ((![P1, P2, P3] b).erase g) ≤ val (w a) (![P1, P2, P3] a)) := by
  obtain ⟨⟨d12, d13, d23, hU⟩, ⟨f12, f13⟩, ⟨f21, f23⟩, ⟨f31, f32⟩⟩ := h
  refine ⟨?_, ?_, ?_⟩
  · intro a b hab
    fin_cases a <;> fin_cases b <;> simp_all [disjoint_comm]
  · intro x
    rw [← hU]
    simp only [Finset.mem_union, Fin.exists_fin_succ, Fin.exists_fin_zero]
    simp [or_assoc]
  · intro a b hab
    fin_cases a <;> fin_cases b <;> simp at hab ⊢ <;> assumption

end Three

universe u v

/-- **EFX for three agents** (additive nonnegative valuations, any number of goods). -/
theorem efx_three_agents : EFXHolds.{u, v} 3 (fun _ => True) := by
  intro N G _ _ _ hN I _ hnn
  classical
  obtain ⟨J, hJg, -, ⟨hJpos, hJgen⟩, htr⟩ := exists_generic_perturbation I hnn
  let e : N ≃ Fin 3 := Fintype.equivFinOfCardEq hN
  let w : Fin 3 → G → ℝ := fun k => J.weight (e.symm k)
  have hpos : ∀ k, Three.Pos J.allGoods (w k) := fun k g hg => hJpos _ g hg
  have hgen : Three.Gen J.allGoods (w 0) := by
    intro S hS T hT h
    by_contra hne
    exact hJgen _ S hS T hT hne h
  obtain ⟨P1, P2, P3, hE⟩ := Three.core3 (hpos 0) (hpos 1) (hpos 2) hgen
  obtain ⟨hdisj, hcov, hefx⟩ := Three.efxAlloc_fin (w := w) hE
  let A : Allocation N G := fun n => ![P1, P2, P3] (e n)
  have hfeas : I.feasible A := by
    refine ⟨fun i j hij => hdisj _ _ (fun h => hij (e.injective h)), ?_⟩
    ext x
    rw [← hJg, hcov x, Finset.mem_biUnion]
    constructor
    · rintro ⟨k, hk⟩
      exact ⟨e.symm k, Finset.mem_univ _, by simp [A, hk]⟩
    · rintro ⟨n, -, hn⟩
      exact ⟨e n, hn⟩
  refine ⟨A, hfeas, htr A hfeas ?_⟩
  intro i j hij g hg
  have hw : J.weight i = w (e i) := by simp [w]
  have := hefx (e i) (e j) (fun h => hij (e.injective h)) g hg
  show ∑ x ∈ A j \ {g}, J.weight i x ≤ ∑ x ∈ A i, J.weight i x
  rw [Finset.sdiff_singleton_eq_erase, hw]
  exact this

end EFXSeed.ThreeAgents
