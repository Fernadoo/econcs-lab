import Submission.Eleven.Secondlarge.Stock
import Submission.Eleven.Secondlarge.One

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid Submission.Eleven.Proxy

namespace Submission.Eleven.Secondlarge

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {first second third outside : Fin 4} {upper middle lower : Finset Goods}
    {ranking : List (Fin 4)}

theorem second_stock_bound (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third outside)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    {packet : Finset Goods} (within : packet ⊆ bundles first ∪ (bundles third \ lower))
    (small : packet.card ≤ 2) :
    val weight second packet ≤ val weight second (bundles second) := by
  have hyp := state.res.toHyp
  have free := mem_pool.mp state.free
  have bound : val weight second (bundles third) < val weight second (insert gift lower) :=
    (le_of_not_gt (next.finish second)).trans_lt next.want
  have cost : val weight second (bundles third \ lower) ≤ weight second gift := by
    unfold val at bound
    rw [Finset.sum_insert (show gift ∉ lower from fun hit => free.2 _ (next.sub hit)),
      ← Finset.sum_sdiff next.sub (f := weight second)] at bound
    exact (lt_of_add_lt_add_right bound).le
  by_cases sub : packet ⊆ bundles first
  · exact (val_mono hyp.nonneg _ sub).trans (le_of_not_gt (early.start second))
  obtain ⟨obj, held, missed⟩ := Finset.not_subset.mp sub
  have rest : (packet ∩ bundles first).card ≤ 1 := by
    have inc : packet ∩ bundles first ⊆ packet.erase obj := by
      intro item hit
      obtain ⟨member, old⟩ := Finset.mem_inter.mp hit
      exact Finset.mem_erase.mpr ⟨fun same => missed (same ▸ old), member⟩
    exact (Finset.card_le_card inc).trans (by rw [Finset.card_erase_of_mem held]; omega)
  have available : ∃ item ∈ bundles first, packet ∩ bundles first ⊆ {item} := by
    rcases Nat.eq_zero_or_pos (packet ∩ bundles first).card with zero | pos
    · obtain ⟨item, old⟩ := TerminalProof.nonempty hyp first
      exact ⟨item, old, by rw [Finset.card_eq_zero.mp zero]; exact Finset.empty_subset _⟩
    obtain ⟨item, eq⟩ := Finset.card_eq_one.mp (show (packet ∩ bundles first).card = 1 by omega)
    have hit : item ∈ packet ∩ bundles first := by simp [eq]
    exact ⟨item, (Finset.mem_inter.mp hit).2, eq.subset⟩
  obtain ⟨item, old, cover⟩ := available
  have stock : packet ⊆ insert item (bundles third \ lower) := by
    intro other hit
    rcases Finset.mem_union.mp (within hit) with left | right
    · exact Finset.mem_insert.mpr (.inl (Finset.mem_singleton.mp (cover (Finset.mem_inter.mpr ⟨hit, left⟩))))
    exact Finset.mem_insert_of_mem right
  have deny : val weight second (insert gift {item}) ≤ val weight second (bundles second) := by
    by_contra! gain
    obtain ⟨_, bid⟩ := pair_bid hyp state.free state.funded early.start old gain
    exact short _ _ ⟨_, _, early⟩ ⟨_, _, bid.reroute next.start next.path bid.want⟩
  apply (val_mono hyp.nonneg second stock).trans
  apply le_trans _ deny
  have away : item ∉ bundles third \ lower := fun hit =>
    Finset.disjoint_left.mp (hyp.max6.1.2 _ _ roles.2.1) old (Finset.mem_sdiff.mp hit).1
  unfold val
  rw [Finset.sum_insert away, Finset.sum_insert
    (show gift ∉ ({item} : Finset Goods) from fun hit => free.2 _ ((Finset.mem_singleton.mp hit).symm ▸ old)),
    Finset.sum_singleton, add_comm (weight second item)]
  exact add_le_add_left cost _

