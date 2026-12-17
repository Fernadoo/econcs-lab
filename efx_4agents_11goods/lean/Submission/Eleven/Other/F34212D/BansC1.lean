import Submission.Eleven.Other.F34212D.Relations0
import Submission.Eleven.Other.F34212D.Relations1
import Submission.Eleven.Other.F34212D.Relations2
import Submission.Eleven.Other.F34212D.Relations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34212D

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban505_n510 (_rows : Prices q) : hit505 q → ¬ hit510 q → False :=
  fun h505 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down510 h510)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban505_n513 (_rows : Prices q) : hit505 q → ¬ hit513 q → False :=
  fun h505 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down513 h513)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban505_n516 (_rows : Prices q) : hit505 q → ¬ hit516 q → False :=
  fun h505 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down516 h516)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban504_n454 (_rows : Prices q) : hit504 q → ¬ hit454 q → False :=
  fun h504 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down454 h454)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban503_632_693 (_rows : Prices q) : hit503 q → hit632 q → hit693 q → False :=
  fun h503 h632 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up632 h632))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban503_574_692 (_rows : Prices q) : hit503 q → hit574 q → hit692 q → False :=
  fun h503 h574 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up574 h574))) (Strict.weak (up692 h692))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban503_546_688 (_rows : Prices q) : hit503 q → hit546 q → hit688 q → False :=
  fun h503 h546 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up546 h546))) (Strict.weak (up688 h688))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban503_546_665 (_rows : Prices q) : hit503 q → hit546 q → hit665 q → False :=
  fun h503 h546 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up665 h665))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban503_546_651 (_rows : Prices q) : hit503 q → hit546 q → hit651 q → False :=
  fun h503 h546 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up651 h651))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban503_545_694 (_rows : Prices q) : hit503 q → hit545 q → hit694 q → False :=
  fun h503 h545 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up545 h545))) (Strict.weak (up694 h694))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban503_545_689 (_rows : Prices q) : hit503 q → hit545 q → hit689 q → False :=
  fun h503 h545 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up545 h545))) (Strict.weak (up689 h689))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban503_545_634 (_rows : Prices q) : hit503 q → hit545 q → hit634 q → False :=
  fun h503 h545 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up634 h634))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban503_545_624 (_rows : Prices q) : hit503 q → hit545 q → hit624 q → False :=
  fun h503 h545 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up624 h624))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban503_545_621 (_rows : Prices q) : hit503 q → hit545 q → hit621 q → False :=
  fun h503 h545 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up621 h621))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban503_545_609 (_rows : Prices q) : hit503 q → hit545 q → hit609 q → False :=
  fun h503 h545 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up609 h609))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban503_n522 (_rows : Prices q) : hit503 q → ¬ hit522 q → False :=
  fun h503 h522 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down522 h522)) (rowBound122 _rows)) rfl

theorem ban502_694 (_rows : Prices q) : hit502 q → hit694 q → False :=
  fun h502 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up694 h694))) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban502_545 (_rows : Prices q) : hit502 q → hit545 q → False :=
  fun h502 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up545 h545))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban500_693 (_rows : Prices q) : hit500 q → hit693 q → False :=
  fun h500 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up693 h693))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban500_665_694 (_rows : Prices q) : hit500 q → hit665 q → hit694 q → False :=
  fun h500 h665 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up665 h665))) (Strict.weak (up694 h694))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban500_546_651 (_rows : Prices q) : hit500 q → hit546 q → hit651 q → False :=
  fun h500 h546 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up546 h546))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban500_545 (_rows : Prices q) : hit500 q → hit545 q → False :=
  fun h500 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up545 h545))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban500_n520 (_rows : Prices q) : hit500 q → ¬ hit520 q → False :=
  fun h500 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down520 h520)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban499_n450 (_rows : Prices q) : hit499 q → ¬ hit450 q → False :=
  fun h499 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down450 h450)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban499_n489 (_rows : Prices q) : hit499 q → ¬ hit489 q → False :=
  fun h499 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down489 h489)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban499_n490 (_rows : Prices q) : hit499 q → ¬ hit490 q → False :=
  fun h499 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down490 h490)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban499_n493 (_rows : Prices q) : hit499 q → ¬ hit493 q → False :=
  fun h499 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down493 h493)) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban499_n496 (_rows : Prices q) : hit499 q → ¬ hit496 q → False :=
  fun h499 h496 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down496 h496)) (rowBound118 _rows)) rfl

theorem ban499_n500 (_rows : Prices q) : hit499 q → ¬ hit500 q → False :=
  fun h499 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up499 h499))) (down500 h500)) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban499_n509 (_rows : Prices q) : hit499 q → ¬ hit509 q → False :=
  fun h499 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down509 h509)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban499_n513 (_rows : Prices q) : hit499 q → ¬ hit513 q → False :=
  fun h499 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down513 h513)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban499_n520 (_rows : Prices q) : hit499 q → ¬ hit520 q → False :=
  fun h499 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up499 h499))) (down520 h520)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) rfl

theorem ban497_694 (_rows : Prices q) : hit497 q → hit694 q → False :=
  fun h497 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up694 h694))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban497_634_688 (_rows : Prices q) : hit497 q → hit634 q → hit688 q → False :=
  fun h497 h634 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up634 h634))) (Strict.weak (up688 h688))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban497_575 (_rows : Prices q) : hit497 q → hit575 q → False :=
  fun h497 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up575 h575))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban497_546 (_rows : Prices q) : hit497 q → hit546 q → False :=
  fun h497 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up546 h546))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban497_545_628 (_rows : Prices q) : hit497 q → hit545 q → hit628 q → False :=
  fun h497 h545 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up545 h545))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban497_530_632 (_rows : Prices q) : hit497 q → hit530 q → hit632 q → False :=
  fun h497 h530 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban497_n517 (_rows : Prices q) : hit497 q → ¬ hit517 q → False :=
  fun h497 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down517 h517)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban496_n490 (_rows : Prices q) : hit496 q → ¬ hit490 q → False :=
  fun h496 h490 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down490 h490)) (rowBound116 _rows)) rfl

theorem ban496_n493 (_rows : Prices q) : hit496 q → ¬ hit493 q → False :=
  fun h496 h493 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down493 h493)) (rowBound117 _rows)) rfl

theorem ban496_n510 (_rows : Prices q) : hit496 q → ¬ hit510 q → False :=
  fun h496 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down510 h510)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban496_n513 (_rows : Prices q) : hit496 q → ¬ hit513 q → False :=
  fun h496 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down513 h513)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban496_n516 (_rows : Prices q) : hit496 q → ¬ hit516 q → False :=
  fun h496 h516 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down516 h516)) (rowBound122 _rows)) rfl

theorem ban495_n469 (_rows : Prices q) : hit495 q → ¬ hit469 q → False :=
  fun h495 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down469 h469)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban495_n477 (_rows : Prices q) : hit495 q → ¬ hit477 q → False :=
  fun h495 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (down477 h477)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban495_n479 (_rows : Prices q) : hit495 q → ¬ hit479 q → False :=
  fun h495 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down479 h479)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban495_n488 (_rows : Prices q) : hit495 q → ¬ hit488 q → False :=
  fun h495 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down488 h488)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban495_n497 (_rows : Prices q) : hit495 q → ¬ hit497 q → False :=
  fun h495 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (down497 h497)) (rowBound135 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban495_n513 (_rows : Prices q) : hit495 q → ¬ hit513 q → False :=
  fun h495 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down513 h513)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban495_n515 (_rows : Prices q) : hit495 q → ¬ hit515 q → False :=
  fun h495 h515 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down515 h515)) (rowBound122 _rows)) rfl

theorem ban495_n516 (_rows : Prices q) : hit495 q → ¬ hit516 q → False :=
  fun h495 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down516 h516)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban495_n665 (_rows : Prices q) : hit495 q → ¬ hit665 q → False :=
  fun h495 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (down665 h665)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban493_693_694 (_rows : Prices q) : hit493 q → hit693 q → hit694 q → False :=
  fun h493 h693 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (Strict.weak (up693 h693))) (Strict.weak (up694 h694))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban493_668_694 (_rows : Prices q) : hit493 q → hit668 q → hit694 q → False :=
  fun h493 h668 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up668 h668))) (Strict.weak (up694 h694))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban493_652_694 (_rows : Prices q) : hit493 q → hit652 q → hit694 q → False :=
  fun h493 h652 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (Strict.weak (up652 h652))) (Strict.weak (up694 h694))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban493_651_694 (_rows : Prices q) : hit493 q → hit651 q → hit694 q → False :=
  fun h493 h651 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up651 h651))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban493_606 (_rows : Prices q) : hit493 q → hit606 q → False :=
  fun h493 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up606 h606))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban493_575_600 (_rows : Prices q) : hit493 q → hit575 q → hit600 q → False :=
  fun h493 h575 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up600 h600))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban493_575_591 (_rows : Prices q) : hit493 q → hit575 q → hit591 q → False :=
  fun h493 h575 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (Strict.weak (up575 h575))) (Strict.weak (up591 h591))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban493_574_692 (_rows : Prices q) : hit493 q → hit574 q → hit692 q → False :=
  fun h493 h574 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (Strict.weak (up574 h574))) (Strict.weak (up692 h692))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban493_546_688 (_rows : Prices q) : hit493 q → hit546 q → hit688 q → False :=
  fun h493 h546 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (Strict.weak (up546 h546))) (Strict.weak (up688 h688))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban493_546_665 (_rows : Prices q) : hit493 q → hit546 q → hit665 q → False :=
  fun h493 h546 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up665 h665))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban493_546_651 (_rows : Prices q) : hit493 q → hit546 q → hit651 q → False :=
  fun h493 h546 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up651 h651))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban493_546_650 (_rows : Prices q) : hit493 q → hit546 q → hit650 q → False :=
  fun h493 h546 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up650 h650))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban493_545_689 (_rows : Prices q) : hit493 q → hit545 q → hit689 q → False :=
  fun h493 h545 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (Strict.weak (up545 h545))) (Strict.weak (up689 h689))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban493_545_624 (_rows : Prices q) : hit493 q → hit545 q → hit624 q → False :=
  fun h493 h545 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up624 h624))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban493_545_609 (_rows : Prices q) : hit493 q → hit545 q → hit609 q → False :=
  fun h493 h545 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up609 h609))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban493_545_608 (_rows : Prices q) : hit493 q → hit545 q → hit608 q → False :=
  fun h493 h545 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up545 h545))) (Strict.weak (up608 h608))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban493_530_621 (_rows : Prices q) : hit493 q → hit530 q → hit621 q → False :=
  fun h493 h530 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up530 h530))) (Strict.weak (up621 h621))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban493_n513 (_rows : Prices q) : hit493 q → ¬ hit513 q → False :=
  fun h493 h513 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down513 h513)) (rowBound122 _rows)) rfl

