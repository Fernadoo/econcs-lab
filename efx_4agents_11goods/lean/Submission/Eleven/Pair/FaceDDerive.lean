import Submission.Eleven.Pair.FaceDFrame

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Personal.SecondOwner.Frame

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


private theorem stock (index : Fin 11) (hit : frame.tag index ∈ bundles frame.a)
    (zero : index ≠ 0) (one : index ≠ 1) (four : index ≠ 4) :
    weight frame.a (frame.tag 4) + weight frame.a (frame.tag index) ≤ val weight frame.a (bundles frame.a) := by
  have held : frame.tag index ∈ bundles frame.a \ {frame.tag 0, frame.tag 1} :=
    Finset.mem_sdiff.mpr ⟨hit, by simp [frame.inj.eq_iff, zero, one]⟩
  have sub : ({frame.tag 4, frame.tag index} : Finset Goods) ⊆
      (bundles frame.a \ {frame.tag 0, frame.tag 1}) ∪ bundles frame.b :=
    Finset.insert_subset (Finset.mem_union_right _ (by simp [frame.packB]))
      (Finset.singleton_subset_iff.mpr (Finset.mem_union_left _ held))
  have part := frame.state.res.max6.1.1
  have within := sub.trans (Finset.union_subset (Finset.sdiff_subset.trans (part _)) (part _))
  have loss := safe_stock_loss frame.state.res.toHyp frame.state.free ⟨_, frame.two⟩ sub
    (paid_small frame.state.funded frame.state.res.nonneg within
      ((Finset.card_insert_le _ _).trans (by simp))) (show Reach weight bundles frame.a frame.a from .refl)
  have eq : val weight frame.a {frame.tag 4, frame.tag index} =
      weight frame.a (frame.tag 4) + weight frame.a (frame.tag index) := by
    rw [val, Finset.sum_pair (frame.inj.ne four.symm)]
  exact eq.ge.trans loss.le

private theorem ceiling (first second : Fin 11) (apart : first ≠ second)
    (front : first = 0 ∨ first = 1 ∨ first = 3 ∨ first = 5)
    (rear : second = 3 ∨ second = 9) :
    weight frame.b (frame.tag first) + weight frame.b (frame.tag second) ≤ weight frame.b (frame.tag 8) := by
  have high := frame.higher.2.2.2.2.2.2.2
  have inside (obj : Fin 11) (held : obj = 0 ∨ obj = 1 ∨ obj = 3 ∨ obj = 5 ∨ obj = 9) :
      frame.tag obj ∈ Reserve bundles frame.a frame.b {frame.tag 4} ∪ bundles frame.d := by
    rcases held with rfl | rfl | rfl | rfl | rfl <;>
      simp [Reserve, frame.packA, frame.packB, frame.packD, frame.inj.eq_iff]
  have sub := Finset.insert_subset (inside first (by tauto))
    (Finset.singleton_subset_iff.mpr (inside second (by tauto)))
  have clear : frame.tag 8 ∉ ({frame.tag first, frame.tag second} : Finset Goods) ∧
      frame.tag 2 ∉ ({frame.tag first, frame.tag second} : Finset Goods) := by
    rcases front with rfl | rfl | rfl | rfl <;> rcases rear with rfl | rfl <;> simp [frame.inj.eq_iff]
  have loss := high _ sub clear.1 clear.2 ((Finset.card_insert_le _ _).trans (by simp))
  rw [val, Finset.sum_pair (frame.inj.ne apart)] at loss
  exact loss.le

private theorem tail_cost (index : Fin 11) (apart : index ≠ 5) (hit : frame.tag index ∈ bundles frame.a) :
    weight frame.b (frame.tag index) + weight frame.b (frame.tag 5) ≤ weight frame.b (frame.tag 8) := by
  have cost := frame.highY _ hit
  rw [val, Finset.sum_pair (frame.inj.ne apart)] at cost
  exact cost.le

