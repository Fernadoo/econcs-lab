import Submission.Eleven.Loop.F234121B22.Relations0
import Submission.Eleven.Loop.F234121B22.Relations1
import Submission.Eleven.Loop.F234121B22.Relations2
import Submission.Eleven.Loop.F234121B22.Relations3
import Submission.Eleven.Loop.F234121B22.Relations4
import Submission.Eleven.Loop.F234121B22.Relations5
import Submission.Eleven.Loop.F234121B22.Relations6
import Submission.Eleven.Loop.F234121B22.Relations7
import Submission.Eleven.Loop.F234121B22.Relations8
import Submission.Eleven.Loop.F234121B22.Relations9
import Submission.Eleven.Loop.F234121B22.Relations10
import Submission.Eleven.Loop.F234121B22.Relations11
import Submission.Eleven.Loop.F234121B22.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B22

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban345_n287 (_rows : Prices q) : hit345 q → ¬ hit287 q → False :=
  fun h345 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down287 h287)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban345_n328 (_rows : Prices q) : hit345 q → ¬ hit328 q → False :=
  fun h345 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down328 h328)) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban345_n343 (_rows : Prices q) : hit345 q → ¬ hit343 q → False :=
  fun h345 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down343 h343)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban345_n363 (_rows : Prices q) : hit345 q → ¬ hit363 q → False :=
  fun h345 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down363 h363)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban344_n328 (_rows : Prices q) : hit344 q → ¬ hit328 q → False :=
  fun h344 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down328 h328)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban344_n343 (_rows : Prices q) : hit344 q → ¬ hit343 q → False :=
  fun h344 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down343 h343)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban344_n363 (_rows : Prices q) : hit344 q → ¬ hit363 q → False :=
  fun h344 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down363 h363)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban343_627 (_rows : Prices q) : hit343 q → hit627 q → False :=
  fun h343 h627 => Strict.close (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up627 h627))) (rowBound33 _rows)) rfl

theorem ban343_555_622 (_rows : Prices q) : hit343 q → hit555 q → hit622 q → False :=
  fun h343 h555 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up555 h555))) (Strict.weak (up622 h622))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban343_511_599_621 (_rows : Prices q) : hit343 q → hit511 q → hit599 q → hit621 q → False :=
  fun h343 h511 h599 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up511 h511))) (Strict.weak (up599 h599))) (Strict.weak (up621 h621))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban343_508_621_626 (_rows : Prices q) : hit343 q → hit508 q → hit621 q → hit626 q → False :=
  fun h343 h508 h621 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up508 h508))) (Strict.weak (up621 h621))) (Strict.weak (up626 h626))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban343_493_696 (_rows : Prices q) : hit343 q → hit493 q → hit696 q → False :=
  fun h343 h493 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up493 h493))) (Strict.weak (up696 h696))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban343_487_679 (_rows : Prices q) : hit343 q → hit487 q → hit679 q → False :=
  fun h343 h487 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up487 h487))) (Strict.weak (up679 h679))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban343_473_626_663 (_rows : Prices q) : hit343 q → hit473 q → hit626 q → hit663 q → False :=
  fun h343 h473 h626 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up473 h473))) (Strict.weak (up626 h626))) (Strict.weak (up663 h663))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban343_n328 (_rows : Prices q) : hit343 q → ¬ hit328 q → False :=
  fun h343 h328 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down328 h328)) (rowBound30 _rows)) rfl

theorem ban343_n363 (_rows : Prices q) : hit343 q → ¬ hit363 q → False :=
  fun h343 h363 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down363 h363)) (rowBound28 _rows)) rfl

theorem ban342_649 (_rows : Prices q) : hit342 q → hit649 q → False :=
  fun h342 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up649 h649))) (rowBound28 _rows)) (rowBound13 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban342_629 (_rows : Prices q) : hit342 q → hit629 q → False :=
  fun h342 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up629 h629))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound12 _rows)) rfl

theorem ban342_610_679 (_rows : Prices q) : hit342 q → hit610 q → hit679 q → False :=
  fun h342 h610 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up610 h610))) (Strict.weak (up679 h679))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban342_588_604 (_rows : Prices q) : hit342 q → hit588 q → hit604 q → False :=
  fun h342 h588 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up588 h588))) (Strict.weak (up604 h604))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban342_450 (_rows : Prices q) : hit342 q → hit450 q → False :=
  fun h342 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up450 h450))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban342_449 (_rows : Prices q) : hit342 q → hit449 q → False :=
  fun h342 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up449 h449))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban342_445_618 (_rows : Prices q) : hit342 q → hit445 q → hit618 q → False :=
  fun h342 h445 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up445 h445))) (Strict.weak (up618 h618))) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban342_n328 (_rows : Prices q) : hit342 q → ¬ hit328 q → False :=
  fun h342 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down328 h328)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban342_n332 (_rows : Prices q) : hit342 q → ¬ hit332 q → False :=
  fun h342 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down332 h332)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban342_n343 (_rows : Prices q) : hit342 q → ¬ hit343 q → False :=
  fun h342 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down343 h343)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban342_n349 (_rows : Prices q) : hit342 q → ¬ hit349 q → False :=
  fun h342 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down349 h349)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban342_n356 (_rows : Prices q) : hit342 q → ¬ hit356 q → False :=
  fun h342 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down356 h356)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban342_n357 (_rows : Prices q) : hit342 q → ¬ hit357 q → False :=
  fun h342 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (down357 h357)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban342_n362 (_rows : Prices q) : hit342 q → ¬ hit362 q → False :=
  fun h342 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down362 h362)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban342_n363 (_rows : Prices q) : hit342 q → ¬ hit363 q → False :=
  fun h342 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down363 h363)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban342_n451 (_rows : Prices q) : hit342 q → ¬ hit451 q → False :=
  fun h342 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (down451 h451)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban342_n457 (_rows : Prices q) : hit342 q → ¬ hit457 q → False :=
  fun h342 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down457 h457)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban342_n563 (_rows : Prices q) : hit342 q → ¬ hit563 q → False :=
  fun h342 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down563 h563)) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban342_n564 (_rows : Prices q) : hit342 q → ¬ hit564 q → False :=
  fun h342 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down564 h564)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban342_n571 (_rows : Prices q) : hit342 q → ¬ hit571 q → False :=
  fun h342 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down571 h571)) (rowBound1 _rows)) (rowBound12 _rows)) rfl

theorem ban341_660 (_rows : Prices q) : hit341 q → hit660 q → False :=
  fun h341 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up660 h660))) (rowBound7 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban341_611 (_rows : Prices q) : hit341 q → hit611 q → False :=
  fun h341 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up611 h611))) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban341_n328 (_rows : Prices q) : hit341 q → ¬ hit328 q → False :=
  fun h341 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down328 h328)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) rfl

theorem ban341_n332 (_rows : Prices q) : hit341 q → ¬ hit332 q → False :=
  fun h341 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down332 h332)) (rowBound25 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) rfl

theorem ban341_n343 (_rows : Prices q) : hit341 q → ¬ hit343 q → False :=
  fun h341 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down343 h343)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound10 _rows)) rfl

theorem ban341_n349 (_rows : Prices q) : hit341 q → ¬ hit349 q → False :=
  fun h341 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down349 h349)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) rfl

theorem ban341_n356 (_rows : Prices q) : hit341 q → ¬ hit356 q → False :=
  fun h341 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down356 h356)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound10 _rows)) rfl

theorem ban341_n361 (_rows : Prices q) : hit341 q → ¬ hit361 q → False :=
  fun h341 h361 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down361 h361)) (rowBound28 _rows)) rfl

theorem ban341_n363 (_rows : Prices q) : hit341 q → ¬ hit363 q → False :=
  fun h341 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down363 h363)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound10 _rows)) rfl

theorem ban341_n454 (_rows : Prices q) : hit341 q → ¬ hit454 q → False :=
  fun h341 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down454 h454)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban341_n456 (_rows : Prices q) : hit341 q → ¬ hit456 q → False :=
  fun h341 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down456 h456)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban341_n563 (_rows : Prices q) : hit341 q → ¬ hit563 q → False :=
  fun h341 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down563 h563)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban341_n564 (_rows : Prices q) : hit341 q → ¬ hit564 q → False :=
  fun h341 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down564 h564)) (rowBound25 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban341_n571 (_rows : Prices q) : hit341 q → ¬ hit571 q → False :=
  fun h341 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down571 h571)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban340_n287 (_rows : Prices q) : hit340 q → ¬ hit287 q → False :=
  fun h340 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down287 h287)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban340_n302 (_rows : Prices q) : hit340 q → ¬ hit302 q → False :=
  fun h340 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down302 h302)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban340_n306 (_rows : Prices q) : hit340 q → ¬ hit306 q → False :=
  fun h340 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down306 h306)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban340_n328 (_rows : Prices q) : hit340 q → ¬ hit328 q → False :=
  fun h340 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down328 h328)) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban340_n332 (_rows : Prices q) : hit340 q → ¬ hit332 q → False :=
  fun h340 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down332 h332)) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban340_n343 (_rows : Prices q) : hit340 q → ¬ hit343 q → False :=
  fun h340 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down343 h343)) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban340_n349 (_rows : Prices q) : hit340 q → ¬ hit349 q → False :=
  fun h340 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down349 h349)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban340_n356 (_rows : Prices q) : hit340 q → ¬ hit356 q → False :=
  fun h340 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down356 h356)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban340_n360 (_rows : Prices q) : hit340 q → ¬ hit360 q → False :=
  fun h340 h360 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down360 h360)) (rowBound28 _rows)) rfl

theorem ban340_n363 (_rows : Prices q) : hit340 q → ¬ hit363 q → False :=
  fun h340 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down363 h363)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban340_n454 (_rows : Prices q) : hit340 q → ¬ hit454 q → False :=
  fun h340 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down454 h454)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban340_n455 (_rows : Prices q) : hit340 q → ¬ hit455 q → False :=
  fun h340 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down455 h455)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban340_n498 (_rows : Prices q) : hit340 q → ¬ hit498 q → False :=
  fun h340 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down498 h498)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban340_n563 (_rows : Prices q) : hit340 q → ¬ hit563 q → False :=
  fun h340 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down563 h563)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban340_n564 (_rows : Prices q) : hit340 q → ¬ hit564 q → False :=
  fun h340 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down564 h564)) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban340_n571 (_rows : Prices q) : hit340 q → ¬ hit571 q → False :=
  fun h340 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down571 h571)) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban340_n572 (_rows : Prices q) : hit340 q → ¬ hit572 q → False :=
  fun h340 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down572 h572)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban339_n328 (_rows : Prices q) : hit339 q → ¬ hit328 q → False :=
  fun h339 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down328 h328)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban339_n332 (_rows : Prices q) : hit339 q → ¬ hit332 q → False :=
  fun h339 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down332 h332)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban339_n343 (_rows : Prices q) : hit339 q → ¬ hit343 q → False :=
  fun h339 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down343 h343)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban339_n349 (_rows : Prices q) : hit339 q → ¬ hit349 q → False :=
  fun h339 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down349 h349)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban339_n356 (_rows : Prices q) : hit339 q → ¬ hit356 q → False :=
  fun h339 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down356 h356)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban339_n359 (_rows : Prices q) : hit339 q → ¬ hit359 q → False :=
  fun h339 h359 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down359 h359)) (rowBound28 _rows)) rfl

