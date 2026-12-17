import Submission.Eleven.Pair.FaceFrame
import Submission.Eleven.Pair.FaceRates

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Personal.Ticket.Frame

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : Frame items weight bundles gift)

private theorem costA (agent : Fin 4) : val weight agent (bundles frame.a) =
    weight agent (frame.tag 0) + (weight agent (frame.tag 1) +
      (weight agent (frame.tag 2) + weight agent (frame.tag 3))) := by
  rw [frame.packA, val]
  simp [Finset.sum_insert, frame.inj.eq_iff]

private theorem costB (agent : Fin 4) : val weight agent (bundles frame.b) =
    weight agent (frame.tag 4) + weight agent (frame.tag 5) := by
  rw [frame.packB, val, Finset.sum_pair (frame.inj.ne (by decide))]

private theorem costC (agent : Fin 4) : val weight agent (bundles frame.c) =
    weight agent (frame.tag 6) + weight agent (frame.tag 7) := by
  rw [frame.packC, val, Finset.sum_pair (frame.inj.ne (by decide))]

private theorem costD (agent : Fin 4) : val weight agent (bundles frame.d) =
    weight agent (frame.tag 8) + weight agent (frame.tag 9) := by
  rw [frame.packD, val, Finset.sum_pair (frame.inj.ne (by decide))]

private theorem capPrice (agent : Fin 4) (index : Fin 11) :
    weight agent (frame.tag index) ≤ val weight agent (bundles agent) := by
  have inside := frame.image.subset (Finset.mem_image_of_mem frame.tag (Finset.mem_univ index))
  exact (le_cap weight agent inside).trans (frame.state.funded agent)

private theorem ticket_bound (agent : Fin 4) (first other : Fin 11)
    (pair : ({frame.tag 0, frame.tag 1} : Finset Goods) = {frame.tag first, frame.tag other})
    (apart : first ≠ other) (off : first ≠ 10) :
    weight agent (frame.tag first) + weight agent (frame.tag 10) ≤
      val weight agent (bundles agent) := by
  have rise := frame.two.safe agent (frame.tag other)
    (show frame.tag other ∈ insert gift {frame.tag 0, frame.tag 1} by rw [pair]; simp)
  have sub : ({frame.tag first, frame.tag 10} : Finset Goods) ⊆
      insert gift {frame.tag 0, frame.tag 1} \ {frame.tag other} := by
    have diff : frame.tag 10 ≠ frame.tag other :=
      fun eq => (mem_pool.mp frame.state.free).2 frame.a
        (by simp only [← frame.giftEq, eq]; apply frame.two.sub; rw [pair]; simp)
    simp only [pair, ← frame.giftEq]
    refine Finset.insert_subset ?_ (Finset.singleton_subset_iff.mpr ?_)
    · exact Finset.mem_sdiff.mpr ⟨by simp, by simpa using frame.inj.ne apart⟩
    exact Finset.mem_sdiff.mpr ⟨by simp, by simpa using diff⟩
  have enough := (val_mono frame.state.res.nonneg agent sub).trans rise
  rwa [val, Finset.sum_pair (frame.inj.ne off)] at enough

