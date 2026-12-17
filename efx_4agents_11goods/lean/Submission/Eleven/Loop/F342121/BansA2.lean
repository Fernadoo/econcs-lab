import Submission.Eleven.Loop.F342121.Relations0
import Submission.Eleven.Loop.F342121.Relations1
import Submission.Eleven.Loop.F342121.Relations2
import Submission.Eleven.Loop.F342121.Relations3
import Submission.Eleven.Loop.F342121.Relations4
import Submission.Eleven.Loop.F342121.Relations5
import Submission.Eleven.Loop.F342121.Relations6
import Submission.Eleven.Loop.F342121.Relations7
import Submission.Eleven.Loop.F342121.Relations8
import Submission.Eleven.Loop.F342121.Relations9
import Submission.Eleven.Loop.F342121.Relations10
import Submission.Eleven.Loop.F342121.Relations11
import Submission.Eleven.Loop.F342121.Relations12
import Submission.Eleven.Loop.F342121.Relations13
import Submission.Eleven.Loop.F342121.Relations14
import Submission.Eleven.Loop.F342121.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban437_500_620 (_rows : Prices q) : hit437 q → hit500 q → hit620 q → False :=
  fun h437 h500 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up500 h500))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban437_500_619 (_rows : Prices q) : hit437 q → hit500 q → hit619 q → False :=
  fun h437 h500 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up500 h500))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban437_499 (_rows : Prices q) : hit437 q → hit499 q → False :=
  fun h437 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up499 h499))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban437_497_622 (_rows : Prices q) : hit437 q → hit497 q → hit622 q → False :=
  fun h437 h497 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up497 h497))) (Strict.weak (up622 h622))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban437_497_619 (_rows : Prices q) : hit437 q → hit497 q → hit619 q → False :=
  fun h437 h497 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up497 h497))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban437_496_713 (_rows : Prices q) : hit437 q → hit496 q → hit713 q → False :=
  fun h437 h496 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up496 h496))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban437_496_705 (_rows : Prices q) : hit437 q → hit496 q → hit705 q → False :=
  fun h437 h496 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up496 h496))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban437_496_697 (_rows : Prices q) : hit437 q → hit496 q → hit697 q → False :=
  fun h437 h496 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up496 h496))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban437_496_591_709 (_rows : Prices q) : hit437 q → hit496 q → hit591 q → hit709 q → False :=
  fun h437 h496 h591 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up437 h437))) (Strict.weak (up496 h496))) (Strict.weak (up591 h591))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban437_496_591_701 (_rows : Prices q) : hit437 q → hit496 q → hit591 q → hit701 q → False :=
  fun h437 h496 h591 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up437 h437))) (Strict.weak (up496 h496))) (Strict.weak (up591 h591))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban437_495_620_705 (_rows : Prices q) : hit437 q → hit495 q → hit620 q → hit705 q → False :=
  fun h437 h495 h620 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up495 h495))) (Strict.weak (up620 h620))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban437_495_620_697 (_rows : Prices q) : hit437 q → hit495 q → hit620 q → hit697 q → False :=
  fun h437 h495 h620 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up495 h495))) (Strict.weak (up620 h620))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban437_490_620 (_rows : Prices q) : hit437 q → hit490 q → hit620 q → False :=
  fun h437 h490 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up490 h490))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban437_489_620 (_rows : Prices q) : hit437 q → hit489 q → hit620 q → False :=
  fun h437 h489 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up489 h489))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban437_488_620 (_rows : Prices q) : hit437 q → hit488 q → hit620 q → False :=
  fun h437 h488 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up488 h488))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban437_488_619 (_rows : Prices q) : hit437 q → hit488 q → hit619 q → False :=
  fun h437 h488 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up488 h488))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban437_460_620_713 (_rows : Prices q) : hit437 q → hit460 q → hit620 q → hit713 q → False :=
  fun h437 h460 h620 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up460 h460))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban437_459_620_713 (_rows : Prices q) : hit437 q → hit459 q → hit620 q → hit713 q → False :=
  fun h437 h459 h620 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up459 h459))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban437_459_592_620_678 (_rows : Prices q) : hit437 q → hit459 q → hit592 q → hit620 q → hit678 q → False :=
  fun h437 h459 h592 h620 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up459 h459))) (Strict.weak (up592 h592))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban437_458_587_620_678 (_rows : Prices q) : hit437 q → hit458 q → hit587 q → hit620 q → hit678 q → False :=
  fun h437 h458 h587 h620 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up458 h458))) (Strict.weak (up587 h587))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban437_455_570_763 (_rows : Prices q) : hit437 q → hit455 q → hit570 q → hit763 q → False :=
  fun h437 h455 h570 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up455 h455))) (Strict.weak (up570 h570))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban437_446_570 (_rows : Prices q) : hit437 q → hit446 q → hit570 q → False :=
  fun h437 h446 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up446 h446))) (Strict.weak (up570 h570))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban437_n426 (_rows : Prices q) : hit437 q → ¬ hit426 q → False :=
  fun h437 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down426 h426)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban436_459_620 (_rows : Prices q) : hit436 q → hit459 q → hit620 q → False :=
  fun h436 h459 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up459 h459))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban436_n426 (_rows : Prices q) : hit436 q → ¬ hit426 q → False :=
  fun h436 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down426 h426)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound20 _rows)) rfl

theorem ban436_n433 (_rows : Prices q) : hit436 q → ¬ hit433 q → False :=
  fun h436 h433 => Strict.close (Strict.combine (Strict.combine (up436 h436) (down433 h433)) (rowBound24 _rows)) rfl

theorem ban436_n437 (_rows : Prices q) : hit436 q → ¬ hit437 q → False :=
  fun h436 h437 => Strict.close (Strict.combine (Strict.combine (up436 h436) (down437 h437)) (rowBound32 _rows)) rfl

