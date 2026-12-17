import Submission.Induction.FundedGraph.Tickets

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction

namespace Submission.FinishFunded

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {gift : Goods}

namespace Ring
variable (board : Ring items weight bundles gift)
variable {row col who : Fin 4}

theorem options (want : board.Demand row col) :
    board.Mark row col row ∨ board.Mark row col (row + 1) ∨ board.Mark row col (row + 2) := by
  obtain ⟨idx, mark⟩ := board.pick want
  have rest : idx = row ∨ idx = row + 1 ∨ idx = row + 2 :=
    (by decide : ∀ pos buyer : Fin 4, buyer ≠ pos + 3 →
      buyer = pos ∨ buyer = pos + 1 ∨ buyer = pos + 2) row idx (board.not_prior mark)
  rcases rest with rfl | rfl | rfl
  · exact .inl mark
  · exact .inr (.inl mark)
  exact .inr (.inr mark)

def Exclusive (row : Fin 4) : Prop :=
  ∀ winner, board.Mark row (row + 1) winner → winner = row

theorem alternative (off : ¬ board.Exclusive row) :
    board.Mark row (row + 1) (row + 1) ∨ board.Mark row (row + 1) (row + 2) := by
  by_contra! none
  apply off
  intro idx mark
  have rest : idx = row ∨ idx = row + 1 ∨ idx = row + 2 :=
    (by decide : ∀ pos buyer : Fin 4, buyer ≠ pos + 3 →
      buyer = pos ∨ buyer = pos + 1 ∨ buyer = pos + 2) row idx (board.not_prior mark)
  rcases rest with eq | rfl | rfl
  · exact eq
  · exact (none.1 mark).elim
  exact (none.2 mark).elim

private theorem pattern1230
    (take011 : board.Mark 0 1 1)
    (take122 : board.Mark 1 2 2)
    (take233 : board.Mark 2 3 3)
    (take300 : board.Mark 3 0 0) : False := by
  exact board.collision (board.ticket take300) (board.ticket take011)
    (board.ticket take122) (board.ticket take233) (by decide)

private theorem pattern1231
    (take122 : board.Mark 1 2 2)
    (take233 : board.Mark 2 3 3)
    (take301 : board.Mark 3 0 1) : False := by
  exact board.collision (board.ticket take301) (board.close 1)
    (board.ticket take122) (board.ticket take233) (by decide)

private theorem pattern1200
    (take011 : board.Mark 0 1 1)
    (take122 : board.Mark 1 2 2)
    (take230 : board.Mark 2 3 0) : False := by
  exact board.collision (board.close 0) (board.ticket take011)
    (board.ticket take122) (board.ticket take230) (by decide)

private theorem pattern1201
    (take011 : board.Mark 0 1 1)
    (take122 : board.Mark 1 2 2)
    (take230 : board.Mark 2 3 0) : False := by
  exact board.collision (board.close 0) (board.ticket take011)
    (board.ticket take122) (board.ticket take230) (by decide)

private theorem pattern1330
    (take011 : board.Mark 0 1 1)
    (take123 : board.Mark 1 2 3)
    (take300 : board.Mark 3 0 0) : False := by
  exact board.collision (board.ticket take300) (board.ticket take011)
    (board.ticket take123) (board.close 3) (by decide)

private theorem pattern1331
    (take011 : board.Mark 0 1 1)
    (take123 : board.Mark 1 2 3)
    (take233 : board.Mark 2 3 3)
    (take301 : board.Mark 3 0 1) : False := by
  rcases board.options (board.follow take011) with take020 | take021 | take022
  · rcases board.options (board.follow take233) with take202 | take203 | take200
    · exact board.collision (board.ticket take202) (board.keep 1)
        (board.ticket take020) (board.keep 3) (by decide)
    · exact board.collision (board.ticket take203) (board.keep 1)
        (board.ticket take020) (board.close 3) (by decide)
    · exact board.collision (board.ticket take200) (board.ticket take011)
        (board.ticket take123) (board.close 3) (by decide)
  · rcases board.options (board.follow take123) with take101 | take102 | take103
    · exact board.collision (board.ticket take101) (board.close 1)
        (board.keep 2) (board.keep 3) (by decide)
    · exact board.collision (board.ticket take102) (board.close 1)
        (board.ticket take021) (board.ticket take233) (by decide)
    · rcases board.options (board.chain take301 take011) with take313 | take310 | take311
      · rcases board.options (board.chain take123 take233) with take131 | take132 | take133
        · exact board.collision (board.keep 0) (board.ticket take313)
            (board.keep 2) (board.ticket take131) (by decide)
        · exact board.collision (board.keep 0) (board.ticket take313)
            (board.close 2) (board.ticket take132) (by decide)
        · exact board.collision (board.ticket take301) (board.close 1)
            (board.keep 2) (board.ticket take133) (by decide)
      · exact board.collision (board.ticket take103) (board.ticket take310)
          (board.ticket take021) (board.close 3) (by decide)
      · exact board.collision (board.keep 0) (board.ticket take311)
          (board.ticket take123) (board.close 3) (by decide)
  · exact board.collision (board.ticket take301) (board.close 1)
      (board.ticket take022) (board.ticket take233) (by decide)

