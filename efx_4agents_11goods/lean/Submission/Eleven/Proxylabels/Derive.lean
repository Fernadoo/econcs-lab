import Submission.Eleven.Proxylabels.Frame
import Submission.Eleven.Proxylabels.Prices
import Submission.Eleven.Proxy.Reject
import Submission.Eleven.Proxy.Forced

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Proxylabels.Frame

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : Frame items weight bundles gift)

theorem priority : (Deals.Mode.first 2).priority frame.people := by
  obtain ⟨one, two, _, four⟩ := frame.sizes
  obtain ⟨beforeA, beforeC, beforeD⟩ := Proxy.second_first frame.state frame.short frame.roles
    frame.early frame.next frame.last one.le two.le four.le
  intro row away
  fin_cases row
  · exact beforeC
  · exact beforeA
  · exact (away rfl).elim
  exact beforeD

private theorem priceA (agent : Fin 4) : val weight agent (bundles frame.a) =
    weight agent (frame.tag 4) + weight agent (frame.tag 5) := by
  rw [frame.packA, val, Finset.sum_pair (frame.inj.ne (by decide))]

private theorem priceB (agent : Fin 4) : val weight agent (bundles frame.b) =
    weight agent (frame.tag 6) + weight agent (frame.tag 7) := by
  rw [frame.packB, val, Finset.sum_pair (frame.inj.ne (by decide))]

private theorem priceC (agent : Fin 4) : val weight agent (bundles frame.c) =
    weight agent (frame.tag 0) + (weight agent (frame.tag 1) +
      (weight agent (frame.tag 2) + weight agent (frame.tag 3))) := by
  rw [frame.packC, val]
  simp [Finset.sum_insert, frame.inj.eq_iff]

private theorem priceD (agent : Fin 4) : val weight agent (bundles frame.d) =
    weight agent (frame.tag 8) + weight agent (frame.tag 9) := by
  rw [frame.packD, val, Finset.sum_pair (frame.inj.ne (by decide))]

private theorem giftPair (agent : Fin 4) (index : Fin 11) (diff : index ≠ 10) :
    val weight agent (insert gift {frame.tag index}) =
    weight agent (frame.tag 10) + weight agent (frame.tag index) := by
  simp only [← frame.giftEq]
  rw [val, Finset.sum_pair (frame.inj.ne diff.symm)]

private theorem giftTriple (agent : Fin 4) :
    val weight agent (insert gift {frame.tag 0, frame.tag 1}) =
    weight agent (frame.tag 10) + (weight agent (frame.tag 0) + weight agent (frame.tag 1)) := by
  simp only [← frame.giftEq]
  rw [val, Finset.sum_insert (by simp [frame.inj.eq_iff]),
    Finset.sum_pair (frame.inj.ne (by decide))]

private theorem capPrice (agent : Fin 4) (index : Fin 11) :
    weight agent (frame.tag index) ≤ val weight agent (bundles agent) := by
  have inside := frame.image.subset (Finset.mem_image_of_mem frame.tag (Finset.mem_univ index))
  exact (le_cap weight agent inside).trans (frame.state.funded agent)

private theorem denyB (index : Fin 11) (held : frame.tag index ∈ bundles frame.a)
    (off : index ≠ 10) :
    weight frame.b (frame.tag 10) + weight frame.b (frame.tag index) ≤
      weight frame.b (frame.tag 6) + weight frame.b (frame.tag 7) := by
  rw [← frame.giftPair _ index off, ← frame.priceB]
  apply le_of_not_gt
  intro gain
  obtain ⟨_, bid⟩ := pair_bid frame.state.res.toHyp frame.state.free frame.state.funded
    frame.early.start held gain
  exact frame.short _ _ ⟨_, _, frame.early⟩
    ⟨_, _, bid.reroute frame.next.start frame.next.path bid.want⟩

private theorem tailB : bundles frame.b \ {frame.tag 6} = {frame.tag 7} := by
  rw [frame.packB, Finset.sdiff_singleton_eq_erase, Finset.erase_insert (by simp [frame.inj.eq_iff])]

private theorem spareC (index : Fin 11) (held : frame.tag index ∈ bundles frame.d)
    (off : index ≠ 7) :
    weight frame.c (frame.tag 7) + weight frame.c (frame.tag index) ≤
      val weight frame.c (bundles frame.c) := by
  obtain ⟨one, two, _, four⟩ := frame.sizes
  have low := Proxy.spare_cut frame.state frame.roles frame.early frame.next frame.last
    one.le two.le four held
  rw [frame.tailB, val, Finset.sum_pair (frame.inj.ne off), add_comm] at low
  exact low

private theorem rejectD (index : Fin 11)
    (held : frame.tag index ∈ (bundles frame.b \ {frame.tag 6}) ∪
      (bundles frame.c \ {frame.tag 0, frame.tag 1})) :
    weight frame.d (frame.tag 4) + weight frame.d (frame.tag index) ≤
      weight frame.d (frame.tag 10) + max (weight frame.d (frame.tag 0)) (weight frame.d (frame.tag 1)) := by
  obtain ⟨one, two, _, four⟩ := frame.sizes
  obtain ⟨removed, member, gain⟩ := Proxy.proxy_rejects frame.state frame.short frame.roles
    frame.early frame.next frame.last one.le two.le four held
  rw [val_singleton, add_comm (weight frame.d (frame.tag index))] at gain
  rw [frame.giftEq]
  apply gain.le.trans
  apply add_le_add_right
  rcases Finset.mem_insert.mp member with same | kept
  · rw [same, Finset.sdiff_singleton_eq_erase, Finset.erase_insert (by simp [frame.inj.eq_iff]),
      val_singleton]
    exact le_max_right _ _
  rw [Finset.mem_singleton.mp kept, Finset.sdiff_singleton_eq_erase,
    Finset.erase_insert_of_ne (frame.inj.ne (by decide)), Finset.erase_singleton,
    Finset.insert_empty, val_singleton]
  exact le_max_left _ _