theorem ban436_n450 (_rows : Prices q) : hit436 q → ¬ hit450 q → False :=
  fun h436 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down450 h450)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban436_n453 (_rows : Prices q) : hit436 q → ¬ hit453 q → False :=
  fun h436 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down453 h453)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban436_n509 (_rows : Prices q) : hit436 q → ¬ hit509 q → False :=
  fun h436 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down509 h509)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban436_n513 (_rows : Prices q) : hit436 q → ¬ hit513 q → False :=
  fun h436 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down513 h513)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban436_n523 (_rows : Prices q) : hit436 q → ¬ hit523 q → False :=
  fun h436 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down523 h523)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban436_n535 (_rows : Prices q) : hit436 q → ¬ hit535 q → False :=
  fun h436 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down535 h535)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban435_624 (_rows : Prices q) : hit435 q → hit624 q → False :=
  fun h435 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban435_n114 (_rows : Prices q) : hit435 q → ¬ hit114 q → False :=
  fun h435 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down114 h114)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban435_n122 (_rows : Prices q) : hit435 q → ¬ hit122 q → False :=
  fun h435 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down122 h122)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban435_n149 (_rows : Prices q) : hit435 q → ¬ hit149 q → False :=
  fun h435 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down149 h149)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban435_n185 (_rows : Prices q) : hit435 q → ¬ hit185 q → False :=
  fun h435 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down185 h185)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban435_n204 (_rows : Prices q) : hit435 q → ¬ hit204 q → False :=
  fun h435 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down204 h204)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban435_n212 (_rows : Prices q) : hit435 q → ¬ hit212 q → False :=
  fun h435 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down212 h212)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban435_n217 (_rows : Prices q) : hit435 q → ¬ hit217 q → False :=
  fun h435 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down217 h217)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban435_n300 (_rows : Prices q) : hit435 q → ¬ hit300 q → False :=
  fun h435 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down300 h300)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban435_n509 (_rows : Prices q) : hit435 q → ¬ hit509 q → False :=
  fun h435 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down509 h509)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban435_n513 (_rows : Prices q) : hit435 q → ¬ hit513 q → False :=
  fun h435 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down513 h513)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban435_n523 (_rows : Prices q) : hit435 q → ¬ hit523 q → False :=
  fun h435 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down523 h523)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban435_n535 (_rows : Prices q) : hit435 q → ¬ hit535 q → False :=
  fun h435 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down535 h535)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban435_n549 (_rows : Prices q) : hit435 q → ¬ hit549 q → False :=
  fun h435 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down549 h549)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban434_620_741 (_rows : Prices q) : hit434 q → hit620 q → hit741 q → False :=
  fun h434 h620 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up620 h620))) (Strict.weak (up741 h741))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban434_620_705 (_rows : Prices q) : hit434 q → hit620 q → hit705 q → False :=
  fun h434 h620 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up620 h620))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban434_620_697 (_rows : Prices q) : hit434 q → hit620 q → hit697 q → False :=
  fun h434 h620 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up620 h620))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban434_619_701 (_rows : Prices q) : hit434 q → hit619 q → hit701 q → False :=
  fun h434 h619 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up619 h619))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban434_602_620 (_rows : Prices q) : hit434 q → hit602 q → hit620 q → False :=
  fun h434 h602 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up602 h602))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban434_601_620 (_rows : Prices q) : hit434 q → hit601 q → hit620 q → False :=
  fun h434 h601 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up601 h601))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban434_600_620 (_rows : Prices q) : hit434 q → hit600 q → hit620 q → False :=
  fun h434 h600 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up600 h600))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban434_598_626 (_rows : Prices q) : hit434 q → hit598 q → hit626 q → False :=
  fun h434 h598 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up598 h598))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban434_598_616_620 (_rows : Prices q) : hit434 q → hit598 q → hit616 q → hit620 q → False :=
  fun h434 h598 h616 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up598 h598))) (Strict.weak (up616 h616))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban434_597_626 (_rows : Prices q) : hit434 q → hit597 q → hit626 q → False :=
  fun h434 h597 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up597 h597))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban434_597_616_620 (_rows : Prices q) : hit434 q → hit597 q → hit616 q → hit620 q → False :=
  fun h434 h597 h616 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up597 h597))) (Strict.weak (up616 h616))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban434_596_620 (_rows : Prices q) : hit434 q → hit596 q → hit620 q → False :=
  fun h434 h596 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up596 h596))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban434_596_619 (_rows : Prices q) : hit434 q → hit596 q → hit619 q → False :=
  fun h434 h596 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up596 h596))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban434_595_620 (_rows : Prices q) : hit434 q → hit595 q → hit620 q → False :=
  fun h434 h595 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up595 h595))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban434_594_620 (_rows : Prices q) : hit434 q → hit594 q → hit620 q → False :=
  fun h434 h594 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up594 h594))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban434_592_745 (_rows : Prices q) : hit434 q → hit592 q → hit745 q → False :=
  fun h434 h592 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up592 h592))) (Strict.weak (up745 h745))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban434_591_626_647 (_rows : Prices q) : hit434 q → hit591 q → hit626 q → hit647 q → False :=
  fun h434 h591 h626 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up591 h591))) (Strict.weak (up626 h626))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban434_588_624_745 (_rows : Prices q) : hit434 q → hit588 q → hit624 q → hit745 q → False :=
  fun h434 h588 h624 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up588 h588))) (Strict.weak (up624 h624))) (Strict.weak (up745 h745))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban434_572_623 (_rows : Prices q) : hit434 q → hit572 q → hit623 q → False :=
  fun h434 h572 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up572 h572))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban434_572_619 (_rows : Prices q) : hit434 q → hit572 q → hit619 q → False :=
  fun h434 h572 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up572 h572))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban434_570_623 (_rows : Prices q) : hit434 q → hit570 q → hit623 q → False :=
  fun h434 h570 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up570 h570))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban434_570_617_619 (_rows : Prices q) : hit434 q → hit570 q → hit617 q → hit619 q → False :=
  fun h434 h570 h617 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up570 h570))) (Strict.weak (up617 h617))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban434_569_623 (_rows : Prices q) : hit434 q → hit569 q → hit623 q → False :=
  fun h434 h569 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up569 h569))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban434_569_617_619 (_rows : Prices q) : hit434 q → hit569 q → hit617 q → hit619 q → False :=
  fun h434 h569 h617 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up569 h569))) (Strict.weak (up617 h617))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban434_568_620 (_rows : Prices q) : hit434 q → hit568 q → hit620 q → False :=
  fun h434 h568 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up568 h568))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban434_568_619 (_rows : Prices q) : hit434 q → hit568 q → hit619 q → False :=
  fun h434 h568 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up568 h568))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban434_567_619 (_rows : Prices q) : hit434 q → hit567 q → hit619 q → False :=
  fun h434 h567 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up567 h567))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban434_564_595_772 (_rows : Prices q) : hit434 q → hit564 q → hit595 q → hit772 q → False :=
  fun h434 h564 h595 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up595 h595))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban434_563_713_772 (_rows : Prices q) : hit434 q → hit563 q → hit713 q → hit772 q → False :=
  fun h434 h563 h713 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up563 h563))) (Strict.weak (up713 h713))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban434_563_597_772 (_rows : Prices q) : hit434 q → hit563 q → hit597 q → hit772 q → False :=
  fun h434 h563 h597 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up597 h597))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban434_518_596_702 (_rows : Prices q) : hit434 q → hit518 q → hit596 q → hit702 q → False :=
  fun h434 h518 h596 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up518 h518))) (Strict.weak (up596 h596))) (Strict.weak (up702 h702))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban434_488_620 (_rows : Prices q) : hit434 q → hit488 q → hit620 q → False :=
  fun h434 h488 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up488 h488))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban434_444_489_620 (_rows : Prices q) : hit434 q → hit444 q → hit489 q → hit620 q → False :=
  fun h434 h444 h489 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up444 h444))) (Strict.weak (up489 h489))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban434_444_459_592_620_678 (_rows : Prices q) : hit434 q → hit444 q → hit459 q → hit592 q → hit620 q → hit678 q → False :=
  fun h434 h444 h459 h592 h620 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up444 h444))) (Strict.weak (up459 h459))) (Strict.weak (up592 h592))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban433_623_736 (_rows : Prices q) : hit433 q → hit623 q → hit736 q → False :=
  fun h433 h623 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up623 h623))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban433_620_736 (_rows : Prices q) : hit433 q → hit620 q → hit736 q → False :=
  fun h433 h620 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up620 h620))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban433_620_697 (_rows : Prices q) : hit433 q → hit620 q → hit697 q → False :=
  fun h433 h620 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up620 h620))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban433_619_709 (_rows : Prices q) : hit433 q → hit619 q → hit709 q → False :=
  fun h433 h619 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up619 h619))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban433_604_626 (_rows : Prices q) : hit433 q → hit604 q → hit626 q → False :=
  fun h433 h604 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up604 h604))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban433_604_620 (_rows : Prices q) : hit433 q → hit604 q → hit620 q → False :=
  fun h433 h604 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up604 h604))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban433_602_620 (_rows : Prices q) : hit433 q → hit602 q → hit620 q → False :=
  fun h433 h602 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up602 h602))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban433_601_620 (_rows : Prices q) : hit433 q → hit601 q → hit620 q → False :=
  fun h433 h601 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up601 h601))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban433_600_620 (_rows : Prices q) : hit433 q → hit600 q → hit620 q → False :=
  fun h433 h600 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up600 h600))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban433_598_626 (_rows : Prices q) : hit433 q → hit598 q → hit626 q → False :=
  fun h433 h598 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up598 h598))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban433_597_626 (_rows : Prices q) : hit433 q → hit597 q → hit626 q → False :=
  fun h433 h597 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up597 h597))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban433_596_626 (_rows : Prices q) : hit433 q → hit596 q → hit626 q → False :=
  fun h433 h596 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up596 h596))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban433_596_624 (_rows : Prices q) : hit433 q → hit596 q → hit624 q → False :=
  fun h433 h596 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up596 h596))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban433_596_620 (_rows : Prices q) : hit433 q → hit596 q → hit620 q → False :=
  fun h433 h596 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up596 h596))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban433_596_619 (_rows : Prices q) : hit433 q → hit596 q → hit619 q → False :=
  fun h433 h596 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up596 h596))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban433_594_620 (_rows : Prices q) : hit433 q → hit594 q → hit620 q → False :=
  fun h433 h594 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up594 h594))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban433_592_701_727 (_rows : Prices q) : hit433 q → hit592 q → hit701 q → hit727 q → False :=
  fun h433 h592 h701 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up592 h592))) (Strict.weak (up701 h701))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban433_590_620_673 (_rows : Prices q) : hit433 q → hit590 q → hit620 q → hit673 q → False :=
  fun h433 h590 h620 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up590 h590))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up673 h673))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban433_588_701_761 (_rows : Prices q) : hit433 q → hit588 q → hit701 q → hit761 q → False :=
  fun h433 h588 h701 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up588 h588))) (Strict.weak (up701 h701))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban433_587_620_673 (_rows : Prices q) : hit433 q → hit587 q → hit620 q → hit673 q → False :=
  fun h433 h587 h620 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up587 h587))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up673 h673))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban433_577_619 (_rows : Prices q) : hit433 q → hit577 q → hit619 q → False :=
  fun h433 h577 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up577 h577))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban433_570_617_619 (_rows : Prices q) : hit433 q → hit570 q → hit617 q → hit619 q → False :=
  fun h433 h570 h617 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up570 h570))) (Strict.weak (up617 h617))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban433_569_617_619 (_rows : Prices q) : hit433 q → hit569 q → hit617 q → hit619 q → False :=
  fun h433 h569 h617 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up569 h569))) (Strict.weak (up617 h617))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban433_568_627 (_rows : Prices q) : hit433 q → hit568 q → hit627 q → False :=
  fun h433 h568 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up568 h568))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban433_568_624 (_rows : Prices q) : hit433 q → hit568 q → hit624 q → False :=
  fun h433 h568 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up568 h568))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban433_568_620 (_rows : Prices q) : hit433 q → hit568 q → hit620 q → False :=
  fun h433 h568 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up568 h568))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban433_567_623 (_rows : Prices q) : hit433 q → hit567 q → hit623 q → False :=
  fun h433 h567 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up567 h567))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban433_537_711 (_rows : Prices q) : hit433 q → hit537 q → hit711 q → False :=
  fun h433 h537 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up537 h537))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban433_518_748 (_rows : Prices q) : hit433 q → hit518 q → hit748 q → False :=
  fun h433 h518 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up518 h518))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban433_516_702 (_rows : Prices q) : hit433 q → hit516 q → hit702 q → False :=
  fun h433 h516 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up516 h516))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban433_488_620 (_rows : Prices q) : hit433 q → hit488 q → hit620 q → False :=
  fun h433 h488 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up488 h488))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban433_486_620 (_rows : Prices q) : hit433 q → hit486 q → hit620 q → False :=
  fun h433 h486 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up486 h486))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban433_485_620 (_rows : Prices q) : hit433 q → hit485 q → hit620 q → False :=
  fun h433 h485 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up485 h485))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban433_484_620 (_rows : Prices q) : hit433 q → hit484 q → hit620 q → False :=
  fun h433 h484 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up484 h484))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban433_483_626 (_rows : Prices q) : hit433 q → hit483 q → hit626 q → False :=
  fun h433 h483 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up483 h483))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban433_461_624 (_rows : Prices q) : hit433 q → hit461 q → hit624 q → False :=
  fun h433 h461 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up461 h461))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban433_461_619 (_rows : Prices q) : hit433 q → hit461 q → hit619 q → False :=
  fun h433 h461 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up461 h461))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban433_460_619_626 (_rows : Prices q) : hit433 q → hit460 q → hit619 q → hit626 q → False :=
  fun h433 h460 h619 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up460 h460))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban433_460_496_592_779 (_rows : Prices q) : hit433 q → hit460 q → hit496 q → hit592 q → hit779 q → False :=
  fun h433 h460 h496 h592 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up460 h460))) (Strict.weak (up496 h496))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban433_459_623_626 (_rows : Prices q) : hit433 q → hit459 q → hit623 q → hit626 q → False :=
  fun h433 h459 h623 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up459 h459))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban433_459_620_622 (_rows : Prices q) : hit433 q → hit459 q → hit620 q → hit622 q → False :=
  fun h433 h459 h620 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up459 h459))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up622 h622))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban433_459_619_626 (_rows : Prices q) : hit433 q → hit459 q → hit619 q → hit626 q → False :=
  fun h433 h459 h619 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up459 h459))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban433_458_624 (_rows : Prices q) : hit433 q → hit458 q → hit624 q → False :=
  fun h433 h458 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up458 h458))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban433_458_620 (_rows : Prices q) : hit433 q → hit458 q → hit620 q → False :=
  fun h433 h458 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up458 h458))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban432_622_626 (_rows : Prices q) : hit432 q → hit622 q → hit626 q → False :=
  fun h432 h622 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up622 h622))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban432_620_623 (_rows : Prices q) : hit432 q → hit620 q → hit623 q → False :=
  fun h432 h620 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up620 h620))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban432_620_622 (_rows : Prices q) : hit432 q → hit620 q → hit622 q → False :=
  fun h432 h620 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up620 h620))) (Strict.weak (up622 h622))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban432_619_761 (_rows : Prices q) : hit432 q → hit619 q → hit761 q → False :=
  fun h432 h619 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up619 h619))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban432_619_736 (_rows : Prices q) : hit432 q → hit619 q → hit736 q → False :=
  fun h432 h619 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up619 h619))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban432_619_622 (_rows : Prices q) : hit432 q → hit619 q → hit622 q → False :=
  fun h432 h619 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up619 h619))) (Strict.weak (up622 h622))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban432_518_748 (_rows : Prices q) : hit432 q → hit518 q → hit748 q → False :=
  fun h432 h518 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up518 h518))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban432_511_746 (_rows : Prices q) : hit432 q → hit511 q → hit746 q → False :=
  fun h432 h511 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up511 h511))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban432_454_711 (_rows : Prices q) : hit432 q → hit454 q → hit711 q → False :=
  fun h432 h454 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up454 h454))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban432_n426 (_rows : Prices q) : hit432 q → ¬ hit426 q → False :=
  fun h432 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down426 h426)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban431_716_736 (_rows : Prices q) : hit431 q → hit716 q → hit736 q → False :=
  fun h431 h716 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up716 h716))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound2 _rows)) rfl

theorem ban431_715_736 (_rows : Prices q) : hit431 q → hit715 q → hit736 q → False :=
  fun h431 h715 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up715 h715))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban431_622_697 (_rows : Prices q) : hit431 q → hit622 q → hit697 q → False :=
  fun h431 h622 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up622 h622))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban431_n426 (_rows : Prices q) : hit431 q → ¬ hit426 q → False :=
  fun h431 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down426 h426)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban430_716_736 (_rows : Prices q) : hit430 q → hit716 q → hit736 q → False :=
  fun h430 h716 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up716 h716))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban430_715_736 (_rows : Prices q) : hit430 q → hit715 q → hit736 q → False :=
  fun h430 h715 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) (rowBound16 _rows)) rfl

theorem ban430_699_709 (_rows : Prices q) : hit430 q → hit699 q → hit709 q → False :=
  fun h430 h699 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up699 h699))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban430_620_697 (_rows : Prices q) : hit430 q → hit620 q → hit697 q → False :=
  fun h430 h620 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up620 h620))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban430_569_626_727 (_rows : Prices q) : hit430 q → hit569 q → hit626 q → hit727 q → False :=
  fun h430 h569 h626 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up569 h569))) (Strict.weak (up626 h626))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban430_n425 (_rows : Prices q) : hit430 q → ¬ hit425 q → False :=
  fun h430 h425 => Strict.close (Strict.combine (Strict.combine (up430 h430) (down425 h425)) (rowBound30 _rows)) rfl

theorem ban430_n426 (_rows : Prices q) : hit430 q → ¬ hit426 q → False :=
  fun h430 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down426 h426)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban429_715 (_rows : Prices q) : hit429 q → hit715 q → False :=
  fun h429 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban429_705 (_rows : Prices q) : hit429 q → hit705 q → False :=
  fun h429 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban429_701 (_rows : Prices q) : hit429 q → hit701 q → False :=
  fun h429 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban429_697 (_rows : Prices q) : hit429 q → hit697 q → False :=
  fun h429 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban429_619_646 (_rows : Prices q) : hit429 q → hit619 q → hit646 q → False :=
  fun h429 h619 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up619 h619))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban429_601_620_647 (_rows : Prices q) : hit429 q → hit601 q → hit620 q → hit647 q → False :=
  fun h429 h601 h620 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up601 h601))) (Strict.weak (up620 h620))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban429_597_772 (_rows : Prices q) : hit429 q → hit597 q → hit772 q → False :=
  fun h429 h597 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up597 h597))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban429_597_756 (_rows : Prices q) : hit429 q → hit597 q → hit756 q → False :=
  fun h429 h597 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up597 h597))) (Strict.weak (up756 h756))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban429_569_619_680 (_rows : Prices q) : hit429 q → hit569 q → hit619 q → hit680 q → False :=
  fun h429 h569 h619 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up569 h569))) (Strict.weak (up619 h619))) (Strict.weak (up680 h680))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban429_568_647 (_rows : Prices q) : hit429 q → hit568 q → hit647 q → False :=
  fun h429 h568 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up568 h568))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban429_568_642 (_rows : Prices q) : hit429 q → hit568 q → hit642 q → False :=
  fun h429 h568 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up568 h568))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban429_459_620_667 (_rows : Prices q) : hit429 q → hit459 q → hit620 q → hit667 q → False :=
  fun h429 h459 h620 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up459 h459))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up667 h667))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban429_458_624_678 (_rows : Prices q) : hit429 q → hit458 q → hit624 q → hit678 q → False :=
  fun h429 h458 h624 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up458 h458))) (Strict.weak (up624 h624))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban429_n300 (_rows : Prices q) : hit429 q → ¬ hit300 q → False :=
  fun h429 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down300 h300)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban429_n301 (_rows : Prices q) : hit429 q → ¬ hit301 q → False :=
  fun h429 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down301 h301)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban429_n303 (_rows : Prices q) : hit429 q → ¬ hit303 q → False :=
  fun h429 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down303 h303)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban429_n313 (_rows : Prices q) : hit429 q → ¬ hit313 q → False :=
  fun h429 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down313 h313)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban429_n344 (_rows : Prices q) : hit429 q → ¬ hit344 q → False :=
  fun h429 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down344 h344)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban429_n425 (_rows : Prices q) : hit429 q → ¬ hit425 q → False :=
  fun h429 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down425 h425)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban429_n426 (_rows : Prices q) : hit429 q → ¬ hit426 q → False :=
  fun h429 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down426 h426)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban429_n430 (_rows : Prices q) : hit429 q → ¬ hit430 q → False :=
  fun h429 h430 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down430 h430)) (rowBound24 _rows)) rfl

