import Submission.Eleven.Loop.F234121B13.Relations0
import Submission.Eleven.Loop.F234121B13.Relations1
import Submission.Eleven.Loop.F234121B13.Relations2
import Submission.Eleven.Loop.F234121B13.Relations3
import Submission.Eleven.Loop.F234121B13.Relations4
import Submission.Eleven.Loop.F234121B13.Relations5
import Submission.Eleven.Loop.F234121B13.Relations6
import Submission.Eleven.Loop.F234121B13.Relations7
import Submission.Eleven.Loop.F234121B13.Relations8
import Submission.Eleven.Loop.F234121B13.Relations9
import Submission.Eleven.Loop.F234121B13.Relations10
import Submission.Eleven.Loop.F234121B13.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B13

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban471_n463 (_rows : Prices q) : hit471 q → ¬ hit463 q → False :=
  fun h471 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down463 h463)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban471_n474 (_rows : Prices q) : hit471 q → ¬ hit474 q → False :=
  fun h471 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (down474 h474)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban471_n487 (_rows : Prices q) : hit471 q → ¬ hit487 q → False :=
  fun h471 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down487 h487)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban470_667 (_rows : Prices q) : hit470 q → hit667 q → False :=
  fun h470 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up667 h667))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban470_n258 (_rows : Prices q) : hit470 q → ¬ hit258 q → False :=
  fun h470 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (down258 h258)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban470_n271 (_rows : Prices q) : hit470 q → ¬ hit271 q → False :=
  fun h470 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down271 h271)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban470_n280 (_rows : Prices q) : hit470 q → ¬ hit280 q → False :=
  fun h470 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down280 h280)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban470_n311 (_rows : Prices q) : hit470 q → ¬ hit311 q → False :=
  fun h470 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down311 h311)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban470_n318 (_rows : Prices q) : hit470 q → ¬ hit318 q → False :=
  fun h470 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down318 h318)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban470_n451 (_rows : Prices q) : hit470 q → ¬ hit451 q → False :=
  fun h470 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down451 h451)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban470_n453 (_rows : Prices q) : hit470 q → ¬ hit453 q → False :=
  fun h470 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down453 h453)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban470_n455 (_rows : Prices q) : hit470 q → ¬ hit455 q → False :=
  fun h470 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down455 h455)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban470_n459 (_rows : Prices q) : hit470 q → ¬ hit459 q → False :=
  fun h470 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down459 h459)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) rfl

theorem ban470_n461 (_rows : Prices q) : hit470 q → ¬ hit461 q → False :=
  fun h470 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down461 h461)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban470_n464 (_rows : Prices q) : hit470 q → ¬ hit464 q → False :=
  fun h470 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down464 h464)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban470_n467 (_rows : Prices q) : hit470 q → ¬ hit467 q → False :=
  fun h470 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down467 h467)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban470_n477 (_rows : Prices q) : hit470 q → ¬ hit477 q → False :=
  fun h470 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down477 h477)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban470_n480 (_rows : Prices q) : hit470 q → ¬ hit480 q → False :=
  fun h470 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down480 h480)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban470_n483 (_rows : Prices q) : hit470 q → ¬ hit483 q → False :=
  fun h470 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down483 h483)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban470_n486 (_rows : Prices q) : hit470 q → ¬ hit486 q → False :=
  fun h470 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down486 h486)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban470_n526 (_rows : Prices q) : hit470 q → ¬ hit526 q → False :=
  fun h470 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down526 h526)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban470_n533 (_rows : Prices q) : hit470 q → ¬ hit533 q → False :=
  fun h470 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down533 h533)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban470_n534 (_rows : Prices q) : hit470 q → ¬ hit534 q → False :=
  fun h470 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down534 h534)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban469_n569 (_rows : Prices q) : hit469 q → ¬ hit569 q → False :=
  fun h469 h569 => Strict.close (Strict.combine (Strict.combine (up469 h469) (down569 h569)) (rowBound10 _rows)) rfl

theorem ban468_n459 (_rows : Prices q) : hit468 q → ¬ hit459 q → False :=
  fun h468 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down459 h459)) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban468_n462 (_rows : Prices q) : hit468 q → ¬ hit462 q → False :=
  fun h468 h462 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down462 h462)) (rowBound23 _rows)) rfl

theorem ban468_n469 (_rows : Prices q) : hit468 q → ¬ hit469 q → False :=
  fun h468 h469 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down469 h469)) (rowBound28 _rows)) rfl

theorem ban467_679 (_rows : Prices q) : hit467 q → hit679 q → False :=
  fun h467 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up679 h679))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban467_n455 (_rows : Prices q) : hit467 q → ¬ hit455 q → False :=
  fun h467 h455 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down455 h455)) (rowBound30 _rows)) rfl

theorem ban467_n459 (_rows : Prices q) : hit467 q → ¬ hit459 q → False :=
  fun h467 h459 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down459 h459)) (rowBound10 _rows)) rfl

theorem ban467_n483 (_rows : Prices q) : hit467 q → ¬ hit483 q → False :=
  fun h467 h483 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down483 h483)) (rowBound29 _rows)) rfl

theorem ban466_n526 (_rows : Prices q) : hit466 q → ¬ hit526 q → False :=
  fun h466 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down526 h526)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban466_n569 (_rows : Prices q) : hit466 q → ¬ hit569 q → False :=
  fun h466 h569 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down569 h569)) (rowBound8 _rows)) rfl

theorem ban465_n459 (_rows : Prices q) : hit465 q → ¬ hit459 q → False :=
  fun h465 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down459 h459)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban465_n466 (_rows : Prices q) : hit465 q → ¬ hit466 q → False :=
  fun h465 h466 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down466 h466)) (rowBound28 _rows)) rfl

theorem ban464_n453 (_rows : Prices q) : hit464 q → ¬ hit453 q → False :=
  fun h464 h453 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down453 h453)) (rowBound30 _rows)) rfl

theorem ban464_n459 (_rows : Prices q) : hit464 q → ¬ hit459 q → False :=
  fun h464 h459 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down459 h459)) (rowBound8 _rows)) rfl

theorem ban464_n480 (_rows : Prices q) : hit464 q → ¬ hit480 q → False :=
  fun h464 h480 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down480 h480)) (rowBound29 _rows)) rfl

theorem ban464_n540 (_rows : Prices q) : hit464 q → ¬ hit540 q → False :=
  fun h464 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down540 h540)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban463_584_643 (_rows : Prices q) : hit463 q → hit584 q → hit643 q → False :=
  fun h463 h584 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up584 h584))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban463_n569 (_rows : Prices q) : hit463 q → ¬ hit569 q → False :=
  fun h463 h569 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down569 h569)) (rowBound6 _rows)) rfl

theorem ban462_n452 (_rows : Prices q) : hit462 q → ¬ hit452 q → False :=
  fun h462 h452 => Strict.close (Strict.combine (Strict.combine (up462 h462) (down452 h452)) (rowBound30 _rows)) rfl

theorem ban462_n459 (_rows : Prices q) : hit462 q → ¬ hit459 q → False :=
  fun h462 h459 => Strict.close (Strict.combine (Strict.combine (up462 h462) (down459 h459)) (rowBound7 _rows)) rfl

theorem ban462_n478 (_rows : Prices q) : hit462 q → ¬ hit478 q → False :=
  fun h462 h478 => Strict.close (Strict.combine (Strict.combine (up462 h462) (down478 h478)) (rowBound29 _rows)) rfl

theorem ban462_n563 (_rows : Prices q) : hit462 q → ¬ hit563 q → False :=
  fun h462 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down563 h563)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban462_n568 (_rows : Prices q) : hit462 q → ¬ hit568 q → False :=
  fun h462 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down568 h568)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban462_n579 (_rows : Prices q) : hit462 q → ¬ hit579 q → False :=
  fun h462 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down579 h579)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban461_n451 (_rows : Prices q) : hit461 q → ¬ hit451 q → False :=
  fun h461 h451 => Strict.close (Strict.combine (Strict.combine (up461 h461) (down451 h451)) (rowBound30 _rows)) rfl

theorem ban461_n459 (_rows : Prices q) : hit461 q → ¬ hit459 q → False :=
  fun h461 h459 => Strict.close (Strict.combine (Strict.combine (up461 h461) (down459 h459)) (rowBound6 _rows)) rfl

theorem ban461_n477 (_rows : Prices q) : hit461 q → ¬ hit477 q → False :=
  fun h461 h477 => Strict.close (Strict.combine (Strict.combine (up461 h461) (down477 h477)) (rowBound29 _rows)) rfl

theorem ban460_n459 (_rows : Prices q) : hit460 q → ¬ hit459 q → False :=
  fun h460 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down459 h459)) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban460_n462 (_rows : Prices q) : hit460 q → ¬ hit462 q → False :=
  fun h460 h462 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down462 h462)) (rowBound27 _rows)) rfl

theorem ban460_n463 (_rows : Prices q) : hit460 q → ¬ hit463 q → False :=
  fun h460 h463 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down463 h463)) (rowBound28 _rows)) rfl

theorem ban459_652 (_rows : Prices q) : hit459 q → hit652 q → False :=
  fun h459 h652 => Strict.close (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up652 h652))) (rowBound33 _rows)) rfl

theorem ban459_640_695 (_rows : Prices q) : hit459 q → hit640 q → hit695 q → False :=
  fun h459 h640 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up640 h640))) (Strict.weak (up695 h695))) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban459_640_678 (_rows : Prices q) : hit459 q → hit640 q → hit678 q → False :=
  fun h459 h640 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up640 h640))) (Strict.weak (up678 h678))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban459_640_667 (_rows : Prices q) : hit459 q → hit640 q → hit667 q → False :=
  fun h459 h640 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up640 h640))) (Strict.weak (up667 h667))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban459_639_698 (_rows : Prices q) : hit459 q → hit639 q → hit698 q → False :=
  fun h459 h639 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up639 h639))) (Strict.weak (up698 h698))) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban459_639_668 (_rows : Prices q) : hit459 q → hit639 q → hit668 q → False :=
  fun h459 h639 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up639 h639))) (Strict.weak (up668 h668))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban459_613_625_640 (_rows : Prices q) : hit459 q → hit613 q → hit625 q → hit640 q → False :=
  fun h459 h613 h625 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up613 h613))) (Strict.weak (up625 h625))) (Strict.weak (up640 h640))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban459_570_619_639 (_rows : Prices q) : hit459 q → hit570 q → hit619 q → hit639 q → False :=
  fun h459 h570 h619 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up570 h570))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban458_n448 (_rows : Prices q) : hit458 q → ¬ hit448 q → False :=
  fun h458 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down448 h448)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban458_n449 (_rows : Prices q) : hit458 q → ¬ hit449 q → False :=
  fun h458 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down449 h449)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban458_n459 (_rows : Prices q) : hit458 q → ¬ hit459 q → False :=
  fun h458 h459 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down459 h459)) (rowBound1 _rows)) rfl

