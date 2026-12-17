import Submission.Eleven.Other.F34211T.Relations0
import Submission.Eleven.Other.F34211T.Relations1
import Submission.Eleven.Other.F34211T.Relations2
import Submission.Eleven.Other.F34211T.Relations3
import Submission.Eleven.Other.F34211T.Relations4
import Submission.Eleven.Other.F34211T.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34211T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban455_n453 (_rows : Prices q) : hit455 q → ¬ hit453 q → False :=
  fun h455 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down453 h453)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban455_n687 (_rows : Prices q) : hit455 q → ¬ hit687 q → False :=
  fun h455 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down687 h687)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban454_n453 (_rows : Prices q) : hit454 q → ¬ hit453 q → False :=
  fun h454 h453 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down453 h453)) (rowBound86 _rows)) rfl

theorem ban453_730 (_rows : Prices q) : hit453 q → hit730 q → False :=
  fun h453 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up730 h730))) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem ban453_634_713 (_rows : Prices q) : hit453 q → hit634 q → hit713 q → False :=
  fun h453 h634 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up634 h634))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound63 _rows)) (rowBound94 _rows)) rfl

theorem ban453_510_739 (_rows : Prices q) : hit453 q → hit510 q → hit739 q → False :=
  fun h453 h510 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up739 h739))) (rowBound88 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban453_510_548 (_rows : Prices q) : hit453 q → hit510 q → hit548 q → False :=
  fun h453 h510 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up510 h510))) (Strict.weak (up548 h548))) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban452_n461 (_rows : Prices q) : hit452 q → ¬ hit461 q → False :=
  fun h452 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down461 h461)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban452_n474 (_rows : Prices q) : hit452 q → ¬ hit474 q → False :=
  fun h452 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down474 h474)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound94 _rows)) rfl

theorem ban452_n671 (_rows : Prices q) : hit452 q → ¬ hit671 q → False :=
  fun h452 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down671 h671)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban452_n687 (_rows : Prices q) : hit452 q → ¬ hit687 q → False :=
  fun h452 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down687 h687)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem ban450_n474 (_rows : Prices q) : hit450 q → ¬ hit474 q → False :=
  fun h450 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (down474 h474)) (down474 h474)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban450_n518 (_rows : Prices q) : hit450 q → ¬ hit518 q → False :=
  fun h450 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up450 h450))) (down518 h518)) (down518 h518)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound94 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem ban450_n634 (_rows : Prices q) : hit450 q → ¬ hit634 q → False :=
  fun h450 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down634 h634)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban449_489_713 (_rows : Prices q) : hit449 q → hit489 q → hit713 q → False :=
  fun h449 h489 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up489 h489))) (Strict.weak (up713 h713))) (rowBound71 _rows)) rfl

theorem ban448_n474 (_rows : Prices q) : hit448 q → ¬ hit474 q → False :=
  fun h448 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down474 h474)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound73 _rows)) rfl

theorem ban447_n474 (_rows : Prices q) : hit447 q → ¬ hit474 q → False :=
  fun h447 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down474 h474)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound73 _rows)) rfl

theorem ban447_n518 (_rows : Prices q) : hit447 q → ¬ hit518 q → False :=
  fun h447 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down518 h518)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem ban446_n461 (_rows : Prices q) : hit446 q → ¬ hit461 q → False :=
  fun h446 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down461 h461)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban446_n474 (_rows : Prices q) : hit446 q → ¬ hit474 q → False :=
  fun h446 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down474 h474)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound71 _rows)) rfl

theorem ban444_729 (_rows : Prices q) : hit444 q → hit729 q → False :=
  fun h444 h729 => Strict.close (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up729 h729))) (rowBound60 _rows)) rfl

theorem ban444_n544 (_rows : Prices q) : hit444 q → ¬ hit544 q → False :=
  fun h444 h544 => Strict.close (Strict.combine (Strict.combine (up444 h444) (down544 h544)) (rowBound61 _rows)) rfl

theorem ban444_n668 (_rows : Prices q) : hit444 q → ¬ hit668 q → False :=
  fun h444 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down668 h668)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban443_n444 (_rows : Prices q) : hit443 q → ¬ hit444 q → False :=
  fun h443 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up443 h443))) (down444 h444)) (down444 h444)) (down444 h444)) (down444 h444)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound118 _rows)) (rowBound80 _rows)) rfl

theorem ban443_n544 (_rows : Prices q) : hit443 q → ¬ hit544 q → False :=
  fun h443 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down544 h544)) (rowBound89 _rows)) (rowBound118 _rows)) (rowBound61 _rows)) rfl

theorem ban443_n668 (_rows : Prices q) : hit443 q → ¬ hit668 q → False :=
  fun h443 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down668 h668)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound118 _rows)) rfl

theorem ban441_n444 (_rows : Prices q) : hit441 q → ¬ hit444 q → False :=
  fun h441 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down444 h444)) (rowBound111 _rows)) (rowBound71 _rows)) rfl

theorem ban441_n500 (_rows : Prices q) : hit441 q → ¬ hit500 q → False :=
  fun h441 h500 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down500 h500)) (rowBound60 _rows)) rfl

theorem ban441_n544 (_rows : Prices q) : hit441 q → ¬ hit544 q → False :=
  fun h441 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down544 h544)) (rowBound111 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban441_n668 (_rows : Prices q) : hit441 q → ¬ hit668 q → False :=
  fun h441 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down668 h668)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban440_n444 (_rows : Prices q) : hit440 q → ¬ hit444 q → False :=
  fun h440 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (down444 h444)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban437_n444 (_rows : Prices q) : hit437 q → ¬ hit444 q → False :=
  fun h437 h444 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down444 h444)) (rowBound111 _rows)) rfl

theorem ban437_n544 (_rows : Prices q) : hit437 q → ¬ hit544 q → False :=
  fun h437 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down544 h544)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban436_n444 (_rows : Prices q) : hit436 q → ¬ hit444 q → False :=
  fun h436 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down444 h444)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban436_n544 (_rows : Prices q) : hit436 q → ¬ hit544 q → False :=
  fun h436 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down544 h544)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem ban433_n431 (_rows : Prices q) : hit433 q → ¬ hit431 q → False :=
  fun h433 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down431 h431)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban432_n431 (_rows : Prices q) : hit432 q → ¬ hit431 q → False :=
  fun h432 h431 => Strict.close (Strict.combine (Strict.combine (up432 h432) (down431 h431)) (rowBound86 _rows)) rfl

theorem ban431_729 (_rows : Prices q) : hit431 q → hit729 q → False :=
  fun h431 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up729 h729))) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem ban429_n444 (_rows : Prices q) : hit429 q → ¬ hit444 q → False :=
  fun h429 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (down444 h444)) (down444 h444)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban428_n444 (_rows : Prices q) : hit428 q → ¬ hit444 q → False :=
  fun h428 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (down444 h444)) (down444 h444)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban428_n544 (_rows : Prices q) : hit428 q → ¬ hit544 q → False :=
  fun h428 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (down544 h544)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound94 _rows)) (rowBound60 _rows)) rfl

theorem ban428_n668 (_rows : Prices q) : hit428 q → ¬ hit668 q → False :=
  fun h428 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down668 h668)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem ban427_n444 (_rows : Prices q) : hit427 q → ¬ hit444 q → False :=
  fun h427 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down444 h444)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem ban427_n544 (_rows : Prices q) : hit427 q → ¬ hit544 q → False :=
  fun h427 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down544 h544)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban421_n410 (_rows : Prices q) : hit421 q → ¬ hit410 q → False :=
  fun h421 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down410 h410)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban421_n548 (_rows : Prices q) : hit421 q → ¬ hit548 q → False :=
  fun h421 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down548 h548)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban421_n749 (_rows : Prices q) : hit421 q → ¬ hit749 q → False :=
  fun h421 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down749 h749)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban421_n758 (_rows : Prices q) : hit421 q → ¬ hit758 q → False :=
  fun h421 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down758 h758)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban420_n417 (_rows : Prices q) : hit420 q → ¬ hit417 q → False :=
  fun h420 h417 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down417 h417)) (rowBound86 _rows)) rfl

