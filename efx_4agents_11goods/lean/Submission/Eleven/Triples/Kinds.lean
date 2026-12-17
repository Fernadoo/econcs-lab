import Submission.Eleven.Triples.Layout

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishThree Submission.Induction Submission.Eleven.Deals
open Submission.FinishThree.ProxySwap Submission.A9.AnySize.TS52

namespace Submission.Eleven.Triples

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right bidder : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}

theorem cuts (data : Data items weight bundles low keeper left right top gift front rear)
    (dispute : Dispute items weight bundles low keeper left right gift front rear packet)
    (win : Gain weight bundles right packet) :
    (packet ∩ front).Nonempty ∧ (packet \ front).Nonempty ∧
      packet \ front ⊆ bundles left \ rear ∧
      (packet ∩ front).card + (packet \ front).card < front.card + ((bundles left).card - rear.card) := by
  have sub := dispute.inside
  have rest : packet \ front ⊆ bundles left \ rear := fun _ hit =>
    (Finset.mem_union.mp (sub.1 (Finset.mem_sdiff.mp hit).1)).resolve_left
      (Finset.mem_sdiff.mp hit).2
  have enough := Finset.card_lt_card sub
  rw [Exchange.join_bound data.res data.forward data.backward (L4Proof.row data.frame).mf] at enough
  refine ⟨?_, ?_, rest, ?_⟩
  · by_contra miss
    have incl : packet ⊆ bundles left := by
      intro obj hit
      exact Finset.sdiff_subset (rest (Finset.mem_sdiff.mpr
        ⟨hit, fun held => miss ⟨obj, Finset.mem_inter.mpr ⟨hit, held⟩⟩⟩))
    exact data.backward.source right (win.trans_le (val_mono data.res.nonneg _ incl))
  · by_contra miss
    have incl : packet ⊆ front := fun obj hit =>
      Classical.byContradiction fun held => miss ⟨obj, Finset.mem_sdiff.mpr ⟨hit, held⟩⟩
    exact data.forward.source right
      (win.trans_le (val_mono data.res.nonneg _ (incl.trans data.forward.proper.1)))
  rw [Finset.card_inter_add_card_sdiff]
  exact enough

theorem kinds (threeA : (bundles low).card = 3) (threeB : (bundles left).card = 3)
    (data : Data items weight bundles low keeper left right top gift front rear)
    (dispute : Dispute items weight bundles low keeper left right gift front rear packet)
    (win : Gain weight bundles right packet) :
    (front.card = 1 ∧ rear.card = 1 ∧ packet.card = 2) ∨
    (front.card = 2 ∧ rear.card = 1 ∧
      (((packet ∩ front).card = 1 ∧ (packet \ front).card = 1) ∨
       ((packet ∩ front).card = 2 ∧ (packet \ front).card = 1) ∨
       ((packet ∩ front).card = 1 ∧ (packet \ front).card = 2))) ∨
    (front.card = 2 ∧ rear.card = 2 ∧ packet.card = 2) := by
  obtain ⟨first, second, _, small⟩ := cuts data dispute win
  have head := Finset.card_pos.mpr first
  have tail := Finset.card_pos.mpr second
  have boundA := Finset.card_lt_card data.forward.proper
  have boundB := Finset.card_lt_card data.backward.proper
  have posB := Finset.card_pos.mpr data.backward.nonempty
  have split := Finset.card_inter_add_card_sdiff packet front
  omega

#print axioms cuts
#print axioms kinds
end Submission.Eleven.Triples
