import Submission.Eleven.Pair.Small
import Submission.Induction.FundedGraph.LastBid

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Half

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

theorem rank_all (state : Ranked items weight bundles gift ranking)
    {pick sale near far : Finset Goods}
    (different : Ring.Different other left right buyer)
    (apart : Apart pick sale near far)
    (own : Secured items weight bundles pick)
    (kept : Secured items weight bundles sale)
    (stays : val weight left (bundles left) ≤ val weight left sale)
    (front : Raised items weight bundles right near)
    (rear : Raised items weight bundles buyer far)
    (accept : Covers weight other sale (val weight other pick))
    (bound : ∀ obj ∈ near, val weight other (near \ {obj}) ≤ val weight other pick)
    (limit : ∀ obj ∈ far, val weight other (far \ {obj}) ≤ val weight other pick) :
    (Ahead other buyer ranking ∧ Ahead other right ranking) ∧
    (val weight left (bundles left) < val weight left sale → Ahead other left ranking) := by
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
    · rwa [sold]
    · rw [close]; exact front.1
    rw [last]; exact rear.1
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
    · rwa [sold]
    · rw [close]; exact front.2.le
    rw [last]; exact rear.2.le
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
  refine ⟨⟨(ahead_total (state.complete other) third).resolve_right ?_,
    (ahead_total (state.complete other) second).resolve_right ?_⟩, ?_⟩
  · exact fun back => state.protect back valid fair (by rw [last]; exact rear.2) retained
  · exact fun back => state.protect back valid fair (by rw [close]; exact front.2) retained
  intro gain
  exact (ahead_total (state.complete other) first).resolve_right fun back =>
    state.protect back valid fair (by rwa [sold]) retained

theorem route (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other) :
    Envies weight bundles right other ∨
    Envies weight bundles right buyer ∧ Envies weight bundles buyer other := by
  obtain ⟨first, second, third, fourth, fifth, sixth⟩ := roles
  have all := cover_four first second third fourth fifth sixth
  obtain eq | ⟨next, edge, path⟩ := two.path.cases_head
  · exact (fifth eq).elim
  rcases all next with rfl | rfl | rfl | rfl
  · exact (one.start _ edge).elim
  · exact (one.finish _ edge).elim
  · right
    refine ⟨edge, ?_⟩
    obtain same | ⟨after, step, _⟩ := path.cases_head
    · exact (sixth same).elim
    rcases all after with rfl | rfl | rfl | rfl
    · exact (one.start _ step).elim
    · exact (one.finish _ step).elim
    · exact (lt_irrefl _ step).elim
    exact step
  exact .inl edge

