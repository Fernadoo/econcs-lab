import Submission.Eleven.Pair.Small

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}
    {tag : Fin 7 → Goods}

private structure Stock (items : Finset Goods) (bundles : Fin 4 → Finset Goods)
    (buyer : Fin 4) (tag : Fin 7 → Goods) : Prop where
  inj : Function.Injective tag
  within : Finset.univ.image tag ⊆ items
  apart : Disjoint (Finset.univ.image tag) (bundles buyer)

private theorem Stock.inside (stock : Stock items bundles buyer tag) (packet : Finset (Fin 7)) :
    packet.image tag ⊆ items :=
  (Finset.image_mono tag (Finset.subset_univ _)).trans stock.within

private theorem Stock.separate (stock : Stock items bundles buyer tag)
    {first second : Finset (Fin 7)} (diff : Disjoint first second) :
    Disjoint (first.image tag) (second.image tag) := by
  apply Finset.disjoint_left.mpr
  intro obj held taken
  obtain ⟨index, has, rfl⟩ := Finset.mem_image.mp held
  obtain ⟨slot, keep, same⟩ := Finset.mem_image.mp taken
  exact Finset.disjoint_left.mp diff has (stock.inj same ▸ keep)

private theorem Stock.double (stock : Stock items bundles buyer tag)
    (weight : Fin 4 → Goods → ℝ) (who : Fin 4) {first second : Fin 7} (diff : first ≠ second) :
    val weight who (({first, second} : Finset (Fin 7)).image tag) =
      weight who (tag first) + weight who (tag second) := by
  rw [val, Finset.sum_image stock.inj.injOn, Finset.sum_insert (by simpa using diff),
    Finset.sum_singleton]

private theorem Stock.triple (stock : Stock items bundles buyer tag)
    (weight : Fin 4 → Goods → ℝ) (who : Fin 4) {first second third : Fin 7}
    (one : first ≠ second) (two : first ≠ third) (three : second ≠ third) :
    val weight who (({first, second, third} : Finset (Fin 7)).image tag) =
      weight who (tag first) + (weight who (tag second) + weight who (tag third)) := by
  rw [val, Finset.sum_image stock.inj.injOn, Finset.sum_insert (by simp [one, two]),
    Finset.sum_insert (by simpa using three), Finset.sum_singleton]

private theorem Stock.guards (stock : Stock items bundles buyer tag)
    {who : Fin 4} {first second third : Fin 7}
    (one : first ≠ second) (two : first ≠ third) (three : second ≠ third)
    (front : weight who (tag first) + weight who (tag second) ≤ val weight who (bundles who))
    (middle : weight who (tag first) + weight who (tag third) ≤ val weight who (bundles who))
    (last : weight who (tag second) + weight who (tag third) ≤ val weight who (bundles who)) :
    Covers weight who (({first, second, third} : Finset (Fin 7)).image tag)
      (val weight who (bundles who)) := by
  intro obj hit
  have apart := stock.inj.ne one
  have off := stock.inj.ne two
  have away := stock.inj.ne three
  simp only [Finset.image_insert, Finset.image_singleton, Finset.mem_insert, Finset.mem_singleton,
    Finset.sdiff_singleton_eq_erase] at hit ⊢
  rcases hit with rfl | rfl | rfl
  · rw [Finset.erase_insert (by simp [apart, off]), val, Finset.sum_insert (by simpa using away),
      Finset.sum_singleton]
    exact last
  · rw [Finset.erase_insert_of_ne apart, Finset.erase_insert (by simpa using away), val,
      Finset.sum_insert (by simpa using off), Finset.sum_singleton]
    exact middle
  rw [Finset.erase_insert_of_ne off, Finset.erase_insert_of_ne away, Finset.erase_singleton,
    show insert (tag second) (∅ : Finset Goods) = {tag second} by simp, val,
    Finset.sum_insert (by simpa using apart), Finset.sum_singleton]
  exact front