theorem ban420_n474 (_rows : Prices q) : hit420 q → ¬ hit474 q → False :=
  fun h420 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down474 h474)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban420_n634 (_rows : Prices q) : hit420 q → ¬ hit634 q → False :=
  fun h420 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down634 h634)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban420_n748 (_rows : Prices q) : hit420 q → ¬ hit748 q → False :=
  fun h420 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down748 h748)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban418_n410 (_rows : Prices q) : hit418 q → ¬ hit410 q → False :=
  fun h418 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (down410 h410)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban418_n548 (_rows : Prices q) : hit418 q → ¬ hit548 q → False :=
  fun h418 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down548 h548)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban418_n705 (_rows : Prices q) : hit418 q → ¬ hit705 q → False :=
  fun h418 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down705 h705)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound73 _rows)) rfl

theorem ban418_n713 (_rows : Prices q) : hit418 q → ¬ hit713 q → False :=
  fun h418 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down713 h713)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound73 _rows)) rfl

theorem ban418_n749 (_rows : Prices q) : hit418 q → ¬ hit749 q → False :=
  fun h418 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down749 h749)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban417_663 (_rows : Prices q) : hit417 q → hit663 q → False :=
  fun h417 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up663 h663))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban417_n413 (_rows : Prices q) : hit417 q → ¬ hit413 q → False :=
  fun h417 h413 => Strict.close (Strict.combine (Strict.combine (up417 h417) (down413 h413)) (rowBound84 _rows)) rfl

theorem ban417_n474 (_rows : Prices q) : hit417 q → ¬ hit474 q → False :=
  fun h417 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down474 h474)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban417_n607 (_rows : Prices q) : hit417 q → ¬ hit607 q → False :=
  fun h417 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down607 h607)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban417_n687 (_rows : Prices q) : hit417 q → ¬ hit687 q → False :=
  fun h417 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down687 h687)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) rfl

theorem ban417_n748 (_rows : Prices q) : hit417 q → ¬ hit748 q → False :=
  fun h417 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down748 h748)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban416_n410 (_rows : Prices q) : hit416 q → ¬ hit410 q → False :=
  fun h416 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down410 h410)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban413_668 (_rows : Prices q) : hit413 q → hit668 q → False :=
  fun h413 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up668 h668))) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban413_n607 (_rows : Prices q) : hit413 q → ¬ hit607 q → False :=
  fun h413 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down607 h607)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban413_n748 (_rows : Prices q) : hit413 q → ¬ hit748 q → False :=
  fun h413 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down748 h748)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban412_n410 (_rows : Prices q) : hit412 q → ¬ hit410 q → False :=
  fun h412 h410 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down410 h410)) (rowBound86 _rows)) rfl

theorem ban410_684 (_rows : Prices q) : hit410 q → hit684 q → False :=
  fun h410 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up684 h684))) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban410_634 (_rows : Prices q) : hit410 q → hit634 q → False :=
  fun h410 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up634 h634))) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban406_474 (_rows : Prices q) : hit406 q → hit474 q → False :=
  fun h406 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up474 h474))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban406_n548 (_rows : Prices q) : hit406 q → ¬ hit548 q → False :=
  fun h406 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down548 h548)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban406_n598 (_rows : Prices q) : hit406 q → ¬ hit598 q → False :=
  fun h406 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down598 h598)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban406_n713 (_rows : Prices q) : hit406 q → ¬ hit713 q → False :=
  fun h406 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down713 h713)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban398_456 (_rows : Prices q) : hit398 q → hit456 q → False :=
  fun h398 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up456 h456))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban398_n548 (_rows : Prices q) : hit398 q → ¬ hit548 q → False :=
  fun h398 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down548 h548)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban398_n598 (_rows : Prices q) : hit398 q → ¬ hit598 q → False :=
  fun h398 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down598 h598)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban398_n705 (_rows : Prices q) : hit398 q → ¬ hit705 q → False :=
  fun h398 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down705 h705)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) rfl

theorem ban398_n713 (_rows : Prices q) : hit398 q → ¬ hit713 q → False :=
  fun h398 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down713 h713)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) rfl

theorem ban398_n739 (_rows : Prices q) : hit398 q → ¬ hit739 q → False :=
  fun h398 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down739 h739)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban396_n393 (_rows : Prices q) : hit396 q → ¬ hit393 q → False :=
  fun h396 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down393 h393)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban396_n394 (_rows : Prices q) : hit396 q → ¬ hit394 q → False :=
  fun h396 h394 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down394 h394)) (rowBound84 _rows)) rfl

theorem ban396_n707 (_rows : Prices q) : hit396 q → ¬ hit707 q → False :=
  fun h396 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up396 h396))) (down707 h707)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban396_n708 (_rows : Prices q) : hit396 q → ¬ hit708 q → False :=
  fun h396 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up396 h396))) (down708 h708)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban394_n270 (_rows : Prices q) : hit394 q → ¬ hit270 q → False :=
  fun h394 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down270 h270)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound65 _rows)) rfl

theorem ban394_n289 (_rows : Prices q) : hit394 q → ¬ hit289 q → False :=
  fun h394 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down289 h289)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound65 _rows)) rfl

theorem ban394_n393 (_rows : Prices q) : hit394 q → ¬ hit393 q → False :=
  fun h394 h393 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down393 h393)) (rowBound86 _rows)) rfl

theorem ban394_n707 (_rows : Prices q) : hit394 q → ¬ hit707 q → False :=
  fun h394 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down707 h707)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound73 _rows)) rfl

theorem ban394_n708 (_rows : Prices q) : hit394 q → ¬ hit708 q → False :=
  fun h394 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down708 h708)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound73 _rows)) rfl

theorem ban393_529 (_rows : Prices q) : hit393 q → hit529 q → False :=
  fun h393 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up529 h529))) (rowBound96 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban393_510 (_rows : Prices q) : hit393 q → hit510 q → False :=
  fun h393 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up510 h510))) (rowBound88 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban393_n289 (_rows : Prices q) : hit393 q → ¬ hit289 q → False :=
  fun h393 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down289 h289)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound65 _rows)) rfl

theorem ban393_n707 (_rows : Prices q) : hit393 q → ¬ hit707 q → False :=
  fun h393 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down707 h707)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound73 _rows)) rfl

theorem ban392_n255 (_rows : Prices q) : hit392 q → ¬ hit255 q → False :=
  fun h392 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up392 h392))) (down255 h255)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound94 _rows)) rfl

theorem ban392_n270 (_rows : Prices q) : hit392 q → ¬ hit270 q → False :=
  fun h392 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up392 h392))) (down270 h270)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound94 _rows)) rfl

theorem ban392_n289 (_rows : Prices q) : hit392 q → ¬ hit289 q → False :=
  fun h392 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up392 h392))) (down289 h289)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound94 _rows)) rfl

theorem ban392_n343 (_rows : Prices q) : hit392 q → ¬ hit343 q → False :=
  fun h392 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down343 h343)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound94 _rows)) rfl

theorem ban392_n391 (_rows : Prices q) : hit392 q → ¬ hit391 q → False :=
  fun h392 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down391 h391)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban392_n594 (_rows : Prices q) : hit392 q → ¬ hit594 q → False :=
  fun h392 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down594 h594)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban392_n707 (_rows : Prices q) : hit392 q → ¬ hit707 q → False :=
  fun h392 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down707 h707)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban392_n708 (_rows : Prices q) : hit392 q → ¬ hit708 q → False :=
  fun h392 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down708 h708)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban391_n594 (_rows : Prices q) : hit391 q → ¬ hit594 q → False :=
  fun h391 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down594 h594)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban388_n548 (_rows : Prices q) : hit388 q → ¬ hit548 q → False :=
  fun h388 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down548 h548)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban388_n705 (_rows : Prices q) : hit388 q → ¬ hit705 q → False :=
  fun h388 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (down705 h705)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) rfl

