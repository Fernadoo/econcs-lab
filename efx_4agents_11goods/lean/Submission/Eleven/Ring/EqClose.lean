import Submission.Eleven.Ring.Eq222AdjtDerive
import Submission.Eleven.Ring.Eq222AdjtCandidates
import Submission.Eleven.Ring.Eq222AdjdeDerive
import Submission.Eleven.Ring.Eq222AdjdeCandidates
import Submission.Eleven.Ring.Eq222BdjtDerive
import Submission.Eleven.Ring.Eq222BdjtCandidates
import Submission.Eleven.Ring.Eq222BdjdeDerive
import Submission.Eleven.Ring.Eq222BdjdeCandidates
import Submission.Eleven.Ring.Hi222BdeDerive
import Submission.Eleven.Ring.Hi222BdeCandidates
import Submission.Eleven.Ring.Layouts
import Submission.Eleven.Ring.Arrange

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52

namespace Submission.Eleven.Ring

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner source : Fin 4} {top gift : Goods}
    {front middle rear packet : Finset Goods}

open Submission.Eleven.Deals

theorem regular_close222
    {frame : Ledger bids222 items weight bundles gift} {row : Fin 4} {group : Finset (Fin 11)}
    (reg : Regular frame row group) : False := by
  have checked := Singleton.menu frame.board.res frame.board.frame frame.indexing
  rcases layouts222 reg with ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩
  · rcases le_total (val frame.amounts 2 {3,4}) (val frame.amounts 2 {9}) with small|big
    · exact Eq222Adjt.reject
        ⟨Eq222Adjt.derive frame ⟨reg.ranked,budget222 frame {9} small le_rfl⟩,checked⟩
    exact Eq222Adjde.reject
      ⟨Eq222Adjde.derive frame ⟨reg.ranked,budget222 frame {3,4} le_rfl big⟩,checked⟩
  · rcases le_total (val frame.amounts 2 {3,4}) (val frame.amounts 2 {9}) with small|big
    · exact Eq222Bdjt.reject
        ⟨Eq222Bdjt.derive frame ⟨reg.ranked,budget222 frame {9} small le_rfl⟩,checked⟩
    exact Eq222Bdjde.reject
      ⟨Eq222Bdjde.derive frame ⟨reg.ranked,budget222 frame {3,4} le_rfl big⟩,checked⟩
  exact Hi222Bde.reject ⟨Hi222Bde.derive frame reg.ranked.demand,checked⟩

#print axioms regular_close222

end Submission.Eleven.Ring
