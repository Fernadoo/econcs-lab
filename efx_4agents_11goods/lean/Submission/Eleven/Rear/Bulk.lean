import Submission.Eleven.Rear.Price21BQ
import Submission.Eleven.Rear.Price21KQ
import Submission.Eleven.Rear.Price31BQ
import Submission.Eleven.Rear.Price31KQ
import Submission.Eleven.Rear.Price32BQ
import Submission.Eleven.Rear.Price32KQ
import Submission.Eleven.Rear.Price32BL
import Submission.Eleven.Rear.Price32KL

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

open Submission.Eleven.Deals

def MenuProof (tests : Rates → Prop) : Prop :=
  ∀ q, tests q →
    (∀ (kind : Singleton.Rule) (offer : Deal) (conditions : List Test),
      kind.legal {0,1,2,3} offer → Singleton.Covers kind {0,1,2,3} offer conditions →
        Clause q offer conditions) → False

structure DoubleProof : Prop where
  branch21BQ : MenuProof F21BQ.Prices
  branch21KQ : MenuProof F21KQ.Prices
  branch31BQ : MenuProof F31BQ.Prices
  branch31KQ : MenuProof F31KQ.Prices
  branch32BQ : MenuProof F32BQ.Prices
  branch32KQ : MenuProof F32KQ.Prices
  branch32BL : MenuProof F32BL.Prices
  branch32KL : MenuProof F32KL.Prices

variable [Fintype Goods] (checked : DoubleProof) (size : items.card = 11)
    (four : (bundles low).card = 4) (three : (bundles left).card = 3)
    (two : (bundles right).card = 2)
    (cross : Crossing items weight bundles low keeper left right top gift front rear packet)
    (gate : Accept weight left (cap items weight left) (insert gift rear))
    (back : rear.card = 2)

include checked size four three two cross gate back

theorem close_buyer {prize : Goods}
    (offer : Ticket weight bundles gift right left {prize}) : False := by
  have data := cross.data
  have held := offer.proper.1 (Finset.mem_singleton_self _)
  have last : (bundles left \ rear).card = 1 := by
    rw [Finset.card_sdiff_of_subset data.backward.proper.1, three, back]
  have range := Exchange.proxy_large data
  have lower := Finset.card_lt_card data.forward.proper
  rcases (show front.card = 2 ∨ front.card = 3 by omega) with small | large
  · obtain ⟨tag, scene, original, shape, order⟩ := bid_layout size four three two data
      cross.dispute cross.cheap cross.common gate cross.win cross.quiet back small held offer
    have quiet := block_claim cross gate two last back.le (short_packet cross.dispute last small.le)
    exact checked.branch21BQ _ (scene.price21BQ order original shape quiet)
      (Singleton.menu data.res data.frame scene.indexing)
  obtain ⟨tag, scene, options⟩ := large_layout size four three two data cross.dispute
    cross.cheap cross.common gate cross.win cross.quiet back large held offer
  rcases options with ⟨original, shape, order⟩ | ⟨original, shape, order⟩
  · have quiet := block_claim cross gate two last back.le (by rw [shape]; exact Finset.card_le_two)
    exact checked.branch31BQ _ (scene.price31BQ order original shape quiet)
      (Singleton.menu data.res data.frame scene.indexing)
  by_cases quiet : Gain weight bundles right (insert gift front)
  · exact checked.branch32BL _ (scene.price32BL order original shape quiet)
      (Singleton.menu data.res data.frame scene.indexing)
  exact checked.branch32BQ _ (scene.price32BQ order original shape quiet)
      (Singleton.menu data.res data.frame scene.indexing)

theorem close_keeper {prize : Goods}
    (offer : Ticket weight bundles gift right keeper {prize})
    (denied : ∀ obj ∈ bundles right, ¬ Gain weight bundles left {gift, obj}) : False := by
  have data := cross.data
  have held := offer.proper.1 (Finset.mem_singleton_self _)
  have last : (bundles left \ rear).card = 1 := by
    rw [Finset.card_sdiff_of_subset data.backward.proper.1, three, back]
  have range := Exchange.proxy_large data
  have lower := Finset.card_lt_card data.forward.proper
  rcases (show front.card = 2 ∨ front.card = 3 by omega) with small | large
  · obtain ⟨tag, scene, original, shape, order⟩ := bid_layout size four three two data
      cross.dispute cross.cheap cross.common gate cross.win cross.quiet back small held offer
    have quiet := block_claim cross gate two last back.le (short_packet cross.dispute last small.le)
    exact checked.branch21KQ _ (scene.price21KQ order original shape quiet denied)
      (Singleton.menu data.res data.frame scene.indexing)
  obtain ⟨tag, scene, options⟩ := large_layout size four three two data cross.dispute
    cross.cheap cross.common gate cross.win cross.quiet back large held offer
  rcases options with ⟨original, shape, order⟩ | ⟨original, shape, order⟩
  · have quiet := block_claim cross gate two last back.le (by rw [shape]; exact Finset.card_le_two)
    exact checked.branch31KQ _ (scene.price31KQ order original shape quiet denied)
      (Singleton.menu data.res data.frame scene.indexing)
  by_cases quiet : Gain weight bundles right (insert gift front)
  · exact checked.branch32KL _ (scene.price32KL order original shape quiet denied)
      (Singleton.menu data.res data.frame scene.indexing)
  exact checked.branch32KQ _ (scene.price32KQ order original shape quiet denied)
      (Singleton.menu data.res data.frame scene.indexing)

theorem close_double : False := by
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
    exact close_buyer checked size four three two cross gate back bid
  obtain ⟨upper, option⟩ := right_bid data
  have deny : ∀ obj ∈ bundles right, ¬ Gain weight bundles left {gift, obj} :=
    fun obj hit gain => existsBid ⟨obj, hit, gain⟩
  rcases option with bid | bid
  · have bound := Finset.card_lt_card bid.proper
    have pos := Finset.card_pos.mpr bid.nonempty
    obtain ⟨obj, rfl⟩ := Finset.card_eq_one.mp (show upper.card = 1 by omega)
    exact close_keeper checked size four three two cross gate back bid deny
  have bound := Finset.card_lt_card bid.proper
  have pos := Finset.card_pos.mpr bid.nonempty
  obtain ⟨obj, rfl⟩ := Finset.card_eq_one.mp (show upper.card = 1 by omega)
  exact deny obj (bid.proper.1 (Finset.mem_singleton_self obj)) bid.wins

#print axioms close_double
end Submission.Eleven.Rear
