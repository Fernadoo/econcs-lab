import Submission.Seed.ThreeAgents.Defs
import Mathlib.Combinatorics.Colex
import Mathlib.Algebra.Order.Ring.GeomSum

/-!
# WLOG generic valuations (perturbation)

Classical reduction (Chaudhury–Garg–Mehlhorn, Lemma 1; Mahara 2107.09901, Appendix A):
perturb `w_i(g) ↦ w_i(g) + ε · 2^{idx g}` for the goods of `allGoods` (any injective indexing
`idx : allGoods → ℕ`, e.g. via `Finset.equivFin`), with `ε > 0` so small that `ε · 2^{#allGoods}` is
below every nonzero gap `|v_i(S) - v_i(T)|` (`S, T ⊆ allGoods`).  Strict comparisons survive, so
every EFX allocation of the perturbed instance is EFX for the original one.
-/

open SocialChoice.FairDivision.Indivisible

namespace EFXSeed.ThreeAgents

universe u v

/-- Binary sums over distinct finite sets of indices (via an injection) are distinct. -/
theorem twoPow_sum_injective {G : Type v} (idx : G → ℕ) (hidx : Function.Injective idx)
    (S T : Finset G) (h : ∑ g ∈ S, 2 ^ idx g = ∑ g ∈ T, 2 ^ idx g) : S = T := by
  let e : G ↪ ℕ := ⟨idx, hidx⟩
  have hS : ∑ g ∈ S, 2 ^ idx g = ∑ k ∈ S.map e, 2 ^ k := by
    rw [Finset.sum_map]; rfl
  have hT : ∑ g ∈ T, 2 ^ idx g = ∑ k ∈ T.map e, 2 ^ k := by
    rw [Finset.sum_map]; rfl
  have h2 : S.map e = T.map e := by
    apply Finset.geomSum_injective (n := 2) le_rfl
    simp only
    rw [← hS, ← hT, h]
  exact Finset.map_injective e h2

/-- Binary sums are bounded by `2 ^ n` when all indices are `< n`. -/
theorem twoPow_sum_lt {G : Type v} (idx : G → ℕ) (hidx : Function.Injective idx) (n : ℕ)
    (hn : ∀ g, idx g < n) (S : Finset G) : ∑ g ∈ S, 2 ^ idx g < 2 ^ n := by
  let e : G ↪ ℕ := ⟨idx, hidx⟩
  have hS : ∑ g ∈ S, 2 ^ idx g = ∑ k ∈ S.map e, 2 ^ k := by
    rw [Finset.sum_map]; rfl
  rw [hS]
  refine Nat.geomSum_lt (le_refl 2) ?_
  intro k hk
  obtain ⟨g, -, rfl⟩ := Finset.mem_map.1 hk
  exact hn g