theorem ban490_693_694 (_rows : Prices q) : hit490 q → hit693 q → hit694 q → False :=
  fun h490 h693 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up490 h490))) (Strict.weak (up693 h693))) (Strict.weak (up694 h694))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban490_672_694 (_rows : Prices q) : hit490 q → hit672 q → hit694 q → False :=
  fun h490 h672 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up672 h672))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban490_665_694 (_rows : Prices q) : hit490 q → hit665 q → hit694 q → False :=
  fun h490 h665 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up490 h490))) (Strict.weak (up665 h665))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban490_652_694 (_rows : Prices q) : hit490 q → hit652 q → hit694 q → False :=
  fun h490 h652 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up490 h490))) (Strict.weak (up652 h652))) (Strict.weak (up694 h694))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban490_650_694 (_rows : Prices q) : hit490 q → hit650 q → hit694 q → False :=
  fun h490 h650 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up650 h650))) (Strict.weak (up694 h694))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban490_621_693 (_rows : Prices q) : hit490 q → hit621 q → hit693 q → False :=
  fun h490 h621 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up490 h490))) (Strict.weak (up621 h621))) (Strict.weak (up693 h693))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban490_606 (_rows : Prices q) : hit490 q → hit606 q → False :=
  fun h490 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up606 h606))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban490_575_691 (_rows : Prices q) : hit490 q → hit575 q → hit691 q → False :=
  fun h490 h575 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up490 h490))) (Strict.weak (up575 h575))) (Strict.weak (up691 h691))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban490_575_599 (_rows : Prices q) : hit490 q → hit575 q → hit599 q → False :=
  fun h490 h575 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up490 h490))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up599 h599))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban490_575_591 (_rows : Prices q) : hit490 q → hit575 q → hit591 q → False :=
  fun h490 h575 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up490 h490))) (Strict.weak (up575 h575))) (Strict.weak (up591 h591))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban490_574_692 (_rows : Prices q) : hit490 q → hit574 q → hit692 q → False :=
  fun h490 h574 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up490 h490))) (Strict.weak (up574 h574))) (Strict.weak (up692 h692))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban490_546_688 (_rows : Prices q) : hit490 q → hit546 q → hit688 q → False :=
  fun h490 h546 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up490 h490))) (Strict.weak (up546 h546))) (Strict.weak (up688 h688))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban490_546_668 (_rows : Prices q) : hit490 q → hit546 q → hit668 q → False :=
  fun h490 h546 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up546 h546))) (Strict.weak (up668 h668))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban490_546_651 (_rows : Prices q) : hit490 q → hit546 q → hit651 q → False :=
  fun h490 h546 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up651 h651))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban490_546_589 (_rows : Prices q) : hit490 q → hit546 q → hit589 q → False :=
  fun h490 h546 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up490 h490))) (Strict.weak (up546 h546))) (Strict.weak (up589 h589))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban490_545_689 (_rows : Prices q) : hit490 q → hit545 q → hit689 q → False :=
  fun h490 h545 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up490 h490))) (Strict.weak (up545 h545))) (Strict.weak (up689 h689))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban490_545_614 (_rows : Prices q) : hit490 q → hit545 q → hit614 q → False :=
  fun h490 h545 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up614 h614))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban490_n510 (_rows : Prices q) : hit490 q → ¬ hit510 q → False :=
  fun h490 h510 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down510 h510)) (rowBound122 _rows)) rfl

theorem ban489_575_591 (_rows : Prices q) : hit489 q → hit575 q → hit591 q → False :=
  fun h489 h575 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up489 h489))) (Strict.weak (up575 h575))) (Strict.weak (up591 h591))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban489_559 (_rows : Prices q) : hit489 q → hit559 q → False :=
  fun h489 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up559 h559))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban489_546_688 (_rows : Prices q) : hit489 q → hit546 q → hit688 q → False :=
  fun h489 h546 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up489 h489))) (Strict.weak (up546 h546))) (Strict.weak (up688 h688))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban489_546_589 (_rows : Prices q) : hit489 q → hit546 q → hit589 q → False :=
  fun h489 h546 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up489 h489))) (Strict.weak (up546 h546))) (Strict.weak (up589 h589))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban489_n450 (_rows : Prices q) : hit489 q → ¬ hit450 q → False :=
  fun h489 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down450 h450)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban489_n500 (_rows : Prices q) : hit489 q → ¬ hit500 q → False :=
  fun h489 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up489 h489))) (down500 h500)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban489_n509 (_rows : Prices q) : hit489 q → ¬ hit509 q → False :=
  fun h489 h509 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down509 h509)) (rowBound122 _rows)) rfl

theorem ban489_n520 (_rows : Prices q) : hit489 q → ¬ hit520 q → False :=
  fun h489 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up489 h489))) (down520 h520)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban488_n469 (_rows : Prices q) : hit488 q → ¬ hit469 q → False :=
  fun h488 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down469 h469)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban488_n477 (_rows : Prices q) : hit488 q → ¬ hit477 q → False :=
  fun h488 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (down477 h477)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban488_n479 (_rows : Prices q) : hit488 q → ¬ hit479 q → False :=
  fun h488 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down479 h479)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban488_n497 (_rows : Prices q) : hit488 q → ¬ hit497 q → False :=
  fun h488 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (down497 h497)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban488_n517 (_rows : Prices q) : hit488 q → ¬ hit517 q → False :=
  fun h488 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (down517 h517)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban488_n665 (_rows : Prices q) : hit488 q → ¬ hit665 q → False :=
  fun h488 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (down665 h665)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound112 _rows)) rfl

theorem ban485_n471 (_rows : Prices q) : hit485 q → ¬ hit471 q → False :=
  fun h485 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down471 h471)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban485_n490 (_rows : Prices q) : hit485 q → ¬ hit490 q → False :=
  fun h485 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down490 h490)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban485_n493 (_rows : Prices q) : hit485 q → ¬ hit493 q → False :=
  fun h485 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down493 h493)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban485_n505 (_rows : Prices q) : hit485 q → ¬ hit505 q → False :=
  fun h485 h505 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down505 h505)) (rowBound122 _rows)) rfl

theorem ban485_n510 (_rows : Prices q) : hit485 q → ¬ hit510 q → False :=
  fun h485 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down510 h510)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban485_n513 (_rows : Prices q) : hit485 q → ¬ hit513 q → False :=
  fun h485 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down513 h513)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban485_n516 (_rows : Prices q) : hit485 q → ¬ hit516 q → False :=
  fun h485 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down516 h516)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban484_546 (_rows : Prices q) : hit484 q → hit546 q → False :=
  fun h484 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up546 h546))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban484_545 (_rows : Prices q) : hit484 q → hit545 q → False :=
  fun h484 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up545 h545))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban483_545 (_rows : Prices q) : hit483 q → hit545 q → False :=
  fun h483 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban483_n469 (_rows : Prices q) : hit483 q → ¬ hit469 q → False :=
  fun h483 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down469 h469)) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban483_n484 (_rows : Prices q) : hit483 q → ¬ hit484 q → False :=
  fun h483 h484 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down484 h484)) (rowBound140 _rows)) rfl

theorem ban482_n454 (_rows : Prices q) : hit482 q → ¬ hit454 q → False :=
  fun h482 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down454 h454)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban481_694 (_rows : Prices q) : hit481 q → hit694 q → False :=
  fun h481 h694 => Strict.close (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up694 h694))) (rowBound143 _rows)) rfl

theorem ban481_546 (_rows : Prices q) : hit481 q → hit546 q → False :=
  fun h481 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up546 h546))) (rowBound143 _rows)) (rowBound114 _rows)) rfl

theorem ban481_522_574_611 (_rows : Prices q) : hit481 q → hit522 q → hit574 q → hit611 q → False :=
  fun h481 h522 h574 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up522 h522))) (Strict.weak (up574 h574))) (Strict.weak (up611 h611))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban481_522_545_609 (_rows : Prices q) : hit481 q → hit522 q → hit545 q → hit609 q → False :=
  fun h481 h522 h545 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up522 h522))) (Strict.weak (up545 h545))) (Strict.weak (up609 h609))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban481_521_530_609 (_rows : Prices q) : hit481 q → hit521 q → hit530 q → hit609 q → False :=
  fun h481 h521 h530 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up521 h521))) (Strict.weak (up530 h530))) (Strict.weak (up609 h609))) (rowBound143 _rows)) rfl

theorem ban480_n469 (_rows : Prices q) : hit480 q → ¬ hit469 q → False :=
  fun h480 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down469 h469)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban480_n477 (_rows : Prices q) : hit480 q → ¬ hit477 q → False :=
  fun h480 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (down477 h477)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban480_n479 (_rows : Prices q) : hit480 q → ¬ hit479 q → False :=
  fun h480 h479 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down479 h479)) (rowBound122 _rows)) rfl

theorem ban480_n497 (_rows : Prices q) : hit480 q → ¬ hit497 q → False :=
  fun h480 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (down497 h497)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban480_n517 (_rows : Prices q) : hit480 q → ¬ hit517 q → False :=
  fun h480 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (down517 h517)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban480_n665 (_rows : Prices q) : hit480 q → ¬ hit665 q → False :=
  fun h480 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (down665 h665)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban479_694 (_rows : Prices q) : hit479 q → hit694 q → False :=
  fun h479 h694 => Strict.close (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up694 h694))) (rowBound139 _rows)) rfl

