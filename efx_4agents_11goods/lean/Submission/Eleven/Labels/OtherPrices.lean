import Submission.Eleven.Labels.Label
import Submission.Eleven.Cert.Rates

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Labels

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}

private theorem tag_mem (frame : Frame items weight bundles gift) (index : Fin 11) :
    frame.tag index ∈ items := by
  exact frame.image.subset (Finset.mem_image_of_mem _ (Finset.mem_univ _))

private theorem old_sizes (frame : Frame items weight bundles gift) :
    (bundles frame.a).card = 4 ∧ (bundles frame.b).card = 2 ∧ (bundles frame.c).card = 2 ∧
      ∀ other, other ≠ frame.a → other ≠ frame.b → other ≠ frame.c → (bundles other).card ≤ 2 := by
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := frame.different
  refine ⟨?_, ?_, ?_, ?_⟩
  · rw [frame.packA, Finset.card_insert_of_notMem, Finset.card_insert_of_notMem,
      Finset.card_pair (frame.inj.ne (by decide))]
    all_goals
      simp only [Finset.mem_insert, Finset.mem_singleton, frame.inj.eq_iff]
      decide
  · rw [frame.packB, Finset.card_pair (frame.inj.ne (by decide))]
  · rw [frame.packC, Finset.card_pair (frame.inj.ne (by decide))]
  intro other first second third
  have same := (((cover_four ab ac ad bc bd cd other).resolve_left first).resolve_left second).resolve_left third
  rw [same, frame.packD, Finset.card_pair (frame.inj.ne (by decide))]

private theorem strict_source (hyp : Hyp items weight bundles)
    {owner observer : Fin 4} (source : IsSource weight bundles owner)
    (apart : owner ≠ observer) {part : Finset Goods}
    (inside : part ⊆ bundles owner) (used : part.Nonempty) :
    val weight observer part < val weight observer (bundles observer) := by
  have valid := hyp.max6.1
  apply lt_of_le_of_ne ((val_mono hyp.nonneg _ inside).trans (le_of_not_gt (source observer)))
  apply hyp.gen.2 observer part (inside.trans (valid.1 _)) _ (valid.1 _)
  obtain ⟨obj, held⟩ := used
  exact fun same => Finset.disjoint_left.mp (valid.2 _ _ apart) (inside held) (same ▸ held)

private theorem three_goods (frame : Frame items weight bundles gift)
    {observer : Fin 4} (apart : frame.a ≠ observer) (first second third : Fin 11)
    (inside : ({frame.tag first, frame.tag second, frame.tag third} : Finset Goods) ⊆ bundles frame.a)
    (diff : first ≠ second ∧ first ≠ third ∧ second ≠ third) :
    weight observer (frame.tag first) + weight observer (frame.tag second) +
      weight observer (frame.tag third) < val weight observer (bundles observer) := by
  have missing : frame.tag first ∉ ({frame.tag second, frame.tag third} : Finset Goods) := by
    simp only [Finset.mem_insert, Finset.mem_singleton, frame.inj.eq_iff]
    exact not_or.mpr ⟨diff.1, diff.2.1⟩
  have loss := strict_source frame.state.res.toHyp frame.early.start apart inside (Finset.insert_nonempty _ _)
  rw [val, Finset.sum_insert missing, Finset.sum_pair (frame.inj.ne diff.2.2), ← add_assoc] at loss
  exact loss

