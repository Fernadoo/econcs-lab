import Submission.Eleven.Middle.Frame
import Submission.Eleven.Middle.Rates

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Middle.Frame

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : Frame items weight bundles gift)

private theorem priceA (agent : Fin 4) : val weight agent (bundles frame.a) =
    weight agent (frame.tag 4) + weight agent (frame.tag 5) := by
  rw [frame.packA, val, Finset.sum_pair (frame.inj.ne (by decide))]

private theorem priceC (agent : Fin 4) : val weight agent (bundles frame.c) =
    weight agent (frame.tag 6) + weight agent (frame.tag 7) := by
  rw [frame.packC, val, Finset.sum_pair (frame.inj.ne (by decide))]

private theorem priceB (agent : Fin 4) : val weight agent (bundles frame.b) =
    weight agent (frame.tag 0) + (weight agent (frame.tag 1) +
      (weight agent (frame.tag 2) + weight agent (frame.tag 3))) := by
  rw [frame.packB, val]
  simp [Finset.sum_insert, frame.inj.eq_iff]

private theorem priceD (agent : Fin 4) : val weight agent (bundles frame.d) =
    weight agent (frame.tag 8) + weight agent (frame.tag 9) := by
  rw [frame.packD, val, Finset.sum_pair (frame.inj.ne (by decide))]

private theorem giftPair (agent : Fin 4) (index : Fin 11) (diff : index ≠ 10) :
    val weight agent (insert gift {frame.tag index}) =
    weight agent (frame.tag 10) + weight agent (frame.tag index) := by
  simp only [← frame.giftEq]
  rw [val, Finset.sum_pair (frame.inj.ne diff.symm)]

private theorem capPrice (agent : Fin 4) (index : Fin 11) :
    weight agent (frame.tag index) ≤ val weight agent (bundles agent) := by
  have inside := frame.image.subset (Finset.mem_image_of_mem frame.tag (Finset.mem_univ index))
  exact (le_cap weight agent inside).trans (frame.state.funded agent)


private theorem denyB (index : Fin 11) (held : frame.tag index ∈ bundles frame.a)
    (off : index ≠ 10) :
    weight frame.b (frame.tag 10) + weight frame.b (frame.tag index) ≤
      val weight frame.b (bundles frame.b) := by
  rw [← frame.giftPair _ index off]
  apply le_of_not_gt
  intro gain
  obtain ⟨_, bid⟩ := pair_bid frame.state.res.toHyp frame.state.free frame.state.funded
    frame.early.start held gain
  exact frame.short _ _ ⟨_, _, frame.early⟩
    ⟨_, _, bid.reroute frame.next.start frame.next.path bid.want⟩

private theorem pair_bound (left right : Fin 11)
    (apart : left ≠ right) (oneOff : left ≠ 10) (twoOff : right ≠ 10)
    (part : ({frame.tag left, frame.tag right} : Finset Goods) ⊆ bundles frame.b) :
    weight frame.b (frame.tag 10) ≤ weight frame.b (frame.tag left) + weight frame.b (frame.tag right) ∧
    weight frame.b (frame.tag left) + (weight frame.b (frame.tag right) + weight frame.b (frame.tag 10)) ≤
      val weight frame.b (bundles frame.b) ∧
    weight frame.d (frame.tag left) + (weight frame.d (frame.tag right) + weight frame.d (frame.tag 10)) ≤
      val weight frame.d (bundles frame.d) := by
  obtain ⟨one, two, three, four⟩ := frame.sizes
  obtain ⟨_, enough, _, _, small, _⟩ := Secondlarge.pair_prices frame.state frame.short frame.roles
    frame.early frame.next frame.last one.le three.le four two part
      (by simp [frame.inj.eq_iff, apart])
  have bound := Proxy.price_floor frame.state.res.toHyp frame.state.free frame.next.start
    (Secondlarge.no_single_gain frame.state frame.short frame.roles frame.early frame.next frame.last
      one.le three.le four) part (by simp [frame.inj.eq_iff, apart])
  simp only [← frame.giftEq] at enough bound small
  simp [val, Finset.sum_insert, frame.inj.eq_iff, apart, Ne.symm oneOff, Ne.symm twoOff] at enough bound small
  exact ⟨enough, by unfold val; linarith only [bound], by unfold val; linarith only [small]⟩