theorem ban479_609_693 (_rows : Prices q) : hit479 q → hit609 q → hit693 q → False :=
  fun h479 h609 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up609 h609))) (Strict.weak (up693 h693))) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban479_n469 (_rows : Prices q) : hit479 q → ¬ hit469 q → False :=
  fun h479 h469 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down469 h469)) (rowBound114 _rows)) rfl

theorem ban479_n517 (_rows : Prices q) : hit479 q → ¬ hit517 q → False :=
  fun h479 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up479 h479))) (down517 h517)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban477_623 (_rows : Prices q) : hit477 q → hit623 q → False :=
  fun h477 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban477_612 (_rows : Prices q) : hit477 q → hit612 q → False :=
  fun h477 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban477_611_689 (_rows : Prices q) : hit477 q → hit611 q → hit689 q → False :=
  fun h477 h611 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban477_574_611 (_rows : Prices q) : hit477 q → hit574 q → hit611 q → False :=
  fun h477 h574 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up477 h477))) (Strict.weak (up574 h574))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban477_546 (_rows : Prices q) : hit477 q → hit546 q → False :=
  fun h477 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up546 h546))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban477_545_609 (_rows : Prices q) : hit477 q → hit545 q → hit609 q → False :=
  fun h477 h545 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban477_n517 (_rows : Prices q) : hit477 q → ¬ hit517 q → False :=
  fun h477 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down517 h517)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban476_694 (_rows : Prices q) : hit476 q → hit694 q → False :=
  fun h476 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up694 h694))) (rowBound130 _rows)) (rowBound116 _rows)) rfl

theorem ban476_546 (_rows : Prices q) : hit476 q → hit546 q → False :=
  fun h476 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up546 h546))) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban476_522_574_611 (_rows : Prices q) : hit476 q → hit522 q → hit574 q → hit611 q → False :=
  fun h476 h522 h574 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up574 h574))) (Strict.weak (up611 h611))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban476_522_545_689 (_rows : Prices q) : hit476 q → hit522 q → hit545 q → hit689 q → False :=
  fun h476 h522 h545 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up522 h522))) (Strict.weak (up545 h545))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban476_522_545_609 (_rows : Prices q) : hit476 q → hit522 q → hit545 q → hit609 q → False :=
  fun h476 h522 h545 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up609 h609))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban476_521_545_609 (_rows : Prices q) : hit476 q → hit521 q → hit545 q → hit609 q → False :=
  fun h476 h521 h545 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up545 h545))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban474_694 (_rows : Prices q) : hit474 q → hit694 q → False :=
  fun h474 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up694 h694))) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban474_575 (_rows : Prices q) : hit474 q → hit575 q → False :=
  fun h474 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up575 h575))) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban474_546 (_rows : Prices q) : hit474 q → hit546 q → False :=
  fun h474 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up546 h546))) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban474_545_632 (_rows : Prices q) : hit474 q → hit545 q → hit632 q → False :=
  fun h474 h545 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up545 h545))) (Strict.weak (up632 h632))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban474_522_545_689 (_rows : Prices q) : hit474 q → hit522 q → hit545 q → hit689 q → False :=
  fun h474 h522 h545 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up522 h522))) (Strict.weak (up545 h545))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban474_521_545_611 (_rows : Prices q) : hit474 q → hit521 q → hit545 q → hit611 q → False :=
  fun h474 h521 h545 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up521 h521))) (Strict.weak (up545 h545))) (Strict.weak (up611 h611))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban474_521_530_609 (_rows : Prices q) : hit474 q → hit521 q → hit530 q → hit609 q → False :=
  fun h474 h521 h530 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up530 h530))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban474_513_530_689 (_rows : Prices q) : hit474 q → hit513 q → hit530 q → hit689 q → False :=
  fun h474 h513 h530 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up513 h513))) (Strict.weak (up530 h530))) (Strict.weak (up689 h689))) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban474_509 (_rows : Prices q) : hit474 q → hit509 q → False :=
  fun h474 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up509 h509))) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban471_668_694 (_rows : Prices q) : hit471 q → hit668 q → hit694 q → False :=
  fun h471 h668 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up668 h668))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban471_560 (_rows : Prices q) : hit471 q → hit560 q → False :=
  fun h471 h560 => Strict.close (Strict.combine (up471 h471) (Strict.weak (up560 h560))) rfl

theorem ban471_546_668 (_rows : Prices q) : hit471 q → hit546 q → hit668 q → False :=
  fun h471 h546 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up668 h668))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban471_546_660 (_rows : Prices q) : hit471 q → hit546 q → hit660 q → False :=
  fun h471 h546 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up660 h660))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban471_546_572 (_rows : Prices q) : hit471 q → hit546 q → hit572 q → False :=
  fun h471 h546 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up546 h546))) (Strict.weak (up572 h572))) (rowBound143 _rows)) (rowBound114 _rows)) rfl

theorem ban471_546_568 (_rows : Prices q) : hit471 q → hit546 q → hit568 q → False :=
  fun h471 h546 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up546 h546))) (Strict.weak (up568 h568))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban471_546_566 (_rows : Prices q) : hit471 q → hit546 q → hit566 q → False :=
  fun h471 h546 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up546 h546))) (Strict.weak (up566 h566))) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban471_546_564 (_rows : Prices q) : hit471 q → hit546 q → hit564 q → False :=
  fun h471 h546 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up546 h546))) (Strict.weak (up564 h564))) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban471_545_634_652 (_rows : Prices q) : hit471 q → hit545 q → hit634 q → hit652 q → False :=
  fun h471 h545 h634 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up652 h652))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban471_545_632 (_rows : Prices q) : hit471 q → hit545 q → hit632 q → False :=
  fun h471 h545 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up545 h545))) (Strict.weak (up632 h632))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban471_545_609 (_rows : Prices q) : hit471 q → hit545 q → hit609 q → False :=
  fun h471 h545 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up545 h545))) (Strict.weak (up609 h609))) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban470_574 (_rows : Prices q) : hit470 q → hit574 q → False :=
  fun h470 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up574 h574))) (rowBound135 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban470_n399 (_rows : Prices q) : hit470 q → ¬ hit399 q → False :=
  fun h470 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down399 h399)) (rowBound124 _rows)) (rowBound111 _rows)) rfl

theorem ban470_n468 (_rows : Prices q) : hit470 q → ¬ hit468 q → False :=
  fun h470 h468 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down468 h468)) (rowBound114 _rows)) rfl

theorem ban470_n471 (_rows : Prices q) : hit470 q → ¬ hit471 q → False :=
  fun h470 h471 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down471 h471)) (rowBound121 _rows)) rfl

theorem ban470_n517 (_rows : Prices q) : hit470 q → ¬ hit517 q → False :=
  fun h470 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down517 h517)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban470_n691 (_rows : Prices q) : hit470 q → ¬ hit691 q → False :=
  fun h470 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down691 h691)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban470_n699 (_rows : Prices q) : hit470 q → ¬ hit699 q → False :=
  fun h470 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down699 h699)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban469_545_634 (_rows : Prices q) : hit469 q → hit545 q → hit634 q → False :=
  fun h469 h545 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up545 h545))) (Strict.weak (up634 h634))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban469_545_628 (_rows : Prices q) : hit469 q → hit545 q → hit628 q → False :=
  fun h469 h545 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up545 h545))) (Strict.weak (up628 h628))) (rowBound143 _rows)) (rowBound120 _rows)) rfl

theorem ban469_545_614 (_rows : Prices q) : hit469 q → hit545 q → hit614 q → False :=
  fun h469 h545 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up545 h545))) (Strict.weak (up614 h614))) (rowBound124 _rows)) (rowBound111 _rows)) rfl

theorem ban469_545_611 (_rows : Prices q) : hit469 q → hit545 q → hit611 q → False :=
  fun h469 h545 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up545 h545))) (Strict.weak (up611 h611))) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban469_545_609 (_rows : Prices q) : hit469 q → hit545 q → hit609 q → False :=
  fun h469 h545 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up545 h545))) (Strict.weak (up609 h609))) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban469_531 (_rows : Prices q) : hit469 q → hit531 q → False :=
  fun h469 h531 => Strict.close (Strict.combine (up469 h469) (Strict.weak (up531 h531))) rfl

theorem ban468_545_634 (_rows : Prices q) : hit468 q → hit545 q → hit634 q → False :=
  fun h468 h545 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up634 h634))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban468_545_609 (_rows : Prices q) : hit468 q → hit545 q → hit609 q → False :=
  fun h468 h545 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban468_n517 (_rows : Prices q) : hit468 q → ¬ hit517 q → False :=
  fun h468 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down517 h517)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban468_n699 (_rows : Prices q) : hit468 q → ¬ hit699 q → False :=
  fun h468 h699 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down699 h699)) (rowBound113 _rows)) rfl

theorem ban467_n414 (_rows : Prices q) : hit467 q → ¬ hit414 q → False :=
  fun h467 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (down414 h414)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban467_n426 (_rows : Prices q) : hit467 q → ¬ hit426 q → False :=
  fun h467 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down426 h426)) (rowBound124 _rows)) (rowBound111 _rows)) rfl

theorem ban467_n468 (_rows : Prices q) : hit467 q → ¬ hit468 q → False :=
  fun h467 h468 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down468 h468)) (rowBound115 _rows)) rfl

theorem ban467_n469 (_rows : Prices q) : hit467 q → ¬ hit469 q → False :=
  fun h467 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (down469 h469)) (down469 h469)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban467_n517 (_rows : Prices q) : hit467 q → ¬ hit517 q → False :=
  fun h467 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down517 h517)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban467_n688 (_rows : Prices q) : hit467 q → ¬ hit688 q → False :=
  fun h467 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down688 h688)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban467_n699 (_rows : Prices q) : hit467 q → ¬ hit699 q → False :=
  fun h467 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down699 h699)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban455_n454 (_rows : Prices q) : hit455 q → ¬ hit454 q → False :=
  fun h455 h454 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down454 h454)) (rowBound122 _rows)) rfl

