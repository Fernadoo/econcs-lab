import Submission.Eleven.Pair.HalfCover
import Submission.Eleven.Proxy.Double

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Half

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}


theorem joint_cover (state : Ranked items weight bundles gift ranking)
    (roles : Ring.Different left right buyer other)
    (priority : Ahead other left ranking) (spare : (bundles buyer).card ≤ 2)
    {obj : Goods} (held : obj ∈ bundles buyer)
    (best : cap items weight left ≤ weight left obj)
    {packet near far : Finset Goods}
    (apart : Apart packet (bundles buyer) near far)
    (front : Raised items weight bundles right near)
    (rear : Raised items weight bundles other far)
    (few : near.card ≤ 2) (farBound : Covers weight left far (cap items weight left))
    (secure : Secured items weight bundles packet) :
    val weight left packet < cap items weight left ∧
      val weight buyer packet < val weight buyer (bundles buyer) := by
  have covers {limit : ℝ} (enough : cap items weight left ≤ limit) :
      Covers weight left far limit := fun obj hit => (farBound obj hit).trans enough
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have order : Ring.Different left buyer right other := ⟨ac, ab, ad, bc.symm, cd, bd⟩
  obtain ⟨avoid, miss, off, free, clear, dist⟩ := apart
  have bound {part : Finset Goods} (sub : part ⊆ packet) (safe : Secured items weight bundles part) :
      val weight left part < cap items weight left := by
    apply lt_of_not_ge
    intro paid
    have flip := rank_all state order
      ⟨avoid.mono_left sub, miss.mono_left sub, off.mono_left sub, free, clear, dist⟩
      safe (state.retained_bundle _) le_rfl front rear
      (limited_cover state (state.res.max6.1.1 _) spare paid)
      (limited_cover state front.1.1 few paid)
      (covers paid)
    exact (ahead_index priority).asymm (ahead_index flip.1.1)
  refine ⟨bound (Finset.Subset.refl _) secure, lt_of_not_ge ?_⟩
  intro price
  have single := Finset.singleton_subset_iff.mpr held
  have inside := single.trans (state.res.max6.1.1 _)
  have paid : cap items weight left ≤ val weight left {obj} := by rwa [val_singleton]
  have accept : Covers weight left packet (val weight left {obj}) := by
    intro item member
    have sub : packet \ {item} ⊆ packet := Finset.sdiff_subset
    have safe : Safe weight bundles (packet \ {item}) := by
      intro agent drop _
      exact (val_mono state.res.nonneg agent Finset.sdiff_subset).trans (secure.2 agent item member)
    exact (bound sub ⟨sub.trans secure.1, safe⟩).le.trans paid
  have flip := rank_all state order
    ⟨avoid.symm.mono_left single, free.mono_left single, clear.mono_left single, miss, off, dist⟩
    ⟨inside, paid_small state.funded state.res.nonneg inside (by simp)⟩ secure price front rear accept
    (limited_cover state front.1.1 few paid) (covers paid)
  exact (ahead_index priority).asymm (ahead_index flip.1.1)

theorem later_joint (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    (priority : Ahead other left ranking)
    {packet : Finset Goods} (within : packet ⊆ (bundles left \ back) ∪ bundles right)
    (safe : Safe weight bundles packet) :
    val weight left packet < cap items weight left ∧
      val weight buyer packet < val weight buyer (bundles buyer) := by
  rcases outside_favorite state one two roles pair spare large small with ⟨_, obj, held, best⟩ | wrong
  case inr => exact ((ahead_index priority).asymm (ahead_index wrong.1)).elim
  have gain := immediate state one two roles pair spare large small
  have part := state.res.max6.1.1
  have sep := state.res.max6.1.2
  have free := mem_pool.mp state.free
  have sub := within.trans (Finset.union_subset_union Finset.sdiff_subset (Finset.Subset.refl _))
  have inside := sub.trans (Finset.union_subset (part _) (part _))
  have apart : Apart packet (bundles buyer) (bundles other) (insert gift back) := by
    obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
    refine ⟨(Finset.disjoint_union_left.mpr ⟨sep _ _ ac, sep _ _ bc⟩).mono_left sub,
      (Finset.disjoint_union_left.mpr ⟨sep _ _ ad, sep _ _ bd⟩).mono_left sub,
      Finset.disjoint_insert_right.mpr ⟨?_, (Finset.disjoint_union_left.mpr
        ⟨Finset.sdiff_disjoint, (sep _ _ ab.symm).mono_right two.sub⟩).mono_left within⟩,
      sep _ _ cd, Finset.disjoint_insert_right.mpr ⟨free.2 _, (sep _ _ ac.symm).mono_right two.sub⟩,
      Finset.disjoint_insert_right.mpr ⟨free.2 _, (sep _ _ ad.symm).mono_right two.sub⟩⟩
    intro hit
    rcases Finset.mem_union.mp (sub hit) with member | member
    · exact free.2 _ member
    exact free.2 _ member
  have bound := favorite_cover state one two roles pair spare large small priority best
  have chosen := le_cap weight left (part _ held)
  exact joint_cover state roles priority spare.le held best apart ⟨state.retained_bundle _, gain⟩
    ⟨⟨Finset.insert_subset free.1 (two.sub.trans (part _)), two.safe⟩, two.want⟩
    pair.le (fun good hit => (bound good hit).trans chosen) ⟨inside, safe⟩

#print axioms joint_cover
#print axioms later_joint
end Submission.Eleven.Pair.Half
