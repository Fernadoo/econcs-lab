import Submission.Eleven.Pair.FaceBPrice

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Personal.Second.Frame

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

private theorem ticket_price (first other : Fin 11)
    (pair : ({frame.tag 0, frame.tag 1} : Finset Goods) = {frame.tag first, frame.tag other})
    (apart : first ≠ other) (off : first ≠ 10) :
    weight frame.a (frame.tag first) + weight frame.a (frame.tag 10) ≤
      weight frame.a (frame.tag 6) := by
  have rise := frame.covers (frame.tag other)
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
  have enough := (val_mono frame.state.res.nonneg frame.a sub).trans rise
  rwa [val, Finset.sum_pair (frame.inj.ne off)] at enough

private theorem ceiling (index : Fin 11) (held : index = 2 ∨ index = 3 ∨ index = 4) :
    weight frame.a (frame.tag index) + weight frame.a (frame.tag 7) ≤ weight frame.a (frame.tag 6) := by
  have high := frame.higher.2.2.2.2.2.2.2
  have sub : ({frame.tag index, frame.tag 7} : Finset Goods) ⊆
      Reserve bundles frame.b frame.a {frame.tag 0, frame.tag 1} ∪ bundles frame.c := by
    refine Finset.insert_subset ?_ (Finset.singleton_subset_iff.mpr ?_)
    · rcases held with rfl | rfl | rfl <;>
        simp [Reserve, frame.packA, frame.packB, frame.packC, frame.inj.eq_iff]
    exact Finset.mem_union_right _ (by simp [frame.packC])
  have clear : frame.tag 6 ∉ ({frame.tag index, frame.tag 7} : Finset Goods) ∧
      frame.tag 5 ∉ ({frame.tag index, frame.tag 7} : Finset Goods) := by
    rcases held with rfl | rfl | rfl <;> simp [frame.inj.eq_iff]
  have loss := high _ sub clear.1 clear.2 ((Finset.card_insert_le _ _).trans (by simp))
  have diff : index ≠ 7 := by rcases held with rfl | rfl | rfl <;> decide
  rw [val, Finset.sum_pair (frame.inj.ne diff)] at loss
  exact loss.le

