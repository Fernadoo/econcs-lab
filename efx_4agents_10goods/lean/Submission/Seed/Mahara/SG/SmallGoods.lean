import Submission.Seed.Mahara.SG.Defs
import Submission.Seed.Mahara.SG.Perturb
import Submission.Seed.Mahara.SG.SmallGoods_d

/-!
# Four agents and at most seven goods (`m ≤ n + 3`)

Known theorem: Mahara, *Extension of additive valuations to general valuations on the existence of
EFX*, arXiv 2107.09901 (MOR 2023), Theorem 3 (`m ≤ n + 3`, any `n`, even general monotone
valuations).  Proof: lexicographic potential + champion graph + Pareto-improvable cycles
(Berger–Cohen–Feldman–Fiat); see `notes/plan.md`.
-/

open SocialChoice.FairDivision.Indivisible

namespace EFXSeed.Mahara.SG

universe u v

/-- **Mahara's theorem** (additive version): EFX exists whenever `#goods ≤ #agents + 3`. -/
theorem efx_le_card_add_three {N : Type u} {G : Type v} [Fintype N] [Fintype G] [DecidableEq G]
    [Nonempty N] (I : AdditiveInstance N G) (hk : I.allGoods.card ≤ Fintype.card N + 3)
    (hnn : ∀ i g, 0 ≤ I.weight i g) : ∃ A : Allocation N G, I.feasible A ∧ I.IsEFX A := by
  classical
  obtain ⟨J, hJg, hJnn, hJgen, hJtr⟩ := exists_generic_perturbation I hnn
  letI : LinearOrder N := LinearOrder.lift' (Fintype.equivFin N) (Equiv.injective _)
  obtain ⟨X, hX, hXe, hmax⟩ := Mahara.exists_lexmax J.weight J.allGoods
  have hcomp := Mahara.complete_of_lexmax hJnn hJgen.1 (by rw [hJg]; exact hk) hX hXe hmax
  have hfeas : IsAllocation I.allGoods X := by
    refine ⟨hX.2, ?_⟩
    rw [← hJg]
    ext g
    simp only [Finset.mem_biUnion, Finset.mem_univ, true_and]
    constructor
    · intro hg; exact hcomp g hg
    · rintro ⟨k, hk⟩; exact hX.1 k hk
  refine ⟨X, hfeas, hJtr X hfeas ?_⟩
  exact hXe

/-- **EFX for four agents and at most seven goods.** -/
theorem efx_four_agents_le_seven : EFXHolds.{u, v} 4 (· ≤ 7) := by
  intro N G _ _ _ hN I hk hnn
  haveI : Nonempty N := Fintype.card_pos_iff.1 (by omega)
  exact efx_le_card_add_three I (by rw [hN]; exact hk) hnn

end EFXSeed.Mahara.SG
