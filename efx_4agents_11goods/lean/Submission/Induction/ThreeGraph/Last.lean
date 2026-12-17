import Submission.Induction.ThreeGraph.Residual
import Submission.Induction.ThreeGraph.L5_a
import Submission.Induction.ThreeGraph.L5_b
import Submission.Induction.ThreeGraph.L7_lib
import Submission.Induction.ThreeGraph.L10_third_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction
open Submission.A9.AnySize Submission.A9.AnySize.TS52

namespace Submission.FinishThree

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}

namespace EndLadder

def FinalCase (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (top gift : Goods) (low keeper left right : Fin 4) : Prop :=
  Ladder weight bundles gift low keeper left right low ∧
    cap items weight right = weight right top ∧
    ∃ winner other extra offer joined cut west east first second paid counter,
      Pressure items weight bundles low keeper left right winner other top gift extra offer joined cut ∧
      Squeeze items weight bundles low keeper right west east ∧
      Bounds items weight bundles low keeper left right winner offer ∧
      Counter items weight bundles low keeper left right winner other offer paid counter ∧
      Interruption items weight bundles low keeper left right winner offer first second ∧
      ¬ Disjoint second (bundles low) ∧ ¬ Gain weight bundles other offer ∧
      ¬ Gain weight bundles other second ∧ val weight right second < cap items weight right

theorem final_case (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (path : Ladder weight bundles gift low keeper left right low) :
    FinalCase items weight bundles top gift low keeper left right := by
  obtain ⟨winner, other, extra, offer, joined, scene⟩ := sceneOf res frame path
  obtain ⟨cut, stage⟩ := scene.reduce.resolve_left (impossible res)
  obtain ⟨west, east, squeezed⟩ := scene.squeeze path
  have bounds := stage.values squeezed
  rcases stage.divide with ⟨first, second, division⟩ | ⟨first, second, hit⟩
  · exact (stage.noDivision bounds division).elim
  obtain ⟨paid, counter, raised⟩ := stage.raisePrice bounds
  exact ⟨path, stage.shared, winner, other, extra, offer, joined, cut, west, east, first, second,
    paid, counter, stage, squeezed, bounds, raised, hit, stage.meets hit bounds, stage.isolated hit⟩

end EndLadder

namespace ProxySwap

def PaidReturn (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low left right : Fin 4)
    (gift : Goods) (upper : Finset Goods) : Prop :=
  IsSource weight bundles right ∧
    Ready items weight left (insert gift upper) (bundles right) (insert gift upper) ∧
    val weight left (bundles right) < val weight left (insert gift upper) ∧
    (∃ winner extra, Ticket weight bundles gift right winner extra) ∧
    HighDeletion weight left (rightPrice weight bundles low left right upper) (insert gift upper)

def BoundReturn (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low left right : Fin 4)
    (top gift : Goods) (upper : Finset Goods) : Prop :=
  (rightPrice weight bundles low left right upper < cap items weight left ∧
    cap items weight left = weight left top) ∨
  PaidReturn items weight bundles low left right gift upper

def ProxyCase (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (top gift : Goods) (low keeper left right : Fin 4) : Prop :=
  ∃ front rear packet,
    Data items weight bundles low keeper left right top gift front rear ∧
    Dispute items weight bundles low keeper left right gift front rear packet ∧
    Gain weight bundles right packet ∧ val weight low packet ≤ val weight low (bundles low) ∧
    BoundReturn items weight bundles low left right top gift rear

theorem proxy_case [Fintype Goods] (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (proxy : Proxy weight bundles gift low keeper left) :
    ProxyCase items weight bundles top gift low keeper left right := by
  obtain ⟨front, rear, forward, backward, declines⟩ := proxy
  have data : Data items weight bundles low keeper left right top gift front rear :=
    ⟨res, frame, forward, backward, declines⟩
  have stuck := impossible res
  obtain ⟨packet, dispute, win | win⟩ := data.dispute_or_remedy.resolve_left stuck
  · obtain ⟨bid, pair⟩ := data.doubleBid dispute win stuck
    rcases data.lowPressure dispute win stuck with ⟨short, favourite, inside, best⟩ |
        ⟨funded, removed, inside, pressure⟩
    · exact (stuck (doubleFavourite data pair short inside best)).elim
    · exact (stuck (doubleDeletion data pair funded inside pressure)).elim
  refine ⟨front, rear, packet, data, dispute, win, ?_⟩
  rcases data.rightCases dispute win stuck with ⟨short, best, _, cheap, _⟩ |
      ⟨paid, prefers, pressure⟩
  · exact ⟨cheap, .inl ⟨short, best⟩⟩
  obtain ⟨source, cheap⟩ := data.rightSource dispute win paid stuck
  rcases pressure with tiny | high
  · exact ⟨cheap, .inl tiny⟩
  exact ⟨cheap, .inr ⟨source, paid, prefers, data.sourceOffer source, high.2⟩⟩

theorem cheap_item {front rear : Finset Goods}
    (data : Data items weight bundles low keeper left right top gift front rear)
    (paid : PaidReturn items weight bundles low left right gift rear) :
    ∃ good ∈ rear, weight left good < weight left gift ∧ 2 ≤ rear.card := by
  obtain ⟨_, _, _, _, good, held, higher⟩ := paid
  have price := data.prices
  have off : gift ∉ rear := fun mem => data.out left (data.backward.proper.1 mem)
  have enough : val weight left (bundles low) ≤
      rightPrice weight bundles low left right rear :=
    (le_max_left _ _).trans (le_max_left _ _)
  have lower := price.1.trans enough
  have less : weight left good < weight left gift := by
    have hi := lower.trans_lt higher
    rw [Finset.sdiff_singleton_eq_erase] at hi
    have total := Finset.sum_erase_add _ (weight left) held
    rw [Finset.sum_insert off] at total
    unfold val at hi
    linarith only [total, hi]
  have fromRear : good ∈ rear := (Finset.mem_insert.mp held).resolve_left (fun eq => less.ne (congrArg (weight left) eq))
  refine ⟨good, fromRear, less, ?_⟩
  by_contra! small
  have single := Finset.card_pos.mpr data.backward.nonempty
  obtain ⟨obj, eq⟩ := Finset.card_eq_one.mp (show rear.card = 1 by omega)
  rw [eq, Finset.mem_singleton] at fromRear
  have more : weight left gift ≤ rightPrice weight bundles low left right rear :=
    price.2.trans ((le_max_right _ _).trans (le_max_left _ _))
  rw [eq] at more
  rw [eq, fromRear, Finset.sdiff_singleton_eq_erase,
    Finset.erase_insert_of_ne (show gift ≠ obj from by rintro rfl; exact off (by simp [eq])),
    Finset.erase_singleton, Finset.insert_empty, val_singleton] at higher
  exact higher.not_ge more

end ProxySwap

def OnlyEnvy (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (low keeper : Fin 4) : Prop :=
  ∀ agent rival, Envies weight bundles agent rival ↔ agent = low ∧ rival = keeper

theorem single_edge (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (sourceLow : IsSource weight bundles low) (sourceLeft : IsSource weight bundles left)
    (sourceRight : IsSource weight bundles right) : OnlyEnvy weight bundles low keeper := by
  intro agent rival
  constructor
  · intro envy
    have owner : rival = keeper := by
      rcases frame.covers rival with eq | eq | eq | eq
      · exact (sourceLow agent (eq ▸ envy)).elim
      · exact eq
      · exact (sourceLeft agent (eq ▸ envy)).elim
      · exact (sourceRight agent (eq ▸ envy)).elim
    refine ⟨?_, owner⟩
    by_contra diff
    have inside := res.max6.1.1 keeper (show top ∈ bundles keeper by simp [frame.single])
    rw [Envies, owner, frame.single, val_singleton] at envy
    exact envy.not_ge ((le_cap _ _ inside).trans (frame.paid agent diff))
  · rintro ⟨rfl, rfl⟩
    exact L4Proof.envyTop frame

def LastCases (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (top gift : Goods) (low keeper left right : Fin 4) : Prop :=
  ProxySwap.ProxyCase items weight bundles top gift low keeper left right ∨
  KeeperRing weight bundles gift low keeper left right ∨
  SharedStart items weight bundles top gift low keeper left right ∨
  SharedMiddle items weight bundles top gift low keeper left right ∨
  EndLadder.FinalCase items weight bundles top gift low keeper left right

theorem refined [Fintype Goods] (res : Residual items weight bundles)
    (one : (pool items bundles).card = 1)
    (shared : SharedTop items weight bundles) (three : numCapped items weight bundles = 3) :
    ∃ low keeper left right top gift, Frame items weight bundles low keeper left right top gift ∧
      LastCases items weight bundles top gift low keeper left right := by
  obtain ⟨low, keeper, left, right, top, gift, frame, pattern⟩ := classify_remaining res one shared three
  refine ⟨low, keeper, left, right, top, gift, frame, ?_⟩
  rcases pattern with proxy | ring | start | middle | last
  · exact .inl (ProxySwap.proxy_case res frame proxy)
  · exact .inr (.inl ring)
  · exact .inr (.inr (.inl start))
  · exact .inr (.inr (.inr (.inl middle)))
  · exact .inr (.inr (.inr (.inr (EndLadder.final_case res frame last))))

theorem sharing_or_edge (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (pattern : LastCases items weight bundles top gift low keeper left right) :
    cap items weight left = weight left top ∨ cap items weight right = weight right top ∨
    (OnlyEnvy weight bundles low keeper ∧
      ((∃ front rear, ProxySwap.Data items weight bundles low keeper left right top gift front rear ∧
          ProxySwap.PaidReturn items weight bundles low left right gift rear ∧
          ∃ good ∈ rear, weight left good < weight left gift ∧ 2 ≤ rear.card) ∨
        KeeperRing weight bundles gift low keeper left right)) := by
  rcases pattern with proxy | ring | start | middle | last
  · obtain ⟨front, rear, _, data, _, _, _, small | paid⟩ := proxy
    · exact .inl small.2
    exact .inr (.inr ⟨single_edge res frame data.forward.source data.backward.source paid.1,
      .inl ⟨front, rear, data, paid, ProxySwap.cheap_item data paid⟩⟩)
  · obtain ⟨front, middle, rear, cycle, ticket, decline⟩ := ring
    have ctx := Closing.setup res frame cycle decline
    exact .inr (.inr ⟨single_edge res frame ctx.first.source ctx.second.source ticket.source,
      .inr ⟨front, middle, rear, cycle, ticket, decline⟩⟩)
  · exact .inl start.2.1
  · obtain ⟨_, _, _, _, _, first | second⟩ := middle
    · exact .inl first.1
    · exact .inr (.inl second.1)
  · exact .inr (.inl last.2.1)

#print axioms refined
#print axioms sharing_or_edge
end Submission.FinishThree