theorem ban429_n431 (_rows : Prices q) : hit429 q → ¬ hit431 q → False :=
  fun h429 h431 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down431 h431)) (rowBound29 _rows)) rfl

theorem ban429_n448 (_rows : Prices q) : hit429 q → ¬ hit448 q → False :=
  fun h429 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down448 h448)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban429_n450 (_rows : Prices q) : hit429 q → ¬ hit450 q → False :=
  fun h429 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down450 h450)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban429_n476 (_rows : Prices q) : hit429 q → ¬ hit476 q → False :=
  fun h429 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down476 h476)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban428_n426 (_rows : Prices q) : hit428 q → ¬ hit426 q → False :=
  fun h428 h426 => Strict.close (Strict.combine (Strict.combine (up428 h428) (down426 h426)) (rowBound4 _rows)) rfl

theorem ban427_n426 (_rows : Prices q) : hit427 q → ¬ hit426 q → False :=
  fun h427 h426 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down426 h426)) (rowBound2 _rows)) rfl

theorem ban426_717_736 (_rows : Prices q) : hit426 q → hit717 q → hit736 q → False :=
  fun h426 h717 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up717 h717))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban426_705_748 (_rows : Prices q) : hit426 q → hit705 q → hit748 q → False :=
  fun h426 h705 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up705 h705))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban426_700_756 (_rows : Prices q) : hit426 q → hit700 q → hit756 q → False :=
  fun h426 h700 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up700 h700))) (Strict.weak (up756 h756))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban426_697_763 (_rows : Prices q) : hit426 q → hit697 q → hit763 q → False :=
  fun h426 h697 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up697 h697))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban426_694 (_rows : Prices q) : hit426 q → hit694 q → False :=
  fun h426 h694 => Strict.close (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up694 h694))) (rowBound35 _rows)) rfl

theorem ban426_621_705 (_rows : Prices q) : hit426 q → hit621 q → hit705 q → False :=
  fun h426 h621 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up621 h621))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban426_596_772 (_rows : Prices q) : hit426 q → hit596 q → hit772 q → False :=
  fun h426 h596 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up596 h596))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban426_569_623_710 (_rows : Prices q) : hit426 q → hit569 q → hit623 q → hit710 q → False :=
  fun h426 h569 h623 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up569 h569))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up710 h710))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban426_568_623_643 (_rows : Prices q) : hit426 q → hit568 q → hit623 q → hit643 q → False :=
  fun h426 h568 h623 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up568 h568))) (Strict.weak (up623 h623))) (Strict.weak (up643 h643))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban426_469_717 (_rows : Prices q) : hit426 q → hit469 q → hit717 q → False :=
  fun h426 h469 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up469 h469))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban426_n441 (_rows : Prices q) : hit426 q → ¬ hit441 q → False :=
  fun h426 h441 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down441 h441)) (rowBound26 _rows)) rfl

theorem ban425_622_697 (_rows : Prices q) : hit425 q → hit622 q → hit697 q → False :=
  fun h425 h622 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up622 h622))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban425_596_727 (_rows : Prices q) : hit425 q → hit596 q → hit727 q → False :=
  fun h425 h596 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up596 h596))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban425_n426 (_rows : Prices q) : hit425 q → ¬ hit426 q → False :=
  fun h425 h426 => Strict.close (Strict.combine (Strict.combine (up425 h425) (down426 h426)) (rowBound25 _rows)) rfl

theorem ban424_n418 (_rows : Prices q) : hit424 q → ¬ hit418 q → False :=
  fun h424 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down418 h418)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban424_n513 (_rows : Prices q) : hit424 q → ¬ hit513 q → False :=
  fun h424 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down513 h513)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban423_n400 (_rows : Prices q) : hit423 q → ¬ hit400 q → False :=
  fun h423 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down400 h400)) (rowBound32 _rows)) (rowBound13 _rows)) rfl

theorem ban423_n418 (_rows : Prices q) : hit423 q → ¬ hit418 q → False :=
  fun h423 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down418 h418)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban423_n513 (_rows : Prices q) : hit423 q → ¬ hit513 q → False :=
  fun h423 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down513 h513)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban423_n560 (_rows : Prices q) : hit423 q → ¬ hit560 q → False :=
  fun h423 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down560 h560)) (rowBound24 _rows)) (rowBound13 _rows)) rfl

theorem ban423_n562 (_rows : Prices q) : hit423 q → ¬ hit562 q → False :=
  fun h423 h562 => Strict.close (Strict.combine (Strict.combine (up423 h423) (down562 h562)) (rowBound13 _rows)) rfl

theorem ban423_n579 (_rows : Prices q) : hit423 q → ¬ hit579 q → False :=
  fun h423 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down579 h579)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound13 _rows)) rfl

theorem ban423_n588 (_rows : Prices q) : hit423 q → ¬ hit588 q → False :=
  fun h423 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down588 h588)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban423_n590 (_rows : Prices q) : hit423 q → ¬ hit590 q → False :=
  fun h423 h590 => Strict.close (Strict.combine (Strict.combine (up423 h423) (down590 h590)) (rowBound14 _rows)) rfl

theorem ban422_n400 (_rows : Prices q) : hit422 q → ¬ hit400 q → False :=
  fun h422 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down400 h400)) (rowBound32 _rows)) (rowBound10 _rows)) rfl

theorem ban422_n418 (_rows : Prices q) : hit422 q → ¬ hit418 q → False :=
  fun h422 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down418 h418)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban422_n560 (_rows : Prices q) : hit422 q → ¬ hit560 q → False :=
  fun h422 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down560 h560)) (rowBound24 _rows)) (rowBound10 _rows)) rfl

theorem ban422_n562 (_rows : Prices q) : hit422 q → ¬ hit562 q → False :=
  fun h422 h562 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down562 h562)) (rowBound10 _rows)) rfl

theorem ban422_n579 (_rows : Prices q) : hit422 q → ¬ hit579 q → False :=
  fun h422 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down579 h579)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) rfl

theorem ban422_n588 (_rows : Prices q) : hit422 q → ¬ hit588 q → False :=
  fun h422 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down588 h588)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban422_n590 (_rows : Prices q) : hit422 q → ¬ hit590 q → False :=
  fun h422 h590 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down590 h590)) (rowBound11 _rows)) rfl

theorem ban421_n400 (_rows : Prices q) : hit421 q → ¬ hit400 q → False :=
  fun h421 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down400 h400)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban421_n418 (_rows : Prices q) : hit421 q → ¬ hit418 q → False :=
  fun h421 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down418 h418)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban421_n558 (_rows : Prices q) : hit421 q → ¬ hit558 q → False :=
  fun h421 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down558 h558)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban421_n560 (_rows : Prices q) : hit421 q → ¬ hit560 q → False :=
  fun h421 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down560 h560)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban421_n562 (_rows : Prices q) : hit421 q → ¬ hit562 q → False :=
  fun h421 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down562 h562)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban421_n579 (_rows : Prices q) : hit421 q → ¬ hit579 q → False :=
  fun h421 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down579 h579)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban421_n588 (_rows : Prices q) : hit421 q → ¬ hit588 q → False :=
  fun h421 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down588 h588)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban421_n590 (_rows : Prices q) : hit421 q → ¬ hit590 q → False :=
  fun h421 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down590 h590)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban420_469_642 (_rows : Prices q) : hit420 q → hit469 q → hit642 q → False :=
  fun h420 h469 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up469 h469))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban420_459_558_715_772 (_rows : Prices q) : hit420 q → hit459 q → hit558 q → hit715 q → hit772 q → False :=
  fun h420 h459 h558 h715 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up459 h459))) (Strict.weak (up558 h558))) (Strict.weak (up715 h715))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound10 _rows)) rfl

theorem ban420_447_601_646 (_rows : Prices q) : hit420 q → hit447 q → hit601 q → hit646 q → False :=
  fun h420 h447 h601 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up601 h601))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound10 _rows)) rfl

theorem ban420_445_667 (_rows : Prices q) : hit420 q → hit445 q → hit667 q → False :=
  fun h420 h445 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up445 h445))) (Strict.weak (up667 h667))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban420_445_649 (_rows : Prices q) : hit420 q → hit445 q → hit649 q → False :=
  fun h420 h445 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up445 h445))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban420_445_642 (_rows : Prices q) : hit420 q → hit445 q → hit642 q → False :=
  fun h420 h445 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up445 h445))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban420_444_665 (_rows : Prices q) : hit420 q → hit444 q → hit665 q → False :=
  fun h420 h444 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up444 h444))) (Strict.weak (up665 h665))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban420_444_640 (_rows : Prices q) : hit420 q → hit444 q → hit640 q → False :=
  fun h420 h444 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up444 h444))) (Strict.weak (up640 h640))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban420_437_637 (_rows : Prices q) : hit420 q → hit437 q → hit637 q → False :=
  fun h420 h437 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up437 h437))) (Strict.weak (up637 h637))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban420_434_642 (_rows : Prices q) : hit420 q → hit434 q → hit642 q → False :=
  fun h420 h434 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up434 h434))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban420_434_596_647 (_rows : Prices q) : hit420 q → hit434 q → hit596 q → hit647 q → False :=
  fun h420 h434 h596 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up434 h434))) (Strict.weak (up596 h596))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban420_433_697 (_rows : Prices q) : hit420 q → hit433 q → hit697 q → False :=
  fun h420 h433 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up433 h433))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban420_432_772 (_rows : Prices q) : hit420 q → hit432 q → hit772 q → False :=
  fun h420 h432 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up432 h432))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban419_627_630_678 (_rows : Prices q) : hit419 q → hit627 q → hit630 q → hit678 q → False :=
  fun h419 h627 h630 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up627 h627))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban419_569_689 (_rows : Prices q) : hit419 q → hit569 q → hit689 q → False :=
  fun h419 h569 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up569 h569))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban419_459_509_779 (_rows : Prices q) : hit419 q → hit459 q → hit509 q → hit779 q → False :=
  fun h419 h459 h509 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up459 h459))) (Strict.weak (up509 h509))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban419_447_646 (_rows : Prices q) : hit419 q → hit447 q → hit646 q → False :=
  fun h419 h447 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up447 h447))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban419_445_637 (_rows : Prices q) : hit419 q → hit445 q → hit637 q → False :=
  fun h419 h445 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up445 h445))) (Strict.weak (up637 h637))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban419_444_709 (_rows : Prices q) : hit419 q → hit444 q → hit709 q → False :=
  fun h419 h444 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up444 h444))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban419_444_637 (_rows : Prices q) : hit419 q → hit444 q → hit637 q → False :=
  fun h419 h444 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up444 h444))) (Strict.weak (up637 h637))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban419_434_647 (_rows : Prices q) : hit419 q → hit434 q → hit647 q → False :=
  fun h419 h434 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up434 h434))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban418_689 (_rows : Prices q) : hit418 q → hit689 q → False :=
  fun h418 h689 => Strict.close (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up689 h689))) (rowBound35 _rows)) rfl