theorem ban458_n474 (_rows : Prices q) : hit458 q → ¬ hit474 q → False :=
  fun h458 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down474 h474)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban458_n475 (_rows : Prices q) : hit458 q → ¬ hit475 q → False :=
  fun h458 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down475 h475)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban457_603_618_638 (_rows : Prices q) : hit457 q → hit603 q → hit618 q → hit638 q → False :=
  fun h457 h603 h618 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up603 h603))) (Strict.weak (up618 h618))) (Strict.weak (up638 h638))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban457_518_625 (_rows : Prices q) : hit457 q → hit518 q → hit625 q → False :=
  fun h457 h518 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up518 h518))) (Strict.weak (up625 h625))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban457_497 (_rows : Prices q) : hit457 q → hit497 q → False :=
  fun h457 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up497 h497))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban456_n383 (_rows : Prices q) : hit456 q → ¬ hit383 q → False :=
  fun h456 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down383 h383)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban456_n447 (_rows : Prices q) : hit456 q → ¬ hit447 q → False :=
  fun h456 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down447 h447)) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban455_n522 (_rows : Prices q) : hit455 q → ¬ hit522 q → False :=
  fun h455 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down522 h522)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban454_n311 (_rows : Prices q) : hit454 q → ¬ hit311 q → False :=
  fun h454 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down311 h311)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban454_n447 (_rows : Prices q) : hit454 q → ¬ hit447 q → False :=
  fun h454 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down447 h447)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban452_n563 (_rows : Prices q) : hit452 q → ¬ hit563 q → False :=
  fun h452 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down563 h563)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban450_n383 (_rows : Prices q) : hit450 q → ¬ hit383 q → False :=
  fun h450 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down383 h383)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban450_n447 (_rows : Prices q) : hit450 q → ¬ hit447 q → False :=
  fun h450 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down447 h447)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban447_651 (_rows : Prices q) : hit447 q → hit651 q → False :=
  fun h447 h651 => Strict.close (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up651 h651))) (rowBound33 _rows)) rfl

theorem ban447_638_667 (_rows : Prices q) : hit447 q → hit638 q → hit667 q → False :=
  fun h447 h638 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up638 h638))) (Strict.weak (up667 h667))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban447_625_700 (_rows : Prices q) : hit447 q → hit625 q → hit700 q → False :=
  fun h447 h625 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up625 h625))) (Strict.weak (up700 h700))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban446_n407 (_rows : Prices q) : hit446 q → ¬ hit407 q → False :=
  fun h446 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down407 h407)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban446_n415 (_rows : Prices q) : hit446 q → ¬ hit415 q → False :=
  fun h446 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down415 h415)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban446_n438 (_rows : Prices q) : hit446 q → ¬ hit438 q → False :=
  fun h446 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down438 h438)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban446_n441 (_rows : Prices q) : hit446 q → ¬ hit441 q → False :=
  fun h446 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down441 h441)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban446_n444 (_rows : Prices q) : hit446 q → ¬ hit444 q → False :=
  fun h446 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down444 h444)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban446_n479 (_rows : Prices q) : hit446 q → ¬ hit479 q → False :=
  fun h446 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down479 h479)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban446_n487 (_rows : Prices q) : hit446 q → ¬ hit487 q → False :=
  fun h446 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down487 h487)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban445_668 (_rows : Prices q) : hit445 q → hit668 q → False :=
  fun h445 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up668 h668))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban445_n258 (_rows : Prices q) : hit445 q → ¬ hit258 q → False :=
  fun h445 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up445 h445))) (down258 h258)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban445_n264 (_rows : Prices q) : hit445 q → ¬ hit264 q → False :=
  fun h445 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down264 h264)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban445_n280 (_rows : Prices q) : hit445 q → ¬ hit280 q → False :=
  fun h445 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down280 h280)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban445_n318 (_rows : Prices q) : hit445 q → ¬ hit318 q → False :=
  fun h445 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down318 h318)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban445_n405 (_rows : Prices q) : hit445 q → ¬ hit405 q → False :=
  fun h445 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down405 h405)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban445_n408 (_rows : Prices q) : hit445 q → ¬ hit408 q → False :=
  fun h445 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down408 h408)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban445_n411 (_rows : Prices q) : hit445 q → ¬ hit411 q → False :=
  fun h445 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down411 h411)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban445_n414 (_rows : Prices q) : hit445 q → ¬ hit414 q → False :=
  fun h445 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down414 h414)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban445_n434 (_rows : Prices q) : hit445 q → ¬ hit434 q → False :=
  fun h445 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down434 h434)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) rfl

theorem ban445_n436 (_rows : Prices q) : hit445 q → ¬ hit436 q → False :=
  fun h445 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down436 h436)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban445_n439 (_rows : Prices q) : hit445 q → ¬ hit439 q → False :=
  fun h445 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down439 h439)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban445_n442 (_rows : Prices q) : hit445 q → ¬ hit442 q → False :=
  fun h445 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down442 h442)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban445_n480 (_rows : Prices q) : hit445 q → ¬ hit480 q → False :=
  fun h445 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down480 h480)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban445_n483 (_rows : Prices q) : hit445 q → ¬ hit483 q → False :=
  fun h445 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down483 h483)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban445_n486 (_rows : Prices q) : hit445 q → ¬ hit486 q → False :=
  fun h445 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down486 h486)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban445_n503 (_rows : Prices q) : hit445 q → ¬ hit503 q → False :=
  fun h445 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down503 h503)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban445_n518 (_rows : Prices q) : hit445 q → ¬ hit518 q → False :=
  fun h445 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down518 h518)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban444_603_703 (_rows : Prices q) : hit444 q → hit603 q → hit703 q → False :=
  fun h444 h603 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up603 h603))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban444_568_679_703 (_rows : Prices q) : hit444 q → hit568 q → hit679 q → hit703 q → False :=
  fun h444 h568 h679 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up568 h568))) (Strict.weak (up679 h679))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban444_n413 (_rows : Prices q) : hit444 q → ¬ hit413 q → False :=
  fun h444 h413 => Strict.close (Strict.combine (Strict.combine (up444 h444) (down413 h413)) (rowBound30 _rows)) rfl

theorem ban443_n434 (_rows : Prices q) : hit443 q → ¬ hit434 q → False :=
  fun h443 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down434 h434)) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban442_n411 (_rows : Prices q) : hit442 q → ¬ hit411 q → False :=
  fun h442 h411 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down411 h411)) (rowBound30 _rows)) rfl

theorem ban442_n483 (_rows : Prices q) : hit442 q → ¬ hit483 q → False :=
  fun h442 h483 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down483 h483)) (rowBound28 _rows)) rfl

theorem ban441_603_703 (_rows : Prices q) : hit441 q → hit603 q → hit703 q → False :=
  fun h441 h603 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up603 h603))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban441_n410 (_rows : Prices q) : hit441 q → ¬ hit410 q → False :=
  fun h441 h410 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down410 h410)) (rowBound30 _rows)) rfl

theorem ban440_n434 (_rows : Prices q) : hit440 q → ¬ hit434 q → False :=
  fun h440 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down434 h434)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban439_692 (_rows : Prices q) : hit439 q → hit692 q → False :=
  fun h439 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up692 h692))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban439_n408 (_rows : Prices q) : hit439 q → ¬ hit408 q → False :=
  fun h439 h408 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down408 h408)) (rowBound30 _rows)) rfl

theorem ban439_n480 (_rows : Prices q) : hit439 q → ¬ hit480 q → False :=
  fun h439 h480 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down480 h480)) (rowBound28 _rows)) rfl

theorem ban438_603_703 (_rows : Prices q) : hit438 q → hit603 q → hit703 q → False :=
  fun h438 h603 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up603 h603))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban438_n407 (_rows : Prices q) : hit438 q → ¬ hit407 q → False :=
  fun h438 h407 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down407 h407)) (rowBound30 _rows)) rfl

theorem ban437_n406 (_rows : Prices q) : hit437 q → ¬ hit406 q → False :=
  fun h437 h406 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down406 h406)) (rowBound30 _rows)) rfl

theorem ban437_n434 (_rows : Prices q) : hit437 q → ¬ hit434 q → False :=
  fun h437 h434 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down434 h434)) (rowBound7 _rows)) rfl

theorem ban437_n478 (_rows : Prices q) : hit437 q → ¬ hit478 q → False :=
  fun h437 h478 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down478 h478)) (rowBound28 _rows)) rfl

theorem ban437_n559 (_rows : Prices q) : hit437 q → ¬ hit559 q → False :=
  fun h437 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down559 h559)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban437_n579 (_rows : Prices q) : hit437 q → ¬ hit579 q → False :=
  fun h437 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down579 h579)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban436_n405 (_rows : Prices q) : hit436 q → ¬ hit405 q → False :=
  fun h436 h405 => Strict.close (Strict.combine (Strict.combine (up436 h436) (down405 h405)) (rowBound30 _rows)) rfl

theorem ban436_n477 (_rows : Prices q) : hit436 q → ¬ hit477 q → False :=
  fun h436 h477 => Strict.close (Strict.combine (Strict.combine (up436 h436) (down477 h477)) (rowBound28 _rows)) rfl

theorem ban435_n434 (_rows : Prices q) : hit435 q → ¬ hit434 q → False :=
  fun h435 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down434 h434)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban434_650 (_rows : Prices q) : hit434 q → hit650 q → False :=
  fun h434 h650 => Strict.close (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up650 h650))) (rowBound33 _rows)) rfl

theorem ban434_646_692 (_rows : Prices q) : hit434 q → hit646 q → hit692 q → False :=
  fun h434 h646 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up646 h646))) (Strict.weak (up692 h692))) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban434_640_693 (_rows : Prices q) : hit434 q → hit640 q → hit693 q → False :=
  fun h434 h640 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up640 h640))) (Strict.weak (up693 h693))) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban434_614_624_635 (_rows : Prices q) : hit434 q → hit614 q → hit624 q → hit635 q → False :=
  fun h434 h614 h624 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up614 h614))) (Strict.weak (up624 h624))) (Strict.weak (up635 h635))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban434_578_640 (_rows : Prices q) : hit434 q → hit578 q → hit640 q → False :=
  fun h434 h578 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up578 h578))) (Strict.weak (up640 h640))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban433_n401 (_rows : Prices q) : hit433 q → ¬ hit401 q → False :=
  fun h433 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down401 h401)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban433_n402 (_rows : Prices q) : hit433 q → ¬ hit402 q → False :=
  fun h433 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down402 h402)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban433_n403 (_rows : Prices q) : hit433 q → ¬ hit403 q → False :=
  fun h433 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down403 h403)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban433_n434 (_rows : Prices q) : hit433 q → ¬ hit434 q → False :=
  fun h433 h434 => Strict.close (Strict.combine (Strict.combine (up433 h433) (down434 h434)) (rowBound1 _rows)) rfl

theorem ban433_n474 (_rows : Prices q) : hit433 q → ¬ hit474 q → False :=
  fun h433 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down474 h474)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban433_n475 (_rows : Prices q) : hit433 q → ¬ hit475 q → False :=
  fun h433 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down475 h475)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban431_573 (_rows : Prices q) : hit431 q → hit573 q → False :=
  fun h431 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up573 h573))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban431_n414 (_rows : Prices q) : hit431 q → ¬ hit414 q → False :=
  fun h431 h414 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down414 h414)) (rowBound29 _rows)) rfl

theorem ban431_n424 (_rows : Prices q) : hit431 q → ¬ hit424 q → False :=
  fun h431 h424 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down424 h424)) (rowBound23 _rows)) rfl

theorem ban431_n427 (_rows : Prices q) : hit431 q → ¬ hit427 q → False :=
  fun h431 h427 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down427 h427)) (rowBound24 _rows)) rfl

