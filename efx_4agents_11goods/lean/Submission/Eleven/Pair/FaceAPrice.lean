import Submission.Eleven.Pair.FaceThree
import Submission.Eleven.Pair.FaceARates

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Personal.First
open SecondOwner

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right : Fin 4} {ranking : List (Fin 4)} {top : Finset Goods}
    (frame : Frame items weight bundles gift)

include frame in
theorem select_price (size : items.card = 11) :
    ∃ chosen : Frame items weight bundles gift,
      val weight chosen.b (bundles chosen.b) < val weight chosen.b {gift, chosen.tag 6} := by
  obtain ⟨index, key, wants⟩ := frame.third_bid
  have pair : (bundles frame.c).card = 2 := by simp [frame.packC, frame.inj.eq_iff]
  have hit : frame.tag index ∈ bundles frame.c := by
    rcases key with rfl | rfl <;> simp [frame.packC]
  obtain ⟨other, eq⟩ := Finset.card_eq_one.mp (show ((bundles frame.c).erase (frame.tag index)).card = 1 by
    rw [Finset.card_erase_of_mem hit, pair])
  have packC : bundles frame.c = {frame.tag index, other} := by
    rw [← eq, Finset.insert_erase hit]
  let tag : Fin 11 → Goods := ![frame.tag 0, frame.tag 1, frame.tag 2, frame.tag 3, frame.tag 4,
    frame.tag 5, frame.tag index, other, frame.tag 8, frame.tag 9, gift]
  obtain ⟨inj, image⟩ := Labels.label_image frame.state.res.toHyp frame.state.free size frame.roles
    (by simp [frame.packA, frame.inj.eq_iff]) (by simp [frame.packB, frame.inj.eq_iff]) pair
    (by simp [frame.packD, frame.inj.eq_iff]) tag rfl frame.packA frame.packB packC frame.packD
  refine ⟨⟨frame.a, frame.b, frame.c, frame.d, tag, frame.state, frame.roles, frame.ahead, frame.one,
    frame.two, frame.packA, frame.packB, packC, frame.packD, inj, image, rfl, frame.higher,
    frame.highA, frame.highC, frame.highY, frame.riseC, frame.riseD⟩, ?_⟩
  change val weight frame.b (bundles frame.b) < val weight frame.b {gift, frame.tag index}
  simpa only [frame.giftEq] using wants

private theorem own_pair_block (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (small : (bundles right).card ≤ 2)
    {piece : Finset Goods} (sub : piece ⊆ bundles left)
    (size : piece.card = 2)
    (rise : val weight left (bundles left) < val weight left (insert gift piece)) :
    ∃ agent, agent ≠ left ∧ agent ≠ right ∧ ∃ obj ∈ piece,
      val weight agent (bundles agent) < val weight agent (insert gift {obj}) := by
  have hyp := state.res.toHyp
  have free := mem_pool.mp state.free
  have miss : gift ∉ piece := fun hit => free.2 left (sub hit)
  have conflict : ¬ Safe weight bundles (insert gift piece) := by
    intro safe
    exact hyp.max6.no_promotion hyp.nonneg left left .refl _
      (Finset.insert_subset free.1 (sub.trans (hyp.max6.1.1 _)))
      (fun agent off => Finset.disjoint_insert_left.mpr
        ⟨free.2 _, (hyp.max6.1.2 _ _ off.symm).mono_left sub⟩) rise (fun who _ => safe who)
  unfold Safe at conflict
  push Not at conflict
  obtain ⟨agent, removed, held, gain⟩ := conflict
  have rem : removed ≠ gift := by
    rintro rfl
    rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert miss] at gain
    exact one.start agent (gain.trans_le (val_mono hyp.nonneg agent sub))
  have inside := (Finset.mem_insert.mp held).resolve_left rem
  obtain ⟨obj, eq⟩ := Finset.card_eq_one.mp (show (piece.erase removed).card = 1 by
    rw [Finset.card_erase_of_mem inside, size])
  have hit : obj ∈ piece := Finset.mem_of_mem_erase (show obj ∈ piece.erase removed by simp [eq])
  rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne rem.symm, eq] at gain
  refine ⟨agent, ?_, ?_, obj, hit, gain⟩
  · rintro rfl
    obtain ⟨_, bid⟩ := pair_bid hyp state.free state.funded one.start (sub hit) gain
    exact bid.unreachable .refl
  rintro rfl
  exact gain.not_ge (no_single state one small (sub hit))