theorem ban454_543 (_rows : Prices q) : hit454 q → hit543 q → False :=
  fun h454 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up543 h543))) (rowBound143 _rows)) (rowBound113 _rows)) rfl

theorem ban454_539 (_rows : Prices q) : hit454 q → hit539 q → False :=
  fun h454 h539 => Strict.close (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up539 h539))) (rowBound111 _rows)) rfl

theorem ban454_537 (_rows : Prices q) : hit454 q → hit537 q → False :=
  fun h454 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up537 h537))) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban454_535 (_rows : Prices q) : hit454 q → hit535 q → False :=
  fun h454 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (Strict.weak (up535 h535))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban454_530 (_rows : Prices q) : hit454 q → hit530 q → False :=
  fun h454 h530 => Strict.close (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up530 h530))) (rowBound120 _rows)) rfl

theorem ban454_n469 (_rows : Prices q) : hit454 q → ¬ hit469 q → False :=
  fun h454 h469 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down469 h469)) (rowBound118 _rows)) rfl

theorem ban450_693 (_rows : Prices q) : hit450 q → hit693 q → False :=
  fun h450 h693 => Strict.close (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up693 h693))) (rowBound139 _rows)) rfl

theorem ban450_651 (_rows : Prices q) : hit450 q → hit651 q → False :=
  fun h450 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up450 h450))) (Strict.weak (up651 h651))) (rowBound139 _rows)) (rowBound113 _rows)) rfl

theorem ban449_693 (_rows : Prices q) : hit449 q → hit693 q → False :=
  fun h449 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban441_546 (_rows : Prices q) : hit441 q → hit546 q → False :=
  fun h441 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up546 h546))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban440_668_692 (_rows : Prices q) : hit440 q → hit668 q → hit692 q → False :=
  fun h440 h668 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up668 h668))) (Strict.weak (up692 h692))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban440_665_692 (_rows : Prices q) : hit440 q → hit665 q → hit692 q → False :=
  fun h440 h665 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up665 h665))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban440_652_694 (_rows : Prices q) : hit440 q → hit652 q → hit694 q → False :=
  fun h440 h652 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up652 h652))) (Strict.weak (up694 h694))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban440_652_692 (_rows : Prices q) : hit440 q → hit652 q → hit692 q → False :=
  fun h440 h652 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up652 h652))) (Strict.weak (up692 h692))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound115 _rows)) rfl

theorem ban440_651_713 (_rows : Prices q) : hit440 q → hit651 q → hit713 q → False :=
  fun h440 h651 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up651 h651))) (Strict.weak (up713 h713))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban440_651_711 (_rows : Prices q) : hit440 q → hit651 q → hit711 q → False :=
  fun h440 h651 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up651 h651))) (Strict.weak (up711 h711))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban440_650_692 (_rows : Prices q) : hit440 q → hit650 q → hit692 q → False :=
  fun h440 h650 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up650 h650))) (Strict.weak (up692 h692))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban440_620_693 (_rows : Prices q) : hit440 q → hit620 q → hit693 q → False :=
  fun h440 h620 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up620 h620))) (Strict.weak (up693 h693))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban440_611_652_693 (_rows : Prices q) : hit440 q → hit611 q → hit652 q → hit693 q → False :=
  fun h440 h611 h652 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up611 h611))) (Strict.weak (up652 h652))) (Strict.weak (up693 h693))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban440_611_651 (_rows : Prices q) : hit440 q → hit611 q → hit651 q → False :=
  fun h440 h611 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up611 h611))) (Strict.weak (up651 h651))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound115 _rows)) rfl

theorem ban440_591 (_rows : Prices q) : hit440 q → hit591 q → False :=
  fun h440 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up591 h591))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban440_546_651_703 (_rows : Prices q) : hit440 q → hit546 q → hit651 q → hit703 q → False :=
  fun h440 h546 h651 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up546 h546))) (Strict.weak (up651 h651))) (Strict.weak (up703 h703))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban440_545_611_668 (_rows : Prices q) : hit440 q → hit545 q → hit611 q → hit668 q → False :=
  fun h440 h545 h611 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up545 h545))) (Strict.weak (up611 h611))) (Strict.weak (up668 h668))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban440_545_609_650 (_rows : Prices q) : hit440 q → hit545 q → hit609 q → hit650 q → False :=
  fun h440 h545 h609 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up545 h545))) (Strict.weak (up609 h609))) (Strict.weak (up650 h650))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban440_545_608 (_rows : Prices q) : hit440 q → hit545 q → hit608 q → False :=
  fun h440 h545 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up545 h545))) (Strict.weak (up608 h608))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban440_545_589 (_rows : Prices q) : hit440 q → hit545 q → hit589 q → False :=
  fun h440 h545 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up545 h545))) (Strict.weak (up589 h589))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban440_531_651_705 (_rows : Prices q) : hit440 q → hit531 q → hit651 q → hit705 q → False :=
  fun h440 h531 h651 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up531 h531))) (Strict.weak (up651 h651))) (Strict.weak (up705 h705))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban440_481_545_611 (_rows : Prices q) : hit440 q → hit481 q → hit545 q → hit611 q → False :=
  fun h440 h481 h545 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up481 h481))) (Strict.weak (up545 h545))) (Strict.weak (up611 h611))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) rfl

theorem ban440_477_611 (_rows : Prices q) : hit440 q → hit477 q → hit611 q → False :=
  fun h440 h477 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up477 h477))) (Strict.weak (up611 h611))) (rowBound143 _rows)) (rowBound111 _rows)) rfl

theorem ban440_476_692 (_rows : Prices q) : hit440 q → hit476 q → hit692 q → False :=
  fun h440 h476 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up476 h476))) (Strict.weak (up692 h692))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban440_474_692 (_rows : Prices q) : hit440 q → hit474 q → hit692 q → False :=
  fun h440 h474 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up474 h474))) (Strict.weak (up692 h692))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban440_470_545_611 (_rows : Prices q) : hit440 q → hit470 q → hit545 q → hit611 q → False :=
  fun h440 h470 h545 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up470 h470))) (Strict.weak (up545 h545))) (Strict.weak (up611 h611))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban440_n522 (_rows : Prices q) : hit440 q → ¬ hit522 q → False :=
  fun h440 h522 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down522 h522)) (rowBound115 _rows)) rfl

theorem ban439_668_692 (_rows : Prices q) : hit439 q → hit668 q → hit692 q → False :=
  fun h439 h668 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up668 h668))) (Strict.weak (up692 h692))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban439_665_694 (_rows : Prices q) : hit439 q → hit665 q → hit694 q → False :=
  fun h439 h665 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up665 h665))) (Strict.weak (up694 h694))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban439_651_713 (_rows : Prices q) : hit439 q → hit651 q → hit713 q → False :=
  fun h439 h651 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up651 h651))) (Strict.weak (up713 h713))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban439_651_694_705 (_rows : Prices q) : hit439 q → hit651 q → hit694 q → hit705 q → False :=
  fun h439 h651 h694 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up651 h651))) (Strict.weak (up694 h694))) (Strict.weak (up705 h705))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban439_650_692 (_rows : Prices q) : hit439 q → hit650 q → hit692 q → False :=
  fun h439 h650 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up692 h692))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban439_611_668 (_rows : Prices q) : hit439 q → hit611 q → hit668 q → False :=
  fun h439 h611 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up611 h611))) (Strict.weak (up668 h668))) (rowBound143 _rows)) (rowBound118 _rows)) rfl

theorem ban439_531_651_703 (_rows : Prices q) : hit439 q → hit531 q → hit651 q → hit703 q → False :=
  fun h439 h531 h651 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up439 h439))) (Strict.weak (up531 h531))) (Strict.weak (up651 h651))) (Strict.weak (up703 h703))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban439_481_545_611 (_rows : Prices q) : hit439 q → hit481 q → hit545 q → hit611 q → False :=
  fun h439 h481 h545 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up481 h481))) (Strict.weak (up545 h545))) (Strict.weak (up611 h611))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) rfl

theorem ban439_477_611 (_rows : Prices q) : hit439 q → hit477 q → hit611 q → False :=
  fun h439 h477 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up477 h477))) (Strict.weak (up611 h611))) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban439_476_611 (_rows : Prices q) : hit439 q → hit476 q → hit611 q → False :=
  fun h439 h476 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up611 h611))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban439_474_611 (_rows : Prices q) : hit439 q → hit474 q → hit611 q → False :=
  fun h439 h474 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up474 h474))) (Strict.weak (up611 h611))) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban439_470_530_611 (_rows : Prices q) : hit439 q → hit470 q → hit530 q → hit611 q → False :=
  fun h439 h470 h530 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up439 h439))) (Strict.weak (up470 h470))) (Strict.weak (up530 h530))) (Strict.weak (up611 h611))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban439_n517 (_rows : Prices q) : hit439 q → ¬ hit517 q → False :=
  fun h439 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down517 h517)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban439_n520 (_rows : Prices q) : hit439 q → ¬ hit520 q → False :=
  fun h439 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down520 h520)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban439_n521 (_rows : Prices q) : hit439 q → ¬ hit521 q → False :=
  fun h439 h521 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down521 h521)) (rowBound115 _rows)) rfl

