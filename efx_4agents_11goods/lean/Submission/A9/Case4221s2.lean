import Submission.A9.Basic
import Submission.A9.Case4221s2_lib2
import Submission.A9.Case4221s2_a
import Submission.A9.Case4221s2_b
import Submission.A9.Case4221s2_c
import Submission.A9.Case4221s2_d
import Submission.A9.Case4221s2_e
import Submission.A9.Case4221s2_f
import Submission.A9.Case4221s2_g
import Submission.A9.Case4221s2_h

/-!
# a9 / Case4221s2 — shape (4,2,2,1), two sources

Nine-good analogues: route II Cases 8 (two pair sources; Corollary 3, Lemmas 9–11,
Proposition 12, Theorem 13) and 9 (triple + pair sources; Theorem K, Theorems S–X, SE12, PC4–PC12),
with the triple replaced by a quartet.

Blueprint: `attempts/a9/notes/plan.md`, section "Case4221s2"; split notes
`attempts/a9/notes/A9.Case4221s2.md`.

**This file is sorry-free glue.**  Name the roles (`A9C42s2.exists_roles`): sources `s₁, s₂`,
nonsingleton nonsource `n`, singleton holder `d`.  Pick a minimal offer `Zᵢ = Uᵢ + p` of each
source with a witness `tᵢ` (`proof.md` §1).
* **Two pair sources** (`|X n| = 4`, Case 8): a direct 2-cycle is Corollary 8; one source witness
  plus a positive path is Lemma 1 (all junctions are safe pairs, `chain_false_small`); otherwise the
  graph is two disjoint edges (Corollary 3) → `case4221s2_a` (§4, Theorem 13).
* **Quartet `Q` + pair `P` sources** (Case 9): direct 2-cycle → Corollary 8 (`direct_cycle_false`,
  all splits).  `P` witnesses `C_Q`, positive path `Q ⇝ t_P`: `|U_Q| = 1` closes by Lemma 6;
  otherwise by the path shape → `_b` (edge to `H`), `_c` (edge to `N`), `_d` (length two).
  `Q` witnesses `C_P`, positive path `P ⇝ t_Q`: `|U_Q| = 3` closes by Lemma 6; otherwise
  `_e` / `_f` / `_g`.  Both witnesses nonsources: disjoint edges → `_h` (Theorem K).
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9

section Glue

set_option linter.unusedSectionVars false

variable {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}

/-- Upper part of an offer of a pair source is a single good. -/
theorem c42s2_mu_pair {s t : Fin 4} {p : G} {Z : Finset G} (hp : p ∈ pool M X)
    (O : A9C42s2.IsOffer w X s t p Z) (h2 : (X s).card = 2) : (Z.erase p).card = 1 := by
  have := O.mu hp
  omega

/-- **Case 8 analogue**: the two sources are pairs, the quartet is a nonsource. -/
theorem c42s2_pairs {s₁ s₂ n d : Fin 4} {h p : G} (C : A9C42s2.Roles M w X s₁ s₂ n d h p)
    (hn4 : (X n).card = 4) (h1 : (X s₁).card = 2) (h2 : (X s₂).card = 2) : False := by
  obtain ⟨Z₁, t₁, O₁⟩ := A9C42s2.exists_isOffer C.res C.src1 C.pmem
  obtain ⟨Z₂, t₂, O₂⟩ := A9C42s2.exists_isOffer C.res C.src2 C.pmem
  have u₁ := c42s2_mu_pair C.pmem O₁ h1
  have u₂ := c42s2_mu_pair C.pmem O₂ h2
  by_cases e₁ : t₁ = s₂
  · subst e₁
    by_cases e₂ : t₂ = s₁
    · subst e₂
      exact C.direct_cycle_false O₁ O₂
    · have hc := C.junction_card O₁ O₂
      exact C.chain_false_small O₁ O₂ e₂ (by omega)
  · by_cases e₂ : t₂ = s₁
    · subst e₂
      have hc := C.swap.junction_card O₂ O₁
      exact C.swap.chain_false_small O₂ O₁ e₁ (by omega)
    · obtain ⟨hor, henv⟩ := C.disjoint_edges O₁ O₂ e₁ e₂
      rcases hor with ⟨a1, a2⟩ | ⟨a1, a2⟩
      · -- `s₁ → d`, `s₂ → n`: `S = s₁`, `R = s₂`, `T = n = t₁`, `H = d = t₂`
        subst a1 a2
        exact case4221s2_a C h1 h2 hn4 henv O₁ O₂
      · -- `s₁ → n`, `s₂ → d`: `S = s₂`, `R = s₁`
        subst a1 a2
        refine case4221s2_a C.swap h2 h1 hn4 (fun i j => ?_) O₂ O₁
        rw [henv i j]
        tauto