theorem ban418_678_736 (_rows : Prices q) : hit418 q → hit678 q → hit736 q → False :=
  fun h418 h678 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up678 h678))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban418_627_688 (_rows : Prices q) : hit418 q → hit627 q → hit688 q → False :=
  fun h418 h627 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up627 h627))) (Strict.weak (up688 h688))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban418_490_779 (_rows : Prices q) : hit418 q → hit490 q → hit779 q → False :=
  fun h418 h490 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up490 h490))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban418_489_779 (_rows : Prices q) : hit418 q → hit489 q → hit779 q → False :=
  fun h418 h489 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up489 h489))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban418_459_505_564_772 (_rows : Prices q) : hit418 q → hit459 q → hit505 q → hit564 q → hit772 q → False :=
  fun h418 h459 h505 h564 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up459 h459))) (Strict.weak (up505 h505))) (Strict.weak (up564 h564))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban418_450_649_761 (_rows : Prices q) : hit418 q → hit450 q → hit649 q → hit761 q → False :=
  fun h418 h450 h649 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up450 h450))) (Strict.weak (up649 h649))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban418_447_677 (_rows : Prices q) : hit418 q → hit447 q → hit677 q → False :=
  fun h418 h447 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up447 h447))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban418_447_646 (_rows : Prices q) : hit418 q → hit447 q → hit646 q → False :=
  fun h418 h447 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up447 h447))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban418_445_723 (_rows : Prices q) : hit418 q → hit445 q → hit723 q → False :=
  fun h418 h445 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up445 h445))) (Strict.weak (up723 h723))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban418_445_716 (_rows : Prices q) : hit418 q → hit445 q → hit716 q → False :=
  fun h418 h445 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up445 h445))) (Strict.weak (up716 h716))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban418_445_710 (_rows : Prices q) : hit418 q → hit445 q → hit710 q → False :=
  fun h418 h445 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up445 h445))) (Strict.weak (up710 h710))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban418_445_709 (_rows : Prices q) : hit418 q → hit445 q → hit709 q → False :=
  fun h418 h445 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up445 h445))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban418_444_761 (_rows : Prices q) : hit418 q → hit444 q → hit761 q → False :=
  fun h418 h444 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up444 h444))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban418_444_627_677 (_rows : Prices q) : hit418 q → hit444 q → hit627 q → hit677 q → False :=
  fun h418 h444 h627 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up444 h444))) (Strict.weak (up627 h627))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban418_444_627_646 (_rows : Prices q) : hit418 q → hit444 q → hit627 q → hit646 q → False :=
  fun h418 h444 h627 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up444 h444))) (Strict.weak (up627 h627))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban418_444_627_637 (_rows : Prices q) : hit418 q → hit444 q → hit627 q → hit637 q → False :=
  fun h418 h444 h627 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up444 h444))) (Strict.weak (up627 h627))) (Strict.weak (up637 h637))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban418_444_626_673 (_rows : Prices q) : hit418 q → hit444 q → hit626 q → hit673 q → False :=
  fun h418 h444 h626 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up444 h444))) (Strict.weak (up626 h626))) (Strict.weak (up673 h673))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban418_441_679_711 (_rows : Prices q) : hit418 q → hit441 q → hit679 q → hit711 q → False :=
  fun h418 h441 h679 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up441 h441))) (Strict.weak (up679 h679))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban418_440_642_748 (_rows : Prices q) : hit418 q → hit440 q → hit642 q → hit748 q → False :=
  fun h418 h440 h642 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up440 h440))) (Strict.weak (up642 h642))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban418_439_662_710 (_rows : Prices q) : hit418 q → hit439 q → hit662 q → hit710 q → False :=
  fun h418 h439 h662 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up439 h439))) (Strict.weak (up662 h662))) (Strict.weak (up710 h710))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban418_437_458_627_678 (_rows : Prices q) : hit418 q → hit437 q → hit458 q → hit627 q → hit678 q → False :=
  fun h418 h437 h458 h627 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up437 h437))) (Strict.weak (up458 h458))) (Strict.weak (up627 h627))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban418_435_627_678 (_rows : Prices q) : hit418 q → hit435 q → hit627 q → hit678 q → False :=
  fun h418 h435 h627 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up435 h435))) (Strict.weak (up627 h627))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban418_434_760 (_rows : Prices q) : hit418 q → hit434 q → hit760 q → False :=
  fun h418 h434 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up434 h434))) (Strict.weak (up760 h760))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban418_434_754 (_rows : Prices q) : hit418 q → hit434 q → hit754 q → False :=
  fun h418 h434 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up434 h434))) (Strict.weak (up754 h754))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban418_434_710 (_rows : Prices q) : hit418 q → hit434 q → hit710 q → False :=
  fun h418 h434 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up434 h434))) (Strict.weak (up710 h710))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban418_434_626_667 (_rows : Prices q) : hit418 q → hit434 q → hit626 q → hit667 q → False :=
  fun h418 h434 h626 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up434 h434))) (Strict.weak (up626 h626))) (Strict.weak (up667 h667))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban418_433_769 (_rows : Prices q) : hit418 q → hit433 q → hit769 q → False :=
  fun h418 h433 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up433 h433))) (Strict.weak (up769 h769))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban418_433_756 (_rows : Prices q) : hit418 q → hit433 q → hit756 q → False :=
  fun h418 h433 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up433 h433))) (Strict.weak (up756 h756))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban418_433_699 (_rows : Prices q) : hit418 q → hit433 q → hit699 q → False :=
  fun h418 h433 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up433 h433))) (Strict.weak (up699 h699))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban418_433_627_705 (_rows : Prices q) : hit418 q → hit433 q → hit627 q → hit705 q → False :=
  fun h418 h433 h627 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up433 h433))) (Strict.weak (up627 h627))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban418_433_460_592_779 (_rows : Prices q) : hit418 q → hit433 q → hit460 q → hit592 q → hit779 q → False :=
  fun h418 h433 h460 h592 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up433 h433))) (Strict.weak (up460 h460))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban417_686 (_rows : Prices q) : hit417 q → hit686 q → False :=
  fun h417 h686 => Strict.close (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up686 h686))) (rowBound35 _rows)) rfl

theorem ban417_675_746 (_rows : Prices q) : hit417 q → hit675 q → hit746 q → False :=
  fun h417 h675 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up675 h675))) (Strict.weak (up746 h746))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound10 _rows)) rfl

theorem ban417_670_748 (_rows : Prices q) : hit417 q → hit670 q → hit748 q → False :=
  fun h417 h670 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up670 h670))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban417_661_763 (_rows : Prices q) : hit417 q → hit661 q → hit763 q → False :=
  fun h417 h661 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up661 h661))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban417_626_691 (_rows : Prices q) : hit417 q → hit626 q → hit691 q → False :=
  fun h417 h626 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up626 h626))) (Strict.weak (up691 h691))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban417_617_650 (_rows : Prices q) : hit417 q → hit617 q → hit650 q → False :=
  fun h417 h617 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up617 h617))) (Strict.weak (up650 h650))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban417_564_691_772 (_rows : Prices q) : hit417 q → hit564 q → hit691 q → hit772 q → False :=
  fun h417 h564 h691 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up564 h564))) (Strict.weak (up691 h691))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban417_560_680_779 (_rows : Prices q) : hit417 q → hit560 q → hit680 q → hit779 q → False :=
  fun h417 h560 h680 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up560 h560))) (Strict.weak (up680 h680))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban417_550_626_647_680 (_rows : Prices q) : hit417 q → hit550 q → hit626 q → hit647 q → hit680 q → False :=
  fun h417 h550 h626 h647 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up550 h550))) (Strict.weak (up626 h626))) (Strict.weak (up647 h647))) (Strict.weak (up680 h680))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban417_550_626_643_684 (_rows : Prices q) : hit417 q → hit550 q → hit626 q → hit643 q → hit684 q → False :=
  fun h417 h550 h626 h643 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up550 h550))) (Strict.weak (up626 h626))) (Strict.weak (up643 h643))) (Strict.weak (up684 h684))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban417_540_761 (_rows : Prices q) : hit417 q → hit540 q → hit761 q → False :=
  fun h417 h540 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up540 h540))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban417_518_691_748 (_rows : Prices q) : hit417 q → hit518 q → hit691 q → hit748 q → False :=
  fun h417 h518 h691 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up518 h518))) (Strict.weak (up691 h691))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban417_497_727 (_rows : Prices q) : hit417 q → hit497 q → hit727 q → False :=
  fun h417 h497 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up497 h497))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban417_482_722 (_rows : Prices q) : hit417 q → hit482 q → hit722 q → False :=
  fun h417 h482 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up482 h482))) (Strict.weak (up722 h722))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban417_482_620_647 (_rows : Prices q) : hit417 q → hit482 q → hit620 q → hit647 q → False :=
  fun h417 h482 h620 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up482 h482))) (Strict.weak (up620 h620))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban417_462_678 (_rows : Prices q) : hit417 q → hit462 q → hit678 q → False :=
  fun h417 h462 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up462 h462))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban417_462_647 (_rows : Prices q) : hit417 q → hit462 q → hit647 q → False :=
  fun h417 h462 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up462 h462))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban417_462_626_646 (_rows : Prices q) : hit417 q → hit462 q → hit626 q → hit646 q → False :=
  fun h417 h462 h626 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up462 h462))) (Strict.weak (up626 h626))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban417_462_620_677 (_rows : Prices q) : hit417 q → hit462 q → hit620 q → hit677 q → False :=
  fun h417 h462 h620 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up462 h462))) (Strict.weak (up620 h620))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban417_445_715 (_rows : Prices q) : hit417 q → hit445 q → hit715 q → False :=
  fun h417 h445 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up445 h445))) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban417_445_709 (_rows : Prices q) : hit417 q → hit445 q → hit709 q → False :=
  fun h417 h445 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up445 h445))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban417_445_626_646 (_rows : Prices q) : hit417 q → hit445 q → hit626 q → hit646 q → False :=
  fun h417 h445 h626 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up445 h445))) (Strict.weak (up626 h626))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban417_445_624_646 (_rows : Prices q) : hit417 q → hit445 q → hit624 q → hit646 q → False :=
  fun h417 h445 h624 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up445 h445))) (Strict.weak (up624 h624))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban417_445_620_677 (_rows : Prices q) : hit417 q → hit445 q → hit620 q → hit677 q → False :=
  fun h417 h445 h620 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up445 h445))) (Strict.weak (up620 h620))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban417_434_715_736 (_rows : Prices q) : hit417 q → hit434 q → hit715 q → hit736 q → False :=
  fun h417 h434 h715 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up434 h434))) (Strict.weak (up715 h715))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban417_434_626_715 (_rows : Prices q) : hit417 q → hit434 q → hit626 q → hit715 q → False :=
  fun h417 h434 h626 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up434 h434))) (Strict.weak (up626 h626))) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban417_434_626_709 (_rows : Prices q) : hit417 q → hit434 q → hit626 q → hit709 q → False :=
  fun h417 h434 h626 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up434 h434))) (Strict.weak (up626 h626))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban417_434_624_701 (_rows : Prices q) : hit417 q → hit434 q → hit624 q → hit701 q → False :=
  fun h417 h434 h624 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up434 h434))) (Strict.weak (up624 h624))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban417_434_458_626_678 (_rows : Prices q) : hit417 q → hit434 q → hit458 q → hit626 q → hit678 q → False :=
  fun h417 h434 h458 h626 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up434 h434))) (Strict.weak (up458 h458))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban417_432_626_761 (_rows : Prices q) : hit417 q → hit432 q → hit626 q → hit761 q → False :=
  fun h417 h432 h626 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up432 h432))) (Strict.weak (up626 h626))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban417_418_445_627_646_678 (_rows : Prices q) : hit417 q → hit418 q → hit445 q → hit627 q → hit646 q → hit678 q → False :=
  fun h417 h418 h445 h627 h646 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up418 h418))) (Strict.weak (up445 h445))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban417_n607 (_rows : Prices q) : hit417 q → ¬ hit607 q → False :=
  fun h417 h607 => Strict.close (Strict.combine (Strict.combine (up417 h417) (down607 h607)) (rowBound24 _rows)) rfl

theorem ban416_567 (_rows : Prices q) : hit416 q → hit567 q → False :=
  fun h416 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up567 h567))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban416_523_671 (_rows : Prices q) : hit416 q → hit523 q → hit671 q → False :=
  fun h416 h523 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up523 h523))) (Strict.weak (up671 h671))) (rowBound35 _rows)) rfl

theorem ban416_472_647 (_rows : Prices q) : hit416 q → hit472 q → hit647 q → False :=
  fun h416 h472 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up472 h472))) (Strict.weak (up647 h647))) (rowBound35 _rows)) rfl

theorem ban416_418_444_646 (_rows : Prices q) : hit416 q → hit418 q → hit444 q → hit646 q → False :=
  fun h416 h418 h444 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up418 h418))) (Strict.weak (up444 h444))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban416_417_447_564_677 (_rows : Prices q) : hit416 q → hit417 q → hit447 q → hit564 q → hit677 q → False :=
  fun h416 h417 h447 h564 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban415_n400 (_rows : Prices q) : hit415 q → ¬ hit400 q → False :=
  fun h415 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down400 h400)) (rowBound30 _rows)) (rowBound13 _rows)) rfl

theorem ban415_n410 (_rows : Prices q) : hit415 q → ¬ hit410 q → False :=
  fun h415 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down410 h410)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban414_n400 (_rows : Prices q) : hit414 q → ¬ hit400 q → False :=
  fun h414 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down400 h400)) (rowBound30 _rows)) (rowBound10 _rows)) rfl

theorem ban414_n410 (_rows : Prices q) : hit414 q → ¬ hit410 q → False :=
  fun h414 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down410 h410)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban413_n400 (_rows : Prices q) : hit413 q → ¬ hit400 q → False :=
  fun h413 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down400 h400)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban413_n410 (_rows : Prices q) : hit413 q → ¬ hit410 q → False :=
  fun h413 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down410 h410)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban412_687 (_rows : Prices q) : hit412 q → hit687 q → False :=
  fun h412 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban412_617_648 (_rows : Prices q) : hit412 q → hit617 q → hit648 q → False :=
  fun h412 h617 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up617 h617))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban412_601_626_688 (_rows : Prices q) : hit412 q → hit601 q → hit626 q → hit688 q → False :=
  fun h412 h601 h626 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up601 h601))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban412_598_684 (_rows : Prices q) : hit412 q → hit598 q → hit684 q → False :=
  fun h412 h598 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up598 h598))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban412_597_684 (_rows : Prices q) : hit412 q → hit597 q → hit684 q → False :=
  fun h412 h597 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up597 h597))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban412_588_684 (_rows : Prices q) : hit412 q → hit588 q → hit684 q → False :=
  fun h412 h588 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up588 h588))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban412_587_647 (_rows : Prices q) : hit412 q → hit587 q → hit647 q → False :=
  fun h412 h587 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up587 h587))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban412_550_591_684 (_rows : Prices q) : hit412 q → hit550 q → hit591 q → hit684 q → False :=
  fun h412 h550 h591 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up550 h550))) (Strict.weak (up591 h591))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban412_550_589_684_722 (_rows : Prices q) : hit412 q → hit550 q → hit589 q → hit684 q → hit722 q → False :=
  fun h412 h550 h589 h684 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up550 h550))) (Strict.weak (up589 h589))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up722 h722))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban412_489_620_647 (_rows : Prices q) : hit412 q → hit489 q → hit620 q → hit647 q → False :=
  fun h412 h489 h620 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up489 h489))) (Strict.weak (up620 h620))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban412_459_592_647 (_rows : Prices q) : hit412 q → hit459 q → hit592 q → hit647 q → False :=
  fun h412 h459 h592 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up459 h459))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound10 _rows)) rfl