theorem ban430_667 (_rows : Prices q) : hit430 q → hit667 q → False :=
  fun h430 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up667 h667))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban430_666 (_rows : Prices q) : hit430 q → hit666 q → False :=
  fun h430 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up666 h666))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban430_n258 (_rows : Prices q) : hit430 q → ¬ hit258 q → False :=
  fun h430 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (down258 h258)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban430_n264 (_rows : Prices q) : hit430 q → ¬ hit264 q → False :=
  fun h430 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down264 h264)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban430_n271 (_rows : Prices q) : hit430 q → ¬ hit271 q → False :=
  fun h430 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down271 h271)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban430_n311 (_rows : Prices q) : hit430 q → ¬ hit311 q → False :=
  fun h430 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down311 h311)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban430_n405 (_rows : Prices q) : hit430 q → ¬ hit405 q → False :=
  fun h430 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down405 h405)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban430_n408 (_rows : Prices q) : hit430 q → ¬ hit408 q → False :=
  fun h430 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down408 h408)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban430_n411 (_rows : Prices q) : hit430 q → ¬ hit411 q → False :=
  fun h430 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down411 h411)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban430_n414 (_rows : Prices q) : hit430 q → ¬ hit414 q → False :=
  fun h430 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down414 h414)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban430_n417 (_rows : Prices q) : hit430 q → ¬ hit417 q → False :=
  fun h430 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down417 h417)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) rfl

theorem ban430_n418 (_rows : Prices q) : hit430 q → ¬ hit418 q → False :=
  fun h430 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (down418 h418)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban430_n421 (_rows : Prices q) : hit430 q → ¬ hit421 q → False :=
  fun h430 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down421 h421)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban430_n424 (_rows : Prices q) : hit430 q → ¬ hit424 q → False :=
  fun h430 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down424 h424)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban430_n427 (_rows : Prices q) : hit430 q → ¬ hit427 q → False :=
  fun h430 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down427 h427)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban430_n431 (_rows : Prices q) : hit430 q → ¬ hit431 q → False :=
  fun h430 h431 => Strict.close (Strict.combine (Strict.combine (up430 h430) (down431 h431)) (rowBound30 _rows)) rfl

theorem ban430_n451 (_rows : Prices q) : hit430 q → ¬ hit451 q → False :=
  fun h430 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down451 h451)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban430_n455 (_rows : Prices q) : hit430 q → ¬ hit455 q → False :=
  fun h430 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down455 h455)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban430_n514 (_rows : Prices q) : hit430 q → ¬ hit514 q → False :=
  fun h430 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down514 h514)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban429_n584 (_rows : Prices q) : hit429 q → ¬ hit584 q → False :=
  fun h429 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down584 h584)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban428_n358 (_rows : Prices q) : hit428 q → ¬ hit358 q → False :=
  fun h428 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down358 h358)) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) rfl

theorem ban428_n362 (_rows : Prices q) : hit428 q → ¬ hit362 q → False :=
  fun h428 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down362 h362)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban428_n411 (_rows : Prices q) : hit428 q → ¬ hit411 q → False :=
  fun h428 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down411 h411)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban428_n413 (_rows : Prices q) : hit428 q → ¬ hit413 q → False :=
  fun h428 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down413 h413)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban428_n417 (_rows : Prices q) : hit428 q → ¬ hit417 q → False :=
  fun h428 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down417 h417)) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban428_n422 (_rows : Prices q) : hit428 q → ¬ hit422 q → False :=
  fun h428 h422 => Strict.close (Strict.combine (Strict.combine (up428 h428) (down422 h422)) (rowBound23 _rows)) rfl

theorem ban428_n429 (_rows : Prices q) : hit428 q → ¬ hit429 q → False :=
  fun h428 h429 => Strict.close (Strict.combine (Strict.combine (up428 h428) (down429 h429)) (rowBound30 _rows)) rfl

theorem ban428_n452 (_rows : Prices q) : hit428 q → ¬ hit452 q → False :=
  fun h428 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down452 h452)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban428_n499 (_rows : Prices q) : hit428 q → ¬ hit499 q → False :=
  fun h428 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down499 h499)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban428_n544 (_rows : Prices q) : hit428 q → ¬ hit544 q → False :=
  fun h428 h544 => Strict.close (Strict.combine (Strict.combine (up428 h428) (down544 h544)) (rowBound10 _rows)) rfl

theorem ban428_n545 (_rows : Prices q) : hit428 q → ¬ hit545 q → False :=
  fun h428 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down545 h545)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban428_n583 (_rows : Prices q) : hit428 q → ¬ hit583 q → False :=
  fun h428 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down583 h583)) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound1 _rows)) rfl

theorem ban426_n584 (_rows : Prices q) : hit426 q → ¬ hit584 q → False :=
  fun h426 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down584 h584)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban425_685 (_rows : Prices q) : hit425 q → hit685 q → False :=
  fun h425 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up685 h685))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban425_n358 (_rows : Prices q) : hit425 q → ¬ hit358 q → False :=
  fun h425 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down358 h358)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban425_n362 (_rows : Prices q) : hit425 q → ¬ hit362 q → False :=
  fun h425 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down362 h362)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban425_n408 (_rows : Prices q) : hit425 q → ¬ hit408 q → False :=
  fun h425 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down408 h408)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban425_n417 (_rows : Prices q) : hit425 q → ¬ hit417 q → False :=
  fun h425 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down417 h417)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban425_n422 (_rows : Prices q) : hit425 q → ¬ hit422 q → False :=
  fun h425 h422 => Strict.close (Strict.combine (Strict.combine (up425 h425) (down422 h422)) (rowBound24 _rows)) rfl

theorem ban425_n426 (_rows : Prices q) : hit425 q → ¬ hit426 q → False :=
  fun h425 h426 => Strict.close (Strict.combine (Strict.combine (up425 h425) (down426 h426)) (rowBound30 _rows)) rfl

theorem ban425_n452 (_rows : Prices q) : hit425 q → ¬ hit452 q → False :=
  fun h425 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down452 h452)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban425_n453 (_rows : Prices q) : hit425 q → ¬ hit453 q → False :=
  fun h425 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down453 h453)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban425_n544 (_rows : Prices q) : hit425 q → ¬ hit544 q → False :=
  fun h425 h544 => Strict.close (Strict.combine (Strict.combine (up425 h425) (down544 h544)) (rowBound8 _rows)) rfl

theorem ban425_n545 (_rows : Prices q) : hit425 q → ¬ hit545 q → False :=
  fun h425 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down545 h545)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban425_n583 (_rows : Prices q) : hit425 q → ¬ hit583 q → False :=
  fun h425 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down583 h583)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound1 _rows)) rfl

theorem ban423_n584 (_rows : Prices q) : hit423 q → ¬ hit584 q → False :=
  fun h423 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down584 h584)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban422_n406 (_rows : Prices q) : hit422 q → ¬ hit406 q → False :=
  fun h422 h406 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down406 h406)) (rowBound29 _rows)) rfl

theorem ban422_n417 (_rows : Prices q) : hit422 q → ¬ hit417 q → False :=
  fun h422 h417 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down417 h417)) (rowBound7 _rows)) rfl

theorem ban422_n452 (_rows : Prices q) : hit422 q → ¬ hit452 q → False :=
  fun h422 h452 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down452 h452)) (rowBound28 _rows)) rfl

theorem ban422_n545 (_rows : Prices q) : hit422 q → ¬ hit545 q → False :=
  fun h422 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down545 h545)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban422_n583 (_rows : Prices q) : hit422 q → ¬ hit583 q → False :=
  fun h422 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down583 h583)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban421_n405 (_rows : Prices q) : hit421 q → ¬ hit405 q → False :=
  fun h421 h405 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down405 h405)) (rowBound29 _rows)) rfl

theorem ban421_n451 (_rows : Prices q) : hit421 q → ¬ hit451 q → False :=
  fun h421 h451 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down451 h451)) (rowBound28 _rows)) rfl

theorem ban420_n358 (_rows : Prices q) : hit420 q → ¬ hit358 q → False :=
  fun h420 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down358 h358)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban420_n362 (_rows : Prices q) : hit420 q → ¬ hit362 q → False :=
  fun h420 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down362 h362)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban420_n405 (_rows : Prices q) : hit420 q → ¬ hit405 q → False :=
  fun h420 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down405 h405)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban420_n407 (_rows : Prices q) : hit420 q → ¬ hit407 q → False :=
  fun h420 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down407 h407)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban420_n417 (_rows : Prices q) : hit420 q → ¬ hit417 q → False :=
  fun h420 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down417 h417)) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban420_n421 (_rows : Prices q) : hit420 q → ¬ hit421 q → False :=
  fun h420 h421 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down421 h421)) (rowBound25 _rows)) rfl

theorem ban420_n422 (_rows : Prices q) : hit420 q → ¬ hit422 q → False :=
  fun h420 h422 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down422 h422)) (rowBound27 _rows)) rfl

theorem ban420_n423 (_rows : Prices q) : hit420 q → ¬ hit423 q → False :=
  fun h420 h423 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down423 h423)) (rowBound30 _rows)) rfl

theorem ban420_n451 (_rows : Prices q) : hit420 q → ¬ hit451 q → False :=
  fun h420 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down451 h451)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban420_n452 (_rows : Prices q) : hit420 q → ¬ hit452 q → False :=
  fun h420 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down452 h452)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban420_n545 (_rows : Prices q) : hit420 q → ¬ hit545 q → False :=
  fun h420 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down545 h545)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban420_n583 (_rows : Prices q) : hit420 q → ¬ hit583 q → False :=
  fun h420 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down583 h583)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban420_n584 (_rows : Prices q) : hit420 q → ¬ hit584 q → False :=
  fun h420 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down584 h584)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban419_n403 (_rows : Prices q) : hit419 q → ¬ hit403 q → False :=
  fun h419 h403 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down403 h403)) (rowBound29 _rows)) rfl

theorem ban419_n449 (_rows : Prices q) : hit419 q → ¬ hit449 q → False :=
  fun h419 h449 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down449 h449)) (rowBound28 _rows)) rfl

theorem ban418_n401 (_rows : Prices q) : hit418 q → ¬ hit401 q → False :=
  fun h418 h401 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down401 h401)) (rowBound29 _rows)) rfl

theorem ban417_649 (_rows : Prices q) : hit417 q → hit649 q → False :=
  fun h417 h649 => Strict.close (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up649 h649))) (rowBound33 _rows)) rfl

theorem ban417_633_714 (_rows : Prices q) : hit417 q → hit633 q → hit714 q → False :=
  fun h417 h633 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up633 h633))) (Strict.weak (up714 h714))) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban417_547_702 (_rows : Prices q) : hit417 q → hit547 q → hit702 q → False :=
  fun h417 h547 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up547 h547))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban416_633_639 (_rows : Prices q) : hit416 q → hit633 q → hit639 q → False :=
  fun h416 h633 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up633 h633))) (Strict.weak (up639 h639))) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban416_n401 (_rows : Prices q) : hit416 q → ¬ hit401 q → False :=
  fun h416 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down401 h401)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban416_n402 (_rows : Prices q) : hit416 q → ¬ hit402 q → False :=
  fun h416 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down402 h402)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban416_n403 (_rows : Prices q) : hit416 q → ¬ hit403 q → False :=
  fun h416 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down403 h403)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban416_n417 (_rows : Prices q) : hit416 q → ¬ hit417 q → False :=
  fun h416 h417 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down417 h417)) (rowBound1 _rows)) rfl

theorem ban416_n418 (_rows : Prices q) : hit416 q → ¬ hit418 q → False :=
  fun h416 h418 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down418 h418)) (rowBound25 _rows)) rfl

theorem ban416_n419 (_rows : Prices q) : hit416 q → ¬ hit419 q → False :=
  fun h416 h419 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down419 h419)) (rowBound30 _rows)) rfl

theorem ban416_n448 (_rows : Prices q) : hit416 q → ¬ hit448 q → False :=
  fun h416 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down448 h448)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban416_n449 (_rows : Prices q) : hit416 q → ¬ hit449 q → False :=
  fun h416 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down449 h449)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban412_n400 (_rows : Prices q) : hit412 q → ¬ hit400 q → False :=
  fun h412 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down400 h400)) (rowBound25 _rows)) (rowBound10 _rows)) rfl