private theorem no_d (index : Fin 11) (key : index = 2 ∨ index = 3) :
    val weight frame.d {gift, frame.tag index} ≤ val weight frame.d (bundles frame.d) := by
  by_contra! gain
  have inside (slot : Fin 11) : frame.tag slot ∈ items :=
    frame.image.subset (Finset.mem_image_of_mem _ (Finset.mem_univ _))
  have safe (front rear : Fin 11) : Secured items weight bundles {frame.tag front, frame.tag rear} := by
    have sub := Finset.insert_subset (inside front) (Finset.singleton_subset_iff.mpr (inside rear))
    exact ⟨sub, paid_small frame.state.funded frame.state.res.nonneg sub
      ((Finset.card_insert_le _ _).trans (by simp))⟩
  have old := Proxy.own_pair frame.state (show (bundles frame.d).card ≤ 2 by
    simp [frame.packD, frame.inj.eq_iff]) (show frame.tag 9 ∈ bundles frame.d by simp [frame.packD])
  have win : val weight frame.d (bundles frame.d) < val weight frame.d {frame.tag 9, frame.tag index} := by
    apply gain.trans_le
    simp only [← frame.giftEq] at old ⊢
    rcases key with rfl | rfl <;> rw [val, val, Finset.sum_pair (frame.inj.ne (by decide)),
      Finset.sum_pair (frame.inj.ne (by decide))] <;> exact add_le_add_left old _
  have rise : val weight frame.a (bundles frame.a) < val weight frame.a {frame.tag 10, frame.tag 4} := by
    simpa only [frame.giftEq] using frame.one.want
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := frame.roles
  have roles : Ring.Different frame.b frame.c frame.a frame.d := ⟨bc, ab.symm, bd, ac.symm, cd, ad⟩
  have apart : Apart {frame.tag 8} {frame.tag 0, frame.tag 5} {frame.tag 10, frame.tag 4}
      {frame.tag 9, frame.tag index} := by
    rcases key with rfl | rfl <;> simp [Apart, frame.inj.eq_iff]
  have paid : cap items weight frame.b ≤ val weight frame.b {frame.tag 8} := by
    rw [val_singleton]
    exact frame.higher.2.2.2.2.2.2.1.le
  have front := (small_receipts frame.state roles apart
    ⟨Finset.singleton_subset_iff.mpr (inside 8), paid_small frame.state.funded frame.state.res.nonneg
      (Finset.singleton_subset_iff.mpr (inside 8)) (by simp)⟩ paid
    (safe 0 5) frame.riseC.le ⟨safe 10 4, rise⟩ ⟨safe 9 index, win⟩
    ((Finset.card_insert_le _ _).trans (by simp))
    ((Finset.card_insert_le _ _).trans (by simp))
    ((Finset.card_insert_le _ _).trans (by simp))).1
  exact (ahead_index frame.ahead).asymm (ahead_index front)