theorem proxy_offer_cap (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third outside)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third outside first upper)
    (one : (bundles first).card ≤ 2) (four : (bundles outside).card = 2)
    (fits : (Mix bundles second middle lower).card ≤ 2) :
    cap items weight outside ≤ val weight outside (insert gift middle) := by
  have hyp := state.res.toHyp
  have limit := proxy_stock_loss state short roles early next last one four fits
    (last.sub.trans Finset.subset_union_left) ((Finset.card_le_card last.sub).trans one)
  obtain ⟨_, low, giftLow, each, _⟩ := proxy_prices state short early next last four
  obtain ⟨obj, member, eq⟩ := exists_cap_eq ⟨gift, (mem_pool.mp state.free).1⟩ weight outside
  rw [eq]
  have stock (held : obj ∈ bundles first ∪ (bundles third \ lower)) :
      weight outside obj ≤ val weight outside (insert gift middle) := by
    have small := proxy_stock_loss state short roles early next last one four fits
      (Finset.singleton_subset_iff.mpr held) (by simp)
    rw [val_singleton] at small
    exact small.le
  have fromB := fun (held : obj ∈ bundles second) => proxy_item_price state short early next last held
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  by_cases found : ∃ owner, obj ∈ bundles owner
  · obtain ⟨owner, held⟩ := found
    rcases cover_four ab ac ad bc bd cd owner with rfl | rfl | rfl | rfl
    · exact stock (Finset.mem_union_left _ held)
    · exact ((fromB held).trans limit).le
    · by_cases hit : obj ∈ lower
      · have price := val_mono hyp.nonneg outside (Finset.singleton_subset_iff.mpr hit)
        rw [val_singleton] at price
        exact price.trans (low.trans limit).le
      exact stock (Finset.mem_union_right _ (Finset.mem_sdiff.mpr ⟨held, hit⟩))
    exact ((each _ held).trans limit).le
  have free : obj ∈ pool items bundles := mem_pool.mpr ⟨member, fun owner hit => found ⟨owner, hit⟩⟩
  rw [state.only, Finset.mem_singleton] at free
  rw [free]
  exact (giftLow.trans limit).le