theorem ban411_n503 (_rows : Prices q) : hit411 q → ¬ hit503 q → False :=
  fun h411 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down503 h503)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban409_n400 (_rows : Prices q) : hit409 q → ¬ hit400 q → False :=
  fun h409 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down400 h400)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban404_n400 (_rows : Prices q) : hit404 q → ¬ hit400 q → False :=
  fun h404 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down400 h400)) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban402_573_640 (_rows : Prices q) : hit402 q → hit573 q → hit640 q → False :=
  fun h402 h573 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up573 h573))) (Strict.weak (up640 h640))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban400_648 (_rows : Prices q) : hit400 q → hit648 q → False :=
  fun h400 h648 => Strict.close (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up648 h648))) (rowBound33 _rows)) rfl

theorem ban400_647 (_rows : Prices q) : hit400 q → hit647 q → False :=
  fun h400 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up647 h647))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban399_645 (_rows : Prices q) : hit399 q → hit645 q → False :=
  fun h399 h645 => Strict.close (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up645 h645))) (rowBound33 _rows)) rfl

theorem ban399_585_639_712 (_rows : Prices q) : hit399 q → hit585 q → hit639 q → hit712 q → False :=
  fun h399 h585 h639 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up399 h399))) (Strict.weak (up585 h585))) (Strict.weak (up639 h639))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban399_541_614_635 (_rows : Prices q) : hit399 q → hit541 q → hit614 q → hit635 q → False :=
  fun h399 h541 h614 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up541 h541))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban399_519_614_626 (_rows : Prices q) : hit399 q → hit519 q → hit614 q → hit626 q → False :=
  fun h399 h519 h614 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up519 h519))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban399_518_626_712 (_rows : Prices q) : hit399 q → hit518 q → hit626 q → hit712 q → False :=
  fun h399 h518 h626 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up518 h518))) (Strict.weak (up626 h626))) (Strict.weak (up712 h712))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban398_n383 (_rows : Prices q) : hit398 q → ¬ hit383 q → False :=
  fun h398 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down383 h383)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban398_n392 (_rows : Prices q) : hit398 q → ¬ hit392 q → False :=
  fun h398 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down392 h392)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban398_n399 (_rows : Prices q) : hit398 q → ¬ hit399 q → False :=
  fun h398 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down399 h399)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban397_672 (_rows : Prices q) : hit397 q → hit672 q → False :=
  fun h397 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up672 h672))) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban397_n271 (_rows : Prices q) : hit397 q → ¬ hit271 q → False :=
  fun h397 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down271 h271)) (rowBound25 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban397_n280 (_rows : Prices q) : hit397 q → ¬ hit280 q → False :=
  fun h397 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down280 h280)) (rowBound25 _rows)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban397_n383 (_rows : Prices q) : hit397 q → ¬ hit383 q → False :=
  fun h397 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down383 h383)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban397_n392 (_rows : Prices q) : hit397 q → ¬ hit392 q → False :=
  fun h397 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down392 h392)) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban397_n399 (_rows : Prices q) : hit397 q → ¬ hit399 q → False :=
  fun h397 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down399 h399)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban397_n593 (_rows : Prices q) : hit397 q → ¬ hit593 q → False :=
  fun h397 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down593 h593)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban396_630 (_rows : Prices q) : hit396 q → hit630 q → False :=
  fun h396 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up630 h630))) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban396_n311 (_rows : Prices q) : hit396 q → ¬ hit311 q → False :=
  fun h396 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down311 h311)) (rowBound25 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban396_n383 (_rows : Prices q) : hit396 q → ¬ hit383 q → False :=
  fun h396 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down383 h383)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban396_n392 (_rows : Prices q) : hit396 q → ¬ hit392 q → False :=
  fun h396 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down392 h392)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban396_n399 (_rows : Prices q) : hit396 q → ¬ hit399 q → False :=
  fun h396 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down399 h399)) (rowBound7 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban396_n593 (_rows : Prices q) : hit396 q → ¬ hit593 q → False :=
  fun h396 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down593 h593)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban395_n383 (_rows : Prices q) : hit395 q → ¬ hit383 q → False :=
  fun h395 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down383 h383)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban395_n392 (_rows : Prices q) : hit395 q → ¬ hit392 q → False :=
  fun h395 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down392 h392)) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban395_n399 (_rows : Prices q) : hit395 q → ¬ hit399 q → False :=
  fun h395 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down399 h399)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban395_n593 (_rows : Prices q) : hit395 q → ¬ hit593 q → False :=
  fun h395 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down593 h593)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban394_604_715 (_rows : Prices q) : hit394 q → hit604 q → hit715 q → False :=
  fun h394 h604 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up604 h604))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban394_n384 (_rows : Prices q) : hit394 q → ¬ hit384 q → False :=
  fun h394 h384 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down384 h384)) (rowBound30 _rows)) rfl

theorem ban394_n594 (_rows : Prices q) : hit394 q → ¬ hit594 q → False :=
  fun h394 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down594 h594)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban393_n593 (_rows : Prices q) : hit393 q → ¬ hit593 q → False :=
  fun h393 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down593 h593)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban393_n595 (_rows : Prices q) : hit393 q → ¬ hit595 q → False :=
  fun h393 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down595 h595)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban392_646_667 (_rows : Prices q) : hit392 q → hit646 q → hit667 q → False :=
  fun h392 h646 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up646 h646))) (Strict.weak (up667 h667))) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban392_644 (_rows : Prices q) : hit392 q → hit644 q → False :=
  fun h392 h644 => Strict.close (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up644 h644))) (rowBound33 _rows)) rfl

theorem ban392_n383 (_rows : Prices q) : hit392 q → ¬ hit383 q → False :=
  fun h392 h383 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down383 h383)) (rowBound30 _rows)) rfl

theorem ban392_n399 (_rows : Prices q) : hit392 q → ¬ hit399 q → False :=
  fun h392 h399 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down399 h399)) (rowBound29 _rows)) rfl

theorem ban392_n593 (_rows : Prices q) : hit392 q → ¬ hit593 q → False :=
  fun h392 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down593 h593)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban392_n594 (_rows : Prices q) : hit392 q → ¬ hit594 q → False :=
  fun h392 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down594 h594)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban391_n383 (_rows : Prices q) : hit391 q → ¬ hit383 q → False :=
  fun h391 h383 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down383 h383)) (rowBound21 _rows)) rfl

theorem ban391_n385 (_rows : Prices q) : hit391 q → ¬ hit385 q → False :=
  fun h391 h385 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down385 h385)) (rowBound4 _rows)) rfl

theorem ban391_n545 (_rows : Prices q) : hit391 q → ¬ hit545 q → False :=
  fun h391 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down545 h545)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban391_n583 (_rows : Prices q) : hit391 q → ¬ hit583 q → False :=
  fun h391 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down583 h583)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban390_n383 (_rows : Prices q) : hit390 q → ¬ hit383 q → False :=
  fun h390 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down383 h383)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban390_n563 (_rows : Prices q) : hit390 q → ¬ hit563 q → False :=
  fun h390 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down563 h563)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban389_n383 (_rows : Prices q) : hit389 q → ¬ hit383 q → False :=
  fun h389 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down383 h383)) (rowBound25 _rows)) (rowBound10 _rows)) rfl

theorem ban388_489_643 (_rows : Prices q) : hit388 q → hit489 q → hit643 q → False :=
  fun h388 h489 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up489 h489))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban387_n383 (_rows : Prices q) : hit387 q → ¬ hit383 q → False :=
  fun h387 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down383 h383)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban386_n383 (_rows : Prices q) : hit386 q → ¬ hit383 q → False :=
  fun h386 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down383 h383)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban385_589_643 (_rows : Prices q) : hit385 q → hit589 q → hit643 q → False :=
  fun h385 h589 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up589 h589))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban384_585_714 (_rows : Prices q) : hit384 q → hit585 q → hit714 q → False :=
  fun h384 h585 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (Strict.weak (up585 h585))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban384_583_643 (_rows : Prices q) : hit384 q → hit583 q → hit643 q → False :=
  fun h384 h583 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up583 h583))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban383_659 (_rows : Prices q) : hit383 q → hit659 q → False :=
  fun h383 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up659 h659))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban383_643 (_rows : Prices q) : hit383 q → hit643 q → False :=
  fun h383 h643 => Strict.close (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up643 h643))) (rowBound33 _rows)) rfl

theorem ban382_n358 (_rows : Prices q) : hit382 q → ¬ hit358 q → False :=
  fun h382 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down358 h358)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban382_n377 (_rows : Prices q) : hit382 q → ¬ hit377 q → False :=
  fun h382 h377 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down377 h377)) (rowBound19 _rows)) rfl

theorem ban382_n399 (_rows : Prices q) : hit382 q → ¬ hit399 q → False :=
  fun h382 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down399 h399)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban381_n377 (_rows : Prices q) : hit381 q → ¬ hit377 q → False :=
  fun h381 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down377 h377)) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban380_712 (_rows : Prices q) : hit380 q → hit712 q → False :=
  fun h380 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban379_n318 (_rows : Prices q) : hit379 q → ¬ hit318 q → False :=
  fun h379 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down318 h318)) (rowBound25 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban379_n358 (_rows : Prices q) : hit379 q → ¬ hit358 q → False :=
  fun h379 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down358 h358)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban379_n377 (_rows : Prices q) : hit379 q → ¬ hit377 q → False :=
  fun h379 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down377 h377)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban379_n399 (_rows : Prices q) : hit379 q → ¬ hit399 q → False :=
  fun h379 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down399 h399)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban378_n377 (_rows : Prices q) : hit378 q → ¬ hit377 q → False :=
  fun h378 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down377 h377)) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban377_712 (_rows : Prices q) : hit377 q → hit712 q → False :=
  fun h377 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up712 h712))) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban377_672_685 (_rows : Prices q) : hit377 q → hit672 q → hit685 q → False :=
  fun h377 h672 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up672 h672))) (Strict.weak (up685 h685))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban377_n358 (_rows : Prices q) : hit377 q → ¬ hit358 q → False :=
  fun h377 h358 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down358 h358)) (rowBound30 _rows)) rfl

theorem ban377_n399 (_rows : Prices q) : hit377 q → ¬ hit399 q → False :=
  fun h377 h399 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down399 h399)) (rowBound28 _rows)) rfl

theorem ban376_609 (_rows : Prices q) : hit376 q → hit609 q → False :=
  fun h376 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up609 h609))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban376_n362 (_rows : Prices q) : hit376 q → ¬ hit362 q → False :=
  fun h376 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down362 h362)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban376_n363 (_rows : Prices q) : hit376 q → ¬ hit363 q → False :=
  fun h376 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up376 h376))) (down363 h363)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban376_n377 (_rows : Prices q) : hit376 q → ¬ hit377 q → False :=
  fun h376 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down377 h377)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban376_n383 (_rows : Prices q) : hit376 q → ¬ hit383 q → False :=
  fun h376 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down383 h383)) (rowBound28 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban376_n392 (_rows : Prices q) : hit376 q → ¬ hit392 q → False :=
  fun h376 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down392 h392)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban376_n393 (_rows : Prices q) : hit376 q → ¬ hit393 q → False :=
  fun h376 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up376 h376))) (down393 h393)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban376_n398 (_rows : Prices q) : hit376 q → ¬ hit398 q → False :=
  fun h376 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down398 h398)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban376_n497 (_rows : Prices q) : hit376 q → ¬ hit497 q → False :=
  fun h376 h497 => Strict.close (Strict.combine (Strict.combine (up376 h376) (down497 h497)) (rowBound25 _rows)) rfl

