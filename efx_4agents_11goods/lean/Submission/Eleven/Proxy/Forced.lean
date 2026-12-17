import Submission.Eleven.Proxy.Stock
import Submission.Eleven.Paid.Raised

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Proxy

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {first second third outside : Fin 4} {upper middle lower : Finset Goods}
    {ranking : List (Fin 4)}

theorem second_refused (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third outside)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third outside first upper)
    (one : (bundles first).card ≤ 2) (two : (bundles second).card ≤ 2) :
    val weight outside (Mix bundles second middle lower) <
      val weight outside (bundles outside) := by
  have sum := mix_count last early state.res.toHyp
  obtain ⟨pos, less⟩ := split_limits last
  obtain ⟨posB, lessB⟩ := split_limits early
  have fits : (Mix bundles first upper middle).card ≤ 2 := by omega
  have size : (bundles second \ middle).card = 1 := by
    rw [Finset.card_sdiff_of_subset early.sub]
    omega
  obtain ⟨item, eq⟩ := Finset.card_eq_one.mp size
  have held : item ∈ bundles second \ middle := by rw [eq]; simp
  have price := below_gift state short roles early next last fits (by omega)
    (Finset.mem_union_left _ held)
  have limit := next.blocked _ last.path
  obtain ⟨_, _, _, bc, _, _⟩ := roles
  have miss : item ∉ lower := fun mem => Finset.disjoint_left.mp
    (state.res.max6.1.2 _ _ bc) (Finset.mem_sdiff.mp held).1 (next.sub mem)
  have absent : gift ∉ lower := fun mem => (mem_pool.mp state.free).2 _ (next.sub mem)
  apply lt_of_lt_of_le _ limit
  unfold Mix val
  rw [eq, Finset.singleton_union, Finset.sum_insert miss, Finset.sum_insert absent]
  exact add_lt_add_left price _

theorem third_blocks (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third outside)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third outside first upper)
    (one : (bundles first).card ≤ 2) (two : (bundles second).card ≤ 2) :
    ∃ obj ∈ lower, val weight third (bundles outside) <
      val weight third (Mix bundles second middle lower \ {obj}) := by
  have hyp := state.res.toHyp
  have free := state.free
  have part := hyp.max6.1.1
  have sep := hyp.max6.1.2
  have sum := mix_count last early hyp
  obtain ⟨pos, less⟩ := split_limits last
  obtain ⟨posB, lessB⟩ := split_limits early
  have fits : (Mix bundles first upper middle).card ≤ 2 := by omega
  have tail : (bundles second \ middle).card = 1 := by
    rw [Finset.card_sdiff_of_subset early.sub]
    omega
  have low := second_refused state short roles early next last one two
  have deny := next.predecessor_lt hyp free early (short _ _ ⟨_, _, last⟩)
  have high := (only_envy short roles early next last third outside).mpr ⟨rfl, rfl⟩
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have sort : Ring.Different second first outside third := ⟨ab.symm, bd, bc, ad, ac, cd.symm⟩
  have firstSub := mix_sub hyp first upper early.sub
  have secondSub := mix_sub hyp second middle next.sub
  have sale : Secured items weight bundles (Mix bundles first upper middle) :=
    ⟨firstSub, paid_small state.funded hyp.nonneg firstSub fits⟩
  have near : Secured items weight bundles (insert gift upper) :=
    ⟨Finset.insert_subset (mem_pool.mp free).1 (last.sub.trans (part _)), last.safe⟩
  have apart : Apart (Mix bundles second middle lower) (Mix bundles first upper middle)
      (insert gift upper) (bundles outside) :=
    ⟨(next_mix hyp ab ac bc upper early.sub next.sub).symm,
     mix_close hyp free middle next.sub last.sub ac.symm ((sep _ _ ab.symm).mono Finset.sdiff_subset last.sub),
     Finset.disjoint_union_left.mpr ⟨(sep _ _ bd).mono_left Finset.sdiff_subset,
       (sep _ _ cd).mono_left next.sub⟩,
     mix_close hyp free upper early.sub last.sub ab.symm Finset.sdiff_disjoint,
     Finset.disjoint_union_left.mpr ⟨(sep _ _ ad).mono_left Finset.sdiff_subset,
       (sep _ _ bd).mono_left early.sub⟩,
     Finset.disjoint_insert_left.mpr ⟨(mem_pool.mp free).2 _, (sep _ _ ad).mono_left last.sub⟩⟩
  obtain ⟨obj, held, improve⟩ := raised_cut hyp sort apart secondSub (next.mix_gain hyp free early)
    sale (early.mix_gain hyp free last).le near last.want.le (state.retained_bundle outside) high.le
    (fun _ _ => (val_mono hyp.nonneg _ Finset.sdiff_subset).trans
      (deny.trans (early.mix_gain hyp free last)).le)
    (fun _ _ => (val_mono hyp.nonneg _ Finset.sdiff_subset).trans (low.trans last.want).le)
  refine ⟨obj, ?_, improve⟩
  rcases Finset.mem_union.mp held with leftover | member
  · have eq : bundles second \ middle = {obj} :=
      (Finset.eq_of_subset_of_card_le (Finset.singleton_subset_iff.mpr leftover)
        (by rw [Finset.card_singleton, tail])).symm
    have tiny : Mix bundles second middle lower \ {obj} ⊆ bundles third := by
      intro good mem
      obtain ⟨inside, absent⟩ := Finset.mem_sdiff.mp mem
      exact next.sub ((Finset.mem_union.mp inside).resolve_left (by rwa [eq]))
    exact ((high.trans improve).not_ge (val_mono hyp.nonneg _ tiny)).elim
  exact member

#print axioms second_refused
#print axioms third_blocks
end Submission.Eleven.Proxy
