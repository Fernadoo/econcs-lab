import Submission.Eleven.Proxylabels.Triple
import Submission.Eleven.Proxylabels.TriplePrices
import Submission.Eleven.Proxy.Reject
import Submission.Eleven.Proxy.FirstStep

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Proxylabels.Three.Frame

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : Frame items weight bundles gift)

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

private theorem triple (agent : Fin 4) :
    val weight agent {frame.tag 0, frame.tag 1, frame.tag 2} =
      weight agent (frame.tag 0) + (weight agent (frame.tag 1) + weight agent (frame.tag 2)) := by
  simp [val, Finset.sum_insert, frame.inj.eq_iff]

private theorem giftOffer (agent : Fin 4) :
    val weight agent (insert gift {frame.tag 0, frame.tag 1, frame.tag 2}) =
      weight agent (frame.tag 10) + (weight agent (frame.tag 0) +
        (weight agent (frame.tag 1) + weight agent (frame.tag 2))) := by
  simp only [← frame.giftEq]
  simp [val, Finset.sum_insert, frame.inj.eq_iff]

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

private theorem cutB (left right removed : Fin 11)
    (held : frame.tag removed ∈ ({frame.tag 0, frame.tag 1, frame.tag 2} : Finset Goods))
    (diff : left ≠ right) (offLeft : left ≠ 10) (offRight : right ≠ 10)
    (part : ({frame.tag left, frame.tag right} : Finset Goods) ⊆
      ({frame.tag 0, frame.tag 1, frame.tag 2} : Finset Goods) \ {frame.tag removed}) :
    weight frame.b (frame.tag 10) + (weight frame.b (frame.tag left) + weight frame.b (frame.tag right)) ≤
      weight frame.b (frame.tag 6) + weight frame.b (frame.tag 7) := by
  have low := frame.next.safe frame.b (frame.tag removed) (Finset.mem_insert_of_mem held)
  have inside : (insert gift {frame.tag left, frame.tag right} : Finset Goods) ⊆
      (insert gift {frame.tag 0, frame.tag 1, frame.tag 2} : Finset Goods) \ {frame.tag removed} := by
    refine Finset.insert_subset (Finset.mem_sdiff.mpr ⟨Finset.mem_insert_self _ _, ?_⟩) ?_
    · intro hit
      exact (mem_pool.mp frame.state.free).2 _ ((Finset.mem_singleton.mp hit).symm ▸ frame.next.sub held)
    intro obj hit
    obtain ⟨member, away⟩ := Finset.mem_sdiff.mp (part hit)
    exact Finset.mem_sdiff.mpr ⟨Finset.mem_insert_of_mem member, away⟩
  have result := (val_mono frame.state.res.nonneg frame.b inside).trans low
  rw [frame.priceB, val, Finset.sum_insert (by
    simp only [← frame.giftEq]
    simp [frame.inj.eq_iff, offLeft.symm, offRight.symm]),
    Finset.sum_pair (frame.inj.ne diff)] at result
  rw [frame.giftEq]
  exact result

private theorem firstC (index : Fin 11) (held : frame.tag index ∈ bundles frame.a)
    (off : index ≠ 7) :
    weight frame.c (frame.tag index) + weight frame.c (frame.tag 7) ≤ val weight frame.c (bundles frame.c) := by
  have low := Proxy.first_step frame.state frame.roles frame.early frame.next
    frame.sizes.1 frame.sizes.2.1.le held
  rw [frame.tailB, val, Finset.sum_pair (frame.inj.ne off)] at low
  exact low.le

private theorem tailC : weight frame.c (frame.tag 3) ≤ weight frame.c (frame.tag 7) := by
  obtain ⟨obj, _, _, low⟩ := Proxy.third_block_tail frame.state frame.short frame.roles
    frame.early frame.next frame.last frame.sizes.1.le frame.sizes.2.1.le
  have held : frame.tag 3 ∈ insert obj (bundles frame.c \ {frame.tag 0, frame.tag 1, frame.tag 2}) := by
    simp [frame.packC, frame.inj.eq_iff]
  have price := (val_mono frame.state.res.nonneg frame.c
    (Finset.singleton_subset_iff.mpr held)).trans low.le
  rwa [frame.tailB, val_singleton, val_singleton] at price

