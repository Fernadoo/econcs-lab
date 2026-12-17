import Submission.Eleven.Pair.ReverseTwinAfterLabels

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid
open Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Reverse

namespace TwinAfter.Chart

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {ranking : List (Fin 4)} (ctx : Chart items weight bundles gift ranking)

noncomputable abbrev quotes := rates weight ctx.people ctx.tag

abbrev ticket : Finset (Fin 11) := {0,1,10}
abbrev stock : Finset (Fin 11) := {2,3,4,5}

theorem roles : Ring.Different (ctx.people 0) (ctx.people 1) (ctx.people 2) (ctx.people 3) :=
  ⟨ctx.people.injective.ne (by decide),ctx.people.injective.ne (by decide),
    ctx.people.injective.ne (by decide),ctx.people.injective.ne (by decide),
    ctx.people.injective.ne (by decide),ctx.people.injective.ne (by decide)⟩

theorem size (row : Fin 4) : (bundles (ctx.people row)).card = (old row).card := by
  rw [← ctx.labels.original,Finset.card_image_of_injective _ ctx.labels.injective]

theorem large : (bundles (ctx.people 0)).card = 4 := (ctx.size _).trans (by decide)
theorem small : (bundles (ctx.people 1)).card ≤ 2 := (ctx.size _).le.trans (by decide)
theorem pair : (bundles (ctx.people 2)).card = 2 := (ctx.size _).trans (by decide)
theorem dual : (bundles (ctx.people 3)).card = 2 := (ctx.size _).trans (by decide)
theorem twin : ({ctx.tag 0,ctx.tag 1} : Finset Goods).card = 2 := by
  have eq : ({0,1} : Finset (Fin 11)).image ctx.tag =
      {ctx.tag 0,ctx.tag 1} := by simp
  rw [← eq,Finset.card_image_of_injective _ ctx.labels.injective]
  decide

theorem holds (row : Fin 4) (idx : Fin 11) (mem : idx ∈ old row) :
    ctx.tag idx ∈ bundles (ctx.people row) := by
  rw [← ctx.labels.original]
  exact Finset.mem_image_of_mem _ mem

theorem owned (row rival : Fin 4) :
    val ctx.quotes row (old rival) = val weight (ctx.people row) (bundles (ctx.people rival)) := by
  rw [← ctx.labels.original,ctx.labels.value]

theorem cap (row : Fin 4) (idx : Fin 11) : ctx.quotes row idx ≤ val ctx.quotes row (old row) := by
  rw [ctx.owned]
  have hit := ctx.labels.inside Finset.univ (Finset.mem_image_of_mem ctx.tag (Finset.mem_univ idx))
  exact (le_cap weight (ctx.people row) hit).trans (ctx.state.funded _)

theorem floor (row : Fin 4) (idx : Fin 11) (small : (old row).card ≤ 2) (mem : idx ∈ old row) :
    ctx.quotes row 10 ≤ ctx.quotes row idx := by
  change weight (ctx.people row) (ctx.tag 10) ≤ weight (ctx.people row) (ctx.tag idx)
  rw [ctx.fresh]
  exact Submission.Eleven.Proxy.own_pair ctx.state ((ctx.size _).le.trans small) (ctx.holds _ _ mem)

theorem noA (row : Fin 4) : val ctx.quotes row (old 0) ≤ val ctx.quotes row (old row) := by
  rw [ctx.owned,ctx.owned]
  exact le_of_not_gt (ctx.one.start _)

theorem noB (row : Fin 4) : val ctx.quotes row (old 1) ≤ val ctx.quotes row (old row) := by
  rw [ctx.owned,ctx.owned]
  exact le_of_not_gt (ctx.one.finish _)

theorem imageTicket : ticket.image ctx.tag = insert gift {ctx.tag 0,ctx.tag 1} := by
  ext
  simp [ticket,ctx.fresh]
  tauto

theorem imageStock :
    stock.image ctx.tag = (bundles (ctx.people 0) \ {ctx.tag 0,ctx.tag 1}) ∪
      bundles (ctx.people 1) := by
  have eq : ({0,1} : Finset (Fin 11)).image ctx.tag =
      {ctx.tag 0,ctx.tag 1} := by simp
  rw [← ctx.labels.original,← ctx.labels.original,← eq,
    ← Finset.image_sdiff _ _ ctx.labels.injective,← Finset.image_union]
  congr 1

theorem guard (row : Fin 4) (pack : Finset (Fin 11))
    (sub : pack ⊆ ticket) (few : pack.card ≤ 2) :
    val ctx.quotes row pack ≤ val ctx.quotes row (old row) := by
  obtain ⟨idx,mem,miss⟩ := Finset.exists_of_ssubset (show pack ⊂ ticket from
    ⟨sub,fun rev => (show ¬ ticket.card ≤ 2 by decide) ((Finset.card_le_card rev).trans few)⟩)
  have take := Finset.mem_image_of_mem ctx.tag mem
  rw [ctx.imageTicket] at take
  rw [ctx.owned,show val ctx.quotes row pack = _ from (ctx.labels.value weight row pack).symm]
  apply le_trans _ (ctx.two.safe _ _ take)
  apply val_mono ctx.state.res.nonneg
  rw [← ctx.imageTicket]
  intro obj hit
  refine Finset.mem_sdiff.mpr ⟨Finset.image_mono ctx.tag sub hit,?_⟩
  rw [Finset.mem_singleton]
  intro eq
  rw [eq] at hit
  obtain ⟨item,member,same⟩ := Finset.mem_image.mp hit
  exact miss (ctx.labels.injective same ▸ member)