theorem ban339_n363 (_rows : Prices q) : hit339 q → ¬ hit363 q → False :=
  fun h339 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down363 h363)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban339_n453 (_rows : Prices q) : hit339 q → ¬ hit453 q → False :=
  fun h339 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down453 h453)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban339_n454 (_rows : Prices q) : hit339 q → ¬ hit454 q → False :=
  fun h339 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down454 h454)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban339_n563 (_rows : Prices q) : hit339 q → ¬ hit563 q → False :=
  fun h339 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down563 h563)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban339_n564 (_rows : Prices q) : hit339 q → ¬ hit564 q → False :=
  fun h339 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down564 h564)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban339_n571 (_rows : Prices q) : hit339 q → ¬ hit571 q → False :=
  fun h339 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down571 h571)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban338_649 (_rows : Prices q) : hit338 q → hit649 q → False :=
  fun h338 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up649 h649))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban338_624 (_rows : Prices q) : hit338 q → hit624 q → False :=
  fun h338 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up624 h624))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban338_n328 (_rows : Prices q) : hit338 q → ¬ hit328 q → False :=
  fun h338 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down328 h328)) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban338_n332 (_rows : Prices q) : hit338 q → ¬ hit332 q → False :=
  fun h338 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down332 h332)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban338_n343 (_rows : Prices q) : hit338 q → ¬ hit343 q → False :=
  fun h338 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down343 h343)) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban338_n349 (_rows : Prices q) : hit338 q → ¬ hit349 q → False :=
  fun h338 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down349 h349)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban338_n351 (_rows : Prices q) : hit338 q → ¬ hit351 q → False :=
  fun h338 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down351 h351)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban338_n356 (_rows : Prices q) : hit338 q → ¬ hit356 q → False :=
  fun h338 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down356 h356)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban338_n357 (_rows : Prices q) : hit338 q → ¬ hit357 q → False :=
  fun h338 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down357 h357)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban338_n358 (_rows : Prices q) : hit338 q → ¬ hit358 q → False :=
  fun h338 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down358 h358)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban338_n363 (_rows : Prices q) : hit338 q → ¬ hit363 q → False :=
  fun h338 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down363 h363)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban338_n451 (_rows : Prices q) : hit338 q → ¬ hit451 q → False :=
  fun h338 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down451 h451)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban338_n452 (_rows : Prices q) : hit338 q → ¬ hit452 q → False :=
  fun h338 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down452 h452)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban338_n563 (_rows : Prices q) : hit338 q → ¬ hit563 q → False :=
  fun h338 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down563 h563)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban338_n564 (_rows : Prices q) : hit338 q → ¬ hit564 q → False :=
  fun h338 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down564 h564)) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban338_n571 (_rows : Prices q) : hit338 q → ¬ hit571 q → False :=
  fun h338 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down571 h571)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban337_n332 (_rows : Prices q) : hit337 q → ¬ hit332 q → False :=
  fun h337 h332 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down332 h332)) (rowBound21 _rows)) rfl

theorem ban337_n351 (_rows : Prices q) : hit337 q → ¬ hit351 q → False :=
  fun h337 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down351 h351)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban337_n452 (_rows : Prices q) : hit337 q → ¬ hit452 q → False :=
  fun h337 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down452 h452)) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban337_n507 (_rows : Prices q) : hit337 q → ¬ hit507 q → False :=
  fun h337 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down507 h507)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban337_n508 (_rows : Prices q) : hit337 q → ¬ hit508 q → False :=
  fun h337 h508 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down508 h508)) (rowBound13 _rows)) rfl

theorem ban337_n564 (_rows : Prices q) : hit337 q → ¬ hit564 q → False :=
  fun h337 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up337 h337))) (down564 h564)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban336_458_626 (_rows : Prices q) : hit336 q → hit458 q → hit626 q → False :=
  fun h336 h458 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up458 h458))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban336_n474 (_rows : Prices q) : hit336 q → ¬ hit474 q → False :=
  fun h336 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down474 h474)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban336_n563 (_rows : Prices q) : hit336 q → ¬ hit563 q → False :=
  fun h336 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down563 h563)) (down563 h563)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban336_n564 (_rows : Prices q) : hit336 q → ¬ hit564 q → False :=
  fun h336 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down564 h564)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban335_n332 (_rows : Prices q) : hit335 q → ¬ hit332 q → False :=
  fun h335 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down332 h332)) (rowBound7 _rows)) (rowBound23 _rows)) rfl

theorem ban335_n349 (_rows : Prices q) : hit335 q → ¬ hit349 q → False :=
  fun h335 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down349 h349)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound23 _rows)) rfl

theorem ban335_n454 (_rows : Prices q) : hit335 q → ¬ hit454 q → False :=
  fun h335 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down454 h454)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban335_n456 (_rows : Prices q) : hit335 q → ¬ hit456 q → False :=
  fun h335 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down456 h456)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban335_n473 (_rows : Prices q) : hit335 q → ¬ hit473 q → False :=
  fun h335 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down473 h473)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban335_n563 (_rows : Prices q) : hit335 q → ¬ hit563 q → False :=
  fun h335 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down563 h563)) (rowBound7 _rows)) (rowBound1 _rows)) (rowBound23 _rows)) rfl

theorem ban335_n564 (_rows : Prices q) : hit335 q → ¬ hit564 q → False :=
  fun h335 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down564 h564)) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban334_n332 (_rows : Prices q) : hit334 q → ¬ hit332 q → False :=
  fun h334 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down332 h332)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban334_n454 (_rows : Prices q) : hit334 q → ¬ hit454 q → False :=
  fun h334 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down454 h454)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban334_n455 (_rows : Prices q) : hit334 q → ¬ hit455 q → False :=
  fun h334 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down455 h455)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban334_n563 (_rows : Prices q) : hit334 q → ¬ hit563 q → False :=
  fun h334 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down563 h563)) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban333_n332 (_rows : Prices q) : hit333 q → ¬ hit332 q → False :=
  fun h333 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down332 h332)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban333_n349 (_rows : Prices q) : hit333 q → ¬ hit349 q → False :=
  fun h333 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down349 h349)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban333_n453 (_rows : Prices q) : hit333 q → ¬ hit453 q → False :=
  fun h333 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down453 h453)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban333_n563 (_rows : Prices q) : hit333 q → ¬ hit563 q → False :=
  fun h333 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down563 h563)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban332_628 (_rows : Prices q) : hit332 q → hit628 q → False :=
  fun h332 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up628 h628))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban332_626 (_rows : Prices q) : hit332 q → hit626 q → False :=
  fun h332 h626 => Strict.close (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up626 h626))) (rowBound33 _rows)) rfl

theorem ban332_603_624 (_rows : Prices q) : hit332 q → hit603 q → hit624 q → False :=
  fun h332 h603 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up603 h603))) (Strict.weak (up624 h624))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban332_n328 (_rows : Prices q) : hit332 q → ¬ hit328 q → False :=
  fun h332 h328 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down328 h328)) (rowBound29 _rows)) rfl

theorem ban332_n349 (_rows : Prices q) : hit332 q → ¬ hit349 q → False :=
  fun h332 h349 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down349 h349)) (rowBound28 _rows)) rfl

theorem ban332_n563 (_rows : Prices q) : hit332 q → ¬ hit563 q → False :=
  fun h332 h563 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down563 h563)) (rowBound1 _rows)) rfl

theorem ban332_n564 (_rows : Prices q) : hit332 q → ¬ hit564 q → False :=
  fun h332 h564 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down564 h564)) (rowBound30 _rows)) rfl

theorem ban331_n328 (_rows : Prices q) : hit331 q → ¬ hit328 q → False :=
  fun h331 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down328 h328)) (rowBound7 _rows)) (rowBound23 _rows)) rfl

theorem ban330_n328 (_rows : Prices q) : hit330 q → ¬ hit328 q → False :=
  fun h330 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down328 h328)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban329_n328 (_rows : Prices q) : hit329 q → ¬ hit328 q → False :=
  fun h329 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down328 h328)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban328_625 (_rows : Prices q) : hit328 q → hit625 q → False :=
  fun h328 h625 => Strict.close (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up625 h625))) (rowBound33 _rows)) rfl

theorem ban328_616_704_706 (_rows : Prices q) : hit328 q → hit616 q → hit704 q → hit706 q → False :=
  fun h328 h616 h704 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up616 h616))) (Strict.weak (up704 h704))) (Strict.weak (up706 h706))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban328_602_624 (_rows : Prices q) : hit328 q → hit602 q → hit624 q → False :=
  fun h328 h602 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up602 h602))) (Strict.weak (up624 h624))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban328_599_641 (_rows : Prices q) : hit328 q → hit599 q → hit641 q → False :=
  fun h328 h599 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up599 h599))) (Strict.weak (up641 h641))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban328_550_599_623 (_rows : Prices q) : hit328 q → hit550 q → hit599 q → hit623 q → False :=
  fun h328 h550 h599 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up550 h550))) (Strict.weak (up599 h599))) (Strict.weak (up623 h623))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban328_546_628_698 (_rows : Prices q) : hit328 q → hit546 q → hit628 q → hit698 q → False :=
  fun h328 h546 h628 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up546 h546))) (Strict.weak (up628 h628))) (Strict.weak (up698 h698))) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban328_458_493_617_696 (_rows : Prices q) : hit328 q → hit458 q → hit493 q → hit617 q → hit696 q → False :=
  fun h328 h458 h493 h617 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up458 h458))) (Strict.weak (up493 h493))) (Strict.weak (up617 h617))) (Strict.weak (up696 h696))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban327_623 (_rows : Prices q) : hit327 q → hit623 q → False :=
  fun h327 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up623 h623))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban327_594 (_rows : Prices q) : hit327 q → hit594 q → False :=
  fun h327 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up594 h594))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban327_567 (_rows : Prices q) : hit327 q → hit567 q → False :=
  fun h327 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up567 h567))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban327_n363 (_rows : Prices q) : hit327 q → ¬ hit363 q → False :=
  fun h327 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down363 h363)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban327_n450 (_rows : Prices q) : hit327 q → ¬ hit450 q → False :=
  fun h327 h450 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down450 h450)) (rowBound25 _rows)) rfl

theorem ban327_n556 (_rows : Prices q) : hit327 q → ¬ hit556 q → False :=
  fun h327 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down556 h556)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban327_n558 (_rows : Prices q) : hit327 q → ¬ hit558 q → False :=
  fun h327 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down558 h558)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban326_623 (_rows : Prices q) : hit326 q → hit623 q → False :=
  fun h326 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up623 h623))) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban326_620 (_rows : Prices q) : hit326 q → hit620 q → False :=
  fun h326 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up620 h620))) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban326_491_696 (_rows : Prices q) : hit326 q → hit491 q → hit696 q → False :=
  fun h326 h491 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up491 h491))) (Strict.weak (up696 h696))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban326_466_696 (_rows : Prices q) : hit326 q → hit466 q → hit696 q → False :=
  fun h326 h466 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up466 h466))) (Strict.weak (up696 h696))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban326_n363 (_rows : Prices q) : hit326 q → ¬ hit363 q → False :=
  fun h326 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down363 h363)) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban326_n441 (_rows : Prices q) : hit326 q → ¬ hit441 q → False :=
  fun h326 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down441 h441)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban326_n446 (_rows : Prices q) : hit326 q → ¬ hit446 q → False :=
  fun h326 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down446 h446)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban326_n556 (_rows : Prices q) : hit326 q → ¬ hit556 q → False :=
  fun h326 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down556 h556)) (rowBound7 _rows)) (rowBound1 _rows)) (rowBound23 _rows)) rfl

theorem ban326_n558 (_rows : Prices q) : hit326 q → ¬ hit558 q → False :=
  fun h326 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down558 h558)) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban325_623 (_rows : Prices q) : hit325 q → hit623 q → False :=
  fun h325 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up623 h623))) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban325_618 (_rows : Prices q) : hit325 q → hit618 q → False :=
  fun h325 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up618 h618))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban325_n363 (_rows : Prices q) : hit325 q → ¬ hit363 q → False :=
  fun h325 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down363 h363)) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban325_n441 (_rows : Prices q) : hit325 q → ¬ hit441 q → False :=
  fun h325 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down441 h441)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban325_n443 (_rows : Prices q) : hit325 q → ¬ hit443 q → False :=
  fun h325 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down443 h443)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban325_n556 (_rows : Prices q) : hit325 q → ¬ hit556 q → False :=
  fun h325 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down556 h556)) (rowBound7 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban324_623 (_rows : Prices q) : hit324 q → hit623 q → False :=
  fun h324 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up623 h623))) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban324_466_622 (_rows : Prices q) : hit324 q → hit466 q → hit622 q → False :=
  fun h324 h466 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up466 h466))) (Strict.weak (up622 h622))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban324_n363 (_rows : Prices q) : hit324 q → ¬ hit363 q → False :=
  fun h324 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down363 h363)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban324_n440 (_rows : Prices q) : hit324 q → ¬ hit440 q → False :=
  fun h324 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down440 h440)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban324_n441 (_rows : Prices q) : hit324 q → ¬ hit441 q → False :=
  fun h324 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down441 h441)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban324_n442 (_rows : Prices q) : hit324 q → ¬ hit442 q → False :=
  fun h324 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down442 h442)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban324_n556 (_rows : Prices q) : hit324 q → ¬ hit556 q → False :=
  fun h324 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down556 h556)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban324_n557 (_rows : Prices q) : hit324 q → ¬ hit557 q → False :=
  fun h324 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down557 h557)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban324_n558 (_rows : Prices q) : hit324 q → ¬ hit558 q → False :=
  fun h324 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down558 h558)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban323_545_623 (_rows : Prices q) : hit323 q → hit545 q → hit623 q → False :=
  fun h323 h545 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up545 h545))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban323_534_620 (_rows : Prices q) : hit323 q → hit534 q → hit620 q → False :=
  fun h323 h534 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up534 h534))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban323_n438 (_rows : Prices q) : hit323 q → ¬ hit438 q → False :=
  fun h323 h438 => Strict.close (Strict.combine (Strict.combine (up323 h323) (down438 h438)) (rowBound25 _rows)) rfl