theorem ban376_n583 (_rows : Prices q) : hit376 q → ¬ hit583 q → False :=
  fun h376 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down583 h583)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban376_n584 (_rows : Prices q) : hit376 q → ¬ hit584 q → False :=
  fun h376 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down584 h584)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban376_n589 (_rows : Prices q) : hit376 q → ¬ hit589 q → False :=
  fun h376 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down589 h589)) (rowBound1 _rows)) (rowBound12 _rows)) rfl

theorem ban375_n264 (_rows : Prices q) : hit375 q → ¬ hit264 q → False :=
  fun h375 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down264 h264)) (rowBound25 _rows)) (rowBound7 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban375_n271 (_rows : Prices q) : hit375 q → ¬ hit271 q → False :=
  fun h375 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down271 h271)) (rowBound25 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban375_n280 (_rows : Prices q) : hit375 q → ¬ hit280 q → False :=
  fun h375 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down280 h280)) (rowBound25 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban375_n362 (_rows : Prices q) : hit375 q → ¬ hit362 q → False :=
  fun h375 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down362 h362)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban375_n368 (_rows : Prices q) : hit375 q → ¬ hit368 q → False :=
  fun h375 h368 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down368 h368)) (rowBound30 _rows)) rfl

theorem ban375_n377 (_rows : Prices q) : hit375 q → ¬ hit377 q → False :=
  fun h375 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down377 h377)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban375_n383 (_rows : Prices q) : hit375 q → ¬ hit383 q → False :=
  fun h375 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down383 h383)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban375_n392 (_rows : Prices q) : hit375 q → ¬ hit392 q → False :=
  fun h375 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down392 h392)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban375_n397 (_rows : Prices q) : hit375 q → ¬ hit397 q → False :=
  fun h375 h397 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down397 h397)) (rowBound28 _rows)) rfl

theorem ban375_n492 (_rows : Prices q) : hit375 q → ¬ hit492 q → False :=
  fun h375 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down492 h492)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban375_n495 (_rows : Prices q) : hit375 q → ¬ hit495 q → False :=
  fun h375 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down495 h495)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban375_n518 (_rows : Prices q) : hit375 q → ¬ hit518 q → False :=
  fun h375 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down518 h518)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban375_n583 (_rows : Prices q) : hit375 q → ¬ hit583 q → False :=
  fun h375 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down583 h583)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban375_n584 (_rows : Prices q) : hit375 q → ¬ hit584 q → False :=
  fun h375 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down584 h584)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban374_n298 (_rows : Prices q) : hit374 q → ¬ hit298 q → False :=
  fun h374 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down298 h298)) (rowBound25 _rows)) (rowBound7 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban374_n311 (_rows : Prices q) : hit374 q → ¬ hit311 q → False :=
  fun h374 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down311 h311)) (rowBound25 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban374_n318 (_rows : Prices q) : hit374 q → ¬ hit318 q → False :=
  fun h374 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down318 h318)) (rowBound25 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban374_n362 (_rows : Prices q) : hit374 q → ¬ hit362 q → False :=
  fun h374 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down362 h362)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban374_n366 (_rows : Prices q) : hit374 q → ¬ hit366 q → False :=
  fun h374 h366 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down366 h366)) (rowBound30 _rows)) rfl

theorem ban374_n377 (_rows : Prices q) : hit374 q → ¬ hit377 q → False :=
  fun h374 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down377 h377)) (rowBound7 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban374_n383 (_rows : Prices q) : hit374 q → ¬ hit383 q → False :=
  fun h374 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down383 h383)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban374_n392 (_rows : Prices q) : hit374 q → ¬ hit392 q → False :=
  fun h374 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down392 h392)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban374_n396 (_rows : Prices q) : hit374 q → ¬ hit396 q → False :=
  fun h374 h396 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down396 h396)) (rowBound28 _rows)) rfl

theorem ban374_n492 (_rows : Prices q) : hit374 q → ¬ hit492 q → False :=
  fun h374 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down492 h492)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban374_n493 (_rows : Prices q) : hit374 q → ¬ hit493 q → False :=
  fun h374 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down493 h493)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban374_n583 (_rows : Prices q) : hit374 q → ¬ hit583 q → False :=
  fun h374 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down583 h583)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban374_n590 (_rows : Prices q) : hit374 q → ¬ hit590 q → False :=
  fun h374 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down590 h590)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban373_n362 (_rows : Prices q) : hit373 q → ¬ hit362 q → False :=
  fun h373 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down362 h362)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban373_n365 (_rows : Prices q) : hit373 q → ¬ hit365 q → False :=
  fun h373 h365 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down365 h365)) (rowBound30 _rows)) rfl

theorem ban373_n377 (_rows : Prices q) : hit373 q → ¬ hit377 q → False :=
  fun h373 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down377 h377)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban373_n383 (_rows : Prices q) : hit373 q → ¬ hit383 q → False :=
  fun h373 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down383 h383)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban373_n392 (_rows : Prices q) : hit373 q → ¬ hit392 q → False :=
  fun h373 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down392 h392)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban373_n395 (_rows : Prices q) : hit373 q → ¬ hit395 q → False :=
  fun h373 h395 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down395 h395)) (rowBound28 _rows)) rfl

theorem ban373_n491 (_rows : Prices q) : hit373 q → ¬ hit491 q → False :=
  fun h373 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down491 h491)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban373_n492 (_rows : Prices q) : hit373 q → ¬ hit492 q → False :=
  fun h373 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down492 h492)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban373_n583 (_rows : Prices q) : hit373 q → ¬ hit583 q → False :=
  fun h373 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down583 h583)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban373_n584 (_rows : Prices q) : hit373 q → ¬ hit584 q → False :=
  fun h373 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down584 h584)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban372_n362 (_rows : Prices q) : hit372 q → ¬ hit362 q → False :=
  fun h372 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down362 h362)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban372_n363 (_rows : Prices q) : hit372 q → ¬ hit363 q → False :=
  fun h372 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down363 h363)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban372_n364 (_rows : Prices q) : hit372 q → ¬ hit364 q → False :=
  fun h372 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down364 h364)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban372_n377 (_rows : Prices q) : hit372 q → ¬ hit377 q → False :=
  fun h372 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down377 h377)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban372_n383 (_rows : Prices q) : hit372 q → ¬ hit383 q → False :=
  fun h372 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down383 h383)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban372_n384 (_rows : Prices q) : hit372 q → ¬ hit384 q → False :=
  fun h372 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down384 h384)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban372_n392 (_rows : Prices q) : hit372 q → ¬ hit392 q → False :=
  fun h372 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down392 h392)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban372_n393 (_rows : Prices q) : hit372 q → ¬ hit393 q → False :=
  fun h372 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down393 h393)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban372_n394 (_rows : Prices q) : hit372 q → ¬ hit394 q → False :=
  fun h372 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down394 h394)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban372_n488 (_rows : Prices q) : hit372 q → ¬ hit488 q → False :=
  fun h372 h488 => Strict.close (Strict.combine (Strict.combine (up372 h372) (down488 h488)) (rowBound25 _rows)) rfl

theorem ban372_n583 (_rows : Prices q) : hit372 q → ¬ hit583 q → False :=
  fun h372 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down583 h583)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban372_n584 (_rows : Prices q) : hit372 q → ¬ hit584 q → False :=
  fun h372 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down584 h584)) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban372_n589 (_rows : Prices q) : hit372 q → ¬ hit589 q → False :=
  fun h372 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down589 h589)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban371_n362 (_rows : Prices q) : hit371 q → ¬ hit362 q → False :=
  fun h371 h362 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down362 h362)) (rowBound21 _rows)) rfl

theorem ban371_n364 (_rows : Prices q) : hit371 q → ¬ hit364 q → False :=
  fun h371 h364 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down364 h364)) (rowBound4 _rows)) rfl

theorem ban371_n383 (_rows : Prices q) : hit371 q → ¬ hit383 q → False :=
  fun h371 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down383 h383)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban371_n385 (_rows : Prices q) : hit371 q → ¬ hit385 q → False :=
  fun h371 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down385 h385)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban371_n545 (_rows : Prices q) : hit371 q → ¬ hit545 q → False :=
  fun h371 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down545 h545)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban371_n583 (_rows : Prices q) : hit371 q → ¬ hit583 q → False :=
  fun h371 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down583 h583)) (rowBound21 _rows)) (rowBound1 _rows)) rfl

theorem ban371_n584 (_rows : Prices q) : hit371 q → ¬ hit584 q → False :=
  fun h371 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (down584 h584)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban370_n358 (_rows : Prices q) : hit370 q → ¬ hit358 q → False :=
  fun h370 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down358 h358)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban370_n383 (_rows : Prices q) : hit370 q → ¬ hit383 q → False :=
  fun h370 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down383 h383)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban370_n584 (_rows : Prices q) : hit370 q → ¬ hit584 q → False :=
  fun h370 h584 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down584 h584)) (rowBound12 _rows)) rfl

theorem ban369_n583 (_rows : Prices q) : hit369 q → ¬ hit583 q → False :=
  fun h369 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down583 h583)) (down583 h583)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound1 _rows)) rfl

theorem ban369_n584 (_rows : Prices q) : hit369 q → ¬ hit584 q → False :=
  fun h369 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down584 h584)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban368_n271 (_rows : Prices q) : hit368 q → ¬ hit271 q → False :=
  fun h368 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down271 h271)) (rowBound25 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban368_n358 (_rows : Prices q) : hit368 q → ¬ hit358 q → False :=
  fun h368 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down358 h358)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban368_n362 (_rows : Prices q) : hit368 q → ¬ hit362 q → False :=
  fun h368 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down362 h362)) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban368_n383 (_rows : Prices q) : hit368 q → ¬ hit383 q → False :=
  fun h368 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down383 h383)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban368_n499 (_rows : Prices q) : hit368 q → ¬ hit499 q → False :=
  fun h368 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down499 h499)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban368_n583 (_rows : Prices q) : hit368 q → ¬ hit583 q → False :=
  fun h368 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down583 h583)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban368_n584 (_rows : Prices q) : hit368 q → ¬ hit584 q → False :=
  fun h368 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down584 h584)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban367_n388 (_rows : Prices q) : hit367 q → ¬ hit388 q → False :=
  fun h367 h388 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down388 h388)) (rowBound28 _rows)) rfl

theorem ban367_n583 (_rows : Prices q) : hit367 q → ¬ hit583 q → False :=
  fun h367 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down583 h583)) (down583 h583)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban367_n584 (_rows : Prices q) : hit367 q → ¬ hit584 q → False :=
  fun h367 h584 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down584 h584)) (rowBound5 _rows)) rfl

theorem ban366_n298 (_rows : Prices q) : hit366 q → ¬ hit298 q → False :=
  fun h366 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down298 h298)) (rowBound25 _rows)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban366_n358 (_rows : Prices q) : hit366 q → ¬ hit358 q → False :=
  fun h366 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down358 h358)) (rowBound7 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban366_n362 (_rows : Prices q) : hit366 q → ¬ hit362 q → False :=
  fun h366 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down362 h362)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban366_n383 (_rows : Prices q) : hit366 q → ¬ hit383 q → False :=
  fun h366 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down383 h383)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban366_n584 (_rows : Prices q) : hit366 q → ¬ hit584 q → False :=
  fun h366 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down584 h584)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban365_n358 (_rows : Prices q) : hit365 q → ¬ hit358 q → False :=
  fun h365 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down358 h358)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban365_n362 (_rows : Prices q) : hit365 q → ¬ hit362 q → False :=
  fun h365 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down362 h362)) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban365_n383 (_rows : Prices q) : hit365 q → ¬ hit383 q → False :=
  fun h365 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down383 h383)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban365_n584 (_rows : Prices q) : hit365 q → ¬ hit584 q → False :=
  fun h365 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down584 h584)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban362_n358 (_rows : Prices q) : hit362 q → ¬ hit358 q → False :=
  fun h362 h358 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down358 h358)) (rowBound29 _rows)) rfl