theorem ban388_n713 (_rows : Prices q) : hit388 q → ¬ hit713 q → False :=
  fun h388 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down713 h713)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) rfl

theorem ban388_n730 (_rows : Prices q) : hit388 q → ¬ hit730 q → False :=
  fun h388 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down730 h730)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban386_n383 (_rows : Prices q) : hit386 q → ¬ hit383 q → False :=
  fun h386 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down383 h383)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban386_n703 (_rows : Prices q) : hit386 q → ¬ hit703 q → False :=
  fun h386 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (down703 h703)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) rfl

theorem ban386_n704 (_rows : Prices q) : hit386 q → ¬ hit704 q → False :=
  fun h386 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (down704 h704)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) rfl

theorem ban384_n383 (_rows : Prices q) : hit384 q → ¬ hit383 q → False :=
  fun h384 h383 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down383 h383)) (rowBound86 _rows)) rfl

theorem ban384_n703 (_rows : Prices q) : hit384 q → ¬ hit703 q → False :=
  fun h384 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down703 h703)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound73 _rows)) rfl

theorem ban384_n704 (_rows : Prices q) : hit384 q → ¬ hit704 q → False :=
  fun h384 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down704 h704)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound73 _rows)) rfl

theorem ban383_482 (_rows : Prices q) : hit383 q → hit482 q → False :=
  fun h383 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up482 h482))) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban381_n311 (_rows : Prices q) : hit381 q → ¬ hit311 q → False :=
  fun h381 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (down311 h311)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban381_n319 (_rows : Prices q) : hit381 q → ¬ hit319 q → False :=
  fun h381 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (down319 h319)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban381_n343 (_rows : Prices q) : hit381 q → ¬ hit343 q → False :=
  fun h381 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down343 h343)) (rowBound62 _rows)) (rowBound93 _rows)) rfl

theorem ban381_n379 (_rows : Prices q) : hit381 q → ¬ hit379 q → False :=
  fun h381 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down379 h379)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban381_n510 (_rows : Prices q) : hit381 q → ¬ hit510 q → False :=
  fun h381 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (down510 h510)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban381_n592 (_rows : Prices q) : hit381 q → ¬ hit592 q → False :=
  fun h381 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down592 h592)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban381_n593 (_rows : Prices q) : hit381 q → ¬ hit593 q → False :=
  fun h381 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down593 h593)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban381_n703 (_rows : Prices q) : hit381 q → ¬ hit703 q → False :=
  fun h381 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down703 h703)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban381_n704 (_rows : Prices q) : hit381 q → ¬ hit704 q → False :=
  fun h381 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down704 h704)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban380_n311 (_rows : Prices q) : hit380 q → ¬ hit311 q → False :=
  fun h380 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down311 h311)) (rowBound88 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) rfl

theorem ban380_n319 (_rows : Prices q) : hit380 q → ¬ hit319 q → False :=
  fun h380 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down319 h319)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) rfl

theorem ban380_n379 (_rows : Prices q) : hit380 q → ¬ hit379 q → False :=
  fun h380 h379 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down379 h379)) (rowBound84 _rows)) rfl

theorem ban380_n592 (_rows : Prices q) : hit380 q → ¬ hit592 q → False :=
  fun h380 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down592 h592)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban380_n703 (_rows : Prices q) : hit380 q → ¬ hit703 q → False :=
  fun h380 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down703 h703)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban379_393 (_rows : Prices q) : hit379 q → hit393 q → False :=
  fun h379 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up393 h393))) (rowBound88 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban379_n319 (_rows : Prices q) : hit379 q → ¬ hit319 q → False :=
  fun h379 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down319 h319)) (rowBound88 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) rfl

theorem ban379_n327 (_rows : Prices q) : hit379 q → ¬ hit327 q → False :=
  fun h379 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down327 h327)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) rfl

theorem ban379_n510 (_rows : Prices q) : hit379 q → ¬ hit510 q → False :=
  fun h379 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down510 h510)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem ban379_n592 (_rows : Prices q) : hit379 q → ¬ hit592 q → False :=
  fun h379 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down592 h592)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban372_n458 (_rows : Prices q) : hit372 q → ¬ hit458 q → False :=
  fun h372 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down458 h458)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban371_n458 (_rows : Prices q) : hit371 q → ¬ hit458 q → False :=
  fun h371 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down458 h458)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban370_n458 (_rows : Prices q) : hit370 q → ¬ hit458 q → False :=
  fun h370 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down458 h458)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) rfl

theorem ban368_n458 (_rows : Prices q) : hit368 q → ¬ hit458 q → False :=
  fun h368 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down458 h458)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban367_n474 (_rows : Prices q) : hit367 q → ¬ hit474 q → False :=
  fun h367 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down474 h474)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban364_598 (_rows : Prices q) : hit364 q → hit598 q → False :=
  fun h364 h598 => Strict.close (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up598 h598))) (rowBound83 _rows)) rfl

theorem ban362_n474 (_rows : Prices q) : hit362 q → ¬ hit474 q → False :=
  fun h362 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (down474 h474)) (down474 h474)) (down474 h474)) (down474 h474)) (down474 h474)) (down474 h474)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban351_449 (_rows : Prices q) : hit351 q → hit449 q → False :=
  fun h351 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up449 h449))) (rowBound71 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem ban351_n398 (_rows : Prices q) : hit351 q → ¬ hit398 q → False :=
  fun h351 h398 => Strict.close (Strict.combine (Strict.combine (up351 h351) (down398 h398)) (rowBound71 _rows)) rfl

theorem ban351_n548 (_rows : Prices q) : hit351 q → ¬ hit548 q → False :=
  fun h351 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down548 h548)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban351_n598 (_rows : Prices q) : hit351 q → ¬ hit598 q → False :=
  fun h351 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down598 h598)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban351_n705 (_rows : Prices q) : hit351 q → ¬ hit705 q → False :=
  fun h351 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down705 h705)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) rfl

theorem ban351_n713 (_rows : Prices q) : hit351 q → ¬ hit713 q → False :=
  fun h351 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down713 h713)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) rfl

theorem ban351_n739 (_rows : Prices q) : hit351 q → ¬ hit739 q → False :=
  fun h351 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down739 h739)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban350_500 (_rows : Prices q) : hit350 q → hit500 q → False :=
  fun h350 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up500 h500))) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban350_431 (_rows : Prices q) : hit350 q → hit431 q → False :=
  fun h350 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up431 h431))) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban350_n474 (_rows : Prices q) : hit350 q → ¬ hit474 q → False :=
  fun h350 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down474 h474)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) rfl

theorem ban350_n738 (_rows : Prices q) : hit350 q → ¬ hit738 q → False :=
  fun h350 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down738 h738)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban346_671 (_rows : Prices q) : hit346 q → hit671 q → False :=
  fun h346 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up671 h671))) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban346_453 (_rows : Prices q) : hit346 q → hit453 q → False :=
  fun h346 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up453 h453))) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem ban346_n548 (_rows : Prices q) : hit346 q → ¬ hit548 q → False :=
  fun h346 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down548 h548)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban346_n598 (_rows : Prices q) : hit346 q → ¬ hit598 q → False :=
  fun h346 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down598 h598)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban346_n705 (_rows : Prices q) : hit346 q → ¬ hit705 q → False :=
  fun h346 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (down705 h705)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) rfl