theorem ban323_n558 (_rows : Prices q) : hit323 q → ¬ hit558 q → False :=
  fun h323 h558 => Strict.close (Strict.combine (Strict.combine (up323 h323) (down558 h558)) (rowBound1 _rows)) rfl

theorem ban322_582_610_623 (_rows : Prices q) : hit322 q → hit582 q → hit610 q → hit623 q → False :=
  fun h322 h582 h610 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up582 h582))) (Strict.weak (up610 h610))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban322_521_623 (_rows : Prices q) : hit322 q → hit521 q → hit623 q → False :=
  fun h322 h521 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up521 h521))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban322_508_620 (_rows : Prices q) : hit322 q → hit508 q → hit620 q → False :=
  fun h322 h508 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up508 h508))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban322_507_620 (_rows : Prices q) : hit322 q → hit507 q → hit620 q → False :=
  fun h322 h507 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up507 h507))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban322_458_623_649 (_rows : Prices q) : hit322 q → hit458 q → hit623 q → hit649 q → False :=
  fun h322 h458 h623 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up458 h458))) (Strict.weak (up623 h623))) (Strict.weak (up649 h649))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban322_390_526_623 (_rows : Prices q) : hit322 q → hit390 q → hit526 q → hit623 q → False :=
  fun h322 h390 h526 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (Strict.weak (up390 h390))) (Strict.weak (up526 h526))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban322_390_524_623 (_rows : Prices q) : hit322 q → hit390 q → hit524 q → hit623 q → False :=
  fun h322 h390 h524 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (Strict.weak (up390 h390))) (Strict.weak (up524 h524))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban322_390_484_549_623 (_rows : Prices q) : hit322 q → hit390 q → hit484 q → hit549 q → hit623 q → False :=
  fun h322 h390 h484 h549 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up390 h390))) (Strict.weak (up484 h484))) (Strict.weak (up549 h549))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban322_389_548_623 (_rows : Prices q) : hit322 q → hit389 q → hit548 q → hit623 q → False :=
  fun h322 h389 h548 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up389 h389))) (Strict.weak (up548 h548))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban322_389_548_620 (_rows : Prices q) : hit322 q → hit389 q → hit548 q → hit620 q → False :=
  fun h322 h389 h548 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up389 h389))) (Strict.weak (up548 h548))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban322_371_620 (_rows : Prices q) : hit322 q → hit371 q → hit620 q → False :=
  fun h322 h371 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up371 h371))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban322_364_618_620 (_rows : Prices q) : hit322 q → hit364 q → hit618 q → hit620 q → False :=
  fun h322 h364 h618 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up364 h364))) (Strict.weak (up618 h618))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban322_n437 (_rows : Prices q) : hit322 q → ¬ hit437 q → False :=
  fun h322 h437 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down437 h437)) (rowBound25 _rows)) rfl

theorem ban322_n557 (_rows : Prices q) : hit322 q → ¬ hit557 q → False :=
  fun h322 h557 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down557 h557)) (rowBound1 _rows)) rfl

theorem ban321_622 (_rows : Prices q) : hit321 q → hit622 q → False :=
  fun h321 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up622 h622))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban321_n349 (_rows : Prices q) : hit321 q → ¬ hit349 q → False :=
  fun h321 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down349 h349)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban321_n534 (_rows : Prices q) : hit321 q → ¬ hit534 q → False :=
  fun h321 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down534 h534)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound17 _rows)) rfl

theorem ban321_n535 (_rows : Prices q) : hit321 q → ¬ hit535 q → False :=
  fun h321 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down535 h535)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban320_622 (_rows : Prices q) : hit320 q → hit622 q → False :=
  fun h320 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up622 h622))) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban320_n349 (_rows : Prices q) : hit320 q → ¬ hit349 q → False :=
  fun h320 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down349 h349)) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban320_n410 (_rows : Prices q) : hit320 q → ¬ hit410 q → False :=
  fun h320 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down410 h410)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban320_n418 (_rows : Prices q) : hit320 q → ¬ hit418 q → False :=
  fun h320 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down418 h418)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban320_n473 (_rows : Prices q) : hit320 q → ¬ hit473 q → False :=
  fun h320 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down473 h473)) (rowBound7 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban320_n537 (_rows : Prices q) : hit320 q → ¬ hit537 q → False :=
  fun h320 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down537 h537)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban319_679 (_rows : Prices q) : hit319 q → hit679 q → False :=
  fun h319 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up679 h679))) (rowBound7 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban319_622 (_rows : Prices q) : hit319 q → hit622 q → False :=
  fun h319 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up622 h622))) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban319_479_702 (_rows : Prices q) : hit319 q → hit479 q → hit702 q → False :=
  fun h319 h479 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up479 h479))) (Strict.weak (up702 h702))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban319_n349 (_rows : Prices q) : hit319 q → ¬ hit349 q → False :=
  fun h319 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down349 h349)) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban319_n410 (_rows : Prices q) : hit319 q → ¬ hit410 q → False :=
  fun h319 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down410 h410)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban319_n415 (_rows : Prices q) : hit319 q → ¬ hit415 q → False :=
  fun h319 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down415 h415)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban319_n535 (_rows : Prices q) : hit319 q → ¬ hit535 q → False :=
  fun h319 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down535 h535)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban318_622 (_rows : Prices q) : hit318 q → hit622 q → False :=
  fun h318 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up622 h622))) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban318_n349 (_rows : Prices q) : hit318 q → ¬ hit349 q → False :=
  fun h318 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down349 h349)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound26 _rows)) rfl

theorem ban318_n409 (_rows : Prices q) : hit318 q → ¬ hit409 q → False :=
  fun h318 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down409 h409)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban318_n410 (_rows : Prices q) : hit318 q → ¬ hit410 q → False :=
  fun h318 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down410 h410)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban318_n411 (_rows : Prices q) : hit318 q → ¬ hit411 q → False :=
  fun h318 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down411 h411)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban318_n412 (_rows : Prices q) : hit318 q → ¬ hit412 q → False :=
  fun h318 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down412 h412)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban318_n532 (_rows : Prices q) : hit318 q → ¬ hit532 q → False :=
  fun h318 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down532 h532)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban318_n534 (_rows : Prices q) : hit318 q → ¬ hit534 q → False :=
  fun h318 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down534 h534)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban318_n535 (_rows : Prices q) : hit318 q → ¬ hit535 q → False :=
  fun h318 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down535 h535)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban317_575_628 (_rows : Prices q) : hit317 q → hit575 q → hit628 q → False :=
  fun h317 h575 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up575 h575))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban317_556_620 (_rows : Prices q) : hit317 q → hit556 q → hit620 q → False :=
  fun h317 h556 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up556 h556))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban317_545_622 (_rows : Prices q) : hit317 q → hit545 q → hit622 q → False :=
  fun h317 h545 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up545 h545))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban317_n351 (_rows : Prices q) : hit317 q → ¬ hit351 q → False :=
  fun h317 h351 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down351 h351)) (rowBound26 _rows)) rfl

theorem ban317_n407 (_rows : Prices q) : hit317 q → ¬ hit407 q → False :=
  fun h317 h407 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down407 h407)) (rowBound25 _rows)) rfl

theorem ban317_n534 (_rows : Prices q) : hit317 q → ¬ hit534 q → False :=
  fun h317 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down534 h534)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban316_508_545_622 (_rows : Prices q) : hit316 q → hit508 q → hit545 q → hit622 q → False :=
  fun h316 h508 h545 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up508 h508))) (Strict.weak (up545 h545))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban316_507_622 (_rows : Prices q) : hit316 q → hit507 q → hit622 q → False :=
  fun h316 h507 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up507 h507))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban316_503_620 (_rows : Prices q) : hit316 q → hit503 q → hit620 q → False :=
  fun h316 h503 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up503 h503))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban316_389_548_620 (_rows : Prices q) : hit316 q → hit389 q → hit548 q → hit620 q → False :=
  fun h316 h389 h548 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up389 h389))) (Strict.weak (up548 h548))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban316_375_548_622 (_rows : Prices q) : hit316 q → hit375 q → hit548 q → hit622 q → False :=
  fun h316 h375 h548 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up375 h375))) (Strict.weak (up548 h548))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban316_375_547_622 (_rows : Prices q) : hit316 q → hit375 q → hit547 q → hit622 q → False :=
  fun h316 h375 h547 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up375 h375))) (Strict.weak (up547 h547))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban316_364_523_620 (_rows : Prices q) : hit316 q → hit364 q → hit523 q → hit620 q → False :=
  fun h316 h364 h523 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up364 h364))) (Strict.weak (up523 h523))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban316_343_620_624 (_rows : Prices q) : hit316 q → hit343 q → hit620 q → hit624 q → False :=
  fun h316 h343 h620 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up343 h343))) (Strict.weak (up620 h620))) (Strict.weak (up624 h624))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban316_n350 (_rows : Prices q) : hit316 q → ¬ hit350 q → False :=
  fun h316 h350 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down350 h350)) (rowBound26 _rows)) rfl

theorem ban316_n406 (_rows : Prices q) : hit316 q → ¬ hit406 q → False :=
  fun h316 h406 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down406 h406)) (rowBound25 _rows)) rfl

theorem ban316_n535 (_rows : Prices q) : hit316 q → ¬ hit535 q → False :=
  fun h316 h535 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down535 h535)) (rowBound1 _rows)) rfl

theorem ban315_621 (_rows : Prices q) : hit315 q → hit621 q → False :=
  fun h315 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up621 h621))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban315_594 (_rows : Prices q) : hit315 q → hit594 q → False :=
  fun h315 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up594 h594))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban315_n328 (_rows : Prices q) : hit315 q → ¬ hit328 q → False :=
  fun h315 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down328 h328)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban315_n503 (_rows : Prices q) : hit315 q → ¬ hit503 q → False :=
  fun h315 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down503 h503)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban314_621 (_rows : Prices q) : hit314 q → hit621 q → False :=
  fun h314 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up621 h621))) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban314_490_696 (_rows : Prices q) : hit314 q → hit490 q → hit696 q → False :=
  fun h314 h490 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up490 h490))) (Strict.weak (up696 h696))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban314_466_659 (_rows : Prices q) : hit314 q → hit466 q → hit659 q → False :=
  fun h314 h466 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up466 h466))) (Strict.weak (up659 h659))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban314_n328 (_rows : Prices q) : hit314 q → ¬ hit328 q → False :=
  fun h314 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down328 h328)) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban314_n368 (_rows : Prices q) : hit314 q → ¬ hit368 q → False :=
  fun h314 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down368 h368)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban314_n503 (_rows : Prices q) : hit314 q → ¬ hit503 q → False :=
  fun h314 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down503 h503)) (rowBound7 _rows)) (rowBound1 _rows)) (rowBound23 _rows)) rfl

