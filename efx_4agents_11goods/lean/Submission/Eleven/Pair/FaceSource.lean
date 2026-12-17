import Submission.Eleven.Pair.FaceCases

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Personal.SecondOwner.Frame

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : Frame items weight bundles gift)

private theorem inside (index : Fin 11) : frame.tag index ∈ items :=
  frame.image.subset (Finset.mem_image_of_mem frame.tag (Finset.mem_univ index))

private theorem small (front rear : Fin 11) :
    Secured items weight bundles {frame.tag front, frame.tag rear} := by
  have sub := Finset.insert_subset (frame.inside front)
    (Finset.singleton_subset_iff.mpr (frame.inside rear))
  exact ⟨sub, paid_small frame.state.funded frame.state.res.nonneg sub
    ((Finset.card_insert_le _ _).trans (by simp))⟩

private theorem single (index : Fin 11) :
    Secured items weight bundles {frame.tag index} := by
  have sub := Finset.singleton_subset_iff.mpr (frame.inside index)
  exact ⟨sub, paid_small frame.state.funded frame.state.res.nonneg sub (by simp)⟩

private theorem gift_win :
    val weight frame.a (bundles frame.a) < val weight frame.a {frame.tag 10, frame.tag 4} := by
  simpa only [frame.giftEq] using frame.one.want

private theorem funded_b :
    cap items weight frame.b ≤ val weight frame.b {frame.tag 8} := by
  rw [val_singleton]
  exact frame.higher.2.2.2.2.2.2.1.le