theorem proxy_price (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (pair : (bundles other).card = 2) :
    val weight other top < val weight other back ∧
    weight other gift < val weight other back ∧
    Covers weight other (bundles other) (val weight other back) := by
  have free := (mem_pool.mp state.free).2
  have miss : gift ∉ back := fun mem => free _ (two.sub mem)
  have cost : val weight other (insert gift back) = weight other gift + val weight other back :=
    Finset.sum_insert miss
  have gain := two.want
  have front : val weight other (insert gift top) = weight other gift + val weight other top :=
    Finset.sum_insert (fun hit => free _ (one.sub hit))
  have within := one.blocked other two.path
  have protect : Covers weight other (bundles other) (val weight other back) := by
    intro obj held
    have low := Proxy.own_pair state pair.le held
    have sum : val weight other (bundles other \ {obj}) + weight other obj =
        val weight other (bundles other) := by
      rw [Finset.sdiff_singleton_eq_erase]
      exact Finset.sum_erase_add _ _ held
    linarith only [cost, gain, low, sum]
  obtain ⟨high, low, ne, eq⟩ := Finset.card_eq_two.mp pair
  have first := Proxy.own_pair state pair.le (show high ∈ bundles other by simp [eq])
  have second := Proxy.own_pair state pair.le (show low ∈ bundles other by simp [eq])
  have old : val weight other (bundles other) = weight other high + weight other low := by
    rw [eq, val, Finset.sum_pair ne]
  exact ⟨by linarith only [cost, gain, front, within],
    by linarith only [first, second, cost, gain, old], protect⟩

theorem proxy_order (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2)
    (shield : Covers weight other (insert gift top) (val weight other (bundles left)))
    (guard : Covers weight other (bundles buyer) (val weight other (bundles left))) :
    Ahead other left ranking ∧ Ahead other right ranking ∧
      (Envies weight bundles right buyer → Envies weight bundles buyer other →
        ∀ who, who ≠ other → Ahead other who ranking) := by
  have paths := route one two roles
  obtain ⟨first, second, third, fourth, fifth, sixth⟩ := roles
  have order : Ring.Different other buyer left right :=
    ⟨sixth.symm, third.symm, fifth.symm, second.symm, fourth.symm, first⟩
  have part := state.res.max6.1
  have sep := part.2
  have giftOut := mem_pool.mp state.free
  have clear (agent : Fin 4) (off : agent ≠ right) :
      Disjoint (bundles agent) (insert gift top) :=
    Finset.disjoint_insert_right.mpr ⟨giftOut.2 _, (sep _ _ off).mono_right one.sub⟩
  have kept : Raised items weight bundles left (insert gift top) :=
    ⟨⟨Finset.insert_subset giftOut.1 (one.sub.trans (part.1 _)), one.safe⟩, one.want⟩
  have own : Covers weight other (bundles other) (val weight other (bundles left)) :=
    fun obj mem => ((proxy_price state one two pair).2.2 obj mem).trans
      (val_mono state.res.nonneg _ two.sub)
  have chain (early : Envies weight bundles right buyer) (last : Envies weight bundles buyer other) :
      ∀ who, who ≠ other → Ahead other who ranking := by
    have prices := rank_all state order
      ⟨sep _ _ third, clear _ first, sep _ _ second, clear _ fifth.symm,
        sep _ _ sixth.symm, (clear _ fourth.symm).symm⟩
      (state.retained_bundle _) (state.retained_bundle _) (le_of_lt last)
      kept ⟨state.retained_bundle _, early⟩ own shield guard
    intro who off
    rcases cover_four first second third fourth fifth sixth who with rfl | rfl | rfl | rfl
    · exact prices.1.2
    · exact prices.1.1
    · exact prices.2 last
    exact (off rfl).elim
  rcases paths with direct | indirect
  · have orderDirect := (rank_all state order
      ⟨sep _ _ second, clear _ first, sep _ _ third, clear _ fourth.symm,
        sep _ _ sixth, (clear _ fifth.symm).symm⟩
      (state.retained_bundle _) (state.retained_bundle _) le_rfl
      kept ⟨state.retained_bundle _, direct⟩ guard shield own).1
    exact ⟨orderDirect.2, orderDirect.1, chain⟩
  exact ⟨chain indirect.1 indirect.2 _ third, chain indirect.1 indirect.2 _ fifth, chain⟩

theorem proxy_loses (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (fail : ¬ (Ahead other left ranking ∧ Ahead other right ranking ∧
      (Envies weight bundles right buyer → Envies weight bundles buyer other →
        ∀ who, who ≠ other → Ahead other who ranking))) :
    (∃ obj ∈ bundles buyer, val weight other (bundles left) < weight other obj ∧
      val weight other (bundles other) < val weight other (insert gift {obj}) ∧
      ¬ Reach weight bundles buyer other ∧ Envies weight bundles right other) ∨
    (2 ≤ top.card ∧ ∃ obj ∈ top,
      val weight other (bundles left) < val weight other (insert gift top \ {obj}) ∧
      val weight other (bundles left \ back) + weight other obj < weight other gift) := by
  have hyp := state.res.toHyp
  have paths := route one two roles
  have free := mem_pool.mp state.free
  have absent : gift ∉ back := fun mem => free.2 _ (two.sub mem)
  have cost : val weight other (insert gift back) = weight other gift + val weight other back :=
    Finset.sum_insert absent
  have gain := two.want
  have high := val_mono hyp.nonneg other two.sub
  by_cases guard : Covers weight other (bundles buyer) (val weight other (bundles left))
  · right
    have veto : ¬ Covers weight other (insert gift top) (val weight other (bundles left)) :=
      fun cover => fail (proxy_order state one two roles pair cover guard)
    unfold Covers at veto
    push Not at veto
    obtain ⟨obj, held, strict⟩ := veto
    have cheap := proxy_price state one two pair
    have miss : gift ∉ top := fun hit => free.2 _ (one.sub hit)
    have inside := (Finset.mem_insert.mp held).resolve_left (by
      rintro rfl
      rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert miss] at strict
      exact strict.not_ge (cheap.1.le.trans high))
    have width : 2 ≤ top.card := by
      by_contra! small
      have same : top = {obj} := (Finset.eq_of_subset_of_card_le
        (Finset.singleton_subset_iff.mpr inside) (by rw [Finset.card_singleton]; omega)).symm
      have diff : gift ≠ obj := fun eq => miss (eq.symm ▸ inside)
      rw [same, Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne diff,
        Finset.erase_singleton, show insert gift (∅ : Finset Goods) = {gift} by simp,
        val_singleton] at strict
      exact strict.not_ge (cheap.2.1.le.trans high)
    have parts : val weight other (bundles left \ back) + val weight other back =
        val weight other (bundles left) := Finset.sum_sdiff two.sub
    have pieces : val weight other (insert gift top \ {obj}) + weight other obj =
        weight other gift + val weight other top := by
      rw [Finset.sdiff_singleton_eq_erase]
      unfold val
      rw [Finset.sum_erase_add _ _ held, Finset.sum_insert miss]
    exact ⟨width, obj, inside, strict, by linarith only [pieces, cheap.1, parts, strict]⟩
  left
  unfold Covers at guard
  push Not at guard
  obtain ⟨drop, held, strict⟩ := guard
  obtain ⟨obj, single⟩ := Finset.card_eq_one.mp (show (bundles buyer \ {drop}).card = 1 by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem held, spare])
  have mem : obj ∈ bundles buyer := Finset.sdiff_subset
    (show obj ∈ bundles buyer \ {drop} by simp [single])
  have sub := Finset.singleton_subset_iff.mpr mem
  rw [single, val_singleton] at strict
  have win : val weight other (bundles other) < val weight other (insert gift {obj}) := by
    apply gain.trans
    rw [cost]
    unfold val
    rw [Finset.sum_insert (show gift ∉ ({obj} : Finset Goods) from fun hit => free.2 _ (sub hit)),
      Finset.sum_singleton]
    exact add_lt_add_right (high.trans_lt strict) _
  have none : ¬ Reach weight bundles buyer other := by
    intro path
    have stock := Finset.insert_subset free.1 (sub.trans (hyp.max6.1.1 _))
    have safe := paid_small state.funded hyp.nonneg stock
      ((Finset.card_insert_le _ _).trans (by simp))
    exact hyp.max6.no_promotion hyp.nonneg buyer other path _ stock
      (fun agent diff => Finset.disjoint_insert_left.mpr ⟨free.2 _,
        (hyp.max6.1.2 _ _ diff.symm).mono_left sub⟩) win (fun who _ => safe who)
  exact ⟨obj, mem, strict, win, none, paths.resolve_right fun chain => none (.single chain.2)⟩

theorem chain_first (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (small : (bundles right).card ≤ 2)
    (early : Envies weight bundles right buyer) (last : Envies weight bundles buyer other) :
    ∀ who, who ≠ other → Ahead other who ranking := by
  by_contra fail
  rcases proxy_loses state one two roles pair spare (fun priorities =>
    fail (priorities.2.2 early last)) with ⟨_, _, _, _, none, _⟩ | ⟨width, _⟩
  · exact none (.single last)
  have few := (split_limits one).2
  omega

#print axioms proxy_loses
#print axioms chain_first

#print axioms proxy_price
#print axioms proxy_order

end Submission.Eleven.Pair.Half
