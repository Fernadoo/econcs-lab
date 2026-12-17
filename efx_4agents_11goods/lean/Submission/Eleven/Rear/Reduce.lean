import Submission.Eleven.Rear.Double
import Submission.Eleven.Rear.Deny
import Submission.Eleven.Rear.Quote11BQ
import Submission.Eleven.Rear.Quote11BL
import Submission.Eleven.Rear.Quote11KQ
import Submission.Eleven.Rear.Quote21BQ
import Submission.Eleven.Rear.Quote21BL
import Submission.Eleven.Rear.Quote21KQ
import Submission.Eleven.Rear.Quote22BQ
import Submission.Eleven.Rear.Quote22BL
import Submission.Eleven.Rear.Quote22KQ
import Submission.Eleven.Rear.Quote22KL
import Submission.Eleven.Rear.Quote31BQ
import Submission.Eleven.Rear.Quote31BL
import Submission.Eleven.Rear.Quote31KQ
import Submission.Eleven.Rear.Quote32BQ
import Submission.Eleven.Rear.Quote32BL
import Submission.Eleven.Rear.Quote32KQ
import Submission.Eleven.Rear.Quote32KL
import Submission.Eleven.Rear.Quote33BQ
import Submission.Eleven.Rear.Quote33BL
import Submission.Eleven.Rear.Quote33KQ
import Submission.Eleven.Rear.Quote33KL
import Submission.Eleven.Rear.Quote24BQ
import Submission.Eleven.Rear.Quote24BL
import Submission.Eleven.Rear.Quote24KQ
import Submission.Eleven.Rear.Quote24KL
import Submission.Eleven.Rear.Quote34BQ
import Submission.Eleven.Rear.Quote34BL
import Submission.Eleven.Rear.Quote34KQ
import Submission.Eleven.Rear.Quote34KL
import Submission.Eleven.Rear.Quote35BQ
import Submission.Eleven.Rear.Quote35BL
import Submission.Eleven.Rear.Quote35KQ
import Submission.Eleven.Rear.Quote35KL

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

structure SingleProof : Prop where
  branch11BQ : MenuProof S11BQ.Prices
  branch11BL : MenuProof S11BL.Prices
  branch11KQ : MenuProof S11KQ.Prices
  branch21BQ : MenuProof S21BQ.Prices
  branch21BL : MenuProof S21BL.Prices
  branch21KQ : MenuProof S21KQ.Prices
  branch22BQ : MenuProof S22BQ.Prices
  branch22BL : MenuProof S22BL.Prices
  branch22KQ : MenuProof S22KQ.Prices
  branch22KL : MenuProof S22KL.Prices
  branch31BQ : MenuProof S31BQ.Prices
  branch31BL : MenuProof S31BL.Prices
  branch31KQ : MenuProof S31KQ.Prices
  branch32BQ : MenuProof S32BQ.Prices
  branch32BL : MenuProof S32BL.Prices
  branch32KQ : MenuProof S32KQ.Prices
  branch32KL : MenuProof S32KL.Prices
  branch33BQ : MenuProof S33BQ.Prices
  branch33BL : MenuProof S33BL.Prices
  branch33KQ : MenuProof S33KQ.Prices
  branch33KL : MenuProof S33KL.Prices
  branch24BQ : MenuProof S24BQ.Prices
  branch24BL : MenuProof S24BL.Prices
  branch24KQ : MenuProof S24KQ.Prices
  branch24KL : MenuProof S24KL.Prices
  branch34BQ : MenuProof S34BQ.Prices
  branch34BL : MenuProof S34BL.Prices
  branch34KQ : MenuProof S34KQ.Prices
  branch34KL : MenuProof S34KL.Prices
  branch35BQ : MenuProof S35BQ.Prices
  branch35BL : MenuProof S35BL.Prices
  branch35KQ : MenuProof S35KQ.Prices
  branch35KL : MenuProof S35KL.Prices

variable [Fintype Goods] (checked : SingleProof) (size : items.card = 11)
    (four : (bundles low).card = 4) (three : (bundles left).card = 3)
    (two : (bundles right).card = 2)
    (cross : Crossing items weight bundles low keeper left right top gift front rear packet)
    (gate : Accept weight left (cap items weight left) (insert gift rear))
    (back : rear.card = 1)

include checked size four three two cross gate back

