import Submission.Eleven.Proxy.Spare
import Submission.Eleven.Proxy.Second
import Submission.Eleven.Paid.Cut

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Proxy

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {first second third outside : Fin 4} {upper middle lower : Finset Goods}
    {ranking : List (Fin 4)}

theorem proxy_prices (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third outside first upper)
    (pair : (bundles outside).card = 2) :
    val weight outside middle < val weight outside upper ∧
    val weight outside lower < val weight outside upper ∧
    weight outside gift < val weight outside upper ∧
    (∀ item ∈ bundles outside, weight outside item < val weight outside upper) ∧
    val weight outside (bundles first \ upper) < weight outside gift := by
  have free := mem_pool.mp state.free
  have steer : val weight outside (insert gift middle) ≤ val weight outside (bundles outside) := by
    by_contra! rise
    exact short _ _ ⟨_, _, next⟩ ⟨_, _, early.reroute last.start last.path rise⟩
  have compare {packet : Finset Goods} (absent : gift ∉ packet)
      (bound : val weight outside (insert gift packet) ≤ val weight outside (bundles outside)) :
      val weight outside packet < val weight outside upper := by
    have strict := bound.trans_lt last.want
    unfold val at strict
    rw [Finset.sum_insert absent, Finset.sum_insert
      (show gift ∉ upper from fun hit => free.2 _ (last.sub hit))] at strict
    exact lt_of_add_lt_add_left strict
  have each (item) (held : item ∈ bundles outside) :
      weight outside item < val weight outside upper := by
    obtain ⟨other, eq⟩ := Finset.card_eq_one.mp
      (show (bundles outside \ {item}).card = 1 by
        rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem held, pair])
    have found : other ∈ bundles outside \ {item} := by simp [eq]
    have low := own_pair state pair.le (Finset.mem_sdiff.mp found).1
    have gain := last.want
    unfold val at gain ⊢
    rw [Finset.sum_insert (show gift ∉ upper from fun hit => free.2 _ (last.sub hit)),
      ← Finset.sum_sdiff (Finset.singleton_subset_iff.mpr held) (f := weight outside),
      eq, Finset.sum_singleton, Finset.sum_singleton] at gain
    exact lt_of_add_lt_add_left ((add_le_add_left low _).trans_lt gain)
  obtain ⟨item, held⟩ := Finset.card_pos.mp (show 0 < (bundles outside).card by omega)
  refine ⟨compare (fun hit => free.2 _ (early.sub hit)) steer,
    compare (fun hit => free.2 _ (next.sub hit)) (next.blocked _ last.path),
    (own_pair state pair.le held).trans_lt (each _ held), each, ?_⟩
  have le := le_of_not_gt (early.start outside)
  change val weight outside (bundles first) ≤ val weight outside (bundles outside) at le
  have strict := le.trans_lt last.want
  unfold val at strict ⊢
  rw [Finset.sum_insert (show gift ∉ upper from fun hit => free.2 _ (last.sub hit)),
    ← Finset.sum_sdiff last.sub (f := weight outside)] at strict
  exact lt_of_add_lt_add_right strict