private theorem pattern1300
    (take011 : board.Mark 0 1 1)
    (take123 : board.Mark 1 2 3)
    (take300 : board.Mark 3 0 0) : False := by
  exact board.collision (board.ticket take300) (board.ticket take011)
    (board.ticket take123) (board.close 3) (by decide)

private theorem pattern1301
    (take123 : board.Mark 1 2 3)
    (take230 : board.Mark 2 3 0)
    (take301 : board.Mark 3 0 1) : False := by
  rcases board.options (board.follow take230) with take212 | take213 | take210
  · exact board.collision (board.keep 0) (board.ticket take212)
      (board.close 2) (board.keep 3) (by decide)
  · exact board.opposite take123 take213
  · exact board.collision (board.ticket take301) (board.ticket take210)
      (board.ticket take123) (board.close 3) (by decide)

private theorem pattern2230
    (take012 : board.Mark 0 1 2)
    (take233 : board.Mark 2 3 3)
    (take300 : board.Mark 3 0 0) : False := by
  exact board.collision (board.ticket take300) (board.ticket take012)
    (board.close 2) (board.ticket take233) (by decide)

private theorem pattern2231
    (take122 : board.Mark 1 2 2)
    (take233 : board.Mark 2 3 3)
    (take301 : board.Mark 3 0 1) : False := by
  exact board.collision (board.ticket take301) (board.close 1)
    (board.ticket take122) (board.ticket take233) (by decide)

private theorem pattern2200
    (take012 : board.Mark 0 1 2)
    (take122 : board.Mark 1 2 2)
    (take230 : board.Mark 2 3 0)
    (take300 : board.Mark 3 0 0) : False := by
  rcases board.options (board.chain take012 take122) with take020 | take021 | take022
  · rcases board.options (board.chain take230 take300) with take202 | take203 | take200
    · exact board.collision (board.ticket take202) (board.keep 1)
        (board.ticket take020) (board.keep 3) (by decide)
    · exact board.collision (board.ticket take203) (board.keep 1)
        (board.ticket take020) (board.close 3) (by decide)
    · exact board.collision (board.ticket take200) (board.ticket take012)
        (board.close 2) (board.keep 3) (by decide)
  · rcases board.options (board.follow take122) with take131 | take132 | take133
    · rcases board.options (board.follow take300) with take313 | take310 | take311
      · exact board.collision (board.keep 0) (board.ticket take313)
          (board.keep 2) (board.ticket take131) (by decide)
      · exact board.collision (board.close 0) (board.ticket take310)
          (board.keep 2) (board.ticket take131) (by decide)
      · exact board.collision (board.close 0) (board.ticket take311)
          (board.ticket take122) (board.ticket take230) (by decide)
    · rcases board.options (board.follow take230) with take212 | take213 | take210
      · exact board.collision (board.keep 0) (board.ticket take212)
          (board.close 2) (board.keep 3) (by decide)
      · exact board.collision (board.keep 0) (board.ticket take213)
          (board.close 2) (board.ticket take132) (by decide)
      · exact board.collision (board.close 0) (board.ticket take210)
          (board.ticket take021) (board.ticket take132) (by decide)
    · exact board.collision (board.ticket take300) (board.ticket take012)
        (board.close 2) (board.ticket take133) (by decide)
  · exact board.collision (board.close 0) (board.keep 1)
      (board.ticket take022) (board.ticket take230) (by decide)

private theorem pattern2201
    (take012 : board.Mark 0 1 2)
    (take230 : board.Mark 2 3 0)
    (take301 : board.Mark 3 0 1) : False := by
  rcases board.options (board.follow take301) with take323 | take320 | take321
  · exact board.collision (board.keep 0) (board.keep 1)
      (board.ticket take323) (board.close 3) (by decide)
  · exact board.opposite take230 take320
  · exact board.collision (board.close 0) (board.ticket take012)
      (board.ticket take321) (board.ticket take230) (by decide)

