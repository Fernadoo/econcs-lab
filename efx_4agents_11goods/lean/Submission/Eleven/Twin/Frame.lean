import Submission.Eleven.Split.Lengths
import Submission.Eleven.Twin.Table
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Twin

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods}


structure Frame (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (gift : Goods) where
  left : Fin 4
  right : Fin 4
  buyer : Fin 4
  other : Fin 4
  tag : Fin 11 → Goods
  state : Ranked items weight bundles gift [0, 1, 2, 3]
  roles : Ring.Different left right buyer other
  sizes : (bundles left).card = 3 ∧ (bundles right).card = 3 ∧
    (bundles buyer).card = 2 ∧ (bundles other).card = 2
  first : left = 0 ∨ buyer = 0
  packA : bundles left = {tag 0, tag 1, tag 2}
  packB : bundles right = {tag 3, tag 4, tag 5}
  packC : bundles buyer = {tag 6, tag 7}
  packD : bundles other = {tag 8, tag 9}
  inj : Function.Injective tag
  image : Finset.univ.image tag = items
  giftEq : tag 10 = gift
  orderC : weight buyer (tag 7) ≤ weight buyer (tag 6)
  orderD : weight other (tag 9) ≤ weight other (tag 8)
  claimC : val weight buyer (bundles buyer) < val weight buyer {tag 2, tag 4}
  claimD : val weight other (bundles other) < val weight other {tag 3, tag 0}
  bids : (Leg weight bundles gift left left right {tag 4} ∧
      Leg weight bundles gift right right left {tag 0}) ∨
    (Leg weight bundles gift left left right {tag 4, tag 5} ∧
      Leg weight bundles gift right right left {tag 0, tag 1})

private theorem labelled {a b c d : Fin 4} (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (size : items.card = 11) (different : Ring.Different a b c d)
    (large : (bundles a).card = 3) (small : (bundles b).card = 3)
    (tiny : (bundles c).card = 2) (fourth : (bundles d).card = 2)
    (tag : Fin 11 → Goods) (giftEq : tag 10 = gift)
    (packA : bundles a = {tag 0, tag 1, tag 2})
    (packB : bundles b = {tag 3, tag 4, tag 5}) (packC : bundles c = {tag 6, tag 7})
    (packD : bundles d = {tag 8, tag 9}) :
    Function.Injective tag ∧ Finset.univ.image tag = items := by
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := different
  have valid := hyp.max6.1
  have sep := valid.2
  obtain ⟨held, off⟩ := mem_pool.mp free
  have disjoint := Finset.disjoint_union_left.mpr
    ⟨Finset.disjoint_union_right.mpr ⟨sep _ _ ac, sep _ _ ad⟩,
      Finset.disjoint_union_right.mpr ⟨sep _ _ bc, sep _ _ bd⟩⟩
  have full : (bundles a ∪ bundles b) ∪ (bundles c ∪ bundles d) ∪ {gift} = items := by
    have apart : Disjoint ((bundles a ∪ bundles b) ∪ (bundles c ∪ bundles d)) {gift} := by
      simp [Finset.disjoint_singleton_right, off]
    apply Finset.eq_of_subset_of_card_le
    · exact Finset.union_subset (Finset.union_subset
        (Finset.union_subset (valid.1 _) (valid.1 _))
        (Finset.union_subset (valid.1 _) (valid.1 _))) (Finset.singleton_subset_iff.mpr held)
    rw [Finset.card_union_of_disjoint apart, Finset.card_union_of_disjoint disjoint,
      Finset.card_union_of_disjoint (sep _ _ ab), Finset.card_union_of_disjoint (sep _ _ cd),
      Finset.card_singleton, size, large, small, tiny, fourth]
  have image : Finset.univ.image tag = items := by
    rw [← full, packA, packB, packC, packD, ← giftEq,
      show (Finset.univ : Finset (Fin 11)) = {0,1,2,3,4,5,6,7,8,9,10} by decide]
    simp only [Finset.image_insert, Finset.image_singleton, Finset.insert_union, Finset.singleton_union]
  have inj : Set.InjOn tag ↑(Finset.univ : Finset (Fin 11)) :=
    Finset.card_image_iff.mp (by rw [image, size, Finset.card_univ, Fintype.card_fin])
  exact ⟨fun _ _ same => inj (Finset.mem_univ _) (Finset.mem_univ _) same, image⟩

private theorem ordered {packet : Finset Goods} (two : packet.card = 2) (value : Goods → ℝ) :
    ∃ first second, packet = {first, second} ∧ value second ≤ value first := by
  obtain ⟨first, second, _, eq⟩ := Finset.card_eq_two.mp two
  rcases le_total (value second) (value first) with high | low
  · exact ⟨first, second, eq, high⟩
  exact ⟨second, first, eq.trans (Finset.pair_comm _ _), low⟩

private theorem triple {packet bid : Finset Goods} (size : packet.card = 3)
    (inside : bid ⊆ packet) {taken rest : Goods} (member : taken ∈ bid)
    (kept : rest ∈ packet \ bid) :
    ∃ extra, packet = {taken,extra,rest} ∧
      (bid.card = 1 → bid = {taken}) ∧ (bid.card = 2 → bid = {taken,extra}) := by
  have extraHeld := Finset.mem_sdiff.mp kept
  have diff : taken ≠ rest := fun same => extraHeld.2 (same ▸ member)
  have sub : ({taken,rest} : Finset Goods) ⊆ packet :=
    Finset.insert_subset (inside member) (Finset.singleton_subset_iff.mpr extraHeld.1)
  obtain ⟨extra, extraEq⟩ := Finset.card_eq_one.mp (show (packet \ {taken,rest}).card = 1 by
    rw [Finset.card_sdiff_of_subset sub, size, Finset.card_pair diff])
  have eq : packet = {taken,extra,rest} := by
    calc
      _ = {taken,rest} ∪ (packet \ {taken,rest}) := (Finset.union_sdiff_of_subset sub).symm
      _ = _ := by rw [extraEq, Finset.insert_union, Finset.singleton_union, Finset.pair_comm rest]
  refine ⟨extra, eq, ?_, ?_⟩
  · intro short
    exact (Finset.eq_of_subset_of_card_le (Finset.singleton_subset_iff.mpr member)
      (by simp [short])).symm
  intro long
  apply Finset.eq_of_subset_of_card_le _ ((Finset.card_insert_le _ _).trans (by simp [long]))
  intro item hit
  have mem := inside hit
  rw [eq, Finset.mem_insert, Finset.mem_insert, Finset.mem_singleton] at mem
  rcases mem with rfl | rfl | rfl
  · simp
  · simp
  exact (extraHeld.2 hit).elim

private theorem orient (state : Ranked items weight bundles gift [0,1,2,3])
    (size : items.card = 11)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right right left back)
    (roles : Ring.Different left right buyer other)
    (large : (bundles left).card = 3) (small : (bundles right).card = 3)
    (pair : (bundles buyer).card = 2) (spare : (bundles other).card = 2)
    (first : left = 0 ∨ buyer = 0)
    (claimC : ∃ item ∈ bundles left \ back, ∃ good ∈ top,
      val weight buyer (bundles buyer) < val weight buyer {item,good})
    (claimD : ∃ item ∈ bundles right \ top, ∃ good ∈ back,
      val weight other (bundles other) < val weight other {item,good}) :
    Nonempty (Frame items weight bundles gift) := by
  obtain ⟨item, kept, front, best, rise⟩ := claimC
  obtain ⟨tail, reserve, taken, hit, gain⟩ := claimD
  obtain ⟨middle, packA, shortA, longA⟩ := triple large two.sub hit kept
  obtain ⟨next, eqB, shortB, longB⟩ := triple small one.sub best reserve
  have packB : bundles right = {tail,front,next} := by rw [eqB]; ext obj; simp; tauto
  obtain ⟨headC, endC, packC, orderC⟩ := ordered pair (weight buyer)
  obtain ⟨headD, endD, packD, orderD⟩ := ordered spare (weight other)
  let tag : Fin 11 → Goods :=
    ![taken,middle,item,tail,front,next,headC,endC,headD,endD,gift]
  obtain ⟨inj, image⟩ := labelled state.res.toHyp state.free size roles large small pair spare
    tag rfl packA packB packC packD
  refine ⟨⟨left,right,buyer,other,tag,state,roles,⟨large,small,pair,spare⟩,first,
    packA,packB,packC,packD,inj,image,rfl,orderC,orderD,rise,gain,?_⟩⟩
  obtain ⟨_,_,same,short | long⟩ := Split.equal_lengths state one two large.le small.le
  · left
    rw [shortA (same.symm.trans short)] at two
    rw [shortB short] at one
    exact ⟨one, two⟩
  right
  rw [longA (same.symm.trans long)] at two
  rw [longB long] at one
  exact ⟨one, two⟩

theorem make_frame (state : Ranked items weight bundles gift [0,1,2,3])
    (shape : Shape bundles 3 3 2 2) (size : items.card = 11)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right right left back) :
    Nonempty (Frame items weight bundles gift) := by
  obtain ⟨buyer,other,roles,pair,spare,gain,high⟩ := Split.direct_blockers state shape size one two
  have limit (agent) : (bundles agent).card ≤ 3 :=
    (Split.sizes shape agent).elim (fun h => h.le) (fun h => h.le.trans (by decide))
  obtain ⟨large,small,_⟩ := Split.equal_lengths state one two (limit _) (limit _)
  by_cases first : left = 0 ∨ buyer = 0
  · exact orient state size one two roles large small pair spare first gain high
  obtain ⟨ab,ac,ad,bc,bd,cd⟩ := roles
  have second : right = 0 ∨ other = 0 := by
    rcases cover_four ab ac ad bc bd cd 0 with pos | pos | pos | pos
    · exact (first (.inl pos.symm)).elim
    · exact .inl pos.symm
    · exact (first (.inr pos.symm)).elim
    exact .inr pos.symm
  exact orient state size two one ⟨ab.symm,bd,bc,ad,ac,cd.symm⟩ small large spare pair second high gain

