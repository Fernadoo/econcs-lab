import Submission.Eleven.Pair.Next

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Full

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



private theorem Stock.guards (stock : Stock items bundles buyer tag)
    {who : Fin 4} {first second third : Fin 7} {budget : ℝ}
    (one : first ≠ second) (two : first ≠ third) (three : second ≠ third)
    (front : weight who (tag first) + weight who (tag second) ≤ budget)
    (middle : weight who (tag first) + weight who (tag third) ≤ budget)
    (last : weight who (tag second) + weight who (tag third) ≤ budget) :
    Covers weight who (({first, second, third} : Finset (Fin 7)).image tag) budget := by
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


private theorem Stock.pair_guard (_stock : Stock items bundles buyer tag)
    {who : Fin 4} {packet : Finset (Fin 7)} {budget : ℝ}
    (small : packet.card ≤ 2) (floor : ∀ index, weight who (tag index) ≤ budget)
    (nonneg : ∀ agent item, 0 ≤ weight agent item) :
    Covers weight who (packet.image tag) budget := by
  intro obj hit
  have tiny : ((packet.image tag) \ {obj}).card ≤ 1 := by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hit]
    have size := (Finset.card_image_le (f := tag) (s := packet)).trans small
    omega
  by_cases empty : packet.image tag \ {obj} = ∅
  · have nn := floor 0
    rw [empty, val, Finset.sum_empty]
    exact le_trans (nonneg _ _) nn
  obtain ⟨good, eq⟩ := Finset.card_eq_one.mp (show ((packet.image tag) \ {obj}).card = 1 by
    have pos := Finset.card_pos.mpr (Finset.nonempty_iff_ne_empty.mpr empty)
    omega)
  have mem : good ∈ packet.image tag \ {obj} := by simp [eq]
  obtain ⟨index, _, rfl⟩ := Finset.mem_image.mp (Finset.mem_sdiff.mp mem).1
  rw [eq, val_singleton]
  exact floor index

