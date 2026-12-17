import Submission.Induction.FundedGraph.SmallSets

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.Induction.Priority

namespace Submission.FinishFunded

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {gift : Goods} {ranking : List (Fin 4)}
    {first second third fourth : Fin 4}
    {pick sale near far : Finset Goods}

def Secured (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (packet : Finset Goods) : Prop :=
  packet ⊆ items ∧ Safe weight bundles packet

def Raised (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (agent : Fin 4) (packet : Finset Goods) : Prop :=
  Secured items weight bundles packet ∧ val weight agent (bundles agent) < val weight agent packet

def Apart (pick sale near far : Finset Goods) : Prop :=
  Disjoint pick sale ∧ Disjoint pick near ∧ Disjoint pick far ∧
    Disjoint sale near ∧ Disjoint sale far ∧ Disjoint near far

theorem Ranked.retained_bundle (state : Ranked items weight bundles gift ranking) (agent : Fin 4) :
    Secured items weight bundles (bundles agent) := by
  refine ⟨state.res.max6.1.1 _, ?_⟩
  intro other obj held
  by_cases eq : other = agent
  · subst other
    exact val_mono state.res.nonneg _ Finset.sdiff_subset
  exact state.res.max6.2.1 _ _ eq obj held

theorem Ranked.choice (state : Ranked items weight bundles gift ranking)
    (distinct : Ring.Different first second third fourth)
    (free : Apart pick sale near far)
    (favorite : Secured items weight bundles pick)
    (kept : Secured items weight bundles sale)
    (stays : val weight second (bundles second) ≤ val weight second sale)
    (left : Raised items weight bundles third near)
    (right : Raised items weight bundles fourth far)
    (accept : ∀ obj ∈ sale, val weight first (sale \ {obj}) ≤ val weight first pick)
    (prefer : val weight first near ≤ val weight first pick)
    (prefer' : val weight first far ≤ val weight first pick) :
    Ahead first third ranking ∧ Ahead first fourth ranking ∧
      (val weight second (bundles second) < val weight second sale → Ahead first second ranking) := by
  obtain ⟨neOne, neTwo, neThree, neFour, neFive, neSix⟩ := distinct
  obtain ⟨sepOne, sepTwo, sepThree, sepFour, sepFive, sepSix⟩ := free
  have all := cover_four neOne neTwo neThree neFour neFive neSix
  let new := fun agent => if agent = first then pick else if agent = second then sale
    else if agent = third then near else far
  have hitOne : new first = pick := by simp [new]
  have hitTwo : new second = sale := by simp [new, neOne.symm]
  have hitThree : new third = near := by simp [new, neTwo.symm, neFour.symm]
  have hitFour : new fourth = far := by simp [new, neThree.symm, neFive.symm, neSix.symm]
  have packets (agent : Fin 4) : Secured items weight bundles (new agent) := by
    rcases all agent with rfl | rfl | rfl | rfl
    · rwa [hitOne]
    · rwa [hitTwo]
    · rw [hitThree]; exact left.1
    rw [hitFour]; exact right.1
  have valid : IsPart items new := by
    refine ⟨fun agent => (packets agent).1, ?_⟩
    intro agent rival diff
    rcases all agent with same | same | same | same <;>
      rcases all rival with other | other | other | other <;>
      rw [same, other] at diff ⊢ <;> simp only [hitOne, hitTwo, hitThree, hitFour] <;>
      first | exact (diff rfl).elim | assumption | exact Disjoint.symm (by assumption)
  have retained (agent : Fin 4) (off : agent ≠ first) :
      val weight agent (bundles agent) ≤ val weight agent (new agent) := by
    rcases all agent with rfl | rfl | rfl | rfl
    · exact (off rfl).elim
    · rwa [hitTwo]
    · rw [hitThree]; exact left.2.le
    rw [hitFour]; exact right.2.le
  have fair : EFXp weight new := by
    intro agent rival diff obj held
    by_cases eq : agent = first
    · subst agent
      rw [hitOne]
      rcases all rival with same | same | same | same
      · exact (diff same.symm).elim
      · rw [same, hitTwo] at held ⊢; exact accept obj held
      · rw [same, hitThree]; exact (val_mono state.res.nonneg _ Finset.sdiff_subset).trans prefer
      rw [same, hitFour]; exact (val_mono state.res.nonneg _ Finset.sdiff_subset).trans prefer'
    exact ((packets rival).2 agent obj held).trans (retained agent eq)
  have ahead (agent : Fin 4) (off : first ≠ agent)
      (gain : val weight agent (bundles agent) < val weight agent (new agent)) :
      Ahead first agent ranking := (ahead_total (state.complete first) off).resolve_right
        fun back => state.protect back valid fair gain retained
  exact ⟨ahead third neTwo (by rw [hitThree]; exact left.2),
    ahead fourth neThree (by rw [hitFour]; exact right.2),
    fun rise => ahead second neOne (by rwa [hitTwo])⟩

#print axioms Ranked.choice
end Submission.FinishFunded
