import Submission.Eleven.Pair.HalfRank
import Submission.Eleven.Pair.Direct

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Half

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

private theorem rank_for_sale (state : Ranked items weight bundles gift ranking)
    {pick sale near far : Finset Goods}
    (different : Ring.Different other left right buyer)
    (apart : Apart pick sale near far)
    (own : Secured items weight bundles pick)
    (kept : Secured items weight bundles sale)
    (stays : val weight left (bundles left) < val weight left sale)
    (front : Secured items weight bundles near)
    (frontPay : val weight right (bundles right) ≤ val weight right near)
    (rear : Secured items weight bundles far)
    (rearPay : val weight buyer (bundles buyer) ≤ val weight buyer far)
    (accept : Covers weight other sale (val weight other pick))
    (bound : ∀ obj ∈ near, val weight other (near \ {obj}) ≤ val weight other pick)
    (limit : ∀ obj ∈ far, val weight other (far \ {obj}) ≤ val weight other pick) :
    Ahead other left ranking := by
  obtain ⟨first, second, third, fourth, fifth, sixth⟩ := different
  obtain ⟨one, two, three, four, five, six⟩ := apart
  have all := cover_four first second third fourth fifth sixth
  let result := fun who => if who = other then pick else if who = left then sale
    else if who = right then near else far
  have picked : result other = pick := by simp [result]
  have sold : result left = sale := by simp [result, first.symm]
  have close : result right = near := by simp [result, second.symm, fourth.symm]
  have last : result buyer = far := by simp [result, third.symm, fifth.symm, sixth.symm]
  have secure (who : Fin 4) : Secured items weight bundles (result who) := by
    rcases all who with rfl | rfl | rfl | rfl
    · rwa [picked]
    · rw [sold]; exact kept
    · rw [close]; exact front
    rw [last]; exact rear
  have valid : IsPart items result := by
    refine ⟨fun who => (secure who).1, ?_⟩
    intro who rival diff
    rcases all who with same | same | same | same <;>
      rcases all rival with eq | eq | eq | eq <;>
      rw [same, eq] at diff ⊢ <;> simp only [picked, sold, close, last] <;>
      first | exact (diff rfl).elim | assumption | exact Disjoint.symm (by assumption)
  have retained (who : Fin 4) (away : who ≠ other) :
      val weight who (bundles who) ≤ val weight who (result who) := by
    rcases all who with rfl | rfl | rfl | rfl
    · exact (away rfl).elim
    · rw [sold]; exact stays.le
    · rw [close]; exact frontPay
    rw [last]; exact rearPay
  have fair : EFXp weight result := by
    intro who rival diff obj hit
    by_cases eq : who = other
    · subst who
      rw [picked]
      rcases all rival with eq | eq | eq | eq
      · exact (diff eq.symm).elim
      · rw [eq, sold] at hit ⊢
        exact accept _ hit
      · rw [eq, close] at hit ⊢; exact bound _ hit
      rw [eq, last] at hit ⊢; exact limit _ hit
    exact ((secure rival).2 who obj hit).trans (retained who eq)
  exact (ahead_total (state.complete other) first).resolve_right fun back =>
    state.protect back valid fair (by rwa [sold]) retained

private theorem paid_pair (state : Ranked items weight bundles gift ranking)
    {packet : Finset Goods} (inside : packet ⊆ items) (few : packet.card ≤ 2) :
    Secured items weight bundles packet :=
  ⟨inside, paid_small state.funded state.res.nonneg inside few⟩

private theorem old_cover (state : Ranked items weight bundles gift ranking)
    {packet : Finset Goods} {who : Fin 4} {limit : ℝ}
    (le : val weight who packet ≤ limit) : Covers weight who packet limit :=
  fun _ _ => (val_mono state.res.nonneg _ Finset.sdiff_subset).trans le