set_option maxHeartbeats 1800000 in
theorem solo_buyer {prize : Goods}
    (offer : Ticket weight bundles gift right left {prize}) : False := by
  have data := cross.data
  obtain ⟨tag, scene, options⟩ := single_layout size four three two cross gate back offer
  unfold Shape at options
  rcases options with ⟨original, shape, order0, order1⟩ |
    ⟨original, shape, order0⟩ |
    ⟨original, shape, order0, order1⟩ |
    ⟨original, shape, order0⟩ |
    ⟨original, shape, order0⟩ |
    ⟨original, shape, order0, order1⟩ |
    ⟨original, shape, order0, order1⟩ |
    ⟨original, shape, order0, order1⟩ |
    ⟨original, shape, order0, order1⟩
  · by_cases direction : Gain weight bundles right (insert gift front)
    · exact checked.branch11BL _ (scene.quote11BL order0 order1 original shape direction)
        (Singleton.menu data.res data.frame scene.indexing)
    exact checked.branch11BQ _ (scene.quote11BQ order0 order1 original shape direction)
      (Singleton.menu data.res data.frame scene.indexing)
  · by_cases direction : Gain weight bundles right (insert gift front)
    · exact checked.branch21BL _ (scene.quote21BL order0 original shape direction)
        (Singleton.menu data.res data.frame scene.indexing)
    exact checked.branch21BQ _ (scene.quote21BQ order0 original shape direction)
      (Singleton.menu data.res data.frame scene.indexing)
  · by_cases direction : Gain weight bundles right (insert gift front)
    · exact checked.branch22BL _ (scene.quote22BL order0 order1 original shape direction)
        (Singleton.menu data.res data.frame scene.indexing)
    exact checked.branch22BQ _ (scene.quote22BQ order0 order1 original shape direction)
      (Singleton.menu data.res data.frame scene.indexing)
  · by_cases direction : Gain weight bundles right (insert gift front)
    · exact checked.branch31BL _ (scene.quote31BL order0 original shape direction)
        (Singleton.menu data.res data.frame scene.indexing)
    exact checked.branch31BQ _ (scene.quote31BQ order0 original shape direction)
      (Singleton.menu data.res data.frame scene.indexing)
  · by_cases direction : Gain weight bundles right (insert gift front)
    · exact checked.branch32BL _ (scene.quote32BL order0 original shape direction)
        (Singleton.menu data.res data.frame scene.indexing)
    exact checked.branch32BQ _ (scene.quote32BQ order0 original shape direction)
      (Singleton.menu data.res data.frame scene.indexing)
  · by_cases direction : Gain weight bundles right (insert gift front)
    · exact checked.branch33BL _ (scene.quote33BL order0 order1 original shape direction)
        (Singleton.menu data.res data.frame scene.indexing)
    exact checked.branch33BQ _ (scene.quote33BQ order0 order1 original shape direction)
      (Singleton.menu data.res data.frame scene.indexing)
  · by_cases direction : Gain weight bundles right (insert gift front)
    · exact checked.branch24BL _ (scene.quote24BL order0 order1 original shape direction)
        (Singleton.menu data.res data.frame scene.indexing)
    exact checked.branch24BQ _ (scene.quote24BQ order0 order1 original shape direction)
      (Singleton.menu data.res data.frame scene.indexing)
  · by_cases direction : Gain weight bundles right (insert gift front)
    · exact checked.branch34BL _ (scene.quote34BL order0 order1 original shape direction)
        (Singleton.menu data.res data.frame scene.indexing)
    exact checked.branch34BQ _ (scene.quote34BQ order0 order1 original shape direction)
      (Singleton.menu data.res data.frame scene.indexing)
  · by_cases direction : Gain weight bundles right (insert gift front)
    · exact checked.branch35BL _ (scene.quote35BL order0 order1 original shape direction)
        (Singleton.menu data.res data.frame scene.indexing)
    exact checked.branch35BQ _ (scene.quote35BQ order0 order1 original shape direction)
      (Singleton.menu data.res data.frame scene.indexing)