theorem ban362_n383 (_rows : Prices q) : hit362 q → ¬ hit383 q → False :=
  fun h362 h383 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down383 h383)) (rowBound28 _rows)) rfl

theorem ban362_n583 (_rows : Prices q) : hit362 q → ¬ hit583 q → False :=
  fun h362 h583 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down583 h583)) (rowBound1 _rows)) rfl

theorem ban362_n584 (_rows : Prices q) : hit362 q → ¬ hit584 q → False :=
  fun h362 h584 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down584 h584)) (rowBound30 _rows)) rfl

theorem ban361_n358 (_rows : Prices q) : hit361 q → ¬ hit358 q → False :=
  fun h361 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down358 h358)) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban360_n358 (_rows : Prices q) : hit360 q → ¬ hit358 q → False :=
  fun h360 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down358 h358)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban359_n358 (_rows : Prices q) : hit359 q → ¬ hit358 q → False :=
  fun h359 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down358 h358)) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban358_642 (_rows : Prices q) : hit358 q → hit642 q → False :=
  fun h358 h642 => Strict.close (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up642 h642))) (rowBound33 _rows)) rfl

theorem ban358_585_710 (_rows : Prices q) : hit358 q → hit585 q → hit710 q → False :=
  fun h358 h585 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up585 h585))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban358_514_624_710 (_rows : Prices q) : hit358 q → hit514 q → hit624 q → hit710 q → False :=
  fun h358 h514 h624 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up514 h514))) (Strict.weak (up624 h624))) (Strict.weak (up710 h710))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban357_n353 (_rows : Prices q) : hit357 q → ¬ hit353 q → False :=
  fun h357 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down353 h353)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban356_n353 (_rows : Prices q) : hit356 q → ¬ hit353 q → False :=
  fun h356 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down353 h353)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban355_n353 (_rows : Prices q) : hit355 q → ¬ hit353 q → False :=
  fun h355 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down353 h353)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban354_n353 (_rows : Prices q) : hit354 q → ¬ hit353 q → False :=
  fun h354 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down353 h353)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban353_641 (_rows : Prices q) : hit353 q → hit641 q → False :=
  fun h353 h641 => Strict.close (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up641 h641))) (rowBound33 _rows)) rfl

theorem ban352_640 (_rows : Prices q) : hit352 q → hit640 q → False :=
  fun h352 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up640 h640))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban352_585 (_rows : Prices q) : hit352 q → hit585 q → False :=
  fun h352 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up585 h585))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban352_514_626 (_rows : Prices q) : hit352 q → hit514 q → hit626 q → False :=
  fun h352 h514 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up514 h514))) (Strict.weak (up626 h626))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban352_n399 (_rows : Prices q) : hit352 q → ¬ hit399 q → False :=
  fun h352 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down399 h399)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban352_n487 (_rows : Prices q) : hit352 q → ¬ hit487 q → False :=
  fun h352 h487 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down487 h487)) (rowBound25 _rows)) rfl

theorem ban352_n579 (_rows : Prices q) : hit352 q → ¬ hit579 q → False :=
  fun h352 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down579 h579)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban351_640 (_rows : Prices q) : hit351 q → hit640 q → False :=
  fun h351 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up640 h640))) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban351_n280 (_rows : Prices q) : hit351 q → ¬ hit280 q → False :=
  fun h351 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down280 h280)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban351_n399 (_rows : Prices q) : hit351 q → ¬ hit399 q → False :=
  fun h351 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down399 h399)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban351_n478 (_rows : Prices q) : hit351 q → ¬ hit478 q → False :=
  fun h351 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down478 h478)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban351_n579 (_rows : Prices q) : hit351 q → ¬ hit579 q → False :=
  fun h351 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down579 h579)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban350_640 (_rows : Prices q) : hit350 q → hit640 q → False :=
  fun h350 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up640 h640))) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban350_n399 (_rows : Prices q) : hit350 q → ¬ hit399 q → False :=
  fun h350 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down399 h399)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban350_n478 (_rows : Prices q) : hit350 q → ¬ hit478 q → False :=
  fun h350 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down478 h478)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban350_n480 (_rows : Prices q) : hit350 q → ¬ hit480 q → False :=
  fun h350 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down480 h480)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban350_n579 (_rows : Prices q) : hit350 q → ¬ hit579 q → False :=
  fun h350 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down579 h579)) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban349_640 (_rows : Prices q) : hit349 q → hit640 q → False :=
  fun h349 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up640 h640))) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban349_n399 (_rows : Prices q) : hit349 q → ¬ hit399 q → False :=
  fun h349 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down399 h399)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban349_n477 (_rows : Prices q) : hit349 q → ¬ hit477 q → False :=
  fun h349 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down477 h477)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban349_n579 (_rows : Prices q) : hit349 q → ¬ hit579 q → False :=
  fun h349 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down579 h579)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban348_593_645 (_rows : Prices q) : hit348 q → hit593 q → hit645 q → False :=
  fun h348 h593 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up593 h593))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban348_n475 (_rows : Prices q) : hit348 q → ¬ hit475 q → False :=
  fun h348 h475 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down475 h475)) (rowBound25 _rows)) rfl

theorem ban347_559_640 (_rows : Prices q) : hit347 q → hit559 q → hit640 q → False :=
  fun h347 h559 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up559 h559))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban347_n474 (_rows : Prices q) : hit347 q → ¬ hit474 q → False :=
  fun h347 h474 => Strict.close (Strict.combine (Strict.combine (up347 h347) (down474 h474)) (rowBound25 _rows)) rfl

theorem ban346_639 (_rows : Prices q) : hit346 q → hit639 q → False :=
  fun h346 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up639 h639))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban346_n383 (_rows : Prices q) : hit346 q → ¬ hit383 q → False :=
  fun h346 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down383 h383)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban346_n457 (_rows : Prices q) : hit346 q → ¬ hit457 q → False :=
  fun h346 h457 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down457 h457)) (rowBound25 _rows)) rfl

theorem ban345_639 (_rows : Prices q) : hit345 q → hit639 q → False :=
  fun h345 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up639 h639))) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban345_n271 (_rows : Prices q) : hit345 q → ¬ hit271 q → False :=
  fun h345 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down271 h271)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban345_n383 (_rows : Prices q) : hit345 q → ¬ hit383 q → False :=
  fun h345 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down383 h383)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban345_n452 (_rows : Prices q) : hit345 q → ¬ hit452 q → False :=
  fun h345 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down452 h452)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban345_n455 (_rows : Prices q) : hit345 q → ¬ hit455 q → False :=
  fun h345 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down455 h455)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban345_n499 (_rows : Prices q) : hit345 q → ¬ hit499 q → False :=
  fun h345 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down499 h499)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban344_639 (_rows : Prices q) : hit344 q → hit639 q → False :=
  fun h344 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up639 h639))) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban344_n383 (_rows : Prices q) : hit344 q → ¬ hit383 q → False :=
  fun h344 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down383 h383)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban344_n453 (_rows : Prices q) : hit344 q → ¬ hit453 q → False :=
  fun h344 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down453 h453)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban343_639 (_rows : Prices q) : hit343 q → hit639 q → False :=
  fun h343 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up639 h639))) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban343_n383 (_rows : Prices q) : hit343 q → ¬ hit383 q → False :=
  fun h343 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down383 h383)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban343_n451 (_rows : Prices q) : hit343 q → ¬ hit451 q → False :=
  fun h343 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down451 h451)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban343_n452 (_rows : Prices q) : hit343 q → ¬ hit452 q → False :=
  fun h343 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down452 h452)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban342_593_643 (_rows : Prices q) : hit342 q → hit593 q → hit643 q → False :=
  fun h342 h593 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up593 h593))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban342_n385 (_rows : Prices q) : hit342 q → ¬ hit385 q → False :=
  fun h342 h385 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down385 h385)) (rowBound26 _rows)) rfl

theorem ban342_n449 (_rows : Prices q) : hit342 q → ¬ hit449 q → False :=
  fun h342 h449 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down449 h449)) (rowBound25 _rows)) rfl

theorem ban341_545_639 (_rows : Prices q) : hit341 q → hit545 q → hit639 q → False :=
  fun h341 h545 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up545 h545))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban341_540_614_634_635_679 (_rows : Prices q) : hit341 q → hit540 q → hit614 q → hit634 q → hit635 q → hit679 q → False :=
  fun h341 h540 h614 h634 h635 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban341_n448 (_rows : Prices q) : hit341 q → ¬ hit448 q → False :=
  fun h341 h448 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down448 h448)) (rowBound25 _rows)) rfl

theorem ban340_n336 (_rows : Prices q) : hit340 q → ¬ hit336 q → False :=
  fun h340 h336 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down336 h336)) (rowBound23 _rows)) rfl

theorem ban340_n338 (_rows : Prices q) : hit340 q → ¬ hit338 q → False :=
  fun h340 h338 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down338 h338)) (rowBound24 _rows)) rfl

theorem ban340_n358 (_rows : Prices q) : hit340 q → ¬ hit358 q → False :=
  fun h340 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down358 h358)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban340_n415 (_rows : Prices q) : hit340 q → ¬ hit415 q → False :=
  fun h340 h415 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down415 h415)) (rowBound25 _rows)) rfl

theorem ban337_533_703 (_rows : Prices q) : hit337 q → hit533 q → hit703 q → False :=
  fun h337 h533 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up533 h533))) (Strict.weak (up703 h703))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban337_n325 (_rows : Prices q) : hit337 q → ¬ hit325 q → False :=
  fun h337 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down325 h325)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban337_n358 (_rows : Prices q) : hit337 q → ¬ hit358 q → False :=
  fun h337 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down358 h358)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban337_n411 (_rows : Prices q) : hit337 q → ¬ hit411 q → False :=
  fun h337 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down411 h411)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban337_n413 (_rows : Prices q) : hit337 q → ¬ hit413 q → False :=
  fun h337 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down413 h413)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban335_685 (_rows : Prices q) : hit335 q → hit685 q → False :=
  fun h335 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up685 h685))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban335_n325 (_rows : Prices q) : hit335 q → ¬ hit325 q → False :=
  fun h335 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down325 h325)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban335_n358 (_rows : Prices q) : hit335 q → ¬ hit358 q → False :=
  fun h335 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down358 h358)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban335_n406 (_rows : Prices q) : hit335 q → ¬ hit406 q → False :=
  fun h335 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down406 h406)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban335_n408 (_rows : Prices q) : hit335 q → ¬ hit408 q → False :=
  fun h335 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down408 h408)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban335_n410 (_rows : Prices q) : hit335 q → ¬ hit410 q → False :=
  fun h335 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down410 h410)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban334_701 (_rows : Prices q) : hit334 q → hit701 q → False :=
  fun h334 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban332_n325 (_rows : Prices q) : hit332 q → ¬ hit325 q → False :=
  fun h332 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down325 h325)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban332_n333 (_rows : Prices q) : hit332 q → ¬ hit333 q → False :=
  fun h332 h333 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down333 h333)) (rowBound29 _rows)) rfl

theorem ban332_n334 (_rows : Prices q) : hit332 q → ¬ hit334 q → False :=
  fun h332 h334 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down334 h334)) (rowBound30 _rows)) rfl

