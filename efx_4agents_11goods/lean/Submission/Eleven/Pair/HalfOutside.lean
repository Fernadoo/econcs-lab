import Submission.Eleven.Pair.HalfChain
import Submission.Eleven.Proxy.Double

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Half

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

private theorem limited (state : Ranked items weight bundles gift ranking)
    {packet : Finset Goods} (inside : packet ⊆ items) (few : packet.card ≤ 2) :
    Secured items weight bundles packet :=
  ⟨inside, paid_small state.funded state.res.nonneg inside few⟩

def Expensive (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (gift : Goods) (left right buyer other : Fin 4) (top back : Finset Goods) : Prop :=
  ∃ obj ∈ bundles buyer,
    val weight left (bundles right) < weight left obj ∧
    val weight left (bundles other) < weight left obj ∧
    val weight left (bundles left \ back) < weight left obj ∧
    (∀ good ∈ bundles left \ back, val weight left (insert good top) < weight left obj) ∧
    val weight left (bundles left) < val weight left (insert gift {obj})

theorem outside_or_light (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    (ahead : Ahead other left ranking) :
    Expensive weight bundles gift left right buyer other top back ∨
      (2 ≤ back.card ∧ ∃ removed ∈ back, ∀ good ∈ bundles left \ back,
        weight left good + weight left removed < weight left gift) := by
  classical
  have envy := immediate state one two roles pair spare large small
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have order : Ring.Different left other right buyer := ⟨ad, ab, ac, bd.symm, cd.symm, bc⟩
  have valid := state.res.max6.1
  have sep := valid.2
  have free := mem_pool.mp state.free
  have clear (agent : Fin 4) (away : agent ≠ left) :
      Disjoint (bundles agent) (insert gift back) :=
    Finset.disjoint_insert_right.mpr ⟨free.2 _, (sep _ _ away).mono_right two.sub⟩
  have receipt : Secured items weight bundles (insert gift back) :=
    ⟨Finset.insert_subset free.1 (two.sub.trans (valid.1 _)), two.safe⟩
  let region := bundles right ∪ (bundles left \ back)
  let choices := region.powerset.filter (Secured items weight bundles)
  have can (packet : Finset Goods) (within : packet ⊆ region) (safe : Secured items weight bundles packet) :
      packet ∈ choices := Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr within, safe⟩
  obtain ⟨pick, mem, best⟩ := Finset.exists_max_image choices (val weight left)
    ⟨_, can _ Finset.subset_union_left (state.retained_bundle _)⟩
  have chosen := Finset.mem_filter.mp mem
  have sub := Finset.mem_powerset.mp chosen.1
  have old := best _ (can _ Finset.subset_union_left (state.retained_bundle _))
  have strip : bundles left \ back ⊆ items := Finset.sdiff_subset.trans (valid.1 _)
  have rest : weight left gift ≤ val weight left pick :=
    two.price.trans (best _ (can _ Finset.subset_union_right ⟨strip,
      fun agent obj _ => (val_mono state.res.nonneg _ (Finset.sdiff_subset.trans
        Finset.sdiff_subset)).trans (le_of_not_gt (one.start agent))⟩))
  let ceiling := max (val weight left pick) (val weight left (bundles other))
  have first : val weight left pick ≤ ceiling := le_max_left _ _
  have second : val weight left (bundles other) ≤ ceiling := le_max_right _ _
  have subPrice : val weight left (bundles left \ back) ≤ val weight left pick :=
    best _ (can _ Finset.subset_union_right ⟨strip, fun agent obj _ =>
      (val_mono state.res.nonneg _ (Finset.sdiff_subset.trans Finset.sdiff_subset)).trans
        (le_of_not_gt (one.start agent))⟩)
  have notTop : gift ∉ top := fun hit => free.2 _ (one.sub hit)
  have notBack : gift ∉ back := fun hit => free.2 _ (two.sub hit)
  have low : val weight left back < val weight left top := by
    have gain := (two.blocked _ one.path).trans_lt one.want
    simpa only [val, Finset.sum_insert notTop, Finset.sum_insert notBack, add_lt_add_iff_left] using gain
  have near : val weight left top ≤ ceiling :=
    ((val_mono state.res.nonneg _ one.sub).trans old).trans first
  by_cases covers : cap items weight left ≤ ceiling
  · right
    have fails : ¬ Covers weight left (insert gift back) ceiling := by
      intro guard
      have reject := (ahead_index ahead).asymm
      unfold ceiling at covers guard
      rcases le_total (val weight left (bundles other)) (val weight left pick) with paid | more
      · rw [max_eq_left paid] at covers guard
        have disj : Disjoint pick (insert gift back) := Disjoint.mono_left sub
          (Finset.disjoint_union_left.mpr ⟨clear _ ab.symm,
            Finset.disjoint_insert_right.mpr ⟨fun hit => free.2 _ (Finset.mem_sdiff.mp hit).1,
              Finset.sdiff_disjoint⟩⟩)
        have off (agent : Fin 4) (diff : right ≠ agent) (away : left ≠ agent) :
            Disjoint pick (bundles agent) := Disjoint.mono_left sub (Finset.disjoint_union_left.mpr
              ⟨sep _ _ diff, (sep _ _ away).mono_left Finset.sdiff_subset⟩)
        exact reject (ahead_index (Proxy.large_sale state order
          ⟨disj, off _ bd ad, off _ bc ac, (clear _ ad.symm).symm, (clear _ ac.symm).symm, sep _ _ cd.symm⟩
          chosen.2 covers receipt (state.retained_bundle _) (state.retained_bundle _)
          (le_of_lt envy) le_rfl guard pair.le spare.le two.want))
      rw [max_eq_right more] at covers guard
      exact reject (ahead_index (Proxy.large_sale state order
        ⟨clear _ ad.symm, sep _ _ bd.symm, sep _ _ cd.symm, (clear _ ab.symm).symm,
          (clear _ ac.symm).symm, sep _ _ bc⟩ (state.retained_bundle _) covers receipt
        (state.retained_bundle _) (state.retained_bundle _) le_rfl le_rfl
        guard small spare.le two.want))
    unfold Covers at fails
    push Not at fails
    obtain ⟨removed, held, high⟩ := fails
    have cost := ((show val weight left pick ≤ ceiling from le_max_left _ _).trans_lt high)
    have inside := (Finset.mem_insert.mp held).resolve_left (by
      rintro rfl
      rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert notBack] at cost
      exact cost.not_ge (low.le.trans ((val_mono state.res.nonneg left one.sub).trans old)))
    have size : 2 ≤ back.card := by
      by_contra! few
      have eq : back = {removed} := (Finset.eq_of_subset_of_card_le
        (Finset.singleton_subset_iff.mpr inside) (by rw [Finset.card_singleton]; omega)).symm
      have ne : gift ≠ removed := fun same => notBack (same.symm ▸ inside)
      rw [eq, Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne ne, Finset.erase_singleton,
        show insert gift (∅ : Finset Goods) = {gift} by simp, val_singleton] at cost
      exact cost.not_ge rest
    refine ⟨size, removed, inside, ?_⟩
    intro good hit
    have subTop : insert good top ⊆ region :=
      Finset.insert_subset (Finset.mem_union_right _ hit) (one.sub.trans Finset.subset_union_left)
    have within := subTop.trans (Finset.union_subset (valid.1 _) strip)
    have few := (split_limits one).2
    have accepted := best _ (can _ subTop (limited state within
      ((Finset.card_insert_le _ _).trans (by omega))))
    have disjoint : good ∉ top := fun mem => Finset.disjoint_left.mp
      (sep _ _ ab) (Finset.mem_sdiff.mp hit).1 (one.sub mem)
    have total : val weight left (insert gift back \ {removed}) + weight left removed =
        weight left gift + val weight left back := by
      rw [Finset.sdiff_singleton_eq_erase]
      unfold val
      rw [Finset.sum_erase_add _ _ held, Finset.sum_insert notBack]
    have sum : val weight left (insert good top) = weight left good + val weight left top :=
      Finset.sum_insert disjoint
    linarith only [cost, accepted, low, total, sum]
  left
  obtain ⟨obj, member, price⟩ := exists_cap_eq ⟨gift, free.1⟩ weight left
  have high : ceiling < weight left obj := price ▸ (lt_of_not_ge covers)
  have found : ∃ owner, obj ∈ bundles owner := by
    by_contra! miss
    have avail : obj ∈ pool items bundles := mem_pool.mpr ⟨member, miss⟩
    rw [state.only, Finset.mem_singleton] at avail
    exact high.not_ge (avail.symm ▸ rest.trans first)
  have cannot {packet : Finset Goods} (within : obj ∈ packet) (low : val weight left packet ≤ ceiling) :
      False := high.not_ge (by
    simpa only [val_singleton] using
      (val_mono state.res.nonneg left (Finset.singleton_subset_iff.mpr within)).trans low)
  have mem : obj ∈ bundles buyer := by
    obtain ⟨owner, held⟩ := found
    rcases cover_four ab ac ad bc bd cd owner with rfl | rfl | rfl | rfl
    · by_cases inBack : obj ∈ back
      · exact (cannot inBack (low.le.trans near)).elim
      exact (cannot (Finset.mem_sdiff.mpr ⟨held, inBack⟩) (subPrice.trans first)).elim
    · exact (cannot held (old.trans first)).elim
    · exact held
    exact (cannot held second).elim
  refine ⟨obj, mem, (old.trans first).trans_lt high, second.trans_lt high,
    (subPrice.trans first).trans_lt high, ?_, one.want.trans ?_⟩
  · intro good hit
    have subTop : insert good top ⊆ region :=
      Finset.insert_subset (Finset.mem_union_right _ hit) (one.sub.trans Finset.subset_union_left)
    have within := subTop.trans (Finset.union_subset (valid.1 _) strip)
    have few := (split_limits one).2
    exact ((best _ (can _ subTop (limited state within
      ((Finset.card_insert_le _ _).trans (by omega))))).trans first).trans_lt high
  have miss : gift ∉ ({obj} : Finset Goods) := fun hit =>
    free.2 _ ((Finset.singleton_subset_iff.mpr mem) hit)
  simpa only [val, Finset.sum_insert notTop, Finset.sum_insert miss, Finset.sum_singleton,
    add_lt_add_iff_left] using near.trans_lt high

theorem first_interest (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    (ahead : Ahead other left ranking) :
    Expensive weight bundles gift left right buyer other top back ∨
      (2 ≤ back.card ∧ ∃ obj ∈ bundles left \ back,
        Leg weight bundles gift right other left {obj} ∧
        Expensive weight bundles gift left right buyer other top {obj}) := by
  rcases outside_or_light state one two roles pair spare large small ahead with high |
    ⟨width, removed, held, cheap⟩
  · exact .inl high
  right
  refine ⟨width, ?_⟩
  have useBid (obj) (mem : obj ∈ bundles left \ back)
      (gain : val weight other (bundles other) < val weight other (insert gift {obj})) :
      Leg weight bundles gift right other left {obj} ∧
      Expensive weight bundles gift left right buyer other top {obj} := by
    obtain ⟨_, bid⟩ := pair_bid state.res.toHyp state.free state.funded one.start
      (Finset.mem_sdiff.mp mem).1 gain
    have rerouted := bid.reroute two.start two.path bid.want
    refine ⟨rerouted, (outside_or_light state one rerouted roles pair spare large small ahead).resolve_right ?_⟩
    rintro ⟨tooBig, _⟩
    simp at tooBig
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have all := cover_four ab ac ad bc bd cd
  have outside (agent : Fin 4) (offA : agent ≠ left) (offB : agent ≠ right) :
      (bundles agent).card = 2 := by
    rcases ((all agent).resolve_left offA).resolve_left offB with same | same
    · rwa [same]
    rwa [same]
  obtain ⟨first, second, judge, rival, eq, ⟨_, aj, ar, bj, br, jr⟩, win, rise⟩ :=
    two_buyers state one two width large small outside held cheap
  rcases ((all judge).resolve_left aj.symm).resolve_left bj.symm with hit | hit
  · have name := (((all rival).resolve_left ar.symm).resolve_left br.symm).resolve_left
      (fun same => jr (hit.trans same.symm))
    rw [name] at rise
    exact ⟨second, by simp [eq], useBid second (by simp [eq]) rise⟩
  rw [hit] at win
  exact ⟨first, by simp [eq], useBid first (by simp [eq]) win⟩

theorem outside_interest (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2) :
    (Ahead other left ranking ∧
      ∃ obj ∈ bundles buyer, val weight left (bundles right) < weight left obj ∧
        val weight left (bundles other) < weight left obj ∧
        val weight left (bundles left) < val weight left (insert gift {obj})) ∨
    (Ahead left other ranking ∧
      ∃ obj ∈ bundles buyer, val weight other (bundles left) < weight other obj ∧
        val weight other (bundles other) < val weight other (insert gift {obj}) ∧
        ¬ Reach weight bundles buyer other) := by
  have diff := roles.2.2.1
  rcases ahead_total (state.complete left) diff with ahead | ahead
  · right
    refine ⟨ahead, ?_⟩
    rcases proxy_loses state one two roles pair spare
        (fun order => (ahead_index ahead).asymm (ahead_index order.1)) with
      ⟨obj, held, high, gain, miss, _⟩ | ⟨width, _⟩
    · exact ⟨obj, held, high, gain, miss⟩
    have few := (split_limits one).2
    omega
  left
  refine ⟨ahead, ?_⟩
  rcases first_interest state one two roles pair spare large small ahead with
    ⟨obj, held, high, price, _, _, gain⟩ | ⟨_, _, _, _, obj, held, high, price, _, _, gain⟩
  · exact ⟨obj, held, high, price, gain⟩
  exact ⟨obj, held, high, price, gain⟩

#print axioms first_interest
#print axioms outside_interest
#print axioms outside_or_light
end Submission.Eleven.Pair.Half