theorem ban346_n709 (_rows : Prices q) : hit346 q → ¬ hit709 q → False :=
  fun h346 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down709 h709)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) rfl

theorem ban346_n713 (_rows : Prices q) : hit346 q → ¬ hit713 q → False :=
  fun h346 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down713 h713)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) rfl

theorem ban346_n730 (_rows : Prices q) : hit346 q → ¬ hit730 q → False :=
  fun h346 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down730 h730)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban345_491 (_rows : Prices q) : hit345 q → hit491 q → False :=
  fun h345 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up491 h491))) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban345_n335 (_rows : Prices q) : hit345 q → ¬ hit335 q → False :=
  fun h345 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down335 h335)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) rfl

theorem ban345_n474 (_rows : Prices q) : hit345 q → ¬ hit474 q → False :=
  fun h345 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down474 h474)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) rfl

theorem ban345_n518 (_rows : Prices q) : hit345 q → ¬ hit518 q → False :=
  fun h345 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down518 h518)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) rfl

theorem ban345_n729 (_rows : Prices q) : hit345 q → ¬ hit729 q → False :=
  fun h345 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down729 h729)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban343_741 (_rows : Prices q) : hit343 q → hit741 q → False :=
  fun h343 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up741 h741))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban343_615_668 (_rows : Prices q) : hit343 q → hit615 q → hit668 q → False :=
  fun h343 h615 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up615 h615))) (Strict.weak (up668 h668))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban343_611_634 (_rows : Prices q) : hit343 q → hit611 q → hit634 q → False :=
  fun h343 h611 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up611 h611))) (Strict.weak (up634 h634))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban343_607_713 (_rows : Prices q) : hit343 q → hit607 q → hit713 q → False :=
  fun h343 h607 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up607 h607))) (Strict.weak (up713 h713))) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban343_596 (_rows : Prices q) : hit343 q → hit596 q → False :=
  fun h343 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up596 h596))) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban343_588 (_rows : Prices q) : hit343 q → hit588 q → False :=
  fun h343 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up588 h588))) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban343_575_713 (_rows : Prices q) : hit343 q → hit575 q → hit713 q → False :=
  fun h343 h575 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up575 h575))) (Strict.weak (up713 h713))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban343_563_687 (_rows : Prices q) : hit343 q → hit563 q → hit687 q → False :=
  fun h343 h563 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up563 h563))) (Strict.weak (up687 h687))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban343_562_668 (_rows : Prices q) : hit343 q → hit562 q → hit668 q → False :=
  fun h343 h562 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up562 h562))) (Strict.weak (up668 h668))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban343_548_684 (_rows : Prices q) : hit343 q → hit548 q → hit684 q → False :=
  fun h343 h548 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up548 h548))) (Strict.weak (up684 h684))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban343_453_713 (_rows : Prices q) : hit343 q → hit453 q → hit713 q → False :=
  fun h343 h453 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up453 h453))) (Strict.weak (up713 h713))) (rowBound61 _rows)) rfl

theorem ban343_393 (_rows : Prices q) : hit343 q → hit393 q → False :=
  fun h343 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up393 h393))) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) rfl

theorem ban343_383 (_rows : Prices q) : hit343 q → hit383 q → False :=
  fun h343 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up383 h383))) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) rfl

theorem ban343_n482 (_rows : Prices q) : hit343 q → ¬ hit482 q → False :=
  fun h343 h482 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down482 h482)) (rowBound60 _rows)) rfl

theorem ban342_n343 (_rows : Prices q) : hit342 q → ¬ hit343 q → False :=
  fun h342 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down343 h343)) (rowBound89 _rows)) (rowBound118 _rows)) rfl

theorem ban342_n410 (_rows : Prices q) : hit342 q → ¬ hit410 q → False :=
  fun h342 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (down410 h410)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) rfl

theorem ban342_n749 (_rows : Prices q) : hit342 q → ¬ hit749 q → False :=
  fun h342 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down749 h749)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban341_n343 (_rows : Prices q) : hit341 q → ¬ hit343 q → False :=
  fun h341 h343 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down343 h343)) (rowBound117 _rows)) rfl

theorem ban341_n474 (_rows : Prices q) : hit341 q → ¬ hit474 q → False :=
  fun h341 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (down474 h474)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound117 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban341_n748 (_rows : Prices q) : hit341 q → ¬ hit748 q → False :=
  fun h341 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down748 h748)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban335_709 (_rows : Prices q) : hit335 q → hit709 q → False :=
  fun h335 h709 => Strict.close (Strict.combine (up335 h335) (Strict.weak (up709 h709))) rfl

theorem ban335_548 (_rows : Prices q) : hit335 q → hit548 q → False :=
  fun h335 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up548 h548))) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban335_481_707 (_rows : Prices q) : hit335 q → hit481 q → hit707 q → False :=
  fun h335 h481 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up481 h481))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound90 _rows)) rfl

theorem ban335_406 (_rows : Prices q) : hit335 q → hit406 q → False :=
  fun h335 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up406 h406))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban335_n474 (_rows : Prices q) : hit335 q → ¬ hit474 q → False :=
  fun h335 h474 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down474 h474)) (rowBound64 _rows)) rfl

theorem ban335_n518 (_rows : Prices q) : hit335 q → ¬ hit518 q → False :=
  fun h335 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down518 h518)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban334_n335 (_rows : Prices q) : hit334 q → ¬ hit335 q → False :=
  fun h334 h335 => Strict.close (Strict.combine (Strict.combine (up334 h334) (down335 h335)) (rowBound117 _rows)) rfl

theorem ban334_n474 (_rows : Prices q) : hit334 q → ¬ hit474 q → False :=
  fun h334 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down474 h474)) (rowBound117 _rows)) (rowBound64 _rows)) rfl

theorem ban332_n335 (_rows : Prices q) : hit332 q → ¬ hit335 q → False :=
  fun h332 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down335 h335)) (rowBound111 _rows)) (rowBound71 _rows)) rfl

theorem ban332_n474 (_rows : Prices q) : hit332 q → ¬ hit474 q → False :=
  fun h332 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down474 h474)) (rowBound111 _rows)) (rowBound71 _rows)) (rowBound64 _rows)) rfl

theorem ban327_708 (_rows : Prices q) : hit327 q → hit708 q → False :=
  fun h327 h708 => Strict.close (Strict.combine (up327 h327) (Strict.weak (up708 h708))) rfl

theorem ban327_343_560 (_rows : Prices q) : hit327 q → hit343 q → hit560 q → False :=
  fun h327 h343 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up343 h343))) (Strict.weak (up560 h560))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban326_n327 (_rows : Prices q) : hit326 q → ¬ hit327 q → False :=
  fun h326 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down327 h327)) (rowBound89 _rows)) (rowBound118 _rows)) rfl

theorem ban325_n327 (_rows : Prices q) : hit325 q → ¬ hit327 q → False :=
  fun h325 h327 => Strict.close (Strict.combine (Strict.combine (up325 h325) (down327 h327)) (rowBound117 _rows)) rfl

theorem ban324_n327 (_rows : Prices q) : hit324 q → ¬ hit327 q → False :=
  fun h324 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down327 h327)) (rowBound111 _rows)) (rowBound71 _rows)) rfl

theorem ban319_707 (_rows : Prices q) : hit319 q → hit707 q → False :=
  fun h319 h707 => Strict.close (Strict.combine (up319 h319) (Strict.weak (up707 h707))) rfl

theorem ban319_595_682_749 (_rows : Prices q) : hit319 q → hit595 q → hit682 q → hit749 q → False :=
  fun h319 h595 h682 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up595 h595))) (Strict.weak (up682 h682))) (Strict.weak (up749 h749))) (rowBound86 _rows)) rfl

