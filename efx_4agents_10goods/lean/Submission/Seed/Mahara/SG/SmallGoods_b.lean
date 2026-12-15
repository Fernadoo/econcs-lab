import Submission.Seed.Mahara.SG.SmallGoods_a
import Mathlib.Tactic.Ring
import Mathlib.Algebra.BigOperators.Ring.Finset

/-!
# Mahara's argument: a lexicographically maximal partial EFX allocation is complete
(when `#M ≤ #N + 3`).

Simplified version of Mahara (arXiv 2107.09901, §5) for additive valuations with positive weights.
-/

namespace EFXSeed.Mahara.SG.Mahara

open Function Set

variable {N : Type*} {G : Type*} [DecidableEq G]

/-- **Pareto-improvable cycle lemma** (one periodic orbit of a "who takes from whom" map). -/
theorem pi_cycle [Fintype N] {w : N → G → ℝ} (hnn : ∀ i g, 0 ≤ w i g) {M : Finset G}
    {X0 : N → Finset G} (hXe : EFXp w X0) (p : N → N) (x : N) (hx : x ∈ periodicPts p)
    (W : N → Finset G) (hWM : ∀ l, W l ⊆ M) (hWd : ∀ l l', l ≠ l' → Disjoint (W l) (W l'))
    (hWs : ∀ l, W l = X0 l ∨ Safe w X0 (W l))
    (hWoff : ∀ l, (¬ ∃ n, p^[n] x = l) → W l = X0 l)
    (hWon : ∀ l, (∃ n, p^[n] x = l) → val w (p l) (X0 (p l)) < val w (p l) (W l)) :
    ∃ Y, IsPart M Y ∧ EFXp w Y ∧ (∀ k, val w k (X0 k) ≤ val w k (Y k)) ∧
      ∀ k, (∃ n, p^[n] x = k) → val w k (X0 k) < val w k (Y k) := by
  obtain ⟨q, hq, hqO, hqn⟩ := orbit_perm p x hx
  have hstrict : ∀ k, (∃ n, p^[n] x = k) → val w k (X0 k) < val w k (W (q k)) := by
    intro k hk
    obtain ⟨h1, h2⟩ := hqO k hk
    have := hWon (q k) h1
    rw [h2] at this
    exact this
  have hweak : ∀ k, val w k (X0 k) ≤ val w k (W (q k)) := by
    intro k
    by_cases hk : ∃ n, p^[n] x = k
    · exact (hstrict k hk).le
    · rw [hqn k hk, hWoff k hk]
  refine ⟨fun k => W (q k), isPart_comp W hWM hWd q hq.1, ?_, hweak, hstrict⟩
  refine efx_of_closure hnn hXe _ ?_ (fun k => Or.inl (hweak k))
  intro j
  rcases hWs (q j) with h | h
  · exact Or.inl ⟨q j, h⟩
  · exact Or.inr h

section Lexmax

variable [Fintype N] [DecidableEq N] [LinearOrder N] {w : N → G → ℝ} {M : Finset G}
  {X : N → Finset G}

/-- In a lex-maximal partial EFX allocation nobody can improve by grabbing a safe set made of
its own bundle and unallocated goods. -/
theorem no_self (hnn : ∀ i g, 0 ≤ w i g) (hX : IsPart M X) (hXe : EFXp w X)
    (hmax : ∀ Y, IsPart M Y → EFXp w Y → ¬ LexGt w Y X) (j : N) (Z : Finset G)
    (hZM : Z ⊆ M) (hZd : ∀ l, l ≠ j → Disjoint Z (X l)) (hs : Safe w X Z) :
    val w j Z ≤ val w j (X j) := by
  by_contra hlt
  push Not at hlt
  refine hmax (update X j Z) ⟨update_subset hX j Z hZM, update_disjoint hX j Z hZd⟩
    (efx_of_closure hnn hXe _ ?_ ?_) (lexGt_of_pareto ?_ j ?_)
  · intro l
    by_cases hl : l = j
    · subst hl; right; simpa using hs
    · left; exact ⟨l, update_of_ne hl _ _⟩
  · intro k
    left
    by_cases hk : k = j
    · subst hk; simpa using hlt.le
    · simp [update_of_ne hk]
  · intro k
    by_cases hk : k = j
    · subst hk; simpa using hlt.le
    · simp [update_of_ne hk]
  · simpa using hlt

/-- No cycle of envy edges plus at most one "safe set" edge in a lex-maximal allocation. -/
theorem no_pi_cycle (hnn : ∀ i g, 0 ≤ w i g) (hX : IsPart M X) (hXe : EFXp w X)
    (hmax : ∀ Y, IsPart M Y → EFXp w Y → ¬ LexGt w Y X) (p : N → N) (x : N)
    (hx : x ∈ periodicPts p)
    (W : N → Finset G) (hWM : ∀ l, W l ⊆ M) (hWd : ∀ l l', l ≠ l' → Disjoint (W l) (W l'))
    (hWs : ∀ l, W l = X l ∨ Safe w X (W l))
    (hWoff : ∀ l, (¬ ∃ n, p^[n] x = l) → W l = X l)
    (hWon : ∀ l, (∃ n, p^[n] x = l) → val w (p l) (X (p l)) < val w (p l) (W l)) : False := by
  obtain ⟨Y, hY, hYe, hw, hs⟩ := pi_cycle hnn hXe p x hx W hWM hWd hWs hWoff hWon
  exact hmax Y hY hYe (lexGt_of_pareto hw x (hs x ⟨0, rfl⟩))

end Lexmax

/-- Iterates of two maps agree as long as they agree along the trajectory. -/
theorem iterate_agree (f g : N → N) (y : N) (s : ℕ)
    (h : ∀ t < s, f (g^[t] y) = g (g^[t] y)) : ∀ t ≤ s, f^[t] y = g^[t] y := by
  intro t ht
  induction t with
  | zero => rfl
  | succ t ih =>
    rw [iterate_succ_apply', iterate_succ_apply', ih (by omega), h t (by omega)]

/-- Inside one periodic orbit every point reaches every other point. -/
theorem orbit_reach (p : N → N) (x : N) (hx : x ∈ periodicPts p) (a b : ℕ) :
    ∃ s, p^[s] (p^[a] x) = p^[b] x := by
  obtain ⟨m, hm, hpm⟩ := mem_periodicPts.1 hx
  refine ⟨b + a * (m - 1), ?_⟩
  rw [← iterate_add_apply]
  have : b + a * (m - 1) + a = b + m * a := by
    cases m with
    | zero => omega
    | succ m => simp only [Nat.add_sub_cancel]; ring
  rw [this, iterate_add_apply, (hpm.mul_const a).eq]

/-- Counting: if all `f k ≥ 1` then `∑ f ≥ #N + #{k | f k ≥ 2}`. -/
theorem sum_ge_card [Fintype N] (f : N → ℕ) (h1 : ∀ k, 1 ≤ f k) :
    Fintype.card N + (Finset.univ.filter (fun k => 2 ≤ f k)).card ≤ ∑ k, f k := by
  classical
  have : ∀ k, 1 + (if 2 ≤ f k then 1 else 0) ≤ f k := by
    intro k; have := h1 k; split_ifs <;> omega
  calc Fintype.card N + (Finset.univ.filter (fun k => 2 ≤ f k)).card
      = ∑ k : N, (1 + if 2 ≤ f k then 1 else 0) := by
        rw [Finset.sum_add_distrib, Finset.sum_boole]; simp
    _ ≤ ∑ k, f k := Finset.sum_le_sum (fun k _ => this k)

end EFXSeed.Mahara.SG.Mahara

namespace EFXSeed.Mahara.SG.Mahara

open Function Set

variable {N : Type*} {G : Type*} [DecidableEq G]

theorem orbit_periodic (f : N → N) (x : N) (hx : x ∈ periodicPts f) (n : ℕ) :
    f^[n] x ∈ periodicPts f := by
  obtain ⟨m, hm, hpm⟩ := mem_periodicPts.1 hx
  exact mem_periodicPts.2 ⟨m, hm, hpm.apply_iterate n⟩

/-- Minimal number of steps. -/
theorem exists_min_reach (p : N → N) (y j : N) (h : ∃ s, p^[s] y = j) :
    ∃ s, p^[s] y = j ∧ ∀ t < s, p^[t] y ≠ j := by
  classical
  exact ⟨Nat.find h, Nat.find_spec h, fun t ht => Nat.find_min h ht⟩

end EFXSeed.Mahara.SG.Mahara