private theorem pattern2330
    (take012 : board.Mark 0 1 2)
    (take233 : board.Mark 2 3 3)
    (take300 : board.Mark 3 0 0) : False := by
  exact board.collision (board.ticket take300) (board.ticket take012)
    (board.close 2) (board.ticket take233) (by decide)

private theorem pattern2331
    (take012 : board.Mark 0 1 2)
    (take123 : board.Mark 1 2 3)
    (take301 : board.Mark 3 0 1) : False := by
  rcases board.options (board.follow take012) with take030 | take031 | take032
  · exact board.collision (board.close 0) (board.keep 1)
      (board.keep 2) (board.ticket take030) (by decide)
  · exact board.opposite take031 take301
  · exact board.collision (board.ticket take301) (board.close 1)
      (board.ticket take123) (board.ticket take032) (by decide)

private theorem pattern2300
    (take012 : board.Mark 0 1 2)
    (take123 : board.Mark 1 2 3)
    (take230 : board.Mark 2 3 0) : False := by
  rcases board.options (board.follow take123) with take101 | take102 | take103
  · exact board.collision (board.ticket take101) (board.close 1)
      (board.keep 2) (board.keep 3) (by decide)
  · exact board.opposite take012 take102
  · exact board.collision (board.ticket take103) (board.ticket take012)
      (board.close 2) (board.ticket take230) (by decide)

private theorem pattern2301
    (take012 : board.Mark 0 1 2)
    (take123 : board.Mark 1 2 3)
    (take230 : board.Mark 2 3 0)
    (take301 : board.Mark 3 0 1) : False := by
  exact board.collision (board.ticket take301) (board.ticket take012)
    (board.ticket take123) (board.ticket take230) (by decide)

theorem exclusive : ∃ row, board.Exclusive row := by
  by_contra! missing
  rcases board.alternative (missing 0) with take011 | take012
  · rcases board.alternative (missing 1) with take122 | take123
    · rcases board.alternative (missing 2) with take233 | take230
      · rcases board.alternative (missing 3) with take300 | take301
        · exact pattern1230 board take011 take122 take233 take300
        · exact pattern1231 board take122 take233 take301
      · rcases board.alternative (missing 3) with take300 | take301
        · exact pattern1200 board take011 take122 take230
        · exact pattern1201 board take011 take122 take230
    · rcases board.alternative (missing 2) with take233 | take230
      · rcases board.alternative (missing 3) with take300 | take301
        · exact pattern1330 board take011 take123 take300
        · exact pattern1331 board take011 take123 take233 take301
      · rcases board.alternative (missing 3) with take300 | take301
        · exact pattern1300 board take011 take123 take300
        · exact pattern1301 board take123 take230 take301
  · rcases board.alternative (missing 1) with take122 | take123
    · rcases board.alternative (missing 2) with take233 | take230
      · rcases board.alternative (missing 3) with take300 | take301
        · exact pattern2230 board take012 take233 take300
        · exact pattern2231 board take122 take233 take301
      · rcases board.alternative (missing 3) with take300 | take301
        · exact pattern2200 board take012 take122 take230 take300
        · exact pattern2201 board take012 take230 take301
    · rcases board.alternative (missing 2) with take233 | take230
      · rcases board.alternative (missing 3) with take300 | take301
        · exact pattern2330 board take012 take233 take300
        · exact pattern2331 board take012 take123 take301
      · rcases board.alternative (missing 3) with take300 | take301
        · exact pattern2300 board take012 take123 take230
        · exact pattern2301 board take012 take123 take230 take301

theorem monopoly :
    ∃ row, board.Mark row (row + 1) row ∧ board.Exclusive row ∧
      ∀ part ⊆ board.lower row ∪ board.top (row + 1), Wanted weight bundles part →
        Claim weight bundles (board.node row) part := by
  obtain ⟨row, only⟩ := board.exclusive
  obtain ⟨winner, mark⟩ := board.pick (board.demand row)
  have same := only _ mark
  subst winner
  refine ⟨row, mark, only, ?_⟩
  rintro part sub ⟨agent, gain⟩
  obtain ⟨winner, packet, held, safe, rise⟩ := exists_champion bundles _ agent gain
  obtain ⟨idx, rfl⟩ := board.node.surjective winner
  have eq := only idx ⟨_, held.trans sub, safe, rise⟩
  subst idx
  exact ⟨_, held, safe, rise⟩

end Ring
#print axioms Ring.exclusive
#print axioms Ring.monopoly
end Submission.FinishFunded