theorem ban412_419_459_647 (_rows : Prices q) : hit412 q → hit419 q → hit459 q → hit647 q → False :=
  fun h412 h419 h459 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up419 h419))) (Strict.weak (up459 h459))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban412_418_626_688 (_rows : Prices q) : hit412 q → hit418 q → hit626 q → hit688 q → False :=
  fun h412 h418 h626 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up418 h418))) (Strict.weak (up626 h626))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban412_418_444_620_646 (_rows : Prices q) : hit412 q → hit418 q → hit444 q → hit620 q → hit646 q → False :=
  fun h412 h418 h444 h620 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up418 h418))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up620 h620))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban412_417_444_624_646 (_rows : Prices q) : hit412 q → hit417 q → hit444 q → hit624 q → hit646 q → False :=
  fun h412 h417 h444 h624 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up417 h417))) (Strict.weak (up444 h444))) (Strict.weak (up624 h624))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban411_646_672 (_rows : Prices q) : hit411 q → hit646 q → hit672 q → False :=
  fun h411 h646 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up646 h646))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban411_550_684 (_rows : Prices q) : hit411 q → hit550 q → hit684 q → False :=
  fun h411 h550 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up550 h550))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban411_464_648 (_rows : Prices q) : hit411 q → hit464 q → hit648 q → False :=
  fun h411 h464 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up464 h464))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban411_459_647 (_rows : Prices q) : hit411 q → hit459 q → hit647 q → False :=
  fun h411 h459 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up411 h411))) (Strict.weak (up459 h459))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound10 _rows)) rfl

theorem ban411_444_646 (_rows : Prices q) : hit411 q → hit444 q → hit646 q → False :=
  fun h411 h444 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up444 h444))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban411_433_701 (_rows : Prices q) : hit411 q → hit433 q → hit701 q → False :=
  fun h411 h433 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up433 h433))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban410_684 (_rows : Prices q) : hit410 q → hit684 q → False :=
  fun h410 h684 => Strict.close (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up684 h684))) (rowBound35 _rows)) rfl

theorem ban410_626_688 (_rows : Prices q) : hit410 q → hit626 q → hit688 q → False :=
  fun h410 h626 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up626 h626))) (Strict.weak (up688 h688))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban410_617_648 (_rows : Prices q) : hit410 q → hit617 q → hit648 q → False :=
  fun h410 h617 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up617 h617))) (Strict.weak (up648 h648))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban410_464_563_679_727 (_rows : Prices q) : hit410 q → hit464 q → hit563 q → hit679 q → hit727 q → False :=
  fun h410 h464 h563 h679 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up464 h464))) (Strict.weak (up563 h563))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban410_444_709 (_rows : Prices q) : hit410 q → hit444 q → hit709 q → False :=
  fun h410 h444 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up444 h444))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban410_444_624_646 (_rows : Prices q) : hit410 q → hit444 q → hit624 q → hit646 q → False :=
  fun h410 h444 h624 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up444 h444))) (Strict.weak (up624 h624))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban410_444_620_677 (_rows : Prices q) : hit410 q → hit444 q → hit620 q → hit677 q → False :=
  fun h410 h444 h620 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up444 h444))) (Strict.weak (up620 h620))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban410_444_620_646 (_rows : Prices q) : hit410 q → hit444 q → hit620 q → hit646 q → False :=
  fun h410 h444 h620 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up444 h444))) (Strict.weak (up620 h620))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban410_433_626_701 (_rows : Prices q) : hit410 q → hit433 q → hit626 q → hit701 q → False :=
  fun h410 h433 h626 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up433 h433))) (Strict.weak (up626 h626))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban409_n406 (_rows : Prices q) : hit409 q → ¬ hit406 q → False :=
  fun h409 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down406 h406)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban408_n406 (_rows : Prices q) : hit408 q → ¬ hit406 q → False :=
  fun h408 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down406 h406)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban408_n523 (_rows : Prices q) : hit408 q → ¬ hit523 q → False :=
  fun h408 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down523 h523)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban408_n535 (_rows : Prices q) : hit408 q → ¬ hit535 q → False :=
  fun h408 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down535 h535)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban407_n406 (_rows : Prices q) : hit407 q → ¬ hit406 q → False :=
  fun h407 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down406 h406)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban406_680 (_rows : Prices q) : hit406 q → hit680 q → False :=
  fun h406 h680 => Strict.close (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up680 h680))) (rowBound35 _rows)) rfl

theorem ban406_627_675 (_rows : Prices q) : hit406 q → hit627 q → hit675 q → False :=
  fun h406 h627 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up627 h627))) (Strict.weak (up675 h675))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban406_n579 (_rows : Prices q) : hit406 q → ¬ hit579 q → False :=
  fun h406 h579 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down579 h579)) (rowBound24 _rows)) rfl

theorem ban405_453_642 (_rows : Prices q) : hit405 q → hit453 q → hit642 q → False :=
  fun h405 h453 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up453 h453))) (Strict.weak (up642 h642))) (rowBound35 _rows)) rfl

theorem ban404_n400 (_rows : Prices q) : hit404 q → ¬ hit400 q → False :=
  fun h404 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down400 h400)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban403_509_678 (_rows : Prices q) : hit403 q → hit509 q → hit678 q → False :=
  fun h403 h509 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up509 h509))) (Strict.weak (up678 h678))) (rowBound35 _rows)) rfl

theorem ban402_n400 (_rows : Prices q) : hit402 q → ¬ hit400 q → False :=
  fun h402 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down400 h400)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban401_n400 (_rows : Prices q) : hit401 q → ¬ hit400 q → False :=
  fun h401 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down400 h400)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban400_687 (_rows : Prices q) : hit400 q → hit687 q → False :=
  fun h400 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up687 h687))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban400_679 (_rows : Prices q) : hit400 q → hit679 q → False :=
  fun h400 h679 => Strict.close (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up679 h679))) (rowBound35 _rows)) rfl

theorem ban400_616_648 (_rows : Prices q) : hit400 q → hit616 q → hit648 q → False :=
  fun h400 h616 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up616 h616))) (Strict.weak (up648 h648))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban399_412_677 (_rows : Prices q) : hit399 q → hit412 q → hit677 q → False :=
  fun h399 h412 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up412 h412))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound13 _rows)) rfl

theorem ban397_434 (_rows : Prices q) : hit397 q → hit434 q → False :=
  fun h397 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up434 h434))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban397_n406 (_rows : Prices q) : hit397 q → ¬ hit406 q → False :=
  fun h397 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down406 h406)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban396_617_627 (_rows : Prices q) : hit396 q → hit617 q → hit627 q → False :=
  fun h396 h617 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up617 h617))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban396_616_617 (_rows : Prices q) : hit396 q → hit616 q → hit617 q → False :=
  fun h396 h616 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up616 h616))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban395_627_677 (_rows : Prices q) : hit395 q → hit627 q → hit677 q → False :=
  fun h395 h627 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up627 h627))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban395_n406 (_rows : Prices q) : hit395 q → ¬ hit406 q → False :=
  fun h395 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down406 h406)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban394_627_677 (_rows : Prices q) : hit394 q → hit627 q → hit677 q → False :=
  fun h394 h627 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up627 h627))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban394_n406 (_rows : Prices q) : hit394 q → ¬ hit406 q → False :=
  fun h394 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down406 h406)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban393_688_761 (_rows : Prices q) : hit393 q → hit688 q → hit761 q → False :=
  fun h393 h688 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up688 h688))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban393_683 (_rows : Prices q) : hit393 q → hit683 q → False :=
  fun h393 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up683 h683))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban393_670 (_rows : Prices q) : hit393 q → hit670 q → False :=
  fun h393 h670 => Strict.close (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up670 h670))) (rowBound35 _rows)) rfl

theorem ban393_669 (_rows : Prices q) : hit393 q → hit669 q → False :=
  fun h393 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up669 h669))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban393_617_637 (_rows : Prices q) : hit393 q → hit617 q → hit637 q → False :=
  fun h393 h617 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up617 h617))) (Strict.weak (up637 h637))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban393_577_679 (_rows : Prices q) : hit393 q → hit577 q → hit679 q → False :=
  fun h393 h577 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up577 h577))) (Strict.weak (up679 h679))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban393_570_617_679 (_rows : Prices q) : hit393 q → hit570 q → hit617 q → hit679 q → False :=
  fun h393 h570 h617 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up570 h570))) (Strict.weak (up617 h617))) (Strict.weak (up679 h679))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban393_558_677_761 (_rows : Prices q) : hit393 q → hit558 q → hit677 q → hit761 q → False :=
  fun h393 h558 h677 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up558 h558))) (Strict.weak (up677 h677))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban393_550_677_760 (_rows : Prices q) : hit393 q → hit550 q → hit677 q → hit760 q → False :=
  fun h393 h550 h677 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up550 h550))) (Strict.weak (up677 h677))) (Strict.weak (up760 h760))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban393_505_677_736 (_rows : Prices q) : hit393 q → hit505 q → hit677 q → hit736 q → False :=
  fun h393 h505 h677 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up505 h505))) (Strict.weak (up677 h677))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban393_493_646_761 (_rows : Prices q) : hit393 q → hit493 q → hit646 q → hit761 q → False :=
  fun h393 h493 h646 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up493 h493))) (Strict.weak (up646 h646))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban393_472_640_761 (_rows : Prices q) : hit393 q → hit472 q → hit640 q → hit761 q → False :=
  fun h393 h472 h640 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up472 h472))) (Strict.weak (up640 h640))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban393_460_626_649 (_rows : Prices q) : hit393 q → hit460 q → hit626 q → hit649 q → False :=
  fun h393 h460 h626 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up460 h460))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban393_460_626_647 (_rows : Prices q) : hit393 q → hit460 q → hit626 q → hit647 q → False :=
  fun h393 h460 h626 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up460 h460))) (Strict.weak (up626 h626))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban393_460_620_678 (_rows : Prices q) : hit393 q → hit460 q → hit620 q → hit678 q → False :=
  fun h393 h460 h620 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up460 h460))) (Strict.weak (up620 h620))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban393_460_620_647 (_rows : Prices q) : hit393 q → hit460 q → hit620 q → hit647 q → False :=
  fun h393 h460 h620 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up460 h460))) (Strict.weak (up620 h620))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban393_460_564_678_772 (_rows : Prices q) : hit393 q → hit460 q → hit564 q → hit678 q → hit772 q → False :=
  fun h393 h460 h564 h678 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up460 h460))) (Strict.weak (up564 h564))) (Strict.weak (up678 h678))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban393_459_620_637_678 (_rows : Prices q) : hit393 q → hit459 q → hit620 q → hit637 q → hit678 q → False :=
  fun h393 h459 h620 h637 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up459 h459))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up637 h637))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban393_457_677_709 (_rows : Prices q) : hit393 q → hit457 q → hit677 q → hit709 q → False :=
  fun h393 h457 h677 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up457 h457))) (Strict.weak (up677 h677))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban393_437_494_709 (_rows : Prices q) : hit393 q → hit437 q → hit494 q → hit709 q → False :=
  fun h393 h437 h494 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up437 h437))) (Strict.weak (up494 h494))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban393_432_624_701 (_rows : Prices q) : hit393 q → hit432 q → hit624 q → hit701 q → False :=
  fun h393 h432 h624 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up432 h432))) (Strict.weak (up624 h624))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban393_400_672_677 (_rows : Prices q) : hit393 q → hit400 q → hit672 q → hit677 q → False :=
  fun h393 h400 h672 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up400 h400))) (Strict.weak (up672 h672))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban392_570_616 (_rows : Prices q) : hit392 q → hit570 q → hit616 q → False :=
  fun h392 h570 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up570 h570))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban392_503 (_rows : Prices q) : hit392 q → hit503 q → False :=
  fun h392 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up503 h503))) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban392_420_587_677 (_rows : Prices q) : hit392 q → hit420 q → hit587 q → hit677 q → False :=
  fun h392 h420 h587 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up392 h392))) (Strict.weak (up420 h420))) (Strict.weak (up587 h587))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban389_623_763 (_rows : Prices q) : hit389 q → hit623 q → hit763 q → False :=
  fun h389 h623 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up623 h623))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban389_616_763 (_rows : Prices q) : hit389 q → hit616 q → hit763 q → False :=
  fun h389 h616 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up616 h616))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban389_537_763 (_rows : Prices q) : hit389 q → hit537 q → hit763 q → False :=
  fun h389 h537 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up537 h537))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban388_444_709 (_rows : Prices q) : hit388 q → hit444 q → hit709 q → False :=
  fun h388 h444 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban386_679_761 (_rows : Prices q) : hit386 q → hit679 q → hit761 q → False :=
  fun h386 h679 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up679 h679))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban386_666 (_rows : Prices q) : hit386 q → hit666 q → False :=
  fun h386 h666 => Strict.close (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up666 h666))) (rowBound35 _rows)) rfl

