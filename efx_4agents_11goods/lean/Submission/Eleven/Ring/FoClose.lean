import Submission.Eleven.Ring.Fo221AditDerive
import Submission.Eleven.Ring.Fo221AditCandidates
import Submission.Eleven.Ring.Fo221AdipDerive
import Submission.Eleven.Ring.Fo221AdipCandidates
import Submission.Eleven.Ring.Fo221BditDerive
import Submission.Eleven.Ring.Fo221BditCandidates
import Submission.Eleven.Ring.Fo221BdipDerive
import Submission.Eleven.Ring.Fo221BdipCandidates
import Submission.Eleven.Ring.Fo221BdetDerive
import Submission.Eleven.Ring.Fo221BdetCandidates
import Submission.Eleven.Ring.Fo221BdepDerive
import Submission.Eleven.Ring.Fo221BdepCandidates
import Submission.Eleven.Ring.Fo221BijtDerive
import Submission.Eleven.Ring.Fo221BijtCandidates
import Submission.Eleven.Ring.Fo221BijpDerive
import Submission.Eleven.Ring.Fo221BijpCandidates
import Submission.Eleven.Ring.Fo221AdeitDerive
import Submission.Eleven.Ring.Fo221AdeitCandidates
import Submission.Eleven.Ring.Fo221AdeipDerive
import Submission.Eleven.Ring.Fo221AdeipCandidates
import Submission.Eleven.Ring.Fo221AdijtDerive
import Submission.Eleven.Ring.Fo221AdijtCandidates
import Submission.Eleven.Ring.Fo221AdijpDerive
import Submission.Eleven.Ring.Fo221AdijpCandidates
import Submission.Eleven.Ring.Fo221BdeitDerive
import Submission.Eleven.Ring.Fo221BdeitCandidates
import Submission.Eleven.Ring.Fo221BdeipDerive
import Submission.Eleven.Ring.Fo221BdeipCandidates
import Submission.Eleven.Ring.Fo221BdijtDerive
import Submission.Eleven.Ring.Fo221BdijtCandidates
import Submission.Eleven.Ring.Fo221BdijpDerive
import Submission.Eleven.Ring.Fo221BdijpCandidates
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

theorem regular_close221
    {frame : Ledger bids221 items weight bundles gift} {row : Fin 4} {group : Finset (Fin 11)}
    (reg : Regular frame row group) : False := by
  have checked := Singleton.menu frame.board.res frame.board.frame frame.indexing
  rcases layouts221 reg with ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩
  · rcases le_total (val frame.amounts 2 {3,4}) (val frame.amounts 2 {9}) with small|big
    · exact Fo221Adit.reject
        ⟨Fo221Adit.derive frame ⟨reg.ranked,budget221 frame {9} small le_rfl⟩,checked⟩
    exact Fo221Adip.reject
      ⟨Fo221Adip.derive frame ⟨reg.ranked,budget221 frame {3,4} le_rfl big⟩,checked⟩
  · rcases le_total (val frame.amounts 2 {3,4}) (val frame.amounts 2 {9}) with small|big
    · exact Fo221Bdit.reject
        ⟨Fo221Bdit.derive frame ⟨reg.ranked,budget221 frame {9} small le_rfl⟩,checked⟩
    exact Fo221Bdip.reject
      ⟨Fo221Bdip.derive frame ⟨reg.ranked,budget221 frame {3,4} le_rfl big⟩,checked⟩
  · rcases le_total (val frame.amounts 2 {3,4}) (val frame.amounts 2 {9}) with small|big
    · exact Fo221Bdet.reject
        ⟨Fo221Bdet.derive frame ⟨reg.ranked,budget221 frame {9} small le_rfl⟩,checked⟩
    exact Fo221Bdep.reject
      ⟨Fo221Bdep.derive frame ⟨reg.ranked,budget221 frame {3,4} le_rfl big⟩,checked⟩
  · rcases le_total (val frame.amounts 2 {3,4}) (val frame.amounts 2 {9}) with small|big
    · exact Fo221Bijt.reject
        ⟨Fo221Bijt.derive frame ⟨reg.ranked,budget221 frame {9} small le_rfl⟩,checked⟩
    exact Fo221Bijp.reject
      ⟨Fo221Bijp.derive frame ⟨reg.ranked,budget221 frame {3,4} le_rfl big⟩,checked⟩
  · rcases le_total (val frame.amounts 2 {3,4}) (val frame.amounts 2 {9}) with small|big
    · exact Fo221Adeit.reject
        ⟨Fo221Adeit.derive frame ⟨reg.ranked,budget221 frame {9} small le_rfl⟩,checked⟩
    exact Fo221Adeip.reject
      ⟨Fo221Adeip.derive frame ⟨reg.ranked,budget221 frame {3,4} le_rfl big⟩,checked⟩
  · rcases le_total (val frame.amounts 2 {3,4}) (val frame.amounts 2 {9}) with small|big
    · exact Fo221Adijt.reject
        ⟨Fo221Adijt.derive frame ⟨reg.ranked,budget221 frame {9} small le_rfl⟩,checked⟩
    exact Fo221Adijp.reject
      ⟨Fo221Adijp.derive frame ⟨reg.ranked,budget221 frame {3,4} le_rfl big⟩,checked⟩
  · rcases le_total (val frame.amounts 2 {3,4}) (val frame.amounts 2 {9}) with small|big
    · exact Fo221Bdeit.reject
        ⟨Fo221Bdeit.derive frame ⟨reg.ranked,budget221 frame {9} small le_rfl⟩,checked⟩
    exact Fo221Bdeip.reject
      ⟨Fo221Bdeip.derive frame ⟨reg.ranked,budget221 frame {3,4} le_rfl big⟩,checked⟩
  · rcases le_total (val frame.amounts 2 {3,4}) (val frame.amounts 2 {9}) with small|big
    · exact Fo221Bdijt.reject
        ⟨Fo221Bdijt.derive frame ⟨reg.ranked,budget221 frame {9} small le_rfl⟩,checked⟩
    exact Fo221Bdijp.reject
      ⟨Fo221Bdijp.derive frame ⟨reg.ranked,budget221 frame {3,4} le_rfl big⟩,checked⟩

#print axioms regular_close221

end Submission.Eleven.Ring