private theorem Stock.impossible (stock : Stock items bundles buyer tag)
    (state : Ranked items weight bundles gift ranking)
    {pick sale far : Finset (Fin 7)} {loser receiver keeper : Fin 4}
    (diff : Ring.Different loser receiver keeper other)
    (one : Disjoint pick sale) (two : Disjoint pick far) (three : Disjoint sale far)
    (first : sale.card ≤ 2) (second : far.card ≤ 2)
    (hold : val weight receiver (bundles receiver) ≤ val weight receiver (bundles buyer))
    (stay : val weight keeper (bundles keeper) ≤ val weight keeper (sale.image tag))
    (rise : val weight other (bundles other) < val weight other (far.image tag))
    (check : ∀ who, who ≠ loser → Covers weight who (pick.image tag) (val weight who (bundles who)))
    (alternative : val weight loser (bundles loser) ≤ val weight loser (pick.image tag) ∨
      (Ahead other loser ranking ∧
      Covers weight loser (bundles buyer) (val weight loser (pick.image tag)) ∧
      Covers weight loser (sale.image tag) (val weight loser (pick.image tag)) ∧
      Covers weight loser (far.image tag) (val weight loser (pick.image tag)))) : False := by
  obtain ⟨apart, front, outside, reverse, rear, last⟩ := diff
  have all := cover_four apart front outside reverse rear last
  let result := fun who => if who = loser then pick.image tag else if who = receiver then bundles buyer
    else if who = keeper then sale.image tag else far.image tag
  have hitOne : result loser = pick.image tag := by simp [result]
  have hitTwo : result receiver = bundles buyer := by simp [result, apart.symm]
  have hitThree : result keeper = sale.image tag := by simp [result, front.symm, reverse.symm]
  have hitFour : result other = far.image tag := by simp [result, outside.symm, rear.symm, last.symm]
  have secured (packet : Finset (Fin 7)) (small : packet.card ≤ 2) :
      Safe weight bundles (packet.image tag) :=
    paid_small state.funded state.res.nonneg (stock.inside _) (Finset.card_image_le.trans small)
  have safe (who : Fin 4) (ne : who ≠ loser) : Safe weight bundles (result who) := by
    rcases all who with rfl | rfl | rfl | rfl
    · exact (ne rfl).elim
    · rw [hitTwo]; exact (state.retained_bundle _).2
    · rw [hitThree]; exact secured _ first
    rw [hitFour]; exact secured _ second
  have valid : IsPart items result := by
    constructor
    · intro who
      rcases all who with rfl | rfl | rfl | rfl
      · rw [hitOne]; exact stock.inside _
      · rw [hitTwo]; exact state.res.max6.1.1 _
      · rw [hitThree]; exact stock.inside _
      rw [hitFour]; exact stock.inside _
    have free (packet : Finset (Fin 7)) : Disjoint (packet.image tag) (bundles buyer) :=
      stock.apart.mono_left (Finset.image_mono tag (Finset.subset_univ _))
    have close := stock.separate one
    have near := stock.separate two
    have final := stock.separate three
    intro who rival ne
    rcases all who with eq | eq | eq | eq <;>
      rcases all rival with name | name | name | name <;>
      rw [eq, name] at ne ⊢ <;> simp only [hitOne, hitTwo, hitThree, hitFour] <;>
      first
      | exact (ne rfl).elim
      | assumption
      | exact Disjoint.symm (by assumption)
      | exact free _
      | exact (free _).symm
  have retained (who : Fin 4) (off : who ≠ loser) :
      val weight who (bundles who) ≤ val weight who (result who) := by
    rcases all who with rfl | rfl | rfl | rfl
    · exact (off rfl).elim
    · rwa [hitTwo]
    · rwa [hitThree]
    rw [hitFour]; exact rise.le
  have fair : EFXp weight result := by
    intro who rival ne obj hit
    by_cases same : rival = loser
    · subst rival
      rw [hitOne] at hit ⊢
      exact (check who ne _ hit).trans (retained who ne)
    by_cases eq : who = loser
    · subst who
      rw [hitOne]
      rcases alternative with gain | ⟨_, old, close, remote⟩
      · exact (safe rival same _ _ hit).trans gain
      rcases all rival with rfl | rfl | rfl | rfl
      · exact (same rfl).elim
      · rw [hitTwo] at hit ⊢; exact old _ hit
      · rw [hitThree] at hit ⊢; exact close _ hit
      rw [hitFour] at hit ⊢; exact remote _ hit
    exact (safe rival same _ _ hit).trans (retained who eq)
  rcases alternative with gain | ⟨order, _⟩
  · apply state.res.max6.no_pareto valid fair _ other (by rwa [hitFour])
    intro who
    by_cases same : who = loser
    · rwa [same, hitOne]
    exact retained who same
  exact state.protect order valid fair (by rwa [hitFour]) retained

private theorem Stock.reject (stock : Stock items bundles buyer tag)
    (state : Ranked items weight bundles gift ranking)
    {pick sale far : Finset (Fin 7)} {loser receiver keeper : Fin 4}
    (diff : Ring.Different loser receiver keeper other)
    (one : Disjoint pick sale) (two : Disjoint pick far) (three : Disjoint sale far)
    (first : sale.card ≤ 2) (second : far.card ≤ 2)
    (hold : val weight receiver (bundles receiver) ≤ val weight receiver (bundles buyer))
    (stay : val weight keeper (bundles keeper) ≤ val weight keeper (sale.image tag))
    (rise : val weight other (bundles other) < val weight other (far.image tag))
    (check : ∀ who, who ≠ loser → Covers weight who (pick.image tag) (val weight who (bundles who))) :
    val weight loser (pick.image tag) < val weight loser (bundles loser) :=
  lt_of_not_ge fun gain => stock.impossible state diff one two three first second hold stay rise
    check (.inl gain)


private structure Layout (items : Finset Goods) (bundles : Fin 4 → Finset Goods)
    (gift : Goods) (left right buyer other : Fin 4) (top back : Finset Goods)
    (tag : Fin 7 → Goods) : Prop extends Stock items bundles buyer tag where
  packA : bundles left = ({0,1} : Finset (Fin 7)).image tag
  packB : bundles right = ({2,3} : Finset (Fin 7)).image tag
  packD : bundles other = ({4,5} : Finset (Fin 7)).image tag
  giftEq : gift = tag 6
  backEq : back = {tag 0}
  topEq : top = {tag 2}
  restA : bundles left \ back = {tag 1}
  restB : bundles right \ top = {tag 3}