theorem ban386_664 (_rows : Prices q) : hit386 q → hit664 q → False :=
  fun h386 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban386_624_668 (_rows : Prices q) : hit386 q → hit624 q → hit668 q → False :=
  fun h386 h624 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up624 h624))) (Strict.weak (up668 h668))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban386_623_670 (_rows : Prices q) : hit386 q → hit623 q → hit670 q → False :=
  fun h386 h623 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up623 h623))) (Strict.weak (up670 h670))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban386_622_677 (_rows : Prices q) : hit386 q → hit622 q → hit677 q → False :=
  fun h386 h622 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up622 h622))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban386_595_626_647 (_rows : Prices q) : hit386 q → hit595 q → hit626 q → hit647 q → False :=
  fun h386 h595 h626 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up595 h595))) (Strict.weak (up626 h626))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban386_589_647_761 (_rows : Prices q) : hit386 q → hit589 q → hit647 q → hit761 q → False :=
  fun h386 h589 h647 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up589 h589))) (Strict.weak (up647 h647))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban386_588_678_761 (_rows : Prices q) : hit386 q → hit588 q → hit678 q → hit761 q → False :=
  fun h386 h588 h678 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up588 h588))) (Strict.weak (up678 h678))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban386_560_678_756 (_rows : Prices q) : hit386 q → hit560 q → hit678 q → hit756 q → False :=
  fun h386 h560 h678 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up560 h560))) (Strict.weak (up678 h678))) (Strict.weak (up756 h756))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban386_503_779 (_rows : Prices q) : hit386 q → hit503 q → hit779 q → False :=
  fun h386 h503 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up503 h503))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban386_497_763 (_rows : Prices q) : hit386 q → hit497 q → hit763 q → False :=
  fun h386 h497 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up497 h497))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban386_495_647_756 (_rows : Prices q) : hit386 q → hit495 q → hit647 q → hit756 q → False :=
  fun h386 h495 h647 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up495 h495))) (Strict.weak (up647 h647))) (Strict.weak (up756 h756))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban386_493_626_680_709 (_rows : Prices q) : hit386 q → hit493 q → hit626 q → hit680 q → hit709 q → False :=
  fun h386 h493 h626 h680 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up493 h493))) (Strict.weak (up626 h626))) (Strict.weak (up680 h680))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban386_454_670_763 (_rows : Prices q) : hit386 q → hit454 q → hit670 q → hit763 q → False :=
  fun h386 h454 h670 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up454 h454))) (Strict.weak (up670 h670))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban386_417_460_620_678_680 (_rows : Prices q) : hit386 q → hit417 q → hit460 q → hit620 q → hit678 q → hit680 q → False :=
  fun h386 h417 h460 h620 h678 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up417 h417))) (Strict.weak (up460 h460))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up678 h678))) (Strict.weak (up680 h680))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban385_n382 (_rows : Prices q) : hit385 q → ¬ hit382 q → False :=
  fun h385 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down382 h382)) (down382 h382)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban384_460_642 (_rows : Prices q) : hit384 q → hit460 q → hit642 q → False :=
  fun h384 h460 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up460 h460))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban382_665 (_rows : Prices q) : hit382 q → hit665 q → False :=
  fun h382 h665 => Strict.close (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up665 h665))) (rowBound35 _rows)) rfl

theorem ban382_616_637 (_rows : Prices q) : hit382 q → hit616 q → hit637 q → False :=
  fun h382 h616 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up616 h616))) (Strict.weak (up637 h637))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban382_595_627_646 (_rows : Prices q) : hit382 q → hit595 q → hit627 q → hit646 q → False :=
  fun h382 h595 h627 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up595 h595))) (Strict.weak (up627 h627))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban382_570_616_680 (_rows : Prices q) : hit382 q → hit570 q → hit616 q → hit680 q → False :=
  fun h382 h570 h616 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up570 h570))) (Strict.weak (up616 h616))) (Strict.weak (up680 h680))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban382_558_677_756 (_rows : Prices q) : hit382 q → hit558 q → hit677 q → hit756 q → False :=
  fun h382 h558 h677 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up558 h558))) (Strict.weak (up677 h677))) (Strict.weak (up756 h756))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban382_550_677_755 (_rows : Prices q) : hit382 q → hit550 q → hit677 q → hit755 q → False :=
  fun h382 h550 h677 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up550 h550))) (Strict.weak (up677 h677))) (Strict.weak (up755 h755))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban382_509_677_736 (_rows : Prices q) : hit382 q → hit509 q → hit677 q → hit736 q → False :=
  fun h382 h509 h677 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up509 h509))) (Strict.weak (up677 h677))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban382_490_772 (_rows : Prices q) : hit382 q → hit490 q → hit772 q → False :=
  fun h382 h490 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up490 h490))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban382_490_627_678 (_rows : Prices q) : hit382 q → hit490 q → hit627 q → hit678 q → False :=
  fun h382 h490 h627 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up490 h490))) (Strict.weak (up627 h627))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban382_486_647 (_rows : Prices q) : hit382 q → hit486 q → hit647 q → False :=
  fun h382 h486 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up486 h486))) (Strict.weak (up647 h647))) (rowBound35 _rows)) rfl

theorem ban382_472_680_705 (_rows : Prices q) : hit382 q → hit472 q → hit680 q → hit705 q → False :=
  fun h382 h472 h680 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up472 h472))) (Strict.weak (up680 h680))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban382_460_716 (_rows : Prices q) : hit382 q → hit460 q → hit716 q → False :=
  fun h382 h460 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up460 h460))) (Strict.weak (up716 h716))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban382_460_624_642 (_rows : Prices q) : hit382 q → hit460 q → hit624 q → hit642 q → False :=
  fun h382 h460 h624 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up460 h460))) (Strict.weak (up624 h624))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban382_460_623_715 (_rows : Prices q) : hit382 q → hit460 q → hit623 q → hit715 q → False :=
  fun h382 h460 h623 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up460 h460))) (Strict.weak (up623 h623))) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban382_460_619_678 (_rows : Prices q) : hit382 q → hit460 q → hit619 q → hit678 q → False :=
  fun h382 h460 h619 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up460 h460))) (Strict.weak (up619 h619))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban382_458_623_715 (_rows : Prices q) : hit382 q → hit458 q → hit623 q → hit715 q → False :=
  fun h382 h458 h623 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound10 _rows)) rfl

theorem ban382_420_460_642 (_rows : Prices q) : hit382 q → hit420 q → hit460 q → hit642 q → False :=
  fun h382 h420 h460 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up420 h420))) (Strict.weak (up460 h460))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban382_419_471_523_642 (_rows : Prices q) : hit382 q → hit419 q → hit471 q → hit523 q → hit642 q → False :=
  fun h382 h419 h471 h523 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up419 h419))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up523 h523))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban382_417_673_677 (_rows : Prices q) : hit382 q → hit417 q → hit673 q → hit677 q → False :=
  fun h382 h417 h673 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up417 h417))) (Strict.weak (up673 h673))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban382_417_577_680 (_rows : Prices q) : hit382 q → hit417 q → hit577 q → hit680 q → False :=
  fun h382 h417 h577 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up417 h417))) (Strict.weak (up577 h577))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban381_664 (_rows : Prices q) : hit381 q → hit664 q → False :=
  fun h381 h664 => Strict.close (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up664 h664))) (rowBound35 _rows)) rfl

theorem ban381_595_627_672 (_rows : Prices q) : hit381 q → hit595 q → hit627 q → hit672 q → False :=
  fun h381 h595 h627 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up595 h595))) (Strict.weak (up627 h627))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban381_540_763 (_rows : Prices q) : hit381 q → hit540 q → hit763 q → False :=
  fun h381 h540 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up540 h540))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban380_n377 (_rows : Prices q) : hit380 q → ¬ hit377 q → False :=
  fun h380 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down377 h377)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban379_459_716 (_rows : Prices q) : hit379 q → hit459 q → hit716 q → False :=
  fun h379 h459 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound10 _rows)) rfl

theorem ban379_459_647 (_rows : Prices q) : hit379 q → hit459 q → hit647 q → False :=
  fun h379 h459 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up459 h459))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban379_433_701 (_rows : Prices q) : hit379 q → hit433 q → hit701 q → False :=
  fun h379 h433 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up433 h433))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban378_459_678_701 (_rows : Prices q) : hit378 q → hit459 q → hit678 q → hit701 q → False :=
  fun h378 h459 h678 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up459 h459))) (Strict.weak (up678 h678))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban378_448_644 (_rows : Prices q) : hit378 q → hit448 q → hit644 q → False :=
  fun h378 h448 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up448 h448))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban378_447_646 (_rows : Prices q) : hit378 q → hit447 q → hit646 q → False :=
  fun h378 h447 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up447 h447))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban378_445_535_646 (_rows : Prices q) : hit378 q → hit445 q → hit535 q → hit646 q → False :=
  fun h378 h445 h535 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up378 h378))) (Strict.weak (up445 h445))) (Strict.weak (up535 h535))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban378_442_677_701 (_rows : Prices q) : hit378 q → hit442 q → hit677 q → hit701 q → False :=
  fun h378 h442 h677 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up442 h442))) (Strict.weak (up677 h677))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban378_433_459_626_678 (_rows : Prices q) : hit378 q → hit433 q → hit459 q → hit626 q → hit678 q → False :=
  fun h378 h433 h459 h626 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up433 h433))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban378_429_459_620_678 (_rows : Prices q) : hit378 q → hit429 q → hit459 q → hit620 q → hit678 q → False :=
  fun h378 h429 h459 h620 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up429 h429))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban378_393_459_646_647 (_rows : Prices q) : hit378 q → hit393 q → hit459 q → hit646 q → hit647 q → False :=
  fun h378 h393 h459 h646 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up393 h393))) (Strict.weak (up459 h459))) (Strict.weak (up646 h646))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban377_661 (_rows : Prices q) : hit377 q → hit661 q → False :=
  fun h377 h661 => Strict.close (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up661 h661))) (rowBound35 _rows)) rfl

theorem ban377_659 (_rows : Prices q) : hit377 q → hit659 q → False :=
  fun h377 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up659 h659))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban377_617_632 (_rows : Prices q) : hit377 q → hit617 q → hit632 q → False :=
  fun h377 h617 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up617 h617))) (Strict.weak (up632 h632))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban377_495_632_779 (_rows : Prices q) : hit377 q → hit495 q → hit632 q → hit779 q → False :=
  fun h377 h495 h632 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up495 h495))) (Strict.weak (up632 h632))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban377_459_716 (_rows : Prices q) : hit377 q → hit459 q → hit716 q → False :=
  fun h377 h459 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up459 h459))) (Strict.weak (up716 h716))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban377_459_626_715 (_rows : Prices q) : hit377 q → hit459 q → hit626 q → hit715 q → False :=
  fun h377 h459 h626 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up459 h459))) (Strict.weak (up626 h626))) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban377_459_620_678 (_rows : Prices q) : hit377 q → hit459 q → hit620 q → hit678 q → False :=
  fun h377 h459 h620 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up459 h459))) (Strict.weak (up620 h620))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban377_459_620_647 (_rows : Prices q) : hit377 q → hit459 q → hit620 q → hit647 q → False :=
  fun h377 h459 h620 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up459 h459))) (Strict.weak (up620 h620))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban377_448_668_721 (_rows : Prices q) : hit377 q → hit448 q → hit668 q → hit721 q → False :=
  fun h377 h448 h668 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up448 h448))) (Strict.weak (up668 h668))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban377_448_458_721 (_rows : Prices q) : hit377 q → hit448 q → hit458 q → hit721 q → False :=
  fun h377 h448 h458 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up448 h448))) (Strict.weak (up458 h458))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban377_393_458_626_646 (_rows : Prices q) : hit377 q → hit393 q → hit458 q → hit626 q → hit646 q → False :=
  fun h377 h393 h458 h626 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up393 h393))) (Strict.weak (up458 h458))) (Strict.weak (up626 h626))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban377_382_461_646_678 (_rows : Prices q) : hit377 q → hit382 q → hit461 q → hit646 q → hit678 q → False :=
  fun h377 h382 h461 h646 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up382 h382))) (Strict.weak (up461 h461))) (Strict.weak (up646 h646))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban377_382_460_678_697 (_rows : Prices q) : hit377 q → hit382 q → hit460 q → hit678 q → hit697 q → False :=
  fun h377 h382 h460 h678 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up382 h382))) (Strict.weak (up460 h460))) (Strict.weak (up678 h678))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban376_n373 (_rows : Prices q) : hit376 q → ¬ hit373 q → False :=
  fun h376 h373 => Strict.close (Strict.combine (Strict.combine (up376 h376) (down373 h373)) (rowBound6 _rows)) rfl

theorem ban375_n373 (_rows : Prices q) : hit375 q → ¬ hit373 q → False :=
  fun h375 h373 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down373 h373)) (rowBound2 _rows)) rfl

theorem ban374_n373 (_rows : Prices q) : hit374 q → ¬ hit373 q → False :=
  fun h374 h373 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down373 h373)) (rowBound24 _rows)) rfl

theorem ban373_678_748 (_rows : Prices q) : hit373 q → hit678 q → hit748 q → False :=
  fun h373 h678 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up678 h678))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban373_677_748 (_rows : Prices q) : hit373 q → hit677 q → hit748 q → False :=
  fun h373 h677 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up677 h677))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban373_675_746 (_rows : Prices q) : hit373 q → hit675 q → hit746 q → False :=
  fun h373 h675 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up675 h675))) (Strict.weak (up746 h746))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban373_657 (_rows : Prices q) : hit373 q → hit657 q → False :=
  fun h373 h657 => Strict.close (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up657 h657))) (rowBound35 _rows)) rfl

