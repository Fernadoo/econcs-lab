import Submission.Eleven.Proxy.Priority

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Proxy

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {first second third outside : Fin 4} {upper middle lower : Finset Goods}
    {ranking : List (Fin 4)}

theorem outside_item (state : Ranked items weight bundles gift ranking)
    (roles : Ring.Different first second third outside)
    (early : Leg weight bundles gift first first second middle)
    (last : Leg weight bundles gift third outside first upper)
    (fits : (Mix bundles first upper middle).card ≤ 2)
    (rest : (bundles second \ middle).card ≤ 1)
    {item : Goods} (held : item ∈ bundles outside) :
    weight second item ≤ val weight second middle := by
  have hyp := state.res.toHyp
  have sep := hyp.max6.1.2
  have part := hyp.max6.1.1
  have free := state.free
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have one := mix_sub hyp first upper early.sub
  have share := Finset.singleton_subset_iff.mpr held
  have two := mix_sub hyp second middle share
  have three := Finset.insert_subset (mem_pool.mp free).1 (last.sub.trans (part _))
  have size : (Mix bundles second middle {item}).card ≤ 2 :=
    (Finset.card_union_le _ _).trans (by rw [Finset.card_singleton]; omega)
  apply le_of_not_gt
  intro high
  have gain : val weight second (bundles second) < val weight second (Mix bundles second middle {item}) := by
    have away := (sep _ _ bd).mono (show bundles second \ middle ⊆ bundles second
      from Finset.sdiff_subset) share
    unfold Mix val
    rw [← Finset.sum_sdiff early.sub (f := weight second), Finset.sum_union away, Finset.sum_singleton]
    exact add_lt_add_right high _
  exact triple_contra hyp ab ad ac bd bc cd.symm
    ⟨_, Finset.Subset.refl _, paid_small state.funded hyp.nonneg one fits, early.mix_gain hyp free last⟩
    ⟨_, Finset.Subset.refl _, paid_small state.funded hyp.nonneg two size, gain⟩
    ⟨_, Finset.Subset.refl _, last.safe, last.want⟩ one two three
    (next_mix hyp ab ad bd upper early.sub share)
    (mix_close hyp free upper early.sub last.sub ab.symm Finset.sdiff_disjoint)
    (mix_close hyp free middle share last.sub ad.symm
      ((sep _ _ ab.symm).mono Finset.sdiff_subset last.sub))
    (Finset.disjoint_union_left.mpr ⟨(sep _ _ ac).mono_left Finset.sdiff_subset,
      (sep _ _ bc).mono_left early.sub⟩)
    (Finset.disjoint_union_left.mpr ⟨(sep _ _ bc).mono_left Finset.sdiff_subset,
      (sep _ _ cd.symm).mono_left share⟩)
    (Finset.disjoint_insert_left.mpr ⟨(mem_pool.mp free).2 _, (sep _ _ ac).mono_left last.sub⟩)

theorem second_options (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third outside)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third outside first upper) :
    cap items weight second ≤ val weight second (bundles second \ middle) ∨
    cap items weight second ≤ val weight second (bundles third) ∨
    ∃ item ∈ bundles outside, val weight second middle < weight second item ∧
      cap items weight second = weight second item := by
  have hyp := state.res.toHyp
  have free := mem_pool.mp state.free
  have compare : val weight second middle < val weight second lower := by
    have bound := (early.blocked _ next.path).trans_lt next.want
    have missB : gift ∉ middle := fun h => free.2 _ (early.sub h)
    have missC : gift ∉ lower := fun h => free.2 _ (next.sub h)
    unfold val at bound ⊢
    rw [Finset.sum_insert missB, Finset.sum_insert missC] at bound
    exact lt_of_add_lt_add_left bound
  have prefer := compare.trans_le (val_mono hyp.nonneg _ next.sub)
  obtain ⟨obj, member, eq⟩ := exists_cap_eq ⟨gift, free.1⟩ weight second
  rw [eq]
  by_cases cheap : weight second obj ≤ weight second gift
  · exact .inl (cheap.trans early.price)
  have off : obj ≠ gift := by rintro rfl; exact cheap le_rfl
  have found : ∃ owner, obj ∈ bundles owner := by
    by_contra! miss
    have avail := mem_pool.mpr (show obj ∈ items ∧ ∀ owner, obj ∉ bundles owner from ⟨member, miss⟩)
    rw [state.only] at avail
    exact off (Finset.mem_singleton.mp avail)
  have small {packet : Finset Goods} (hit : obj ∈ packet) :
      weight second obj ≤ val weight second packet := by
    simpa only [val_singleton] using
      val_mono hyp.nonneg second (Finset.singleton_subset_iff.mpr hit)
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  obtain ⟨owner, hit⟩ := found
  rcases cover_four ab ac ad bc bd cd owner with eqOwner | eqOwner | eqOwner | eqOwner <;> subst owner
  · have decline : val weight second (insert gift {obj}) ≤ val weight second (bundles second) := by
      by_contra! gain
      obtain ⟨_, bid⟩ := pair_bid hyp state.free state.funded early.start hit gain
      exact short _ _ ⟨_, _, early⟩ ⟨_, _, bid.reroute next.start next.path bid.want⟩
    have bound := decline.trans_lt next.want
    have miss : gift ∉ lower := fun h => free.2 _ (next.sub h)
    unfold val at bound
    rw [Finset.sum_insert (by simp [Ne.symm off]), Finset.sum_singleton, Finset.sum_insert miss] at bound
    exact .inr (.inl ((lt_of_add_lt_add_left bound).le.trans (val_mono hyp.nonneg _ next.sub)))
  · by_cases taken : obj ∈ middle
    · exact .inr (.inl ((small taken).trans prefer.le))
    exact .inl (small (Finset.mem_sdiff.mpr ⟨hit, taken⟩))
  · exact .inr (.inl (small hit))
  rcases le_or_gt (weight second obj) (val weight second middle) with low | high
  · exact .inr (.inl (low.trans prefer.le))
  exact .inr (.inr ⟨obj, hit, high, rfl⟩)