set_option maxHeartbeats 2200000 in
theorem prices (gain : val weight frame.a (bundles frame.a) < val weight frame.a {gift, frame.tag 8}) :
    Prices (Deals.rates weight frame.people frame.tag) := by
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
  have gainA := frame.one.want
  have gainB := frame.two.want
  have highA := frame.two.blocked frame.a .refl
  have gainC := frame.riseC
  have gainD := frame.riseD
  have dearD := Proxy.own_pair frame.state outsideD.le
    (show frame.tag 8 ∈ bundles frame.d by simp [frame.packD])
  have dearE := Proxy.own_pair frame.state outsideD.le
    (show frame.tag 9 ∈ bundles frame.d by simp [frame.packD])
  have dearZ := Proxy.own_pair frame.state outsideC.le
    (show frame.tag 7 ∈ bundles frame.c by simp [frame.packC])
  have ⟨_, _, _, highQ, _, largeC, maximum, _⟩ := frame.higher
  have highD := frame.d_above gain
  have highU := largeC _ (show frame.tag 0 ∈ bundles frame.a by simp [frame.packA])
  have highX := highD _ (show frame.tag 2 ∈ bundles frame.a by simp [frame.packA])
  have costZ := le_cap weight frame.a (frame.inside 7)
  rw [maximum] at costZ
  have front := frame.highX (frame.tag 2) (by simp)
  have rear := frame.highX (frame.tag 3) (by simp)
  have giftPair (first second : Fin 11) (diff : first ≠ second)
      (hit : frame.tag first ∈ bundles frame.a) (held : frame.tag second ∈ bundles frame.a) :=
    frame.pair_loss gain first second diff hit held
  have rejectD := frame.reject_b 8 10 (by simp [Apart, frame.inj.eq_iff])
  have rejectE := frame.reject_b 9 10 (by simp [Apart, frame.inj.eq_iff])
  have rejectBoth := frame.reject_b 8 9 (by simp [Apart, frame.inj.eq_iff])
  simp only [frame.costA, frame.costB, frame.costC, frame.costD] at ownC ownD rivalC rivalD giftPair
  simp only [← frame.giftEq, frame.costA, frame.costB, frame.costC, frame.costD] at gainA gainB highA gainC gainD dearD dearE dearZ highQ gain rejectD rejectE rejectBoth
  simp [val, Finset.sum_insert, frame.inj.eq_iff] at highA gainA gainB gainC gainD highQ gain front rear rejectD rejectE rejectBoth
  refine {
    nonneg := fun agent index => frame.state.res.nonneg _ _
    capA := ?_, capB := ?_, capC := ?_, capD := ?_
    A_pg_uvxw := ?_, A_uvxw_uvg := ?_, A_uvxw_px := ?_, A_uvxw_pw := ?_, A_uvxw_py := ?_
    B_uvg_py := ?_, B_py_uvxw := ?_
    B_p_u := lower 0 (by simp [frame.packA])
    B_p_v := lower 1 (by simp [frame.packA])
    B_p_x := lower 2 (by simp [frame.packA])
    B_p_w := lower 3 (by simp [frame.packA])
    B_p_g := ?_, B_y_g := ?_
    B_py_de := rejectBoth, B_py_dg := rejectD, B_py_eg := rejectE
    A_q_py := ?_, A_q_xp := front.le, A_q_wp := rear.le
    A_q_de := ?_, A_qg_uvxw := ?_, A_q_z := costZ
    A_q_ug := frame.ticket_price 0 1 rfl (by decide) (by decide)
    A_q_vg := frame.ticket_price 1 0 (by ext; simp [or_comm]) (by decide) (by decide)
    A_dg_uvxw := ?_
    A_uv_g := ?_, A_ux_g := ?_, A_uw_g := ?_, A_vx_g := ?_, A_vw_g := ?_
    A_q_pz := frame.ceiling 4 (by decide)
    A_q_xz := frame.ceiling 2 (by decide)
    A_q_wz := frame.ceiling 3 (by decide)
    C_qz_py := rivalC, C_qz_uvxw := ownC, C_q_g := ?_, C_z_g := dearZ, C_uy_qz := gainC.le
    C_qz_ug := ?_, C_qz_vg := ?_, C_qz_xwp := ?_
    C_q_u := highU.le, C_q_v := (largeC _ (by simp [frame.packA])).le
    C_q_x := (largeC _ (by simp [frame.packA])).le, C_q_w := (largeC _ (by simp [frame.packA])).le
    C_y_z := ?_, C_y_g := ?_
    D_de_py := rivalD, D_de_uvxw := ownD, D_d_g := dearD, D_e_g := dearE, D_xp_de := gainD.le
    D_de_ug := ?_, D_de_vg := ?_, D_de_uvy := ?_
    D_d_u := (highD _ (by simp [frame.packA])).le, D_d_v := (highD _ (by simp [frame.packA])).le
    D_d_x := highX.le, D_d_w := (highD _ (by simp [frame.packA])).le
    D_p_e := ?_, D_p_g := ?_ }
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
  · linarith only [front, frame.capPrice frame.a 6, frame.costA frame.a]
  · linarith only [rear, frame.capPrice frame.a 6, frame.costA frame.a]
  · simpa only [frame.costA, frame.costB] using sourceB frame.a
  · simpa only [frame.costB] using frame.highB.le
  · simpa only [frame.costD] using frame.highD.le
  · linarith only [highQ]
  · linarith only [gain]
  · linarith only [giftPair 2 3 (by decide) (by simp [frame.packA]) (by simp [frame.packA])]
  · linarith only [giftPair 1 3 (by decide) (by simp [frame.packA]) (by simp [frame.packA])]
  · linarith only [giftPair 1 2 (by decide) (by simp [frame.packA]) (by simp [frame.packA])]
  · linarith only [giftPair 0 3 (by decide) (by simp [frame.packA]) (by simp [frame.packA])]
  · linarith only [giftPair 0 2 (by decide) (by simp [frame.packA]) (by simp [frame.packA])]
  · linarith only [gainB]
  · simpa only [frame.costA, frame.costB] using sourceA frame.b
  · rw [frame.giftEq]
    exact Proxy.own_pair frame.state small.le (by simp [frame.packB])
  · rw [frame.giftEq]
    exact Proxy.own_pair frame.state small.le (by simp [frame.packB])
  · rw [frame.giftEq]
    exact Proxy.own_pair frame.state outsideC.le (by simp [frame.packC])
  · simpa only [frame.costC] using frame.ticket_bound frame.c 0 1 rfl (by decide) (by decide)
  · simpa only [frame.costC] using frame.ticket_bound frame.c 1 0
      (by ext; simp [or_comm]) (by decide) (by decide)
  · linarith only [ownC, rivalC, gainC, frame.state.res.nonneg frame.c (frame.tag 1)]
  · linarith only [gainC, highU]
  · linarith only [gainC, highU, dearZ]
  · simpa only [frame.costD] using frame.ticket_bound frame.d 0 1 rfl (by decide) (by decide)
  · simpa only [frame.costD] using frame.ticket_bound frame.d 1 0
      (by ext; simp [or_comm]) (by decide) (by decide)
  · linarith only [ownD, rivalD, gainD, frame.state.res.nonneg frame.d (frame.tag 3)]
  · linarith only [gainD, highX]
  linarith only [gainD, highX, dearE]

#print axioms prices
end Submission.Eleven.Pair.Personal.Second.Frame
