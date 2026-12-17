import Submission.Eleven.Proxy.Double

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Proxy

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {first second third outside : Fin 4} {upper middle lower : Finset Goods}
    {ranking : List (Fin 4)}

theorem seven_splits (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third outside)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third outside first upper)
    (pair : (bundles outside).card = 2)
    (sizes : (bundles first).card + (bundles second).card + (bundles third).card = 8)
    (four : (bundles first).card = 4 ∨ (bundles second).card = 4 ∨ (bundles third).card = 4) :
    ((bundles first).card = 4 ∧ (upper.card = 1 ∨ upper.card = 2) ∧
      middle.card = 1 ∧ lower.card = 1 ∧ Ahead first outside ranking) ∨
    ((bundles second).card = 4 ∧ upper.card = 1 ∧
      (middle.card = 1 ∨ middle.card = 2 ∨ middle.card = 3) ∧ lower.card = 1) ∨
    ((bundles third).card = 4 ∧ upper.card = 1 ∧ middle.card = 1 ∧
      (lower.card = 2 ∨ lower.card = 3)) := by
  have hyp := state.res.toHyp
  have limit := adjacent_limit hyp state.free state.funded short early next last
  have sumOne := mix_count last early hyp
  have sumTwo := mix_count early next hyp
  obtain ⟨one, one'⟩ := split_limits last
  obtain ⟨two, two'⟩ := split_limits early
  obtain ⟨three, three'⟩ := split_limits next
  rcases four with large | large | large
  · left
    exact ⟨large, by omega, by omega, by omega,
      large_first state short roles early next last large (by omega) (by omega) pair.le⟩
  · right
    left
    omega
  right
  right
  omega

theorem obstruction_sides (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third outside first upper) :
    (Obstruction weight bundles outside first upper middle ∨
      Obstruction weight bundles first second middle lower) ∧
    ((Mix bundles first upper middle).card ≤ 2 →
      Obstruction weight bundles first second middle lower ∧
      ¬ Claim weight bundles outside (Mix bundles third lower upper)) ∧
    ((Mix bundles second middle lower).card ≤ 2 →
      Obstruction weight bundles outside first upper middle ∧
      ¬ Claim weight bundles outside (Mix bundles third lower upper)) := by
  have hyp := state.res.toHyp
  have free := state.free
  have missingA : ¬ Paid weight bundles gift first second upper middle →
      Obstruction weight bundles outside first upper middle :=
    early.obstruction hyp free state.funded last (short _ _ ⟨_, _, next⟩)
  have missingB : ¬ Paid weight bundles gift second third middle lower →
      Obstruction weight bundles first second middle lower :=
    next.obstruction hyp free state.funded early (short _ _ ⟨_, _, last⟩)
  have incompatible (paidA : Paid weight bundles gift first second upper middle)
      (paidB : Paid weight bundles gift second third middle lower) : False :=
    L7 hyp free short paidA paidB (.inl ⟨_, last⟩)
  refine ⟨?_, ?_, ?_⟩
  · by_cases paid : Paid weight bundles gift first second upper middle
    · exact .inr (missingB (incompatible paid))
    exact .inl (missingA paid)
  · intro small
    have paid : Paid weight bundles gift first second upper middle :=
      by_contra fun denied => by
        have := (missingA denied).2.1
        omega
    exact ⟨missingB (incompatible paid), fun claim =>
      L7 hyp free short ⟨outside, last, claim⟩ paid (.inl ⟨_, next⟩)⟩
  intro small
  have paid : Paid weight bundles gift second third middle lower :=
    by_contra fun denied => by
      have := (missingB denied).2.1
      omega
  exact ⟨missingA fun firstPay => incompatible firstPay paid, fun claim =>
    L7 hyp free short paid ⟨outside, last, claim⟩ (.inl ⟨_, early⟩)⟩

#print axioms seven_splits
#print axioms obstruction_sides
end Submission.Eleven.Proxy