private theorem remaining (selected : Finset Goods)
    (sub : selected ⊆ bundles frame.a) (few : selected.card = 2)
    (high : weight frame.c (frame.tag 5) ≤ weight frame.c (frame.tag 6)) :
    weight frame.a gift ≤ val weight frame.a (bundles frame.a \ selected) := by
  by_contra! cheap
  have free := (mem_pool.mp frame.state.free).2 frame.a
  have rise : val weight frame.a (bundles frame.a) < val weight frame.a (insert gift selected) := by
    unfold val at cheap ⊢
    rw [Finset.sum_insert (show gift ∉ selected from fun hit => free (sub hit)),
      ← Finset.sum_sdiff sub (f := weight frame.a)]
    exact add_lt_add_left cheap _
  obtain ⟨agent, awayA, awayB, obj, held, gain⟩ := own_pair_block frame.state frame.one
    (by simp [frame.packB, frame.inj.eq_iff]) sub few rise
  have inside := sub held
  have upper : obj ∈ ({frame.tag 0, frame.tag 1} : Finset Goods) →
      val weight agent {gift, obj} ≤ val weight agent (bundles agent) := by
    intro key
    have fresh := (mem_pool.mp frame.state.free).2 frame.a
    have diff : gift ≠ frame.tag 0 := fun eq => fresh (by simp [eq, frame.packA])
    have diff' : gift ≠ frame.tag 1 := fun eq => fresh (by simp [eq, frame.packA])
    have indices : frame.tag 0 ≠ frame.tag 1 := frame.inj.ne (by decide)
    simp only [Finset.mem_insert, Finset.mem_singleton] at key
    rcases key with rfl | rfl
    · apply le_trans _ (frame.two.safe agent (frame.tag 1) (by simp))
      apply val_mono frame.state.res.nonneg
      intro item hit
      simp only [Finset.mem_insert, Finset.mem_singleton, Finset.mem_sdiff] at hit ⊢
      grind
    apply le_trans _ (frame.two.safe agent (frame.tag 0) (by simp))
    apply val_mono frame.state.res.nonneg
    intro item hit
    simp only [Finset.mem_insert, Finset.mem_singleton, Finset.mem_sdiff] at hit ⊢
    grind
  by_cases key : obj ∈ ({frame.tag 0, frame.tag 1} : Finset Goods)
  · exact gain.not_ge (upper key)
  have choice : obj = frame.tag 2 ∨ obj = frame.tag 3 := by
    simp only [frame.packA, Finset.mem_insert, Finset.mem_singleton] at inside key
    tauto
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := frame.roles
  rcases cover_four ab ac ad bc bd cd agent with same | same | same | same
  · exact awayA same
  · exact awayB same
  · subst agent
    have bound := frame.prices
    have source := bound.C_qz_uvxw
    have better := bound.C_uy_qz
    have old := bound.C_z_g
    simp only [rates, show frame.people 2 = frame.c from rfl] at source better old
    simp only [frame.packC, ← frame.giftEq] at gain
    rcases choice with rfl | rfl <;> simp [val, Finset.sum_insert, frame.inj.eq_iff] at gain <;>
      linarith only [high, old, better, source, gain, frame.state.res.nonneg frame.c (frame.tag 1),
        frame.state.res.nonneg frame.c (frame.tag 2), frame.state.res.nonneg frame.c (frame.tag 3)]
  subst agent
  rcases choice with rfl | rfl
  · exact gain.not_ge (no_d frame 2 (.inl rfl))
  exact gain.not_ge (no_d frame 3 (.inr rfl))