theorem no_small_second_mix (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third outside)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third outside first upper)
    (one : (bundles first).card ≤ 2) (four : (bundles outside).card = 2)
    (fits : (Mix bundles second middle lower).card ≤ 2)
    (rest : (bundles third \ lower).card ≤ 1) : False := by
  have hyp := state.res.toHyp
  have part := hyp.max6.1.1
  have free := state.free
  have rise := (only_envy short roles early next last third outside).mpr ⟨rfl, rfl⟩
  have capD := proxy_offer_cap state short roles early next last one four fits
  let stock := bundles first ∪ (bundles third \ lower)
  let mixed := Mix bundles second middle lower
  let offer := insert gift middle
  let result := fun agent => if agent = first then stock else if agent = second then mixed
    else if agent = third then bundles outside else offer
  have bound (packet : Finset Goods) (within : packet ⊆ stock) (small : packet.card ≤ 2) :
      val weight second packet ≤ val weight second (bundles second) ∧
      val weight third packet < val weight third (bundles third) ∧
      val weight outside packet < val weight outside offer :=
    ⟨second_stock_bound state short roles early next within small,
      third_stock_loss state roles early next fits within small,
      proxy_stock_loss state short roles early next last one four fits within small⟩
  obtain ⟨offD, offA, offB, clearA, clearB, clear⟩ := stock_apart hyp free roles early next
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have all := cover_four ab ac ad bc bd cd
  have hitA : result first = stock := by simp [result]
  have hitB : result second = mixed := by simp [result, ab.symm]
  have hitC : result third = bundles outside := by simp [result, ac.symm, bc.symm]
  have hitD : result outside = offer := by simp [result, ad.symm, bd.symm, cd.symm]
  have inside (agent : Fin 4) : result agent ⊆ items := by
    rcases all agent with rfl | rfl | rfl | rfl
    · rw [hitA]; exact Finset.union_subset (part _) (Finset.sdiff_subset.trans (part _))
    · rw [hitB]; exact mix_sub hyp _ _ next.sub
    · rw [hitC]; exact part _
    rw [hitD]; exact Finset.insert_subset (mem_pool.mp free).1 (early.sub.trans (part _))
  have valid : IsPart items result := by
    refine ⟨inside, ?_⟩
    intro agent rival diff
    rcases all agent with same | same | same | same <;>
      rcases all rival with other | other | other | other <;>
      rw [same, other] at diff ⊢ <;> simp only [hitA, hitB, hitC, hitD, stock, mixed, offer] <;>
      first | exact (diff rfl).elim | assumption | exact Disjoint.symm (by assumption)
  have cover : ∀ obj ∈ items, ∃ agent, obj ∈ result agent := by
    intro obj member
    by_cases found : ∃ owner, obj ∈ bundles owner
    · obtain ⟨owner, held⟩ := found
      rcases all owner with rfl | rfl | rfl | rfl
      · exact ⟨owner, by rw [hitA]; exact Finset.mem_union_left _ held⟩
      · by_cases hit : obj ∈ middle
        · exact ⟨outside, by rw [hitD]; exact Finset.mem_insert_of_mem hit⟩
        exact ⟨owner, by rw [hitB]; exact Finset.mem_union_left _ (Finset.mem_sdiff.mpr ⟨held, hit⟩)⟩
      · by_cases hit : obj ∈ lower
        · exact ⟨second, by rw [hitB]; exact Finset.mem_union_right _ hit⟩
        exact ⟨first, by rw [hitA]; exact Finset.mem_union_right _ (Finset.mem_sdiff.mpr ⟨held, hit⟩)⟩
      exact ⟨third, by rw [hitC]; exact held⟩
    have fresh : obj ∈ pool items bundles := mem_pool.mpr ⟨member, fun owner hit => found ⟨owner, hit⟩⟩
    rw [state.only, Finset.mem_singleton] at fresh
    exact ⟨outside, by rw [hitD, fresh]; exact Finset.mem_insert_self _ _⟩
  have gain := next.mix_gain hyp free early
  have retained (agent : Fin 4) (diff : agent ≠ outside) :
      val weight agent (bundles agent) ≤ val weight agent (result agent) := by
    rcases all agent with rfl | rfl | rfl | rfl
    · rw [hitA]; exact val_mono hyp.nonneg _ Finset.subset_union_left
    · rw [hitB]; exact gain.le
    · rw [hitC]; exact rise.le
    exact (diff rfl).elim
  have funded (agent : Fin 4) : Capped items weight result agent := by
    by_cases diff : agent = outside
    · subst agent; unfold Capped; rwa [hitD]
    exact (state.funded _).trans (retained _ diff)
  refine hyp.noEFX ⟨result, valid, cover, ?_⟩
  intro agent rival diff obj held
  rcases all rival with rfl | rfl | rfl | rfl
  · rw [hitA] at held ⊢
    have few : (stock \ {obj}).card ≤ 2 := by
      have size : stock.card ≤ 3 := (Finset.card_union_le _ _).trans (by omega)
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem held]
      omega
    obtain ⟨lowB, lowC, lowD⟩ := bound _ Finset.sdiff_subset few
    rcases all agent with rfl | rfl | rfl | rfl
    · exact (diff rfl).elim
    · rw [hitB]; exact lowB.trans gain.le
    · rw [hitC]; exact (lowC.trans rise).le
    rw [hitD]; exact lowD.le
  · exact paid_small funded hyp.nonneg (inside _) (by rw [hitB]; exact fits) agent obj held
  · exact paid_small funded hyp.nonneg (inside _) (by rw [hitC]; exact four.le) agent obj held
  rw [hitD] at held ⊢
  exact (early.safe _ _ held).trans (retained agent diff)

theorem no_three (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third outside)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third outside first upper)
    (one : (bundles first).card ≤ 2) (two : (bundles second).card = 4)
    (three : (bundles third).card ≤ 2) (four : (bundles outside).card = 2)
    (large : 3 ≤ middle.card) : False := by
  have sum := mix_count early next state.res.toHyp
  have limit := split_limits next
  refine no_small_second_mix state short roles early next last one four (by omega) ?_
  rw [Finset.card_sdiff_of_subset next.sub]
  omega

theorem must_take_two (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third outside)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third outside first upper)
    (one : (bundles first).card ≤ 2) (two : (bundles second).card = 4)
    (three : (bundles third).card ≤ 2) (four : (bundles outside).card = 2) :
    middle.card = 2 := by
  have low : ¬ middle.card ≤ 1 := no_one state short roles early next last one three four
  have high : ¬ 3 ≤ middle.card := no_three state short roles early next last one two three four
  omega

#print axioms second_stock_bound
#print axioms proxy_offer_cap
#print axioms no_small_second_mix
#print axioms no_three
#print axioms must_take_two
end Submission.Eleven.Secondlarge