theorem ban319_456_634_713 (_rows : Prices q) : hit319 q → hit456 q → hit634 q → hit713 q → False :=
  fun h319 h456 h634 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up456 h456))) (Strict.weak (up634 h634))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban319_453_713 (_rows : Prices q) : hit319 q → hit453 q → hit713 q → False :=
  fun h319 h453 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up453 h453))) (Strict.weak (up713 h713))) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban319_393 (_rows : Prices q) : hit319 q → hit393 q → False :=
  fun h319 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up393 h393))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound73 _rows)) rfl

theorem ban319_343_560 (_rows : Prices q) : hit319 q → hit343 q → hit560 q → False :=
  fun h319 h343 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up343 h343))) (Strict.weak (up560 h560))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban319_n327 (_rows : Prices q) : hit319 q → ¬ hit327 q → False :=
  fun h319 h327 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down327 h327)) (rowBound86 _rows)) rfl

theorem ban318_n319 (_rows : Prices q) : hit318 q → ¬ hit319 q → False :=
  fun h318 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down319 h319)) (rowBound89 _rows)) (rowBound118 _rows)) rfl

theorem ban318_n410 (_rows : Prices q) : hit318 q → ¬ hit410 q → False :=
  fun h318 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down410 h410)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound64 _rows)) rfl

theorem ban317_n319 (_rows : Prices q) : hit317 q → ¬ hit319 q → False :=
  fun h317 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down319 h319)) (rowBound90 _rows)) (rowBound118 _rows)) rfl

theorem ban317_n327 (_rows : Prices q) : hit317 q → ¬ hit327 q → False :=
  fun h317 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down327 h327)) (rowBound86 _rows)) (rowBound117 _rows)) rfl

theorem ban315_n319 (_rows : Prices q) : hit315 q → ¬ hit319 q → False :=
  fun h315 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down319 h319)) (rowBound111 _rows)) (rowBound71 _rows)) rfl

theorem ban315_n327 (_rows : Prices q) : hit315 q → ¬ hit327 q → False :=
  fun h315 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down327 h327)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban311_634_739 (_rows : Prices q) : hit311 q → hit634 q → hit739 q → False :=
  fun h311 h634 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up634 h634))) (Strict.weak (up739 h739))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban311_594_742 (_rows : Prices q) : hit311 q → hit594 q → hit742 q → False :=
  fun h311 h594 h742 => Strict.close (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up594 h594))) (Strict.weak (up742 h742))) rfl

theorem ban311_393 (_rows : Prices q) : hit311 q → hit393 q → False :=
  fun h311 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up393 h393))) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound73 _rows)) rfl

theorem ban311_391 (_rows : Prices q) : hit311 q → hit391 q → False :=
  fun h311 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up391 h391))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban311_343_560 (_rows : Prices q) : hit311 q → hit343 q → hit560 q → False :=
  fun h311 h343 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up343 h343))) (Strict.weak (up560 h560))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban311_n319 (_rows : Prices q) : hit311 q → ¬ hit319 q → False :=
  fun h311 h319 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down319 h319)) (rowBound84 _rows)) rfl

theorem ban311_n327 (_rows : Prices q) : hit311 q → ¬ hit327 q → False :=
  fun h311 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down327 h327)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban310_n311 (_rows : Prices q) : hit310 q → ¬ hit311 q → False :=
  fun h310 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down311 h311)) (rowBound89 _rows)) (rowBound118 _rows)) rfl

theorem ban310_n319 (_rows : Prices q) : hit310 q → ¬ hit319 q → False :=
  fun h310 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down319 h319)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban310_n327 (_rows : Prices q) : hit310 q → ¬ hit327 q → False :=
  fun h310 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down327 h327)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban310_n410 (_rows : Prices q) : hit310 q → ¬ hit410 q → False :=
  fun h310 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down410 h410)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound64 _rows)) rfl

theorem ban309_n319 (_rows : Prices q) : hit309 q → ¬ hit319 q → False :=
  fun h309 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down319 h319)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban309_n327 (_rows : Prices q) : hit309 q → ¬ hit327 q → False :=
  fun h309 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down327 h327)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban308_n311 (_rows : Prices q) : hit308 q → ¬ hit311 q → False :=
  fun h308 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down311 h311)) (rowBound90 _rows)) (rowBound118 _rows)) rfl

theorem ban308_n319 (_rows : Prices q) : hit308 q → ¬ hit319 q → False :=
  fun h308 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down319 h319)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban308_n327 (_rows : Prices q) : hit308 q → ¬ hit327 q → False :=
  fun h308 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down327 h327)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban308_n335 (_rows : Prices q) : hit308 q → ¬ hit335 q → False :=
  fun h308 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (down335 h335)) (down335 h335)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound117 _rows)) (rowBound64 _rows)) (rowBound118 _rows)) (rowBound80 _rows)) rfl

theorem ban308_n474 (_rows : Prices q) : hit308 q → ¬ hit474 q → False :=
  fun h308 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (down474 h474)) (down474 h474)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound117 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound118 _rows)) (rowBound80 _rows)) rfl

theorem ban308_n518 (_rows : Prices q) : hit308 q → ¬ hit518 q → False :=
  fun h308 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down518 h518)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) rfl

theorem ban306_n300 (_rows : Prices q) : hit306 q → ¬ hit300 q → False :=
  fun h306 h300 => Strict.close (Strict.combine (Strict.combine (up306 h306) (down300 h300)) (rowBound63 _rows)) rfl

theorem ban306_n311 (_rows : Prices q) : hit306 q → ¬ hit311 q → False :=
  fun h306 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down311 h311)) (rowBound111 _rows)) (rowBound71 _rows)) rfl

theorem ban306_n319 (_rows : Prices q) : hit306 q → ¬ hit319 q → False :=
  fun h306 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down319 h319)) (rowBound111 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban306_n327 (_rows : Prices q) : hit306 q → ¬ hit327 q → False :=
  fun h306 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down327 h327)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban305_634_707 (_rows : Prices q) : hit305 q → hit634 q → hit707 q → False :=
  fun h305 h634 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up305 h305))) (Strict.weak (up634 h634))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban305_335_708 (_rows : Prices q) : hit305 q → hit335 q → hit708 q → False :=
  fun h305 h335 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up335 h335))) (Strict.weak (up708 h708))) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban304_668_707 (_rows : Prices q) : hit304 q → hit668 q → hit707 q → False :=
  fun h304 h668 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up668 h668))) (Strict.weak (up707 h707))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban304_n518 (_rows : Prices q) : hit304 q → ¬ hit518 q → False :=
  fun h304 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down518 h518)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound118 _rows)) rfl

theorem ban302_618_707 (_rows : Prices q) : hit302 q → hit618 q → hit707 q → False :=
  fun h302 h618 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up618 h618))) (Strict.weak (up707 h707))) (rowBound84 _rows)) rfl

theorem ban302_610_668_707 (_rows : Prices q) : hit302 q → hit610 q → hit668 q → hit707 q → False :=
  fun h302 h610 h668 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up610 h610))) (Strict.weak (up668 h668))) (Strict.weak (up707 h707))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban302_595 (_rows : Prices q) : hit302 q → hit595 q → False :=
  fun h302 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up595 h595))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban302_594 (_rows : Prices q) : hit302 q → hit594 q → False :=
  fun h302 h594 => Strict.close (Strict.combine (up302 h302) (Strict.weak (up594 h594))) rfl

theorem ban302_518_611_707 (_rows : Prices q) : hit302 q → hit518 q → hit611 q → hit707 q → False :=
  fun h302 h518 h611 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up518 h518))) (Strict.weak (up611 h611))) (Strict.weak (up707 h707))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) rfl

theorem ban302_474_608_708 (_rows : Prices q) : hit302 q → hit474 q → hit608 q → hit708 q → False :=
  fun h302 h474 h608 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up302 h302))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound61 _rows)) rfl