theorem ban438_n410 (_rows : Prices q) : hit438 q → ¬ hit410 q → False :=
  fun h438 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down410 h410)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban438_n433 (_rows : Prices q) : hit438 q → ¬ hit433 q → False :=
  fun h438 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down433 h433)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban438_n435 (_rows : Prices q) : hit438 q → ¬ hit435 q → False :=
  fun h438 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down435 h435)) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban438_n450 (_rows : Prices q) : hit438 q → ¬ hit450 q → False :=
  fun h438 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down450 h450)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban438_n520 (_rows : Prices q) : hit438 q → ¬ hit520 q → False :=
  fun h438 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up438 h438))) (down520 h520)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban436_n426 (_rows : Prices q) : hit436 q → ¬ hit426 q → False :=
  fun h436 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down426 h426)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban436_n435 (_rows : Prices q) : hit436 q → ¬ hit435 q → False :=
  fun h436 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down435 h435)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban436_n469 (_rows : Prices q) : hit436 q → ¬ hit469 q → False :=
  fun h436 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down469 h469)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban436_n471 (_rows : Prices q) : hit436 q → ¬ hit471 q → False :=
  fun h436 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down471 h471)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban436_n479 (_rows : Prices q) : hit436 q → ¬ hit479 q → False :=
  fun h436 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down479 h479)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban436_n515 (_rows : Prices q) : hit436 q → ¬ hit515 q → False :=
  fun h436 h515 => Strict.close (Strict.combine (Strict.combine (up436 h436) (down515 h515)) (rowBound115 _rows)) rfl

theorem ban436_n517 (_rows : Prices q) : hit436 q → ¬ hit517 q → False :=
  fun h436 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up436 h436))) (down517 h517)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban435_668_692 (_rows : Prices q) : hit435 q → hit668 q → hit692 q → False :=
  fun h435 h668 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up668 h668))) (Strict.weak (up692 h692))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) rfl

theorem ban435_665_694 (_rows : Prices q) : hit435 q → hit665 q → hit694 q → False :=
  fun h435 h665 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up435 h435))) (Strict.weak (up665 h665))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban435_652_694 (_rows : Prices q) : hit435 q → hit652 q → hit694 q → False :=
  fun h435 h652 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up435 h435))) (Strict.weak (up652 h652))) (Strict.weak (up694 h694))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban435_652_692 (_rows : Prices q) : hit435 q → hit652 q → hit692 q → False :=
  fun h435 h652 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up435 h435))) (Strict.weak (up652 h652))) (Strict.weak (up692 h692))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban435_651_713 (_rows : Prices q) : hit435 q → hit651 q → hit713 q → False :=
  fun h435 h651 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up435 h435))) (Strict.weak (up651 h651))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban435_650_692 (_rows : Prices q) : hit435 q → hit650 q → hit692 q → False :=
  fun h435 h650 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up650 h650))) (Strict.weak (up692 h692))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban435_649 (_rows : Prices q) : hit435 q → hit649 q → False :=
  fun h435 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up649 h649))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban435_634_651 (_rows : Prices q) : hit435 q → hit634 q → hit651 q → False :=
  fun h435 h634 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up435 h435))) (Strict.weak (up634 h634))) (Strict.weak (up651 h651))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban435_632_651 (_rows : Prices q) : hit435 q → hit632 q → hit651 q → False :=
  fun h435 h632 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up632 h632))) (Strict.weak (up651 h651))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban435_632_650_693 (_rows : Prices q) : hit435 q → hit632 q → hit650 q → hit693 q → False :=
  fun h435 h632 h650 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up632 h632))) (Strict.weak (up650 h650))) (Strict.weak (up693 h693))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban435_620 (_rows : Prices q) : hit435 q → hit620 q → False :=
  fun h435 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up620 h620))) (rowBound138 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban435_614_693 (_rows : Prices q) : hit435 q → hit614 q → hit693 q → False :=
  fun h435 h614 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up614 h614))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban435_611_672 (_rows : Prices q) : hit435 q → hit611 q → hit672 q → False :=
  fun h435 h611 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up435 h435))) (Strict.weak (up611 h611))) (Strict.weak (up672 h672))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban435_611_652_693 (_rows : Prices q) : hit435 q → hit611 q → hit652 q → hit693 q → False :=
  fun h435 h611 h652 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up611 h611))) (Strict.weak (up652 h652))) (Strict.weak (up693 h693))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban435_609_672 (_rows : Prices q) : hit435 q → hit609 q → hit672 q → False :=
  fun h435 h609 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up609 h609))) (Strict.weak (up672 h672))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban435_608_693 (_rows : Prices q) : hit435 q → hit608 q → hit693 q → False :=
  fun h435 h608 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up608 h608))) (Strict.weak (up693 h693))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban435_591 (_rows : Prices q) : hit435 q → hit591 q → False :=
  fun h435 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up435 h435))) (Strict.weak (up591 h591))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban435_559_711 (_rows : Prices q) : hit435 q → hit559 q → hit711 q → False :=
  fun h435 h559 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up559 h559))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban435_545_632_652 (_rows : Prices q) : hit435 q → hit545 q → hit632 q → hit652 q → False :=
  fun h435 h545 h632 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up545 h545))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban435_545_628 (_rows : Prices q) : hit435 q → hit545 q → hit628 q → False :=
  fun h435 h545 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up545 h545))) (Strict.weak (up628 h628))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban435_531_651_705 (_rows : Prices q) : hit435 q → hit531 q → hit651 q → hit705 q → False :=
  fun h435 h531 h651 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up435 h435))) (Strict.weak (up531 h531))) (Strict.weak (up651 h651))) (Strict.weak (up705 h705))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban435_531_651_703 (_rows : Prices q) : hit435 q → hit531 q → hit651 q → hit703 q → False :=
  fun h435 h531 h651 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up435 h435))) (Strict.weak (up531 h531))) (Strict.weak (up651 h651))) (Strict.weak (up703 h703))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban435_530_608 (_rows : Prices q) : hit435 q → hit530 q → hit608 q → False :=
  fun h435 h530 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up435 h435))) (Strict.weak (up530 h530))) (Strict.weak (up608 h608))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban435_481_545_611 (_rows : Prices q) : hit435 q → hit481 q → hit545 q → hit611 q → False :=
  fun h435 h481 h545 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up481 h481))) (Strict.weak (up545 h545))) (Strict.weak (up611 h611))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban435_481_545_609 (_rows : Prices q) : hit435 q → hit481 q → hit545 q → hit609 q → False :=
  fun h435 h481 h545 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up481 h481))) (Strict.weak (up545 h545))) (Strict.weak (up609 h609))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban435_477_611 (_rows : Prices q) : hit435 q → hit477 q → hit611 q → False :=
  fun h435 h477 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up477 h477))) (Strict.weak (up611 h611))) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban435_476_545_611 (_rows : Prices q) : hit435 q → hit476 q → hit545 q → hit611 q → False :=
  fun h435 h476 h545 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up435 h435))) (Strict.weak (up476 h476))) (Strict.weak (up545 h545))) (Strict.weak (up611 h611))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban435_476_545_609 (_rows : Prices q) : hit435 q → hit476 q → hit545 q → hit609 q → False :=
  fun h435 h476 h545 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up435 h435))) (Strict.weak (up476 h476))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up609 h609))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban435_474_692 (_rows : Prices q) : hit435 q → hit474 q → hit692 q → False :=
  fun h435 h474 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up474 h474))) (Strict.weak (up692 h692))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban435_474_611 (_rows : Prices q) : hit435 q → hit474 q → hit611 q → False :=
  fun h435 h474 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up611 h611))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban435_n513 (_rows : Prices q) : hit435 q → ¬ hit513 q → False :=
  fun h435 h513 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down513 h513)) (rowBound115 _rows)) rfl

theorem ban433_668_694 (_rows : Prices q) : hit433 q → hit668 q → hit694 q → False :=
  fun h433 h668 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up668 h668))) (Strict.weak (up694 h694))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban433_665_694 (_rows : Prices q) : hit433 q → hit665 q → hit694 q → False :=
  fun h433 h665 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up665 h665))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban433_651_713 (_rows : Prices q) : hit433 q → hit651 q → hit713 q → False :=
  fun h433 h651 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up651 h651))) (Strict.weak (up713 h713))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban433_651_711 (_rows : Prices q) : hit433 q → hit651 q → hit711 q → False :=
  fun h433 h651 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up651 h651))) (Strict.weak (up711 h711))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban433_650_692 (_rows : Prices q) : hit433 q → hit650 q → hit692 q → False :=
  fun h433 h650 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up650 h650))) (Strict.weak (up692 h692))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban433_634_668 (_rows : Prices q) : hit433 q → hit634 q → hit668 q → False :=
  fun h433 h634 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up634 h634))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban433_632_651 (_rows : Prices q) : hit433 q → hit632 q → hit651 q → False :=
  fun h433 h632 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up632 h632))) (Strict.weak (up651 h651))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban433_611_672 (_rows : Prices q) : hit433 q → hit611 q → hit672 q → False :=
  fun h433 h611 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up611 h611))) (Strict.weak (up672 h672))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban433_611_651 (_rows : Prices q) : hit433 q → hit611 q → hit651 q → False :=
  fun h433 h611 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up611 h611))) (Strict.weak (up651 h651))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban433_591 (_rows : Prices q) : hit433 q → hit591 q → False :=
  fun h433 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up591 h591))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban433_575_652 (_rows : Prices q) : hit433 q → hit575 q → hit652 q → False :=
  fun h433 h575 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up575 h575))) (Strict.weak (up652 h652))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban433_546_652 (_rows : Prices q) : hit433 q → hit546 q → hit652 q → False :=
  fun h433 h546 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up546 h546))) (Strict.weak (up652 h652))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban433_546_651_705 (_rows : Prices q) : hit433 q → hit546 q → hit651 q → hit705 q → False :=
  fun h433 h546 h651 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up546 h546))) (Strict.weak (up651 h651))) (Strict.weak (up705 h705))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban433_546_589 (_rows : Prices q) : hit433 q → hit546 q → hit589 q → False :=
  fun h433 h546 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up546 h546))) (Strict.weak (up589 h589))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban433_545_609_652 (_rows : Prices q) : hit433 q → hit545 q → hit609 q → hit652 q → False :=
  fun h433 h545 h609 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up545 h545))) (Strict.weak (up609 h609))) (Strict.weak (up652 h652))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban433_545_609_650 (_rows : Prices q) : hit433 q → hit545 q → hit609 q → hit650 q → False :=
  fun h433 h545 h609 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up545 h545))) (Strict.weak (up609 h609))) (Strict.weak (up650 h650))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban433_545_589 (_rows : Prices q) : hit433 q → hit545 q → hit589 q → False :=
  fun h433 h545 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up545 h545))) (Strict.weak (up589 h589))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban433_531_651_703 (_rows : Prices q) : hit433 q → hit531 q → hit651 q → hit703 q → False :=
  fun h433 h531 h651 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up531 h531))) (Strict.weak (up651 h651))) (Strict.weak (up703 h703))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban433_481_545_611 (_rows : Prices q) : hit433 q → hit481 q → hit545 q → hit611 q → False :=
  fun h433 h481 h545 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up481 h481))) (Strict.weak (up545 h545))) (Strict.weak (up611 h611))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban433_477_611 (_rows : Prices q) : hit433 q → hit477 q → hit611 q → False :=
  fun h433 h477 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up477 h477))) (Strict.weak (up611 h611))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban433_476_611 (_rows : Prices q) : hit433 q → hit476 q → hit611 q → False :=
  fun h433 h476 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up476 h476))) (Strict.weak (up611 h611))) (rowBound138 _rows)) (rowBound112 _rows)) rfl