private def Accept (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (buyer : Fin 4) (tag : Fin 7 → Goods) (who : Fin 4) (parcel : Finset Goods) : Prop :=
  Covers weight who (bundles buyer) (val weight who parcel) ∧
    ∀ index, weight who (tag index) ≤ val weight who parcel

private theorem Layout.full (layout : Layout items bundles gift left right buyer other top back tag)
    (state : Ranked items weight bundles gift ranking)
    (roles : Ring.Different left right buyer other)
    {first second third fourth : Fin 4} {big near far : Finset (Fin 7)}
    (diff : Ring.Different first second third fourth)
    (one : Disjoint big near) (two : Disjoint big far) (three : Disjoint near far)
    (short : near.card ≤ 2) (little : far.card ≤ 2) (all : big ∪ (near ∪ far) = Finset.univ)
    (old : Accept weight bundles buyer tag first (bundles buyer))
    (new : Accept weight bundles buyer tag second (big.image tag))
    (close : Accept weight bundles buyer tag third (near.image tag))
    (remote : Accept weight bundles buyer tag fourth (far.image tag))
    (safe : Covers weight first (big.image tag) (val weight first (bundles buyer)))
    (safe' : Covers weight third (big.image tag) (val weight third (near.image tag)))
    (safe'' : Covers weight fourth (big.image tag) (val weight fourth (far.image tag))) : False := by
  let stock := layout.toStock
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := diff
  have cover := cover_four ab ac ad bc bd cd
  let result := fun who => if who = first then bundles buyer else if who = second then big.image tag
    else if who = third then near.image tag else far.image tag
  have hitOne : result first = bundles buyer := by simp [result]
  have hitTwo : result second = big.image tag := by simp [result, ab.symm]
  have hitThree : result third = near.image tag := by simp [result, ac.symm, bc.symm]
  have hitFour : result fourth = far.image tag := by simp [result, ad.symm, bd.symm, cd.symm]
  have valid : IsPart items result := by
    constructor
    · intro who
      rcases cover who with rfl | rfl | rfl | rfl
      · rw [hitOne]; exact state.res.max6.1.1 _
      · rw [hitTwo]; exact stock.inside _
      · rw [hitThree]; exact stock.inside _
      rw [hitFour]; exact stock.inside _
    have free (packet : Finset (Fin 7)) : Disjoint (packet.image tag) (bundles buyer) :=
      stock.apart.mono_left (Finset.image_mono tag (Finset.subset_univ _))
    have close := stock.separate one
    have near := stock.separate two
    have final := stock.separate three
    intro who rival ne
    rcases cover who with eq | eq | eq | eq <;>
      rcases cover rival with name | name | name | name <;>
      rw [eq, name] at ne ⊢ <;> simp only [hitOne, hitTwo, hitThree, hitFour] <;>
      first
      | exact (ne rfl).elim
      | assumption
      | exact Disjoint.symm (by assumption)
      | exact free _
      | exact (free _).symm
  apply state.res.noEFX
  refine ⟨result, valid, ?_, ?_⟩
  · intro obj hit
    by_cases held : obj ∈ bundles buyer
    · exact ⟨first, by rwa [hitOne]⟩
    have inside : obj ∈ Finset.univ.image tag := by
      have leftSub : bundles left ⊆ Finset.univ.image tag := by
        rw [layout.packA]; exact Finset.image_mono tag (Finset.subset_univ _)
      have rightSub : bundles right ⊆ Finset.univ.image tag := by
        rw [layout.packB]; exact Finset.image_mono tag (Finset.subset_univ _)
      have otherSub : bundles other ⊆ Finset.univ.image tag := by
        rw [layout.packD]; exact Finset.image_mono tag (Finset.subset_univ _)
      by_contra absent
      have free : obj ∈ pool items bundles := by
        refine mem_pool.mpr ⟨hit, ?_⟩
        intro who take
        obtain ⟨aa, bb, cc, dd, ee, ff⟩ := roles
        rcases cover_four aa bb cc dd ee ff who with rfl | rfl | rfl | rfl
        · exact absent (leftSub take)
        · exact absent (rightSub take)
        · exact held take
        exact absent (otherSub take)
      rw [state.only, Finset.mem_singleton, layout.giftEq] at free
      apply absent
      rw [free]
      exact Finset.mem_image_of_mem _ (Finset.mem_univ _)
    rw [← all, Finset.image_union, Finset.image_union] at inside
    rcases Finset.mem_union.mp inside with mem | mem
    · exact ⟨second, by rwa [hitTwo]⟩
    rcases Finset.mem_union.mp mem with take | take
    · exact ⟨third, by rwa [hitThree]⟩
    exact ⟨fourth, by rwa [hitFour]⟩
  intro who rival ne obj hit
  have safeRow : Accept weight bundles buyer tag who (result who) := by
    rcases cover who with rfl | rfl | rfl | rfl
    · rwa [hitOne]
    · rwa [hitTwo]
    · rwa [hitThree]
    rwa [hitFour]
  rcases cover rival with eq | eq | eq | eq
  · rw [eq, hitOne] at hit ⊢; exact safeRow.1 _ hit
  · rw [eq, hitTwo] at hit ⊢
    rcases cover who with same | same | same | same
    · rw [same, hitOne]; exact safe _ hit
    · exact (ne (same.trans eq.symm)).elim
    · rw [same, hitThree]; exact safe' _ hit
    rw [same, hitFour]; exact safe'' _ hit
  · rw [eq, hitThree] at hit ⊢
    exact stock.pair_guard short safeRow.2 state.res.nonneg _ hit
  rw [eq, hitFour] at hit ⊢
  exact stock.pair_guard little safeRow.2 state.res.nonneg _ hit


private theorem Stock.accept (stock : Stock items bundles buyer tag)
    (state : Ranked items weight bundles gift ranking) (who : Fin 4) {parcel : Finset Goods}
    (improve : val weight who (bundles who) ≤ val weight who parcel) :
    Accept weight bundles buyer tag who parcel := by
  refine ⟨fun obj hit => ((state.retained_bundle buyer).2 who obj hit).trans improve, ?_⟩
  intro index
  have held := stock.within (Finset.mem_image_of_mem tag (Finset.mem_univ index))
  exact (le_cap weight _ held).trans ((state.funded _).trans improve)

private theorem Layout.no_bid (layout : Layout items bundles gift left right buyer other top back tag)
    (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (small : (bundles left).card ≤ 2) (short : (bundles right).card ≤ 2)
    {who : Fin 4} (off : who ≠ buyer)
    (slot : Fin 7) (held : slot ∈ ({2,3} : Finset (Fin 7))) :
    weight who (tag slot) + weight who (tag 6) ≤ val weight who (bundles who) := by
  by_contra! high
  apply off
  apply only_buyer state one two small short
  have inside := layout.toStock.inside {slot,6}
  refine ⟨_, ?_, paid_small state.funded state.res.nonneg inside
    (Finset.card_image_le.trans ((Finset.card_insert_le _ _).trans (by simp))), ?_⟩
  · rw [layout.giftEq, layout.packB, ← Finset.image_insert]
    exact Finset.image_mono tag (by simp [Finset.insert_subset_iff, held])
  have neq : slot ≠ 6 := by rintro rfl; revert held; decide
  rwa [layout.toStock.double _ _ neq]

set_option maxHeartbeats 4000000 in
private theorem Layout.impossible (layout : Layout items bundles gift left right buyer other top back tag)
    (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (small : (bundles left).card ≤ 2) (short : (bundles right).card ≤ 2)
    (little : (bundles other).card = 2) : False := by
  let stock := layout.toStock
  have distinct := roles state one two small short
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := distinct
  have rolesAll : Ring.Different left right buyer other := ⟨ab, ac, ad, bc, bd, cd⟩
  have oldA (who) : val weight who (bundles left) = weight who (tag 0) + weight who (tag 1) := by
    rw [layout.packA, stock.double _ _ (by decide)]
  have oldB (who) : val weight who (bundles right) = weight who (tag 2) + weight who (tag 3) := by
    rw [layout.packB, stock.double _ _ (by decide)]
  have oldD (who) : val weight who (bundles other) = weight who (tag 4) + weight who (tag 5) := by
    rw [layout.packD, stock.double _ _ (by decide)]
  have nn := fun who slot => state.res.nonneg who (tag slot)
  have own {who} (tiny : (bundles who).card ≤ 2) (slot : Fin 7) (held : tag slot ∈ bundles who) :
      weight who (tag 6) ≤ weight who (tag slot) := by
    rw [← layout.giftEq]
    exact Submission.Eleven.Proxy.own_pair state tiny held
  have agp := own small 0 (by rw [layout.packA]; exact Finset.mem_image_of_mem _ (by decide))
  have agx := own small 1 (by rw [layout.packA]; exact Finset.mem_image_of_mem _ (by decide))
  have bgy := own short 3 (by rw [layout.packB]; exact Finset.mem_image_of_mem _ (by decide))
  have dgd := own little.le 4 (by rw [layout.packD]; exact Finset.mem_image_of_mem _ (by decide))
  have dge := own little.le 5 (by rw [layout.packD]; exact Finset.mem_image_of_mem _ (by decide))
  have aqg := layout.no_bid state one two small short ac 2 (by decide)
  have ayg := layout.no_bid state one two small short ac 3 (by decide)
  have envyA := (only_envy state one two small short left buyer).mpr (.inl ⟨rfl,rfl⟩)
  have envyB := (only_envy state one two small short right other).mpr (.inr ⟨rfl,rfl⟩)
  change val weight left (bundles left) < val weight left (bundles buyer) at envyA
  change val weight right (bundles right) < val weight right (bundles other) at envyB
  have noA (who) : val weight who (bundles left) ≤ val weight who (bundles who) :=
    le_of_not_gt (one.start who)
  have noB (who) : val weight who (bundles right) ≤ val weight who (bundles who) :=
    le_of_not_gt (one.finish who)
  have noD (who) (away : who ≠ right) :
      val weight who (bundles other) ≤ val weight who (bundles who) := by
    by_contra! edge
    rcases (only_envy state one two small short who other).mp edge with eq | eq
    · exact cd eq.2.symm
    exact away eq.1
  obtain ⟨cxg, cpq, aprice⟩ := prices state one two small short
  obtain ⟨dyg, dqp, bprice⟩ := prices state two one short small
  have aqp := aprice (tag 2) (by rw [layout.packB]; exact Finset.mem_image_of_mem _ (by decide))
  have ayp := aprice (tag 3) (by rw [layout.packB]; exact Finset.mem_image_of_mem _ (by decide))
  have bxp := bprice (tag 1) (by rw [layout.packA]; exact Finset.mem_image_of_mem _ (by decide))
  rw [layout.backEq, val_singleton] at aqp ayp
  rw [layout.topEq, val_singleton] at bxp
  rw [layout.backEq, layout.topEq, val_singleton, val_singleton] at cpq dqp
  rw [layout.restA, layout.giftEq, val_singleton] at cxg
  rw [layout.restB, layout.giftEq, val_singleton] at dyg
  have raiseC := one.want
  have raiseD := two.want
  rw [layout.giftEq, layout.topEq, ← Finset.image_singleton, ← Finset.image_insert,
    stock.double _ _ (by decide)] at raiseC
  rw [layout.giftEq, layout.backEq, ← Finset.image_singleton, ← Finset.image_insert,
    stock.double _ _ (by decide)] at raiseD
  have dxg : weight other (tag 1) < weight other (tag 6) := by
    linarith only [noA other, oldA other, raiseD]
  have reachD (parcel : Finset Goods)
      (big : val weight other (bundles left) ≤ val weight other parcel)
      (cover : val weight other (bundles buyer) ≤ val weight other parcel) :
      Accept weight bundles buyer tag other parcel := by
    refine ⟨fun obj _ => (val_mono state.res.nonneg _ Finset.sdiff_subset).trans cover, ?_⟩
    intro index
    fin_cases index <;> simp only [Fin.reduceFinMk] <;>
      linarith only [oldA other, oldD other, big, nn other 0, nn other 1, dgd, dge, dyg, dqp, raiseD]
  have acceptC := stock.accept state buyer (le_refl (val weight buyer (bundles buyer)))
  have acceptB := stock.accept state right envyB.le
  rw [layout.packD] at acceptB
  have acceptA := stock.accept state left envyA.le
  have keepA := stock.accept state left (le_refl (val weight left (bundles left)))
  rw [layout.packA] at keepA
  have takeC : Accept weight bundles buyer tag buyer (({2,6} : Finset (Fin 7)).image tag) :=
    stock.accept state buyer (by rw [stock.double _ _ (by decide)]; linarith only [raiseC])
  have acceptBig : Accept weight bundles buyer tag buyer (({2,3,6} : Finset (Fin 7)).image tag) :=
    stock.accept state buyer (by
      rw [stock.triple _ _ (by decide) (by decide) (by decide)]
      linarith only [raiseC, nn buyer 3])
  have guardedA (packet : Finset Goods) (ge : val weight left (bundles left) ≤ val weight left packet) :
      Covers weight left (({2,3,6} : Finset (Fin 7)).image tag) (val weight left packet) := by
    apply stock.guards (by decide) (by decide) (by decide) <;>
      linarith only [oldB left, noB left, ge, aqg, ayg]
  have guardedB : Covers weight right (({2,3,6} : Finset (Fin 7)).image tag)
      (val weight right (({4,5} : Finset (Fin 7)).image tag)) := by
    rw [← layout.packD]
    apply stock.guards (by decide) (by decide) (by decide) <;>
      linarith only [envyB, oldB right, layout.no_bid state one two small short bc 2 (by decide),
        layout.no_bid state one two small short bc 3 (by decide)]
  have forced : max (val weight other (bundles left)) (val weight other (bundles buyer)) <
      max (weight other (tag 2)) (weight other (tag 3)) + weight other (tag 6) := by
    by_contra! low
    have guard (packet : Finset Goods)
        (ge : max (val weight other (bundles left)) (val weight other (bundles buyer)) ≤
          val weight other packet) :
        Covers weight other (({2,3,6} : Finset (Fin 7)).image tag) (val weight other packet) := by
      rw [max_le_iff] at ge
      apply stock.guards (by decide) (by decide) (by decide) <;>
        linarith only [dyg, low.trans (max_le ge.1 ge.2), le_max_left (weight other (tag 2))
          (weight other (tag 3)), le_max_right (weight other (tag 2)) (weight other (tag 3))]
    rcases le_total (val weight other (bundles left)) (val weight other (bundles buyer)) with le | le
    · exact layout.full (big := {2,3,6}) (near := {4,5}) (far := {0,1}) state rolesAll
        (show Ring.Different other buyer right left from ⟨cd.symm,bd.symm,ad.symm,bc.symm,ac.symm,ab.symm⟩)
        (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)
        (reachD _ le le_rfl) acceptBig acceptB keepA (guard _ (max_le le le_rfl)) guardedB
        (guardedA _ (by rw [layout.packA]))
    exact layout.full (big := {2,3,6}) (near := {4,5}) (far := {0,1}) state rolesAll
      (show Ring.Different left buyer right other from ⟨ac,ab,ad,bc.symm,cd,bd⟩)
      (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)
      acceptA acceptBig acceptB (reachD _ (by rw [layout.packA]) (by rwa [← layout.packA]))
      (guardedA _ envyA.le) guardedB (guard _ (by rw [← layout.packA]; exact max_le le_rfl le))
  have xy : weight buyer (tag 1) + weight buyer (tag 3) ≤ val weight buyer (bundles buyer) := by
    obtain ⟨obj, _, high⟩ := triple_loss state one two small short little
    rw [layout.restA, layout.restB, layout.giftEq, val_singleton, val_singleton] at high
    have bound := high.trans_le (val_mono state.res.nonneg _ Finset.sdiff_subset)
    linarith only [bound, nn buyer 6]
  have byq := layout.no_bid state one two small short bc 2 (by decide)
  have bp := bprice (tag 0) (by rw [layout.packA]; exact Finset.mem_image_of_mem _ (by decide))
  rw [layout.topEq, val_singleton] at bp
  have coverP : Covers weight buyer (({0,1,3} : Finset (Fin 7)).image tag)
      (val weight buyer (bundles buyer)) := by
    apply stock.guards (by decide) (by decide) (by decide) <;>
      linarith only [noA buyer, noB buyer, oldA buyer, oldB buyer, cpq, xy]
  have coverB : Covers weight right (({0,1,3} : Finset (Fin 7)).image tag)
      (val weight right (({4,5} : Finset (Fin 7)).image tag)) := by
    rw [← layout.packD]
    apply stock.guards (by decide) (by decide) (by decide) <;>
      linarith only [noA right, oldA right, oldB right, bp, bxp, envyB]
  have dpg : weight other (tag 6) < weight other (tag 0) := by
    linarith only [oldD other, raiseD, dgd, dge]
  have dpy : weight other (tag 2) + weight other (tag 6) <
      weight other (tag 0) + weight other (tag 3) := by
    by_contra! low
    rw [max_lt_iff] at forced
    have same : max (weight other (tag 2)) (weight other (tag 3)) = weight other (tag 2) :=
      max_eq_left (by linarith only [low, dpg])
    rw [same] at forced
    refine layout.full (big := {0,1,3}) (near := {4,5}) (far := {2,6}) state rolesAll
      (show Ring.Different buyer left right other from ⟨ac.symm,bc.symm,cd,ab,ad,bd⟩)
      (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)
      acceptC (stock.accept state _ ?_) acceptB (reachD _ ?_ ?_) coverP coverB ?_
    · rw [stock.triple _ _ (by decide) (by decide) (by decide)]
      linarith only [oldA left, nn left 3]
    · rw [stock.double _ _ (by decide)]; exact forced.1.le
    · rw [stock.double _ _ (by decide)]; exact forced.2.le
    rw [stock.double _ _ (by decide)]
    apply stock.guards (by decide) (by decide) (by decide) <;>
      linarith only [low, forced.1, oldA other, dyg, dpg]
  have better : max (val weight other (bundles left)) (val weight other (bundles buyer)) <
      weight other (tag 0) + weight other (tag 3) := by
    apply forced.trans
    rw [← max_add_add_right, max_lt_iff]
    exact ⟨dpy, by linarith only [dpg]⟩
  rw [max_lt_iff] at better
  have apy : val weight left (bundles buyer) < weight left (tag 0) + weight left (tag 3) := by
    by_contra! low
    refine layout.full (big := {0,1,3}) (near := {4,5}) (far := {2,6}) state rolesAll
      (show Ring.Different left other right buyer from ⟨ad,ab,ac,bd.symm,cd.symm,bc⟩)
      (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)
      acceptA (reachD _ ?_ ?_) acceptB takeC ?_ coverB ?_
    · rw [stock.triple _ _ (by decide) (by decide) (by decide)]
      linarith only [better.1, nn other 1]
    · rw [stock.triple _ _ (by decide) (by decide) (by decide)]
      linarith only [better.2, nn other 1]
    · apply stock.guards (by decide) (by decide) (by decide) <;>
        linarith only [low, envyA, oldA left, ayp]
    intro obj hit
    rw [stock.double _ _ (by decide)]
    exact (coverP obj hit).trans (by linarith only [raiseC])
  have bxq : val weight right (bundles other) < weight right (tag 1) + weight right (tag 2) := by
    by_contra! low
    refine layout.full (big := {1,2,6}) (near := {4,5}) (far := {0,3}) state rolesAll
      (show Ring.Different left buyer right other from ⟨ac,ab,ad,bc.symm,cd,bd⟩)
      (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)
      acceptA (stock.accept state _ ?_) acceptB (reachD _ ?_ ?_) ?_ ?_ ?_
    · rw [stock.triple _ _ (by decide) (by decide) (by decide)]
      linarith only [raiseC, nn buyer 1]
    · rw [stock.double _ _ (by decide)]; exact better.1.le
    · rw [stock.double _ _ (by decide)]; exact better.2.le
    · apply stock.guards (by decide) (by decide) (by decide) <;>
        linarith only [oldA left, agp, aqg, aqp, envyA]
    · rw [← layout.packD]
      apply stock.guards (by decide) (by decide) (by decide) <;>
        linarith only [low, envyB, bgy, bxp, oldB right]
    rw [stock.double _ _ (by decide)]
    apply stock.guards (by decide) (by decide) (by decide) <;>
      linarith only [dpy, dxg, better.1, oldA other, dpg]
  have rates (slot : Fin 7) (mem : slot ∈ ({4,5} : Finset (Fin 7))) :
      weight left (tag 6) + weight left (tag slot) < weight left (tag 0) ∧
      weight buyer (tag 6) + weight buyer (tag slot) < val weight buyer (bundles buyer) := by
    obtain ⟨high, _, _, cost⟩ := strict_prices state one two small short little
      (obj := tag slot) (by rw [layout.packD]; exact Finset.mem_image_of_mem _ mem)
    rw [layout.backEq, val_singleton, layout.giftEq] at high
    rw [layout.giftEq] at cost
    exact ⟨high, cost⟩
  obtain ⟨adg, cdg⟩ := rates 4 (by decide)
  obtain ⟨aeg, ceg⟩ := rates 5 (by decide)
  refine layout.full (big := {4,5,6}) (near := {0,3}) (far := {1,2}) state rolesAll
    (show Ring.Different buyer other left right from ⟨cd,ac.symm,bc.symm,ad.symm,bd.symm,ab⟩)
    (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)
    acceptC (stock.accept state _ ?_) (stock.accept state _ ?_) (stock.accept state _ ?_) ?_ ?_ ?_
  · rw [stock.triple _ _ (by decide) (by decide) (by decide)]
    linarith only [oldD other, nn other 6]
  · rw [stock.double _ _ (by decide)]; exact (envyA.trans apy).le
  · rw [stock.double _ _ (by decide)]; exact (envyB.trans bxq).le
  · apply stock.guards (by decide) (by decide) (by decide) <;>
      linarith only [noD buyer bc.symm, oldD buyer, cdg, ceg]
  · rw [stock.double _ _ (by decide)]
    apply stock.guards (by decide) (by decide) (by decide) <;>
      linarith only [noD left ab, oldD left, adg, aeg, nn left 3, envyA, apy]
  have large (slot : Fin 7) (mem : slot ∈ ({4,5} : Finset (Fin 7))) :
      weight right (tag 6) < weight right (tag slot) := by
    have cost := crosses state one two small short little (obj := tag slot)
      (by rw [layout.packD]; exact Finset.mem_image_of_mem _ mem)
    rw [layout.restA, layout.restB, val_singleton, val_singleton] at cost
    linarith only [cost, bgy, nn right 1]
  rw [stock.double _ _ (by decide)]
  apply stock.guards (by decide) (by decide) (by decide) <;>
    linarith only [oldD right, bxq, large 4 (by decide), large 5 (by decide)]

theorem no_small (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (small : (bundles left).card ≤ 2) (short : (bundles right).card ≤ 2)
    (little : (bundles other).card = 2) : False := by
  obtain ⟨obj, held⟩ := TerminalProof.nonempty state.res.toHyp other
  obtain ⟨_, layout, _⟩ := layout_of_member state one two small short little held
  exact layout.impossible state one two small short little

theorem both_large (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (small : (bundles left).card ≤ 2) (short : (bundles right).card ≤ 2) :
    3 ≤ (bundles buyer).card ∧ 3 ≤ (bundles other).card := by
  have lower (who observer : Fin 4) (edge : Envies weight bundles observer who) :
      2 ≤ (bundles who).card := by
    by_contra! tiny
    let : Nonempty Goods := ⟨gift⟩
    obtain ⟨obj, single⟩ := Finset.card_le_one_iff_subset_singleton.mp
      (show (bundles who).card ≤ 1 by omega)
    obtain ⟨good, held⟩ := TerminalProof.nonempty state.res.toHyp who
    have mem := state.res.max6.1.1 _ held
    have same := Finset.mem_singleton.mp (single held)
    subst obj
    have le := val_mono state.res.nonneg observer single
    rw [val_singleton] at le
    exact edge.not_ge (le.trans ((le_cap weight observer mem).trans (state.funded _)))
  have first := lower buyer left ((only_envy state one two small short _ _).mpr (.inl ⟨rfl,rfl⟩))
  have second := lower other right ((only_envy state one two small short _ _).mpr (.inr ⟨rfl,rfl⟩))
  constructor
  · by_contra! tiny
    exact no_small state two one short small (by omega)
  by_contra! tiny
  exact no_small state one two small short (by omega)

#print axioms no_small
#print axioms both_large

end Submission.Eleven.Pair.Full