private theorem with_gift (frame : Frame items weight bundles gift)
    (observer : Fin 4) (obj : Goods)
    (held : obj ∈ bundles observer ∨ obj ∈ bundles frame.a) :
    weight observer obj + weight observer (frame.tag 10) < val weight observer (bundles observer) := by
  have hyp := frame.state.res.toHyp
  have valid := hyp.max6.1
  obtain ⟨given, free⟩ := mem_pool.mp frame.state.free
  have included : obj ∈ items := held.elim (fun hit => valid.1 _ hit) (fun hit => valid.1 _ hit)
  have apart : gift ≠ obj := fun same =>
    held.elim (fun hit => free observer (same ▸ hit)) (fun hit => free frame.a (same ▸ hit))
  have within := Finset.insert_subset given (Finset.singleton_subset_iff.mpr included)
  have weak : val weight observer (insert gift {obj}) ≤ val weight observer (bundles observer) := by
    rcases held with own | first
    · have safe := paid_small frame.state.funded hyp.nonneg within (Finset.card_pair apart).le
      apply hyp.max6.no_self hyp.nonneg observer _ within _ safe
      intro who diff
      exact Finset.disjoint_insert_left.mpr ⟨free _, Finset.disjoint_singleton_left.mpr
        (Finset.disjoint_left.mp (valid.2 _ _ diff.symm) own)⟩
    obtain ⟨large, small, tiny, off⟩ := old_sizes frame
    exact first_single hyp frame.state.free frame.state.funded frame.short frame.early frame.next
      frame.last large small tiny off first observer
  have strict := lt_of_le_of_ne weak (hyp.gen.2 observer _ within _ (valid.1 _)
    (fun same => free observer (same ▸ Finset.mem_insert_self gift {obj})))
  rw [val, Finset.sum_pair apart, add_comm] at strict
  rw [frame.giftEq]
  exact strict

private theorem outside_price (frame : Frame items weight bundles gift) (index : Fin 11)
    (held : frame.tag index ∈ bundles frame.a \ {frame.tag 0, frame.tag 1}) :
    weight frame.d (frame.tag index) + weight frame.d (frame.tag 4) <
      val weight frame.d (bundles frame.d) := by
  have hyp := frame.state.res.toHyp
  have valid := hyp.max6.1
  obtain ⟨ab, _, ad, _, bd, cd⟩ := frame.different
  obtain ⟨large, small, tiny, off⟩ := old_sizes frame
  have deny := no_outside_mix frame.state frame.short frame.early frame.next frame.last
    large small tiny off ad.symm bd.symm cd.symm
  have inside := (Finset.mem_sdiff.mp held).1
  have distinct : frame.tag index ≠ frame.tag 4 := by
    intro same
    exact Finset.disjoint_left.mp (valid.2 _ _ ab) inside (same ▸ frame.early.sub (by simp))
  have sub := Finset.insert_subset (tag_mem frame index) (Finset.singleton_subset_iff.mpr (tag_mem frame 4))
  have safe := paid_small frame.state.funded hyp.nonneg sub (Finset.card_pair distinct).le
  have weak : val weight frame.d {frame.tag index, frame.tag 4} ≤ val weight frame.d (bundles frame.d) := by
    apply le_of_not_gt
    intro gain
    exact deny ⟨_, Finset.insert_subset (Finset.mem_union_left _ held) Finset.subset_union_right, safe, gain⟩
  have loss := lt_of_le_of_ne weak (hyp.gen.2 frame.d _ sub _ (valid.1 _)
    (fun same => Finset.disjoint_left.mp (valid.2 _ _ ad) inside (same ▸ Finset.mem_insert_self _ _)))
  rw [val, Finset.sum_pair distinct] at loss
  exact loss

private theorem second_source (frame : Frame items weight bundles gift) {observer : Fin 4}
    (apart : frame.b ≠ observer) :
    weight observer (frame.tag 4) + weight observer (frame.tag 5) <
      val weight observer (bundles observer) := by
  have loss := strict_source frame.state.res.toHyp frame.early.finish apart (Finset.Subset.refl _)
    (frame.early.ne.mono frame.early.sub)
  rw [frame.packB, val, Finset.sum_pair (frame.inj.ne (by decide))] at loss
  exact loss

private theorem third_source (frame : Frame items weight bundles gift) {observer : Fin 4}
    (apart : frame.c ≠ observer) :
    weight observer (frame.tag 6) + weight observer (frame.tag 7) <
      val weight observer (bundles observer) := by
  have loss := strict_source frame.state.res.toHyp frame.next.finish apart (Finset.Subset.refl _)
    (frame.next.ne.mono frame.next.sub)
  rw [frame.packC, val, Finset.sum_pair (frame.inj.ne (by decide))] at loss
  exact loss