set_option maxHeartbeats 1500000 in
theorem base : Base (Deals.rates weight frame.people frame.tag) := by
  have small : (bundles frame.b).card = 2 := by simp [frame.packB, frame.inj.eq_iff]
  have outsideC : (bundles frame.c).card = 2 := by simp [frame.packC, frame.inj.eq_iff]
  have outsideD : (bundles frame.d).card = 2 := by simp [frame.packD, frame.inj.eq_iff]
  have sourceA (agent) : val weight agent (bundles frame.a) ≤ val weight agent (bundles agent) :=
    le_of_not_gt (frame.one.start agent)
  have sourceB (agent) : val weight agent (bundles frame.b) ≤ val weight agent (bundles agent) :=
    le_of_not_gt (frame.one.finish agent)
  have lower (index : Fin 11) (held : frame.tag index ∈ bundles frame.a) :
      weight frame.b (frame.tag index) ≤ weight frame.b (frame.tag 4) := by
    simpa only [val_singleton] using (large_price frame.state frame.one small.le held).le
  have ownC := sourceA frame.c
  have ownD := sourceA frame.d
  have rivalC := sourceB frame.c
  have rivalD := sourceB frame.d
  have highB := frame.highB
  have highX := frame.highX
  have highW := frame.highW
  have gainA := frame.one.want
  have gainB := frame.two.want
  have highA := frame.two.blocked frame.a .refl
  have gainC := frame.riseC
  have gainD := frame.riseD
  have dearD := Proxy.own_pair frame.state outsideD.le
    (show frame.tag 8 ∈ bundles frame.d by simp [frame.packD])
  have dearE := Proxy.own_pair frame.state outsideD.le
    (show frame.tag 9 ∈ bundles frame.d by simp [frame.packD])
  simp only [frame.costA, frame.costB, frame.costC, frame.costD] at ownC ownD rivalC rivalD
  simp only [← frame.giftEq, frame.costA, frame.costB, frame.costC, frame.costD] at highB highX highW gainA gainB highA gainC gainD dearD dearE
  simp [val, Finset.sum_insert, frame.inj.eq_iff] at highB highX highW gainA gainB highA gainC gainD
  have wantsC : val weight frame.c (bundles frame.c) <
      weight frame.c (frame.tag 0) + weight frame.c (frame.tag 5) ∨
      val weight frame.c (bundles frame.c) <
      weight frame.c (frame.tag 1) + weight frame.c (frame.tag 5) := by
    obtain ⟨obj, held, claim⟩ := frame.claimC
    simp only [Finset.mem_insert, Finset.mem_singleton] at held
    rcases held with rfl | rfl
    · exact .inl (by rwa [val, val, Finset.sum_pair (frame.inj.ne (by decide))] at claim)
    exact .inr (by rwa [val, val, Finset.sum_pair (frame.inj.ne (by decide))] at claim)
  have wantsD : val weight frame.d (bundles frame.d) <
      weight frame.d (frame.tag 3) + weight frame.d (frame.tag 4) := by
    obtain ⟨obj, held, claim⟩ := frame.claimD
    simp only [Finset.mem_insert, Finset.mem_singleton] at held
    rw [frame.costD]
    rw [frame.costD] at claim
    rcases held with rfl | rfl
    · rw [val, Finset.sum_pair (frame.inj.ne (by decide))] at claim
      linarith only [claim, gainD, dearD, dearE, ownD,
        frame.state.res.nonneg frame.d (frame.tag 0), frame.state.res.nonneg frame.d (frame.tag 1)]
    rwa [val, Finset.sum_pair (frame.inj.ne (by decide))] at claim
  rw [frame.costD] at wantsD
  simp only [frame.costC] at wantsC
  refine ⟨fun agent index => frame.state.res.nonneg _ _, ?_, ?_, ?_, ?_,
    ?_, ?_, ?_, ?_, ?_, frame.highV, ?_, ?_,
    lower 0 (by simp [frame.packA]), lower 1 (by simp [frame.packA]),
    lower 2 (by simp [frame.packA]), lower 3 (by simp [frame.packA]),
    ?_, ?_, rivalC, ownC, ?_, ?_, ?_, ?_, ?_, ?_, ?_, rivalD, ownD, dearD, dearE, ?_, ?_, ?_, wantsD.le, ?_⟩
  all_goals simp only [Deals.rates, show frame.people 0 = frame.a from rfl,
    show frame.people 1 = frame.b from rfl, show frame.people 2 = frame.c from rfl,
    show frame.people 3 = frame.d from rfl]
  · intro index
    simpa only [frame.costA] using frame.capPrice frame.a index
  · intro index
    simpa only [frame.costB] using frame.capPrice frame.b index
  · intro index
    simpa only [frame.costC] using frame.capPrice frame.c index
  · intro index
    simpa only [frame.costD] using frame.capPrice frame.d index
  · linarith only [gainA]
  · linarith only [highA]
  · linarith only [highX]
  · linarith only [highW]
  · exact highB
  · linarith only [gainB]
  · simpa only [frame.costA, frame.costB] using sourceA frame.b
  · rw [frame.giftEq]
    exact Proxy.own_pair frame.state small.le (by simp [frame.packB])
  · rw [frame.giftEq]
    exact Proxy.own_pair frame.state small.le (by simp [frame.packB])
  · rw [frame.giftEq]
    exact Proxy.own_pair frame.state outsideC.le (by simp [frame.packC])
  · rw [frame.giftEq]
    exact Proxy.own_pair frame.state outsideC.le (by simp [frame.packC])
  · linarith only [gainC]
  · simpa only [frame.costC] using frame.ticket_bound frame.c 0 1 rfl (by decide) (by decide)
  · simpa only [frame.costC] using frame.ticket_bound frame.c 1 0
      (by ext; simp [or_comm]) (by decide) (by decide)
  · rcases wantsC with claim | claim <;>
      linarith only [gainC, ownC, claim, frame.state.res.nonneg frame.c (frame.tag 0),
        frame.state.res.nonneg frame.c (frame.tag 1), frame.state.res.nonneg frame.c (frame.tag 3)]
  · rcases wantsC with claim | claim <;>
      linarith only [ownC, rivalC, claim, frame.state.res.nonneg frame.c (frame.tag 0),
        frame.state.res.nonneg frame.c (frame.tag 1)]
  · linarith only [gainD]
  · simpa only [frame.costD] using frame.ticket_bound frame.d 0 1 rfl (by decide) (by decide)
  · simpa only [frame.costD] using frame.ticket_bound frame.d 1 0
      (by ext; simp [or_comm]) (by decide) (by decide)
  linarith only [ownD, rivalD, wantsD, frame.state.res.nonneg frame.d (frame.tag 2)]

#print axioms base
end Submission.Eleven.Pair.Personal.Ticket.Frame