theorem proxy_rejects (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third outside)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third outside first upper)
    (one : (bundles first).card ≤ 2) (two : (bundles second).card ≤ 2)
    (pair : (bundles outside).card = 2)
    {item : Goods} (unused : item ∈ (bundles second \ middle) ∪ (bundles third \ lower)) :
    ∃ obj ∈ lower, weight outside item + val weight outside upper <
      weight outside gift + val weight outside (lower \ {obj}) := by
  have hyp := state.res.toHyp
  have free := state.free
  have sep := hyp.max6.1.2
  have part := hyp.max6.1.1
  have priority := (second_first state short roles early next last one two pair.le).2.2
  have high := (only_envy short roles early next last third outside).mpr ⟨rfl, rfl⟩
  obtain ⟨mid, low, above, each, tail⟩ := proxy_prices state short early next last pair
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have sum := mix_count last early hyp
  have firstSize := split_limits last
  have secondSize := split_limits early
  have fits : (Mix bundles first upper middle).card ≤ 2 := by omega
  have clear : item ∈ items ∧ item ∉ upper ∧ item ∉ middle ∧ item ∉ lower ∧
      item ∉ bundles first ∧ item ∉ bundles outside := by
    rcases Finset.mem_union.mp unused with left | right
    · obtain ⟨hit, miss⟩ := Finset.mem_sdiff.mp left
      have off := fun bad => Finset.disjoint_left.mp (sep _ _ ab) bad hit
      exact ⟨part _ hit, fun h => off (last.sub h), miss, fun h =>
        Finset.disjoint_left.mp (sep _ _ bc) hit (next.sub h), off, Finset.disjoint_left.mp (sep _ _ bd) hit⟩
    obtain ⟨hit, miss⟩ := Finset.mem_sdiff.mp right
    have off := fun bad => Finset.disjoint_left.mp (sep _ _ ac) bad hit
    exact ⟨part _ hit, fun h => off (last.sub h),
      fun h => Finset.disjoint_left.mp (sep _ _ bc) (early.sub h) hit,
      miss, off, Finset.disjoint_left.mp (sep _ _ cd) hit⟩
  obtain ⟨inside, missU, missP, missQ, offA, offD⟩ := clear
  have notGift : item ≠ gift := by
    rintro rfl
    rcases Finset.mem_union.mp unused with left | right
    · exact (mem_pool.mp free).2 _ (Finset.mem_sdiff.mp left).1
    exact (mem_pool.mp free).2 _ (Finset.mem_sdiff.mp right).1
  have sub : insert item upper ⊆ items := Finset.insert_subset inside (last.sub.trans (part _))
  have cheap := paid_small state.funded hyp.nonneg sub ((Finset.card_insert_le _ _).trans (by omega))
  have firstSub := mix_sub hyp first upper early.sub
  have secondSub := Finset.insert_subset (mem_pool.mp free).1 (next.sub.trans (part _))
  have sort : Ring.Different outside third second first := ⟨cd.symm, bd.symm, ad.symm,
    bc.symm, ac.symm, ab.symm⟩
  have apart : Apart (insert item upper) (bundles outside) (insert gift lower)
      (Mix bundles first upper middle) := by
    refine ⟨Finset.disjoint_insert_left.mpr ⟨offD, (sep _ _ ad).mono_left last.sub⟩,
      Finset.disjoint_insert_left.mpr ⟨?_, Finset.disjoint_insert_right.mpr
        ⟨fun h => (mem_pool.mp free).2 _ (last.sub h), (sep _ _ ac).mono last.sub next.sub⟩⟩,
      Finset.disjoint_insert_left.mpr ⟨?_, Finset.disjoint_union_right.mpr
        ⟨Finset.sdiff_disjoint.symm, (sep _ _ ab).mono last.sub early.sub⟩⟩,
      Finset.disjoint_insert_right.mpr ⟨(mem_pool.mp free).2 _, (sep _ _ cd.symm).mono_right next.sub⟩,
      Finset.disjoint_union_right.mpr ⟨(sep _ _ ad.symm).mono_right Finset.sdiff_subset,
        (sep _ _ bd.symm).mono_right early.sub⟩,
      (mix_close hyp free upper early.sub next.sub bc
        ((sep _ _ ac).mono Finset.sdiff_subset next.sub)).symm⟩
    · exact fun h => missQ ((Finset.mem_insert.mp h).resolve_left notGift)
    exact fun h => missP ((Finset.mem_union.mp h).resolve_left fun hit => offA (Finset.mem_sdiff.mp hit).1)
  obtain ⟨packet, which, obj, held, gain⟩ := lost_cut state sort apart ⟨sub, cheap⟩
    (state.retained_bundle outside) high.le ⟨⟨secondSub, next.safe⟩, next.want⟩
    ⟨⟨firstSub, paid_small state.funded hyp.nonneg firstSub fits⟩, early.mix_gain hyp free last⟩ priority
  have large := (val_mono hyp.nonneg outside (Finset.subset_insert item upper)).trans_lt gain
  have small {stock : Finset Goods} (bound : stock.card ≤ 2) (member : obj ∈ stock)
      (limit : ∀ good ∈ stock, weight outside good < val weight outside upper) :
      val weight outside (stock \ {obj}) ≤ val weight outside upper := by
    have few : (stock \ {obj}).card ≤ 1 := by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem member]
      omega
    rcases Nat.eq_zero_or_pos (stock \ {obj}).card with zero | pos
    · rw [Finset.card_eq_zero.mp zero]
      exact val_mono hyp.nonneg _ (Finset.empty_subset _)
    obtain ⟨good, eq⟩ := Finset.card_eq_one.mp (show (stock \ {obj}).card = 1 by omega)
    have hit : good ∈ stock \ {obj} := by simp [eq]
    rw [eq, val_singleton]
    exact (limit _ (Finset.mem_sdiff.mp hit).1).le
  rcases which with rfl | rfl | rfl
  · exact (large.not_ge (small pair.le held each)).elim
  · have absent : gift ∉ lower := fun h => (mem_pool.mp free).2 _ (next.sub h)
    by_cases same : obj = gift
    · subst obj
      rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert absent] at large
      exact (large.not_ge low.le).elim
    refine ⟨obj, (Finset.mem_insert.mp held).resolve_left same, ?_⟩
    have eq : insert gift lower \ {obj} = insert gift (lower \ {obj}) := by
      ext good
      simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton]
      grind
    rw [eq] at gain
    unfold val at gain ⊢
    rw [Finset.sum_insert missU, Finset.sum_insert
      (show gift ∉ lower \ {obj} from fun h => absent (Finset.mem_sdiff.mp h).1)] at gain
    exact gain
  apply (large.not_ge (small fits held ?_)).elim
  intro good hit
  rcases Finset.mem_union.mp hit with left | right
  · have cost := val_mono hyp.nonneg outside (Finset.singleton_subset_iff.mpr left)
    rw [val_singleton] at cost
    exact cost.trans_lt (tail.trans above)
  have cost := val_mono hyp.nonneg outside (Finset.singleton_subset_iff.mpr right)
  rw [val_singleton] at cost
  exact cost.trans_lt mid