theorem ban373_626_656 (_rows : Prices q) : hit373 q → hit626 q → hit656 q → False :=
  fun h373 h626 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up626 h626))) (Strict.weak (up656 h656))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban373_621_677 (_rows : Prices q) : hit373 q → hit621 q → hit677 q → False :=
  fun h373 h621 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up621 h621))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban373_595_748 (_rows : Prices q) : hit373 q → hit595 q → hit748 q → False :=
  fun h373 h595 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up595 h595))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban373_595_626_647 (_rows : Prices q) : hit373 q → hit595 q → hit626 q → hit647 q → False :=
  fun h373 h595 h626 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up595 h595))) (Strict.weak (up626 h626))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban373_587_627_678_701 (_rows : Prices q) : hit373 q → hit587 q → hit627 q → hit678 q → hit701 q → False :=
  fun h373 h587 h627 h678 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up587 h587))) (Strict.weak (up627 h627))) (Strict.weak (up678 h678))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban373_567_748 (_rows : Prices q) : hit373 q → hit567 q → hit748 q → False :=
  fun h373 h567 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up567 h567))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban373_564_656_772 (_rows : Prices q) : hit373 q → hit564 q → hit656 q → hit772 q → False :=
  fun h373 h564 h656 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up564 h564))) (Strict.weak (up656 h656))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban373_540_763 (_rows : Prices q) : hit373 q → hit540 q → hit763 q → False :=
  fun h373 h540 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up540 h540))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban373_497_699 (_rows : Prices q) : hit373 q → hit497 q → hit699 q → False :=
  fun h373 h497 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up497 h497))) (Strict.weak (up699 h699))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban373_496_634_642 (_rows : Prices q) : hit373 q → hit496 q → hit634 q → hit642 q → False :=
  fun h373 h496 h634 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up496 h496))) (Strict.weak (up634 h634))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban373_469_496_642 (_rows : Prices q) : hit373 q → hit469 q → hit496 q → hit642 q → False :=
  fun h373 h469 h496 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up469 h469))) (Strict.weak (up496 h496))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban373_412_595_684 (_rows : Prices q) : hit373 q → hit412 q → hit595 q → hit684 q → False :=
  fun h373 h412 h595 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up412 h412))) (Strict.weak (up595 h595))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban373_379_661 (_rows : Prices q) : hit373 q → hit379 q → hit661 q → False :=
  fun h373 h379 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up379 h379))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban372_656 (_rows : Prices q) : hit372 q → hit656 q → False :=
  fun h372 h656 => Strict.close (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up656 h656))) (rowBound35 _rows)) rfl

theorem ban372_616_632 (_rows : Prices q) : hit372 q → hit616 q → hit632 q → False :=
  fun h372 h616 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up616 h616))) (Strict.weak (up632 h632))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban372_602_684 (_rows : Prices q) : hit372 q → hit602 q → hit684 q → False :=
  fun h372 h602 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up602 h602))) (Strict.weak (up684 h684))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban372_588_627_632_678 (_rows : Prices q) : hit372 q → hit588 q → hit627 q → hit632 q → hit678 q → False :=
  fun h372 h588 h627 h632 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up588 h588))) (Strict.weak (up627 h627))) (Strict.weak (up632 h632))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban372_493_662_715 (_rows : Prices q) : hit372 q → hit493 q → hit662 q → hit715 q → False :=
  fun h372 h493 h662 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up493 h493))) (Strict.weak (up662 h662))) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban372_489_727 (_rows : Prices q) : hit372 q → hit489 q → hit727 q → False :=
  fun h372 h489 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up489 h489))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban372_489_627_678 (_rows : Prices q) : hit372 q → hit489 q → hit627 q → hit678 q → False :=
  fun h372 h489 h627 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up489 h489))) (Strict.weak (up627 h627))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban372_485_647 (_rows : Prices q) : hit372 q → hit485 q → hit647 q → False :=
  fun h372 h485 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up485 h485))) (Strict.weak (up647 h647))) (rowBound35 _rows)) rfl

theorem ban372_464_679_697 (_rows : Prices q) : hit372 q → hit464 q → hit679 q → hit697 q → False :=
  fun h372 h464 h679 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up464 h464))) (Strict.weak (up679 h679))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban372_459_716 (_rows : Prices q) : hit372 q → hit459 q → hit716 q → False :=
  fun h372 h459 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up459 h459))) (Strict.weak (up716 h716))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban372_459_678_697 (_rows : Prices q) : hit372 q → hit459 q → hit678 q → hit697 q → False :=
  fun h372 h459 h678 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up459 h459))) (Strict.weak (up678 h678))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban372_459_624_642 (_rows : Prices q) : hit372 q → hit459 q → hit624 q → hit642 q → False :=
  fun h372 h459 h624 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up459 h459))) (Strict.weak (up624 h624))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban372_459_623_715 (_rows : Prices q) : hit372 q → hit459 q → hit623 q → hit715 q → False :=
  fun h372 h459 h623 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up459 h459))) (Strict.weak (up623 h623))) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban372_459_623_678 (_rows : Prices q) : hit372 q → hit459 q → hit623 q → hit678 q → False :=
  fun h372 h459 h623 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up459 h459))) (Strict.weak (up623 h623))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban372_459_619_678 (_rows : Prices q) : hit372 q → hit459 q → hit619 q → hit678 q → False :=
  fun h372 h459 h619 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up459 h459))) (Strict.weak (up619 h619))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban372_451_632_646 (_rows : Prices q) : hit372 q → hit451 q → hit632 q → hit646 q → False :=
  fun h372 h451 h632 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up451 h451))) (Strict.weak (up632 h632))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban372_450_677_700 (_rows : Prices q) : hit372 q → hit450 q → hit677 q → hit700 q → False :=
  fun h372 h450 h677 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up450 h450))) (Strict.weak (up677 h677))) (Strict.weak (up700 h700))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban372_450_668_697 (_rows : Prices q) : hit372 q → hit450 q → hit668 q → hit697 q → False :=
  fun h372 h450 h668 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up450 h450))) (Strict.weak (up668 h668))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban372_450_665_701 (_rows : Prices q) : hit372 q → hit450 q → hit665 q → hit701 q → False :=
  fun h372 h450 h665 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up450 h450))) (Strict.weak (up665 h665))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban372_434_472_624_697 (_rows : Prices q) : hit372 q → hit434 q → hit472 q → hit624 q → hit697 q → False :=
  fun h372 h434 h472 h624 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up434 h434))) (Strict.weak (up472 h472))) (Strict.weak (up624 h624))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban372_418_459_627_642 (_rows : Prices q) : hit372 q → hit418 q → hit459 q → hit627 q → hit642 q → False :=
  fun h372 h418 h459 h627 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up418 h418))) (Strict.weak (up459 h459))) (Strict.weak (up627 h627))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban372_418_433_658_715 (_rows : Prices q) : hit372 q → hit418 q → hit433 q → hit658 q → hit715 q → False :=
  fun h372 h418 h433 h658 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up418 h418))) (Strict.weak (up433 h433))) (Strict.weak (up658 h658))) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban372_417_661_680 (_rows : Prices q) : hit372 q → hit417 q → hit661 q → hit680 q → False :=
  fun h372 h417 h661 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up417 h417))) (Strict.weak (up661 h661))) (Strict.weak (up680 h680))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban372_393_459_678_715 (_rows : Prices q) : hit372 q → hit393 q → hit459 q → hit678 q → hit715 q → False :=
  fun h372 h393 h459 h678 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up393 h393))) (Strict.weak (up459 h459))) (Strict.weak (up678 h678))) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban371_601_617 (_rows : Prices q) : hit371 q → hit601 q → hit617 q → False :=
  fun h371 h601 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up601 h601))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban371_598_617 (_rows : Prices q) : hit371 q → hit598 q → hit617 q → False :=
  fun h371 h598 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up598 h598))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban371_597_617 (_rows : Prices q) : hit371 q → hit597 q → hit617 q → False :=
  fun h371 h597 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up597 h597))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban371_575_616 (_rows : Prices q) : hit371 q → hit575 q → hit616 q → False :=
  fun h371 h575 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up575 h575))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban371_573 (_rows : Prices q) : hit371 q → hit573 q → False :=
  fun h371 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up573 h573))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban371_568_616 (_rows : Prices q) : hit371 q → hit568 q → hit616 q → False :=
  fun h371 h568 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up568 h568))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban371_567 (_rows : Prices q) : hit371 q → hit567 q → False :=
  fun h371 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up567 h567))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban371_497 (_rows : Prices q) : hit371 q → hit497 q → False :=
  fun h371 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up497 h497))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban371_490_620 (_rows : Prices q) : hit371 q → hit490 q → hit620 q → False :=
  fun h371 h490 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up490 h490))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban371_488 (_rows : Prices q) : hit371 q → hit488 q → False :=
  fun h371 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up488 h488))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban371_460_588_626_647 (_rows : Prices q) : hit371 q → hit460 q → hit588 q → hit626 q → hit647 q → False :=
  fun h371 h460 h588 h626 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up460 h460))) (Strict.weak (up588 h588))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban371_459_620_672 (_rows : Prices q) : hit371 q → hit459 q → hit620 q → hit672 q → False :=
  fun h371 h459 h620 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up459 h459))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound2 _rows)) rfl

theorem ban371_459_587_620_678 (_rows : Prices q) : hit371 q → hit459 q → hit587 q → hit620 q → hit678 q → False :=
  fun h371 h459 h587 h620 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up459 h459))) (Strict.weak (up587 h587))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban371_458_626_677 (_rows : Prices q) : hit371 q → hit458 q → hit626 q → hit677 q → False :=
  fun h371 h458 h626 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up458 h458))) (Strict.weak (up626 h626))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban371_458_620_678 (_rows : Prices q) : hit371 q → hit458 q → hit620 q → hit678 q → False :=
  fun h371 h458 h620 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up458 h458))) (Strict.weak (up620 h620))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban371_420_630 (_rows : Prices q) : hit371 q → hit420 q → hit630 q → False :=
  fun h371 h420 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up420 h420))) (Strict.weak (up630 h630))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban371_420_460_678 (_rows : Prices q) : hit371 q → hit420 q → hit460 q → hit678 q → False :=
  fun h371 h420 h460 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up420 h420))) (Strict.weak (up460 h460))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban371_420_459_647 (_rows : Prices q) : hit371 q → hit420 q → hit459 q → hit647 q → False :=
  fun h371 h420 h459 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up420 h420))) (Strict.weak (up459 h459))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban370_572_617 (_rows : Prices q) : hit370 q → hit572 q → hit617 q → False :=
  fun h370 h572 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up572 h572))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban370_567 (_rows : Prices q) : hit370 q → hit567 q → False :=
  fun h370 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up567 h567))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban370_564_672 (_rows : Prices q) : hit370 q → hit564 q → hit672 q → False :=
  fun h370 h564 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up564 h564))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban370_561_672 (_rows : Prices q) : hit370 q → hit561 q → hit672 q → False :=
  fun h370 h561 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up561 h561))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban370_472_630 (_rows : Prices q) : hit370 q → hit472 q → hit630 q → False :=
  fun h370 h472 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up472 h472))) (Strict.weak (up630 h630))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban370_459_620_647 (_rows : Prices q) : hit370 q → hit459 q → hit620 q → hit647 q → False :=
  fun h370 h459 h620 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up459 h459))) (Strict.weak (up620 h620))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban370_459_558_620_678 (_rows : Prices q) : hit370 q → hit459 q → hit558 q → hit620 q → hit678 q → False :=
  fun h370 h459 h558 h620 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up459 h459))) (Strict.weak (up558 h558))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban369_572_617 (_rows : Prices q) : hit369 q → hit572 q → hit617 q → False :=
  fun h369 h572 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up572 h572))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban369_560_763 (_rows : Prices q) : hit369 q → hit560 q → hit763 q → False :=
  fun h369 h560 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up560 h560))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban369_560_736 (_rows : Prices q) : hit369 q → hit560 q → hit736 q → False :=
  fun h369 h560 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up560 h560))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban369_462_671 (_rows : Prices q) : hit369 q → hit462 q → hit671 q → False :=
  fun h369 h462 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up462 h462))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban369_461 (_rows : Prices q) : hit369 q → hit461 q → False :=
  fun h369 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up461 h461))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban369_460_620 (_rows : Prices q) : hit369 q → hit460 q → hit620 q → False :=
  fun h369 h460 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up460 h460))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban369_459_626 (_rows : Prices q) : hit369 q → hit459 q → hit626 q → False :=
  fun h369 h459 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up459 h459))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban369_459_622 (_rows : Prices q) : hit369 q → hit459 q → hit622 q → False :=
  fun h369 h459 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up459 h459))) (Strict.weak (up622 h622))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban369_458 (_rows : Prices q) : hit369 q → hit458 q → False :=
  fun h369 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up458 h458))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban369_426_627_630 (_rows : Prices q) : hit369 q → hit426 q → hit627 q → hit630 q → False :=
  fun h369 h426 h627 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up426 h426))) (Strict.weak (up627 h627))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban369_420_460_647 (_rows : Prices q) : hit369 q → hit420 q → hit460 q → hit647 q → False :=
  fun h369 h420 h460 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up420 h420))) (Strict.weak (up460 h460))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban368_621_626 (_rows : Prices q) : hit368 q → hit621 q → hit626 q → False :=
  fun h368 h621 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up621 h621))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban368_617_622 (_rows : Prices q) : hit368 q → hit617 q → hit622 q → False :=
  fun h368 h617 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up617 h617))) (Strict.weak (up622 h622))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban368_472_626_658 (_rows : Prices q) : hit368 q → hit472 q → hit626 q → hit658 q → False :=
  fun h368 h472 h626 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up472 h472))) (Strict.weak (up626 h626))) (Strict.weak (up658 h658))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban368_453_493_761 (_rows : Prices q) : hit368 q → hit453 q → hit493 q → hit761 q → False :=
  fun h368 h453 h493 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up453 h453))) (Strict.weak (up493 h493))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban368_n365 (_rows : Prices q) : hit368 q → ¬ hit365 q → False :=
  fun h368 h365 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down365 h365)) (rowBound6 _rows)) rfl