theorem ban313_678 (_rows : Prices q) : hit313 q → hit678 q → False :=
  fun h313 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up678 h678))) (rowBound7 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban313_621 (_rows : Prices q) : hit313 q → hit621 q → False :=
  fun h313 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up621 h621))) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban313_614 (_rows : Prices q) : hit313 q → hit614 q → False :=
  fun h313 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up614 h614))) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban313_n328 (_rows : Prices q) : hit313 q → ¬ hit328 q → False :=
  fun h313 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down328 h328)) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban313_n368 (_rows : Prices q) : hit313 q → ¬ hit368 q → False :=
  fun h313 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down368 h368)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban313_n371 (_rows : Prices q) : hit313 q → ¬ hit371 q → False :=
  fun h313 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down371 h371)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban313_n503 (_rows : Prices q) : hit313 q → ¬ hit503 q → False :=
  fun h313 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down503 h503)) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban313_n504 (_rows : Prices q) : hit313 q → ¬ hit504 q → False :=
  fun h313 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down504 h504)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban312_621 (_rows : Prices q) : hit312 q → hit621 q → False :=
  fun h312 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up621 h621))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban312_466_622 (_rows : Prices q) : hit312 q → hit466 q → hit622 q → False :=
  fun h312 h466 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up466 h466))) (Strict.weak (up622 h622))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban312_n328 (_rows : Prices q) : hit312 q → ¬ hit328 q → False :=
  fun h312 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down328 h328)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban312_n368 (_rows : Prices q) : hit312 q → ¬ hit368 q → False :=
  fun h312 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down368 h368)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban312_n369 (_rows : Prices q) : hit312 q → ¬ hit369 q → False :=
  fun h312 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down369 h369)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban312_n503 (_rows : Prices q) : hit312 q → ¬ hit503 q → False :=
  fun h312 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down503 h503)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban311_556_620 (_rows : Prices q) : hit311 q → hit556 q → hit620 q → False :=
  fun h311 h556 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up556 h556))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban311_521_621 (_rows : Prices q) : hit311 q → hit521 q → hit621 q → False :=
  fun h311 h521 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up521 h521))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban310_533_620 (_rows : Prices q) : hit310 q → hit533 q → hit620 q → False :=
  fun h310 h533 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up533 h533))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban310_511_621 (_rows : Prices q) : hit310 q → hit511 q → hit621 q → False :=
  fun h310 h511 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (Strict.weak (up511 h511))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban310_508_521_621 (_rows : Prices q) : hit310 q → hit508 q → hit521 q → hit621 q → False :=
  fun h310 h508 h521 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up508 h508))) (Strict.weak (up521 h521))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban310_507_621 (_rows : Prices q) : hit310 q → hit507 q → hit621 q → False :=
  fun h310 h507 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up507 h507))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban310_n366 (_rows : Prices q) : hit310 q → ¬ hit366 q → False :=
  fun h310 h366 => Strict.close (Strict.combine (Strict.combine (up310 h310) (down366 h366)) (rowBound25 _rows)) rfl

theorem ban309_n302 (_rows : Prices q) : hit309 q → ¬ hit302 q → False :=
  fun h309 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down302 h302)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban309_n306 (_rows : Prices q) : hit309 q → ¬ hit306 q → False :=
  fun h309 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down306 h306)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban308_n302 (_rows : Prices q) : hit308 q → ¬ hit302 q → False :=
  fun h308 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down302 h302)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban308_n306 (_rows : Prices q) : hit308 q → ¬ hit306 q → False :=
  fun h308 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down306 h306)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban308_n356 (_rows : Prices q) : hit308 q → ¬ hit356 q → False :=
  fun h308 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down356 h356)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban307_n302 (_rows : Prices q) : hit307 q → ¬ hit302 q → False :=
  fun h307 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down302 h302)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban307_n306 (_rows : Prices q) : hit307 q → ¬ hit306 q → False :=
  fun h307 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down306 h306)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban306_688 (_rows : Prices q) : hit306 q → hit688 q → False :=
  fun h306 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up688 h688))) (rowBound1 _rows)) (rowBound33 _rows)) rfl

theorem ban306_618 (_rows : Prices q) : hit306 q → hit618 q → False :=
  fun h306 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up618 h618))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban306_567_599_616 (_rows : Prices q) : hit306 q → hit567 q → hit599 q → hit616 q → False :=
  fun h306 h567 h599 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up567 h567))) (Strict.weak (up599 h599))) (Strict.weak (up616 h616))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban306_n302 (_rows : Prices q) : hit306 q → ¬ hit302 q → False :=
  fun h306 h302 => Strict.close (Strict.combine (Strict.combine (up306 h306) (down302 h302)) (rowBound30 _rows)) rfl

theorem ban305_n302 (_rows : Prices q) : hit305 q → ¬ hit302 q → False :=
  fun h305 h302 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down302 h302)) (rowBound21 _rows)) rfl

theorem ban304_687 (_rows : Prices q) : hit304 q → hit687 q → False :=
  fun h304 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban304_458_617 (_rows : Prices q) : hit304 q → hit458 q → hit617 q → False :=
  fun h304 h458 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up458 h458))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban303_n302 (_rows : Prices q) : hit303 q → ¬ hit302 q → False :=
  fun h303 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down302 h302)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban303_n349 (_rows : Prices q) : hit303 q → ¬ hit349 q → False :=
  fun h303 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down349 h349)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban302_617 (_rows : Prices q) : hit302 q → hit617 q → False :=
  fun h302 h617 => Strict.close (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up617 h617))) (rowBound33 _rows)) rfl

theorem ban302_326_622 (_rows : Prices q) : hit302 q → hit326 q → hit622 q → False :=
  fun h302 h326 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up326 h326))) (Strict.weak (up622 h622))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban301_n306 (_rows : Prices q) : hit301 q → ¬ hit306 q → False :=
  fun h301 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down306 h306)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban301_n457 (_rows : Prices q) : hit301 q → ¬ hit457 q → False :=
  fun h301 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down457 h457)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban300_n302 (_rows : Prices q) : hit300 q → ¬ hit302 q → False :=
  fun h300 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down302 h302)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban300_n306 (_rows : Prices q) : hit300 q → ¬ hit306 q → False :=
  fun h300 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down306 h306)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban300_n455 (_rows : Prices q) : hit300 q → ¬ hit455 q → False :=
  fun h300 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down455 h455)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban299_n306 (_rows : Prices q) : hit299 q → ¬ hit306 q → False :=
  fun h299 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down306 h306)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban299_n343 (_rows : Prices q) : hit299 q → ¬ hit343 q → False :=
  fun h299 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down343 h343)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban299_n349 (_rows : Prices q) : hit299 q → ¬ hit349 q → False :=
  fun h299 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down349 h349)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban299_n356 (_rows : Prices q) : hit299 q → ¬ hit356 q → False :=
  fun h299 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down356 h356)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban299_n363 (_rows : Prices q) : hit299 q → ¬ hit363 q → False :=
  fun h299 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down363 h363)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban299_n563 (_rows : Prices q) : hit299 q → ¬ hit563 q → False :=
  fun h299 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down563 h563)) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban299_n571 (_rows : Prices q) : hit299 q → ¬ hit571 q → False :=
  fun h299 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down571 h571)) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban298_n306 (_rows : Prices q) : hit298 q → ¬ hit306 q → False :=
  fun h298 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down306 h306)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban298_n453 (_rows : Prices q) : hit298 q → ¬ hit453 q → False :=
  fun h298 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down453 h453)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban298_n455 (_rows : Prices q) : hit298 q → ¬ hit455 q → False :=
  fun h298 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down455 h455)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban297_n306 (_rows : Prices q) : hit297 q → ¬ hit306 q → False :=
  fun h297 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down306 h306)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban296_n287 (_rows : Prices q) : hit296 q → ¬ hit287 q → False :=
  fun h296 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down287 h287)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban295_550 (_rows : Prices q) : hit295 q → hit550 q → False :=
  fun h295 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up550 h550))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban295_458_616 (_rows : Prices q) : hit295 q → hit458 q → hit616 q → False :=
  fun h295 h458 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up458 h458))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban294_n287 (_rows : Prices q) : hit294 q → ¬ hit287 q → False :=
  fun h294 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down287 h287)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban293_556_616 (_rows : Prices q) : hit293 q → hit556 q → hit616 q → False :=
  fun h293 h556 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up556 h556))) (Strict.weak (up616 h616))) (rowBound33 _rows)) rfl

theorem ban293_550 (_rows : Prices q) : hit293 q → hit550 q → False :=
  fun h293 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up550 h550))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban293_390_616 (_rows : Prices q) : hit293 q → hit390 q → hit616 q → False :=
  fun h293 h390 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up390 h390))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban292_550 (_rows : Prices q) : hit292 q → hit550 q → False :=
  fun h292 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up550 h550))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban292_549_599_616 (_rows : Prices q) : hit292 q → hit549 q → hit599 q → hit616 q → False :=
  fun h292 h549 h599 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up549 h549))) (Strict.weak (up599 h599))) (Strict.weak (up616 h616))) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban292_547_599_616 (_rows : Prices q) : hit292 q → hit547 q → hit599 q → hit616 q → False :=
  fun h292 h547 h599 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up547 h547))) (Strict.weak (up599 h599))) (Strict.weak (up616 h616))) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban292_532_616 (_rows : Prices q) : hit292 q → hit532 q → hit616 q → False :=
  fun h292 h532 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up532 h532))) (Strict.weak (up616 h616))) (rowBound33 _rows)) rfl

theorem ban292_508_616 (_rows : Prices q) : hit292 q → hit508 q → hit616 q → False :=
  fun h292 h508 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up508 h508))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban291_364_616 (_rows : Prices q) : hit291 q → hit364 q → hit616 q → False :=
  fun h291 h364 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up364 h364))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban290_n287 (_rows : Prices q) : hit290 q → ¬ hit287 q → False :=
  fun h290 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down287 h287)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban289_364_616 (_rows : Prices q) : hit289 q → hit364 q → hit616 q → False :=
  fun h289 h364 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up364 h364))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban288_n287 (_rows : Prices q) : hit288 q → ¬ hit287 q → False :=
  fun h288 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down287 h287)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban287_616 (_rows : Prices q) : hit287 q → hit616 q → False :=
  fun h287 h616 => Strict.close (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up616 h616))) (rowBound33 _rows)) rfl

theorem ban287_555_622 (_rows : Prices q) : hit287 q → hit555 q → hit622 q → False :=
  fun h287 h555 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up555 h555))) (Strict.weak (up622 h622))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban287_550_599_618 (_rows : Prices q) : hit287 q → hit550 q → hit599 q → hit618 q → False :=
  fun h287 h550 h599 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up550 h550))) (Strict.weak (up599 h599))) (Strict.weak (up618 h618))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban287_550_598_629 (_rows : Prices q) : hit287 q → hit550 q → hit598 q → hit629 q → False :=
  fun h287 h550 h598 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up550 h550))) (Strict.weak (up598 h598))) (Strict.weak (up629 h629))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban287_356_618_626 (_rows : Prices q) : hit287 q → hit356 q → hit618 q → hit626 q → False :=
  fun h287 h356 h618 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up356 h356))) (Strict.weak (up618 h618))) (Strict.weak (up626 h626))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban286_n282 (_rows : Prices q) : hit286 q → ¬ hit282 q → False :=
  fun h286 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down282 h282)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban285_n282 (_rows : Prices q) : hit285 q → ¬ hit282 q → False :=
  fun h285 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down282 h282)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban284_n282 (_rows : Prices q) : hit284 q → ¬ hit282 q → False :=
  fun h284 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down282 h282)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban283_n282 (_rows : Prices q) : hit283 q → ¬ hit282 q → False :=
  fun h283 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down282 h282)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban282_649_685 (_rows : Prices q) : hit282 q → hit649 q → hit685 q → False :=
  fun h282 h649 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up649 h649))) (Strict.weak (up685 h685))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban282_615 (_rows : Prices q) : hit282 q → hit615 q → False :=
  fun h282 h615 => Strict.close (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up615 h615))) (rowBound33 _rows)) rfl

theorem ban282_612 (_rows : Prices q) : hit282 q → hit612 q → False :=
  fun h282 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up612 h612))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban282_549_697 (_rows : Prices q) : hit282 q → hit549 q → hit697 q → False :=
  fun h282 h549 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up549 h549))) (Strict.weak (up697 h697))) (rowBound33 _rows)) rfl