/-- **WLOG generic.** Every nonnegative additive instance has a generic perturbation `J` with the
same goods and nonnegative weights such that every allocation that is feasible for `I` and EFX for
`J` is EFX for `I`. -/
theorem exists_generic_perturbation {N : Type u} {G : Type v} [Fintype N] [Fintype G]
    [DecidableEq G] (I : AdditiveInstance N G) (hnn : ∀ i g, 0 ≤ I.weight i g) :
    ∃ J : AdditiveInstance N G, J.allGoods = I.allGoods ∧ (∀ i g, 0 ≤ J.weight i g) ∧
      Generic J ∧ ∀ A : Allocation N G, I.feasible A → J.IsEFX A → I.IsEFX A := by
  classical
  -- injective indexing of all goods
  let idx : G → ℕ := fun g => ((Fintype.equivFin G g : Fin (Fintype.card G)) : ℕ)
  have hidx : Function.Injective idx :=
    Fin.val_injective.comp (Fintype.equivFin G).injective
  have hlt : ∀ g, idx g < Fintype.card G := fun g => (Fintype.equivFin G g).isLt
  set n := Fintype.card G
  let v : N → Finset G → ℝ := fun i S => ∑ g ∈ S, I.weight i g
  -- the finite set of positive gaps
  let F : Finset ℝ :=
    ((Finset.univ : Finset (N × Finset G × Finset G)).image
      (fun p => |v p.1 p.2.1 - v p.1 p.2.2|)).filter (fun x => 0 < x)
  let δ : ℝ := (insert 1 F).min' (Finset.insert_nonempty _ _)
  have hδpos : 0 < δ := by
    have hm := Finset.min'_mem (insert 1 F) (Finset.insert_nonempty _ _)
    rcases Finset.mem_insert.1 hm with h | h
    · change 0 < (insert 1 F).min' _; rw [h]; exact one_pos
    · exact (Finset.mem_filter.1 h).2
  have hδle : ∀ i S T, v i S < v i T → δ ≤ v i T - v i S := by
    intro i S T hST
    have hmem : |v i S - v i T| ∈ insert 1 F := by
      apply Finset.mem_insert_of_mem
      refine Finset.mem_filter.2 ⟨Finset.mem_image.2 ⟨(i, S, T), Finset.mem_univ _, rfl⟩, ?_⟩
      exact abs_pos.2 (sub_ne_zero.2 (ne_of_lt hST))
    have hab : |v i S - v i T| = v i T - v i S := by
      rw [abs_sub_comm, abs_of_pos (sub_pos.2 hST)]
    exact hab ▸ Finset.min'_le (insert 1 F) _ hmem
  have h2n : (0 : ℝ) < 2 ^ n := pow_pos two_pos n
  let ε : ℝ := δ / 2 ^ n
  have hε : 0 < ε := div_pos hδpos h2n
  let b : Finset G → ℝ := fun S => ∑ g ∈ S, (2 : ℝ) ^ idx g
  have hb_nat : ∀ S, b S = ((∑ g ∈ S, 2 ^ idx g : ℕ) : ℝ) := by
    intro S; simp [b]
  have hb_nonneg : ∀ S, 0 ≤ b S := fun S => Finset.sum_nonneg (fun g _ => (pow_pos two_pos _).le)
  have hb_lt : ∀ S, b S < 2 ^ n := by
    intro S
    rw [hb_nat]
    exact_mod_cast twoPow_sum_lt idx hidx n hlt S
  have hεb : ∀ S, ε * b S < δ := by
    intro S
    calc ε * b S < ε * 2 ^ n := mul_lt_mul_of_pos_left (hb_lt S) hε
      _ = δ := div_mul_cancel₀ δ h2n.ne'
  let J : AdditiveInstance N G := ⟨I.allGoods, fun i g => I.weight i g + ε * 2 ^ idx g⟩
  have hJv : ∀ i S, ∑ g ∈ S, J.weight i g = v i S + ε * b S := by
    intro i S
    simp only [J, v, b, Finset.sum_add_distrib, Finset.mul_sum]
  have hstrict : ∀ i S T, v i S < v i T →
      ∑ g ∈ S, J.weight i g < ∑ g ∈ T, J.weight i g := by
    intro i S T hST
    rw [hJv, hJv]
    have h1 := hδle i S T hST
    have h2 := hεb S
    have h3 := mul_nonneg hε.le (hb_nonneg T)
    calc v i S + ε * b S < v i S + δ := add_lt_add_right h2 _
      _ ≤ v i T := le_sub_iff_add_le'.1 h1
      _ ≤ v i T + ε * b T := le_add_of_nonneg_right h3
  have hwpos : ∀ i g, 0 < J.weight i g := by
    intro i g
    show 0 < I.weight i g + ε * 2 ^ idx g
    exact add_pos_of_nonneg_of_pos (hnn i g) (mul_pos hε (pow_pos two_pos _))
  refine ⟨J, rfl, fun i g => (hwpos i g).le, ⟨fun i g _ => hwpos i g, ?_⟩, ?_⟩
  · intro i S _ T _ hST heq
    rcases lt_trichotomy (v i S) (v i T) with h | h | h
    · exact absurd heq (ne_of_lt (hstrict i S T h))
    · rw [hJv, hJv, h] at heq
      have hb : b S = b T := by
        have := mul_left_cancel₀ hε.ne' (add_left_cancel heq)
        exact this
      rw [hb_nat, hb_nat] at hb
      exact hST (twoPow_sum_injective idx hidx S T (by exact_mod_cast hb))
    · exact absurd heq (ne_of_gt (hstrict i T S h))
  · intro A _ hJ i j hij g hg
    have hJ' := hJ i j hij g hg
    by_contra hcon
    have := hstrict i (A i) (A j \ {g}) (lt_of_not_ge hcon)
    exact absurd hJ' (not_le.2 this)

end EFXSeed.ThreeAgents
