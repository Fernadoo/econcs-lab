import Submission.Eleven.Proxy.Forced
import Submission.Eleven.Labels.Label
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Proxylabels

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
  next : Leg weight bundles gift b b c {tag 0, tag 1}
  last : Leg weight bundles gift c d a {tag 4}
  packA : bundles a = {tag 4, tag 5}
  packB : bundles b = {tag 6, tag 7}
  packC : bundles c = {tag 0, tag 1, tag 2, tag 3}
  packD : bundles d = {tag 8, tag 9}
  inj : Function.Injective tag
  image : Finset.univ.image tag = items
  giftEq : tag 10 = gift
  blockC : val weight c (bundles d) < val weight c {tag 0, tag 7}

theorem frame_of_proxy (state : Ranked items weight bundles gift [0, 1, 2, 3])
    (short : NoPair weight bundles gift)
    (roles : Ring.Different a b c d)
    (early : Leg weight bundles gift a a b middle)
    (next : Leg weight bundles gift b b c lower)
    (last : Leg weight bundles gift c d a upper)
    (size : items.card = 11)
    (one : (bundles a).card = 2) (two : (bundles b).card = 2)
    (three : (bundles c).card = 4) (four : (bundles d).card = 2)
    (countQ : lower.card = 2) :
    ∃ frame : Frame items weight bundles gift,
      frame.a = a ∧ frame.b = b ∧ frame.c = c ∧ frame.d = d ∧
      upper = {frame.tag 4} ∧ middle = {frame.tag 6} ∧ lower = {frame.tag 0, frame.tag 1} := by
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
  obtain ⟨leftC, rightC, _, eqZ⟩ := Finset.card_eq_two.mp (show (bundles c \ lower).card = 2 by
    rw [Finset.card_sdiff_of_subset next.sub, three, countQ])
  obtain ⟨leftD, rightD, _, packD⟩ := Finset.card_eq_two.mp four
  obtain ⟨removed, held, gain⟩ :=
    Proxy.third_blocks state short roles early next last one.le two.le
  obtain ⟨kept, restQ⟩ := Finset.card_eq_one.mp (show (lower \ {removed}).card = 1 by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem held, countQ])
  have eqQ : lower = {kept, removed} := by
    calc
      _ = (lower \ {removed}) ∪ {removed} :=
        (Finset.sdiff_union_of_subset (Finset.singleton_subset_iff.mpr held)).symm
      _ = _ := by rw [restQ, Finset.singleton_union]
  have packA : bundles a = {upperObj, restA} := by
    calc
      _ = upper ∪ (bundles a \ upper) := (Finset.union_sdiff_of_subset last.sub).symm
      _ = _ := by rw [eqX, eqU, Finset.singleton_union]
  have packB : bundles b = {middleObj, restB} := by
    calc
      _ = middle ∪ (bundles b \ middle) := (Finset.union_sdiff_of_subset early.sub).symm
      _ = _ := by rw [eqY, eqP, Finset.singleton_union]
  have packC : bundles c = {kept, removed, leftC, rightC} := by
    calc
      _ = lower ∪ (bundles c \ lower) := (Finset.union_sdiff_of_subset next.sub).symm
      _ = _ := by rw [eqZ, eqQ, Finset.insert_union, Finset.singleton_union]
  let tag : Fin 11 → Goods :=
    ![kept, removed, leftC, rightC, upperObj, restA, middleObj, restB, leftD, rightD, gift]
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have order : Ring.Different c a b d := ⟨ac.symm, bc.symm, cd, ab, ad, bd⟩
  obtain ⟨inj, image⟩ := Labels.label_image state.res.toHyp state.free size order
    three one two four tag rfl packC packA packB packD
  have block : val weight c (bundles d) < val weight c {kept, restB} := by
    have apart : restB ≠ removed := inj.ne (show (7 : Fin 11) ≠ 1 by decide)
    have eq : Mix bundles b middle lower \ {removed} = {kept, restB} := by
      rw [Mix, eqY, ← Finset.singleton_union, ← restQ]
      ext obj
      simp only [Finset.mem_sdiff, Finset.mem_union, Finset.mem_singleton]
      grind
    rwa [eq] at gain
  let frame : Frame items weight bundles gift :=
    ⟨a, b, c, d, tag, state, short, ⟨ab, ac, ad, bc, bd, cd⟩, size,
      ⟨one, two, three, four⟩, eqP ▸ early, eqQ ▸ next, eqU ▸ last,
      packA, packB, packC, packD, inj, image, rfl, block⟩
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

end Frame

#print axioms frame_of_proxy
#print axioms Frame.labels

end Submission.Eleven.Proxylabels
