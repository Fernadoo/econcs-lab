import Submission.A9.Case3321s3_c_lib
import Submission.A9.Case3321s3_c_c_a
import Submission.A9.Case3321s3_c_c_b
import Submission.A9.Case3321s3_c_c_c
import Submission.A9.Case3321s3_c_c_d
import Submission.A9.Case3321s3_c_c_e
import Submission.A9.Case3321s3_c_c_f
import Submission.A9.Case3321s3_c_c_g

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321

namespace Submission.A9.Chain33

open Short33 Pair33

theorem shortOffers {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G} {ZA ZC K : Finset G}
    (cross : Crossing M w X A B C d h p ZA ZC K)
    (sizes : Shape X A B C p ZA ZC K 3 2 3 1 1 2)
    (fav : cut M w X A B ZC C = w C h) (locked : Locked w X A B C d h ZC K) : HasEFX M w := by
  obtain ⟨P, D, cutting⟩ := Short33.split cross sizes
  have frame : Frame M w X A B C d h p ZA ZC K P D := ⟨cross, cutting, sizes, fav, locked⟩
  obtain ⟨total, base, remaining⟩ := packetSizes cross sizes cutting
  by_cases bd : Accepts w B (X B) D
  · by_cases bp : Accepts w B (X B) P
    · by_cases allow : ∀ good ∈ X B, val w A (X B \ {good}) ≤ max (val w A P) (val w A D)
      · exact settle cross sizes cutting bp bd allow
      obtain ⟨item, ib, cost, low, lo, mixed | mixed⟩ := badOutside cross sizes cutting locked allow
      · exact heavySourcePair frame bp bd ib cost lo mixed
      · exact heavyEndpointPair frame bp bd ib cost lo mixed
    unfold Accepts at bp
    push Not at bp
    obtain ⟨good, mem, high⟩ := bp
    have ps : P ⊆ Area X A C p := by rw [← cutting.full]; exact Finset.subset_union_left
    have ds : D ⊆ Area X A C p := by rw [← cutting.full]; exact Finset.subset_union_right
    have three : 3 ≤ P.card := by
      by_contra! small
      obtain ⟨sub, -, dis, -⟩ := areaFacts cross
      exact high.not_ge (BC.safe_small cross.res cross.big (ps.trans sub)
        (Finset.disjoint_of_subset_left ps dis) (by omega) B good mem)
    by_cases eq : P.card = 3
    · obtain ⟨core, sub, safe, win⟩ := coreD cross cutting bd
      obtain ⟨ap, dp⟩ := smallBound cross ps ds cutting.sep eq.le sub safe win
      exact firstPair frame bd sub safe win eq ap dp mem high
    have sm : D.card = 3 := by omega
    obtain ⟨ad, dd⟩ := smallBound cross ds ps cutting.sep.symm sm.le cutting.base cross.oa.safe cross.oa.wit
    exact firstTriple frame bd (by omega) sm ad dd mem high
  obtain ⟨target, sub, gain, cheap, fromA, fromK, lower, upper⟩ := badSecond cross sizes cutting bd
  have obj : Objection w X A B C ZA ZC K D target := ⟨sub, gain, cheap, fromA, fromK⟩
  have aff := paid frame obj (acceptObjection frame obj)
  have limit := endpoint frame obj aff
  by_cases pair : target.card = 2
  · exact secondPair frame obj pair aff limit
  by_cases triple : target.card = 3
  · exact secondTriple frame obj triple aff limit
  have sizeA := sizes.upA
  rw [Finset.card_erase_of_mem cross.oa.pmem] at sizeA
  have lt := Finset.card_lt_card sub
  have fixed := Finset.eq_of_subset_of_card_le cutting.base (by omega)
  exact secondFour frame obj (by omega) fixed.symm aff limit

end Submission.A9.Chain33