theorem second_first (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third outside)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third outside first upper)
    (one : (bundles first).card ≤ 2) (two : (bundles second).card ≤ 2)
    (four : (bundles outside).card ≤ 2) :
    Ahead second first ranking ∧ Ahead second third ranking ∧ Ahead second outside ranking := by
  have hyp := state.res.toHyp
  have sep := hyp.max6.1.2
  have part := hyp.max6.1.1
  have free := state.free
  have rise := (only_envy short roles early next last third outside).mpr ⟨rfl, rfl⟩
  have options := second_options state short roles early next last
  have same := mix_count last early hyp
  obtain ⟨pos, less⟩ := split_limits last
  obtain ⟨posB, lessB⟩ := split_limits early
  have fits : (Mix bundles first upper middle).card ≤ 2 := by omega
  have rest : (bundles second \ middle).card ≤ 1 := by
    rw [Finset.card_sdiff_of_subset early.sub]
    omega
  have noSpare := fun {item} (held : item ∈ bundles outside) =>
    outside_item state roles early last fits rest held
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have sort : Ring.Different second outside first third := ⟨bd, ab.symm, bc, ad.symm, cd.symm, ac⟩
  have nearSub := mix_sub hyp first upper early.sub
  have near : Raised items weight bundles first (Mix bundles first upper middle) :=
    ⟨⟨nearSub, paid_small state.funded hyp.nonneg nearSub fits⟩, early.mix_gain hyp free last⟩
  have far : Raised items weight bundles third (bundles outside) := ⟨state.retained_bundle _, rise⟩
  have sale : Secured items weight bundles (insert gift upper) :=
    ⟨Finset.insert_subset (mem_pool.mp free).1 (last.sub.trans (part _)), last.safe⟩
  have size : (insert gift upper).card ≤ 2 := (Finset.card_insert_le _ _).trans (by omega)
  have oneTwo := (mix_close hyp free upper early.sub last.sub ab.symm
    (show Disjoint (bundles first \ upper) upper from Finset.sdiff_disjoint)).symm
  have oneThree : Disjoint (insert gift upper) (bundles outside) :=
    Finset.disjoint_insert_left.mpr ⟨(mem_pool.mp free).2 _, (sep _ _ ad).mono_left last.sub⟩
  have twoThree : Disjoint (Mix bundles first upper middle) (bundles outside) :=
    Finset.disjoint_union_left.mpr ⟨(sep _ _ ad).mono_left Finset.sdiff_subset,
      (sep _ _ bd).mono_left early.sub⟩
  have accept {packet : Finset Goods} (own : Secured items weight bundles packet)
      (enough : cap items weight second ≤ val weight second packet)
      (clearD : Disjoint packet (insert gift upper))
      (clearA : Disjoint packet (Mix bundles first upper middle))
      (clearC : Disjoint packet (bundles outside)) :
      Ahead second first ranking ∧ Ahead second third ranking ∧ Ahead second outside ranking := by
    obtain ⟨left, right, remaining⟩ := small_receipts state sort
      ⟨clearD, clearA, clearC, oneTwo, oneThree, twoThree⟩
      own enough sale last.want.le near far size fits four
    exact ⟨left, right, remaining last.want⟩
  rcases options with tail | thirdPacket | ⟨item, held, high, _⟩
  · have kept : Secured items weight bundles (bundles second \ middle) := by
      have sub : bundles second \ middle ⊆ items := Finset.sdiff_subset.trans (part second)
      exact ⟨sub, paid_small state.funded hyp.nonneg sub (by omega)⟩
    have clearD : Disjoint (bundles second) (insert gift upper) :=
      Finset.disjoint_insert_right.mpr ⟨(mem_pool.mp free).2 _, (sep _ _ ab.symm).mono_right last.sub⟩
    exact accept kept tail (clearD.mono_left Finset.sdiff_subset)
      (Finset.disjoint_union_right.mpr ⟨(sep _ _ ab.symm).mono Finset.sdiff_subset
        Finset.sdiff_subset, Finset.sdiff_disjoint⟩) ((sep _ _ bd).mono_left Finset.sdiff_subset)
  · exact accept (state.retained_bundle third) thirdPacket
      (Finset.disjoint_insert_right.mpr ⟨(mem_pool.mp free).2 _, (sep _ _ ac.symm).mono_right last.sub⟩)
      (Finset.disjoint_union_right.mpr ⟨(sep _ _ ac.symm).mono_right Finset.sdiff_subset,
        (sep _ _ bc.symm).mono_right early.sub⟩) (sep _ _ cd)
  exact (high.not_ge (noSpare held)).elim

#print axioms second_first
#print axioms outside_item
#print axioms second_options
end Submission.Eleven.Proxy