theorem ban282_537_603_624 (_rows : Prices q) : hit282 q → hit537 q → hit603 q → hit624 q → False :=
  fun h282 h537 h603 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up537 h537))) (Strict.weak (up603 h603))) (Strict.weak (up624 h624))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban282_526_602_623 (_rows : Prices q) : hit282 q → hit526 q → hit602 q → hit623 q → False :=
  fun h282 h526 h602 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up526 h526))) (Strict.weak (up602 h602))) (Strict.weak (up623 h623))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban282_525_695 (_rows : Prices q) : hit282 q → hit525 q → hit695 q → False :=
  fun h282 h525 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up525 h525))) (Strict.weak (up695 h695))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban282_487_687 (_rows : Prices q) : hit282 q → hit487 q → hit687 q → False :=
  fun h282 h487 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up487 h487))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban282_458_618_641 (_rows : Prices q) : hit282 q → hit458 q → hit618 q → hit641 q → False :=
  fun h282 h458 h618 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up458 h458))) (Strict.weak (up618 h618))) (Strict.weak (up641 h641))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban282_363_618_624 (_rows : Prices q) : hit282 q → hit363 q → hit618 q → hit624 q → False :=
  fun h282 h363 h618 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up363 h363))) (Strict.weak (up618 h618))) (Strict.weak (up624 h624))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban282_356_617_649 (_rows : Prices q) : hit282 q → hit356 q → hit617 q → hit649 q → False :=
  fun h282 h356 h617 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up356 h356))) (Strict.weak (up617 h617))) (Strict.weak (up649 h649))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban282_349_624_687 (_rows : Prices q) : hit282 q → hit349 q → hit624 q → hit687 q → False :=
  fun h282 h349 h624 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up349 h349))) (Strict.weak (up624 h624))) (Strict.weak (up687 h687))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban282_349_617_624 (_rows : Prices q) : hit282 q → hit349 q → hit617 q → hit624 q → False :=
  fun h282 h349 h617 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up349 h349))) (Strict.weak (up617 h617))) (Strict.weak (up624 h624))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban282_343_616_649 (_rows : Prices q) : hit282 q → hit343 q → hit616 q → hit649 q → False :=
  fun h282 h343 h616 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up343 h343))) (Strict.weak (up616 h616))) (Strict.weak (up649 h649))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban282_328_616_624 (_rows : Prices q) : hit282 q → hit328 q → hit616 q → hit624 q → False :=
  fun h282 h328 h616 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up328 h328))) (Strict.weak (up616 h616))) (Strict.weak (up624 h624))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban282_328_350_617_624 (_rows : Prices q) : hit282 q → hit328 q → hit350 q → hit617 q → hit624 q → False :=
  fun h282 h328 h350 h617 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up328 h328))) (Strict.weak (up350 h350))) (Strict.weak (up617 h617))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban282_322_525_620 (_rows : Prices q) : hit282 q → hit322 q → hit525 q → hit620 q → False :=
  fun h282 h322 h525 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up322 h322))) (Strict.weak (up525 h525))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban282_317_363_624_687 (_rows : Prices q) : hit282 q → hit317 q → hit363 q → hit624 q → hit687 q → False :=
  fun h282 h317 h363 h624 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up317 h317))) (Strict.weak (up363 h363))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up687 h687))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban282_314_624 (_rows : Prices q) : hit282 q → hit314 q → hit624 q → False :=
  fun h282 h314 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up314 h314))) (Strict.weak (up624 h624))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban281_588 (_rows : Prices q) : hit281 q → hit588 q → False :=
  fun h281 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up588 h588))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban281_587 (_rows : Prices q) : hit281 q → hit587 q → False :=
  fun h281 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up587 h587))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban281_549_599_623 (_rows : Prices q) : hit281 q → hit549 q → hit599 q → hit623 q → False :=
  fun h281 h549 h599 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up549 h549))) (Strict.weak (up599 h599))) (Strict.weak (up623 h623))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban281_451_549_622 (_rows : Prices q) : hit281 q → hit451 q → hit549 q → hit622 q → False :=
  fun h281 h451 h549 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up451 h451))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban280_624 (_rows : Prices q) : hit280 q → hit624 q → False :=
  fun h280 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up624 h624))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban280_588 (_rows : Prices q) : hit280 q → hit588 q → False :=
  fun h280 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up588 h588))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban280_587 (_rows : Prices q) : hit280 q → hit587 q → False :=
  fun h280 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up587 h587))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban280_549 (_rows : Prices q) : hit280 q → hit549 q → False :=
  fun h280 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up549 h549))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban280_n287 (_rows : Prices q) : hit280 q → ¬ hit287 q → False :=
  fun h280 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down287 h287)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban279_624 (_rows : Prices q) : hit279 q → hit624 q → False :=
  fun h279 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up624 h624))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban279_588 (_rows : Prices q) : hit279 q → hit588 q → False :=
  fun h279 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up588 h588))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban279_587 (_rows : Prices q) : hit279 q → hit587 q → False :=
  fun h279 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up587 h587))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban279_526 (_rows : Prices q) : hit279 q → hit526 q → False :=
  fun h279 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up526 h526))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban279_n302 (_rows : Prices q) : hit279 q → ¬ hit302 q → False :=
  fun h279 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down302 h302)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban279_n349 (_rows : Prices q) : hit279 q → ¬ hit349 q → False :=
  fun h279 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down349 h349)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban279_n484 (_rows : Prices q) : hit279 q → ¬ hit484 q → False :=
  fun h279 h484 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down484 h484)) (rowBound14 _rows)) rfl

theorem ban278_618 (_rows : Prices q) : hit278 q → hit618 q → False :=
  fun h278 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up618 h618))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban278_588 (_rows : Prices q) : hit278 q → hit588 q → False :=
  fun h278 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up588 h588))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban278_587 (_rows : Prices q) : hit278 q → hit587 q → False :=
  fun h278 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up587 h587))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban278_549_599_623 (_rows : Prices q) : hit278 q → hit549 q → hit599 q → hit623 q → False :=
  fun h278 h549 h599 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up549 h549))) (Strict.weak (up599 h599))) (Strict.weak (up623 h623))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban278_376_549_622 (_rows : Prices q) : hit278 q → hit376 q → hit549 q → hit622 q → False :=
  fun h278 h376 h549 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up376 h376))) (Strict.weak (up549 h549))) (Strict.weak (up622 h622))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban278_n363 (_rows : Prices q) : hit278 q → ¬ hit363 q → False :=
  fun h278 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down363 h363)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban277_549_599_622 (_rows : Prices q) : hit277 q → hit549 q → hit599 q → hit622 q → False :=
  fun h277 h549 h599 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up622 h622))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban277_473_617 (_rows : Prices q) : hit277 q → hit473 q → hit617 q → False :=
  fun h277 h473 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up473 h473))) (Strict.weak (up617 h617))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban277_466_617 (_rows : Prices q) : hit277 q → hit466 q → hit617 q → False :=
  fun h277 h466 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up466 h466))) (Strict.weak (up617 h617))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban277_451_616_617 (_rows : Prices q) : hit277 q → hit451 q → hit616 q → hit617 q → False :=
  fun h277 h451 h616 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up451 h451))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban276_587_703 (_rows : Prices q) : hit276 q → hit587 q → hit703 q → False :=
  fun h276 h587 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up587 h587))) (Strict.weak (up703 h703))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban276_587_629 (_rows : Prices q) : hit276 q → hit587 q → hit629 q → False :=
  fun h276 h587 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up587 h587))) (Strict.weak (up629 h629))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban276_587_627 (_rows : Prices q) : hit276 q → hit587 q → hit627 q → False :=
  fun h276 h587 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up587 h587))) (Strict.weak (up627 h627))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban276_587_626 (_rows : Prices q) : hit276 q → hit587 q → hit626 q → False :=
  fun h276 h587 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up587 h587))) (Strict.weak (up626 h626))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban276_549_623 (_rows : Prices q) : hit276 q → hit549 q → hit623 q → False :=
  fun h276 h549 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up549 h549))) (Strict.weak (up623 h623))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban276_549_622 (_rows : Prices q) : hit276 q → hit549 q → hit622 q → False :=
  fun h276 h549 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up549 h549))) (Strict.weak (up622 h622))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban275_n271 (_rows : Prices q) : hit275 q → ¬ hit271 q → False :=
  fun h275 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down271 h271)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban274_n271 (_rows : Prices q) : hit274 q → ¬ hit271 q → False :=
  fun h274 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down271 h271)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban273_n271 (_rows : Prices q) : hit273 q → ¬ hit271 q → False :=
  fun h273 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down271 h271)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban272_n271 (_rows : Prices q) : hit272 q → ¬ hit271 q → False :=
  fun h272 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down271 h271)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban271_608 (_rows : Prices q) : hit271 q → hit608 q → False :=
  fun h271 h608 => Strict.close (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up608 h608))) (rowBound33 _rows)) rfl

theorem ban271_605 (_rows : Prices q) : hit271 q → hit605 q → False :=
  fun h271 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up605 h605))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban271_572_702 (_rows : Prices q) : hit271 q → hit572 q → hit702 q → False :=
  fun h271 h572 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up572 h572))) (Strict.weak (up702 h702))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban271_550_588_671 (_rows : Prices q) : hit271 q → hit550 q → hit588 q → hit671 q → False :=
  fun h271 h550 h588 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (Strict.weak (up550 h550))) (Strict.weak (up588 h588))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban271_524_602_620 (_rows : Prices q) : hit271 q → hit524 q → hit602 q → hit620 q → False :=
  fun h271 h524 h602 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up524 h524))) (Strict.weak (up602 h602))) (Strict.weak (up620 h620))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban271_509_694 (_rows : Prices q) : hit271 q → hit509 q → hit694 q → False :=
  fun h271 h509 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up509 h509))) (Strict.weak (up694 h694))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban271_488_628 (_rows : Prices q) : hit271 q → hit488 q → hit628 q → False :=
  fun h271 h488 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up488 h488))) (Strict.weak (up628 h628))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban271_458_611_641 (_rows : Prices q) : hit271 q → hit458 q → hit611 q → hit641 q → False :=
  fun h271 h458 h611 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up458 h458))) (Strict.weak (up611 h611))) (Strict.weak (up641 h641))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban271_458_610_649 (_rows : Prices q) : hit271 q → hit458 q → hit610 q → hit649 q → False :=
  fun h271 h458 h610 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up458 h458))) (Strict.weak (up610 h610))) (Strict.weak (up649 h649))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban271_458_609_649 (_rows : Prices q) : hit271 q → hit458 q → hit609 q → hit649 q → False :=
  fun h271 h458 h609 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up458 h458))) (Strict.weak (up609 h609))) (Strict.weak (up649 h649))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban271_363_611_624 (_rows : Prices q) : hit271 q → hit363 q → hit611 q → hit624 q → False :=
  fun h271 h363 h611 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up363 h363))) (Strict.weak (up611 h611))) (Strict.weak (up624 h624))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban271_349_610_624 (_rows : Prices q) : hit271 q → hit349 q → hit610 q → hit624 q → False :=
  fun h271 h349 h610 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up349 h349))) (Strict.weak (up610 h610))) (Strict.weak (up624 h624))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban271_328_609_624 (_rows : Prices q) : hit271 q → hit328 q → hit609 q → hit624 q → False :=
  fun h271 h328 h609 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up328 h328))) (Strict.weak (up609 h609))) (Strict.weak (up624 h624))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban271_316_504_620 (_rows : Prices q) : hit271 q → hit316 q → hit504 q → hit620 q → False :=
  fun h271 h316 h504 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up316 h316))) (Strict.weak (up504 h504))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban270_620 (_rows : Prices q) : hit270 q → hit620 q → False :=
  fun h270 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up620 h620))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban270_588 (_rows : Prices q) : hit270 q → hit588 q → False :=
  fun h270 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up588 h588))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban270_585 (_rows : Prices q) : hit270 q → hit585 q → False :=
  fun h270 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up585 h585))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban270_458_548_623 (_rows : Prices q) : hit270 q → hit458 q → hit548 q → hit623 q → False :=
  fun h270 h458 h548 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up458 h458))) (Strict.weak (up548 h548))) (Strict.weak (up623 h623))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban269_588 (_rows : Prices q) : hit269 q → hit588 q → False :=
  fun h269 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up588 h588))) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban269_585 (_rows : Prices q) : hit269 q → hit585 q → False :=
  fun h269 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up585 h585))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban269_548 (_rows : Prices q) : hit269 q → hit548 q → False :=
  fun h269 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up548 h548))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban269_n328 (_rows : Prices q) : hit269 q → ¬ hit328 q → False :=
  fun h269 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down328 h328)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban268_610 (_rows : Prices q) : hit268 q → hit610 q → False :=
  fun h268 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up610 h610))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban268_588 (_rows : Prices q) : hit268 q → hit588 q → False :=
  fun h268 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up588 h588))) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban268_585 (_rows : Prices q) : hit268 q → hit585 q → False :=
  fun h268 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up585 h585))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban268_548_582_623 (_rows : Prices q) : hit268 q → hit548 q → hit582 q → hit623 q → False :=
  fun h268 h548 h582 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up548 h548))) (Strict.weak (up582 h582))) (Strict.weak (up623 h623))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban268_277_587 (_rows : Prices q) : hit268 q → hit277 q → hit587 q → False :=
  fun h268 h277 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up277 h277))) (Strict.weak (up587 h587))) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban268_n349 (_rows : Prices q) : hit268 q → ¬ hit349 q → False :=
  fun h268 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down349 h349)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban268_n473 (_rows : Prices q) : hit268 q → ¬ hit473 q → False :=
  fun h268 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down473 h473)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban267_663 (_rows : Prices q) : hit267 q → hit663 q → False :=
  fun h267 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up663 h663))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem ban267_611 (_rows : Prices q) : hit267 q → hit611 q → False :=
  fun h267 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up611 h611))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban267_594 (_rows : Prices q) : hit267 q → hit594 q → False :=
  fun h267 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up594 h594))) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban267_588 (_rows : Prices q) : hit267 q → hit588 q → False :=
  fun h267 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up588 h588))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban267_585 (_rows : Prices q) : hit267 q → hit585 q → False :=
  fun h267 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up585 h585))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban267_548_599_623 (_rows : Prices q) : hit267 q → hit548 q → hit599 q → hit623 q → False :=
  fun h267 h548 h599 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up548 h548))) (Strict.weak (up599 h599))) (Strict.weak (up623 h623))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban266_585_662 (_rows : Prices q) : hit266 q → hit585 q → hit662 q → False :=
  fun h266 h585 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up585 h585))) (Strict.weak (up662 h662))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban266_548_599_623 (_rows : Prices q) : hit266 q → hit548 q → hit599 q → hit623 q → False :=
  fun h266 h548 h599 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up623 h623))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban266_466_610 (_rows : Prices q) : hit266 q → hit466 q → hit610 q → False :=
  fun h266 h466 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up466 h466))) (Strict.weak (up610 h610))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban266_322_548_582_623 (_rows : Prices q) : hit266 q → hit322 q → hit548 q → hit582 q → hit623 q → False :=
  fun h266 h322 h548 h582 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up548 h548))) (Strict.weak (up582 h582))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban266_277 (_rows : Prices q) : hit266 q → hit277 q → False :=
  fun h266 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up277 h277))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban265_588_611 (_rows : Prices q) : hit265 q → hit588 q → hit611 q → False :=
  fun h265 h588 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up588 h588))) (Strict.weak (up611 h611))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban265_585_626 (_rows : Prices q) : hit265 q → hit585 q → hit626 q → False :=
  fun h265 h585 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up585 h585))) (Strict.weak (up626 h626))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban265_585_621 (_rows : Prices q) : hit265 q → hit585 q → hit621 q → False :=
  fun h265 h585 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up585 h585))) (Strict.weak (up621 h621))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban265_548_623 (_rows : Prices q) : hit265 q → hit548 q → hit623 q → False :=
  fun h265 h548 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up548 h548))) (Strict.weak (up623 h623))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban264_676 (_rows : Prices q) : hit264 q → hit676 q → False :=
  fun h264 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up676 h676))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound32 _rows)) rfl

