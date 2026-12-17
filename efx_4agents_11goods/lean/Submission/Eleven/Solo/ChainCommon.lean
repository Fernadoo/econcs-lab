import Submission.Eleven.Solo.ChainRates
import Submission.Eleven.Solo.CoreWest
import Submission.Eleven.Solo.CoreSouth

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Solo.Mixed

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : Twin.MixFrame items weight bundles gift)

include frame in
theorem chain_loss {left right buyer other : Fin 4} {top back : Finset Goods}
    (roles : Ring.Different left right buyer other)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (first : Envies weight bundles right buyer)
    (last : Envies weight bundles buyer other) (who : Fin 4) :
    val weight who (Mix bundles right top back) ≤ val weight who (bundles who) := by
  have closed : ¬ Outside weight bundles left right := by
    rintro ⟨third,source,off,away⟩
    obtain ⟨ab,ac,ad,bc,bd,cd⟩ := roles
    rcases cover_four ab ac ad bc bd cd third with rfl | rfl | rfl | rfl
    · exact off rfl
    · exact away rfl
    · exact source _ first
    exact source _ last
  exact (proxy_mix frame.state.res.toHyp frame.state.free closed one two).2.1 who

theorem no_reverse (last : Envies weight bundles frame.other frame.right) :
    val weight frame.right (bundles frame.other) ≤ val weight frame.right (bundles frame.right) := by
  apply le_of_not_gt
  intro envy
  have edge : Envies weight bundles frame.right frame.other := envy
  exact TerminalProof.acyclic frame.state.res.toHyp _ ((Relation.TransGen.single edge).tail last)

theorem old_cut (agent : Fin 4) {index extra : Fin 11} (diff : index ≠ extra)
    (sub : ({frame.tag index,frame.tag extra} : Finset Goods) ⊆ bundles frame.right) :
    weight agent (frame.tag index) + weight agent (frame.tag extra) ≤ val weight agent (bundles agent) := by
  obtain ⟨drop,held⟩ := Finset.card_pos.mp (show 0 <
      (bundles frame.right \ {frame.tag index,frame.tag extra}).card by
    rw [Finset.card_sdiff_of_subset sub,frame.sizes.2.1,Finset.card_pair (frame.inj.ne diff)]
    decide)
  have mem := Finset.mem_sdiff.mp held
  have inside : ({frame.tag index,frame.tag extra} : Finset Goods) ⊆ bundles frame.right \ {drop} := by
    intro item hit
    exact Finset.mem_sdiff.mpr ⟨sub hit,fun eq => mem.2 ((Finset.mem_singleton.mp eq) ▸ hit)⟩
  have bound := (val_mono frame.state.res.nonneg agent inside).trans
    ((frame.state.retained_bundle frame.right).2 agent drop mem.1)
  rw [val,Finset.sum_pair (frame.inj.ne diff)] at bound
  exact bound

#print axioms chain_loss
#print axioms old_cut
end Submission.Eleven.Solo.Mixed