theorem ban367_617_630 (_rows : Prices q) : hit367 q → hit617 q → hit630 q → False :=
  fun h367 h617 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up617 h617))) (Strict.weak (up630 h630))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban367_459_620_667 (_rows : Prices q) : hit367 q → hit459 q → hit620 q → hit667 q → False :=
  fun h367 h459 h620 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up459 h459))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up667 h667))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban367_459_620_622_647 (_rows : Prices q) : hit367 q → hit459 q → hit620 q → hit622 q → hit647 q → False :=
  fun h367 h459 h620 h622 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up459 h459))) (Strict.weak (up620 h620))) (Strict.weak (up622 h622))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban367_458_620_678 (_rows : Prices q) : hit367 q → hit458 q → hit620 q → hit678 q → False :=
  fun h367 h458 h620 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up458 h458))) (Strict.weak (up620 h620))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban367_378_459_626_678 (_rows : Prices q) : hit367 q → hit378 q → hit459 q → hit626 q → hit678 q → False :=
  fun h367 h378 h459 h626 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up378 h378))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban367_n365 (_rows : Prices q) : hit367 q → ¬ hit365 q → False :=
  fun h367 h365 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down365 h365)) (rowBound2 _rows)) rfl

theorem ban366_654 (_rows : Prices q) : hit366 q → hit654 q → False :=
  fun h366 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban366_617_630 (_rows : Prices q) : hit366 q → hit617 q → hit630 q → False :=
  fun h366 h617 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up617 h617))) (Strict.weak (up630 h630))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban366_461_678 (_rows : Prices q) : hit366 q → hit461 q → hit678 q → False :=
  fun h366 h461 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up461 h461))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban366_459_626_647 (_rows : Prices q) : hit366 q → hit459 q → hit626 q → hit647 q → False :=
  fun h366 h459 h626 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up459 h459))) (Strict.weak (up626 h626))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban366_459_620_678 (_rows : Prices q) : hit366 q → hit459 q → hit620 q → hit678 q → False :=
  fun h366 h459 h620 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up459 h459))) (Strict.weak (up620 h620))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban366_458_678 (_rows : Prices q) : hit366 q → hit458 q → hit678 q → False :=
  fun h366 h458 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up458 h458))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban366_458_642 (_rows : Prices q) : hit366 q → hit458 q → hit642 q → False :=
  fun h366 h458 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up458 h458))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban366_n365 (_rows : Prices q) : hit366 q → ¬ hit365 q → False :=
  fun h366 h365 => Strict.close (Strict.combine (Strict.combine (up366 h366) (down365 h365)) (rowBound24 _rows)) rfl

theorem ban365_654 (_rows : Prices q) : hit365 q → hit654 q → False :=
  fun h365 h654 => Strict.close (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up654 h654))) (rowBound35 _rows)) rfl

theorem ban365_588_626_647_673 (_rows : Prices q) : hit365 q → hit588 q → hit626 q → hit647 q → hit673 q → False :=
  fun h365 h588 h626 h647 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up588 h588))) (Strict.weak (up626 h626))) (Strict.weak (up647 h647))) (Strict.weak (up673 h673))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban365_560_627_630_678 (_rows : Prices q) : hit365 q → hit560 q → hit627 q → hit630 q → hit678 q → False :=
  fun h365 h560 h627 h630 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up560 h560))) (Strict.weak (up627 h627))) (Strict.weak (up630 h630))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban365_497_763 (_rows : Prices q) : hit365 q → hit497 q → hit763 q → False :=
  fun h365 h497 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up497 h497))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban365_488_779 (_rows : Prices q) : hit365 q → hit488 q → hit779 q → False :=
  fun h365 h488 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up488 h488))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban365_461_620_678 (_rows : Prices q) : hit365 q → hit461 q → hit620 q → hit678 q → False :=
  fun h365 h461 h620 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up461 h461))) (Strict.weak (up620 h620))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban365_458_716 (_rows : Prices q) : hit365 q → hit458 q → hit716 q → False :=
  fun h365 h458 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up458 h458))) (Strict.weak (up716 h716))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban365_378_661 (_rows : Prices q) : hit365 q → hit378 q → hit661 q → False :=
  fun h365 h378 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up378 h378))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban364_n350 (_rows : Prices q) : hit364 q → ¬ hit350 q → False :=
  fun h364 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down350 h350)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban364_n353 (_rows : Prices q) : hit364 q → ¬ hit353 q → False :=
  fun h364 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down353 h353)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban364_n354 (_rows : Prices q) : hit364 q → ¬ hit354 q → False :=
  fun h364 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down354 h354)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban364_n360 (_rows : Prices q) : hit364 q → ¬ hit360 q → False :=
  fun h364 h360 => Strict.close (Strict.combine (Strict.combine (up364 h364) (down360 h360)) (rowBound25 _rows)) rfl

theorem ban364_n363 (_rows : Prices q) : hit364 q → ¬ hit363 q → False :=
  fun h364 h363 => Strict.close (Strict.combine (Strict.combine (up364 h364) (down363 h363)) (rowBound31 _rows)) rfl

theorem ban364_n370 (_rows : Prices q) : hit364 q → ¬ hit370 q → False :=
  fun h364 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down370 h370)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban364_n371 (_rows : Prices q) : hit364 q → ¬ hit371 q → False :=
  fun h364 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down371 h371)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban364_n372 (_rows : Prices q) : hit364 q → ¬ hit372 q → False :=
  fun h364 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down372 h372)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban364_n377 (_rows : Prices q) : hit364 q → ¬ hit377 q → False :=
  fun h364 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down377 h377)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban364_n382 (_rows : Prices q) : hit364 q → ¬ hit382 q → False :=
  fun h364 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down382 h382)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban364_n391 (_rows : Prices q) : hit364 q → ¬ hit391 q → False :=
  fun h364 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down391 h391)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban364_n393 (_rows : Prices q) : hit364 q → ¬ hit393 q → False :=
  fun h364 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down393 h393)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban364_n400 (_rows : Prices q) : hit364 q → ¬ hit400 q → False :=
  fun h364 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down400 h400)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban364_n410 (_rows : Prices q) : hit364 q → ¬ hit410 q → False :=
  fun h364 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down410 h410)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban364_n524 (_rows : Prices q) : hit364 q → ¬ hit524 q → False :=
  fun h364 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down524 h524)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban363_604_617 (_rows : Prices q) : hit363 q → hit604 q → hit617 q → False :=
  fun h363 h604 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up604 h604))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban363_602_617 (_rows : Prices q) : hit363 q → hit602 q → hit617 q → False :=
  fun h363 h602 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up602 h602))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban363_597_617 (_rows : Prices q) : hit363 q → hit597 q → hit617 q → False :=
  fun h363 h597 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up597 h597))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban363_596_617 (_rows : Prices q) : hit363 q → hit596 q → hit617 q → False :=
  fun h363 h596 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up596 h596))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban363_596_616 (_rows : Prices q) : hit363 q → hit596 q → hit616 q → False :=
  fun h363 h596 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up596 h596))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban363_595 (_rows : Prices q) : hit363 q → hit595 q → False :=
  fun h363 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up595 h595))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban363_594_617 (_rows : Prices q) : hit363 q → hit594 q → hit617 q → False :=
  fun h363 h594 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up594 h594))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban363_592_670 (_rows : Prices q) : hit363 q → hit592 q → hit670 q → False :=
  fun h363 h592 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up592 h592))) (Strict.weak (up670 h670))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban363_592_661 (_rows : Prices q) : hit363 q → hit592 q → hit661 q → False :=
  fun h363 h592 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up592 h592))) (Strict.weak (up661 h661))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban363_592_617_646 (_rows : Prices q) : hit363 q → hit592 q → hit617 q → hit646 q → False :=
  fun h363 h592 h617 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up592 h592))) (Strict.weak (up617 h617))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban363_587_626_646 (_rows : Prices q) : hit363 q → hit587 q → hit626 q → hit646 q → False :=
  fun h363 h587 h626 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up587 h587))) (Strict.weak (up626 h626))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban363_587_620_677 (_rows : Prices q) : hit363 q → hit587 q → hit620 q → hit677 q → False :=
  fun h363 h587 h620 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up587 h587))) (Strict.weak (up620 h620))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban363_577_616 (_rows : Prices q) : hit363 q → hit577 q → hit616 q → False :=
  fun h363 h577 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up577 h577))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban363_573 (_rows : Prices q) : hit363 q → hit573 q → False :=
  fun h363 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up573 h573))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban363_572_678 (_rows : Prices q) : hit363 q → hit572 q → hit678 q → False :=
  fun h363 h572 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up572 h572))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban363_572_617 (_rows : Prices q) : hit363 q → hit572 q → hit617 q → False :=
  fun h363 h572 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up572 h572))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban363_572_616 (_rows : Prices q) : hit363 q → hit572 q → hit616 q → False :=
  fun h363 h572 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up572 h572))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban363_569_616 (_rows : Prices q) : hit363 q → hit569 q → hit616 q → False :=
  fun h363 h569 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up569 h569))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban363_564_592_677 (_rows : Prices q) : hit363 q → hit564 q → hit592 q → hit677 q → False :=
  fun h363 h564 h592 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (Strict.weak (up564 h564))) (Strict.weak (up592 h592))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban363_560_624_656 (_rows : Prices q) : hit363 q → hit560 q → hit624 q → hit656 q → False :=
  fun h363 h560 h624 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up560 h560))) (Strict.weak (up624 h624))) (Strict.weak (up656 h656))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban363_559_623_677 (_rows : Prices q) : hit363 q → hit559 q → hit623 q → hit677 q → False :=
  fun h363 h559 h623 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up559 h559))) (Strict.weak (up623 h623))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban363_516_563_656_748 (_rows : Prices q) : hit363 q → hit516 q → hit563 q → hit656 q → hit748 q → False :=
  fun h363 h516 h563 h656 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up516 h516))) (Strict.weak (up563 h563))) (Strict.weak (up656 h656))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban363_501 (_rows : Prices q) : hit363 q → hit501 q → False :=
  fun h363 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up501 h501))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban363_499 (_rows : Prices q) : hit363 q → hit499 q → False :=
  fun h363 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up499 h499))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban363_497 (_rows : Prices q) : hit363 q → hit497 q → False :=
  fun h363 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up497 h497))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban363_496_705 (_rows : Prices q) : hit363 q → hit496 q → hit705 q → False :=
  fun h363 h496 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up496 h496))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban363_496_697 (_rows : Prices q) : hit363 q → hit496 q → hit697 q → False :=
  fun h363 h496 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up496 h496))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban363_496_656 (_rows : Prices q) : hit363 q → hit496 q → hit656 q → False :=
  fun h363 h496 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up496 h496))) (Strict.weak (up656 h656))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban363_496_640 (_rows : Prices q) : hit363 q → hit496 q → hit640 q → False :=
  fun h363 h496 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up496 h496))) (Strict.weak (up640 h640))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban363_496_637 (_rows : Prices q) : hit363 q → hit496 q → hit637 q → False :=
  fun h363 h496 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up496 h496))) (Strict.weak (up637 h637))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban363_496_590_677 (_rows : Prices q) : hit363 q → hit496 q → hit590 q → hit677 q → False :=
  fun h363 h496 h590 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (Strict.weak (up496 h496))) (Strict.weak (up590 h590))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban363_494_701 (_rows : Prices q) : hit363 q → hit494 q → hit701 q → False :=
  fun h363 h494 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up494 h494))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban363_494_697 (_rows : Prices q) : hit363 q → hit494 q → hit697 q → False :=
  fun h363 h494 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up494 h494))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban363_489_620 (_rows : Prices q) : hit363 q → hit489 q → hit620 q → False :=
  fun h363 h489 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up489 h489))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban363_461_624_715 (_rows : Prices q) : hit363 q → hit461 q → hit624 q → hit715 q → False :=
  fun h363 h461 h624 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up461 h461))) (Strict.weak (up624 h624))) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban363_460_624_715 (_rows : Prices q) : hit363 q → hit460 q → hit624 q → hit715 q → False :=
  fun h363 h460 h624 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up460 h460))) (Strict.weak (up624 h624))) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban363_459_626_709 (_rows : Prices q) : hit363 q → hit459 q → hit626 q → hit709 q → False :=
  fun h363 h459 h626 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up459 h459))) (Strict.weak (up626 h626))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban363_459_620_622_678 (_rows : Prices q) : hit363 q → hit459 q → hit620 q → hit622 q → hit678 q → False :=
  fun h363 h459 h620 h622 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up459 h459))) (Strict.weak (up620 h620))) (Strict.weak (up622 h622))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound2 _rows)) rfl

theorem ban363_459_598_624 (_rows : Prices q) : hit363 q → hit459 q → hit598 q → hit624 q → False :=
  fun h363 h459 h598 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up459 h459))) (Strict.weak (up598 h598))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban363_459_592_620_678 (_rows : Prices q) : hit363 q → hit459 q → hit592 q → hit620 q → hit678 q → False :=
  fun h363 h459 h592 h620 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up459 h459))) (Strict.weak (up592 h592))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

end Submission.Eleven.Loop.F342121