namespace Frame

variable (frame : Frame items weight bundles gift)

noncomputable def people : Equiv.Perm (Fin 4) :=
  Equiv.ofBijective ![frame.left, frame.right, frame.buyer, frame.other] (by
    apply Finite.surjective_iff_bijective.mp
    intro agent
    obtain ⟨ab, ac, ad, bc, bd, cd⟩ := frame.roles
    rcases cover_four ab ac ad bc bd cd agent with rfl | rfl | rfl | rfl
    · exact ⟨0, rfl⟩
    · exact ⟨1, rfl⟩
    · exact ⟨2, rfl⟩
    · exact ⟨3, rfl⟩)

theorem labels : Table.Labels items bundles frame.people frame.tag := by
  refine ⟨frame.inj, frame.image, ?_⟩
  intro row
  fin_cases row
  · change Finset.image frame.tag {0, 1, 2} = bundles frame.left
    simp [frame.packA]
  · change Finset.image frame.tag {3, 4, 5} = bundles frame.right
    simp [frame.packB]
  · change Finset.image frame.tag {6, 7} = bundles frame.buyer
    simp [frame.packC]
  · change Finset.image frame.tag {8, 9} = bundles frame.other
    simp [frame.packD]

end Frame

#print axioms make_frame
#print axioms Frame.labels

end Submission.Eleven.Twin
