import Submission.A9.Case3321s3_c_d_lib
import Submission.A9.Case3321s3_c_d_a_a
import Submission.A9.Case3321s3_c_d_a_b
import Submission.A9.Case3321s3_c_d_a_c
import Submission.A9.Case3321s3_c_d_a_d

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC.CC3321.PairExchange

theorem pairSource {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4}
    {h p b x y : G} {ZA ZC K Z : Finset G}
    (stage : Stage M w X A B C d h p ZA ZC K Z b x y) (bid : IsOffer w X B C p Z)
    (win : val w B (X B) < val w B {b, y}) (prices : Prices w X B C d {b, y}) : HasEFX M w := by
  obtain ⟨upper, lower, top, last, leftPair, diff, offer, rightTriple, quote, other, apart⟩ := stage.labels bid
  have table : Table M w X A B C d h p ZA ZC K Z b x y upper lower top last :=
    ⟨stage, bid, win, prices, leftPair, diff, offer, rightTriple, quote, other, apart⟩
  obtain ⟨kept, spare, choice⟩ := stage.data.splitB
  obtain ⟨best, selected, sub, outside, small, first, second⟩ := table.bestPair
  obtain ⟨drop, mem, clash⟩ := stage.blocked choice win sub outside small first
  exfalso
  rcases clash with ⟨_, high⟩ | high
  · rw [stage.fixed choice mem win high] at high
    have pays := table.priced choice high
    by_cases short : topVal w M C ≤ val w C {upper, y}
    · exact table.shortRotation ((stage.retained choice win).trans pays) short
    rcases le_or_gt (val w d {upper, y}) (val w d best) with accepts | wants
    · exact table.tripleRotation choice pays selected first accepts
    · exact table.claimRight choice pays (table.cheapRight (lt_of_not_ge short))
        (first.trans_lt wants) (second.trans_lt wants)
  · obtain ⟨ne, conflict⟩ := stage.poolObjection choice prices mem (first.trans_lt high)
    apply table.claimLeft choice mem ne _ (first.trans_lt high) (second.trans_lt high)
    rcases conflict with wants | wants
    · have pays := stage.largeTriple leftPair bid offer wants
      exact table.cheapRight (lt_of_not_ge (table.shortRotation pays))
    · exact stage.lowerPool wants

end Submission.BC.CC3321.PairExchange
