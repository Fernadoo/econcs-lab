import Submission.A9.Case3321s3_c_lib
import Submission.A9.Case3321s3_c_a_a
import Submission.A9.Case3321s3_c_a_b
import Submission.A9.Case3321s3_c_a_c
import Submission.A9.Case3321s3_c_a_d
import Submission.A9.Case3321s3_c_a_e
import Submission.A9.Case3321s3_c_a_f

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321

namespace Submission.A9.Chain33

theorem triplePair {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G} {ZA ZC K : Finset G}
    (cross : Crossing M w X A B C d h p ZA ZC K)
    (sizes : Shape X A B C p ZA ZC K 3 3 2 2 1 2)
    (fav : cut M w X A B ZC C = w C h) (locked : Locked w X A B C d h ZC K) : HasEFX M w := by
  obtain ⟨lo, up, rem, frame⟩ := tripleFrame cross sizes fav locked
  by_cases light : ∀ pair ⊆ X B, pair.card = 2 → val w A pair ≤ val w A (ZA.erase p)
  · by_cases accept : val w B {lo, rem} ≤ val w B (X B)
    · apply frame.finish accept
      intro item mem
      have size : (X B \ {item}).card = 2 := by
        rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr mem), sizes.sizeB]; simp
      exact (light _ Finset.sdiff_subset size).trans
        ((val_mono cross.res.nn A (Finset.erase_subset p ZA)).trans (le_max_left _ _))
    have better := lt_of_not_ge accept
    have both : DoubleCross M w X A B C d h p ZA ZC K lo up rem :=
      ⟨frame, light, better, frame.doubleCeiling better⟩
    obtain ⟨offer, witness, hyp, who, size⟩ := both.witness
    rcases who with eq | eq <;> subst witness
    · exact size.elim (doublePairC both hyp) (doubleTripleC both hyp)
    · exact size.elim (doublePairD both hyp) (doubleTripleD both hyp)
  · push Not at light
    obtain ⟨pair, sub, card, cost⟩ := light
    obtain ⟨item, mem, mixed | mixed⟩ := frame.blocked sub card cost
    · have better := frame.secondBlocker (sub mem) mixed
      exact heavySource frame sub card cost mem mixed better (frame.mixedCeiling (sub mem) better)
    · exact heavyEndpoint frame sub card cost mem mixed (frame.endpoint (sub mem) mixed)

end Submission.A9.Chain33