/-- **Case 9 analogue**: quartet source `Q = s₁`, pair source `P = s₂`. -/
theorem c42s2_quartet {Q P N H : Fin 4} {h p : G} (C : A9C42s2.Roles M w X Q P N H h p)
    (hQ4 : (X Q).card = 4) (hP2 : (X P).card = 2) (hN2 : (X N).card = 2) : False := by
  obtain ⟨ZQ, tQ, OQ⟩ := A9C42s2.exists_isOffer C.res C.src1 C.pmem
  obtain ⟨ZP, tP, OP⟩ := A9C42s2.exists_isOffer C.res C.src2 C.pmem
  have uP := c42s2_mu_pair C.pmem OP hP2
  have uQ := OQ.mu C.pmem
  by_cases e₁ : tQ = P
  · subst e₁
    by_cases e₂ : tP = Q
    · subst e₂
      exact C.direct_cycle_false OQ OP
    · -- trivial path at `P`, positive path `Q ⇝ tP`
      by_cases hU : (ZQ.erase p).card = 1
      · have hc := C.junction_card OQ OP
        exact C.chain_false_small OQ OP e₂ (by omega)
      have hU2 : 2 ≤ (ZQ.erase p).card := by omega
      obtain ⟨n2, r12, -⟩ := C.swap.witness_reach OP e₂
      rcases C.path_shape r12 e₂ n2 with hQt | ⟨m, hmt, hQm, hmt', hQt⟩
      · rcases C.cover tP with e | e | e | e
        · exact absurd e e₂
        · exact absurd e n2
        · subst e; exact case4221s2_c C hQ4 hP2 hN2 OQ hU2 OP hQt
        · subst e; exact case4221s2_b C hQ4 hP2 hN2 OQ hU2 OP hQt
      · exact case4221s2_d C hQ4 hP2 hN2 OQ hU2 hmt OP hQm hmt' hQt
  · by_cases e₂ : tP = Q
    · subst e₂
      -- trivial path at `Q`, positive path `P ⇝ tQ`
      by_cases hU : (ZQ.erase p).card = 3
      · have hc := C.swap.junction_card OP OQ
        exact C.swap.chain_false_small OP OQ e₁ (by omega)
      have hU2 : (ZQ.erase p).card ≤ 2 := by omega
      obtain ⟨n1, r21, -⟩ := C.witness_reach OQ e₁
      rcases C.swap.path_shape r21 e₁ n1 with hPt | ⟨m, hmt, hPm, hmt', hPt⟩
      · rcases C.cover tQ with e | e | e | e
        · exact absurd e n1
        · exact absurd e e₁
        · subst e; exact case4221s2_f C hQ4 hP2 hN2 OP OQ hU2 hPt
        · subst e; exact case4221s2_e C hQ4 hP2 hN2 OP OQ hU2 hPt
      · exact case4221s2_g C hQ4 hP2 hN2 OP hmt OQ hU2 hPm hmt' hPt
    · obtain ⟨hor, henv⟩ := C.disjoint_edges OQ OP e₁ e₂
      have hxy : (tP = N ∧ tQ = H) ∨ (tP = H ∧ tQ = N) := by tauto
      exact case4221s2_h C hQ4 hP2 hN2 hxy henv OQ OP

end Glue

/-- **Terminal case: shape (4,2,2,1), two sources.**  No maximiser of (6) of a ten-good counterexample has
this shape. -/
theorem case4221s2 {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} (hS : Std M w X) (hT : Terminal M w X)
    (hq : (pool M X).card = 1) (hs : nSingle X = 1) (h4 : ∃ i, (X i).card = 4)
    (hsrc : nSources w X = 2) : False := by
  obtain ⟨s₁, s₂, n, d, h, p, C, hsz⟩ := A9C42s2.exists_roles hS hT hq hs h4 hsrc
  rcases hsz with ⟨hn4, h1, h2⟩ | ⟨h14, h22, hn2⟩
  · exact c42s2_pairs C hn4 h1 h2
  · exact c42s2_quartet C h14 h22 hn2

end Submission.A9