set_option maxHeartbeats 1600000 in
theorem prices : Prices (Deals.rates weight frame.people frame.tag) := by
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
  have ⟨_, _, _, highD, _, largeD, maximum, _⟩ := frame.higher
  have highP := largeD (frame.tag 4) (by simp [frame.packB])
  have highY := largeD (frame.tag 5) (by simp [frame.packB])
  have highE := frame.capPrice frame.b 9
  have capE := le_cap weight frame.b (frame.state.res.max6.1.1 frame.d
    (show frame.tag 9 ∈ bundles frame.d by simp [frame.packD]))
  rw [maximum] at capE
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
  simp only [← frame.giftEq, frame.costA, frame.costB, frame.costC, frame.costD] at gainA gainB highA gainC gainD dearD dearE highD
  simp [val, Finset.sum_insert, frame.inj.eq_iff] at highA gainA gainB gainC gainD highD
  refine {
    nonneg := fun agent index => frame.state.res.nonneg _ _
    capA := ?_, capB := ?_, capC := ?_, capD := ?_
    A_pg_uvxw := ?_, A_uvxw_uvg := ?_, A_uvxw_px := ?_, A_uvxw_pw := ?_, A_uvxw_py := ?_
    B_uvg_py := ?_, B_py_uvxw := ?_
    B_p_u := lower 0 (by simp [frame.packA])
    B_p_v := lower 1 (by simp [frame.packA])
    B_p_x := lower 2 (by simp [frame.packA])
    B_p_w := lower 3 (by simp [frame.packA])
    B_p_g := ?_, B_y_g := ?_, B_d_uvxw := ?_, B_d_qz := ?_
    B_d_uy := frame.tail_cost 0 (by decide) (by simp [frame.packA])
    B_d_vy := frame.tail_cost 1 (by decide) (by simp [frame.packA])
    B_d_xy := frame.tail_cost 2 (by decide) (by simp [frame.packA])
    B_d_wy := frame.tail_cost 3 (by decide) (by simp [frame.packA])
    B_dg_py := ?_, B_d_e := capE
    B_d_uw := frame.ceiling 0 3 (by decide) (by decide) (by decide)
    B_d_ue := frame.ceiling 0 9 (by decide) (by decide) (by decide)
    B_d_vw := frame.ceiling 1 3 (by decide) (by decide) (by decide)
    B_d_ve := frame.ceiling 1 9 (by decide) (by decide) (by decide)
    B_d_we := frame.ceiling 3 9 (by decide) (by decide) (by decide)
    B_d_ye := frame.ceiling 5 9 (by decide) (by decide) (by decide)
    C_qz_py := rivalC, C_qz_uvxw := ownC, C_q_g := ?_, C_z_g := ?_, C_uy_qz := gainC.le
    C_qz_ug := ?_, C_qz_vg := ?_, C_qz_xwp := ?_
    D_de_py := rivalD, D_de_uvxw := ownD, D_d_g := dearD, D_e_g := dearE, D_xp_de := gainD.le
    D_de_ug := ?_, D_de_vg := ?_, D_de_uvy := ?_, D_d_p := highP.le, D_d_y := highY.le
    D_x_e := ?_, D_x_g := ?_ }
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
  · simpa only [frame.costA] using frame.stock 2 (by simp [frame.packA]) (by decide) (by decide) (by decide)
  · simpa only [frame.costA] using frame.stock 3 (by simp [frame.packA]) (by decide) (by decide) (by decide)
  · simpa only [frame.costA, frame.costB] using sourceB frame.a
  · linarith only [gainB]
  · simpa only [frame.costA, frame.costB] using sourceA frame.b
  · rw [frame.giftEq]
    exact Proxy.own_pair frame.state small.le (by simp [frame.packB])
  · rw [frame.giftEq]
    exact Proxy.own_pair frame.state small.le (by simp [frame.packB])
  · simpa only [frame.costA] using frame.highA.le
  · simpa only [frame.costC] using frame.highC.le
  · linarith only [highD]
  · rw [frame.giftEq]
    exact Proxy.own_pair frame.state outsideC.le (by simp [frame.packC])
  · rw [frame.giftEq]
    exact Proxy.own_pair frame.state outsideC.le (by simp [frame.packC])
  · simpa only [frame.costC] using frame.ticket_bound frame.c 0 1 rfl (by decide) (by decide)
  · simpa only [frame.costC] using frame.ticket_bound frame.c 1 0
      (by ext; simp [or_comm]) (by decide) (by decide)
  · linarith only [ownC, rivalC, gainC, frame.state.res.nonneg frame.c (frame.tag 1)]
  · simpa only [frame.costD] using frame.ticket_bound frame.d 0 1 rfl (by decide) (by decide)
  · simpa only [frame.costD] using frame.ticket_bound frame.d 1 0
      (by ext; simp [or_comm]) (by decide) (by decide)
  · linarith only [ownD, rivalD, gainD, frame.state.res.nonneg frame.d (frame.tag 3)]
  · linarith only [gainD, highP]
  linarith only [gainD, highP, dearE]

#print axioms prices
end Submission.Eleven.Pair.Personal.SecondOwner.Frame
