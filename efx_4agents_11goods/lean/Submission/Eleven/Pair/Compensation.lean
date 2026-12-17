import Submission.Eleven.Pair.NoThird
import Submission.Induction.FundedGraph.SwapCut

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Half

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other leader : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

theorem head_limit (state : Ranked items weight bundles gift (leader :: ranking))
    (roles : Ring.Different buyer left right other)
    {one two three four : Finset Goods} (split : Apart one two three four)
    (stockA : one ⊆ items) (stockB : two ⊆ items) (stockC : three ⊆ items) (stockD : four ⊆ items)
    (boundA : one.card ≤ 2) (boundB : two.card ≤ 2) (boundC : three.card ≤ 2) (boundD : four.card ≤ 2)
    (priceA : cap items weight buyer ≤ val weight buyer one)
    (priceB : cap items weight left ≤ val weight left two)
    (priceC : cap items weight right ≤ val weight right three)
    (priceD : cap items weight other ≤ val weight other four) :
    (leader = left → val weight left two ≤ val weight left (bundles left)) ∧
    (leader = right → val weight right three ≤ val weight right (bundles right)) ∧
    (leader = other → val weight other four ≤ val weight other (bundles other)) := by
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  obtain ⟨sepAB, sepAC, sepAD, sepBC, sepBD, sepCD⟩ := split
  have all := cover_four ab ac ad bc bd cd
  let result := fun agent => if agent = buyer then one else if agent = left then two
    else if agent = right then three else four
  have hitA : result buyer = one := by simp [result]
  have hitB : result left = two := by simp [result, ab.symm]
  have hitC : result right = three := by simp [result, ac.symm, bc.symm]
  have hitD : result other = four := by simp [result, ad.symm, bd.symm, cd.symm]
  have packets (agent) : result agent ⊆ items ∧ (result agent).card ≤ 2 ∧
      Capped items weight result agent := by
    unfold Capped
    rcases all agent with rfl | rfl | rfl | rfl
    · rw [hitA]; exact ⟨stockA, boundA, priceA⟩
    · rw [hitB]; exact ⟨stockB, boundB, priceB⟩
    · rw [hitC]; exact ⟨stockC, boundC, priceC⟩
    rw [hitD]; exact ⟨stockD, boundD, priceD⟩
  have valid : IsPart items result := by
    refine ⟨fun agent => (packets agent).1, ?_⟩
    intro agent rival diff
    rcases all agent with same | same | same | same <;>
      rcases all rival with other | other | other | other <;>
      rw [same, other] at diff ⊢ <;> simp only [hitA, hitB, hitC, hitD] <;>
      first | exact (diff rfl).elim | assumption | exact Disjoint.symm (by assumption)
  have bound := le_of_not_gt (state.small_forbidden valid (fun agent => (packets agent).2.1)
    (fun agent => (packets agent).2.2))
  refine ⟨fun eq => ?_, fun eq => ?_, fun eq => ?_⟩
  · rwa [eq, hitB] at bound
  · rwa [eq, hitC] at bound
  rwa [eq, hitD] at bound

theorem compensation (state : Ranked items weight bundles gift (leader :: ranking))
    (roles : Ring.Different left right buyer other)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    {sale reserve : Finset Goods}
    (stock : sale ⊆ items) (kept : reserve ⊆ items)
    (few : sale.card ≤ 2) (little : reserve.card ≤ 2)
    (firstCap : cap items weight left ≤ val weight left sale)
    (lastCap : cap items weight other ≤ val weight other reserve)
    (away : Disjoint sale (bundles other)) (apart : Disjoint sale reserve)
    (off : Disjoint (bundles other) reserve)
    (wins : (leader = left ∧ val weight left (bundles left) < val weight left sale) ∨
      leader = right ∨
      (leader = other ∧ val weight other (bundles other) < val weight other reserve))
    {packet : Finset Goods}
    (inside : packet ⊆ items \ (sale ∪ bundles other ∪ reserve))
    (size : packet.card ≤ 2) :
    val weight buyer packet < cap items weight buyer := by
  have rise := immediate state one two roles pair spare large small
  have path : val weight right (bundles right) < val weight right (bundles other) := rise
  have space : Disjoint packet (sale ∪ bundles other ∪ reserve) := by
    exact Finset.disjoint_left.mpr fun _ held => (Finset.mem_sdiff.mp (inside held)).2
  obtain ⟨both, free⟩ := Finset.disjoint_union_right.mp space
  obtain ⟨firstOff, lastOff⟩ := Finset.disjoint_union_right.mp both
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have ordered : Ring.Different buyer left right other := ⟨ac.symm, bc.symm, cd, ab, ad, bd⟩
  apply lt_of_not_ge
  intro safe
  have bound := head_limit state ordered
    ⟨firstOff, lastOff, free, away, apart, off⟩
    (inside.trans Finset.sdiff_subset) stock (state.res.max6.1.1 other) kept size few pair.le little
    safe firstCap ((state.funded _).trans path.le) lastCap
  rcases wins with ⟨eq, gain⟩ | eq | ⟨eq, gain⟩
  · exact gain.not_ge (bound.1 eq)
  · exact path.not_ge (bound.2.1 eq)
  exact gain.not_ge (bound.2.2 eq)

#print axioms compensation
end Submission.Eleven.Pair.Half
