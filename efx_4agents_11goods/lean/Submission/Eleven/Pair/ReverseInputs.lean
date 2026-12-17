import Submission.Eleven.Pair.ReverseLabels

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid
open Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Reverse

namespace Exchange.Chart

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {ranking : List (Fin 4)} (ctx : Chart items weight bundles gift ranking)

noncomputable abbrev quotes := rates weight ctx.people ctx.tag

abbrev ticket : Finset (Fin 11) := {0,1,2,10}
abbrev stock : Finset (Fin 11) := {3,6,7}

theorem roles : Ring.Different (ctx.people 0) (ctx.people 2) (ctx.people 1) (ctx.people 3) :=
  ⟨ctx.people.injective.ne (by decide),ctx.people.injective.ne (by decide),
    ctx.people.injective.ne (by decide),ctx.people.injective.ne (by decide),
    ctx.people.injective.ne (by decide),ctx.people.injective.ne (by decide)⟩

theorem size (row : Fin 4) : (bundles (ctx.people row)).card = (old row).card := by
  rw [← ctx.labels.original,Finset.card_image_of_injective _ ctx.labels.injective]

theorem large : (bundles (ctx.people 0)).card = 4 := (ctx.size _).trans (by decide)
theorem small : (bundles (ctx.people 2)).card ≤ 2 := (ctx.size _).le.trans (by decide)
theorem pair : (bundles (ctx.people 1)).card = 2 := (ctx.size _).trans (by decide)
theorem dual : (bundles (ctx.people 3)).card = 2 := (ctx.size _).trans (by decide)
theorem three : ({ctx.tag 0,ctx.tag 1,ctx.tag 2} : Finset Goods).card = 3 := by
  have eq : ({0,1,2} : Finset (Fin 11)).image ctx.tag =
      {ctx.tag 0,ctx.tag 1,ctx.tag 2} := by simp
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

theorem noB (row : Fin 4) : val ctx.quotes row (old 2) ≤ val ctx.quotes row (old row) := by
  rw [ctx.owned,ctx.owned]
  exact le_of_not_gt (ctx.one.finish _)

theorem imageTicket : ticket.image ctx.tag = insert gift {ctx.tag 0,ctx.tag 1,ctx.tag 2} := by
  ext
  simp [ticket,ctx.fresh]
  tauto

theorem imageStock :
    stock.image ctx.tag = (bundles (ctx.people 0) \ {ctx.tag 0,ctx.tag 1,ctx.tag 2}) ∪
      bundles (ctx.people 2) := by
  have eq : ({0,1,2} : Finset (Fin 11)).image ctx.tag =
      {ctx.tag 0,ctx.tag 1,ctx.tag 2} := by simp
  rw [← ctx.labels.original,← ctx.labels.original,← eq,
    ← Finset.image_sdiff _ _ ctx.labels.injective,← Finset.image_union]
  congr 1

theorem guard (row : Fin 4) (pack : Finset (Fin 11))
    (sub : pack ⊆ ticket) (few : pack.card ≤ 3) :
    val ctx.quotes row pack ≤ val ctx.quotes row (old row) := by
  obtain ⟨idx,mem,miss⟩ := Finset.exists_of_ssubset (show pack ⊂ ticket from
    ⟨sub,fun rev => (show ¬ ticket.card ≤ 3 by decide) ((Finset.card_le_card rev).trans few)⟩)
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

theorem acceptC : val ctx.quotes 1 ticket ≤ val ctx.quotes 1 (old 1) := by
  rw [ctx.owned,show val ctx.quotes 1 ticket = _ from (ctx.labels.value weight 1 ticket).symm,
    ctx.imageTicket]
  exact ctx.two.blocked _ ctx.one.path

theorem riseB : val ctx.quotes 2 (old 2) ≤ val ctx.quotes 2 ticket := by
  rw [ctx.owned,show val ctx.quotes 2 ticket = _ from (ctx.labels.value weight 2 ticket).symm,
    ctx.imageTicket]
  exact ctx.two.want.le

theorem riseC : val ctx.quotes 1 (old 1) ≤ val ctx.quotes 1 {6,10} := by
  rw [ctx.owned,show val ctx.quotes 1 {6,10} = _ from (ctx.labels.value weight 1 {6,10}).symm]
  simpa [ctx.fresh,Finset.pair_comm] using ctx.one.want.le

theorem acceptB : val ctx.quotes 2 {6,10} ≤ val ctx.quotes 2 (old 2) := by
  rw [ctx.owned,show val ctx.quotes 2 {6,10} = _ from (ctx.labels.value weight 2 {6,10}).symm]
  simpa [ctx.fresh,Finset.pair_comm] using ctx.one.blocked (ctx.people 2) .refl

theorem envy : val ctx.quotes 0 (old 0) ≤ val ctx.quotes 0 (old 1) := by
  rw [ctx.owned,ctx.owned]
  exact le_of_lt (no_chain ctx.state ctx.one ctx.two ctx.roles ctx.small ctx.pair ctx.dual ctx.early).2

theorem decline : val ctx.quotes 3 (old 1) ≤ val ctx.quotes 3 (old 3) := by
  rw [ctx.owned,ctx.owned]
  exact (no_chain ctx.state ctx.one ctx.two ctx.roles ctx.small ctx.pair ctx.dual ctx.early).1.le

theorem highest : ∀ obj ∈ bundles (ctx.people 3),
    weight (ctx.people 2) obj ≤ weight (ctx.people 2) (ctx.tag 8) := by
  have eq : bundles (ctx.people 3) = {ctx.tag 8,ctx.tag 9} := by
    rw [← ctx.labels.original]; change Finset.image ctx.tag {8,9} = _
    simp
  rw [eq]
  intro obj hit
  simp only [Finset.mem_insert,Finset.mem_singleton] at hit
  rcases hit with rfl | rfl
  · exact le_rfl
  exact ctx.fourth