theorem ban300_489_707 (_rows : Prices q) : hit300 q → hit489 q → hit707 q → False :=
  fun h300 h489 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up489 h489))) (Strict.weak (up707 h707))) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban299_n319 (_rows : Prices q) : hit299 q → ¬ hit319 q → False :=
  fun h299 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down319 h319)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound71 _rows)) rfl

theorem ban299_n327 (_rows : Prices q) : hit299 q → ¬ hit327 q → False :=
  fun h299 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down327 h327)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound71 _rows)) rfl

theorem ban297_705 (_rows : Prices q) : hit297 q → hit705 q → False :=
  fun h297 h705 => Strict.close (Strict.combine (up297 h297) (Strict.weak (up705 h705))) rfl

theorem ban297_n474 (_rows : Prices q) : hit297 q → ¬ hit474 q → False :=
  fun h297 h474 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down474 h474)) (rowBound63 _rows)) rfl

theorem ban297_n687 (_rows : Prices q) : hit297 q → ¬ hit687 q → False :=
  fun h297 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down687 h687)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban296_n297 (_rows : Prices q) : hit296 q → ¬ hit297 q → False :=
  fun h296 h297 => Strict.close (Strict.combine (Strict.combine (up296 h296) (down297 h297)) (rowBound117 _rows)) rfl

theorem ban296_n474 (_rows : Prices q) : hit296 q → ¬ hit474 q → False :=
  fun h296 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down474 h474)) (rowBound63 _rows)) (rowBound117 _rows)) rfl

theorem ban294_n297 (_rows : Prices q) : hit294 q → ¬ hit297 q → False :=
  fun h294 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down297 h297)) (rowBound111 _rows)) (rowBound71 _rows)) rfl

theorem ban294_n474 (_rows : Prices q) : hit294 q → ¬ hit474 q → False :=
  fun h294 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down474 h474)) (rowBound111 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban289_704 (_rows : Prices q) : hit289 q → hit704 q → False :=
  fun h289 h704 => Strict.close (Strict.combine (up289 h289) (Strict.weak (up704 h704))) rfl

theorem ban289_634_730 (_rows : Prices q) : hit289 q → hit634 q → hit730 q → False :=
  fun h289 h634 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up634 h634))) (Strict.weak (up730 h730))) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban289_626_729 (_rows : Prices q) : hit289 q → hit626 q → hit729 q → False :=
  fun h289 h626 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up626 h626))) (Strict.weak (up729 h729))) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban289_346_634 (_rows : Prices q) : hit289 q → hit346 q → hit634 q → False :=
  fun h289 h346 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up346 h346))) (Strict.weak (up634 h634))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban289_343_590 (_rows : Prices q) : hit289 q → hit343 q → hit590 q → False :=
  fun h289 h343 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up343 h343))) (Strict.weak (up590 h590))) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban288_n289 (_rows : Prices q) : hit288 q → ¬ hit289 q → False :=
  fun h288 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down289 h289)) (rowBound89 _rows)) (rowBound118 _rows)) rfl

theorem ban287_n289 (_rows : Prices q) : hit287 q → ¬ hit289 q → False :=
  fun h287 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down289 h289)) (rowBound90 _rows)) (rowBound118 _rows)) rfl

theorem ban286_n289 (_rows : Prices q) : hit286 q → ¬ hit289 q → False :=
  fun h286 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down289 h289)) (rowBound111 _rows)) (rowBound71 _rows)) rfl

theorem ban278_n417 (_rows : Prices q) : hit278 q → ¬ hit417 q → False :=
  fun h278 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down417 h417)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban278_n748 (_rows : Prices q) : hit278 q → ¬ hit748 q → False :=
  fun h278 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down748 h748)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban275_n748 (_rows : Prices q) : hit275 q → ¬ hit748 q → False :=
  fun h275 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down748 h748)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban270_703 (_rows : Prices q) : hit270 q → hit703 q → False :=
  fun h270 h703 => Strict.close (Strict.combine (up270 h270) (Strict.weak (up703 h703))) rfl

theorem ban270_634_730 (_rows : Prices q) : hit270 q → hit634 q → hit730 q → False :=
  fun h270 h634 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up634 h634))) (Strict.weak (up730 h730))) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban270_626_729 (_rows : Prices q) : hit270 q → hit626 q → hit729 q → False :=
  fun h270 h626 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up626 h626))) (Strict.weak (up729 h729))) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban270_593_682_749 (_rows : Prices q) : hit270 q → hit593 q → hit682 q → hit749 q → False :=
  fun h270 h593 h682 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up593 h593))) (Strict.weak (up682 h682))) (Strict.weak (up749 h749))) (rowBound86 _rows)) rfl

theorem ban270_592_682_753 (_rows : Prices q) : hit270 q → hit592 q → hit682 q → hit753 q → False :=
  fun h270 h592 h682 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up592 h592))) (Strict.weak (up682 h682))) (Strict.weak (up753 h753))) rfl

theorem ban270_410_670 (_rows : Prices q) : hit270 q → hit410 q → hit670 q → False :=
  fun h270 h410 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up410 h410))) (Strict.weak (up670 h670))) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban270_346_634 (_rows : Prices q) : hit270 q → hit346 q → hit634 q → False :=
  fun h270 h346 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up346 h346))) (Strict.weak (up634 h634))) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban270_343_590 (_rows : Prices q) : hit270 q → hit343 q → hit590 q → False :=
  fun h270 h343 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up343 h343))) (Strict.weak (up590 h590))) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban270_327_558 (_rows : Prices q) : hit270 q → hit327 q → hit558 q → False :=
  fun h270 h327 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up327 h327))) (Strict.weak (up558 h558))) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban270_319_558 (_rows : Prices q) : hit270 q → hit319 q → hit558 q → False :=
  fun h270 h319 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up319 h319))) (Strict.weak (up558 h558))) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban270_n289 (_rows : Prices q) : hit270 q → ¬ hit289 q → False :=
  fun h270 h289 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down289 h289)) (rowBound86 _rows)) rfl

theorem ban270_n482 (_rows : Prices q) : hit270 q → ¬ hit482 q → False :=
  fun h270 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down482 h482)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban269_n270 (_rows : Prices q) : hit269 q → ¬ hit270 q → False :=
  fun h269 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down270 h270)) (rowBound89 _rows)) (rowBound118 _rows)) rfl

theorem ban269_n410 (_rows : Prices q) : hit269 q → ¬ hit410 q → False :=
  fun h269 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down410 h410)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban268_n270 (_rows : Prices q) : hit268 q → ¬ hit270 q → False :=
  fun h268 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down270 h270)) (rowBound90 _rows)) (rowBound118 _rows)) rfl

theorem ban268_n289 (_rows : Prices q) : hit268 q → ¬ hit289 q → False :=
  fun h268 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down289 h289)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound118 _rows)) rfl

theorem ban266_n270 (_rows : Prices q) : hit266 q → ¬ hit270 q → False :=
  fun h266 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down270 h270)) (rowBound111 _rows)) (rowBound71 _rows)) rfl

theorem ban266_n289 (_rows : Prices q) : hit266 q → ¬ hit289 q → False :=
  fun h266 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down289 h289)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban262_n478 (_rows : Prices q) : hit262 q → ¬ hit478 q → False :=
  fun h262 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down478 h478)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban261_n406 (_rows : Prices q) : hit261 q → ¬ hit406 q → False :=
  fun h261 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down406 h406)) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) rfl

theorem ban261_n705 (_rows : Prices q) : hit261 q → ¬ hit705 q → False :=
  fun h261 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down705 h705)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban261_n749 (_rows : Prices q) : hit261 q → ¬ hit749 q → False :=
  fun h261 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down749 h749)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban260_n413 (_rows : Prices q) : hit260 q → ¬ hit413 q → False :=
  fun h260 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down413 h413)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban255_634_730 (_rows : Prices q) : hit255 q → hit634 q → hit730 q → False :=
  fun h255 h634 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up634 h634))) (Strict.weak (up730 h730))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban255_592_742 (_rows : Prices q) : hit255 q → hit592 q → hit742 q → False :=
  fun h255 h592 h742 => Strict.close (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up592 h592))) (Strict.weak (up742 h742))) rfl