theorem ban264_620 (_rows : Prices q) : hit264 q → hit620 q → False :=
  fun h264 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up620 h620))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban264_614 (_rows : Prices q) : hit264 q → hit614 q → False :=
  fun h264 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up614 h614))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban264_609_680 (_rows : Prices q) : hit264 q → hit609 q → hit680 q → False :=
  fun h264 h609 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up609 h609))) (Strict.weak (up680 h680))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_607 (_rows : Prices q) : hit264 q → hit607 q → False :=
  fun h264 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up607 h607))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban264_588_598 (_rows : Prices q) : hit264 q → hit588 q → hit598 q → False :=
  fun h264 h588 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up588 h588))) (Strict.weak (up598 h598))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban264_588_597 (_rows : Prices q) : hit264 q → hit588 q → hit597 q → False :=
  fun h264 h588 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up588 h588))) (Strict.weak (up597 h597))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban264_587_669 (_rows : Prices q) : hit264 q → hit587 q → hit669 q → False :=
  fun h264 h587 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up587 h587))) (Strict.weak (up669 h669))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban264_587_663 (_rows : Prices q) : hit264 q → hit587 q → hit663 q → False :=
  fun h264 h587 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up587 h587))) (Strict.weak (up663 h663))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban264_587_599 (_rows : Prices q) : hit264 q → hit587 q → hit599 q → False :=
  fun h264 h587 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up587 h587))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban264_587_597 (_rows : Prices q) : hit264 q → hit587 q → hit597 q → False :=
  fun h264 h587 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up587 h587))) (Strict.weak (up597 h597))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban264_586 (_rows : Prices q) : hit264 q → hit586 q → False :=
  fun h264 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up586 h586))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban264_585_599 (_rows : Prices q) : hit264 q → hit585 q → hit599 q → False :=
  fun h264 h585 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up585 h585))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban264_585_598 (_rows : Prices q) : hit264 q → hit585 q → hit598 q → False :=
  fun h264 h585 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up585 h585))) (Strict.weak (up598 h598))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban264_584 (_rows : Prices q) : hit264 q → hit584 q → False :=
  fun h264 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up584 h584))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban264_583 (_rows : Prices q) : hit264 q → hit583 q → False :=
  fun h264 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up583 h583))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban264_582_618_622 (_rows : Prices q) : hit264 q → hit582 q → hit618 q → hit622 q → False :=
  fun h264 h582 h618 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up618 h618))) (Strict.weak (up622 h622))) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_582_616_628 (_rows : Prices q) : hit264 q → hit582 q → hit616 q → hit628 q → False :=
  fun h264 h582 h616 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up616 h616))) (Strict.weak (up628 h628))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_582_610_623 (_rows : Prices q) : hit264 q → hit582 q → hit610 q → hit623 q → False :=
  fun h264 h582 h610 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up610 h610))) (Strict.weak (up623 h623))) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_578_582_629 (_rows : Prices q) : hit264 q → hit578 q → hit582 q → hit629 q → False :=
  fun h264 h578 h582 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up578 h578))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_572 (_rows : Prices q) : hit264 q → hit572 q → False :=
  fun h264 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up572 h572))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban264_547_697 (_rows : Prices q) : hit264 q → hit547 q → hit697 q → False :=
  fun h264 h547 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up547 h547))) (Strict.weak (up697 h697))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban264_547_599_622 (_rows : Prices q) : hit264 q → hit547 q → hit599 q → hit622 q → False :=
  fun h264 h547 h599 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up547 h547))) (Strict.weak (up599 h599))) (Strict.weak (up622 h622))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_547_582_629 (_rows : Prices q) : hit264 q → hit547 q → hit582 q → hit629 q → False :=
  fun h264 h547 h582 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up547 h547))) (Strict.weak (up582 h582))) (Strict.weak (up629 h629))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban264_523_599_621 (_rows : Prices q) : hit264 q → hit523 q → hit599 q → hit621 q → False :=
  fun h264 h523 h599 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up523 h523))) (Strict.weak (up599 h599))) (Strict.weak (up621 h621))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_458_624 (_rows : Prices q) : hit264 q → hit458 q → hit624 q → False :=
  fun h264 h458 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up458 h458))) (Strict.weak (up624 h624))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban264_458_617_621 (_rows : Prices q) : hit264 q → hit458 q → hit617 q → hit621 q → False :=
  fun h264 h458 h617 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up458 h458))) (Strict.weak (up617 h617))) (Strict.weak (up621 h621))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_458_611_626 (_rows : Prices q) : hit264 q → hit458 q → hit611 q → hit626 q → False :=
  fun h264 h458 h611 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up611 h611))) (Strict.weak (up626 h626))) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_458_610_621 (_rows : Prices q) : hit264 q → hit458 q → hit610 q → hit621 q → False :=
  fun h264 h458 h610 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up458 h458))) (Strict.weak (up610 h610))) (Strict.weak (up621 h621))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_458_609_629 (_rows : Prices q) : hit264 q → hit458 q → hit609 q → hit629 q → False :=
  fun h264 h458 h609 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up609 h609))) (Strict.weak (up629 h629))) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_443_690 (_rows : Prices q) : hit264 q → hit443 q → hit690 q → False :=
  fun h264 h443 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up443 h443))) (Strict.weak (up690 h690))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban264_422_611_628 (_rows : Prices q) : hit264 q → hit422 q → hit611 q → hit628 q → False :=
  fun h264 h422 h611 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up422 h422))) (Strict.weak (up611 h611))) (Strict.weak (up628 h628))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_397_576_582_623 (_rows : Prices q) : hit264 q → hit397 q → hit576 q → hit582 q → hit623 q → False :=
  fun h264 h397 h576 h582 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up397 h397))) (Strict.weak (up576 h576))) (Strict.weak (up582 h582))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_390_547_623 (_rows : Prices q) : hit264 q → hit390 q → hit547 q → hit623 q → False :=
  fun h264 h390 h547 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up390 h390))) (Strict.weak (up547 h547))) (Strict.weak (up623 h623))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban264_365_587_609 (_rows : Prices q) : hit264 q → hit365 q → hit587 q → hit609 q → False :=
  fun h264 h365 h587 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up365 h365))) (Strict.weak (up587 h587))) (Strict.weak (up609 h609))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban264_357_610_618 (_rows : Prices q) : hit264 q → hit357 q → hit610 q → hit618 q → False :=
  fun h264 h357 h610 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up357 h357))) (Strict.weak (up610 h610))) (Strict.weak (up618 h618))) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_356_587_671 (_rows : Prices q) : hit264 q → hit356 q → hit587 q → hit671 q → False :=
  fun h264 h356 h587 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up356 h356))) (Strict.weak (up587 h587))) (Strict.weak (up671 h671))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban264_343_609_618 (_rows : Prices q) : hit264 q → hit343 q → hit609 q → hit618 q → False :=
  fun h264 h343 h609 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up343 h343))) (Strict.weak (up609 h609))) (Strict.weak (up618 h618))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_342_688 (_rows : Prices q) : hit264 q → hit342 q → hit688 q → False :=
  fun h264 h342 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up342 h342))) (Strict.weak (up688 h688))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban264_342_678 (_rows : Prices q) : hit264 q → hit342 q → hit678 q → False :=
  fun h264 h342 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up342 h342))) (Strict.weak (up678 h678))) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban264_342_617 (_rows : Prices q) : hit264 q → hit342 q → hit617 q → False :=
  fun h264 h342 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up342 h342))) (Strict.weak (up617 h617))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban264_341 (_rows : Prices q) : hit264 q → hit341 q → False :=
  fun h264 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up341 h341))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban264_339 (_rows : Prices q) : hit264 q → hit339 q → False :=
  fun h264 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up339 h339))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban264_322_390_549_623 (_rows : Prices q) : hit264 q → hit322 q → hit390 q → hit549 q → hit623 q → False :=
  fun h264 h322 h390 h549 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up322 h322))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up549 h549))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_316_376_549_622 (_rows : Prices q) : hit264 q → hit316 q → hit376 q → hit549 q → hit622 q → False :=
  fun h264 h316 h376 h549 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up316 h316))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up549 h549))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_266_585 (_rows : Prices q) : hit264 q → hit266 q → hit585 q → False :=
  fun h264 h266 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up266 h266))) (Strict.weak (up585 h585))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban262_678 (_rows : Prices q) : hit262 q → hit678 q → False :=
  fun h262 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up678 h678))) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban262_654 (_rows : Prices q) : hit262 q → hit654 q → False :=
  fun h262 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up654 h654))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban262_613 (_rows : Prices q) : hit262 q → hit613 q → False :=
  fun h262 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up613 h613))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban262_609 (_rows : Prices q) : hit262 q → hit609 q → False :=
  fun h262 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up609 h609))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban262_606 (_rows : Prices q) : hit262 q → hit606 q → False :=
  fun h262 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up606 h606))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban262_588_598 (_rows : Prices q) : hit262 q → hit588 q → hit598 q → False :=
  fun h262 h588 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up588 h588))) (Strict.weak (up598 h598))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban262_588_597 (_rows : Prices q) : hit262 q → hit588 q → hit597 q → False :=
  fun h262 h588 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up588 h588))) (Strict.weak (up597 h597))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban262_587_599 (_rows : Prices q) : hit262 q → hit587 q → hit599 q → False :=
  fun h262 h587 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up587 h587))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban262_587_597 (_rows : Prices q) : hit262 q → hit587 q → hit597 q → False :=
  fun h262 h587 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up587 h587))) (Strict.weak (up597 h597))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban262_586 (_rows : Prices q) : hit262 q → hit586 q → False :=
  fun h262 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up586 h586))) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban262_585_599 (_rows : Prices q) : hit262 q → hit585 q → hit599 q → False :=
  fun h262 h585 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up585 h585))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban262_585_598 (_rows : Prices q) : hit262 q → hit585 q → hit598 q → False :=
  fun h262 h585 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up585 h585))) (Strict.weak (up598 h598))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban262_584 (_rows : Prices q) : hit262 q → hit584 q → False :=
  fun h262 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up584 h584))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban262_583 (_rows : Prices q) : hit262 q → hit583 q → False :=
  fun h262 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up583 h583))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban262_582_618_622 (_rows : Prices q) : hit262 q → hit582 q → hit618 q → hit622 q → False :=
  fun h262 h582 h618 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up618 h618))) (Strict.weak (up622 h622))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban262_572_582_629 (_rows : Prices q) : hit262 q → hit572 q → hit582 q → hit629 q → False :=
  fun h262 h572 h582 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up572 h572))) (Strict.weak (up582 h582))) (Strict.weak (up629 h629))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban262_549_599 (_rows : Prices q) : hit262 q → hit549 q → hit599 q → False :=
  fun h262 h549 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up549 h549))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban262_548_599 (_rows : Prices q) : hit262 q → hit548 q → hit599 q → False :=
  fun h262 h548 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up548 h548))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban262_548_598 (_rows : Prices q) : hit262 q → hit548 q → hit598 q → False :=
  fun h262 h548 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up548 h548))) (Strict.weak (up598 h598))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban262_547 (_rows : Prices q) : hit262 q → hit547 q → False :=
  fun h262 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up547 h547))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban262_458_587_662 (_rows : Prices q) : hit262 q → hit458 q → hit587 q → hit662 q → False :=
  fun h262 h458 h587 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up458 h458))) (Strict.weak (up587 h587))) (Strict.weak (up662 h662))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban262_446_611 (_rows : Prices q) : hit262 q → hit446 q → hit611 q → False :=
  fun h262 h446 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up446 h446))) (Strict.weak (up611 h611))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban262_437_587_611 (_rows : Prices q) : hit262 q → hit437 q → hit587 q → hit611 q → False :=
  fun h262 h437 h587 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up437 h437))) (Strict.weak (up587 h587))) (Strict.weak (up611 h611))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban262_435_611_620 (_rows : Prices q) : hit262 q → hit435 q → hit611 q → hit620 q → False :=
  fun h262 h435 h611 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up435 h435))) (Strict.weak (up611 h611))) (Strict.weak (up620 h620))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban262_434_572 (_rows : Prices q) : hit262 q → hit434 q → hit572 q → False :=
  fun h262 h434 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up434 h434))) (Strict.weak (up572 h572))) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban262_432_629 (_rows : Prices q) : hit262 q → hit432 q → hit629 q → False :=
  fun h262 h432 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up432 h432))) (Strict.weak (up629 h629))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban262_432_622 (_rows : Prices q) : hit262 q → hit432 q → hit622 q → False :=
  fun h262 h432 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up432 h432))) (Strict.weak (up622 h622))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban262_430 (_rows : Prices q) : hit262 q → hit430 q → False :=
  fun h262 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up430 h430))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound23 _rows)) rfl