theorem ban332_n358 (_rows : Prices q) : hit332 q → ¬ hit358 q → False :=
  fun h332 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down358 h358)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban332_n405 (_rows : Prices q) : hit332 q → ¬ hit405 q → False :=
  fun h332 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down405 h405)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban332_n406 (_rows : Prices q) : hit332 q → ¬ hit406 q → False :=
  fun h332 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down406 h406)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban332_n407 (_rows : Prices q) : hit332 q → ¬ hit407 q → False :=
  fun h332 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down407 h407)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban331_540_634_703 (_rows : Prices q) : hit331 q → hit540 q → hit634 q → hit703 q → False :=
  fun h331 h540 h634 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up703 h703))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban331_n403 (_rows : Prices q) : hit331 q → ¬ hit403 q → False :=
  fun h331 h403 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down403 h403)) (rowBound25 _rows)) rfl

theorem ban330_n402 (_rows : Prices q) : hit330 q → ¬ hit402 q → False :=
  fun h330 h402 => Strict.close (Strict.combine (Strict.combine (up330 h330) (down402 h402)) (rowBound25 _rows)) rfl

theorem ban329_n331 (_rows : Prices q) : hit329 q → ¬ hit331 q → False :=
  fun h329 h331 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down331 h331)) (rowBound30 _rows)) rfl

theorem ban328_n325 (_rows : Prices q) : hit328 q → ¬ hit325 q → False :=
  fun h328 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down325 h325)) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban327_n325 (_rows : Prices q) : hit327 q → ¬ hit325 q → False :=
  fun h327 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down325 h325)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban326_n325 (_rows : Prices q) : hit326 q → ¬ hit325 q → False :=
  fun h326 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down325 h325)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban325_638 (_rows : Prices q) : hit325 q → hit638 q → False :=
  fun h325 h638 => Strict.close (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up638 h638))) (rowBound33 _rows)) rfl

theorem ban324_n318 (_rows : Prices q) : hit324 q → ¬ hit318 q → False :=
  fun h324 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down318 h318)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban324_n533 (_rows : Prices q) : hit324 q → ¬ hit533 q → False :=
  fun h324 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down533 h533)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban323_n318 (_rows : Prices q) : hit323 q → ¬ hit318 q → False :=
  fun h323 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down318 h318)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban322_n318 (_rows : Prices q) : hit322 q → ¬ hit318 q → False :=
  fun h322 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down318 h318)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban322_n399 (_rows : Prices q) : hit322 q → ¬ hit399 q → False :=
  fun h322 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down399 h399)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban321_n318 (_rows : Prices q) : hit321 q → ¬ hit318 q → False :=
  fun h321 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down318 h318)) (rowBound8 _rows)) (rowBound27 _rows)) rfl

theorem ban318_635 (_rows : Prices q) : hit318 q → hit635 q → False :=
  fun h318 h635 => Strict.close (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up635 h635))) (rowBound33 _rows)) rfl

theorem ban317_n311 (_rows : Prices q) : hit317 q → ¬ hit311 q → False :=
  fun h317 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down311 h311)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban317_n526 (_rows : Prices q) : hit317 q → ¬ hit526 q → False :=
  fun h317 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down526 h526)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban316_n271 (_rows : Prices q) : hit316 q → ¬ hit271 q → False :=
  fun h316 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down271 h271)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban316_n311 (_rows : Prices q) : hit316 q → ¬ hit311 q → False :=
  fun h316 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down311 h311)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban315_n311 (_rows : Prices q) : hit315 q → ¬ hit311 q → False :=
  fun h315 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down311 h311)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban315_n383 (_rows : Prices q) : hit315 q → ¬ hit383 q → False :=
  fun h315 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down383 h383)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban314_n311 (_rows : Prices q) : hit314 q → ¬ hit311 q → False :=
  fun h314 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down311 h311)) (rowBound8 _rows)) (rowBound27 _rows)) rfl

theorem ban313_540_634 (_rows : Prices q) : hit313 q → hit540 q → hit634 q → False :=
  fun h313 h540 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up540 h540))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban311_659 (_rows : Prices q) : hit311 q → hit659 q → False :=
  fun h311 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up659 h659))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban311_634 (_rows : Prices q) : hit311 q → hit634 q → False :=
  fun h311 h634 => Strict.close (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up634 h634))) (rowBound33 _rows)) rfl

theorem ban310_n318 (_rows : Prices q) : hit310 q → ¬ hit318 q → False :=
  fun h310 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down318 h318)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban310_n497 (_rows : Prices q) : hit310 q → ¬ hit497 q → False :=
  fun h310 h497 => Strict.close (Strict.combine (Strict.combine (up310 h310) (down497 h497)) (rowBound24 _rows)) rfl

theorem ban310_n540 (_rows : Prices q) : hit310 q → ¬ hit540 q → False :=
  fun h310 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down540 h540)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound12 _rows)) rfl

theorem ban309_667 (_rows : Prices q) : hit309 q → hit667 q → False :=
  fun h309 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up667 h667))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban309_n271 (_rows : Prices q) : hit309 q → ¬ hit271 q → False :=
  fun h309 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down271 h271)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban309_n318 (_rows : Prices q) : hit309 q → ¬ hit318 q → False :=
  fun h309 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down318 h318)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban309_n493 (_rows : Prices q) : hit309 q → ¬ hit493 q → False :=
  fun h309 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down493 h493)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban309_n495 (_rows : Prices q) : hit309 q → ¬ hit495 q → False :=
  fun h309 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down495 h495)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban308_n318 (_rows : Prices q) : hit308 q → ¬ hit318 q → False :=
  fun h308 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down318 h318)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban308_n392 (_rows : Prices q) : hit308 q → ¬ hit392 q → False :=
  fun h308 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down392 h392)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban308_n492 (_rows : Prices q) : hit308 q → ¬ hit492 q → False :=
  fun h308 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down492 h492)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban308_n493 (_rows : Prices q) : hit308 q → ¬ hit493 q → False :=
  fun h308 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down493 h493)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban308_n541 (_rows : Prices q) : hit308 q → ¬ hit541 q → False :=
  fun h308 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down541 h541)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban308_n584 (_rows : Prices q) : hit308 q → ¬ hit584 q → False :=
  fun h308 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down584 h584)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban308_n589 (_rows : Prices q) : hit308 q → ¬ hit589 q → False :=
  fun h308 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down589 h589)) (rowBound8 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban307_n318 (_rows : Prices q) : hit307 q → ¬ hit318 q → False :=
  fun h307 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down318 h318)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban307_n491 (_rows : Prices q) : hit307 q → ¬ hit491 q → False :=
  fun h307 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down491 h491)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban307_n540 (_rows : Prices q) : hit307 q → ¬ hit540 q → False :=
  fun h307 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down540 h540)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban306_n318 (_rows : Prices q) : hit306 q → ¬ hit318 q → False :=
  fun h306 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down318 h318)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban306_n488 (_rows : Prices q) : hit306 q → ¬ hit488 q → False :=
  fun h306 h488 => Strict.close (Strict.combine (Strict.combine (up306 h306) (down488 h488)) (rowBound24 _rows)) rfl

theorem ban306_n540 (_rows : Prices q) : hit306 q → ¬ hit540 q → False :=
  fun h306 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down540 h540)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban305_n298 (_rows : Prices q) : hit305 q → ¬ hit298 q → False :=
  fun h305 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down298 h298)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban304_692 (_rows : Prices q) : hit304 q → hit692 q → False :=
  fun h304 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban304_392_633 (_rows : Prices q) : hit304 q → hit392 q → hit633 q → False :=
  fun h304 h392 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up392 h392))) (Strict.weak (up633 h633))) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban303_n298 (_rows : Prices q) : hit303 q → ¬ hit298 q → False :=
  fun h303 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down298 h298)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban302_579_633 (_rows : Prices q) : hit302 q → hit579 q → hit633 q → False :=
  fun h302 h579 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up579 h579))) (Strict.weak (up633 h633))) (rowBound33 _rows)) rfl

theorem ban301_692 (_rows : Prices q) : hit301 q → hit692 q → False :=
  fun h301 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban301_563_633 (_rows : Prices q) : hit301 q → hit563 q → hit633 q → False :=
  fun h301 h563 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up563 h563))) (Strict.weak (up633 h633))) (rowBound33 _rows)) rfl

theorem ban300_n298 (_rows : Prices q) : hit300 q → ¬ hit298 q → False :=
  fun h300 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down298 h298)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban299_n298 (_rows : Prices q) : hit299 q → ¬ hit298 q → False :=
  fun h299 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down298 h298)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban298_633 (_rows : Prices q) : hit298 q → hit633 q → False :=
  fun h298 h633 => Strict.close (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up633 h633))) (rowBound33 _rows)) rfl

theorem ban298_578_614_636 (_rows : Prices q) : hit298 q → hit578 q → hit614 q → hit636 q → False :=
  fun h298 h578 h614 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up578 h578))) (Strict.weak (up614 h614))) (Strict.weak (up636 h636))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban298_487_540_698 (_rows : Prices q) : hit298 q → hit487 q → hit540 q → hit698 q → False :=
  fun h298 h487 h540 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up487 h487))) (Strict.weak (up540 h540))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban298_471_636 (_rows : Prices q) : hit298 q → hit471 q → hit636 q → False :=
  fun h298 h471 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up471 h471))) (Strict.weak (up636 h636))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban298_471_634 (_rows : Prices q) : hit298 q → hit471 q → hit634 q → False :=
  fun h298 h471 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up471 h471))) (Strict.weak (up634 h634))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban298_466_634_635 (_rows : Prices q) : hit298 q → hit466 q → hit634 q → hit635 q → False :=
  fun h298 h466 h634 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up466 h466))) (Strict.weak (up634 h634))) (Strict.weak (up635 h635))) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban298_457_540_634 (_rows : Prices q) : hit298 q → hit457 q → hit540 q → hit634 q → False :=
  fun h298 h457 h540 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up457 h457))) (Strict.weak (up540 h540))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban297_n293 (_rows : Prices q) : hit297 q → ¬ hit293 q → False :=
  fun h297 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down293 h293)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban296_n293 (_rows : Prices q) : hit296 q → ¬ hit293 q → False :=
  fun h296 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down293 h293)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban295_n293 (_rows : Prices q) : hit295 q → ¬ hit293 q → False :=
  fun h295 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down293 h293)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban294_n293 (_rows : Prices q) : hit294 q → ¬ hit293 q → False :=
  fun h294 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down293 h293)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban293_632 (_rows : Prices q) : hit293 q → hit632 q → False :=
  fun h293 h632 => Strict.close (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up632 h632))) (rowBound33 _rows)) rfl

theorem ban293_627 (_rows : Prices q) : hit293 q → hit627 q → False :=
  fun h293 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up627 h627))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban293_572_705 (_rows : Prices q) : hit293 q → hit572 q → hit705 q → False :=
  fun h293 h572 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up572 h572))) (Strict.weak (up705 h705))) (rowBound33 _rows)) rfl

