import Submission.A9.Case4221s2_lib2
import Submission.A9.Case4221s2_h_libMap
import Submission.A9.Case4221s2_h_lib211C0
import Submission.A9.Case4221s2_h_lib212C0
import Submission.A9.Case4221s2_h_lib213C0
import Submission.A9.Case4221s2_h_lib411C0
import Submission.A9.Case4221s2_h_lib421C0
import Submission.A9.Case4221s2_h_lib431C0

/-!
# a9 / Case4221s2_h — Case 9 analogue, two positive paths (disjoint edges)

Route II Case 9, ancestry rows `(0,1),(1,0)` with both offers witnessed by nonsources:
Theorem K (`case-nine-edges.md`), quartet in place of the triple.  The envy graph is exactly
`Q → x`, `P → y` with `{x, y} = {N, H}`; `x` witnesses the pair's offer `C_P`, `y` the quartet's
offer `C_Q` (each reachable only from the other source).

Vocabulary: `A9C42s2.Roles M w X s₁ s₂ n d h p` (`Case4221s2_lib2`) names the four agents — sources
`s₁, s₂`, the nonsingleton nonsource `n`, the singleton holder `d` with `X d = {h}`, the pool
`{p}`; `A9C42s2.IsOffer w X s t p Z` says `Z = U_s + p` is an inclusion-minimal envied subset of
`X s + p` (route II `proof.md` §1) witnessed by `t`, with `∅ ≠ U_s ⊊ X s`, `Z` safe, nobody
reachable from `s` envies `Z`, and inequality (1) `v_s(p) ≤ v_s(L_s)`.  `A9C42s2.junction X p x y Zx Zy
= U_x ∪ L_y`.  Tools: `Case4221s2_lib` (reassignments `reassign*_false`, `path_map`,
`lemma7_half`, `two_cycle_false`, …) and `Case4221s2_lib2` (`chain_path_false`,
`direct_cycle_false` = Corollary 8, `Roles.*`).
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42H

namespace Submission.A9

set_option maxHeartbeats 1500000 in
theorem case4221s2_h {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {Q P N H : Fin 4} {h p : G}
    (C : A9C42s2.Roles M w X Q P N H h p) (hQ4 : (X Q).card = 4) (hP2 : (X P).card = 2)
    (hN2 : (X N).card = 2)
    {x y : Fin 4} (hxy : (x = N ∧ y = H) ∨ (x = H ∧ y = N))
    (henv : ∀ i j, Envies w X i j ↔ (i = Q ∧ j = x) ∨ (i = P ∧ j = y))
    {ZQ ZP : Finset G} (OQ : A9C42s2.IsOffer w X Q y p ZQ) (OP : A9C42s2.IsOffer w X P x p ZP) :
    False := by
  obtain ⟨left, right, -, nShape⟩ := Finset.card_eq_two.mp hN2
  rcases hxy with ⟨hx, hy⟩ | ⟨hx, hy⟩ <;> subst x y
  · have ctx : Context M w X P Q N H h p :=
      ⟨C.swap, hP2.ge, by omega, hN2, (henv _ _).2 (.inr ⟨rfl, rfl⟩),
        (henv _ _).2 (.inl ⟨rfl, rfl⟩), fun i j edge => ((henv i j).1 edge).symm⟩
    obtain ⟨first, second, pair, bid⟩ := pairShape ctx OP hP2
    obtain ⟨one, two, three, four, quartet, bids⟩ := quartetShape ctx OQ hQ4
    have lay := layout ctx (size := 2) ![first, second, one, two, three, four, left, right, h, p]
      (by simp [cX, pair]) (by simp [cX, quartet]) (by simp [cX, nShape]) (by simp [cX, C.hd]) rfl
    rcases bids with short | medium | long
    · refine ch211_core _ (toHyp C.hS C.hT ctx OP OQ lay rfl rfl rfl rfl rfl ?_ ?_)
      · simp [bid]
      · simp [short]
    · refine ch212_core _ (toHyp C.hS C.hT ctx OP OQ lay rfl rfl rfl rfl rfl ?_ ?_)
      · simp [bid]
      · simp [medium]
    · refine ch213_core _ (toHyp C.hS C.hT ctx OP OQ lay rfl rfl rfl rfl rfl ?_ ?_)
      · simp [bid]
      · simp [long]
  · have ctx : Context M w X Q P N H h p :=
      ⟨C, by omega, hP2.ge, hN2, (henv _ _).2 (.inl ⟨rfl, rfl⟩),
        (henv _ _).2 (.inr ⟨rfl, rfl⟩), fun i j => (henv i j).1⟩
    obtain ⟨first, second, pair, bid⟩ := pairShape ctx OP hP2
    obtain ⟨one, two, three, four, quartet, bids⟩ := quartetShape ctx OQ hQ4
    have lay := layout ctx (size := 4) ![one, two, three, four, first, second, left, right, h, p]
      (by simp [cX, quartet]) (by simp [cX, pair]) (by simp [cX, nShape]) (by simp [cX, C.hd]) rfl
    rcases bids with short | medium | long
    · refine ch411_core _ (toHyp C.hS C.hT ctx OQ OP lay rfl rfl rfl rfl rfl ?_ ?_)
      · simp [short]
      · simp [bid]
    · refine ch421_core _ (toHyp C.hS C.hT ctx OQ OP lay rfl rfl rfl rfl rfl ?_ ?_)
      · simp [medium]
      · simp [bid]
    · refine ch431_core _ (toHyp C.hS C.hT ctx OQ OP lay rfl rfl rfl rfl rfl ?_ ?_)
      · simp [long]
      · simp [bid]

end Submission.A9