theorem ban255_531_748 (_rows : Prices q) : hit255 q → hit531 q → hit748 q → False :=
  fun h255 h531 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up531 h531))) (Strict.weak (up748 h748))) (rowBound64 _rows)) rfl

theorem ban255_449_548_634 (_rows : Prices q) : hit255 q → hit449 q → hit548 q → hit634 q → False :=
  fun h255 h449 h548 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up449 h449))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up634 h634))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban255_379 (_rows : Prices q) : hit255 q → hit379 q → False :=
  fun h255 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up379 h379))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban255_343_559 (_rows : Prices q) : hit255 q → hit343 q → hit559 q → False :=
  fun h255 h343 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up343 h343))) (Strict.weak (up559 h559))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban255_302_592_707 (_rows : Prices q) : hit255 q → hit302 q → hit592 q → hit707 q → False :=
  fun h255 h302 h592 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up302 h302))) (Strict.weak (up592 h592))) (Strict.weak (up707 h707))) (rowBound84 _rows)) rfl

theorem ban255_n270 (_rows : Prices q) : hit255 q → ¬ hit270 q → False :=
  fun h255 h270 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down270 h270)) (rowBound84 _rows)) rfl

theorem ban255_n289 (_rows : Prices q) : hit255 q → ¬ hit289 q → False :=
  fun h255 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down289 h289)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban255_n482 (_rows : Prices q) : hit255 q → ¬ hit482 q → False :=
  fun h255 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down482 h482)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban254_n249 (_rows : Prices q) : hit254 q → ¬ hit249 q → False :=
  fun h254 h249 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down249 h249)) (rowBound85 _rows)) rfl

theorem ban254_n255 (_rows : Prices q) : hit254 q → ¬ hit255 q → False :=
  fun h254 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down255 h255)) (rowBound89 _rows)) (rowBound118 _rows)) rfl

theorem ban254_n270 (_rows : Prices q) : hit254 q → ¬ hit270 q → False :=
  fun h254 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down270 h270)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban254_n289 (_rows : Prices q) : hit254 q → ¬ hit289 q → False :=
  fun h254 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down289 h289)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban254_n410 (_rows : Prices q) : hit254 q → ¬ hit410 q → False :=
  fun h254 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down410 h410)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban254_n481 (_rows : Prices q) : hit254 q → ¬ hit481 q → False :=
  fun h254 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down481 h481)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban254_n482 (_rows : Prices q) : hit254 q → ¬ hit482 q → False :=
  fun h254 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down482 h482)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound118 _rows)) rfl

theorem ban254_n668 (_rows : Prices q) : hit254 q → ¬ hit668 q → False :=
  fun h254 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (down668 h668)) (down668 h668)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound80 _rows)) rfl

theorem ban253_n255 (_rows : Prices q) : hit253 q → ¬ hit255 q → False :=
  fun h253 h255 => Strict.close (Strict.combine (Strict.combine (up253 h253) (down255 h255)) (rowBound118 _rows)) rfl

theorem ban253_n270 (_rows : Prices q) : hit253 q → ¬ hit270 q → False :=
  fun h253 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down270 h270)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban253_n289 (_rows : Prices q) : hit253 q → ¬ hit289 q → False :=
  fun h253 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down289 h289)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban252_n248 (_rows : Prices q) : hit252 q → ¬ hit248 q → False :=
  fun h252 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (down248 h248)) (down248 h248)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound79 _rows)) rfl

theorem ban252_n255 (_rows : Prices q) : hit252 q → ¬ hit255 q → False :=
  fun h252 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down255 h255)) (rowBound90 _rows)) (rowBound118 _rows)) rfl

theorem ban252_n270 (_rows : Prices q) : hit252 q → ¬ hit270 q → False :=
  fun h252 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down270 h270)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban252_n289 (_rows : Prices q) : hit252 q → ¬ hit289 q → False :=
  fun h252 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down289 h289)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban252_n474 (_rows : Prices q) : hit252 q → ¬ hit474 q → False :=
  fun h252 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (down474 h474)) (down474 h474)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound80 _rows)) rfl

theorem ban252_n482 (_rows : Prices q) : hit252 q → ¬ hit482 q → False :=
  fun h252 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down482 h482)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound117 _rows)) (rowBound73 _rows)) rfl

theorem ban252_n518 (_rows : Prices q) : hit252 q → ¬ hit518 q → False :=
  fun h252 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down518 h518)) (rowBound63 _rows)) (rowBound118 _rows)) (rowBound61 _rows)) rfl

theorem ban250_n255 (_rows : Prices q) : hit250 q → ¬ hit255 q → False :=
  fun h250 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down255 h255)) (rowBound111 _rows)) (rowBound71 _rows)) rfl

theorem ban250_n270 (_rows : Prices q) : hit250 q → ¬ hit270 q → False :=
  fun h250 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down270 h270)) (rowBound111 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban250_n289 (_rows : Prices q) : hit250 q → ¬ hit289 q → False :=
  fun h250 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down289 h289)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban250_n478 (_rows : Prices q) : hit250 q → ¬ hit478 q → False :=
  fun h250 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down478 h478)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban250_n482 (_rows : Prices q) : hit250 q → ¬ hit482 q → False :=
  fun h250 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down482 h482)) (rowBound111 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban249_634_730 (_rows : Prices q) : hit249 q → hit634 q → hit730 q → False :=
  fun h249 h634 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up730 h730))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban249_634_703 (_rows : Prices q) : hit249 q → hit634 q → hit703 q → False :=
  fun h249 h634 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up703 h703))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban249_592_634 (_rows : Prices q) : hit249 q → hit592 q → hit634 q → False :=
  fun h249 h592 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (Strict.weak (up592 h592))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban249_518_707 (_rows : Prices q) : hit249 q → hit518 q → hit707 q → False :=
  fun h249 h518 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up518 h518))) (Strict.weak (up707 h707))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban249_379_687 (_rows : Prices q) : hit249 q → hit379 q → hit687 q → False :=
  fun h249 h379 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up379 h379))) (Strict.weak (up687 h687))) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban249_335_707 (_rows : Prices q) : hit249 q → hit335 q → hit707 q → False :=
  fun h249 h335 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up335 h335))) (Strict.weak (up707 h707))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban249_335_703 (_rows : Prices q) : hit249 q → hit335 q → hit703 q → False :=
  fun h249 h335 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up335 h335))) (Strict.weak (up703 h703))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) rfl

theorem ban249_297_703 (_rows : Prices q) : hit249 q → hit297 q → hit703 q → False :=
  fun h249 h297 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up297 h297))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban248_705 (_rows : Prices q) : hit248 q → hit705 q → False :=
  fun h248 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up705 h705))) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban248_668_703 (_rows : Prices q) : hit248 q → hit668 q → hit703 q → False :=
  fun h248 h668 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up668 h668))) (Strict.weak (up703 h703))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban248_379_668 (_rows : Prices q) : hit248 q → hit379 q → hit668 q → False :=
  fun h248 h379 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up379 h379))) (Strict.weak (up668 h668))) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban248_302_592_668_707 (_rows : Prices q) : hit248 q → hit302 q → hit592 q → hit668 q → hit707 q → False :=
  fun h248 h302 h592 h668 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up302 h302))) (Strict.weak (up592 h592))) (Strict.weak (up668 h668))) (Strict.weak (up707 h707))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban248_n474 (_rows : Prices q) : hit248 q → ¬ hit474 q → False :=
  fun h248 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down474 h474)) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound118 _rows)) rfl

