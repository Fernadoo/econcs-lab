import Submission.Induction.FundedGraph.ElevenExchange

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
variable {first second third fourth idx pos : Fin 4}
variable {sale : Finset Goods}
variable {near far : Finset Goods}
variable {left middle right : Goods}

def Supports (weight : Fin 4 → Goods → ℝ) (agent : Fin 4)
    (own one two three : Finset Goods) : Prop :=
  Accepts weight agent own one ∧ Accepts weight agent own two ∧ Accepts weight agent own three

theorem four_better (state : Ranked items weight bundles gift (board.node first :: ranking))
    (diff : Different first second third fourth)
    (free : Apart packet sale near far)
    (inA : packet ⊆ items) (inB : sale ⊆ items) (inC : near ⊆ items) (inD : far ⊆ items)
    (gainA : val weight (board.node first) (bundles (board.node first)) <
      val weight (board.node first) packet)
    (gainB : val weight (board.node second) (bundles (board.node second)) ≤
      val weight (board.node second) sale)
    (gainC : val weight (board.node third) (bundles (board.node third)) ≤
      val weight (board.node third) near)
    (gainD : val weight (board.node fourth) (bundles (board.node fourth)) ≤
      val weight (board.node fourth) far)
    (viewA : Supports weight (board.node first) packet sale near far)
    (viewB : Supports weight (board.node second) sale packet near far)
    (viewC : Supports weight (board.node third) near packet sale far)
    (viewD : Supports weight (board.node fourth) far packet sale near) : False := by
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
  have valid : IsPart items result := by
    constructor
    · intro agent
      rcases all agent with same | same | same | same <;>
        rw [same] <;> simp only [hitOne, hitTwo, hitThree, hitFour] <;> assumption
    intro agent rival ne
    rcases all agent with same | same | same | same <;>
      rcases all rival with other | other | other | other <;>
      rw [same, other] at ne ⊢ <;> simp only [hitOne, hitTwo, hitThree, hitFour] <;>
      first | exact (ne rfl).elim | assumption | exact Disjoint.symm (by assumption)
  have paid (agent) : Capped items weight result agent := by
    apply (state.funded agent).trans
    rcases all agent with same | same | same | same <;>
      rw [same] <;> simp only [hitOne, hitTwo, hitThree, hitFour] <;> first | exact gainA.le | assumption
  have fair : EFXp weight result := by
    obtain ⟨oneB, oneC, oneD⟩ := viewA
    obtain ⟨twoA, twoC, twoD⟩ := viewB
    obtain ⟨threeA, threeB, threeD⟩ := viewC
    obtain ⟨fourA, fourB, fourC⟩ := viewD
    intro agent rival ne
    change Accepts weight agent (result agent) (result rival)
    rcases all agent with same | same | same | same <;>
      rcases all rival with other | other | other | other <;>
      rw [same, other] at ne ⊢ <;> simp only [hitOne, hitTwo, hitThree, hitFour] <;>
      first | exact (ne rfl).elim | assumption
  have win : Wins weight bundles result (board.node first :: ranking) := by
    rw [Wins]
    exact .inl (by rwa [hitOne])
  exact (state.order _ _ state.res.max6.1 valid win).not_ge
    (welfare_bound state.res.max6 state.funded valid fair paid)

include board in
theorem view_triple {agent : Fin 4}
    (front : val weight agent {left, middle} ≤ val weight agent packet)
    (across : val weight agent {left, right} ≤ val weight agent packet)
    (back : val weight agent {middle, right} ≤ val weight agent packet) :
    Accepts weight agent packet {left, middle, right} := by
  intro good mem
  simp only [Finset.mem_insert, Finset.mem_singleton] at mem
  rcases mem with rfl | rfl | rfl
  · refine (val_mono board.hyp.nonneg _ ?_).trans back
    intro item hit
    simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton] at hit ⊢
    tauto
  · refine (val_mono board.hyp.nonneg _ ?_).trans across
    intro item hit
    simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton] at hit ⊢
    tauto
  refine (val_mono board.hyp.nonneg _ ?_).trans front
  intro item hit
  simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton] at hit ⊢
  tauto

end Ring

#print axioms Ring.four_better
#print axioms Ring.view_triple
end Submission.FinishFunded