private theorem conflict {front rear : Finset Goods}
    (apart : Apart {frame.tag 8} {frame.tag 0, frame.tag 5} front rear)
    (secure : Secured items weight bundles front) (few : front.card ≤ 2)
    (win : val weight frame.a (bundles frame.a) < val weight frame.a front)
    (secure' : Secured items weight bundles rear) (few' : rear.card ≤ 2)
    (win' : val weight frame.d (bundles frame.d) < val weight frame.d rear) : False := by
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := frame.roles
  have roles : Ring.Different frame.b frame.c frame.a frame.d :=
    ⟨bc, ab.symm, bd, ac.symm, cd, ad⟩
  have earlier := (small_receipts frame.state roles apart (frame.single 8) frame.funded_b
    (frame.small 0 5) frame.riseC.le ⟨secure, win⟩ ⟨secure', win'⟩
    ((Finset.card_insert_le _ _).trans (by simp)) few few').1
  have diff := ahead_index frame.ahead
  exact diff.asymm (ahead_index earlier)

theorem third_source : IsSource weight bundles frame.c := by
  intro who gain
  change val weight who (bundles who) < val weight who (bundles frame.c) at gain
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := frame.roles
  rcases cover_four ab ac ad bc bd cd who with same | same | same | same
  · subst who
    rw [frame.packC] at gain
    exact frame.conflict (by simp [Apart, frame.inj.eq_iff]) (frame.small 6 7)
      ((Finset.card_insert_le _ _).trans (by simp)) gain (frame.small 2 4)
      ((Finset.card_insert_le _ _).trans (by simp)) frame.riseD
  · subst who
    have upper := (le_cap weight frame.b (frame.inside 8)).trans (frame.state.funded frame.b)
    exact gain.not_ge (frame.highC.le.trans upper)
  · subst who
    exact gain.false
  subst who
  rw [frame.packC] at gain
  exact frame.conflict (by simp [Apart, frame.inj.eq_iff]) (frame.small 10 4)
    ((Finset.card_insert_le _ _).trans (by simp)) frame.gift_win (frame.small 6 7)
    ((Finset.card_insert_le _ _).trans (by simp)) gain

theorem third_bid :
    ∃ index : Fin 11, (index = 6 ∨ index = 7) ∧
      val weight frame.b (bundles frame.b) < val weight frame.b {frame.tag 10, frame.tag index} := by
  obtain ⟨target, _, path, root, top, buyer, bid⟩ :=
    L1 frame.state.res.toHyp frame.state.free frame.c
  have eq := source_end frame.third_source path
  subst target
  have sizeC : (bundles frame.c).card = 2 := by simp [frame.packC, frame.inj.eq_iff]
  obtain ⟨obj, eq⟩ := Finset.card_eq_one.mp
    (show top.card = 1 by have := split_limits bid; omega)
  have hit := bid.sub (show obj ∈ top by simp [eq])
  rw [frame.packC] at hit
  obtain ⟨index, key, same⟩ : ∃ index : Fin 11, (index = 6 ∨ index = 7) ∧ obj = frame.tag index := by
    simp only [Finset.mem_insert, Finset.mem_singleton] at hit
    rcases hit with isFirst | isLast
    · exact ⟨6, .inl rfl, isFirst⟩
    exact ⟨7, .inr rfl, isLast⟩
  have gain := bid.want
  simp only [eq, same, ← frame.giftEq] at gain
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := frame.roles
  rcases cover_four ab ac ad bc bd cd buyer with same | same | same | same
  · subst buyer
    refine (frame.conflict ?_ (frame.small 10 index)
      ((Finset.card_insert_le _ _).trans (by simp)) gain (frame.small 2 4)
      ((Finset.card_insert_le _ _).trans (by simp)) frame.riseD).elim
    rcases key with rfl | rfl <;> simp [Apart, frame.inj.eq_iff]
  · subst buyer
    exact ⟨index, key, gain⟩
  · subst buyer
    exact (bid.unreachable .refl).elim
  subst buyer
  have bound := Proxy.own_pair frame.state
    (show (bundles frame.d).card ≤ 2 by simp [frame.packD, frame.inj.eq_iff])
    (show frame.tag 9 ∈ bundles frame.d by simp [frame.packD])
  have rise : val weight frame.d (bundles frame.d) < val weight frame.d {frame.tag 9, frame.tag index} := by
    apply gain.trans_le
    simp only [← frame.giftEq] at bound
    have diff : (9 : Fin 11) ≠ index := by rcases key with rfl | rfl <;> decide
    have fresh : (10 : Fin 11) ≠ index := by rcases key with rfl | rfl <;> decide
    rw [val, val, Finset.sum_pair (frame.inj.ne fresh), Finset.sum_pair (frame.inj.ne diff)]
    exact add_le_add_left bound _
  refine (frame.conflict ?_ (frame.small 10 4)
    ((Finset.card_insert_le _ _).trans (by simp)) frame.gift_win (frame.small 9 index)
    ((Finset.card_insert_le _ _).trans (by simp)) rise).elim
  rcases key with rfl | rfl <;> simp [Apart, frame.inj.eq_iff]

theorem third_later : 0 ≠ frame.c := by
  intro lead
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := frame.roles
  obtain ⟨index, key, win⟩ := frame.third_bid
  have awayA : 0 ≠ frame.a := fun eq => ac (eq.symm.trans lead)
  have awayB : 0 ≠ frame.b := fun eq => bc (eq.symm.trans lead)
  have clear : frame.tag 8 ∉ bundles frame.a ∪ bundles frame.b := by
    simp [frame.packA, frame.packB, frame.inj.eq_iff]
  have limit := outside_max frame.state frame.one frame.two
    (by simp [frame.packA, frame.inj.eq_iff]) (by simp [frame.packB, frame.inj.eq_iff])
    awayA awayB (frame.inside 8) clear frame.higher.2.2.2.2.2.2.1
  have exchange (chosen price : Fin 11)
      (high : cap items weight frame.a = weight frame.a (frame.tag chosen))
      (rise : val weight frame.d (bundles frame.d) < val weight frame.d {frame.tag price, frame.tag 2})
      (apart : Apart {frame.tag chosen} {frame.tag 0, frame.tag 5}
        {frame.tag 10, frame.tag index} {frame.tag price, frame.tag 2}) : False := by
    have roles : Ring.Different frame.a frame.c frame.b frame.d := ⟨ac, ab, ad, bc.symm, cd, bd⟩
    have bound : cap items weight frame.a ≤ val weight frame.a {frame.tag chosen} := by
      rw [val_singleton, high]
    have earlier := (small_receipts frame.state roles apart (frame.single chosen) bound
      (frame.small 0 5) frame.riseC.le ⟨frame.small 10 index, win⟩ ⟨frame.small price 2, rise⟩
      ((Finset.card_insert_le _ _).trans (by simp))
      ((Finset.card_insert_le _ _).trans (by simp))
      ((Finset.card_insert_le _ _).trans (by simp))).2.2 frame.riseC
    exact (show 0 ≠ frame.c ∧ _ from earlier).1 lead
  rcases limit with premium | blocker
  · rw [val_singleton] at premium
    refine exchange 4 8 premium frame.higher.2.2.2.2.1 ?_
    rcases key with rfl | rfl <;> simp [Apart, frame.inj.eq_iff]
  have rise := frame.riseD
  rw [show ({frame.tag 2, frame.tag 4} : Finset Goods) = {frame.tag 4, frame.tag 2} by
    ext; simp [or_comm]] at rise
  refine exchange 8 4 blocker rise ?_
  rcases key with rfl | rfl <;> simp [Apart, frame.inj.eq_iff]

#print axioms third_source
#print axioms third_bid
#print axioms third_later
end Submission.Eleven.Pair.Personal.SecondOwner.Frame