set_option maxHeartbeats 1800000 in
theorem solo_keeper {prize : Goods}
    (offer : Ticket weight bundles gift right keeper {prize})
    (denied : ∀ obj ∈ bundles right, ¬ Gain weight bundles left {gift, obj}) : False := by
  have data := cross.data
  obtain ⟨tag, scene, options⟩ := single_layout size four three two cross gate back offer
  unfold Shape at options
  rcases options with ⟨original, shape, order0, order1⟩ |
    ⟨original, shape, order0⟩ |
    ⟨original, shape, order0, order1⟩ |
    ⟨original, shape, order0⟩ |
    ⟨original, shape, order0⟩ |
    ⟨original, shape, order0, order1⟩ |
    ⟨original, shape, order0, order1⟩ |
    ⟨original, shape, order0, order1⟩ |
    ⟨original, shape, order0, order1⟩
  · have direction := deny_small scene shape
    exact checked.branch11KQ _ (scene.quote11KQ order0 order1 original shape direction denied)
      (Singleton.menu data.res data.frame scene.indexing)
  · have direction := deny_small scene shape
    exact checked.branch21KQ _ (scene.quote21KQ order0 original shape direction denied)
      (Singleton.menu data.res data.frame scene.indexing)
  · by_cases direction : Gain weight bundles right (insert gift front)
    · exact checked.branch22KL _ (scene.quote22KL order0 order1 original shape direction denied)
        (Singleton.menu data.res data.frame scene.indexing)
    exact checked.branch22KQ _ (scene.quote22KQ order0 order1 original shape direction denied)
      (Singleton.menu data.res data.frame scene.indexing)
  · have direction := deny_small scene shape
    exact checked.branch31KQ _ (scene.quote31KQ order0 original shape direction denied)
      (Singleton.menu data.res data.frame scene.indexing)
  · by_cases direction : Gain weight bundles right (insert gift front)
    · exact checked.branch32KL _ (scene.quote32KL order0 original shape direction denied)
        (Singleton.menu data.res data.frame scene.indexing)
    exact checked.branch32KQ _ (scene.quote32KQ order0 original shape direction denied)
      (Singleton.menu data.res data.frame scene.indexing)
  · by_cases direction : Gain weight bundles right (insert gift front)
    · exact checked.branch33KL _ (scene.quote33KL order0 order1 original shape direction denied)
        (Singleton.menu data.res data.frame scene.indexing)
    exact checked.branch33KQ _ (scene.quote33KQ order0 order1 original shape direction denied)
      (Singleton.menu data.res data.frame scene.indexing)
  · by_cases direction : Gain weight bundles right (insert gift front)
    · exact checked.branch24KL _ (scene.quote24KL order0 order1 original shape direction denied)
        (Singleton.menu data.res data.frame scene.indexing)
    exact checked.branch24KQ _ (scene.quote24KQ order0 order1 original shape direction denied)
      (Singleton.menu data.res data.frame scene.indexing)
  · by_cases direction : Gain weight bundles right (insert gift front)
    · exact checked.branch34KL _ (scene.quote34KL order0 order1 original shape direction denied)
        (Singleton.menu data.res data.frame scene.indexing)
    exact checked.branch34KQ _ (scene.quote34KQ order0 order1 original shape direction denied)
      (Singleton.menu data.res data.frame scene.indexing)
  · by_cases direction : Gain weight bundles right (insert gift front)
    · exact checked.branch35KL _ (scene.quote35KL order0 order1 original shape direction denied)
        (Singleton.menu data.res data.frame scene.indexing)
    exact checked.branch35KQ _ (scene.quote35KQ order0 order1 original shape direction denied)
      (Singleton.menu data.res data.frame scene.indexing)

theorem close_single : False := by
  have data := cross.data
  by_cases existsBid : ∃ obj ∈ bundles right, Gain weight bundles left {gift, obj}
  · obtain ⟨prize, held, high⟩ := existsBid
    have part := data.res.max6.1
    have sub : ({prize} : Finset Goods) ⊆ bundles right := Finset.singleton_subset_iff.mpr held
    have free : gift ∈ pool items bundles := by simp [data.frame.pool_eq]
    have inside := Finset.insert_subset (mem_pool.mp free).1 (sub.trans (part.1 right))
    have away : Disjoint (bundles keeper) {gift, prize} := Finset.disjoint_insert_right.mpr
      ⟨data.out _, data.parts.firstFourth.mono_right sub⟩
    have safe := Exchange.safe_pair data.res data.frame inside away Finset.card_le_two
    have bid : Ticket weight bundles gift right left {prize} := by
      refine ⟨(source_of_data data).1, Finset.singleton_nonempty _, ⟨sub, ?_⟩, ?_, high, ?_⟩
      · intro backSub
        have cap := Finset.card_le_card backSub
        rw [two, Finset.card_singleton] at cap
        omega
      · rintro agent ⟨obj, mem, gain⟩
        exact (safe agent obj mem).not_gt gain
      intro agent gain path
      exact data.res.max6.no_promotion data.res.nonneg right agent path _ inside
        (fun who ne => Finset.disjoint_insert_left.mpr
          ⟨data.out _, (part.2 _ _ ne.symm).mono_left sub⟩) gain (fun who _ => safe who)
    exact solo_buyer checked size four three two cross gate back bid
  obtain ⟨upper, option⟩ := right_bid data
  have deny : ∀ obj ∈ bundles right, ¬ Gain weight bundles left {gift, obj} :=
    fun obj hit gain => existsBid ⟨obj, hit, gain⟩
  rcases option with bid | bid
  · have bound := Finset.card_lt_card bid.proper
    have pos := Finset.card_pos.mpr bid.nonempty
    obtain ⟨obj, rfl⟩ := Finset.card_eq_one.mp (show upper.card = 1 by omega)
    exact solo_keeper checked size four three two cross gate back bid deny
  have bound := Finset.card_lt_card bid.proper
  have pos := Finset.card_pos.mpr bid.nonempty
  obtain ⟨obj, rfl⟩ := Finset.card_eq_one.mp (show upper.card = 1 by omega)
  exact deny obj (bid.proper.1 (Finset.mem_singleton_self obj)) bid.wins

#print axioms close_single
end Submission.Eleven.Rear