theorem ban433_474_692 (_rows : Prices q) : hit433 q → hit474 q → hit692 q → False :=
  fun h433 h474 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up474 h474))) (Strict.weak (up692 h692))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban433_474_611_693 (_rows : Prices q) : hit433 q → hit474 q → hit611 q → hit693 q → False :=
  fun h433 h474 h611 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up474 h474))) (Strict.weak (up611 h611))) (Strict.weak (up693 h693))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban433_470_530_611 (_rows : Prices q) : hit433 q → hit470 q → hit530 q → hit611 q → False :=
  fun h433 h470 h530 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up470 h470))) (Strict.weak (up530 h530))) (Strict.weak (up611 h611))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban433_n510 (_rows : Prices q) : hit433 q → ¬ hit510 q → False :=
  fun h433 h510 => Strict.close (Strict.combine (Strict.combine (up433 h433) (down510 h510)) (rowBound115 _rows)) rfl

theorem ban432_665 (_rows : Prices q) : hit432 q → hit665 q → False :=
  fun h432 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (Strict.weak (up665 h665))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound112 _rows)) rfl

theorem ban432_591 (_rows : Prices q) : hit432 q → hit591 q → False :=
  fun h432 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (Strict.weak (up591 h591))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban432_546_589 (_rows : Prices q) : hit432 q → hit546 q → hit589 q → False :=
  fun h432 h546 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (Strict.weak (up546 h546))) (Strict.weak (up589 h589))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban432_n450 (_rows : Prices q) : hit432 q → ¬ hit450 q → False :=
  fun h432 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down450 h450)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban432_n520 (_rows : Prices q) : hit432 q → ¬ hit520 q → False :=
  fun h432 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (down520 h520)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban431_n422 (_rows : Prices q) : hit431 q → ¬ hit422 q → False :=
  fun h431 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up431 h431))) (down422 h422)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban431_n426 (_rows : Prices q) : hit431 q → ¬ hit426 q → False :=
  fun h431 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down426 h426)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban431_n469 (_rows : Prices q) : hit431 q → ¬ hit469 q → False :=
  fun h431 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down469 h469)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban431_n471 (_rows : Prices q) : hit431 q → ¬ hit471 q → False :=
  fun h431 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down471 h471)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban431_n479 (_rows : Prices q) : hit431 q → ¬ hit479 q → False :=
  fun h431 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down479 h479)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban431_n508 (_rows : Prices q) : hit431 q → ¬ hit508 q → False :=
  fun h431 h508 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down508 h508)) (rowBound115 _rows)) rfl

theorem ban431_n517 (_rows : Prices q) : hit431 q → ¬ hit517 q → False :=
  fun h431 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up431 h431))) (down517 h517)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban429_n454 (_rows : Prices q) : hit429 q → ¬ hit454 q → False :=
  fun h429 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down454 h454)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban428_n426 (_rows : Prices q) : hit428 q → ¬ hit426 q → False :=
  fun h428 h426 => Strict.close (Strict.combine (Strict.combine (up428 h428) (down426 h426)) (rowBound143 _rows)) rfl

theorem ban428_n481 (_rows : Prices q) : hit428 q → ¬ hit481 q → False :=
  fun h428 h481 => Strict.close (Strict.combine (Strict.combine (up428 h428) (down481 h481)) (rowBound115 _rows)) rfl

theorem ban427_n426 (_rows : Prices q) : hit427 q → ¬ hit426 q → False :=
  fun h427 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (down426 h426)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban427_n469 (_rows : Prices q) : hit427 q → ¬ hit469 q → False :=
  fun h427 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down469 h469)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban427_n477 (_rows : Prices q) : hit427 q → ¬ hit477 q → False :=
  fun h427 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (down477 h477)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban427_n479 (_rows : Prices q) : hit427 q → ¬ hit479 q → False :=
  fun h427 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down479 h479)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban427_n497 (_rows : Prices q) : hit427 q → ¬ hit497 q → False :=
  fun h427 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (down497 h497)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban427_n517 (_rows : Prices q) : hit427 q → ¬ hit517 q → False :=
  fun h427 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (down517 h517)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban427_n665 (_rows : Prices q) : hit427 q → ¬ hit665 q → False :=
  fun h427 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (down665 h665)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban426_694 (_rows : Prices q) : hit426 q → hit694 q → False :=
  fun h426 h694 => Strict.close (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up694 h694))) (rowBound115 _rows)) rfl

theorem ban426_692 (_rows : Prices q) : hit426 q → hit692 q → False :=
  fun h426 h692 => Strict.close (Strict.combine (up426 h426) (Strict.weak (up692 h692))) rfl

theorem ban426_634 (_rows : Prices q) : hit426 q → hit634 q → False :=
  fun h426 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up426 h426))) (Strict.weak (up634 h634))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban426_546 (_rows : Prices q) : hit426 q → hit546 q → False :=
  fun h426 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up546 h546))) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban426_521_530_611 (_rows : Prices q) : hit426 q → hit521 q → hit530 q → hit611 q → False :=
  fun h426 h521 h530 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up521 h521))) (Strict.weak (up530 h530))) (Strict.weak (up611 h611))) (rowBound114 _rows)) rfl

theorem ban425_n426 (_rows : Prices q) : hit425 q → ¬ hit426 q → False :=
  fun h425 h426 => Strict.close (Strict.combine (Strict.combine (up425 h425) (down426 h426)) (rowBound139 _rows)) rfl

theorem ban425_n469 (_rows : Prices q) : hit425 q → ¬ hit469 q → False :=
  fun h425 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down469 h469)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban425_n479 (_rows : Prices q) : hit425 q → ¬ hit479 q → False :=
  fun h425 h479 => Strict.close (Strict.combine (Strict.combine (up425 h425) (down479 h479)) (rowBound115 _rows)) rfl

theorem ban425_n517 (_rows : Prices q) : hit425 q → ¬ hit517 q → False :=
  fun h425 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (down517 h517)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban423_n422 (_rows : Prices q) : hit423 q → ¬ hit422 q → False :=
  fun h423 h422 => Strict.close (Strict.combine (Strict.combine (up423 h423) (down422 h422)) (rowBound122 _rows)) rfl

theorem ban422_694_713 (_rows : Prices q) : hit422 q → hit694 q → hit713 q → False :=
  fun h422 h694 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up694 h694))) (Strict.weak (up713 h713))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) rfl

theorem ban422_694_711 (_rows : Prices q) : hit422 q → hit694 q → hit711 q → False :=
  fun h422 h694 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up694 h694))) (Strict.weak (up711 h711))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban422_632_651 (_rows : Prices q) : hit422 q → hit632 q → hit651 q → False :=
  fun h422 h632 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up651 h651))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban422_628_692 (_rows : Prices q) : hit422 q → hit628 q → hit692 q → False :=
  fun h422 h628 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up628 h628))) (Strict.weak (up692 h692))) (rowBound143 _rows)) rfl

theorem ban422_623_694 (_rows : Prices q) : hit422 q → hit623 q → hit694 q → False :=
  fun h422 h623 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up623 h623))) (Strict.weak (up694 h694))) (rowBound130 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban422_620_694 (_rows : Prices q) : hit422 q → hit620 q → hit694 q → False :=
  fun h422 h620 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up620 h620))) (Strict.weak (up694 h694))) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban422_611 (_rows : Prices q) : hit422 q → hit611 q → False :=
  fun h422 h611 => Strict.close (Strict.combine (up422 h422) (Strict.weak (up611 h611))) rfl

theorem ban422_591_632 (_rows : Prices q) : hit422 q → hit591 q → hit632 q → False :=
  fun h422 h591 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (Strict.weak (up591 h591))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban422_589_632_693 (_rows : Prices q) : hit422 q → hit589 q → hit632 q → hit693 q → False :=
  fun h422 h589 h632 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (Strict.weak (up589 h589))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban422_546_703 (_rows : Prices q) : hit422 q → hit546 q → hit703 q → False :=
  fun h422 h546 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up546 h546))) (Strict.weak (up703 h703))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban422_546_589_632 (_rows : Prices q) : hit422 q → hit546 q → hit589 q → hit632 q → False :=
  fun h422 h546 h589 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up589 h589))) (Strict.weak (up632 h632))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban422_545_632_652 (_rows : Prices q) : hit422 q → hit545 q → hit632 q → hit652 q → False :=
  fun h422 h545 h632 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up545 h545))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban422_531_707 (_rows : Prices q) : hit422 q → hit531 q → hit707 q → False :=
  fun h422 h531 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up531 h531))) (Strict.weak (up707 h707))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban422_531_705 (_rows : Prices q) : hit422 q → hit531 q → hit705 q → False :=
  fun h422 h531 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up531 h531))) (Strict.weak (up705 h705))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban422_531_703 (_rows : Prices q) : hit422 q → hit531 q → hit703 q → False :=
  fun h422 h531 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up531 h531))) (Strict.weak (up703 h703))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban422_531_637 (_rows : Prices q) : hit422 q → hit531 q → hit637 q → False :=
  fun h422 h531 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up637 h637))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban422_493_546 (_rows : Prices q) : hit422 q → hit493 q → hit546 q → False :=
  fun h422 h493 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up493 h493))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban422_490_694 (_rows : Prices q) : hit422 q → hit490 q → hit694 q → False :=
  fun h422 h490 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up490 h490))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban421_n422 (_rows : Prices q) : hit421 q → ¬ hit422 q → False :=
  fun h421 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (down422 h422)) (down422 h422)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban421_n426 (_rows : Prices q) : hit421 q → ¬ hit426 q → False :=
  fun h421 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down426 h426)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban421_n477 (_rows : Prices q) : hit421 q → ¬ hit477 q → False :=
  fun h421 h477 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down477 h477)) (rowBound115 _rows)) rfl

