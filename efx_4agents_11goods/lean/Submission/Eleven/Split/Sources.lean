import Submission.Eleven.Split.Remainder
import Submission.Eleven.Cases

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Split

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

theorem both_count (state : Ranked items weight bundles gift ranking)
    (four : Ring.Different left right buyer other) :
    (bundles left).card + (bundles right).card + (bundles buyer).card +
      (bundles other).card + 1 = items.card := by
  let order : Equiv.Perm (Fin 4) := Equiv.ofBijective ![left,right,buyer,other] (by
    apply Finite.surjective_iff_bijective.mp
    intro who
    obtain ⟨ab,ac,ad,bc,bd,cd⟩ := four
    rcases cover_four ab ac ad bc bd cd who with rfl | rfl | rfl | rfl
    · exact ⟨0,rfl⟩
    · exact ⟨1,rfl⟩
    · exact ⟨2,rfl⟩
    exact ⟨3,rfl⟩)
  have total := Exchange.accounting state.res.max6.1
  rw [← Equiv.sum_comp order (fun agent => (bundles agent).card),Fin.sum_univ_four,
    state.only,Finset.card_singleton] at total
  exact total

theorem two_source_limit (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (small : (bundles left).card ≤ 2) (short : (bundles right).card ≤ 2) :
    12 ≤ items.card := by
  have all := Pair.roles state one two small short
  have total := both_count state all
  have first := split_limits one
  have second := split_limits two
  obtain ⟨bigOne,bigTwo⟩ := Pair.Full.both_large state one two small short
  rcases ahead_total (state.complete buyer) all.2.2.2.2.2 with early | early
  · have later := later_four state one two small short early
    omega
  have later := later_four state two one short small early
  omega

omit [DecidableEq Goods] in
theorem sizes (shape : Shape bundles 3 3 2 2) (who : Fin 4) :
    (bundles who).card = 3 ∨ (bundles who).card = 2 := by
  obtain ⟨order,large,wide,small,short⟩ := shape
  obtain ⟨idx,rfl⟩ := order.surjective who
  fin_cases idx
  · exact .inl large
  · exact .inl wide
  · exact .inr small
  exact .inr short

theorem orient (state : Ranked items weight bundles gift ranking)
    (shape : Shape bundles 3 3 2 2)
    (pair : ShortCycle weight bundles gift) :
    ∃ first second front rear bid offer, (bundles first).card = 3 ∧
      Leg weight bundles gift first front second bid ∧
      Leg weight bundles gift second rear first offer := by
  obtain ⟨left,right,⟨top,buyer,one⟩,⟨back,other,two⟩,_⟩ := pair
  rcases sizes shape left with big | small
  · exact ⟨_,_,_,_,_,_,big,one,two⟩
  rcases sizes shape right with big | short
  · exact ⟨_,_,_,_,_,_,big,two,one⟩
  exact (no_double state one two small.le short.le
    (fun who => (sizes shape who).elim (fun h => h.le) (fun h => h.le.trans (by decide)))).elim

#print axioms two_source_limit
#print axioms orient

end Submission.Eleven.Split
