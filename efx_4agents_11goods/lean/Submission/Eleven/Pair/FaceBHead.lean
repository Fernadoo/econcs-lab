import Submission.Eleven.Pair.FaceAClose
import Submission.Eleven.Pair.FaceBSource

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Personal

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right : Fin 4} {top back : Finset Goods}

namespace Second.Frame

variable (frame : Frame items weight bundles gift)

theorem later_d : 0 ≠ frame.d := by
  intro lead
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := frame.roles
  have clearA : 0 ≠ frame.a := fun eq => ad (eq.symm.trans lead)
  have clearB : 0 ≠ frame.b := fun eq => bd (eq.symm.trans lead)
  have sizeA : (bundles frame.a).card = 4 := by simp [frame.packA, frame.inj.eq_iff]
  have sizeB : (bundles frame.b).card = 2 := by simp [frame.packB, frame.inj.eq_iff]
  have choices := right_cover frame.state frame.one frame.two sizeB.le frame.roles
  obtain ⟨index, key, gain⟩ := frame.source_offer
  have conflicting (front : Finset Goods)
      (safe : Secured items weight bundles front)
      (paid : cap items weight frame.b ≤ val weight frame.b front)
      (chosen : Finset Goods)
      (secured : Secured items weight bundles chosen)
      (held : val weight frame.c (bundles frame.c) ≤ val weight frame.c chosen)
      (few : chosen.card ≤ 2)
      (apart : Apart front chosen {frame.tag 10, frame.tag index} {frame.tag 2, frame.tag 4}) :
      False := by
    have roles : Ring.Different frame.b frame.c frame.a frame.d :=
      ⟨bc, ab.symm, bd, ac.symm, cd, ad⟩
    have earlier := (small_receipts frame.state roles apart safe paid secured held
      ⟨frame.small 10 index, gain⟩ ⟨frame.small 2 4, frame.riseD⟩ few
      ((Finset.card_insert_le _ _).trans (by simp))
      ((Finset.card_insert_le _ _).trans (by simp))).2.1
    exact (show 0 ≠ frame.d ∧ _ from earlier).1 lead
  rcases choices with enough | ⟨obj, member, enough⟩
  · refine conflicting _ (frame.small 0 1) enough _ (frame.small 6 7)
      (by rw [frame.packC]) ((Finset.card_insert_le _ _).trans (by simp)) ?_
    rcases key with rfl | rfl <;> simp [Apart, frame.inj.eq_iff]
  rcases Finset.mem_union.mp member with inC | inD
  · simp only [frame.packC, Finset.mem_insert, Finset.mem_singleton] at inC
    rcases inC with rfl | rfl
    · refine conflicting _ (frame.single 6) (by rwa [val_singleton]) _ (frame.small 0 5)
        frame.riseC.le ((Finset.card_insert_le _ _).trans (by simp)) ?_
      rcases key with rfl | rfl <;> simp [Apart, frame.inj.eq_iff]
    refine conflicting _ (frame.single 7) (by rwa [val_singleton]) _ (frame.small 0 5)
      frame.riseC.le ((Finset.card_insert_le _ _).trans (by simp)) ?_
    rcases key with rfl | rfl <;> simp [Apart, frame.inj.eq_iff]
  have sep := frame.state.res.max6.1.2
  have sub := Finset.singleton_subset_iff.mpr inD
  have held : frame.tag 6 ∈ bundles frame.c := by simp [frame.packC]
  have front := Finset.singleton_subset_iff.mpr held
  have loss := outside_pair frame.state frame.one frame.two sizeA sizeB clearA clearB
    (frame.single 6).1 (sub.trans (frame.state.res.max6.1.1 _)) (by simp) (by simp)
    ((sep _ _ cd).mono front sub)
    (Finset.disjoint_union_right.mpr
      ⟨(sep _ _ ac.symm).mono_left front, (sep _ _ bc.symm).mono_left front⟩)
    (Finset.disjoint_union_right.mpr
      ⟨(sep _ _ ad.symm).mono_left sub, (sep _ _ bd.symm).mono_left sub⟩)
    (by rwa [val_singleton])
  exact loss.not_ge frame.funded_a

theorem head : 0 = frame.b := by
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := frame.roles
  have awayA : 0 ≠ frame.a := (show 0 ≠ frame.a ∧ _ from frame.ahead).1
  have awayC : 0 ≠ frame.c := by
    have rise : val weight frame.c (bundles frame.c) <
        val weight frame.c (insert (frame.tag 6) (bundles frame.b \ {frame.tag 4})) := by
      have eq : bundles frame.b \ {frame.tag 4} = {frame.tag 5} := by
        ext obj
        have diff : frame.tag 4 ≠ frame.tag 5 := frame.inj.ne (by decide)
        simp only [frame.packB, Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton]
        grind
      rw [eq]
      exact frame.higher.2.2.2.2.1
    have tail : bundles frame.b \ {frame.tag 4} = {frame.tag 5} := by
      ext obj
      have diff : frame.tag 4 ≠ frame.tag 5 := frame.inj.ne (by decide)
      simp only [frame.packB, Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton]
      grind
    have order : Ring.Different frame.a frame.b frame.d frame.c := ⟨ab, ad, ac, bd, bc, cd.symm⟩
    have outside (agent : Fin 4) (front : agent ≠ frame.a) (rear : agent ≠ frame.b) :
        (bundles agent).card = 2 := by
      rcases cover_four ab ac ad bc bd cd agent with eq | eq | eq | eq
      · exact (front eq).elim
      · exact (rear eq).elim
      · simp [eq, frame.packC, frame.inj.eq_iff]
      simp [eq, frame.packD, frame.inj.eq_iff]
    exact buyer_later frame.state frame.one frame.two (by simp [frame.packA, frame.inj.eq_iff])
      (by simp [frame.packB, frame.inj.eq_iff]) outside order
      (by simp [frame.packC]) frame.higher.2.2.2.2.2.2.1 rise
      ⟨frame.tag 0, by simp, by rw [tail]; exact frame.riseC⟩
  rcases cover_four ab ac ad bc bd cd 0 with eq | eq | eq | eq
  · exact (awayA eq).elim
  · exact eq
  · exact (awayC eq).elim
  exact (frame.later_d eq).elim

end Second.Frame

theorem only_second (state : Ranked items weight bundles gift [0, 1, 2, 3])
    (size : items.card = 11)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right right left back)
    (large : (bundles left).card = 4) (small : (bundles right).card = 2)
    (outside : ∀ agent, agent ≠ left → agent ≠ right → (bundles agent).card = 2) :
    0 = right ∧ ∃ frame : Second.Frame items weight bundles gift,
      frame.a = left ∧ frame.b = right ∧ {frame.tag 4} = top ∧ {frame.tag 0, frame.tag 1} = back := by
  have priority := (two_heads state size one two large small outside).1
  obtain ⟨frame, sameA, sameB, sameP, sameU⟩ :=
    Second.make_frame state size one two priority large small outside
  exact ⟨frame.head.trans sameB, frame, sameA, sameB, sameP, sameU⟩

#print axioms Second.Frame.later_d
#print axioms only_second
end Submission.Eleven.Pair.Personal
