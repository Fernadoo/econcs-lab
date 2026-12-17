import Submission.Eleven.Secondlarge.Prices
import Submission.Eleven.Labels.Label
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Middle

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {a b c d : Fin 4} {upper middle lower : Finset Goods}

structure Frame (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (gift : Goods) where
  a : Fin 4
  b : Fin 4
  c : Fin 4
  d : Fin 4
  tag : Fin 11 → Goods
  state : Ranked items weight bundles gift [0, 1, 2, 3]
  short : NoPair weight bundles gift
  roles : Ring.Different a b c d
  size : items.card = 11
  sizes : (bundles a).card = 2 ∧ (bundles b).card = 4 ∧
    (bundles c).card = 2 ∧ (bundles d).card = 2
  early : Leg weight bundles gift a a b {tag 0, tag 1}
  next : Leg weight bundles gift b b c {tag 6}
  last : Leg weight bundles gift c d a {tag 4}
  packA : bundles a = {tag 4, tag 5}
  packB : bundles b = {tag 0, tag 1, tag 2, tag 3}
  packC : bundles c = {tag 6, tag 7}
  packD : bundles d = {tag 8, tag 9}
  inj : Function.Injective tag
  image : Finset.univ.image tag = items
  giftEq : tag 10 = gift

theorem frame_of_proxy (state : Ranked items weight bundles gift [0, 1, 2, 3])
    (short : NoPair weight bundles gift)
    (roles : Ring.Different a b c d)
    (early : Leg weight bundles gift a a b middle)
    (next : Leg weight bundles gift b b c lower)
    (last : Leg weight bundles gift c d a upper)
    (size : items.card = 11)
    (one : (bundles a).card = 2) (two : (bundles b).card = 4)
    (three : (bundles c).card = 2) (four : (bundles d).card = 2)
    (count : middle.card = 2) : Nonempty (Frame items weight bundles gift) := by
  have boundA := split_limits last
  have boundC := split_limits next
  have countU : upper.card = 1 := by omega
  have countQ : lower.card = 1 := by omega
  obtain ⟨upperObj, eqU⟩ := Finset.card_eq_one.mp countU
  obtain ⟨lowerObj, eqQ⟩ := Finset.card_eq_one.mp countQ
  obtain ⟨restA, eqX⟩ := Finset.card_eq_one.mp (show (bundles a \ upper).card = 1 by
    rw [Finset.card_sdiff_of_subset last.sub, one, countU])
  obtain ⟨restC, eqZ⟩ := Finset.card_eq_one.mp (show (bundles c \ lower).card = 1 by
    rw [Finset.card_sdiff_of_subset next.sub, three, countQ])
  obtain ⟨leftP, rightP, _, eqP⟩ := Finset.card_eq_two.mp count
  obtain ⟨leftB, rightB, _, eqY⟩ := Finset.card_eq_two.mp (show (bundles b \ middle).card = 2 by
    rw [Finset.card_sdiff_of_subset early.sub, two, count])
  obtain ⟨leftD, rightD, _, packD⟩ := Finset.card_eq_two.mp four
  have packA : bundles a = {upperObj, restA} := by
    calc
      _ = upper ∪ (bundles a \ upper) := (Finset.union_sdiff_of_subset last.sub).symm
      _ = _ := by rw [eqX, eqU, Finset.singleton_union]
  have packB : bundles b = {leftP, rightP, leftB, rightB} := by
    calc
      _ = middle ∪ (bundles b \ middle) := (Finset.union_sdiff_of_subset early.sub).symm
      _ = _ := by rw [eqY, eqP, Finset.insert_union, Finset.singleton_union]
  have packC : bundles c = {lowerObj, restC} := by
    calc
      _ = lower ∪ (bundles c \ lower) := (Finset.union_sdiff_of_subset next.sub).symm
      _ = _ := by rw [eqZ, eqQ, Finset.singleton_union]
  let tag : Fin 11 → Goods :=
    ![leftP, rightP, leftB, rightB, upperObj, restA, lowerObj, restC, leftD, rightD, gift]
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have order : Ring.Different b a c d := ⟨ab.symm, bc, bd, ac, ad, cd⟩
  obtain ⟨inj, image⟩ := Labels.label_image state.res.toHyp state.free size order
    two one three four tag rfl packB packA packC packD
  exact ⟨⟨a, b, c, d, tag, state, short, ⟨ab, ac, ad, bc, bd, cd⟩, size,
      ⟨one, two, three, four⟩, eqP ▸ early, eqQ ▸ next, eqU ▸ last,
      packA, packB, packC, packD, inj, image, rfl⟩⟩

namespace Frame

variable (frame : Frame items weight bundles gift)

noncomputable def people : Equiv.Perm (Fin 4) :=
  Equiv.ofBijective ![frame.b, frame.a, frame.c, frame.d] (by
    apply Finite.surjective_iff_bijective.mp
    intro agent
    obtain ⟨ab, ac, ad, bc, bd, cd⟩ := frame.roles
    rcases cover_four ab.symm bc bd ac ad cd agent with rfl | rfl | rfl | rfl
    · exact ⟨0, rfl⟩
    · exact ⟨1, rfl⟩
    · exact ⟨2, rfl⟩
    · exact ⟨3, rfl⟩)

theorem labels : Deals.Labels items bundles frame.people frame.tag := by
  refine ⟨frame.inj, frame.image, ?_⟩
  intro row
  fin_cases row
  · change Finset.image frame.tag {0, 1, 2, 3} = bundles frame.b
    simp [frame.packB]
  · change Finset.image frame.tag {4, 5} = bundles frame.a
    simp [frame.packA]
  · change Finset.image frame.tag {6, 7} = bundles frame.c
    simp [frame.packC]
  · change Finset.image frame.tag {8, 9} = bundles frame.d
    simp [frame.packD]

end Frame

#print axioms frame_of_proxy
#print axioms Frame.labels

end Submission.Eleven.Middle