theorem prices (gain : val weight frame.b (bundles frame.b) < val weight frame.b {gift, frame.tag 6}) :
    Prices (rates weight frame.people frame.tag) := by
  have base := frame.prices
  have high := outside_price frame.state frame.roles.2.2.2.1.symm frame.one.finish
    (by simp [frame.packC, frame.inj.eq_iff]) (show frame.tag 6 ∈ bundles frame.c by simp [frame.packC])
    gain (frame.tag 5) (by simp [frame.packB])
  have extra : weight frame.b (frame.tag 4) + weight frame.b (frame.tag 5) ≤
      weight frame.b (frame.tag 6) + weight frame.b (frame.tag 10) := by
    simp only [frame.packB, ← frame.giftEq] at gain
    simp [val, Finset.sum_insert, frame.inj.eq_iff] at gain
    linarith only [gain]
  refine {
    nonneg := base.nonneg, capA := base.capA, capB := base.capB, capC := base.capC, capD := base.capD
    A_pg_uvxw := base.A_pg_uvxw
    A_uvxw_uvg := base.A_uvxw_uvg
    A_uvxw_px := base.A_uvxw_px
    A_uvxw_pw := base.A_uvxw_pw
    A_uvxw_py := base.A_uvxw_py
    A_uv_g := ?_
    A_ux_g := ?_
    A_uw_g := ?_
    A_vx_g := ?_
    A_vw_g := ?_
    B_uvg_py := base.B_uvg_py
    B_py_uvxw := base.B_py_uvxw
    B_p_u := base.B_p_u
    B_p_v := base.B_p_v
    B_p_x := base.B_p_x
    B_p_w := base.B_p_w
    B_p_g := base.B_p_g
    B_y_g := base.B_y_g
    B_d_uvxw := base.B_d_uvxw
    B_d_qz := base.B_d_qz
    B_d_uy := base.B_d_uy
    B_d_vy := base.B_d_vy
    B_d_xy := base.B_d_xy
    B_d_wy := base.B_d_wy
    B_dg_py := base.B_dg_py
    B_qg_py := extra
    C_qz_py := base.C_qz_py
    C_qz_uvxw := base.C_qz_uvxw
    C_q_g := base.C_q_g
    C_z_g := base.C_z_g
    C_uy_qz := base.C_uy_qz
    C_qz_ug := base.C_qz_ug
    C_qz_vg := base.C_qz_vg
    C_qz_xwp := base.C_qz_xwp
    C_q_y := high.le
    D_de_py := base.D_de_py
    D_de_uvxw := base.D_de_uvxw
    D_d_g := base.D_d_g
    D_e_g := base.D_e_g
    D_xp_de := base.D_xp_de
    D_de_ug := base.D_de_ug
    D_de_vg := base.D_de_vg
    D_de_uvy := base.D_de_uvy
    D_d_p := base.D_d_p
    D_d_y := base.D_d_y }
  · have sub : ({frame.tag 2, frame.tag 3} : Finset Goods) ⊆ bundles frame.a := by
      rw [frame.packA]
      intro obj held
      simp only [Finset.mem_insert, Finset.mem_singleton] at held ⊢
      tauto
    have eq : bundles frame.a \ {frame.tag 2, frame.tag 3} = {frame.tag 0, frame.tag 1} := by
      ext obj
      simp only [frame.packA, Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton]
      have one : frame.tag 0 ≠ frame.tag 1 := frame.inj.ne (by decide)
      have two : frame.tag 0 ≠ frame.tag 2 := frame.inj.ne (by decide)
      have three : frame.tag 0 ≠ frame.tag 3 := frame.inj.ne (by decide)
      have four : frame.tag 1 ≠ frame.tag 2 := frame.inj.ne (by decide)
      have five : frame.tag 1 ≠ frame.tag 3 := frame.inj.ne (by decide)
      have six : frame.tag 2 ≠ frame.tag 3 := frame.inj.ne (by decide)
      grind
    have bound := remaining frame _ sub (by simp [frame.inj.eq_iff]) high.le
    rw [eq, val, Finset.sum_pair (frame.inj.ne (by decide))] at bound
    change weight frame.a (frame.tag 10) ≤ _
    rw [frame.giftEq]
    exact bound
  · have sub : ({frame.tag 1, frame.tag 3} : Finset Goods) ⊆ bundles frame.a := by
      rw [frame.packA]
      intro obj held
      simp only [Finset.mem_insert, Finset.mem_singleton] at held ⊢
      tauto
    have eq : bundles frame.a \ {frame.tag 1, frame.tag 3} = {frame.tag 0, frame.tag 2} := by
      ext obj
      simp only [frame.packA, Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton]
      have one : frame.tag 0 ≠ frame.tag 1 := frame.inj.ne (by decide)
      have two : frame.tag 0 ≠ frame.tag 2 := frame.inj.ne (by decide)
      have three : frame.tag 0 ≠ frame.tag 3 := frame.inj.ne (by decide)
      have four : frame.tag 1 ≠ frame.tag 2 := frame.inj.ne (by decide)
      have five : frame.tag 1 ≠ frame.tag 3 := frame.inj.ne (by decide)
      have six : frame.tag 2 ≠ frame.tag 3 := frame.inj.ne (by decide)
      grind
    have bound := remaining frame _ sub (by simp [frame.inj.eq_iff]) high.le
    rw [eq, val, Finset.sum_pair (frame.inj.ne (by decide))] at bound
    change weight frame.a (frame.tag 10) ≤ _
    rw [frame.giftEq]
    exact bound
  · have sub : ({frame.tag 1, frame.tag 2} : Finset Goods) ⊆ bundles frame.a := by
      rw [frame.packA]
      intro obj held
      simp only [Finset.mem_insert, Finset.mem_singleton] at held ⊢
      tauto
    have eq : bundles frame.a \ {frame.tag 1, frame.tag 2} = {frame.tag 0, frame.tag 3} := by
      ext obj
      simp only [frame.packA, Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton]
      have one : frame.tag 0 ≠ frame.tag 1 := frame.inj.ne (by decide)
      have two : frame.tag 0 ≠ frame.tag 2 := frame.inj.ne (by decide)
      have three : frame.tag 0 ≠ frame.tag 3 := frame.inj.ne (by decide)
      have four : frame.tag 1 ≠ frame.tag 2 := frame.inj.ne (by decide)
      have five : frame.tag 1 ≠ frame.tag 3 := frame.inj.ne (by decide)
      have six : frame.tag 2 ≠ frame.tag 3 := frame.inj.ne (by decide)
      grind
    have bound := remaining frame _ sub (by simp [frame.inj.eq_iff]) high.le
    rw [eq, val, Finset.sum_pair (frame.inj.ne (by decide))] at bound
    change weight frame.a (frame.tag 10) ≤ _
    rw [frame.giftEq]
    exact bound
  · have sub : ({frame.tag 0, frame.tag 3} : Finset Goods) ⊆ bundles frame.a := by
      rw [frame.packA]
      intro obj held
      simp only [Finset.mem_insert, Finset.mem_singleton] at held ⊢
      tauto
    have eq : bundles frame.a \ {frame.tag 0, frame.tag 3} = {frame.tag 1, frame.tag 2} := by
      ext obj
      simp only [frame.packA, Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton]
      have one : frame.tag 0 ≠ frame.tag 1 := frame.inj.ne (by decide)
      have two : frame.tag 0 ≠ frame.tag 2 := frame.inj.ne (by decide)
      have three : frame.tag 0 ≠ frame.tag 3 := frame.inj.ne (by decide)
      have four : frame.tag 1 ≠ frame.tag 2 := frame.inj.ne (by decide)
      have five : frame.tag 1 ≠ frame.tag 3 := frame.inj.ne (by decide)
      have six : frame.tag 2 ≠ frame.tag 3 := frame.inj.ne (by decide)
      grind
    have bound := remaining frame _ sub (by simp [frame.inj.eq_iff]) high.le
    rw [eq, val, Finset.sum_pair (frame.inj.ne (by decide))] at bound
    change weight frame.a (frame.tag 10) ≤ _
    rw [frame.giftEq]
    exact bound
  · have sub : ({frame.tag 0, frame.tag 2} : Finset Goods) ⊆ bundles frame.a := by
      rw [frame.packA]
      intro obj held
      simp only [Finset.mem_insert, Finset.mem_singleton] at held ⊢
      tauto
    have eq : bundles frame.a \ {frame.tag 0, frame.tag 2} = {frame.tag 1, frame.tag 3} := by
      ext obj
      simp only [frame.packA, Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton]
      have one : frame.tag 0 ≠ frame.tag 1 := frame.inj.ne (by decide)
      have two : frame.tag 0 ≠ frame.tag 2 := frame.inj.ne (by decide)
      have three : frame.tag 0 ≠ frame.tag 3 := frame.inj.ne (by decide)
      have four : frame.tag 1 ≠ frame.tag 2 := frame.inj.ne (by decide)
      have five : frame.tag 1 ≠ frame.tag 3 := frame.inj.ne (by decide)
      have six : frame.tag 2 ≠ frame.tag 3 := frame.inj.ne (by decide)
      grind
    have bound := remaining frame _ sub (by simp [frame.inj.eq_iff]) high.le
    rw [eq, val, Finset.sum_pair (frame.inj.ne (by decide))] at bound
    change weight frame.a (frame.tag 10) ≤ _
    rw [frame.giftEq]
    exact bound

#print axioms prices
#print axioms select_price
#print axioms remaining
end Submission.Eleven.Pair.Personal.First