private theorem rejectD (index : Fin 11)
    (held : frame.tag index ∈ (bundles frame.b \ {frame.tag 6}) ∪
      (bundles frame.c \ {frame.tag 0, frame.tag 1, frame.tag 2})) :
    weight frame.d (frame.tag 4) + weight frame.d (frame.tag index) ≤
      weight frame.d (frame.tag 10) + (weight frame.d (frame.tag 0) +
        (weight frame.d (frame.tag 1) + weight frame.d (frame.tag 2))) := by
  obtain ⟨one, two, _, four⟩ := frame.sizes
  obtain ⟨_, _, gain⟩ := Proxy.proxy_rejects frame.state frame.short frame.roles
    frame.early frame.next frame.last one.le two.le four held
  rw [val_singleton, add_comm (weight frame.d (frame.tag index))] at gain
  rw [frame.giftEq, ← frame.triple]
  exact gain.le.trans (add_le_add_right (val_mono frame.state.res.nonneg _ Finset.sdiff_subset) _)

theorem prices : Prices (Deals.rates weight frame.people frame.tag) := by
  obtain ⟨one, two, _, four⟩ := frame.sizes
  have sourceA (agent) : val weight agent (bundles frame.a) ≤ val weight agent (bundles agent) :=
    le_of_not_gt (frame.early.start agent)
  have sourceB (agent) : val weight agent (bundles frame.b) ≤ val weight agent (bundles agent) :=
    le_of_not_gt (frame.next.start agent)
  have sourceC (agent) : val weight agent (bundles frame.c) ≤ val weight agent (bundles agent) :=
    le_of_not_gt (frame.last.start agent)
  have denyA : val weight frame.a (insert gift {frame.tag 0, frame.tag 1, frame.tag 2}) ≤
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
    A_gu := ?_, A_gv := ?_, A_py := ?_, A_gp := ?_, A_gqzx := ?_
    B_uv := ?_
    B_gu := frame.denyB 4 (by simp [frame.packA]) (by decide)
    B_gv := frame.denyB 5 (by simp [frame.packA]) (by decide)
    B_qzxw := ?_, B_gqzx := ?_
    B_gqz := frame.cutB 0 1 2 (by simp) (by decide) (by decide) (by decide)
      (by simp [Finset.insert_subset_iff, frame.inj.eq_iff])
    B_gqx := frame.cutB 0 2 1 (by simp) (by decide) (by decide) (by decide)
      (by simp [Finset.insert_subset_iff, frame.inj.eq_iff])
    B_gzx := frame.cutB 1 2 0 (by simp) (by decide) (by decide) (by decide)
      (by simp [Finset.insert_subset_iff, frame.inj.eq_iff])
    C_uv := ?_, C_py := ?_, C_gqzx := ?_, C_de := ?_, C_yd := ?_, C_ye := ?_
    C_w := frame.tailC
    C_uy := ?_, C_vy := ?_
    D_uv := ?_, D_gu := ?_, D_gqzx := ?_
    D_p := middle.le
    D_d := (each _ heldD).le
    D_e := (each _ heldE).le
    D_g := ?_
    D_Y := frame.rejectD 7 (by simp [frame.tailB])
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
  · simpa only [frame.giftOffer, frame.priceA] using denyA
  · simpa only [frame.priceA, frame.priceB] using sourceA frame.b
  · simpa only [frame.priceB, frame.priceC] using sourceC frame.b
  · simpa only [frame.priceB, frame.giftOffer] using frame.next.want.le
  · simpa only [frame.priceA, frame.priceC] using sourceA frame.c
  · simpa only [frame.priceB, frame.priceC] using sourceB frame.c
  · simpa only [frame.giftOffer, frame.priceC] using frame.next.blocked _ (.refl)
  · simpa only [frame.priceC, frame.priceD] using highC.le
  · simpa only [frame.priceC] using frame.spareC 8 heldD (by decide)
  · simpa only [frame.priceC] using frame.spareC 9 heldE (by decide)
  · simpa only [frame.priceC] using frame.firstC 4 (by simp [frame.packA]) (by decide)
  · simpa only [frame.priceC] using frame.firstC 5 (by simp [frame.packA]) (by decide)
  · simpa only [frame.priceA, frame.priceD] using sourceA frame.d
  · simpa only [frame.priceD, frame.giftPair _ 4 (by decide)] using frame.last.want.le
  · simpa only [frame.giftOffer, frame.priceD] using frame.next.blocked _ frame.last.path
  · simpa only [← frame.giftEq] using above.le

#print axioms prices
end Submission.Eleven.Proxylabels.Three.Frame