theorem Frame.rowB (frame : Frame items weight bundles gift) :
    Submission.Eleven.Cert.RowB (fun index => weight frame.b (frame.tag index)) := by
  obtain ⟨ab, _, _, bc, _, _⟩ := frame.different
  have own : val weight frame.b (bundles frame.b) =
      weight frame.b (frame.tag 4) + weight frame.b (frame.tag 5) := by
    rw [frame.packB, val, Finset.sum_pair (frame.inj.ne (by decide))]
  have single (index) := (le_cap weight frame.b (tag_mem frame index)).trans_lt
    (frame.state.strict frame.b)
  have triple := three_goods frame ab
  have gain := frame.next.want
  have apart : gift ≠ frame.tag 6 := fun same =>
    frame.inj.ne (by decide : (10 : Fin 11) ≠ 6) (frame.giftEq.trans same)
  rw [own, val, Finset.sum_pair apart, add_comm (weight frame.b gift)] at gain
  refine ⟨fun index => frame.state.res.gen.1 _ _ (tag_mem frame index), ?_, ?_, ?_, ?_, ?_, ?_,
    ?_, ?_, frame.xw, ?_, frame.xp⟩
  · simpa only [own] using single 8
  · simpa only [own] using single 9
  · simpa only [own] using with_gift frame frame.b (frame.tag 4) (.inl (by simp [frame.packB]))
  · simpa only [own] using triple 0 1 2 (by simp [frame.packA, Finset.insert_subset_iff]) (by decide)
  · simpa only [own] using triple 0 2 3 (by simp [frame.packA, Finset.insert_subset_iff]) (by decide)
  · simpa only [own] using triple 1 2 3 (by simp [frame.packA]) (by decide)
  · simpa only [own] using third_source frame bc.symm
  · simpa only [frame.giftEq] using gain
  · simpa only [own] using with_gift frame frame.b (frame.tag 2) (.inr (by simp [frame.packA]))

theorem Frame.rowD (frame : Frame items weight bundles gift) :
    Submission.Eleven.Cert.RowD (fun index => weight frame.d (frame.tag index)) := by
  obtain ⟨_, _, ad, _, bd, cd⟩ := frame.different
  have own : val weight frame.d (bundles frame.d) =
      weight frame.d (frame.tag 8) + weight frame.d (frame.tag 9) := by
    rw [frame.packD, val, Finset.sum_pair (frame.inj.ne (by decide))]
  have triple := three_goods frame ad
  refine ⟨fun index => frame.state.res.gen.1 _ _ (tag_mem frame index), ?_, ?_, ?_, ?_, ?_, ?_,
    ?_, ?_, ?_, frame.uv, ?_, ?_⟩
  · simpa only [own] using with_gift frame frame.d (frame.tag 8) (.inl (by simp [frame.packD]))
  · simpa only [own] using with_gift frame frame.d (frame.tag 9) (.inl (by simp [frame.packD]))
  · simpa only [own] using with_gift frame frame.d (frame.tag 0) (.inr (by simp [frame.packA]))
  · simpa only [own] using triple 0 1 3 (by simp [frame.packA, Finset.insert_subset_iff]) (by decide)
  · simpa only [own] using triple 0 1 2 (by simp [frame.packA, Finset.insert_subset_iff]) (by decide)
  · simpa only [own] using triple 0 2 3 (by simp [frame.packA, Finset.insert_subset_iff]) (by decide)
  · simpa only [own] using second_source frame bd
  · simpa only [own] using third_source frame cd
  · simpa only [own] using frame.zu
  · simpa only [own] using outside_price frame 3 (by simp [frame.packA, frame.inj.eq_iff])
  · simpa only [own] using outside_price frame 2 (by simp [frame.packA, frame.inj.eq_iff])

#print axioms Frame.rowB
#print axioms Frame.rowD
end Submission.Eleven.Labels
