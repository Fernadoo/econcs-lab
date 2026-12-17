import Submission.Eleven.Pair.HalfDeny

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Half

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

theorem proxy_declines (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (_roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (_spare : (bundles buyer).card = 2)
    (_large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    {good : Goods} (taken : good ∈ bundles left \ back) :
    val weight other (insert gift {good}) ≤ val weight other (bundles other) := by
  have low := (remainder_price state one two small taken).2
  have miss : gift ≠ good := fun same =>
    (mem_pool.mp state.free).2 _ (same.symm ▸ (Finset.mem_sdiff.mp taken).1)
  obtain ⟨first, second, diff, eq⟩ := Finset.card_eq_two.mp pair
  have price := Proxy.own_pair state pair.le (show first ∈ bundles other by simp [eq])
  have bound := Proxy.own_pair state pair.le (show second ∈ bundles other by simp [eq])
  rw [eq, val, val, Finset.sum_pair diff, Finset.sum_pair miss]
  exact add_le_add price (low.le.trans bound)

theorem no_light (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    {removed : Goods} (held : removed ∈ back) (width : 2 ≤ back.card)
    (cheap : ∀ good ∈ bundles left \ back,
      weight left good + weight left removed < weight left gift) : False := by
  have order := roles
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have all := cover_four ab ac ad bc bd cd
  have outside (agent) (first : agent ≠ left) (second : agent ≠ right) :
      (bundles agent).card = 2 := by
    rcases ((all agent).resolve_left first).resolve_left second with eq | eq
    · rwa [eq]
    rwa [eq]
  obtain ⟨first, second, judge, rival, eq, ⟨_, aj, ar, bj, br, jr⟩, gain, rise⟩ :=
    two_buyers state one two width large small outside held cheap
  rcases ((all judge).resolve_left aj.symm).resolve_left bj.symm with same | same
  · have name := (((all rival).resolve_left ar.symm).resolve_left br.symm).resolve_left
      (fun hit => jr (same.trans hit.symm))
    rw [name] at rise
    exact rise.not_ge (proxy_declines state one two order pair spare large small (by simp [eq]))
  rw [same] at gain
  exact gain.not_ge (proxy_declines state one two order pair spare large small (by simp [eq]))

theorem favorite_cover (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    (early : Ahead other left ranking)
    {chosen : Goods} (best : cap items weight left ≤ weight left chosen) :
    Covers weight left (insert gift back) (weight left chosen) := by
  have valid := state.res.max6.1
  have free := mem_pool.mp state.free
  have notTop : gift ∉ top := fun hit => free.2 _ (one.sub hit)
  have notBack : gift ∉ back := fun hit => free.2 _ (two.sub hit)
  have less : val weight left back < val weight left top := by
    have rise := (two.blocked _ one.path).trans_lt one.want
    simpa only [val, Finset.sum_insert notTop, Finset.sum_insert notBack, add_lt_add_iff_left] using rise
  have cost := outside_or_light state one two roles pair spare large small early
  obtain ⟨obj, held, high, _, _, above, _⟩ :=
    cost.resolve_right (fun ⟨width, _, removed, cheap⟩ =>
      no_light state one two roles pair spare large small removed width cheap)
  have limit := (le_cap weight left (valid.1 _ held)).trans best
  intro removed mem
  by_cases narrow : back.card < 2
  · exact limited_cover state (Finset.insert_subset free.1 (two.sub.trans (valid.1 _)))
      ((Finset.card_insert_le _ _).trans (by omega)) best removed mem
  rcases Finset.mem_insert.mp mem with rfl | taken
  · rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert notBack]
    exact less.le.trans ((val_mono state.res.nonneg _ one.sub).trans (high.le.trans limit))
  by_contra! expensive
  apply no_light state one two roles pair spare large small taken (by omega)
  intro good hit
  have near := (above good hit).trans_le limit
  have miss : good ∉ top := fun sub =>
    Finset.disjoint_left.mp (valid.2 _ _ roles.1) (Finset.mem_sdiff.mp hit).1 (one.sub sub)
  have tag : val weight left (insert good top) = weight left good + val weight left top :=
    Finset.sum_insert miss
  have sum : val weight left (insert gift back \ {removed}) + weight left removed =
      weight left gift + val weight left back := by
    rw [Finset.sdiff_singleton_eq_erase]
    unfold val
    rw [Finset.sum_erase_add _ _ mem, Finset.sum_insert notBack]
  linarith only [expensive, near, tag, sum, less]

#print axioms no_light
#print axioms favorite_cover
end Submission.Eleven.Pair.Half
