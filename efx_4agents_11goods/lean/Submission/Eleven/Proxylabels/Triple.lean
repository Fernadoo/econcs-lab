import Submission.Eleven.Proxy.Second
import Submission.Eleven.Labels.Label
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Proxylabels.Three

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
  sizes : (bundles a).card = 2 ∧ (bundles b).card = 2 ∧
    (bundles c).card = 4 ∧ (bundles d).card = 2
  early : Leg weight bundles gift a a b {tag 6}
  next : Leg weight bundles gift b b c {tag 0, tag 1, tag 2}
  last : Leg weight bundles gift c d a {tag 4}
  packA : bundles a = {tag 4, tag 5}
  packB : bundles b = {tag 6, tag 7}
  packC : bundles c = {tag 0, tag 1, tag 2, tag 3}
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
    (one : (bundles a).card = 2) (two : (bundles b).card = 2)
    (three : (bundles c).card = 4) (four : (bundles d).card = 2)
    (countQ : lower.card = 3) :
    ∃ frame : Frame items weight bundles gift,
      frame.a = a ∧ frame.b = b ∧ frame.c = c ∧ frame.d = d ∧
      upper = {frame.tag 4} ∧ middle = {frame.tag 6} ∧ lower = {frame.tag 0, frame.tag 1, frame.tag 2} := by
  obtain ⟨minU, maxU⟩ := split_limits last
  obtain ⟨minP, maxP⟩ := split_limits early
  have countU : upper.card = 1 := by omega
  have countP : middle.card = 1 := by omega
  obtain ⟨upperObj, eqU⟩ := Finset.card_eq_one.mp countU
  obtain ⟨middleObj, eqP⟩ := Finset.card_eq_one.mp countP
  obtain ⟨restA, eqX⟩ := Finset.card_eq_one.mp (show (bundles a \ upper).card = 1 by
    rw [Finset.card_sdiff_of_subset last.sub, one, countU])
  obtain ⟨restB, eqY⟩ := Finset.card_eq_one.mp (show (bundles b \ middle).card = 1 by
    rw [Finset.card_sdiff_of_subset early.sub, two, countP])
  obtain ⟨partQ, partZ, partX, _, _, _, eqQ⟩ := Finset.card_eq_three.mp countQ
  obtain ⟨restC, eqZ⟩ := Finset.card_eq_one.mp (show (bundles c \ lower).card = 1 by
    rw [Finset.card_sdiff_of_subset next.sub, three, countQ])
  obtain ⟨leftD, rightD, _, packD⟩ := Finset.card_eq_two.mp four
  have packA : bundles a = {upperObj, restA} := by
    calc
      _ = upper ∪ (bundles a \ upper) := (Finset.union_sdiff_of_subset last.sub).symm
      _ = _ := by rw [eqX, eqU, Finset.singleton_union]
  have packB : bundles b = {middleObj, restB} := by
    calc
      _ = middle ∪ (bundles b \ middle) := (Finset.union_sdiff_of_subset early.sub).symm
      _ = _ := by rw [eqY, eqP, Finset.singleton_union]
  have packC : bundles c = {partQ, partZ, partX, restC} := by
    calc
      _ = lower ∪ (bundles c \ lower) := (Finset.union_sdiff_of_subset next.sub).symm
      _ = _ := by rw [eqZ, eqQ, Finset.insert_union, Finset.insert_union, Finset.singleton_union]
  let tag : Fin 11 → Goods :=
    ![partQ, partZ, partX, restC, upperObj, restA, middleObj, restB, leftD, rightD, gift]
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have order : Ring.Different c a b d := ⟨ac.symm, bc.symm, cd, ab, ad, bd⟩
  obtain ⟨inj, image⟩ := Labels.label_image state.res.toHyp state.free size order
    three one two four tag rfl packC packA packB packD
  let frame : Frame items weight bundles gift :=
    ⟨a, b, c, d, tag, state, short, ⟨ab, ac, ad, bc, bd, cd⟩, size,
      ⟨one, two, three, four⟩, eqP ▸ early, eqQ ▸ next, eqU ▸ last,
      packA, packB, packC, packD, inj, image, rfl⟩
  exact ⟨frame, rfl, rfl, rfl, rfl, eqU, eqP, eqQ⟩

namespace Frame

variable (frame : Frame items weight bundles gift)

noncomputable def people : Equiv.Perm (Fin 4) :=
  Equiv.ofBijective ![frame.c, frame.a, frame.b, frame.d] (by
    apply Finite.surjective_iff_bijective.mp
    intro agent
    obtain ⟨ab, ac, ad, bc, bd, cd⟩ := frame.roles
    rcases cover_four ac.symm bc.symm cd ab ad bd agent with rfl | rfl | rfl | rfl
    · exact ⟨0, rfl⟩
    · exact ⟨1, rfl⟩
    · exact ⟨2, rfl⟩
    · exact ⟨3, rfl⟩)

theorem labels : Deals.Labels items bundles frame.people frame.tag := by
  refine ⟨frame.inj, frame.image, ?_⟩
  intro row
  fin_cases row
  · change Finset.image frame.tag {0, 1, 2, 3} = bundles frame.c
    simp [frame.packC]
  · change Finset.image frame.tag {4, 5} = bundles frame.a
    simp [frame.packA]
  · change Finset.image frame.tag {6, 7} = bundles frame.b
    simp [frame.packB]
  · change Finset.image frame.tag {8, 9} = bundles frame.d
    simp [frame.packD]

theorem priority : (Deals.Mode.first 2).priority frame.people := by
  obtain ⟨one, two, _, four⟩ := frame.sizes
  obtain ⟨beforeA, beforeC, beforeD⟩ := Proxy.second_first frame.state frame.short frame.roles
    frame.early frame.next frame.last one.le two.le four.le
  intro row away
  fin_cases row
  · exact beforeC
  · exact beforeA
  · exact (away rfl).elim
  exact beforeD

end Frame

#print axioms frame_of_proxy
#print axioms Frame.labels
#print axioms Frame.priority

end Submission.Eleven.Proxylabels.Three
