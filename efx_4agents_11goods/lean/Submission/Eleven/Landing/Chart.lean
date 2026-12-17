import Submission.Eleven.Landing.Make
import Submission.Eleven.Ring.Quick

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52
open Submission.Efx7.eleven_5221 Submission.Efx7.eleven_5221.Recut
open Submission.Eleven.Terminal Submission.Eleven.Deals

namespace Submission.Eleven.Landing

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner other : Fin 4} {top gift extra : Goods}
    {offer joined upper cut front packet : Finset Goods}

variable {shape : Shape} {sortB sortC : Fin 4} {tag : Fin 11 → Goods}
    (chart : Chart items weight bundles low keeper left right winner other top gift extra
      offer joined cut front upper shape sortB sortC tag)

namespace Chart

noncomputable def people : Equiv.Perm (Fin 4) := Equiv.ofBijective ![low,left,right,keeper] (by
  apply Finite.surjective_iff_bijective.mp
  intro who
  rcases chart.base.base.frame.covers who with rfl|rfl|rfl|rfl
  · exact ⟨0,rfl⟩
  · exact ⟨3,rfl⟩
  · exact ⟨1,rfl⟩
  exact ⟨2,rfl⟩)

noncomputable abbrev amounts := rates weight chart.people tag

include chart

theorem indexing : Singleton.Indexing items bundles low top chart.people tag shape.home :=
  ⟨chart.inj,chart.cover,rfl,chart.topEq,chart.a.image⟩

theorem value (row : Fin 4) (pack : Labels) :
    val chart.amounts row pack = val weight (chart.people row) (pack.image tag) :=
  (Finset.sum_image chart.inj.injOn).symm

theorem original (row : Fin 4) : (shape.body row).image tag = bundles (chart.people row) := by
  fin_cases row
  · exact chart.a.image
  · change shape.desk.image tag = bundles left
    rw [Shape.desk,Finset.image_union,chart.b.image,chart.spare.image,
      Finset.union_sdiff_of_subset chart.base.first.proper.1]
  · change shape.last.image tag = bundles right
    rw [Shape.last,Finset.image_union,chart.c.image,chart.tail.image,
      Finset.union_sdiff_of_subset chart.base.second.proper.1]
  change ({9} : Labels).image tag = bundles keeper
  rw [Finset.image_singleton,chart.topEq,chart.base.base.frame.single]

theorem old (row : Fin 4) :
    val chart.amounts row (shape.body row) = val weight (chart.people row) (bundles (chart.people row)) := by
  rw [chart.value,chart.original]

theorem ticket :
    (insert 10 shape.head).image tag = insert gift front := by
  rw [Finset.image_insert,chart.b.image,chart.giftEq]

theorem prize :
    (insert 10 shape.lead).image tag = offer := by
  rw [Finset.image_insert,chart.c.image,chart.giftEq,chart.base.name]

theorem nonneg (row : Fin 4) (index : Fin 11) : 0 ≤ chart.amounts row index :=
  chart.base.base.res.nonneg _ _

theorem inside (index : Fin 11) : tag index ∈ items := by
  rw [← chart.cover]
  exact Finset.mem_image_of_mem _ (Finset.mem_univ _)

theorem paid (row : Fin 4) (ne : row ≠ 0) (index : Fin 11) :
    val chart.amounts row {index} ≤ val chart.amounts row (shape.body row) := by
  rw [chart.old,val_singleton]
  exact (le_cap _ _ (chart.inside index)).trans
    (chart.base.base.frame.paid _ (chart.people.injective.ne ne))

theorem best (row : Fin 4) (ne : row ≠ 1) (index : Fin 11) :
    val chart.amounts row {index} ≤ val chart.amounts row {9} := by
  rw [val_singleton,val_singleton]
  have high : cap items weight (chart.people row) = weight (chart.people row) top := by
    fin_cases row
    · exact chart.base.base.frame.bestLow
    · exact (ne rfl).elim
    · exact chart.base.base.shared
    exact chart.base.base.frame.bestKeeper
  change weight (chart.people row) (tag index) ≤ weight _ (tag 9)
  rw [chart.topEq,← high]
  exact le_cap _ _ (chart.inside _)

theorem source (row owner : Fin 4) (ne : owner = 1 ∨ owner = 2) :
    val chart.amounts row (shape.body owner) ≤ val chart.amounts row (shape.body row) := by
  rw [chart.old,chart.value,chart.original]
  apply le_of_not_gt
  rcases ne with rfl|rfl
  · exact chart.base.first.source _
  exact chart.base.second.source _

theorem ownerSafe (row : Fin 4) (packet : Labels)
    (casesOf : packet = shape.home ∨ packet = insert 10 shape.head ∨ packet = insert 10 shape.lead)
    (part : Labels) (sub : part ⊂ packet) :
    val chart.amounts row part ≤ val chart.amounts row (shape.body row) := by
  have safe : Safe weight bundles (packet.image tag) := by
    rcases casesOf with rfl|rfl|rfl
    · rw [chart.a.image]; exact chart.base.base.toScene.oldSafe _
    · rw [chart.ticket]; exact fun who obj held => le_of_not_gt fun gain =>
        chart.base.first.safe who ⟨obj,held,gain⟩
    rw [chart.prize]
    exact chart.base.base.offerSafe
  obtain ⟨obj,held,off⟩ := Finset.exists_of_ssubset sub
  rw [chart.value,chart.old]
  refine (val_mono chart.base.base.res.nonneg _ ?_).trans
    (safe _ _ (Finset.mem_image_of_mem tag held))
  intro good mem
  refine Finset.mem_sdiff.mpr ⟨Finset.image_mono tag sub.1 mem,?_⟩
  obtain ⟨index,member,rfl⟩ := Finset.mem_image.mp mem
  intro eq
  exact off ((chart.inj (Finset.mem_singleton.mp eq)) ▸ member)

theorem firstLimit (row : Fin 4) (ne : row ≠ 2) :
    val chart.amounts row (insert 10 shape.head) ≤ val chart.amounts row (shape.body row) := by
  rw [chart.value,chart.ticket,chart.old]
  exact chart.base.first_limit _ (chart.people.injective.ne ne)

theorem secondLimit (row : Fin 4) (ne : chart.people row ≠ winner) :
    val chart.amounts row (insert 10 shape.lead) ≤ val chart.amounts row (shape.body row) := by
  rw [chart.value,chart.prize,chart.old]
  rcases chart.base.base.row.all (chart.people row) with eq|eq|eq|eq
  · exact (ne eq).elim
  · rw [eq]; exact chart.base.declined
  · rw [eq]; exact chart.base.no_left
  rw [eq]
  exact chart.base.base.rightOffer

#print axioms secondLimit
end Chart

end Submission.Eleven.Landing