theorem ban262_429_697 (_rows : Prices q) : hit262 q → hit429 q → hit697 q → False :=
  fun h262 h429 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up429 h429))) (Strict.weak (up697 h697))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban262_427 (_rows : Prices q) : hit262 q → hit427 q → False :=
  fun h262 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up427 h427))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban262_425 (_rows : Prices q) : hit262 q → hit425 q → False :=
  fun h262 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up425 h425))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban262_424 (_rows : Prices q) : hit262 q → hit424 q → False :=
  fun h262 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up424 h424))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban262_422_572_629 (_rows : Prices q) : hit262 q → hit422 q → hit572 q → hit629 q → False :=
  fun h262 h422 h572 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up422 h422))) (Strict.weak (up572 h572))) (Strict.weak (up629 h629))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban262_395_434 (_rows : Prices q) : hit262 q → hit395 q → hit434 q → False :=
  fun h262 h395 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up395 h395))) (Strict.weak (up434 h434))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban262_387_429 (_rows : Prices q) : hit262 q → hit387 q → hit429 q → False :=
  fun h262 h387 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up387 h387))) (Strict.weak (up429 h429))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban262_379_626 (_rows : Prices q) : hit262 q → hit379 q → hit626 q → False :=
  fun h262 h379 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up379 h379))) (Strict.weak (up626 h626))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban262_n287 (_rows : Prices q) : hit262 q → ¬ hit287 q → False :=
  fun h262 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down287 h287)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban262_n328 (_rows : Prices q) : hit262 q → ¬ hit328 q → False :=
  fun h262 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down328 h328)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban262_n479 (_rows : Prices q) : hit262 q → ¬ hit479 q → False :=
  fun h262 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down479 h479)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban261_679 (_rows : Prices q) : hit261 q → hit679 q → False :=
  fun h261 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up679 h679))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound32 _rows)) rfl

theorem ban261_670 (_rows : Prices q) : hit261 q → hit670 q → False :=
  fun h261 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up670 h670))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban261_659_688 (_rows : Prices q) : hit261 q → hit659 q → hit688 q → False :=
  fun h261 h659 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up659 h659))) (Strict.weak (up688 h688))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban261_610 (_rows : Prices q) : hit261 q → hit610 q → False :=
  fun h261 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up610 h610))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban261_609_697 (_rows : Prices q) : hit261 q → hit609 q → hit697 q → False :=
  fun h261 h609 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up609 h609))) (Strict.weak (up697 h697))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban261_588_598 (_rows : Prices q) : hit261 q → hit588 q → hit598 q → False :=
  fun h261 h588 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up588 h588))) (Strict.weak (up598 h598))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban261_588_597 (_rows : Prices q) : hit261 q → hit588 q → hit597 q → False :=
  fun h261 h588 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up588 h588))) (Strict.weak (up597 h597))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban261_587_662 (_rows : Prices q) : hit261 q → hit587 q → hit662 q → False :=
  fun h261 h587 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up587 h587))) (Strict.weak (up662 h662))) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban261_587_603 (_rows : Prices q) : hit261 q → hit587 q → hit603 q → False :=
  fun h261 h587 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up587 h587))) (Strict.weak (up603 h603))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban261_587_599 (_rows : Prices q) : hit261 q → hit587 q → hit599 q → False :=
  fun h261 h587 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up587 h587))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban261_587_597 (_rows : Prices q) : hit261 q → hit587 q → hit597 q → False :=
  fun h261 h587 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up587 h587))) (Strict.weak (up597 h597))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban261_586 (_rows : Prices q) : hit261 q → hit586 q → False :=
  fun h261 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up586 h586))) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban261_585_688 (_rows : Prices q) : hit261 q → hit585 q → hit688 q → False :=
  fun h261 h585 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up585 h585))) (Strict.weak (up688 h688))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban261_585_680 (_rows : Prices q) : hit261 q → hit585 q → hit680 q → False :=
  fun h261 h585 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up585 h585))) (Strict.weak (up680 h680))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban261_585_599 (_rows : Prices q) : hit261 q → hit585 q → hit599 q → False :=
  fun h261 h585 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up585 h585))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban261_585_598 (_rows : Prices q) : hit261 q → hit585 q → hit598 q → False :=
  fun h261 h585 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up585 h585))) (Strict.weak (up598 h598))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban261_584 (_rows : Prices q) : hit261 q → hit584 q → False :=
  fun h261 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up584 h584))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban261_583 (_rows : Prices q) : hit261 q → hit583 q → False :=
  fun h261 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up583 h583))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban261_547_697 (_rows : Prices q) : hit261 q → hit547 q → hit697 q → False :=
  fun h261 h547 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up547 h547))) (Strict.weak (up697 h697))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban261_526_599 (_rows : Prices q) : hit261 q → hit526 q → hit599 q → False :=
  fun h261 h526 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up526 h526))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban261_524_599 (_rows : Prices q) : hit261 q → hit524 q → hit599 q → False :=
  fun h261 h524 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up524 h524))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban261_523 (_rows : Prices q) : hit261 q → hit523 q → False :=
  fun h261 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up523 h523))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban261_458_587_660 (_rows : Prices q) : hit261 q → hit458 q → hit587 q → hit660 q → False :=
  fun h261 h458 h587 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up458 h458))) (Strict.weak (up587 h587))) (Strict.weak (up660 h660))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban261_448_611 (_rows : Prices q) : hit261 q → hit448 q → hit611 q → False :=
  fun h261 h448 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up448 h448))) (Strict.weak (up611 h611))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban261_442_623 (_rows : Prices q) : hit261 q → hit442 q → hit623 q → False :=
  fun h261 h442 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up442 h442))) (Strict.weak (up623 h623))) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound33 _rows)) rfl

theorem ban261_438_585_697 (_rows : Prices q) : hit261 q → hit438 q → hit585 q → hit697 q → False :=
  fun h261 h438 h585 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up438 h438))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up697 h697))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban261_398 (_rows : Prices q) : hit261 q → hit398 q → False :=
  fun h261 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up398 h398))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound23 _rows)) rfl

theorem ban261_397_623 (_rows : Prices q) : hit261 q → hit397 q → hit623 q → False :=
  fun h261 h397 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up397 h397))) (Strict.weak (up623 h623))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban261_395 (_rows : Prices q) : hit261 q → hit395 q → False :=
  fun h261 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up395 h395))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban261_394_623 (_rows : Prices q) : hit261 q → hit394 q → hit623 q → False :=
  fun h261 h394 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up394 h394))) (Strict.weak (up623 h623))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem ban261_393 (_rows : Prices q) : hit261 q → hit393 q → False :=
  fun h261 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up393 h393))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban261_392 (_rows : Prices q) : hit261 q → hit392 q → False :=
  fun h261 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up392 h392))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban261_390_547_623 (_rows : Prices q) : hit261 q → hit390 q → hit547 q → hit623 q → False :=
  fun h261 h390 h547 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up390 h390))) (Strict.weak (up547 h547))) (Strict.weak (up623 h623))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban261_389_548_623 (_rows : Prices q) : hit261 q → hit389 q → hit548 q → hit623 q → False :=
  fun h261 h389 h548 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up548 h548))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban261_378_556_622 (_rows : Prices q) : hit261 q → hit378 q → hit556 q → hit622 q → False :=
  fun h261 h378 h556 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up378 h378))) (Strict.weak (up556 h556))) (Strict.weak (up622 h622))) (rowBound32 _rows)) rfl

theorem ban261_364_585_693 (_rows : Prices q) : hit261 q → hit364 q → hit585 q → hit693 q → False :=
  fun h261 h364 h585 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up364 h364))) (Strict.weak (up585 h585))) (Strict.weak (up693 h693))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban261_339_588 (_rows : Prices q) : hit261 q → hit339 q → hit588 q → False :=
  fun h261 h339 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up339 h339))) (Strict.weak (up588 h588))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban261_277_587 (_rows : Prices q) : hit261 q → hit277 q → hit587 q → False :=
  fun h261 h277 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up277 h277))) (Strict.weak (up587 h587))) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban261_277_549_623 (_rows : Prices q) : hit261 q → hit277 q → hit549 q → hit623 q → False :=
  fun h261 h277 h549 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up277 h277))) (Strict.weak (up549 h549))) (Strict.weak (up623 h623))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban261_271_572_588_660 (_rows : Prices q) : hit261 q → hit271 q → hit572 q → hit588 q → hit660 q → False :=
  fun h261 h271 h572 h588 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up271 h271))) (Strict.weak (up572 h572))) (Strict.weak (up588 h588))) (Strict.weak (up660 h660))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban261_266_585 (_rows : Prices q) : hit261 q → hit266 q → hit585 q → False :=
  fun h261 h266 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up266 h266))) (Strict.weak (up585 h585))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban261_n302 (_rows : Prices q) : hit261 q → ¬ hit302 q → False :=
  fun h261 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down302 h302)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban261_n349 (_rows : Prices q) : hit261 q → ¬ hit349 q → False :=
  fun h261 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down349 h349)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban261_n466 (_rows : Prices q) : hit261 q → ¬ hit466 q → False :=
  fun h261 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down466 h466)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban261_n473 (_rows : Prices q) : hit261 q → ¬ hit473 q → False :=
  fun h261 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down473 h473)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban261_n474 (_rows : Prices q) : hit261 q → ¬ hit474 q → False :=
  fun h261 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down474 h474)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban260_680 (_rows : Prices q) : hit260 q → hit680 q → False :=
  fun h260 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up680 h680))) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban260_663 (_rows : Prices q) : hit260 q → hit663 q → False :=
  fun h260 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up663 h663))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban260_627_688 (_rows : Prices q) : hit260 q → hit627 q → hit688 q → False :=
  fun h260 h627 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up627 h627))) (Strict.weak (up688 h688))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban260_627_671 (_rows : Prices q) : hit260 q → hit627 q → hit671 q → False :=
  fun h260 h627 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up627 h627))) (Strict.weak (up671 h671))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban260_623_688 (_rows : Prices q) : hit260 q → hit623 q → hit688 q → False :=
  fun h260 h623 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up623 h623))) (Strict.weak (up688 h688))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban260_622_683 (_rows : Prices q) : hit260 q → hit622 q → hit683 q → False :=
  fun h260 h622 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up622 h622))) (Strict.weak (up683 h683))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban260_621_655 (_rows : Prices q) : hit260 q → hit621 q → hit655 q → False :=
  fun h260 h621 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up621 h621))) (Strict.weak (up655 h655))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban260_618 (_rows : Prices q) : hit260 q → hit618 q → False :=
  fun h260 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up618 h618))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban260_611 (_rows : Prices q) : hit260 q → hit611 q → False :=
  fun h260 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up611 h611))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban260_607 (_rows : Prices q) : hit260 q → hit607 q → False :=
  fun h260 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up607 h607))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban260_588_655 (_rows : Prices q) : hit260 q → hit588 q → hit655 q → False :=
  fun h260 h588 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up588 h588))) (Strict.weak (up655 h655))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban260_588_598 (_rows : Prices q) : hit260 q → hit588 q → hit598 q → False :=
  fun h260 h588 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up588 h588))) (Strict.weak (up598 h598))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban260_588_597 (_rows : Prices q) : hit260 q → hit588 q → hit597 q → False :=
  fun h260 h588 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up588 h588))) (Strict.weak (up597 h597))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban260_587_662 (_rows : Prices q) : hit260 q → hit587 q → hit662 q → False :=
  fun h260 h587 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up587 h587))) (Strict.weak (up662 h662))) (rowBound19 _rows)) (rowBound33 _rows)) rfl