theorem ban421_n517 (_rows : Prices q) : hit421 q → ¬ hit517 q → False :=
  fun h421 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down517 h517)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban420_n426 (_rows : Prices q) : hit420 q → ¬ hit426 q → False :=
  fun h420 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down426 h426)) (rowBound130 _rows)) (rowBound116 _rows)) rfl

theorem ban420_n476 (_rows : Prices q) : hit420 q → ¬ hit476 q → False :=
  fun h420 h476 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down476 h476)) (rowBound115 _rows)) rfl

theorem ban418_n426 (_rows : Prices q) : hit418 q → ¬ hit426 q → False :=
  fun h418 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down426 h426)) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban418_n474 (_rows : Prices q) : hit418 q → ¬ hit474 q → False :=
  fun h418 h474 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down474 h474)) (rowBound115 _rows)) rfl

theorem ban415_n469 (_rows : Prices q) : hit415 q → ¬ hit469 q → False :=
  fun h415 h469 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down469 h469)) (rowBound115 _rows)) rfl

theorem ban414_545_611 (_rows : Prices q) : hit414 q → hit545 q → hit611 q → False :=
  fun h414 h545 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up414 h414))) (Strict.weak (up545 h545))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban414_n426 (_rows : Prices q) : hit414 q → ¬ hit426 q → False :=
  fun h414 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down426 h426)) (down426 h426)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban413_n414 (_rows : Prices q) : hit413 q → ¬ hit414 q → False :=
  fun h413 h414 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down414 h414)) (rowBound118 _rows)) rfl

theorem ban413_n426 (_rows : Prices q) : hit413 q → ¬ hit426 q → False :=
  fun h413 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down426 h426)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban413_n469 (_rows : Prices q) : hit413 q → ¬ hit469 q → False :=
  fun h413 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (down469 h469)) (down469 h469)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban413_n517 (_rows : Prices q) : hit413 q → ¬ hit517 q → False :=
  fun h413 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down517 h517)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban413_n699 (_rows : Prices q) : hit413 q → ¬ hit699 q → False :=
  fun h413 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down699 h699)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban412_691 (_rows : Prices q) : hit412 q → hit691 q → False :=
  fun h412 h691 => Strict.close (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up691 h691))) (rowBound143 _rows)) rfl

theorem ban412_471_546_559 (_rows : Prices q) : hit412 q → hit471 q → hit546 q → hit559 q → False :=
  fun h412 h471 h546 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up559 h559))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban411_n409 (_rows : Prices q) : hit411 q → ¬ hit409 q → False :=
  fun h411 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up411 h411))) (down409 h409)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban411_n568 (_rows : Prices q) : hit411 q → ¬ hit568 q → False :=
  fun h411 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down568 h568)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban410_691 (_rows : Prices q) : hit410 q → hit691 q → False :=
  fun h410 h691 => Strict.close (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up691 h691))) (rowBound139 _rows)) rfl

theorem ban410_665 (_rows : Prices q) : hit410 q → hit665 q → False :=
  fun h410 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (Strict.weak (up665 h665))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban410_559 (_rows : Prices q) : hit410 q → hit559 q → False :=
  fun h410 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up559 h559))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban410_546_589 (_rows : Prices q) : hit410 q → hit546 q → hit589 q → False :=
  fun h410 h546 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (Strict.weak (up546 h546))) (Strict.weak (up589 h589))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban409_691 (_rows : Prices q) : hit409 q → hit691 q → False :=
  fun h409 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban409_651 (_rows : Prices q) : hit409 q → hit651 q → False :=
  fun h409 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban409_471_559 (_rows : Prices q) : hit409 q → hit471 q → hit559 q → False :=
  fun h409 h471 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up471 h471))) (Strict.weak (up559 h559))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban407_691 (_rows : Prices q) : hit407 q → hit691 q → False :=
  fun h407 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up691 h691))) (rowBound130 _rows)) (rowBound116 _rows)) rfl

theorem ban407_n560 (_rows : Prices q) : hit407 q → ¬ hit560 q → False :=
  fun h407 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down560 h560)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban405_691 (_rows : Prices q) : hit405 q → hit691 q → False :=
  fun h405 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up691 h691))) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban405_n560 (_rows : Prices q) : hit405 q → ¬ hit560 q → False :=
  fun h405 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down560 h560)) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban402_n441 (_rows : Prices q) : hit402 q → ¬ hit441 q → False :=
  fun h402 h441 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down441 h441)) (rowBound115 _rows)) rfl

theorem ban402_n520 (_rows : Prices q) : hit402 q → ¬ hit520 q → False :=
  fun h402 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down520 h520)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban402_n700 (_rows : Prices q) : hit402 q → ¬ hit700 q → False :=
  fun h402 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down700 h700)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban402_n705 (_rows : Prices q) : hit402 q → ¬ hit705 q → False :=
  fun h402 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down705 h705)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban401_n399 (_rows : Prices q) : hit401 q → ¬ hit399 q → False :=
  fun h401 h399 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down399 h399)) (rowBound143 _rows)) rfl

theorem ban400_n395 (_rows : Prices q) : hit400 q → ¬ hit395 q → False :=
  fun h400 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (down395 h395)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban400_n399 (_rows : Prices q) : hit400 q → ¬ hit399 q → False :=
  fun h400 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (down399 h399)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban400_n469 (_rows : Prices q) : hit400 q → ¬ hit469 q → False :=
  fun h400 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down469 h469)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban400_n477 (_rows : Prices q) : hit400 q → ¬ hit477 q → False :=
  fun h400 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (down477 h477)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban400_n479 (_rows : Prices q) : hit400 q → ¬ hit479 q → False :=
  fun h400 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down479 h479)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban400_n497 (_rows : Prices q) : hit400 q → ¬ hit497 q → False :=
  fun h400 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (down497 h497)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban400_n517 (_rows : Prices q) : hit400 q → ¬ hit517 q → False :=
  fun h400 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (down517 h517)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban400_n665 (_rows : Prices q) : hit400 q → ¬ hit665 q → False :=
  fun h400 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (down665 h665)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban399_694 (_rows : Prices q) : hit399 q → hit694 q → False :=
  fun h399 h694 => Strict.close (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up694 h694))) (rowBound114 _rows)) rfl

theorem ban399_689 (_rows : Prices q) : hit399 q → hit689 q → False :=
  fun h399 h689 => Strict.close (Strict.combine (up399 h399) (Strict.weak (up689 h689))) rfl

theorem ban399_634_688 (_rows : Prices q) : hit399 q → hit634 q → hit688 q → False :=
  fun h399 h634 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up634 h634))) (Strict.weak (up688 h688))) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban399_546 (_rows : Prices q) : hit399 q → hit546 q → False :=
  fun h399 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up546 h546))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban399_545_634 (_rows : Prices q) : hit399 q → hit545 q → hit634 q → False :=
  fun h399 h545 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up545 h545))) (Strict.weak (up634 h634))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban399_545_614 (_rows : Prices q) : hit399 q → hit545 q → hit614 q → False :=
  fun h399 h545 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban399_435_545_611 (_rows : Prices q) : hit399 q → hit435 q → hit545 q → hit611 q → False :=
  fun h399 h435 h545 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up435 h435))) (Strict.weak (up545 h545))) (Strict.weak (up611 h611))) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban399_422_609_692 (_rows : Prices q) : hit399 q → hit422 q → hit609 q → hit692 q → False :=
  fun h399 h422 h609 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up422 h422))) (Strict.weak (up609 h609))) (Strict.weak (up692 h692))) rfl

theorem ban398_n395 (_rows : Prices q) : hit398 q → ¬ hit395 q → False :=
  fun h398 h395 => Strict.close (Strict.combine (Strict.combine (up398 h398) (down395 h395)) (rowBound118 _rows)) rfl

theorem ban398_n399 (_rows : Prices q) : hit398 q → ¬ hit399 q → False :=
  fun h398 h399 => Strict.close (Strict.combine (Strict.combine (up398 h398) (down399 h399)) (rowBound139 _rows)) rfl

theorem ban398_n469 (_rows : Prices q) : hit398 q → ¬ hit469 q → False :=
  fun h398 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down469 h469)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban398_n479 (_rows : Prices q) : hit398 q → ¬ hit479 q → False :=
  fun h398 h479 => Strict.close (Strict.combine (Strict.combine (up398 h398) (down479 h479)) (rowBound114 _rows)) rfl

theorem ban396_n395 (_rows : Prices q) : hit396 q → ¬ hit395 q → False :=
  fun h396 h395 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down395 h395)) (rowBound122 _rows)) rfl

theorem ban395_634_668_689 (_rows : Prices q) : hit395 q → hit634 q → hit668 q → hit689 q → False :=
  fun h395 h634 h668 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up634 h634))) (Strict.weak (up668 h668))) (Strict.weak (up689 h689))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban395_634_668_688 (_rows : Prices q) : hit395 q → hit634 q → hit668 q → hit688 q → False :=
  fun h395 h634 h668 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up668 h668))) (Strict.weak (up688 h688))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban395_634_651 (_rows : Prices q) : hit395 q → hit634 q → hit651 q → False :=
  fun h395 h634 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up651 h651))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban395_634_650 (_rows : Prices q) : hit395 q → hit634 q → hit650 q → False :=
  fun h395 h634 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban395_628_689 (_rows : Prices q) : hit395 q → hit628 q → hit689 q → False :=
  fun h395 h628 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up628 h628))) (Strict.weak (up689 h689))) (rowBound143 _rows)) rfl