theorem chain_pressure (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (small : (bundles right).card ≤ 2)
    (early : Envies weight bundles right buyer) (last : Envies weight bundles buyer other) :
    2 ≤ back.card ∧ ∃ removed ∈ back, ∀ good ∈ bundles left \ back,
      weight left good + weight left removed < weight left gift := by
  classical
  have priority := chain_first state one two roles pair spare small early last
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
  let ceiling := max (val weight left pick) (max (val weight left (bundles buyer))
    (val weight left (bundles other)))
  have fails : ¬ Covers weight left (insert gift back) ceiling := by
    intro guard
    have reject := (ahead_index (priority _ ad)).asymm
    rcases le_total (max (val weight left (bundles buyer)) (val weight left (bundles other)))
        (val weight left pick) with paid | more
    · unfold ceiling at guard
      rw [max_eq_left paid] at guard
      obtain ⟨front, rear⟩ := max_le_iff.mp paid
      have disj : Disjoint pick (insert gift back) := Disjoint.mono_left sub
        (Finset.disjoint_union_left.mpr ⟨clear _ ab.symm,
          Finset.disjoint_insert_right.mpr ⟨fun hit => free.2 _ (Finset.mem_sdiff.mp hit).1,
            Finset.sdiff_disjoint⟩⟩)
      have off (agent : Fin 4) (diff : right ≠ agent) (away : left ≠ agent) :
          Disjoint pick (bundles agent) := Disjoint.mono_left sub (Finset.disjoint_union_left.mpr
            ⟨sep _ _ diff, (sep _ _ away).mono_left Finset.sdiff_subset⟩)
      exact reject (ahead_index (rank_for_sale state order
        ⟨disj, off _ bc ac, off _ bd ad, (clear _ ac.symm).symm, (clear _ ad.symm).symm, sep _ _ cd⟩
        chosen.2 receipt two.want (state.retained_bundle _) (le_of_lt early)
        (state.retained_bundle _) (le_of_lt last) guard (old_cover state front) (old_cover state rear)))
    unfold ceiling at guard
    rw [max_eq_right more] at guard
    rcases le_total (val weight left (bundles other)) (val weight left (bundles buyer)) with le | le
    · rw [max_eq_left le] at guard more
      exact reject (ahead_index (rank_for_sale state order
        ⟨clear _ ac.symm, sep _ _ bc.symm, sep _ _ cd, (clear _ ab.symm).symm,
          (clear _ ad.symm).symm, sep _ _ bd⟩ (state.retained_bundle _) receipt two.want
        (state.retained_bundle _) le_rfl (state.retained_bundle _) (le_of_lt last)
        guard (old_cover state (old.trans more)) (old_cover state le)))
    rw [max_eq_right le] at guard more
    exact reject (ahead_index (rank_for_sale state order
      ⟨clear _ ad.symm, sep _ _ bd.symm, sep _ _ cd.symm, (clear _ ab.symm).symm,
        (clear _ ac.symm).symm, sep _ _ bc⟩ (state.retained_bundle _) receipt two.want
      (state.retained_bundle _) le_rfl (state.retained_bundle _) le_rfl
      guard (old_cover state (old.trans more)) (old_cover state le)))
  unfold Covers at fails
  push Not at fails
  obtain ⟨removed, held, high⟩ := fails
  have cost := ((show val weight left pick ≤ ceiling from le_max_left _ _).trans_lt high)
  have notTop : gift ∉ top := fun hit => free.2 _ (one.sub hit)
  have notBack : gift ∉ back := fun hit => free.2 _ (two.sub hit)
  have low : val weight left back < val weight left top := by
    have gain := (two.blocked _ one.path).trans_lt one.want
    simpa only [val, Finset.sum_insert notTop, Finset.sum_insert notBack, add_lt_add_iff_left] using gain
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
  have accepted := best _ (can _ subTop (paid_pair state within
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
  exact gain.not_ge (Personal.no_single state one small (sub hit))

theorem ticket_pressure (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (low : 2 ≤ back.card)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    {removed : Goods} (held : removed ∈ back)
    (cheap : ∀ good ∈ bundles left \ back,
      weight left good + weight left removed < weight left gift)
    {obj : Goods} (objMem : obj ∈ bundles left \ back) :
    ∃ agent, agent ≠ left ∧ agent ≠ right ∧
      val weight agent (bundles agent) < val weight agent (insert gift {obj}) := by
  have high := Personal.narrow state one two large.le small
  have count : (bundles left \ back).card = 2 := by
    rw [Finset.card_sdiff_of_subset two.sub, large]
    omega
  obtain ⟨drop, eq⟩ := Finset.card_eq_one.mp (show ((bundles left \ back).erase obj).card = 1 by
    rw [Finset.card_erase_of_mem objMem, count])
  have dropMem : drop ∈ bundles left \ back :=
    Finset.mem_of_mem_erase (show drop ∈ (bundles left \ back).erase obj by simp [eq])
  obtain ⟨inside, off⟩ := Finset.mem_sdiff.mp dropMem
  have ne : drop ≠ removed := fun same => off (same.symm ▸ held)
  have sub : ({drop, removed} : Finset Goods) ⊆ bundles left :=
    Finset.insert_subset inside (Finset.singleton_subset_iff.mpr (two.sub held))
  let rest := bundles left \ {drop, removed}
  have size : rest.card = 2 := by
    unfold rest
    rw [Finset.card_sdiff_of_subset sub, large, Finset.card_pair ne]
  have miss : gift ∉ rest := fun hit => (mem_pool.mp state.free).2 left (Finset.mem_sdiff.mp hit).1
  have gain : val weight left (bundles left) < val weight left (insert gift rest) := by
    unfold val
    rw [Finset.sum_insert miss, ← Finset.sum_sdiff sub (f := weight left), Finset.sum_pair ne]
    rw [add_comm (weight left gift)]
    exact add_lt_add_right (cheap drop dropMem) _
  obtain ⟨agent, awayA, awayB, taken, mem, win⟩ :=
    own_pair_block state one small Finset.sdiff_subset size gain
  obtain ⟨part, avoid⟩ := Finset.mem_sdiff.mp mem
  have notBack : taken ∉ back := by
    intro take
    have safe := two.safe agent removed (Finset.mem_insert_of_mem held)
    apply win.not_ge
    apply le_trans _ safe
    apply val_mono state.res.nonneg
    have fresh : gift ≠ removed := fun same => (mem_pool.mp state.free).2 left (same.symm ▸ two.sub held)
    exact Finset.insert_subset
      (Finset.mem_sdiff.mpr ⟨Finset.mem_insert_self _ _, by simpa only [Finset.mem_singleton] using fresh⟩)
      (Finset.singleton_subset_iff.mpr (Finset.mem_sdiff.mpr
        ⟨Finset.mem_insert_of_mem take, fun hit => avoid (Finset.mem_insert_of_mem hit)⟩))
  have same : taken = obj := by
    by_contra distinct
    have there := Finset.mem_erase.mpr ⟨distinct, Finset.mem_sdiff.mpr ⟨part, notBack⟩⟩
    rw [eq, Finset.mem_singleton] at there
    exact avoid (Finset.mem_insert.mpr (.inl there))
  exact ⟨agent, awayA, awayB, same ▸ win⟩

theorem two_buyers (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (low : 2 ≤ back.card)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    (outside : ∀ agent, agent ≠ left → agent ≠ right → (bundles agent).card = 2)
    {removed : Goods} (held : removed ∈ back)
    (cheap : ∀ good ∈ bundles left \ back,
      weight left good + weight left removed < weight left gift) :
    ∃ first second judge rival, bundles left \ back = {first, second} ∧
      Ring.Different left right judge rival ∧
      val weight judge (bundles judge) < val weight judge (insert gift {first}) ∧
      val weight rival (bundles rival) < val weight rival (insert gift {second}) := by
  have high := Personal.narrow state one two large.le small
  obtain ⟨first, second, diff, eq⟩ := Finset.card_eq_two.mp
    (show (bundles left \ back).card = 2 by rw [Finset.card_sdiff_of_subset two.sub, large]; omega)
  have fst : first ∈ bundles left \ back := by simp [eq]
  have snd : second ∈ bundles left \ back := by simp [eq]
  obtain ⟨judge, offA, offB, firstWin⟩ := ticket_pressure state one two low large small held cheap fst
  obtain ⟨rival, awayA, awayB, secondWin⟩ := ticket_pressure state one two low large small held cheap snd
  have distinct := Arrow.different (show Arrow weight bundles gift left right from ⟨_, _, one⟩)
  refine ⟨first, second, judge, rival, eq,
    ⟨distinct, offA.symm, awayA.symm, offB.symm, awayB.symm, ?_⟩, firstWin, secondWin⟩
  rintro rfl
  have free := (mem_pool.mp state.free).2 left
  have freeFirst : gift ≠ first := fun same => free (same.symm ▸ (Finset.mem_sdiff.mp fst).1)
  have freeSecond : gift ≠ second := fun same => free (same.symm ▸ (Finset.mem_sdiff.mp snd).1)
  have bound : val weight judge {first, second} ≤ val weight judge (bundles judge) := by
    rw [← eq]
    exact (val_mono state.res.nonneg _ Finset.sdiff_subset).trans (le_of_not_gt (one.start judge))
  have size := outside judge offA offB
  obtain ⟨highItem, lowItem, ne, pair⟩ := Finset.card_eq_two.mp size
  have firstBound := Proxy.own_pair state size.le (show highItem ∈ bundles judge by simp [pair])
  have secondBound := Proxy.own_pair state size.le (show lowItem ∈ bundles judge by simp [pair])
  rw [pair, val, val, Finset.sum_pair freeFirst, Finset.sum_pair ne] at firstWin
  rw [pair, val, val, Finset.sum_pair freeSecond, Finset.sum_pair ne] at secondWin
  rw [pair, val, val, Finset.sum_pair diff, Finset.sum_pair ne] at bound
  linarith only [firstBound, secondBound, firstWin, secondWin, bound]


theorem no_chain (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    (early : Envies weight bundles right buyer) (last : Envies weight bundles buyer other) : False := by
  obtain ⟨low, removed, held, cheap⟩ := chain_pressure state one two roles pair spare small early last
  have none (obj : Goods) (mem : obj ∈ bundles left \ back)
      (win : val weight other (bundles other) < val weight other (insert gift {obj})) : False := by
    obtain ⟨_, offer⟩ := pair_bid state.res.toHyp state.free state.funded one.start
      (Finset.mem_sdiff.mp mem).1 win
    have width := (chain_pressure state one (offer.reroute two.start two.path win)
      roles pair spare small early last).1
    simp at width
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have all := cover_four ab ac ad bc bd cd
  have outside (agent : Fin 4) (offA : agent ≠ left) (offB : agent ≠ right) :
      (bundles agent).card = 2 := by
    rcases ((all agent).resolve_left offA).resolve_left offB with same | same
    · rwa [same]
    rwa [same]
  obtain ⟨first, second, judge, rival, eq, ⟨_, aj, ar, bj, br, jr⟩, win, rise⟩ :=
    two_buyers state one two low large small outside held cheap
  rcases ((all judge).resolve_left aj.symm).resolve_left bj.symm with hit | hit
  · have name := (((all rival).resolve_left ar.symm).resolve_left br.symm).resolve_left
      (fun same => jr (hit.trans same.symm))
    rw [name] at rise
    exact none second (by simp [eq]) rise
  rw [hit] at win
  exact none first (by simp [eq]) win

theorem immediate (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2) :
    Envies weight bundles right other :=
  (route one two roles).resolve_right fun chain =>
    no_chain state one two roles pair spare large small chain.1 chain.2

#print axioms no_chain
#print axioms immediate
#print axioms chain_pressure
end Submission.Eleven.Pair.Half