theorem ban244_n270 (_rows : Prices q) : hit244 q → ¬ hit270 q → False :=
  fun h244 h270 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down270 h270)) (rowBound64 _rows)) rfl

theorem ban244_n289 (_rows : Prices q) : hit244 q → ¬ hit289 q → False :=
  fun h244 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down289 h289)) (rowBound86 _rows)) (rowBound64 _rows)) rfl

theorem ban244_n319 (_rows : Prices q) : hit244 q → ¬ hit319 q → False :=
  fun h244 h319 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down319 h319)) (rowBound63 _rows)) rfl

theorem ban244_n327 (_rows : Prices q) : hit244 q → ¬ hit327 q → False :=
  fun h244 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down327 h327)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban243_n270 (_rows : Prices q) : hit243 q → ¬ hit270 q → False :=
  fun h243 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down270 h270)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound118 _rows)) rfl

theorem ban243_n289 (_rows : Prices q) : hit243 q → ¬ hit289 q → False :=
  fun h243 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down289 h289)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound118 _rows)) rfl

theorem ban243_n319 (_rows : Prices q) : hit243 q → ¬ hit319 q → False :=
  fun h243 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down319 h319)) (rowBound89 _rows)) (rowBound63 _rows)) (rowBound118 _rows)) rfl

theorem ban243_n327 (_rows : Prices q) : hit243 q → ¬ hit327 q → False :=
  fun h243 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down327 h327)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) (rowBound118 _rows)) rfl

theorem ban243_n410 (_rows : Prices q) : hit243 q → ¬ hit410 q → False :=
  fun h243 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down410 h410)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem ban242_n270 (_rows : Prices q) : hit242 q → ¬ hit270 q → False :=
  fun h242 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down270 h270)) (rowBound64 _rows)) (rowBound118 _rows)) rfl

theorem ban242_n289 (_rows : Prices q) : hit242 q → ¬ hit289 q → False :=
  fun h242 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down289 h289)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound118 _rows)) rfl

theorem ban242_n319 (_rows : Prices q) : hit242 q → ¬ hit319 q → False :=
  fun h242 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down319 h319)) (rowBound63 _rows)) (rowBound118 _rows)) rfl

theorem ban242_n327 (_rows : Prices q) : hit242 q → ¬ hit327 q → False :=
  fun h242 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down327 h327)) (rowBound86 _rows)) (rowBound63 _rows)) (rowBound118 _rows)) rfl

theorem ban241_n235 (_rows : Prices q) : hit241 q → ¬ hit235 q → False :=
  fun h241 h235 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down235 h235)) (rowBound83 _rows)) rfl

theorem ban241_n239 (_rows : Prices q) : hit241 q → ¬ hit239 q → False :=
  fun h241 h239 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down239 h239)) (rowBound88 _rows)) rfl

theorem ban241_n270 (_rows : Prices q) : hit241 q → ¬ hit270 q → False :=
  fun h241 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down270 h270)) (rowBound117 _rows)) (rowBound64 _rows)) rfl

theorem ban241_n289 (_rows : Prices q) : hit241 q → ¬ hit289 q → False :=
  fun h241 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down289 h289)) (rowBound86 _rows)) (rowBound117 _rows)) (rowBound64 _rows)) rfl

theorem ban241_n319 (_rows : Prices q) : hit241 q → ¬ hit319 q → False :=
  fun h241 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down319 h319)) (rowBound63 _rows)) (rowBound117 _rows)) rfl

theorem ban241_n327 (_rows : Prices q) : hit241 q → ¬ hit327 q → False :=
  fun h241 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down327 h327)) (rowBound86 _rows)) (rowBound63 _rows)) (rowBound117 _rows)) rfl

theorem ban241_n474 (_rows : Prices q) : hit241 q → ¬ hit474 q → False :=
  fun h241 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (down474 h474)) (down474 h474)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound118 _rows)) (rowBound80 _rows)) rfl

theorem ban241_n518 (_rows : Prices q) : hit241 q → ¬ hit518 q → False :=
  fun h241 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down518 h518)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound118 _rows)) (rowBound85 _rows)) rfl

theorem ban240_453 (_rows : Prices q) : hit240 q → hit453 q → False :=
  fun h240 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up453 h453))) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban240_n236 (_rows : Prices q) : hit240 q → ¬ hit236 q → False :=
  fun h240 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down236 h236)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban239_668_707 (_rows : Prices q) : hit239 q → hit668 q → hit707 q → False :=
  fun h239 h668 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up668 h668))) (Strict.weak (up707 h707))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban239_n235 (_rows : Prices q) : hit239 q → ¬ hit235 q → False :=
  fun h239 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down235 h235)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban239_n474 (_rows : Prices q) : hit239 q → ¬ hit474 q → False :=
  fun h239 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down474 h474)) (rowBound86 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound118 _rows)) rfl

theorem ban237_n270 (_rows : Prices q) : hit237 q → ¬ hit270 q → False :=
  fun h237 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down270 h270)) (rowBound111 _rows)) (rowBound71 _rows)) (rowBound64 _rows)) rfl

theorem ban237_n289 (_rows : Prices q) : hit237 q → ¬ hit289 q → False :=
  fun h237 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down289 h289)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound64 _rows)) rfl

theorem ban237_n319 (_rows : Prices q) : hit237 q → ¬ hit319 q → False :=
  fun h237 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down319 h319)) (rowBound111 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban237_n327 (_rows : Prices q) : hit237 q → ¬ hit327 q → False :=
  fun h237 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down327 h327)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban237_n478 (_rows : Prices q) : hit237 q → ¬ hit478 q → False :=
  fun h237 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down478 h478)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) rfl

theorem ban236_729 (_rows : Prices q) : hit236 q → hit729 q → False :=
  fun h236 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up729 h729))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound118 _rows)) (rowBound85 _rows)) rfl

theorem ban236_687_707 (_rows : Prices q) : hit236 q → hit687 q → hit707 q → False :=
  fun h236 h687 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up687 h687))) (Strict.weak (up707 h707))) (rowBound63 _rows)) rfl

theorem ban236_671 (_rows : Prices q) : hit236 q → hit671 q → False :=
  fun h236 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up671 h671))) (rowBound63 _rows)) (rowBound85 _rows)) rfl

theorem ban236_634_730 (_rows : Prices q) : hit236 q → hit634 q → hit730 q → False :=
  fun h236 h634 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up730 h730))) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban236_518_703 (_rows : Prices q) : hit236 q → hit518 q → hit703 q → False :=
  fun h236 h518 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up518 h518))) (Strict.weak (up703 h703))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban236_474_707 (_rows : Prices q) : hit236 q → hit474 q → hit707 q → False :=
  fun h236 h474 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up474 h474))) (Strict.weak (up707 h707))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban236_474_703 (_rows : Prices q) : hit236 q → hit474 q → hit703 q → False :=
  fun h236 h474 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up474 h474))) (Strict.weak (up703 h703))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) rfl

theorem ban236_456_703 (_rows : Prices q) : hit236 q → hit456 q → hit703 q → False :=
  fun h236 h456 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up456 h456))) (Strict.weak (up703 h703))) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban236_453 (_rows : Prices q) : hit236 q → hit453 q → False :=
  fun h236 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up453 h453))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban235_730 (_rows : Prices q) : hit235 q → hit730 q → False :=
  fun h235 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up730 h730))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound118 _rows)) (rowBound85 _rows)) rfl

theorem ban235_668_707 (_rows : Prices q) : hit235 q → hit668 q → hit707 q → False :=
  fun h235 h668 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up668 h668))) (Strict.weak (up707 h707))) (rowBound63 _rows)) rfl

theorem ban235_668_703 (_rows : Prices q) : hit235 q → hit668 q → hit703 q → False :=
  fun h235 h668 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up668 h668))) (Strict.weak (up703 h703))) (rowBound64 _rows)) rfl

end Submission.Eleven.Other.F34211T