theorem premium : max (val ctx.quotes 2 (old 0)) (val ctx.quotes 2 (old 1)) ≤ ctx.quotes 2 8 := by
  rw [ctx.owned,ctx.owned]
  obtain ⟨obj,hit,high⟩ := heavy ctx.state ctx.one ctx.two ctx.roles ctx.small ctx.pair ctx.dual ctx.early
  exact high.le.trans (ctx.highest _ hit)

theorem premiumD (idx) (mem : idx ∈ old 1) : ctx.quotes 3 idx ≤ ctx.quotes 3 8 :=
  kept_good ctx.state ctx.one ctx.two ctx.roles ctx.small ctx.pair ctx.dual ctx.early
    (ctx.holds 3 8 (by decide)) ctx.highest _ (ctx.holds 1 _ mem)

theorem rejectA (pack : Finset (Fin 11)) (sub : pack ⊆ stock) (tiny : pack.card ≤ 2) :
    val ctx.quotes 0 pack ≤ val ctx.quotes 0 (old 0) := by
  rw [ctx.owned,show val ctx.quotes 0 pack = _ from (ctx.labels.value weight 0 pack).symm]
  have inside := Finset.image_mono ctx.tag sub
  rw [ctx.imageStock] at inside
  have safe := paid_small ctx.state.funded ctx.state.res.nonneg (ctx.labels.inside pack)
    ((Finset.card_image_le).trans tiny)
  exact (safe_stock_loss ctx.state.res.toHyp ctx.state.free
    (show OrderTop weight bundles gift (ctx.people 2) (ctx.people 0)
      {ctx.tag 0,ctx.tag 1,ctx.tag 2} from ⟨_,ctx.two⟩) inside safe .refl).le

theorem rejectD (pack : Finset (Fin 11)) (sub : pack ⊆ old 0 ∪ (old 2 \ {6})) (tiny : pack.card ≤ 2) :
    val ctx.quotes 3 pack ≤ val ctx.quotes 3 (old 3) := by
  rw [ctx.owned,show val ctx.quotes 3 pack = _ from (ctx.labels.value weight 3 pack).symm]
  have inside := Finset.image_mono ctx.tag sub
  rw [Finset.image_union,Finset.image_sdiff _ _ ctx.labels.injective,ctx.labels.original,
    ctx.labels.original,Finset.image_singleton] at inside
  have count := (Finset.card_image_le (f := ctx.tag) (s := pack)).trans tiny
  have safe := paid_small ctx.state.funded ctx.state.res.nonneg (ctx.labels.inside pack) count
  exact (cannot_take ctx.state ctx.one ctx.two ctx.roles ctx.small ctx.pair ctx.dual ctx.early
    (no_chain ctx.state ctx.one ctx.two ctx.roles ctx.small ctx.pair ctx.dual ctx.early).2
    inside safe count).le

theorem rejectMix : val ctx.quotes 3 {3,6} ≤ val ctx.quotes 3 (old 3) := by
  rw [ctx.owned,show val ctx.quotes 3 {3,6} = _ from (ctx.labels.value weight 3 {3,6}).symm]
  apply le_of_not_gt
  intro gain
  refine no_mix ctx.state ctx.one ctx.two ctx.roles ctx.small ctx.pair ctx.dual ctx.early
    ⟨_,?_,paid_small ctx.state.funded ctx.state.res.nonneg (ctx.labels.inside {3,6})
      (Finset.card_image_le.trans (by decide)),gain⟩
  unfold Mix
  rw [← ctx.labels.original]
  have eq : ({0,1,2} : Finset (Fin 11)).image ctx.tag =
      {ctx.tag 0,ctx.tag 1,ctx.tag 2} := by simp
  rw [← eq, ← Finset.image_sdiff _ _ ctx.labels.injective]
  simp only [show old 0 \ {0,1,2} = {3} by decide, Finset.image_insert,Finset.image_singleton]
  exact Finset.Subset.refl _

theorem large_item (row) (kind : row = 1 ∨ row = 3) :
    ∃ idx ∈ ({8,9} : Finset (Fin 11)),
      max (val ctx.quotes row stock) (val ctx.quotes row ticket) < ctx.quotes row idx := by
  have found : ∃ obj ∈ bundles (ctx.people 3),
      max (val weight (ctx.people row)
        ((bundles (ctx.people 0) \ {ctx.tag 0,ctx.tag 1,ctx.tag 2}) ∪ bundles (ctx.people 2)))
        (val weight (ctx.people row) (insert gift {ctx.tag 0,ctx.tag 1,ctx.tag 2})) <
          weight (ctx.people row) obj := by
    rcases kind with rfl | rfl
    · obtain ⟨obj,hit,high,_⟩ := high_d ctx.state ctx.one ctx.two ctx.roles ctx.small ctx.pair
        ctx.dual ctx.early ctx.large ctx.three
      exact ⟨obj,hit,high⟩
    obtain ⟨obj,hit,high,_⟩ := dual_high ctx.state ctx.one ctx.two ctx.roles ctx.small ctx.pair
      ctx.dual ctx.early ctx.large ctx.three
    exact ⟨obj,hit,high⟩
  rw [← ctx.labels.original 3, ← ctx.imageTicket, ← ctx.imageStock, ctx.labels.value,ctx.labels.value] at found
  obtain ⟨obj,hit,price⟩ := found
  obtain ⟨idx,mem,rfl⟩ := Finset.mem_image.mp hit
  exact ⟨idx,mem,price⟩

end Exchange.Chart

end Submission.Eleven.Pair.Reverse