theorem ban260_587_599 (_rows : Prices q) : hit260 q → hit587 q → hit599 q → False :=
  fun h260 h587 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up587 h587))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban260_587_597 (_rows : Prices q) : hit260 q → hit587 q → hit597 q → False :=
  fun h260 h587 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up587 h587))) (Strict.weak (up597 h597))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban260_586 (_rows : Prices q) : hit260 q → hit586 q → False :=
  fun h260 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up586 h586))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban260_585_688 (_rows : Prices q) : hit260 q → hit585 q → hit688 q → False :=
  fun h260 h585 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up585 h585))) (Strict.weak (up688 h688))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban260_585_599 (_rows : Prices q) : hit260 q → hit585 q → hit599 q → False :=
  fun h260 h585 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up585 h585))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban260_585_598 (_rows : Prices q) : hit260 q → hit585 q → hit598 q → False :=
  fun h260 h585 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up585 h585))) (Strict.weak (up598 h598))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban260_584 (_rows : Prices q) : hit260 q → hit584 q → False :=
  fun h260 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up584 h584))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban260_583 (_rows : Prices q) : hit260 q → hit583 q → False :=
  fun h260 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up583 h583))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban260_582_649 (_rows : Prices q) : hit260 q → hit582 q → hit649 q → False :=
  fun h260 h582 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up582 h582))) (Strict.weak (up649 h649))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban260_582_617_621 (_rows : Prices q) : hit260 q → hit582 q → hit617 q → hit621 q → False :=
  fun h260 h582 h617 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up617 h617))) (Strict.weak (up621 h621))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban260_582_616_623 (_rows : Prices q) : hit260 q → hit582 q → hit616 q → hit623 q → False :=
  fun h260 h582 h616 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up616 h616))) (Strict.weak (up623 h623))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban260_582_609_622 (_rows : Prices q) : hit260 q → hit582 q → hit609 q → hit622 q → False :=
  fun h260 h582 h609 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up609 h609))) (Strict.weak (up622 h622))) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban260_537_662 (_rows : Prices q) : hit260 q → hit537 q → hit662 q → False :=
  fun h260 h537 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up537 h537))) (Strict.weak (up662 h662))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban260_523_602_623 (_rows : Prices q) : hit260 q → hit523 q → hit602 q → hit623 q → False :=
  fun h260 h523 h602 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up523 h523))) (Strict.weak (up602 h602))) (Strict.weak (up623 h623))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban260_511_549_599 (_rows : Prices q) : hit260 q → hit511 q → hit549 q → hit599 q → False :=
  fun h260 h511 h549 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up511 h511))) (Strict.weak (up549 h549))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban260_511_547_599 (_rows : Prices q) : hit260 q → hit511 q → hit547 q → hit599 q → False :=
  fun h260 h511 h547 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up511 h511))) (Strict.weak (up547 h547))) (Strict.weak (up599 h599))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban260_509 (_rows : Prices q) : hit260 q → hit509 q → False :=
  fun h260 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up509 h509))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban260_458_617_627 (_rows : Prices q) : hit260 q → hit458 q → hit617 q → hit627 q → False :=
  fun h260 h458 h617 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up458 h458))) (Strict.weak (up617 h617))) (Strict.weak (up627 h627))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban260_458_616_629 (_rows : Prices q) : hit260 q → hit458 q → hit616 q → hit629 q → False :=
  fun h260 h458 h616 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up458 h458))) (Strict.weak (up616 h616))) (Strict.weak (up629 h629))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban260_458_511_616 (_rows : Prices q) : hit260 q → hit458 q → hit511 q → hit616 q → False :=
  fun h260 h458 h511 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up458 h458))) (Strict.weak (up511 h511))) (Strict.weak (up616 h616))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban260_441_623 (_rows : Prices q) : hit260 q → hit441 q → hit623 q → False :=
  fun h260 h441 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up441 h441))) (Strict.weak (up623 h623))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban260_430_511 (_rows : Prices q) : hit260 q → hit430 q → hit511 q → False :=
  fun h260 h430 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up430 h430))) (Strict.weak (up511 h511))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban260_427_511 (_rows : Prices q) : hit260 q → hit427 q → hit511 q → False :=
  fun h260 h427 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up427 h427))) (Strict.weak (up511 h511))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban260_425_511 (_rows : Prices q) : hit260 q → hit425 q → hit511 q → False :=
  fun h260 h425 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up425 h425))) (Strict.weak (up511 h511))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban260_424_567 (_rows : Prices q) : hit260 q → hit424 q → hit567 q → False :=
  fun h260 h424 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up424 h424))) (Strict.weak (up567 h567))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban260_424_511 (_rows : Prices q) : hit260 q → hit424 q → hit511 q → False :=
  fun h260 h424 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up424 h424))) (Strict.weak (up511 h511))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban260_422_572_629 (_rows : Prices q) : hit260 q → hit422 q → hit572 q → hit629 q → False :=
  fun h260 h422 h572 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up422 h422))) (Strict.weak (up572 h572))) (Strict.weak (up629 h629))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban260_418_610 (_rows : Prices q) : hit260 q → hit418 q → hit610 q → False :=
  fun h260 h418 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up418 h418))) (Strict.weak (up610 h610))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban260_418_585_603 (_rows : Prices q) : hit260 q → hit418 q → hit585 q → hit603 q → False :=
  fun h260 h418 h585 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up418 h418))) (Strict.weak (up585 h585))) (Strict.weak (up603 h603))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban260_415_622 (_rows : Prices q) : hit260 q → hit415 q → hit622 q → False :=
  fun h260 h415 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up415 h415))) (Strict.weak (up622 h622))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban260_415_617 (_rows : Prices q) : hit260 q → hit415 q → hit617 q → False :=
  fun h260 h415 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up415 h415))) (Strict.weak (up617 h617))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban260_415_587_603 (_rows : Prices q) : hit260 q → hit415 q → hit587 q → hit603 q → False :=
  fun h260 h415 h587 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up415 h415))) (Strict.weak (up587 h587))) (Strict.weak (up603 h603))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban260_412_622 (_rows : Prices q) : hit260 q → hit412 q → hit622 q → False :=
  fun h260 h412 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up412 h412))) (Strict.weak (up622 h622))) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound33 _rows)) rfl

theorem ban260_410_629 (_rows : Prices q) : hit260 q → hit410 q → hit629 q → False :=
  fun h260 h410 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up410 h410))) (Strict.weak (up629 h629))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban260_395_532_620 (_rows : Prices q) : hit260 q → hit395 q → hit532 q → hit620 q → False :=
  fun h260 h395 h532 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up395 h395))) (Strict.weak (up532 h532))) (Strict.weak (up620 h620))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban260_392_532_623 (_rows : Prices q) : hit260 q → hit392 q → hit532 q → hit623 q → False :=
  fun h260 h392 h532 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up392 h392))) (Strict.weak (up532 h532))) (Strict.weak (up623 h623))) (rowBound32 _rows)) rfl

theorem ban260_390_547_623 (_rows : Prices q) : hit260 q → hit390 q → hit547 q → hit623 q → False :=
  fun h260 h390 h547 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up547 h547))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban260_387 (_rows : Prices q) : hit260 q → hit387 q → False :=
  fun h260 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up387 h387))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban260_386_626 (_rows : Prices q) : hit260 q → hit386 q → hit626 q → False :=
  fun h260 h386 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up386 h386))) (Strict.weak (up626 h626))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban260_383_626 (_rows : Prices q) : hit260 q → hit383 q → hit626 q → False :=
  fun h260 h383 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up383 h383))) (Strict.weak (up626 h626))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban260_381_617 (_rows : Prices q) : hit260 q → hit381 q → hit617 q → False :=
  fun h260 h381 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up381 h381))) (Strict.weak (up617 h617))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban260_379 (_rows : Prices q) : hit260 q → hit379 q → False :=
  fun h260 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up379 h379))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban260_378 (_rows : Prices q) : hit260 q → hit378 q → False :=
  fun h260 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up378 h378))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban260_376_617_621 (_rows : Prices q) : hit260 q → hit376 q → hit617 q → hit621 q → False :=
  fun h260 h376 h617 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up617 h617))) (Strict.weak (up621 h621))) (rowBound23 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban260_376_565_626 (_rows : Prices q) : hit260 q → hit376 q → hit565 q → hit626 q → False :=
  fun h260 h376 h565 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up376 h376))) (Strict.weak (up565 h565))) (Strict.weak (up626 h626))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban260_376_548_622_693 (_rows : Prices q) : hit260 q → hit376 q → hit548 q → hit622 q → hit693 q → False :=
  fun h260 h376 h548 h622 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up548 h548))) (Strict.weak (up622 h622))) (Strict.weak (up693 h693))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban260_369_620 (_rows : Prices q) : hit260 q → hit369 q → hit620 q → False :=
  fun h260 h369 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up369 h369))) (Strict.weak (up620 h620))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound33 _rows)) rfl

theorem ban260_365_585_616 (_rows : Prices q) : hit260 q → hit365 q → hit585 q → hit616 q → False :=
  fun h260 h365 h585 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up365 h365))) (Strict.weak (up585 h585))) (Strict.weak (up616 h616))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban260_364_587_693 (_rows : Prices q) : hit260 q → hit364 q → hit587 q → hit693 q → False :=
  fun h260 h364 h587 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up364 h364))) (Strict.weak (up587 h587))) (Strict.weak (up693 h693))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban260_364_572_616 (_rows : Prices q) : hit260 q → hit364 q → hit572 q → hit616 q → False :=
  fun h260 h364 h572 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up364 h364))) (Strict.weak (up572 h572))) (Strict.weak (up616 h616))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban260_364_547_623 (_rows : Prices q) : hit260 q → hit364 q → hit547 q → hit623 q → False :=
  fun h260 h364 h547 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up364 h364))) (Strict.weak (up547 h547))) (Strict.weak (up623 h623))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban260_328_588_660 (_rows : Prices q) : hit260 q → hit328 q → hit588 q → hit660 q → False :=
  fun h260 h328 h588 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up328 h328))) (Strict.weak (up588 h588))) (Strict.weak (up660 h660))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban260_328_458_588_616_659 (_rows : Prices q) : hit260 q → hit328 q → hit458 q → hit588 q → hit616 q → hit659 q → False :=
  fun h260 h328 h458 h588 h616 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up328 h328))) (Strict.weak (up458 h458))) (Strict.weak (up588 h588))) (Strict.weak (up616 h616))) (Strict.weak (up659 h659))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban260_326_511 (_rows : Prices q) : hit260 q → hit326 q → hit511 q → False :=
  fun h260 h326 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up326 h326))) (Strict.weak (up511 h511))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban260_325_511 (_rows : Prices q) : hit260 q → hit325 q → hit511 q → False :=
  fun h260 h325 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up325 h325))) (Strict.weak (up511 h511))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban260_324_567 (_rows : Prices q) : hit260 q → hit324 q → hit567 q → False :=
  fun h260 h324 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up324 h324))) (Strict.weak (up567 h567))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban260_324_511 (_rows : Prices q) : hit260 q → hit324 q → hit511 q → False :=
  fun h260 h324 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up324 h324))) (Strict.weak (up511 h511))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

end Submission.Eleven.Loop.F234121B22