private theorem layout_of_member (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (small : (bundles left).card ≤ 2) (short : (bundles right).card ≤ 2)
    (little : (bundles other).card = 2) {obj : Goods} (held : obj ∈ bundles other) :
    ∃ tag : Fin 7 → Goods, Layout items bundles gift left right buyer other top back tag ∧
      tag 4 = obj := by
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles state one two small short
  obtain ⟨oneMin, oneMax⟩ := split_limits one
  obtain ⟨twoMin, twoMax⟩ := split_limits two
  obtain ⟨front, eqFront⟩ := Finset.card_eq_one.mp (show back.card = 1 by omega)
  obtain ⟨rear, eqRear⟩ := Finset.card_eq_one.mp (show top.card = 1 by omega)
  obtain ⟨first, eqFirst⟩ := Finset.card_eq_one.mp (show (bundles left \ back).card = 1 by
    rw [Finset.card_sdiff_of_subset two.sub]; omega)
  obtain ⟨second, eqSecond⟩ := Finset.card_eq_one.mp (show (bundles right \ top).card = 1 by
    rw [Finset.card_sdiff_of_subset one.sub]; omega)
  obtain ⟨twin, eqTwin⟩ := Finset.card_eq_one.mp (show (bundles other \ {obj}).card = 1 by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem held, little])
  let name : Fin 7 → Goods := ![front, first, rear, second, obj, twin, gift]
  have packA : bundles left = ({0,1} : Finset (Fin 7)).image name := by
    calc
      _ = back ∪ (bundles left \ back) := (Finset.union_sdiff_of_subset two.sub).symm
      _ = _ := by rw [eqFirst, eqFront, Finset.singleton_union, Finset.image_insert, Finset.image_singleton]; rfl
  have packB : bundles right = ({2,3} : Finset (Fin 7)).image name := by
    calc
      _ = top ∪ (bundles right \ top) := (Finset.union_sdiff_of_subset one.sub).symm
      _ = _ := by rw [eqSecond, eqRear, Finset.singleton_union, Finset.image_insert, Finset.image_singleton]; rfl
  have packD : bundles other = ({4,5} : Finset (Fin 7)).image name := by
    calc
      _ = {obj} ∪ (bundles other \ {obj}) :=
        (Finset.union_sdiff_of_subset (Finset.singleton_subset_iff.mpr held)).symm
      _ = _ := by rw [eqTwin, Finset.singleton_union, Finset.image_insert, Finset.image_singleton]; rfl
  have all : Finset.univ.image name = bundles left ∪ (bundles right ∪ (bundles other ∪ {gift})) := by
    rw [show (Finset.univ : Finset (Fin 7)) = {0,1} ∪ ({2,3} ∪ ({4,5} ∪ {6})) by decide,
      Finset.image_union, Finset.image_union, Finset.image_union, Finset.image_singleton,
      packA, packB, packD]
    rfl
  have sep := state.res.max6.1.2
  have part := state.res.max6.1.1
  have free := mem_pool.mp state.free
  have miss (who) : Disjoint (bundles who) {gift} := Finset.disjoint_singleton_right.mpr (free.2 who)
  have inj : Function.Injective name := by
    have count : (Finset.univ.image name).card = (Finset.univ : Finset (Fin 7)).card := by
      rw [all, Finset.card_union_of_disjoint (Finset.disjoint_union_right.mpr
        ⟨sep _ _ ab, Finset.disjoint_union_right.mpr ⟨sep _ _ ad, miss _⟩⟩),
        Finset.card_union_of_disjoint (Finset.disjoint_union_right.mpr ⟨sep _ _ bd, miss _⟩),
        Finset.card_union_of_disjoint (miss _), little, Finset.card_singleton,
        Finset.card_univ, Fintype.card_fin]
      omega
    exact fun _ _ same => Finset.card_image_iff.mp count (Finset.mem_univ _) (Finset.mem_univ _) same
  refine ⟨name, ⟨⟨inj, ?_, ?_⟩, packA, packB, packD, rfl, eqFront, eqRear, eqFirst, eqSecond⟩, rfl⟩
  · rw [all]
    exact Finset.union_subset (part _) (Finset.union_subset (part _)
      (Finset.union_subset (part _) (Finset.singleton_subset_iff.mpr free.1)))
  rw [all]
  exact Finset.disjoint_union_left.mpr ⟨sep _ _ ac, Finset.disjoint_union_left.mpr
    ⟨sep _ _ bc, Finset.disjoint_union_left.mpr ⟨sep _ _ cd.symm, (miss _).symm⟩⟩⟩


private theorem Stock.check_pair (stock : Stock items bundles buyer tag)
    (state : Ranked items weight bundles gift ranking)
    {packet : Finset (Fin 7)} (small : packet.card ≤ 2)
    (loser who : Fin 4) (_ne : who ≠ loser) :
    Covers weight who (packet.image tag) (val weight who (bundles who)) :=
  paid_small state.funded state.res.nonneg (stock.inside _) (Finset.card_image_le.trans small) who

