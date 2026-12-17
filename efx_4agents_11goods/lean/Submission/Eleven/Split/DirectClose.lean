import Submission.Eleven.Split.ReceiptMAProof
import Submission.Eleven.Split.ReceiptPrices
import Submission.Eleven.Split.ReceiptRLACandidates
import Submission.Eleven.Split.ReceiptRLAResolution
import Submission.Eleven.Split.ReceiptRLCCandidates
import Submission.Eleven.Split.ReceiptRLCResolution

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Split

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

variable {first second third outside : Fin 4} {upper middle lower : Finset Goods}

open Submission.Eleven.Pair

namespace Receipts.Data
variable (ctx : Data items weight bundles gift ranking)

theorem finish (ctx : Data items weight bundles gift ranking) : False := by
  rcases ahead_total (ctx.state.complete (ctx.people 2)) (ctx.people.injective.ne (show 2 ≠ (0 : Fin 4) by decide))
    with lead | lead
  · apply ReceiptRLC.impossible
    refine ⟨ctx.prices lead,ReceiptRLC.all_miss ⟨ctx.prices lead,?_⟩⟩
    intro kind offer tests legal allowed cover
    refine Supply.fail (leader := 2) ctx.state ctx.labels kind ?_ offer tests legal cover
    intro index eq
    fin_cases index
    · exact lead
    · exact ctx.leads
    · rw [eq] at legal; exact (legal.2.2 rfl).elim
    exact (allowed eq).elim
  have before : Ahead (ctx.people 0) (ctx.people 1) ranking := by
    apply (ahead_total (ctx.state.complete _) (ctx.people.injective.ne (by decide))).resolve_right
    intro wrong
    exact (ahead_index wrong).asymm ((ahead_index lead).trans (ahead_index ctx.leads))
  apply ReceiptRLA.impossible
  refine ⟨ctx.other_prices lead,ReceiptRLA.all_miss ⟨ctx.other_prices lead,?_⟩⟩
  intro kind offer tests legal allowed cover
  refine Supply.fail (leader := 0) ctx.state ctx.labels kind ?_ offer tests legal cover
  intro index eq
  fin_cases index
  · rw [eq] at legal; exact (legal.2.2 rfl).elim
  · exact before
  · exact lead
  exact (allowed eq).elim

end Receipts.Data

theorem no_patterns (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (apart :  outside ≠ first) (notSecond : outside ≠ second) (notThird : outside ≠ third)
    (size : items.card = 11)
    (pattern : TwoPatterns bundles first second third outside upper middle lower) : False := by
  rcases pattern.2.2.2.2.2.2.2 with small | large
  · exact no_small_first state short early next last apart notSecond notThird size pattern small.1
  obtain ⟨ctx⟩ := Receipts.make state short early next last apart notSecond notThird size pattern large.1
  exact ctx.finish

theorem no_direct (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (size : items.card = 11) (shape : Shape bundles 3 3 2 2) : False := by
  have small : ({first,second,third} : Finset (Fin 4)).card < (Finset.univ : Finset (Fin 4)).card := by
    have one := Finset.card_insert_le first ({second,third} : Finset (Fin 4))
    have two := Finset.card_insert_le second ({third} : Finset (Fin 4))
    rw [Finset.card_singleton] at two
    rw [Finset.card_univ,Fintype.card_fin]
    omega
  obtain ⟨outside,_,off⟩ := Finset.exists_mem_notMem_of_card_lt_card small
  simp only [Finset.mem_insert,Finset.mem_singleton,not_or] at off
  obtain ⟨apart,notSecond,notThird⟩ := off
  rcases rotate state short early next last size shape apart notSecond notThird with
    front | back | rear
  · exact no_patterns state short early next last apart notSecond notThird size front
  · exact no_patterns state short next last early notSecond notThird apart size back
  exact no_patterns state short last early next notThird apart notSecond size rear

#print axioms no_direct

end Submission.Eleven.Split