theorem cheap_pair (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third outside)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third outside first upper)
    (one : (bundles first).card ≤ 2) (two : (bundles second).card ≤ 2)
    (pair : (bundles outside).card = 2)
    {item : Goods} (unused : item ∈ (bundles second \ middle) ∪ (bundles third \ lower)) :
    ∃ obj ∈ lower, weight outside item + weight outside obj < weight outside gift := by
  obtain ⟨obj, held, high⟩ := proxy_rejects state short roles early next last one two pair unused
  have low := (proxy_prices state short early next last pair).2.1
  have price := Finset.sum_sdiff (Finset.singleton_subset_iff.mpr held) (f := weight outside)
  rw [Finset.sum_singleton] at price
  refine ⟨obj, held, ?_⟩
  unfold val at high low
  linarith only [price, low, high]

theorem common_cheap (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third outside)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third outside first upper)
    (one : (bundles first).card ≤ 2) (two : (bundles second).card ≤ 2)
    (pair : (bundles outside).card = 2) :
    ∃ obj ∈ lower, ∀ item ∈ (bundles second \ middle) ∪ (bundles third \ lower),
      weight outside item + weight outside obj < weight outside gift := by
  obtain ⟨obj, held, least⟩ := Finset.exists_min_image lower (weight outside) next.ne
  refine ⟨obj, held, ?_⟩
  intro item unused
  obtain ⟨other, member, low⟩ := cheap_pair state short roles early next last one two pair unused
  exact (add_le_add_right (least other member) _).trans_lt low

#print axioms cheap_pair
#print axioms common_cheap
#print axioms proxy_prices
#print axioms proxy_rejects
end Submission.Eleven.Proxy