theorem acceptA : val ctx.quotes 0 ticket ≤ val ctx.quotes 0 (old 0) := by
  rw [ctx.owned,show val ctx.quotes 0 ticket = _ from (ctx.labels.value weight 0 ticket).symm,
    ctx.imageTicket]
  exact ctx.two.blocked _ .refl

theorem acceptC : val ctx.quotes 2 ticket ≤ val ctx.quotes 2 (old 2) := by
  rw [ctx.owned,show val ctx.quotes 2 ticket = _ from (ctx.labels.value weight 2 ticket).symm,
    ctx.imageTicket]
  exact ctx.two.blocked _ ctx.one.path

theorem riseB : val ctx.quotes 1 (old 1) ≤ val ctx.quotes 1 ticket := by
  rw [ctx.owned,show val ctx.quotes 1 ticket = _ from (ctx.labels.value weight 1 ticket).symm,
    ctx.imageTicket]
  exact ctx.two.want.le

theorem riseC : val ctx.quotes 2 (old 2) ≤ val ctx.quotes 2 {4,10} := by
  rw [ctx.owned,show val ctx.quotes 2 {4,10} = _ from (ctx.labels.value weight 2 {4,10}).symm]
  simpa [ctx.fresh,Finset.pair_comm] using ctx.one.want.le

theorem acceptB : val ctx.quotes 1 {4,10} ≤ val ctx.quotes 1 (old 1) := by
  rw [ctx.owned,show val ctx.quotes 1 {4,10} = _ from (ctx.labels.value weight 1 {4,10}).symm]
  simpa [ctx.fresh,Finset.pair_comm] using ctx.one.blocked (ctx.people 1) .refl

theorem rejectA (pack : Finset (Fin 11)) (sub : pack ⊆ stock) (tiny : pack.card ≤ 2) :
    val ctx.quotes 0 pack ≤ val ctx.quotes 0 (old 0) := by
  rw [ctx.owned,show val ctx.quotes 0 pack = _ from (ctx.labels.value weight 0 pack).symm]
  have inside := Finset.image_mono ctx.tag sub
  rw [ctx.imageStock] at inside
  have safe := paid_small ctx.state.funded ctx.state.res.nonneg (ctx.labels.inside pack)
    ((Finset.card_image_le).trans tiny)
  exact (safe_stock_loss ctx.state.res.toHyp ctx.state.free
    (show OrderTop weight bundles gift (ctx.people 1) (ctx.people 0)
      {ctx.tag 0,ctx.tag 1} from ⟨_,ctx.two⟩) inside safe .refl).le

theorem route :
    val ctx.quotes 0 (old 0) < val ctx.quotes 0 (old 2) ∨
      val ctx.quotes 0 (old 0) < val ctx.quotes 0 (old 3) ∧
      val ctx.quotes 3 (old 3) < val ctx.quotes 3 (old 2) := by
  simp only [ctx.owned]
  obtain ⟨ab,ac,ad,bc,bd,cd⟩ := ctx.roles
  exact Half.route ctx.two ctx.one (show Ring.Different (ctx.people 1) (ctx.people 0)
    (ctx.people 3) (ctx.people 2) from ⟨ab.symm,bd,bc,ad,ac,cd.symm⟩)

theorem low : val ctx.quotes 2 {2,4} ≤ val ctx.quotes 2 (old 2) := by
  rw [ctx.owned,show val ctx.quotes 2 {2,4} = _ from (ctx.labels.value weight 2 {2,4}).symm]
  have inside := Finset.image_mono ctx.tag (show ({2,4} : Finset (Fin 11)) ⊆ stock by decide)
  rw [ctx.imageStock] at inside
  exact (safe_stock_loss ctx.state.res.toHyp ctx.state.free
    (show OrderTop weight bundles gift (ctx.people 1) (ctx.people 0)
      {ctx.tag 0,ctx.tag 1} from ⟨_,ctx.two⟩) inside
    (paid_small ctx.state.funded ctx.state.res.nonneg (ctx.labels.inside {2,4})
      (Finset.card_image_le.trans (by decide))) ctx.one.path).le

theorem witness : val ctx.quotes 0 (old 0) < val ctx.quotes 0 {0,5} ∨
    val ctx.quotes 3 (old 3) < val ctx.quotes 3 {0,5} := by
  rw [ctx.owned,show val ctx.quotes 0 {0,5} = _ from (ctx.labels.value weight 0 {0,5}).symm,
    ctx.owned,show val ctx.quotes 3 {0,5} = _ from (ctx.labels.value weight 3 {0,5}).symm]
  simpa using ctx.second

end TwinAfter.Chart

end Submission.Eleven.Pair.Reverse