set_option maxHeartbeats 800000 in
private theorem Layout.base (layout : Layout items bundles gift left right buyer other top back tag)
    (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (small : (bundles left).card ≤ 2) (short : (bundles right).card ≤ 2)
    (little : (bundles other).card = 2) :
    weight right (tag 1) + weight right (tag 4) < val weight right (bundles right) ∧
    weight right (tag 4) < weight right (tag 2) ∧
    weight right (tag 5) < weight right (tag 2) ∧
    weight buyer (tag 6) + weight buyer (tag 4) < val weight buyer (bundles buyer) ∧
    val weight other (bundles other) < val weight other (({0,5} : Finset (Fin 7)).image tag) := by
  let stock := layout.toStock
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles state one two small short
  have first : Ring.Different right left buyer other := ⟨ab.symm, bc, bd, ac, ad, cd⟩
  have second : Ring.Different buyer left right other := ⟨ac.symm, bc.symm, cd, ab, ad, bd⟩
  have envy := (only_envy state one two small short left buyer).mpr (.inl ⟨rfl, rfl⟩)
  have raiseC : val weight buyer (bundles buyer) <
      val weight buyer (({6,2} : Finset (Fin 7)).image tag) := by
    have gain := one.want
    rwa [layout.giftEq, layout.topEq, ← Finset.image_singleton, ← Finset.image_insert] at gain
  have raiseD (slot : Fin 7) (held : slot ∈ ({4,5} : Finset (Fin 7))) (away : (0 : Fin 7) ≠ slot) :
      val weight other (bundles other) < val weight other (({0,slot} : Finset (Fin 7)).image tag) := by
    have hit : tag slot ∈ bundles other := by
      rw [layout.packD]
      exact Finset.mem_image_of_mem _ held
    have ge := Submission.Eleven.Proxy.own_pair state little.le hit
    have gain := two.want
    rw [layout.giftEq] at ge
    rw [layout.giftEq, layout.backEq, val, val, Finset.sum_insert
      (by simpa using stock.inj.ne (show (6 : Fin 7) ≠ 0 by decide)), Finset.sum_singleton] at gain
    rw [stock.double _ _ away]
    unfold val
    linarith only [gain, ge]
  have rise := raiseD 5 (by decide) (by decide)
  have lowX := stock.reject (pick := {1,4}) (sale := {6,2}) (far := {0,5}) state first
    (by decide) (by decide) (by decide) (by decide) (by decide) (le_of_lt envy) raiseC.le rise
    (stock.check_pair state (by decide) _)
  have lowY := stock.reject (pick := {3,4}) (sale := {6,2}) (far := {0,5}) state first
    (by decide) (by decide) (by decide) (by decide) (by decide) (le_of_lt envy) raiseC.le rise
    (stock.check_pair state (by decide) _)
  have lowTwin := stock.reject (pick := {3,5}) (sale := {6,2}) (far := {0,4}) state first
    (by decide) (by decide) (by decide) (by decide) (by decide) (le_of_lt envy) raiseC.le
    (raiseD 4 (by decide) (by decide)) (stock.check_pair state (by decide) _)
  have lowGift := stock.reject (pick := {6,4}) (sale := {2,3}) (far := {0,5}) state second
    (by decide) (by decide) (by decide) (by decide) (by decide) (le_of_lt envy)
    (by rw [layout.packB]) rise (stock.check_pair state (by decide) _)
  rw [stock.double _ _ (by decide)] at lowX lowGift
  rw [stock.double _ _ (by decide), layout.packB, stock.double _ _ (by decide)] at lowY lowTwin
  exact ⟨lowX, by linarith only [lowY], by linarith only [lowTwin], lowGift, rise⟩


private theorem Layout.gift_cut (layout : Layout items bundles gift left right buyer other top back tag)
    (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (small : (bundles left).card ≤ 2) (short : (bundles right).card ≤ 2)
    (who : Fin 4) (away : who ≠ other) :
    weight who (tag 1) + weight who (tag 6) ≤ val weight who (bundles who) := by
  by_contra! high
  apply away
  apply only_buyer state two one short small
  have inside := layout.toStock.inside {1,6}
  refine ⟨_, ?_, paid_small state.funded state.res.nonneg inside
    (Finset.card_image_le.trans (by decide)), ?_⟩
  · rw [layout.giftEq, layout.packA, ← Finset.image_insert]
    exact Finset.image_mono tag (by decide)
  rwa [layout.toStock.double _ _ (by decide)]

set_option maxHeartbeats 1200000 in
private theorem Layout.tight (layout : Layout items bundles gift left right buyer other top back tag)
    (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (small : (bundles left).card ≤ 2) (short : (bundles right).card ≤ 2)
    (little : (bundles other).card = 2) :
    weight left (tag 6) + weight left (tag 4) < weight left (tag 0) ∧
    weight left (tag 3) + weight left (tag 4) < weight left (tag 0) ∧
    weight right (tag 1) + weight right (tag 4) < weight right (tag 2) ∧
    weight buyer (tag 6) + weight buyer (tag 4) < val weight buyer (bundles buyer) := by
  let stock := layout.toStock
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles state one two small short
  have all := cover_four ab ac ad bc bd cd
  obtain ⟨lowX, lowD, lowE, lowGift, rise⟩ := layout.base state one two small short little
  have first : Ring.Different left buyer right other := ⟨ac, ab, ad, bc.symm, cd, bd⟩
  have second : Ring.Different right left buyer other := ⟨ab.symm, bc, bd, ac, ad, cd⟩
  have envy := (only_envy state one two small short left buyer).mpr (.inl ⟨rfl, rfl⟩)
  have envyB := (only_envy state one two small short right other).mpr (.inr ⟨rfl, rfl⟩)
  have raiseC : val weight buyer (bundles buyer) <
      val weight buyer (({6,2} : Finset (Fin 7)).image tag) := by
    have gain := one.want
    rwa [layout.giftEq, layout.topEq, ← Finset.image_singleton, ← Finset.image_insert] at gain
  have raiseD : val weight other (bundles other) <
      val weight other (({6,0} : Finset (Fin 7)).image tag) := by
    have gain := two.want
    rwa [layout.giftEq, layout.backEq, ← Finset.image_singleton, ← Finset.image_insert] at gain
  have oldA (who) : val weight who (bundles left) = weight who (tag 0) + weight who (tag 1) := by
    rw [layout.packA, stock.double _ _ (by decide)]
  have oldB (who) : val weight who (bundles right) = weight who (tag 2) + weight who (tag 3) := by
    rw [layout.packB, stock.double _ _ (by decide)]
  have oldD (who) : val weight who (bundles other) = weight who (tag 4) + weight who (tag 5) := by
    rw [layout.packD, stock.double _ _ (by decide)]
  have priceY := (prices state two one short small).1
  rw [layout.giftEq, layout.restB, val_singleton] at priceY
  have priceX := (prices state one two small short).1
  rw [layout.giftEq, layout.restA, val_singleton] at priceX
  have belowD : weight other (tag 1) < weight other (tag 6) := by
    have bound : val weight other (bundles left) ≤ val weight other (bundles other) :=
      le_of_not_gt (one.start other)
    rw [oldA] at bound
    have price := raiseD
    rw [stock.double _ _ (by decide)] at price
    linarith only [bound, price]
  have belowC : weight buyer (tag 3) < weight buyer (tag 6) := by
    have bound : val weight buyer (bundles right) ≤ val weight buyer (bundles buyer) :=
      le_of_not_gt (one.finish buyer)
    rw [oldB] at bound
    have price := raiseC
    rw [stock.double _ _ (by decide)] at price
    linarith only [bound, price]
  have owned (slot : Fin 7) (held : slot ∈ ({4,5} : Finset (Fin 7))) :
      weight other (tag 6) ≤ weight other (tag slot) := by
    rw [← layout.giftEq]
    apply Submission.Eleven.Proxy.own_pair state little.le
    rw [layout.packD]
    exact Finset.mem_image_of_mem _ held
  have leftX : weight right (tag 1) < weight right (tag 2) := by
    have sub : tag 1 ∈ bundles left := by
      rw [layout.packA]
      exact Finset.mem_image_of_mem _ (by decide)
    have less := (prices state two one short small).2.2 _ sub
    rwa [layout.topEq, val_singleton] at less
  have geY : weight right (tag 6) ≤ weight right (tag 3) := by
    rw [← layout.giftEq]
    apply Submission.Eleven.Proxy.own_pair state short
    rw [layout.packB]
    exact Finset.mem_image_of_mem _ (by decide)
  have selfD := owned 4 (by decide)
  have selfE := owned 5 (by decide)
  have giftC := layout.gift_cut state one two small short buyer cd
  have priceD := oldD other
  have priceB := oldB right
  have change : val weight right (bundles right) ≤ val weight right (({2,5} : Finset (Fin 7)).image tag) := by
    change val weight right (bundles right) < val weight right (bundles other) at envyB
    rw [stock.double _ _ (by decide)]
    linarith only [priceB, oldD right, lowD, envyB]
  have oneLoss := stock.reject (pick := {1,6,4}) (sale := {2,3}) (far := {0,5}) state first
    (by decide) (by decide) (by decide) (by decide) (by decide) le_rfl
    (by rw [layout.packB]) rise (by
      intro who off
      rcases all who with rfl | rfl | rfl | rfl
      · exact (off rfl).elim
      · apply stock.guards (by decide) (by decide) (by decide) _ lowX.le
        · linarith only [priceB, geY, lowD]
        exact layout.gift_cut state one two small short _ bd
      · apply stock.guards (by decide) (by decide) (by decide) giftC _ lowGift.le
        linarith only [priceX, lowGift]
      apply stock.guards (by decide) (by decide) (by decide) <;>
        linarith only [priceD, belowD, selfD, selfE])
  rw [stock.triple _ _ (by decide) (by decide) (by decide), oldA] at oneLoss
  have twoLoss := stock.reject (pick := {1,3,4}) (sale := {2,5}) (far := {6,0}) state first
    (by decide) (by decide) (by decide) (by decide) (by decide) le_rfl change raiseD (by
      intro who off
      rcases all who with rfl | rfl | rfl | rfl
      · exact (off rfl).elim
      · apply stock.guards (by decide) (by decide) (by decide) <;>
          linarith only [priceB, leftX, lowX, lowD]
      · apply stock.guards (by decide) (by decide) (by decide) <;>
          linarith only [giftC, priceX, belowC, lowGift]
      apply stock.guards (by decide) (by decide) (by decide) <;>
        linarith only [priceD, belowD, priceY, selfD, selfE])
  rw [stock.triple _ _ (by decide) (by decide) (by decide), oldA] at twoLoss
  have guardA := (prices state one two small short).2.2 (tag 3)
    (by rw [layout.packB]; exact Finset.mem_image_of_mem _ (by decide))
  rw [layout.backEq, val_singleton] at guardA
  have threeLoss := stock.reject (pick := {1,3,4}) (sale := {6,2}) (far := {0,5}) state second
    (by decide) (by decide) (by decide) (by decide) (by decide) (le_of_lt envy) raiseC.le rise (by
      intro who off
      rcases all who with rfl | rfl | rfl | rfl
      · apply stock.guards (by decide) (by decide) (by decide) <;>
          linarith only [oldA who, guardA, oneLoss, twoLoss,
            state.res.nonneg who (tag 6), state.res.nonneg who (tag 1)]
      · exact (off rfl).elim
      · apply stock.guards (by decide) (by decide) (by decide) <;>
          linarith only [giftC, priceX, belowC, lowGift]
      apply stock.guards (by decide) (by decide) (by decide) <;>
        linarith only [priceD, belowD, priceY, selfD, selfE])
  rw [stock.triple _ _ (by decide) (by decide) (by decide), oldB] at threeLoss
  exact ⟨by linarith only [oneLoss], by linarith only [twoLoss], by linarith only [threeLoss], lowGift⟩


theorem strict_prices (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (small : (bundles left).card ≤ 2) (short : (bundles right).card ≤ 2)
    (little : (bundles other).card = 2)
    {obj : Goods} (held : obj ∈ bundles other) :
    weight left gift + weight left obj < val weight left back ∧
    val weight left (bundles right \ top) + weight left obj < val weight left back ∧
    val weight right (bundles left \ back) + weight right obj < val weight right top ∧
    weight buyer gift + weight buyer obj < val weight buyer (bundles buyer) := by
  obtain ⟨name, layout, eq⟩ := layout_of_member state one two small short little held
  rw [layout.restA, layout.restB, layout.giftEq, layout.backEq, layout.topEq, ← eq]
  simp only [val_singleton]
  exact layout.tight state one two small short little

theorem crosses (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (small : (bundles left).card ≤ 2) (short : (bundles right).card ≤ 2)
    (little : (bundles other).card = 2)
    {obj : Goods} (held : obj ∈ bundles other) :
    val weight right (bundles left \ back) + val weight right (bundles right \ top) <
      weight right obj := by
  obtain ⟨name, layout, eq⟩ := layout_of_member state one two small short little held
  have twin : name 5 ∈ bundles other := by
    rw [layout.packD]
    exact Finset.mem_image_of_mem _ (by decide)
  have price := (strict_prices state one two small short little twin).2.2.1
  have envy := (only_envy state one two small short right other).mpr (.inr ⟨rfl, rfl⟩)
  change val weight right (bundles right) < val weight right (bundles other) at envy
  have sum : val weight right (bundles right \ top) + val weight right top =
      val weight right (bundles right) := Finset.sum_sdiff one.sub
  rw [layout.packD, layout.toStock.double _ _ (by decide), eq] at envy
  linarith only [price, sum, envy]

#print axioms strict_prices
#print axioms crosses


private theorem Stock.pair_bound (stock : Stock items bundles buyer tag)
    {who : Fin 4} {first second : Fin 7} {budget : ℝ}
    (off : first ≠ second) (one : weight who (tag first) ≤ budget)
    (two : weight who (tag second) ≤ budget) :
    Covers weight who (({first,second} : Finset (Fin 7)).image tag) budget := by
  intro obj hit
  have apart := stock.inj.ne off
  simp only [Finset.image_insert, Finset.image_singleton, Finset.mem_insert, Finset.mem_singleton,
    Finset.sdiff_singleton_eq_erase] at hit ⊢
  rcases hit with rfl | rfl
  · rw [Finset.erase_insert (by simpa using apart), val_singleton]; exact two
  rw [Finset.erase_insert_of_ne apart, Finset.erase_singleton,
    show insert (tag first) (∅ : Finset Goods) = {tag first} by simp, val_singleton]
  exact one

set_option maxHeartbeats 1000000 in
theorem triple_loss (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (small : (bundles left).card ≤ 2) (short : (bundles right).card ≤ 2)
    (little : (bundles other).card = 2) :
    ∃ obj ∈ bundles buyer, val weight buyer (bundles left \ back) +
        (val weight buyer (bundles right \ top) + weight buyer gift) <
      val weight buyer (bundles buyer \ {obj}) := by
  by_contra! bounds
  obtain ⟨good, held⟩ := TerminalProof.nonempty state.res.toHyp other
  obtain ⟨name, layout, _⟩ := layout_of_member state one two small short little held
  let stock := layout.toStock
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles state one two small short
  have all := cover_four ab ac ad bc bd cd
  have diff : Ring.Different buyer left right other := ⟨ac.symm, bc.symm, cd, ab, ad, bd⟩
  have envy := (only_envy state one two small short left buyer).mpr (.inl ⟨rfl, rfl⟩)
  have oldA (who) : val weight who (bundles left) = weight who (name 0) + weight who (name 1) := by
    rw [layout.packA, stock.double _ _ (by decide)]
  have oldB (who) : val weight who (bundles right) = weight who (name 2) + weight who (name 3) := by
    rw [layout.packB, stock.double _ _ (by decide)]
  have oldD (who) : val weight who (bundles other) = weight who (name 4) + weight who (name 5) := by
    rw [layout.packD, stock.double _ _ (by decide)]
  have raiseD : val weight other (bundles other) <
      val weight other (({6,0} : Finset (Fin 7)).image name) := by
    have gain := two.want
    rwa [layout.giftEq, layout.backEq, ← Finset.image_singleton, ← Finset.image_insert] at gain
  have rise := (layout.base state one two small short little).2.2.2.2
  have crossed := crosses state one two small short little (obj := name 4)
    (by rw [layout.packD]; exact Finset.mem_image_of_mem _ (by decide))
  rw [layout.restA, layout.restB, val_singleton, val_singleton] at crossed
  have pay : val weight right (bundles right) ≤ val weight right (({2,4} : Finset (Fin 7)).image name) := by
    rw [oldB, stock.double _ _ (by decide)]
    linarith only [crossed, state.res.nonneg right (name 1)]
  let packet : Finset (Fin 7) := {1,3,6}
  have bound : Covers weight buyer (bundles buyer) (val weight buyer (packet.image name)) := by
    intro obj hit
    have le := bounds obj hit
    rw [layout.restA, layout.restB, layout.giftEq, val_singleton, val_singleton] at le
    unfold packet
    rwa [stock.triple _ _ (by decide) (by decide) (by decide)]
  obtain ⟨_, early, _, obj, hit, _, more⟩ := large_proxy state one two small short little.le
  have high := more.trans_le (bound obj hit)
  rw [max_lt_iff, max_lt_iff, layout.giftEq, oldB, oldD] at high
  have price := (prices state one two small short).2.1
  rw [layout.backEq, layout.topEq, val_singleton, val_singleton] at price
  have lim : weight buyer (name 2) ≤ val weight buyer (packet.image name) := by
    linarith only [high.2.1, state.res.nonneg buyer (name 3)]
  have cap : weight buyer (name 4) ≤ val weight buyer (packet.image name) := by
    linarith only [high.2.2, state.res.nonneg buyer (name 5)]
  refine stock.impossible (pick := packet) (sale := {2,4}) (far := {0,5}) state diff
    (by unfold packet; decide) (by unfold packet; decide) (by decide) (by decide) (by decide)
    (le_of_lt envy) pay rise ?_ (.inr ⟨early, bound,
      stock.pair_bound (by decide) lim cap, stock.pair_bound (by decide) (price.le.trans lim)
        (by linarith only [high.2.2, state.res.nonneg buyer (name 4)])⟩)
  intro who off
  unfold packet
  rcases all who with eq | eq | eq | eq
  · subst who
    have bigger := (prices state one two small short).2.2 (name 3)
      (by rw [layout.packB]; exact Finset.mem_image_of_mem _ (by decide))
    rw [layout.backEq, val_singleton] at bigger
    have ge : weight left (name 6) ≤ weight left (name 1) := by
      rw [← layout.giftEq]
      apply Submission.Eleven.Proxy.own_pair state small
      rw [layout.packA]
      exact Finset.mem_image_of_mem _ (by decide)
    have free := layout.gift_cut state one two small short left ad
    apply stock.guards (by decide) (by decide) (by decide) <;>
      linarith only [bigger, ge, free, oldA left]
  · subst who
    have bigger := (prices state two one short small).2.2 (name 1)
      (by rw [layout.packA]; exact Finset.mem_image_of_mem _ (by decide))
    rw [layout.topEq, val_singleton] at bigger
    have ge : weight right (name 6) ≤ weight right (name 2) := by
      rw [← layout.giftEq]
      apply Submission.Eleven.Proxy.own_pair state short
      rw [layout.packB]
      exact Finset.mem_image_of_mem _ (by decide)
    have free := layout.gift_cut state one two small short right bd
    apply stock.guards (by decide) (by decide) (by decide) <;>
      linarith only [bigger, ge, free, oldB right]
  · exact (off eq).elim
  subst who
  have priceY := (prices state two one short small).1
  rw [layout.giftEq, layout.restB, val_singleton] at priceY
  have priceX : weight other (name 1) < weight other (name 6) := by
    have le : val weight other (bundles left) ≤ val weight other (bundles other) :=
      le_of_not_gt (one.start other)
    rw [oldA] at le
    rw [stock.double _ _ (by decide)] at raiseD
    linarith only [le, raiseD]
  have owned (slot : Fin 7) (held : slot ∈ ({4,5} : Finset (Fin 7))) :
      weight other (name 6) ≤ weight other (name slot) := by
    rw [← layout.giftEq]
    apply Submission.Eleven.Proxy.own_pair state little.le
    rw [layout.packD]
    exact Finset.mem_image_of_mem _ held
  apply stock.guards (by decide) (by decide) (by decide) <;>
    linarith only [oldD other, priceY, priceX, owned 4 (by decide), owned 5 (by decide)]

#print axioms triple_loss


set_option maxHeartbeats 800000 in
theorem spare_loss (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (small : (bundles left).card ≤ 2) (short : (bundles right).card ≤ 2)
    (little : (bundles other).card = 2) {spare : Goods} (member : spare ∈ bundles other) :
    ∃ obj ∈ bundles buyer, val weight buyer (bundles left \ back) +
        (weight buyer spare + weight buyer gift) <
      val weight buyer (bundles buyer \ {obj}) := by
  by_contra! bounds
  obtain ⟨name, layout, eq⟩ := layout_of_member state one two small short little member
  let stock := layout.toStock
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles state one two small short
  have all := cover_four ab ac ad bc bd cd
  have diff : Ring.Different buyer left right other := ⟨ac.symm, bc.symm, cd, ab, ad, bd⟩
  have envy := (only_envy state one two small short left buyer).mpr (.inl ⟨rfl, rfl⟩)
  have oldA (who) : val weight who (bundles left) = weight who (name 0) + weight who (name 1) := by
    rw [layout.packA, stock.double _ _ (by decide)]
  have oldB (who) : val weight who (bundles right) = weight who (name 2) + weight who (name 3) := by
    rw [layout.packB, stock.double _ _ (by decide)]
  have oldD (who) : val weight who (bundles other) = weight who (name 4) + weight who (name 5) := by
    rw [layout.packD, stock.double _ _ (by decide)]
  have rise := (layout.base state one two small short little).2.2.2.2
  let packet : Finset (Fin 7) := {1,4,6}
  have bound : Covers weight buyer (bundles buyer) (val weight buyer (packet.image name)) := by
    intro obj hit
    have le := bounds obj hit
    rw [layout.restA, ← eq, layout.giftEq, val_singleton] at le
    unfold packet
    rwa [stock.triple _ _ (by decide) (by decide) (by decide)]
  obtain ⟨_, early, _, obj, hit, _, more⟩ := large_proxy state one two small short little.le
  have high := more.trans_le (bound obj hit)
  rw [max_lt_iff, max_lt_iff, layout.giftEq, oldB, oldD] at high
  have price := (prices state one two small short).2.1
  rw [layout.backEq, layout.topEq, val_singleton, val_singleton] at price
  have lim : weight buyer (name 2) ≤ val weight buyer (packet.image name) := by
    linarith only [high.2.1, state.res.nonneg buyer (name 3)]
  refine stock.impossible (pick := packet) (sale := {2,3}) (far := {0,5}) state diff
    (by unfold packet; decide) (by unfold packet; decide) (by decide) (by decide) (by decide)
    (le_of_lt envy) (by rw [layout.packB]) rise ?_ (.inr ⟨early, bound,
      stock.pair_bound (by decide) lim (by linarith only [high.2.1, state.res.nonneg buyer (name 2)]),
      stock.pair_bound (by decide) (price.le.trans lim)
        (by linarith only [high.2.2, state.res.nonneg buyer (name 4)])⟩)
  intro who off
  unfold packet
  obtain ⟨low, _, lowB, _⟩ := layout.tight state one two small short little
  rcases all who with same | same | same | same
  · subst who
    apply stock.guards (by decide) (by decide) (by decide) <;>
      linarith only [low, oldA left, state.res.nonneg left (name 1),
        state.res.nonneg left (name 4), state.res.nonneg left (name 6)]
  · subst who
    have ge : weight right (name 6) ≤ weight right (name 3) := by
      rw [← layout.giftEq]
      apply Submission.Eleven.Proxy.own_pair state short
      rw [layout.packB]
      exact Finset.mem_image_of_mem _ (by decide)
    apply stock.guards (by decide) (by decide) (by decide) <;>
      linarith only [lowB, ge, oldB right, state.res.nonneg right (name 1),
        state.res.nonneg right (name 4), state.res.nonneg right (name 3)]
  · exact (off same).elim
  subst who
  have priceX : weight other (name 1) < weight other (name 6) := by
    have le : val weight other (bundles left) ≤ val weight other (bundles other) :=
      le_of_not_gt (one.start other)
    rw [oldA] at le
    have gain := two.want
    rw [layout.giftEq, layout.backEq, ← Finset.image_singleton, ← Finset.image_insert,
      stock.double _ _ (by decide)] at gain
    linarith only [le, gain]
  have owned (slot : Fin 7) (held : slot ∈ ({4,5} : Finset (Fin 7))) :
      weight other (name 6) ≤ weight other (name slot) := by
    rw [← layout.giftEq]
    apply Submission.Eleven.Proxy.own_pair state little.le
    rw [layout.packD]
    exact Finset.mem_image_of_mem _ held
  apply stock.guards (by decide) (by decide) (by decide) <;>
    linarith only [oldD other, priceX, owned 4 (by decide), owned 5 (by decide)]

theorem common_cut (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (small : (bundles left).card ≤ 2) (short : (bundles right).card ≤ 2)
    (little : (bundles other).card = 2) :
    ∃ obj ∈ bundles buyer,
      weight buyer obj + val weight buyer (bundles right \ top) < weight buyer gift ∧
      max (val weight buyer (bundles right)) (val weight buyer (bundles other)) <
        val weight buyer (bundles buyer \ {obj}) ∧
      ∀ spare ∈ bundles other,
        let cost := val weight buyer (bundles left \ back) +
          max (val weight buyer (bundles right \ top)) (weight buyer spare)
        cost + weight buyer gift < val weight buyer (bundles buyer \ {obj}) ∧
        cost + weight buyer obj < val weight buyer top := by
  obtain ⟨obj, held, cheapest⟩ :=
    Finset.exists_min_image (bundles buyer) (weight buyer) (TerminalProof.nonempty state.res.toHyp buyer)
  have eq {good} (hit : good ∈ bundles buyer) :
      val weight buyer (bundles buyer \ {good}) + weight buyer good = val weight buyer (bundles buyer) := by
    rw [Finset.sdiff_singleton_eq_erase]
    exact Finset.sum_erase_add _ _ hit
  have topCut {good} (hit : good ∈ bundles buyer) :
      val weight buyer (bundles buyer \ {good}) ≤ val weight buyer (bundles buyer \ {obj}) := by
    linarith only [eq held, eq hit, cheapest good hit]
  obtain ⟨_, _, _, good, hit, cheap, higher⟩ := large_proxy state one two small short little.le
  refine ⟨obj, held, by linarith only [cheap, cheapest good hit],
    (le_max_right _ _).trans_lt (higher.trans_le (topCut hit)), ?_⟩
  intro spare member
  obtain ⟨_, some, more⟩ := spare_loss state one two small short little member
  obtain ⟨_, oneHit, price⟩ := triple_loss state one two small short little
  have le := more.trans_le (topCut some)
  have le' := price.trans_le (topCut oneHit)
  have sum : val weight buyer (insert gift top) = weight buyer gift + val weight buyer top :=
    Finset.sum_insert (fun h => (mem_pool.mp state.free).2 _ (one.sub h))
  dsimp only
  rcases le_total (val weight buyer (bundles right \ top)) (weight buyer spare) with low | low
  · rw [max_eq_right low]
    constructor <;> linarith only [sum, one.want, le, eq held]
  rw [max_eq_left low]
  constructor <;> linarith only [sum, one.want, le', eq held]

#print axioms spare_loss
#print axioms common_cut

end Submission.Eleven.Pair