theorem prices : Prices (Deals.rates weight frame.people frame.tag) := by
  obtain ⟨one, two, three, four⟩ := frame.sizes
  have sourceA (agent) : val weight agent (bundles frame.a) ≤ val weight agent (bundles agent) :=
    le_of_not_gt (frame.early.start agent)
  have sourceB (agent) : val weight agent (bundles frame.b) ≤ val weight agent (bundles agent) :=
    le_of_not_gt (frame.next.start agent)
  have sourceC (agent) : val weight agent (bundles frame.c) ≤ val weight agent (bundles agent) :=
    le_of_not_gt (frame.last.start agent)
  have noA : val weight frame.a (insert gift {frame.tag 6}) ≤ val weight frame.a (bundles frame.a) :=
    le_of_not_gt fun rise => frame.short _ _ ⟨_, _, frame.last⟩
      ⟨_, _, frame.next.reroute frame.early.start frame.early.path rise⟩
  have highC : val weight frame.c (bundles frame.c) < val weight frame.c (bundles frame.d) :=
    (Proxy.only_envy frame.short frame.roles frame.early frame.next frame.last _ _).mpr ⟨rfl, rfl⟩
  have prices := Secondlarge.no_single_gain frame.state frame.short frame.roles
    frame.early frame.next frame.last one.le three.le four
  have gp := prices (frame.tag 0) (by simp [frame.packB, frame.inj.eq_iff])
  have gy := prices (frame.tag 1) (by simp [frame.packB, frame.inj.eq_iff])
  have px := frame.pair_bound 0 2 (by decide) (by decide) (by decide) (by simp [frame.packB, Finset.insert_subset_iff, frame.inj.eq_iff])
  have pw := frame.pair_bound 0 3 (by decide) (by decide) (by decide) (by simp [frame.packB, Finset.insert_subset_iff, frame.inj.eq_iff])
  have yw := frame.pair_bound 1 3 (by decide) (by decide) (by decide) (by simp [frame.packB, Finset.insert_subset_iff, frame.inj.eq_iff])
  have giftP (who) : val weight who (insert gift {frame.tag 0, frame.tag 1}) =
      weight who (frame.tag 10) + (weight who (frame.tag 0) + weight who (frame.tag 1)) := by
    simp [← frame.giftEq, val, Finset.sum_insert, frame.inj.eq_iff]
  have ownA := fun {obj} (held : obj ∈ bundles frame.a) => Proxy.own_pair frame.state one.le held
  have ownD := fun {obj} (held : obj ∈ bundles frame.d) => Proxy.own_pair frame.state four.le held
  refine {
    nonneg := fun row index => frame.state.res.nonneg (frame.people row) (frame.tag index)
    capA := ?_, capB := ?_, capC := ?_, capD := ?_
    A_uvB := ?_, A_gp := ?_, A_gy := ?_, A_gu := ?_, A_gv := ?_, A_gq := ?_, A_bid := ?_
    B_qz := ?_, B_gpy := ?_, B_gu := ?_, B_gv := ?_, B_bid := ?_
    B_px := px.1, B_pw := pw.1, B_pxg := ?_, B_pwg := ?_
    C_uv := ?_, C_pyxw := ?_, C_gp := ?_, C_gy := ?_, C_gq := ?_, C_gain := ?_
    D_pyxw := ?_, D_d := ?_, D_e := ?_, D_bid := ?_, D_pwg := ?_, D_ywg := ?_ }
  all_goals simp only [Deals.rates, show frame.people 0 = frame.b from rfl,
    show frame.people 1 = frame.a from rfl, show frame.people 2 = frame.c from rfl,
    show frame.people 3 = frame.d from rfl]
  · intro index
    simpa only [frame.priceB] using frame.capPrice frame.b index
  · intro index
    simpa only [frame.priceA] using frame.capPrice frame.a index
  · intro index
    simpa only [frame.priceC] using frame.capPrice frame.c index
  · intro index
    simpa only [frame.priceD] using frame.capPrice frame.d index
  · simpa only [frame.priceA, frame.priceB] using sourceB frame.a
  · simpa only [frame.priceA, frame.giftPair _ 0 (by decide)] using gp frame.a
  · simpa only [frame.priceA, frame.giftPair _ 1 (by decide)] using gy frame.a
  · rw [frame.giftEq]
    exact add_le_add_left (ownA (obj := frame.tag 5) (by simp [frame.packA])) _ |>.trans (add_comm _ _).le
  · rw [frame.giftEq]
    exact add_le_add_left (ownA (obj := frame.tag 4) (by simp [frame.packA])) _
  · simpa only [frame.priceA, frame.giftPair _ 6 (by decide)] using noA
  · simpa only [frame.priceA, giftP] using frame.early.want.le
  · simpa only [frame.priceB, frame.priceC] using sourceC frame.b
  · simpa only [frame.priceB, giftP] using frame.early.blocked frame.b .refl
  · simpa only [frame.priceB] using frame.denyB 4 (by simp [frame.packA]) (by decide)
  · simpa only [frame.priceB] using frame.denyB 5 (by simp [frame.packA]) (by decide)
  · simpa only [frame.priceB, frame.giftPair _ 6 (by decide)] using frame.next.want.le
  · simpa only [frame.priceB] using px.2.1
  · simpa only [frame.priceB] using pw.2.1
  · simpa only [frame.priceA, frame.priceC] using sourceA frame.c
  · simpa only [frame.priceB, frame.priceC] using sourceB frame.c
  · simpa only [frame.priceC, frame.giftPair _ 0 (by decide)] using gp frame.c
  · simpa only [frame.priceC, frame.giftPair _ 1 (by decide)] using gy frame.c
  · simpa only [frame.priceC, frame.giftPair _ 6 (by decide)] using frame.next.blocked frame.c .refl
  · simpa only [frame.priceC, frame.priceD] using highC.le
  · simpa only [frame.priceB, frame.priceD] using sourceB frame.d
  · rw [frame.giftEq]; exact ownD (by simp [frame.packD])
  · rw [frame.giftEq]; exact ownD (by simp [frame.packD])
  · simpa only [frame.priceD, frame.giftPair _ 4 (by decide)] using frame.last.want.le
  · simpa only [frame.priceD] using pw.2.2
  · simpa only [frame.priceD] using yw.2.2

#print axioms prices
end Submission.Eleven.Middle.Frame
