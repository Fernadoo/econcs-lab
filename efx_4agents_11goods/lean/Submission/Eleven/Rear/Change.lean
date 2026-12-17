import Submission.Eleven.Rear.Omitted

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52 Submission.FinishThree.ProxySwap
open Submission.Eleven.Singleton Submission.FinishThree.EndLadder
open Submission.Efx7.eleven_5221 Submission.Efx7.eleven_5221.Recut

namespace Submission.Eleven.Rear

open Submission.Eleven.Tiny

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet owner reserve : Finset Goods}

variable {upper : Finset Goods}
    (cross : Crossing items weight bundles low keeper left right top gift front rear packet)
    (bid : Ticket weight bundles gift right keeper upper)
    (capBid : Accept weight left (cap items weight left) (insert gift rear))

theorem replace_gift {agent : Fin 4} {limit : ℝ}
    (nn : ∀ who good, 0 ≤ weight who good)
    (cuts : Accept weight agent limit (insert gift rear))
    (free : gift ∉ rear) (sep : Disjoint rear reserve)
    (small : reserve.card ≤ 1)
    (weak : val weight agent reserve ≤ weight agent gift) :
    Accept weight agent limit (rear ∪ reserve) := by
  intro obj held
  rcases Finset.mem_union.mp held with hit | hit
  · have sub : (rear ∪ reserve) \ {obj} ⊆ rear.erase obj ∪ reserve := by
      intro item mem
      obtain ⟨inside, miss⟩ := Finset.mem_sdiff.mp mem
      rcases Finset.mem_union.mp inside with present | present
      · exact Finset.mem_union_left _ (Finset.mem_erase.mpr
          ⟨fun eq => miss (Finset.mem_singleton.mpr eq), present⟩)
      exact Finset.mem_union_right _ present
    have sum : val weight agent (rear.erase obj ∪ reserve) =
        val weight agent (rear.erase obj) + val weight agent reserve :=
      Finset.sum_union (sep.mono_left (Finset.erase_subset _ _))
    have diff : gift ≠ obj := fun eq => free (eq.symm ▸ hit)
    have bound := cuts obj (Finset.mem_insert_of_mem hit)
    rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne diff,
      insert_value (show gift ∉ rear.erase obj from fun mem => free (Finset.mem_of_mem_erase mem)),
      add_comm] at bound
    exact (val_mono nn agent sub).trans (sum.le.trans ((add_le_add le_rfl weak).trans bound))
  have eq : reserve = {obj} := by
    obtain ⟨item, same⟩ := Finset.card_eq_one.mp (show reserve.card = 1 by
      have pos := Finset.card_pos.mpr (show reserve.Nonempty from ⟨obj, hit⟩)
      omega)
    rw [same, Finset.mem_singleton] at hit
    rw [same, hit]
  have inc : (rear ∪ reserve) \ {obj} ⊆ rear := by
    intro item mem
    obtain ⟨inside, miss⟩ := Finset.mem_sdiff.mp mem
    rw [eq] at inside
    exact (Finset.mem_union.mp inside).resolve_right miss
  have bound := cuts gift (Finset.mem_insert_self _ _)
  rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert free] at bound
  exact (val_mono nn agent inc).trans bound

include cross bid capBid in
theorem shifted_three
    (single : upper.card = 1) (tail : (bundles right \ upper).card ≤ 1)
    (small : packet.card ≤ 2) (few : rear.card ≤ 2) :
    val weight low (rear ∪ (bundles right \ upper)) ≤ val weight low (bundles low) ∧
    val weight left (rear ∪ (bundles right \ upper)) < cap items weight left := by
  have data := cross.data
  let extra := rear ∪ (bundles right \ upper)
  have pack := right_layout cross bid (reserve := extra) le_rfl
  have count : extra.card ≤ 3 := (Finset.card_union_le _ _).trans (by omega)
  have safe (obj : Goods) (held : obj ∈ extra) :=
    shifted_pair cross capBid bid single
      (show extra \ {obj} ⊆ extra from Finset.sdiff_subset)
      (by rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem held]; omega)
  have lowOK : Accept weight low (val weight low (bundles low)) extra :=
    fun obj held => (safe obj held).1
  have leftOK : Accept weight left (cap items weight left) extra :=
    fun obj held => (safe obj held).2.le
  have sep := data.parts.secondFourth.mono
    (show rear ⊆ insert gift rear from Finset.subset_insert _ _)
    (show bundles right \ upper ⊆ bundles right from Finset.sdiff_subset)
  have ownerOK : Accept weight keeper (val weight keeper (bundles keeper)) extra :=
    replace_gift data.res.nonneg (data.ticket _)
      (fun hit => data.out _ (data.backward.proper.1 hit))
      sep tail (keeper_slack data bid).le
  have rightOK := accept_of_le data.res.nonneg (right_cost cross bid small tail).2.le
  have all : Safe weight bundles extra := by
    intro agent
    rcases data.frame.covers agent with rfl | rfl | rfl | rfl
    · exact lowOK
    · exact ownerOK
    · exact leftOK.raise data.leftPaid
    exact rightOK
  exact shifted_limit cross capBid bid
    (Exchange.cap_pair data.res pack.two ((Finset.card_insert_le _ _).trans (by omega)) _)
    le_rfl all leftOK

#print axioms replace_gift
#print axioms shifted_three
end Submission.Eleven.Rear
