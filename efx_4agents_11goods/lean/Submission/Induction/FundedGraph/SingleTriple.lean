import Submission.Induction.FundedGraph.SafePick

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.Induction.Priority

namespace Submission.FinishFunded

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {gift : Goods} {ranking : List (Fin 4)} {leader : Fin 4}
    {packet stock remain : Finset Goods} {count : ℕ}

namespace Ring

variable (board : Ring items weight bundles gift)
variable {idx pos : Fin 4}

variable {other : Finset Goods} {obj : Goods}
variable {first second third fourth : Fin 4}
variable {sale near far : Finset Goods}
variable {left middle right bonus : Goods}

def ReadyPair (items : Finset Goods) (weight : Fin 4 → Goods → ℝ) (agent : Fin 4)
    (major minor : Finset Goods) : Prop :=
  minor ⊆ items ∧ minor.card ≤ 2 ∧ cap items weight agent ≤ val weight agent minor ∧
    ∀ good ∈ major, val weight agent (major \ {good}) ≤ val weight agent minor

theorem single_triple (state : Ranked items weight bundles gift (board.node first :: ranking))
    (diff : Different first second third fourth)
    (free : Apart packet sale near far)
    (part : packet ⊆ items)
    (gain : val weight (board.node first) (bundles (board.node first)) <
      val weight (board.node first) packet)
    (one : ReadyPair items weight (board.node second) packet sale)
    (two : ReadyPair items weight (board.node third) packet near)
    (three : ReadyPair items weight (board.node fourth) packet far) : False := by
  obtain ⟨oneTwo, oneThree, oneFour, twoThree, twoFour, threeFour⟩ := board.map_distinct diff
  obtain ⟨sepOne, sepTwo, sepThree, sepFour, sepFive, sepSix⟩ := free
  have all := cover_four oneTwo oneThree oneFour twoThree twoFour threeFour
  let result := fun agent => if agent = board.node first then packet
    else if agent = board.node second then sale else if agent = board.node third then near else far
  have hitOne : result (board.node first) = packet := by simp [result]
  have hitTwo : result (board.node second) = sale := by simp [result, oneTwo.symm]
  have hitThree : result (board.node third) = near := by simp [result, oneThree.symm, twoThree.symm]
  have hitFour : result (board.node fourth) = far := by
    simp [result, oneFour.symm, twoFour.symm, threeFour.symm]
  have ready (agent) (ne : agent ≠ board.node first) : ReadyPair items weight agent packet (result agent) := by
    rcases all agent with rfl | rfl | rfl | rfl
    · exact (ne rfl).elim
    · rwa [hitTwo]
    · rwa [hitThree]
    rwa [hitFour]
  have valid : IsPart items result := by
    constructor
    · intro agent
      by_cases same : agent = board.node first
      · rwa [same, hitOne]
      exact (ready agent same).1
    intro agent rival ne
    rcases all agent with same | same | same | same <;>
      rcases all rival with other | other | other | other <;>
      rw [same, other] at ne ⊢ <;> simp only [hitOne, hitTwo, hitThree, hitFour] <;>
      first | exact (ne rfl).elim | assumption | exact Disjoint.symm (by assumption)
  have paid (agent) : Capped items weight result agent := by
    by_cases same : agent = board.node first
    · rw [Capped, same, hitOne]
      exact (state.funded _).trans gain.le
    exact (ready agent same).2.2.1
  have fair : EFXp weight result := by
    intro agent rival ne good held
    by_cases same : rival = board.node first
    · subst rival
      rw [hitOne] at held ⊢
      exact (ready agent ne).2.2.2 _ held
    exact (board.tiny_delete (valid.1 rival) (ready rival same).2.1 held agent).trans (paid _)
  have win : Wins weight bundles result (board.node first :: ranking) := by
    rw [Wins]
    exact .inl (by rwa [hitOne])
  exact (state.order _ _ state.res.max6.1 valid win).not_ge
    (welfare_bound state.res.max6 state.funded valid fair paid)

include board in
theorem triple_test {agent : Fin 4} {base : Finset Goods}
    (part : base ⊆ items) (tiny : base.card ≤ 2)
    (paid : cap items weight agent ≤ val weight agent base)
    (home : val weight agent {left, middle} ≤ val weight agent base)
    (firstCut : val weight agent {left, right} ≤ val weight agent base)
    (secondCut : val weight agent {middle, right} ≤ val weight agent base) :
    ReadyPair items weight agent {left, middle, right} base := by
  refine ⟨part, tiny, paid, ?_⟩
  intro good mem
  simp only [Finset.mem_insert, Finset.mem_singleton] at mem
  rcases mem with rfl | rfl | rfl
  · exact le_trans (val_mono board.hyp.nonneg _ (by
      intro item hit
      simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton] at hit ⊢
      tauto)) secondCut
  · exact le_trans (val_mono board.hyp.nonneg _ (by
      intro item hit
      simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton] at hit ⊢
      tauto)) firstCut
  exact le_trans (val_mono board.hyp.nonneg _ (by
    intro item hit
    simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton] at hit ⊢
    tauto)) home

end Ring

#print axioms Ring.single_triple
#print axioms Ring.triple_test
end Submission.FinishFunded
