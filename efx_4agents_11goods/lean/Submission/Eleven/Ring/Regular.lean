import Submission.Eleven.Ring.Choose

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52

namespace Submission.Eleven.Ring

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner source : Fin 4} {top gift : Goods}
    {front middle rear packet : Finset Goods}

open Submission.Eleven.Deals

variable {offers : Deal}

abbrev eastLabels (offers : Deal) := offers 1 ∪ (bodies 2 \ offers 2)

structure Regular (frame : Ledger offers items weight bundles gift) (row : Fin 4)
    (group : Finset (Fin 11)) : Prop where
  ranked : Ranked frame row group
  role : row = 0 ∨ row = 1
  sub : group ⊂ eastLabels offers
  two : 2 ≤ group.card
  left : 4 ∈ group → 3 ∈ group
  right : 8 ∈ group → 7 ∈ eastLabels offers → 7 ∈ group
  both : row = 0 → ¬ group ⊆ bodies 1 ∧ ¬ group ⊆ bodies 2

theorem to_regular {who : Fin 4} {part : Finset Goods}
    (chosen : Chosen items weight bundles low left right who gift middle rear part)
    (frame : Ledger offers items weight bundles gift)
    (lowEq : frame.people 0 = low) (leftEq : frame.people 1 = left)
    (rightEq : frame.people 2 = right)
    (middleEq : (offers 1).image frame.tag = middle) (rearEq : (offers 2).image frame.tag = rear)
    (fourth : 4 ∈ eastLabels offers) (eighth : 8 ∈ eastLabels offers)
    (orderLeft : frame.tag 4 ∈ part → frame.tag 3 ∈ part)
    (orderRight : frame.tag 8 ∈ part → 7 ∈ eastLabels offers → frame.tag 7 ∈ part) :
    ∃ row group, Regular frame row group := by
  have indices : ∃ row, (row = 0 ∨ row = 1) ∧ frame.people row = who := by
    rcases chosen.role with eq|eq
    · exact ⟨0,.inl rfl,lowEq.trans eq.symm⟩
    exact ⟨1,.inr rfl,leftEq.trans eq.symm⟩
  obtain ⟨row,role,rowEq⟩ := indices
  have eastEq : (eastLabels offers).image frame.tag = East bundles right middle rear := by
    rw [eastLabels,Finset.image_union,Finset.image_sdiff _ _ frame.inj,frame.original,
      rightEq,middleEq,rearEq]
    rfl
  let group := (eastLabels offers).filter (fun index => frame.tag index ∈ part)
  have mem (index : Fin 11) : index ∈ group ↔ frame.tag index ∈ part := by
    refine ⟨fun hit => (Finset.mem_filter.mp hit).2,fun hit => Finset.mem_filter.mpr ⟨?_,hit⟩⟩
    have inside := chosen.sub.1 hit
    rw [← eastEq] at inside
    obtain ⟨other,held,eq⟩ := Finset.mem_image.mp inside
    exact (frame.inj eq) ▸ held
  have partEq : group.image frame.tag = part := by
    apply Finset.Subset.antisymm
    · intro good owned
      obtain ⟨index,sub,rfl⟩ := Finset.mem_image.mp owned
      exact (mem index).mp sub
    intro good owned
    have inside := chosen.sub.1 owned
    rw [← eastEq] at inside
    obtain ⟨index,_,rfl⟩ := Finset.mem_image.mp inside
    exact Finset.mem_image_of_mem _ ((mem index).mpr owned)
  have count : part.card = group.card := by rw [← partEq,Finset.card_image_of_injective _ frame.inj]
  have within : group ⊆ eastLabels offers := Finset.filter_subset _ _
  have cost := chosen.rise
  have rise : row = 0 → val frame.amounts 0 (bodies 0) < val frame.amounts 0 group := by
    intro rfl
    rw [frame.originalValue,frame.value,partEq,lowEq]
    rw [← rowEq,lowEq,Bound,ite_eq_left rfl] at cost
    exact cost
  have ordered (first other : Fin 11) (held : first ∈ group) (off : other ∉ group)
      (inside : other ∈ eastLabels offers) : val frame.amounts row {other} ≤ val frame.amounts row {first} := by
    rw [val_singleton,val_singleton]
    have more := chosen.larger _ ((mem first).mp held) (frame.tag other)
      (eastEq ▸ Finset.mem_image_of_mem frame.tag inside)
      (fun hit => off ((mem other).mpr hit))
    rw [← rowEq] at more
    exact more
  refine ⟨row,group,?_,role,⟨within,?_⟩,by rw [← count]; exact chosen.two,
    fun held => (mem _).mpr (orderLeft ((mem _).mp held)),
    fun held pick => (mem _).mpr (orderRight ((mem _).mp held) pick),?_⟩
  · constructor
    · constructor
      · rw [frame.value,frame.originalValue,rightEq,partEq]
        exact chosen.quiet
      rcases role with eq|eq
      · rw [ite_eq_left eq]; exact (rise eq).le
      rw [ite_eq_right (by rw [eq]; decide),frame.valueGift,frame.value,rearEq,partEq,leftEq]
      rw [← rowEq,eq,leftEq,Bound,ite_eq_right (by
        rw [← lowEq,← leftEq]; exact frame.people.injective.ne (by decide))] at cost
      exact max_le_iff.mp cost.le
    · intro held off
      exact ordered _ _ held off (by assumption)
    · intro held off
      exact ordered _ _ held off (by assumption)
    intro condition test sub few
    rw [frame.value,frame.originalValue,lowEq]
    apply chosen.lowPrice
    · rcases condition with eq|eq
      · left; rw [← rowEq,eq,leftEq]
      right; exact count.trans eq
    · rw [← eastEq]
      exact Finset.image_mono _ sub
    exact Finset.card_image_le.trans few
  · intro full
    apply chosen.sub.2
    rw [← eastEq,← partEq]
    exact Finset.image_mono _ full
  intro eq
  exact ⟨fun inside => (rise eq).not_ge (frame.cheap _ _ (by decide) _ inside),
    fun inside => (rise eq).not_ge (frame.cheap _ _ (by decide) _ inside)⟩

#print axioms to_regular

end Submission.Eleven.Ring