theorem prices : Prices (Deals.rates weight frame.people frame.tag) := by
  obtain ⟨one, two, _, four⟩ := frame.sizes
  have sourceA (agent) : val weight agent (bundles frame.a) ≤ val weight agent (bundles agent) :=
    le_of_not_gt (frame.early.start agent)
  have sourceB (agent) : val weight agent (bundles frame.b) ≤ val weight agent (bundles agent) :=
    le_of_not_gt (frame.next.start agent)
  have sourceC (agent) : val weight agent (bundles frame.c) ≤ val weight agent (bundles agent) :=
    le_of_not_gt (frame.last.start agent)
  have denyA : val weight frame.a (insert gift {frame.tag 0, frame.tag 1}) ≤
      val weight frame.a (bundles frame.a) :=
    le_of_not_gt fun gain => frame.short _ _ ⟨_, _, frame.last⟩
      ⟨_, _, frame.next.reroute frame.early.start frame.early.path gain⟩
  have highC : val weight frame.c (bundles frame.c) < val weight frame.c (bundles frame.d) :=
    (Proxy.only_envy frame.short frame.roles frame.early frame.next frame.last _ _).mpr ⟨rfl, rfl⟩
  obtain ⟨middle, _, above, each, _⟩ := Proxy.proxy_prices frame.state frame.short
    frame.early frame.next frame.last four
  rw [val_singleton, val_singleton] at middle
  rw [val_singleton] at above
  simp only [val_singleton] at each
  have heldD : frame.tag 8 ∈ bundles frame.d := by simp [frame.packD]
  have heldE : frame.tag 9 ∈ bundles frame.d := by simp [frame.packD]
  refine {
    nonneg := fun row index => frame.state.res.nonneg (frame.people row) (frame.tag index)
    capA := ?_, capB := ?_, capC := ?_, capD := ?_
    A_gu := ?_, A_gv := ?_, A_py := ?_, A_gp := ?_, A_gqz := ?_
    B_gy := ?_, B_uv := ?_
    B_gu := frame.denyB 4 (by simp [frame.packA]) (by decide)
    B_gv := frame.denyB 5 (by simp [frame.packA]) (by decide)
    B_qzxw := ?_, B_gqz := ?_
    C_uv := ?_, C_py := ?_, C_gqz := ?_, C_yd := ?_, C_ye := ?_, C_de := ?_, C_yq := ?_
    D_uv := ?_, D_gu := ?_, D_gqz := ?_
    D_p := middle.le
    D_d := (each _ heldD).le
    D_e := (each _ heldE).le
    D_g := ?_
    D_Y := frame.rejectD 7 (by simp [frame.tailB])
    D_X := frame.rejectD 2 (by simp [frame.packC, frame.inj.eq_iff])
    D_W := frame.rejectD 3 (by simp [frame.packC, frame.inj.eq_iff]) }
  all_goals simp only [Deals.rates, show frame.people 0 = frame.c from rfl,
    show frame.people 1 = frame.a from rfl, show frame.people 2 = frame.b from rfl,
    show frame.people 3 = frame.d from rfl]
  · intro index
    simpa only [frame.priceA] using frame.capPrice frame.a index
  · intro index
    simpa only [frame.priceB] using frame.capPrice frame.b index
  · intro index
    simpa only [frame.priceC] using frame.capPrice frame.c index
  · intro index
    simpa only [frame.priceD] using frame.capPrice frame.d index
  · simpa only [← frame.giftEq] using Proxy.own_pair frame.state one.le
      (show frame.tag 4 ∈ bundles frame.a by simp [frame.packA])
  · simpa only [← frame.giftEq] using Proxy.own_pair frame.state one.le
      (show frame.tag 5 ∈ bundles frame.a by simp [frame.packA])
  · simpa only [frame.priceA, frame.priceB] using sourceB frame.a
  · simpa only [frame.priceA, frame.giftPair _ 6 (by decide)] using frame.early.want.le
  · simpa only [frame.giftTriple, frame.priceA] using denyA
  · simpa only [← frame.giftEq] using Proxy.own_pair frame.state two.le
      (show frame.tag 7 ∈ bundles frame.b by simp [frame.packB])
  · simpa only [frame.priceA, frame.priceB] using sourceA frame.b
  · simpa only [frame.priceB, frame.priceC] using sourceC frame.b
  · simpa only [frame.priceB, frame.giftTriple] using frame.next.want.le
  · simpa only [frame.priceA, frame.priceC] using sourceA frame.c
  · simpa only [frame.priceB, frame.priceC] using sourceB frame.c
  · simpa only [frame.giftTriple, frame.priceC] using frame.next.blocked _ (.refl)
  · simpa only [frame.priceC] using frame.spareC 8 heldD (by decide)
  · simpa only [frame.priceC] using frame.spareC 9 heldE (by decide)
  · simpa only [frame.priceC, frame.priceD] using highC.le
  · have high := frame.blockC
    rw [frame.priceD, val, Finset.sum_pair (frame.inj.ne (by decide))] at high
    exact high.le
  · simpa only [frame.priceA, frame.priceD] using sourceA frame.d
  · simpa only [frame.priceD, frame.giftPair _ 4 (by decide)] using frame.last.want.le
  · simpa only [frame.giftTriple, frame.priceD] using frame.next.blocked _ frame.last.path
  · simpa only [← frame.giftEq] using above.le

#print axioms priority
#print axioms prices
end Submission.Eleven.Proxylabels.Frame
