import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastCMenu0
import Submission.Eleven.Solo.NorthFastCMenu1
import Submission.Eleven.Solo.NorthFastCMenu2
import Submission.Eleven.Solo.NorthFastCMenu3
import Submission.Eleven.Solo.NorthFastCMenu4
import Submission.Eleven.Solo.NorthFastCMenu5
import Submission.Eleven.Solo.NorthFastCMenu6
import Submission.Eleven.Solo.NorthFastCMenu7
import Submission.Eleven.Solo.NorthFastCMenu8
import Submission.Eleven.Solo.NorthFastCMenu9
import Submission.Eleven.Solo.NorthFastCMenu10
import Submission.Eleven.Solo.NorthFastCMenu11
import Submission.Eleven.Solo.NorthFastCMenu12
import Submission.Eleven.Solo.NorthFastCMenu13
import Submission.Eleven.Solo.NorthFastCMenu14
import Submission.Eleven.Solo.NorthFastCMenu15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem all_miss (ctx : Setting q) : Misses q :=
  ⟨miss0 ctx,
    miss1 ctx,
    miss2 ctx,
    miss3 ctx,
    miss4 ctx,
    miss5 ctx,
    miss6 ctx,
    miss7 ctx,
    miss8 ctx,
    miss9 ctx,
    miss10 ctx,
    miss11 ctx,
    miss12 ctx,
    miss13 ctx,
    miss14 ctx,
    miss15 ctx,
    miss16 ctx,
    miss17 ctx,
    miss18 ctx,
    miss19 ctx,
    miss20 ctx,
    miss21 ctx,
    miss22 ctx,
    miss23 ctx,
    miss24 ctx,
    miss25 ctx,
    miss26 ctx,
    miss27 ctx,
    miss28 ctx,
    miss29 ctx,
    miss30 ctx,
    miss31 ctx,
    miss32 ctx,
    miss33 ctx,
    miss34 ctx,
    miss35 ctx,
    miss36 ctx,
    miss37 ctx,
    miss38 ctx,
    miss39 ctx,
    miss40 ctx,
    miss41 ctx,
    miss42 ctx,
    miss43 ctx,
    miss44 ctx,
    miss45 ctx,
    miss46 ctx,
    miss47 ctx,
    miss48 ctx,
    miss49 ctx,
    miss50 ctx,
    miss51 ctx,
    miss52 ctx,
    miss53 ctx,
    miss54 ctx,
    miss55 ctx,
    miss56 ctx,
    miss57 ctx,
    miss58 ctx,
    miss59 ctx,
    miss60 ctx,
    miss61 ctx,
    miss62 ctx,
    miss63 ctx,
    miss64 ctx,
    miss65 ctx,
    miss66 ctx,
    miss67 ctx,
    miss68 ctx,
    miss69 ctx,
    miss70 ctx,
    miss71 ctx,
    miss72 ctx,
    miss73 ctx,
    miss74 ctx,
    miss75 ctx,
    miss76 ctx,
    miss77 ctx,
    miss78 ctx,
    miss79 ctx,
    miss80 ctx,
    miss81 ctx,
    miss82 ctx,
    miss83 ctx,
    miss84 ctx,
    miss85 ctx,
    miss86 ctx,
    miss87 ctx,
    miss88 ctx,
    miss89 ctx,
    miss90 ctx,
    miss91 ctx,
    miss92 ctx,
    miss93 ctx,
    miss94 ctx,
    miss95 ctx,
    miss96 ctx,
    miss97 ctx,
    miss98 ctx,
    miss99 ctx,
    miss100 ctx,
    miss101 ctx,
    miss102 ctx,
    miss103 ctx,
    miss104 ctx,
    miss105 ctx,
    miss106 ctx,
    miss107 ctx,
    miss108 ctx,
    miss109 ctx,
    miss110 ctx,
    miss111 ctx,
    miss112 ctx,
    miss113 ctx,
    miss114 ctx,
    miss115 ctx,
    miss116 ctx,
    miss117 ctx,
    miss118 ctx,
    miss119 ctx,
    miss120 ctx,
    miss121 ctx⟩

end Submission.Eleven.Solo.NorthFastC

open Submission.Eleven.Deals

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Solo.Mixed

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : Twin.MixFrame items weight bundles gift)

theorem noNorthFastC (first : frame.buyer = 0)
    (rows : NorthFast (rates weight frame.people frame.tag)) : False := by
  have settings : NorthFastC.Setting (rates weight frame.people frame.tag) := by
    refine ⟨rows, ?_⟩
    intro kind valid offer tests legal checks
    apply Twin.Table.menu frame.state frame.labels kind offer tests _ legal checks
    rcases valid with rfl | rfl | rfl | rfl | rfl | rfl
    · exact frame.priorityC first
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    exact True.intro
  exact NorthFastC.impossible ⟨rows, NorthFastC.all_miss settings⟩

#print axioms noNorthFastC
end Submission.Eleven.Solo.Mixed