theorem ban395_624_689 (_rows : Prices q) : hit395 q → hit624 q → hit689 q → False :=
  fun h395 h624 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up624 h624))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban395_623_694 (_rows : Prices q) : hit395 q → hit623 q → hit694 q → False :=
  fun h395 h623 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up623 h623))) (Strict.weak (up694 h694))) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban395_623_689 (_rows : Prices q) : hit395 q → hit623 q → hit689 q → False :=
  fun h395 h623 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up623 h623))) (Strict.weak (up689 h689))) (rowBound130 _rows)) (rowBound116 _rows)) rfl

theorem ban395_620_694 (_rows : Prices q) : hit395 q → hit620 q → hit694 q → False :=
  fun h395 h620 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up620 h620))) (Strict.weak (up694 h694))) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban395_612 (_rows : Prices q) : hit395 q → hit612 q → False :=
  fun h395 h612 => Strict.close (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up612 h612))) (rowBound114 _rows)) rfl

theorem ban395_609 (_rows : Prices q) : hit395 q → hit609 q → False :=
  fun h395 h609 => Strict.close (Strict.combine (up395 h395) (Strict.weak (up609 h609))) rfl

theorem ban395_608_694 (_rows : Prices q) : hit395 q → hit608 q → hit694 q → False :=
  fun h395 h608 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up608 h608))) (Strict.weak (up694 h694))) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban395_608_689 (_rows : Prices q) : hit395 q → hit608 q → hit689 q → False :=
  fun h395 h608 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up608 h608))) (Strict.weak (up689 h689))) (rowBound124 _rows)) rfl

theorem ban395_607 (_rows : Prices q) : hit395 q → hit607 q → False :=
  fun h395 h607 => Strict.close (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up607 h607))) (rowBound120 _rows)) rfl

theorem ban395_599_689 (_rows : Prices q) : hit395 q → hit599 q → hit689 q → False :=
  fun h395 h599 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up599 h599))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban395_575_703 (_rows : Prices q) : hit395 q → hit575 q → hit703 q → False :=
  fun h395 h575 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up575 h575))) (Strict.weak (up703 h703))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban395_575_637 (_rows : Prices q) : hit395 q → hit575 q → hit637 q → False :=
  fun h395 h575 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up575 h575))) (Strict.weak (up637 h637))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban395_560_713 (_rows : Prices q) : hit395 q → hit560 q → hit713 q → False :=
  fun h395 h560 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up560 h560))) (Strict.weak (up713 h713))) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban395_560_711 (_rows : Prices q) : hit395 q → hit560 q → hit711 q → False :=
  fun h395 h560 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up560 h560))) (Strict.weak (up711 h711))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban395_560_614_689 (_rows : Prices q) : hit395 q → hit560 q → hit614 q → hit689 q → False :=
  fun h395 h560 h614 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up560 h560))) (Strict.weak (up614 h614))) (Strict.weak (up689 h689))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban395_560_591_634 (_rows : Prices q) : hit395 q → hit560 q → hit591 q → hit634 q → False :=
  fun h395 h560 h591 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up591 h591))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban395_546_705 (_rows : Prices q) : hit395 q → hit546 q → hit705 q → False :=
  fun h395 h546 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up546 h546))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban395_545_614 (_rows : Prices q) : hit395 q → hit545 q → hit614 q → False :=
  fun h395 h545 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban395_531_705 (_rows : Prices q) : hit395 q → hit531 q → hit705 q → False :=
  fun h395 h531 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up531 h531))) (Strict.weak (up705 h705))) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban395_520_575_589 (_rows : Prices q) : hit395 q → hit520 q → hit575 q → hit589 q → False :=
  fun h395 h520 h575 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up520 h520))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban395_503_694 (_rows : Prices q) : hit395 q → hit503 q → hit694 q → False :=
  fun h395 h503 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up503 h503))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban395_493_694 (_rows : Prices q) : hit395 q → hit493 q → hit694 q → False :=
  fun h395 h493 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up493 h493))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban395_490_694 (_rows : Prices q) : hit395 q → hit490 q → hit694 q → False :=
  fun h395 h490 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up490 h490))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban395_489_575 (_rows : Prices q) : hit395 q → hit489 q → hit575 q → False :=
  fun h395 h489 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up489 h489))) (Strict.weak (up575 h575))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban395_426_611_689 (_rows : Prices q) : hit395 q → hit426 q → hit611 q → hit689 q → False :=
  fun h395 h426 h611 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up426 h426))) (Strict.weak (up611 h611))) (Strict.weak (up689 h689))) rfl

theorem ban395_422_531_614_689 (_rows : Prices q) : hit395 q → hit422 q → hit531 q → hit614 q → hit689 q → False :=
  fun h395 h422 h531 h614 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up422 h422))) (Strict.weak (up531 h531))) (Strict.weak (up614 h614))) (Strict.weak (up689 h689))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban394_694 (_rows : Prices q) : hit394 q → hit694 q → False :=
  fun h394 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up694 h694))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban394_n395 (_rows : Prices q) : hit394 q → ¬ hit395 q → False :=
  fun h394 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (down395 h395)) (down395 h395)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban394_n399 (_rows : Prices q) : hit394 q → ¬ hit399 q → False :=
  fun h394 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down399 h399)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban394_n477 (_rows : Prices q) : hit394 q → ¬ hit477 q → False :=
  fun h394 h477 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down477 h477)) (rowBound114 _rows)) rfl

theorem ban393_n399 (_rows : Prices q) : hit393 q → ¬ hit399 q → False :=
  fun h393 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down399 h399)) (rowBound130 _rows)) (rowBound116 _rows)) rfl

theorem ban391_n399 (_rows : Prices q) : hit391 q → ¬ hit399 q → False :=
  fun h391 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down399 h399)) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban388_n399 (_rows : Prices q) : hit388 q → ¬ hit399 q → False :=
  fun h388 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down399 h399)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban387_688 (_rows : Prices q) : hit387 q → hit688 q → False :=
  fun h387 h688 => Strict.close (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up688 h688))) (rowBound143 _rows)) rfl

theorem ban386_n384 (_rows : Prices q) : hit386 q → ¬ hit384 q → False :=
  fun h386 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (down384 h384)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban385_688 (_rows : Prices q) : hit385 q → hit688 q → False :=
  fun h385 h688 => Strict.close (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up688 h688))) (rowBound139 _rows)) rfl

theorem ban385_545 (_rows : Prices q) : hit385 q → hit545 q → False :=
  fun h385 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up545 h545))) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban384_693 (_rows : Prices q) : hit384 q → hit693 q → False :=
  fun h384 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up693 h693))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban384_688 (_rows : Prices q) : hit384 q → hit688 q → False :=
  fun h384 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up688 h688))) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban384_652 (_rows : Prices q) : hit384 q → hit652 q → False :=
  fun h384 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up652 h652))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban384_651 (_rows : Prices q) : hit384 q → hit651 q → False :=
  fun h384 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban384_589 (_rows : Prices q) : hit384 q → hit589 q → False :=
  fun h384 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up589 h589))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban384_477 (_rows : Prices q) : hit384 q → hit477 q → False :=
  fun h384 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up477 h477))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban384_n520 (_rows : Prices q) : hit384 q → ¬ hit520 q → False :=
  fun h384 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down520 h520)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban382_688 (_rows : Prices q) : hit382 q → hit688 q → False :=
  fun h382 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up688 h688))) (rowBound130 _rows)) (rowBound116 _rows)) rfl

theorem ban380_688 (_rows : Prices q) : hit380 q → hit688 q → False :=
  fun h380 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up688 h688))) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban377_575 (_rows : Prices q) : hit377 q → hit575 q → False :=
  fun h377 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up575 h575))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban377_n520 (_rows : Prices q) : hit377 q → ¬ hit520 q → False :=
  fun h377 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down520 h520)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban377_n711 (_rows : Prices q) : hit377 q → ¬ hit711 q → False :=
  fun h377 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down711 h711)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban377_n713 (_rows : Prices q) : hit377 q → ¬ hit713 q → False :=
  fun h377 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down713 h713)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban376_n439 (_rows : Prices q) : hit376 q → ¬ hit439 q → False :=
  fun h376 h439 => Strict.close (Strict.combine (Strict.combine (up376 h376) (down439 h439)) (rowBound114 _rows)) rfl

theorem ban376_n517 (_rows : Prices q) : hit376 q → ¬ hit517 q → False :=
  fun h376 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down517 h517)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban374_n435 (_rows : Prices q) : hit374 q → ¬ hit435 q → False :=
  fun h374 h435 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down435 h435)) (rowBound114 _rows)) rfl

theorem ban374_n513 (_rows : Prices q) : hit374 q → ¬ hit513 q → False :=
  fun h374 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down513 h513)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban373_589 (_rows : Prices q) : hit373 q → hit589 q → False :=
  fun h373 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up589 h589))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban373_n433 (_rows : Prices q) : hit373 q → ¬ hit433 q → False :=
  fun h373 h433 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down433 h433)) (rowBound114 _rows)) rfl

theorem ban372_591 (_rows : Prices q) : hit372 q → hit591 q → False :=
  fun h372 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up591 h591))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban372_n385 (_rows : Prices q) : hit372 q → ¬ hit385 q → False :=
  fun h372 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down385 h385)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban372_n410 (_rows : Prices q) : hit372 q → ¬ hit410 q → False :=
  fun h372 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down410 h410)) (rowBound129 _rows)) (rowBound114 _rows)) rfl

theorem ban371_n399 (_rows : Prices q) : hit371 q → ¬ hit399 q → False :=
  fun h371 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down399 h399)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

end Submission.Eleven.Other.F34212D