theorem ban293_572_619_639 (_rows : Prices q) : hit293 q → hit572 q → hit619 q → hit639 q → False :=
  fun h293 h572 h619 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up572 h572))) (Strict.weak (up619 h619))) (Strict.weak (up639 h639))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban293_500_671 (_rows : Prices q) : hit293 q → hit500 q → hit671 q → False :=
  fun h293 h500 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up500 h500))) (Strict.weak (up671 h671))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban292_629 (_rows : Prices q) : hit292 q → hit629 q → False :=
  fun h292 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up629 h629))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban292_605 (_rows : Prices q) : hit292 q → hit605 q → False :=
  fun h292 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up605 h605))) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban292_604 (_rows : Prices q) : hit292 q → hit604 q → False :=
  fun h292 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up604 h604))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban292_572_614_639 (_rows : Prices q) : hit292 q → hit572 q → hit614 q → hit639 q → False :=
  fun h292 h572 h614 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up572 h572))) (Strict.weak (up614 h614))) (Strict.weak (up639 h639))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban292_434_572_640 (_rows : Prices q) : hit292 q → hit434 q → hit572 q → hit640 q → False :=
  fun h292 h434 h572 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up434 h434))) (Strict.weak (up572 h572))) (Strict.weak (up640 h640))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban292_n325 (_rows : Prices q) : hit292 q → ¬ hit325 q → False :=
  fun h292 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down325 h325)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban291_685 (_rows : Prices q) : hit291 q → hit685 q → False :=
  fun h291 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up685 h685))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban291_629 (_rows : Prices q) : hit291 q → hit629 q → False :=
  fun h291 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up629 h629))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban291_609 (_rows : Prices q) : hit291 q → hit609 q → False :=
  fun h291 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up609 h609))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban291_605 (_rows : Prices q) : hit291 q → hit605 q → False :=
  fun h291 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up605 h605))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban291_604 (_rows : Prices q) : hit291 q → hit604 q → False :=
  fun h291 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up604 h604))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban291_572 (_rows : Prices q) : hit291 q → hit572 q → False :=
  fun h291 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up572 h572))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban291_n298 (_rows : Prices q) : hit291 q → ¬ hit298 q → False :=
  fun h291 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down298 h298)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban291_n358 (_rows : Prices q) : hit291 q → ¬ hit358 q → False :=
  fun h291 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down358 h358)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban290_686 (_rows : Prices q) : hit290 q → hit686 q → False :=
  fun h290 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up686 h686))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban290_629 (_rows : Prices q) : hit290 q → hit629 q → False :=
  fun h290 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up629 h629))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban290_605 (_rows : Prices q) : hit290 q → hit605 q → False :=
  fun h290 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up605 h605))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban290_604 (_rows : Prices q) : hit290 q → hit604 q → False :=
  fun h290 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up604 h604))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban290_572_614_640 (_rows : Prices q) : hit290 q → hit572 q → hit614 q → hit640 q → False :=
  fun h290 h572 h614 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up572 h572))) (Strict.weak (up614 h614))) (Strict.weak (up640 h640))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban290_572_614_639 (_rows : Prices q) : hit290 q → hit572 q → hit614 q → hit639 q → False :=
  fun h290 h572 h614 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up572 h572))) (Strict.weak (up614 h614))) (Strict.weak (up639 h639))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban290_n311 (_rows : Prices q) : hit290 q → ¬ hit311 q → False :=
  fun h290 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down311 h311)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban290_n383 (_rows : Prices q) : hit290 q → ¬ hit383 q → False :=
  fun h290 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down383 h383)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban289_646 (_rows : Prices q) : hit289 q → hit646 q → False :=
  fun h289 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up646 h646))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban289_636 (_rows : Prices q) : hit289 q → hit636 q → False :=
  fun h289 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up636 h636))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban289_630 (_rows : Prices q) : hit289 q → hit630 q → False :=
  fun h289 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up630 h630))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban289_629 (_rows : Prices q) : hit289 q → hit629 q → False :=
  fun h289 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up629 h629))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban289_609 (_rows : Prices q) : hit289 q → hit609 q → False :=
  fun h289 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up609 h609))) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban289_605 (_rows : Prices q) : hit289 q → hit605 q → False :=
  fun h289 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up605 h605))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban289_604 (_rows : Prices q) : hit289 q → hit604 q → False :=
  fun h289 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up604 h604))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban289_572_600_640 (_rows : Prices q) : hit289 q → hit572 q → hit600 q → hit640 q → False :=
  fun h289 h572 h600 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up572 h572))) (Strict.weak (up600 h600))) (Strict.weak (up640 h640))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban289_572_600_639 (_rows : Prices q) : hit289 q → hit572 q → hit600 q → hit639 q → False :=
  fun h289 h572 h600 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up572 h572))) (Strict.weak (up600 h600))) (Strict.weak (up639 h639))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban289_434_572_640 (_rows : Prices q) : hit289 q → hit434 q → hit572 q → hit640 q → False :=
  fun h289 h434 h572 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up434 h434))) (Strict.weak (up572 h572))) (Strict.weak (up640 h640))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban289_n318 (_rows : Prices q) : hit289 q → ¬ hit318 q → False :=
  fun h289 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down318 h318)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban288_629 (_rows : Prices q) : hit288 q → hit629 q → False :=
  fun h288 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up629 h629))) (rowBound33 _rows)) (rowBound5 _rows)) rfl

theorem ban288_572_614_640 (_rows : Prices q) : hit288 q → hit572 q → hit614 q → hit640 q → False :=
  fun h288 h572 h614 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up640 h640))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban288_572_614_639 (_rows : Prices q) : hit288 q → hit572 q → hit614 q → hit639 q → False :=
  fun h288 h572 h614 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up639 h639))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban288_522_634 (_rows : Prices q) : hit288 q → hit522 q → hit634 q → False :=
  fun h288 h522 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up522 h522))) (Strict.weak (up634 h634))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban288_518_636 (_rows : Prices q) : hit288 q → hit518 q → hit636 q → False :=
  fun h288 h518 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up518 h518))) (Strict.weak (up636 h636))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban288_518_630 (_rows : Prices q) : hit288 q → hit518 q → hit630 q → False :=
  fun h288 h518 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up518 h518))) (Strict.weak (up630 h630))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban288_504 (_rows : Prices q) : hit288 q → hit504 q → False :=
  fun h288 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up504 h504))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban288_503_685 (_rows : Prices q) : hit288 q → hit503 q → hit685 q → False :=
  fun h288 h503 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up503 h503))) (Strict.weak (up685 h685))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban287_629 (_rows : Prices q) : hit287 q → hit629 q → False :=
  fun h287 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up629 h629))) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban287_604_640 (_rows : Prices q) : hit287 q → hit604 q → hit640 q → False :=
  fun h287 h604 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up604 h604))) (Strict.weak (up640 h640))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban287_572_640 (_rows : Prices q) : hit287 q → hit572 q → hit640 q → False :=
  fun h287 h572 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up572 h572))) (Strict.weak (up640 h640))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban287_572_639 (_rows : Prices q) : hit287 q → hit572 q → hit639 q → False :=
  fun h287 h572 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up572 h572))) (Strict.weak (up639 h639))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban286_n280 (_rows : Prices q) : hit286 q → ¬ hit280 q → False :=
  fun h286 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down280 h280)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban285_n280 (_rows : Prices q) : hit285 q → ¬ hit280 q → False :=
  fun h285 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down280 h280)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban285_n318 (_rows : Prices q) : hit285 q → ¬ hit318 q → False :=
  fun h285 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down318 h318)) (rowBound23 _rows)) (rowBound10 _rows)) rfl

theorem ban284_n280 (_rows : Prices q) : hit284 q → ¬ hit280 q → False :=
  fun h284 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down280 h280)) (rowBound25 _rows)) (rowBound10 _rows)) rfl

theorem ban283_n280 (_rows : Prices q) : hit283 q → ¬ hit280 q → False :=
  fun h283 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down280 h280)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban280_626 (_rows : Prices q) : hit280 q → hit626 q → False :=
  fun h280 h626 => Strict.close (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up626 h626))) (rowBound33 _rows)) rfl

theorem ban279_n271 (_rows : Prices q) : hit279 q → ¬ hit271 q → False :=
  fun h279 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down271 h271)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban279_n522 (_rows : Prices q) : hit279 q → ¬ hit522 q → False :=
  fun h279 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down522 h522)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban278_n271 (_rows : Prices q) : hit278 q → ¬ hit271 q → False :=
  fun h278 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down271 h271)) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban278_n522 (_rows : Prices q) : hit278 q → ¬ hit522 q → False :=
  fun h278 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down522 h522)) (rowBound10 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban276_n271 (_rows : Prices q) : hit276 q → ¬ hit271 q → False :=
  fun h276 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down271 h271)) (rowBound25 _rows)) (rowBound10 _rows)) rfl

theorem ban276_n383 (_rows : Prices q) : hit276 q → ¬ hit383 q → False :=
  fun h276 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down383 h383)) (rowBound23 _rows)) (rowBound10 _rows)) rfl

theorem ban276_n499 (_rows : Prices q) : hit276 q → ¬ hit499 q → False :=
  fun h276 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down499 h499)) (rowBound10 _rows)) (rowBound1 _rows)) rfl

theorem ban276_n522 (_rows : Prices q) : hit276 q → ¬ hit522 q → False :=
  fun h276 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down522 h522)) (rowBound25 _rows)) (rowBound10 _rows)) (rowBound1 _rows)) rfl

theorem ban274_n271 (_rows : Prices q) : hit274 q → ¬ hit271 q → False :=
  fun h274 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down271 h271)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban274_n522 (_rows : Prices q) : hit274 q → ¬ hit522 q → False :=
  fun h274 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down522 h522)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban271_625 (_rows : Prices q) : hit271 q → hit625 q → False :=
  fun h271 h625 => Strict.close (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up625 h625))) (rowBound33 _rows)) rfl

theorem ban271_487_518_626 (_rows : Prices q) : hit271 q → hit487 q → hit518 q → hit626 q → False :=
  fun h271 h487 h518 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up487 h487))) (Strict.weak (up518 h518))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban270_n264 (_rows : Prices q) : hit270 q → ¬ hit264 q → False :=
  fun h270 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down264 h264)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban269_n264 (_rows : Prices q) : hit269 q → ¬ hit264 q → False :=
  fun h269 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down264 h264)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban269_n503 (_rows : Prices q) : hit269 q → ¬ hit503 q → False :=
  fun h269 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down503 h503)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound1 _rows)) rfl

theorem ban268_n264 (_rows : Prices q) : hit268 q → ¬ hit264 q → False :=
  fun h268 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down264 h264)) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban268_n358 (_rows : Prices q) : hit268 q → ¬ hit358 q → False :=
  fun h268 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down358 h358)) (rowBound23 _rows)) (rowBound10 _rows)) rfl

theorem ban267_n264 (_rows : Prices q) : hit267 q → ¬ hit264 q → False :=
  fun h267 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down264 h264)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban264_624 (_rows : Prices q) : hit264 q → hit624 q → False :=
  fun h264 h624 => Strict.close (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up624 h624))) (rowBound33 _rows)) rfl

theorem ban264_n503 (_rows : Prices q) : hit264 q → ¬ hit503 q → False :=
  fun h264 h503 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down503 h503)) (rowBound1 _rows)) rfl

theorem ban263_603 (_rows : Prices q) : hit263 q → hit603 q → False :=
  fun h263 h603 => Strict.close (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up603 h603))) (rowBound26 _rows)) rfl

theorem ban263_n256 (_rows : Prices q) : hit263 q → ¬ hit256 q → False :=
  fun h263 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down256 h256)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban262_603 (_rows : Prices q) : hit262 q → hit603 q → False :=
  fun h262 h603 => Strict.close (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up603 h603))) (rowBound28 _rows)) rfl

theorem ban262_n256 (_rows : Prices q) : hit262 q → ¬ hit256 q → False :=
  fun h262 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down256 h256)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban262_n264 (_rows : Prices q) : hit262 q → ¬ hit264 q → False :=
  fun h262 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down264 h264)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban261_603 (_rows : Prices q) : hit261 q → hit603 q → False :=
  fun h261 h603 => Strict.close (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up603 h603))) (rowBound29 _rows)) rfl

end Submission.Eleven.Loop.F234121B13
