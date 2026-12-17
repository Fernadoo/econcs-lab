import Submission.Eleven.Outer.Relations0
import Submission.Eleven.Outer.Relations1
import Submission.Eleven.Outer.Relations2
import Submission.Eleven.Outer.Relations3
import Submission.Eleven.Outer.Relations4
import Submission.Eleven.Outer.Relations5
import Submission.Eleven.Outer.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Outer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban106_137_361_634 (_rows : Prices q) : hit106 q → hit137 q → hit361 q → hit634 q → False :=
  fun h106 h137 h361 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up137 h137))) (Strict.weak (up361 h361))) (Strict.weak (up634 h634))) (rowBound1 _rows)) rfl

theorem ban106_116_634 (_rows : Prices q) : hit106 q → hit116 q → hit634 q → False :=
  fun h106 h116 h634 => Strict.close (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up116 h116))) (Strict.weak (up634 h634))) rfl

theorem ban106_116_481_595 (_rows : Prices q) : hit106 q → hit116 q → hit481 q → hit595 q → False :=
  fun h106 h116 h481 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up116 h116))) (Strict.weak (up481 h481))) (Strict.weak (up595 h595))) (rowBound24 _rows)) rfl

theorem ban106_116_452_549 (_rows : Prices q) : hit106 q → hit116 q → hit452 q → hit549 q → False :=
  fun h106 h116 h452 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up116 h116))) (Strict.weak (up452 h452))) (Strict.weak (up549 h549))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban106_n107 (_rows : Prices q) : hit106 q → ¬ hit107 q → False :=
  fun h106 h107 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down107 h107)) (rowBound6 _rows)) rfl

theorem ban105_625 (_rows : Prices q) : hit105 q → hit625 q → False :=
  fun h105 h625 => Strict.close (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up625 h625))) (rowBound19 _rows)) rfl

theorem ban105_499 (_rows : Prices q) : hit105 q → hit499 q → False :=
  fun h105 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up499 h499))) (rowBound23 _rows)) (rowBound19 _rows)) rfl

theorem ban105_361_471 (_rows : Prices q) : hit105 q → hit361 q → hit471 q → False :=
  fun h105 h361 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up361 h361))) (Strict.weak (up471 h471))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban105_360_471 (_rows : Prices q) : hit105 q → hit360 q → hit471 q → False :=
  fun h105 h360 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up360 h360))) (Strict.weak (up471 h471))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound15 _rows)) (rowBound5 _rows)) rfl

theorem ban105_358_471 (_rows : Prices q) : hit105 q → hit358 q → hit471 q → False :=
  fun h105 h358 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up358 h358))) (Strict.weak (up471 h471))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban105_352_471 (_rows : Prices q) : hit105 q → hit352 q → hit471 q → False :=
  fun h105 h352 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up352 h352))) (Strict.weak (up471 h471))) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban105_171_471 (_rows : Prices q) : hit105 q → hit171 q → hit471 q → False :=
  fun h105 h171 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban105_170_471 (_rows : Prices q) : hit105 q → hit170 q → hit471 q → False :=
  fun h105 h170 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up170 h170))) (Strict.weak (up471 h471))) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound15 _rows)) (rowBound5 _rows)) rfl

theorem ban105_116_471 (_rows : Prices q) : hit105 q → hit116 q → hit471 q → False :=
  fun h105 h116 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up116 h116))) (Strict.weak (up471 h471))) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban104_625 (_rows : Prices q) : hit104 q → hit625 q → False :=
  fun h104 h625 => Strict.close (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up625 h625))) (rowBound15 _rows)) rfl

theorem ban104_499 (_rows : Prices q) : hit104 q → hit499 q → False :=
  fun h104 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up499 h499))) (rowBound23 _rows)) (rowBound15 _rows)) rfl

theorem ban104_361_463 (_rows : Prices q) : hit104 q → hit361 q → hit463 q → False :=
  fun h104 h361 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up361 h361))) (Strict.weak (up463 h463))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban104_360_463 (_rows : Prices q) : hit104 q → hit360 q → hit463 q → False :=
  fun h104 h360 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban104_358_463 (_rows : Prices q) : hit104 q → hit358 q → hit463 q → False :=
  fun h104 h358 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up358 h358))) (Strict.weak (up463 h463))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban104_352_463 (_rows : Prices q) : hit104 q → hit352 q → hit463 q → False :=
  fun h104 h352 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up352 h352))) (Strict.weak (up463 h463))) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban104_171_463 (_rows : Prices q) : hit104 q → hit171 q → hit463 q → False :=
  fun h104 h171 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up171 h171))) (Strict.weak (up463 h463))) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound19 _rows)) (rowBound5 _rows)) rfl

theorem ban104_170_463 (_rows : Prices q) : hit104 q → hit170 q → hit463 q → False :=
  fun h104 h170 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up170 h170))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban104_116_463 (_rows : Prices q) : hit104 q → hit116 q → hit463 q → False :=
  fun h104 h116 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up116 h116))) (Strict.weak (up463 h463))) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban103_625 (_rows : Prices q) : hit103 q → hit625 q → False :=
  fun h103 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up625 h625))) (rowBound90 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban103_499 (_rows : Prices q) : hit103 q → hit499 q → False :=
  fun h103 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up499 h499))) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban103_395_575 (_rows : Prices q) : hit103 q → hit395 q → hit575 q → False :=
  fun h103 h395 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up395 h395))) (Strict.weak (up575 h575))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound5 _rows)) rfl

theorem ban103_361 (_rows : Prices q) : hit103 q → hit361 q → False :=
  fun h103 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban103_360_575 (_rows : Prices q) : hit103 q → hit360 q → hit575 q → False :=
  fun h103 h360 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up360 h360))) (Strict.weak (up575 h575))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound23 _rows)) (rowBound12 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban103_358 (_rows : Prices q) : hit103 q → hit358 q → False :=
  fun h103 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up358 h358))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban103_352 (_rows : Prices q) : hit103 q → hit352 q → False :=
  fun h103 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (rowBound94 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban103_298_360_463_591 (_rows : Prices q) : hit103 q → hit298 q → hit360 q → hit463 q → hit591 q → False :=
  fun h103 h298 h360 h463 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up463 h463))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban103_205_575 (_rows : Prices q) : hit103 q → hit205 q → hit575 q → False :=
  fun h103 h205 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up205 h205))) (Strict.weak (up575 h575))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban103_170_575 (_rows : Prices q) : hit103 q → hit170 q → hit575 q → False :=
  fun h103 h170 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up170 h170))) (Strict.weak (up575 h575))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound23 _rows)) (rowBound12 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban103_160_471 (_rows : Prices q) : hit103 q → hit160 q → hit471 q → False :=
  fun h103 h160 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up160 h160))) (Strict.weak (up471 h471))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban103_128_575 (_rows : Prices q) : hit103 q → hit128 q → hit575 q → False :=
  fun h103 h128 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up128 h128))) (Strict.weak (up575 h575))) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban103_116_471 (_rows : Prices q) : hit103 q → hit116 q → hit471 q → False :=
  fun h103 h116 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up116 h116))) (Strict.weak (up471 h471))) (rowBound98 _rows)) (rowBound23 _rows)) rfl

theorem ban103_n84 (_rows : Prices q) : hit103 q → ¬ hit84 q → False :=
  fun h103 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (down84 h84)) (rowBound94 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban103_n91 (_rows : Prices q) : hit103 q → ¬ hit91 q → False :=
  fun h103 h91 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down91 h91)) (rowBound23 _rows)) rfl

theorem ban103_n92 (_rows : Prices q) : hit103 q → ¬ hit92 q → False :=
  fun h103 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down92 h92)) (rowBound84 _rows)) (rowBound23 _rows)) rfl

theorem ban103_n97 (_rows : Prices q) : hit103 q → ¬ hit97 q → False :=
  fun h103 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down97 h97)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban102_625 (_rows : Prices q) : hit102 q → hit625 q → False :=
  fun h102 h625 => Strict.close (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up625 h625))) (rowBound6 _rows)) rfl

theorem ban102_600 (_rows : Prices q) : hit102 q → hit600 q → False :=
  fun h102 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up600 h600))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban102_599 (_rows : Prices q) : hit102 q → hit599 q → False :=
  fun h102 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up599 h599))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban102_593 (_rows : Prices q) : hit102 q → hit593 q → False :=
  fun h102 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up593 h593))) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban102_592 (_rows : Prices q) : hit102 q → hit592 q → False :=
  fun h102 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up592 h592))) (rowBound94 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban102_590 (_rows : Prices q) : hit102 q → hit590 q → False :=
  fun h102 h590 => Strict.close (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up590 h590))) (rowBound94 _rows)) rfl

theorem ban102_587_605 (_rows : Prices q) : hit102 q → hit587 q → hit605 q → False :=
  fun h102 h587 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up587 h587))) (Strict.weak (up605 h605))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban102_575_596 (_rows : Prices q) : hit102 q → hit575 q → hit596 q → False :=
  fun h102 h575 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up575 h575))) (Strict.weak (up596 h596))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound5 _rows)) rfl

theorem ban102_575_589 (_rows : Prices q) : hit102 q → hit575 q → hit589 q → False :=
  fun h102 h575 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up575 h575))) (Strict.weak (up589 h589))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban102_531 (_rows : Prices q) : hit102 q → hit531 q → False :=
  fun h102 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up531 h531))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound13 _rows)) (rowBound5 _rows)) rfl

theorem ban102_524 (_rows : Prices q) : hit102 q → hit524 q → False :=
  fun h102 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up524 h524))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban102_499 (_rows : Prices q) : hit102 q → hit499 q → False :=
  fun h102 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up499 h499))) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban102_460 (_rows : Prices q) : hit102 q → hit460 q → False :=
  fun h102 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban102_459 (_rows : Prices q) : hit102 q → hit459 q → False :=
  fun h102 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up459 h459))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban102_458 (_rows : Prices q) : hit102 q → hit458 q → False :=
  fun h102 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up458 h458))) (rowBound94 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban102_453 (_rows : Prices q) : hit102 q → hit453 q → False :=
  fun h102 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up453 h453))) (rowBound94 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban102_451 (_rows : Prices q) : hit102 q → hit451 q → False :=
  fun h102 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up451 h451))) (rowBound94 _rows)) (rowBound23 _rows)) rfl

theorem ban102_361_463_471 (_rows : Prices q) : hit102 q → hit361 q → hit463 q → hit471 q → False :=
  fun h102 h361 h463 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound18 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban102_360_463 (_rows : Prices q) : hit102 q → hit360 q → hit463 q → False :=
  fun h102 h360 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up360 h360))) (Strict.weak (up463 h463))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban102_358_463 (_rows : Prices q) : hit102 q → hit358 q → hit463 q → False :=
  fun h102 h358 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up358 h358))) (Strict.weak (up463 h463))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound19 _rows)) (rowBound5 _rows)) rfl

theorem ban102_352_596 (_rows : Prices q) : hit102 q → hit352 q → hit596 q → False :=
  fun h102 h352 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up352 h352))) (Strict.weak (up596 h596))) (rowBound24 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban102_352_591 (_rows : Prices q) : hit102 q → hit352 q → hit591 q → False :=
  fun h102 h352 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up352 h352))) (Strict.weak (up591 h591))) (rowBound91 _rows)) rfl

theorem ban102_352_589 (_rows : Prices q) : hit102 q → hit352 q → hit589 q → False :=
  fun h102 h352 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up589 h589))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban102_352_511_595 (_rows : Prices q) : hit102 q → hit352 q → hit511 q → hit595 q → False :=
  fun h102 h352 h511 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up352 h352))) (Strict.weak (up511 h511))) (Strict.weak (up595 h595))) (rowBound91 _rows)) rfl

theorem ban102_352_481_594 (_rows : Prices q) : hit102 q → hit352 q → hit481 q → hit594 q → False :=
  fun h102 h352 h481 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up352 h352))) (Strict.weak (up481 h481))) (Strict.weak (up594 h594))) (rowBound91 _rows)) rfl

theorem ban102_352_455 (_rows : Prices q) : hit102 q → hit352 q → hit455 q → False :=
  fun h102 h352 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up352 h352))) (Strict.weak (up455 h455))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) rfl

theorem ban102_352_452 (_rows : Prices q) : hit102 q → hit352 q → hit452 q → False :=
  fun h102 h352 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up352 h352))) (Strict.weak (up452 h452))) (rowBound91 _rows)) (rowBound23 _rows)) rfl

theorem ban102_352_450 (_rows : Prices q) : hit102 q → hit352 q → hit450 q → False :=
  fun h102 h352 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up450 h450))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound3 _rows)) rfl

theorem ban102_177_352_463_536 (_rows : Prices q) : hit102 q → hit177 q → hit352 q → hit463 q → hit536 q → False :=
  fun h102 h177 h352 h463 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up177 h177))) (Strict.weak (up352 h352))) (Strict.weak (up463 h463))) (Strict.weak (up536 h536))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) rfl

theorem ban102_175_352_463_481 (_rows : Prices q) : hit102 q → hit175 q → hit352 q → hit463 q → hit481 q → False :=
  fun h102 h175 h352 h463 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up175 h175))) (Strict.weak (up352 h352))) (Strict.weak (up463 h463))) (Strict.weak (up481 h481))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) rfl

theorem ban102_171_471 (_rows : Prices q) : hit102 q → hit171 q → hit471 q → False :=
  fun h102 h171 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up171 h171))) (Strict.weak (up471 h471))) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban102_170_463 (_rows : Prices q) : hit102 q → hit170 q → hit463 q → False :=
  fun h102 h170 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up170 h170))) (Strict.weak (up463 h463))) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban102_163_527_634 (_rows : Prices q) : hit102 q → hit163 q → hit527 q → hit634 q → False :=
  fun h102 h163 h527 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up163 h163))) (Strict.weak (up527 h527))) (Strict.weak (up634 h634))) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) rfl

theorem ban102_116_591 (_rows : Prices q) : hit102 q → hit116 q → hit591 q → False :=
  fun h102 h116 h591 => Strict.close (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up116 h116))) (Strict.weak (up591 h591))) rfl

theorem ban102_116_457 (_rows : Prices q) : hit102 q → hit116 q → hit457 q → False :=
  fun h102 h116 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up116 h116))) (Strict.weak (up457 h457))) (rowBound23 _rows)) (rowBound9 _rows)) rfl

theorem ban102_116_452 (_rows : Prices q) : hit102 q → hit116 q → hit452 q → False :=
  fun h102 h116 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up116 h116))) (Strict.weak (up452 h452))) (rowBound23 _rows)) rfl

theorem ban102_n90 (_rows : Prices q) : hit102 q → ¬ hit90 q → False :=
  fun h102 h90 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down90 h90)) (rowBound23 _rows)) rfl

theorem ban100_625 (_rows : Prices q) : hit100 q → hit625 q → False :=
  fun h100 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up625 h625))) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban100_499 (_rows : Prices q) : hit100 q → hit499 q → False :=
  fun h100 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up499 h499))) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound19 _rows)) rfl

theorem ban100_361_471 (_rows : Prices q) : hit100 q → hit361 q → hit471 q → False :=
  fun h100 h361 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up361 h361))) (Strict.weak (up471 h471))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban100_360_471 (_rows : Prices q) : hit100 q → hit360 q → hit471 q → False :=
  fun h100 h360 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up360 h360))) (Strict.weak (up471 h471))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound15 _rows)) (rowBound5 _rows)) rfl

theorem ban100_358_471 (_rows : Prices q) : hit100 q → hit358 q → hit471 q → False :=
  fun h100 h358 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up358 h358))) (Strict.weak (up471 h471))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban100_352_471 (_rows : Prices q) : hit100 q → hit352 q → hit471 q → False :=
  fun h100 h352 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up352 h352))) (Strict.weak (up471 h471))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban100_170_634 (_rows : Prices q) : hit100 q → hit170 q → hit634 q → False :=
  fun h100 h170 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up634 h634))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban100_116_471 (_rows : Prices q) : hit100 q → hit116 q → hit471 q → False :=
  fun h100 h116 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up116 h116))) (Strict.weak (up471 h471))) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban100_n94 (_rows : Prices q) : hit100 q → ¬ hit94 q → False :=
  fun h100 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down94 h94)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban100_n97 (_rows : Prices q) : hit100 q → ¬ hit97 q → False :=
  fun h100 h97 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down97 h97)) (rowBound19 _rows)) rfl

theorem ban99_625 (_rows : Prices q) : hit99 q → hit625 q → False :=
  fun h99 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up625 h625))) (rowBound24 _rows)) (rowBound15 _rows)) rfl

theorem ban99_499 (_rows : Prices q) : hit99 q → hit499 q → False :=
  fun h99 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up499 h499))) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound15 _rows)) rfl

theorem ban99_463_625 (_rows : Prices q) : hit99 q → hit463 q → hit625 q → False :=
  fun h99 h463 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up463 h463))) (Strict.weak (up625 h625))) (rowBound84 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban99_361_463 (_rows : Prices q) : hit99 q → hit361 q → hit463 q → False :=
  fun h99 h361 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up361 h361))) (Strict.weak (up463 h463))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban99_360_463 (_rows : Prices q) : hit99 q → hit360 q → hit463 q → False :=
  fun h99 h360 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban99_358_463 (_rows : Prices q) : hit99 q → hit358 q → hit463 q → False :=
  fun h99 h358 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up358 h358))) (Strict.weak (up463 h463))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban99_352_463 (_rows : Prices q) : hit99 q → hit352 q → hit463 q → False :=
  fun h99 h352 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up352 h352))) (Strict.weak (up463 h463))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban99_171_463 (_rows : Prices q) : hit99 q → hit171 q → hit463 q → False :=
  fun h99 h171 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up171 h171))) (Strict.weak (up463 h463))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound19 _rows)) (rowBound5 _rows)) rfl

theorem ban99_116_463 (_rows : Prices q) : hit99 q → hit116 q → hit463 q → False :=
  fun h99 h116 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up116 h116))) (Strict.weak (up463 h463))) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban99_n93 (_rows : Prices q) : hit99 q → ¬ hit93 q → False :=
  fun h99 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down93 h93)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban99_n97 (_rows : Prices q) : hit99 q → ¬ hit97 q → False :=
  fun h99 h97 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down97 h97)) (rowBound15 _rows)) rfl

theorem ban99_n104 (_rows : Prices q) : hit99 q → ¬ hit104 q → False :=
  fun h99 h104 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down104 h104)) (rowBound24 _rows)) rfl

theorem ban98_575 (_rows : Prices q) : hit98 q → hit575 q → False :=
  fun h98 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up575 h575))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban98_549 (_rows : Prices q) : hit98 q → hit549 q → False :=
  fun h98 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up549 h549))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban98_352 (_rows : Prices q) : hit98 q → hit352 q → False :=
  fun h98 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up352 h352))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban98_171 (_rows : Prices q) : hit98 q → hit171 q → False :=
  fun h98 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up171 h171))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban98_n83 (_rows : Prices q) : hit98 q → ¬ hit83 q → False :=
  fun h98 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down83 h83)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban97_625 (_rows : Prices q) : hit97 q → hit625 q → False :=
  fun h97 h625 => Strict.close (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up625 h625))) (rowBound24 _rows)) rfl

theorem ban97_499 (_rows : Prices q) : hit97 q → hit499 q → False :=
  fun h97 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up499 h499))) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban97_360_463 (_rows : Prices q) : hit97 q → hit360 q → hit463 q → False :=
  fun h97 h360 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up360 h360))) (Strict.weak (up463 h463))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) rfl

theorem ban97_350_361_471 (_rows : Prices q) : hit97 q → hit350 q → hit361 q → hit471 q → False :=
  fun h97 h350 h361 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up350 h350))) (Strict.weak (up361 h361))) (Strict.weak (up471 h471))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban97_171_471 (_rows : Prices q) : hit97 q → hit171 q → hit471 q → False :=
  fun h97 h171 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up171 h171))) (Strict.weak (up471 h471))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) rfl

theorem ban97_170_463 (_rows : Prices q) : hit97 q → hit170 q → hit463 q → False :=
  fun h97 h170 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up170 h170))) (Strict.weak (up463 h463))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) rfl

theorem ban97_158_575 (_rows : Prices q) : hit97 q → hit158 q → hit575 q → False :=
  fun h97 h158 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up158 h158))) (Strict.weak (up575 h575))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) rfl

theorem ban96_625 (_rows : Prices q) : hit96 q → hit625 q → False :=
  fun h96 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up625 h625))) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban96_499 (_rows : Prices q) : hit96 q → hit499 q → False :=
  fun h96 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up499 h499))) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban96_395_575 (_rows : Prices q) : hit96 q → hit395 q → hit575 q → False :=
  fun h96 h395 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up395 h395))) (Strict.weak (up575 h575))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) rfl

theorem ban96_361 (_rows : Prices q) : hit96 q → hit361 q → False :=
  fun h96 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban96_352 (_rows : Prices q) : hit96 q → hit352 q → False :=
  fun h96 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (rowBound94 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban96_350_471 (_rows : Prices q) : hit96 q → hit350 q → hit471 q → False :=
  fun h96 h350 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up350 h350))) (Strict.weak (up471 h471))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban96_205_575 (_rows : Prices q) : hit96 q → hit205 q → hit575 q → False :=
  fun h96 h205 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up205 h205))) (Strict.weak (up575 h575))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban96_171_471 (_rows : Prices q) : hit96 q → hit171 q → hit471 q → False :=
  fun h96 h171 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up471 h471))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban96_170_463 (_rows : Prices q) : hit96 q → hit170 q → hit463 q → False :=
  fun h96 h170 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up463 h463))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound13 _rows)) (rowBound12 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban96_132_575 (_rows : Prices q) : hit96 q → hit132 q → hit575 q → False :=
  fun h96 h132 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up132 h132))) (Strict.weak (up575 h575))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) rfl

theorem ban96_116_463 (_rows : Prices q) : hit96 q → hit116 q → hit463 q → False :=
  fun h96 h116 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up116 h116))) (Strict.weak (up463 h463))) (rowBound96 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban96_n91 (_rows : Prices q) : hit96 q → ¬ hit91 q → False :=
  fun h96 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down91 h91)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban96_n97 (_rows : Prices q) : hit96 q → ¬ hit97 q → False :=
  fun h96 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down97 h97)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban96_n103 (_rows : Prices q) : hit96 q → ¬ hit103 q → False :=
  fun h96 h103 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down103 h103)) (rowBound24 _rows)) rfl

theorem ban95_625 (_rows : Prices q) : hit95 q → hit625 q → False :=
  fun h95 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up625 h625))) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban95_599 (_rows : Prices q) : hit95 q → hit599 q → False :=
  fun h95 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up599 h599))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban95_593 (_rows : Prices q) : hit95 q → hit593 q → False :=
  fun h95 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up593 h593))) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban95_588 (_rows : Prices q) : hit95 q → hit588 q → False :=
  fun h95 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up588 h588))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban95_587 (_rows : Prices q) : hit95 q → hit587 q → False :=
  fun h95 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up587 h587))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban95_585 (_rows : Prices q) : hit95 q → hit585 q → False :=
  fun h95 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up585 h585))) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban95_584 (_rows : Prices q) : hit95 q → hit584 q → False :=
  fun h95 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up584 h584))) (rowBound94 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban95_582 (_rows : Prices q) : hit95 q → hit582 q → False :=
  fun h95 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up582 h582))) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban95_581 (_rows : Prices q) : hit95 q → hit581 q → False :=
  fun h95 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up581 h581))) (rowBound94 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban95_579 (_rows : Prices q) : hit95 q → hit579 q → False :=
  fun h95 h579 => Strict.close (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up579 h579))) (rowBound94 _rows)) rfl

theorem ban95_499 (_rows : Prices q) : hit95 q → hit499 q → False :=
  fun h95 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up499 h499))) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban95_471_600 (_rows : Prices q) : hit95 q → hit471 q → hit600 q → False :=
  fun h95 _h471 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up600 h600))) (rowBound80 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban95_360_463 (_rows : Prices q) : hit95 q → hit360 q → hit463 q → False :=
  fun h95 h360 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up360 h360))) (Strict.weak (up463 h463))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban95_358_463 (_rows : Prices q) : hit95 q → hit358 q → hit463 q → False :=
  fun h95 h358 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up358 h358))) (Strict.weak (up463 h463))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound19 _rows)) (rowBound5 _rows)) rfl

theorem ban95_352_591 (_rows : Prices q) : hit95 q → hit352 q → hit591 q → False :=
  fun h95 h352 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up352 h352))) (Strict.weak (up591 h591))) (rowBound91 _rows)) (rowBound24 _rows)) rfl

theorem ban95_352_586 (_rows : Prices q) : hit95 q → hit352 q → hit586 q → False :=
  fun h95 h352 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up352 h352))) (Strict.weak (up586 h586))) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban95_352_580 (_rows : Prices q) : hit95 q → hit352 q → hit580 q → False :=
  fun h95 h352 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up352 h352))) (Strict.weak (up580 h580))) (rowBound91 _rows)) rfl

theorem ban95_352_452 (_rows : Prices q) : hit95 q → hit352 q → hit452 q → False :=
  fun h95 h352 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up352 h352))) (Strict.weak (up452 h452))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban95_171_471 (_rows : Prices q) : hit95 q → hit171 q → hit471 q → False :=
  fun h95 h171 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up171 h171))) (Strict.weak (up471 h471))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban95_170_463 (_rows : Prices q) : hit95 q → hit170 q → hit463 q → False :=
  fun h95 h170 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up170 h170))) (Strict.weak (up463 h463))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban95_116_591 (_rows : Prices q) : hit95 q → hit116 q → hit591 q → False :=
  fun h95 h116 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up116 h116))) (Strict.weak (up591 h591))) (rowBound24 _rows)) rfl

theorem ban95_116_583 (_rows : Prices q) : hit95 q → hit116 q → hit583 q → False :=
  fun h95 h116 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up116 h116))) (Strict.weak (up583 h583))) (rowBound8 _rows)) rfl

theorem ban95_116_580 (_rows : Prices q) : hit95 q → hit116 q → hit580 q → False :=
  fun h95 h116 h580 => Strict.close (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up116 h116))) (Strict.weak (up580 h580))) rfl

theorem ban95_116_578 (_rows : Prices q) : hit95 q → hit116 q → hit578 q → False :=
  fun h95 h116 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up116 h116))) (Strict.weak (up578 h578))) (rowBound90 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban95_116_452 (_rows : Prices q) : hit95 q → hit116 q → hit452 q → False :=
  fun h95 h116 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up116 h116))) (Strict.weak (up452 h452))) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban95_n90 (_rows : Prices q) : hit95 q → ¬ hit90 q → False :=
  fun h95 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down90 h90)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban95_n102 (_rows : Prices q) : hit95 q → ¬ hit102 q → False :=
  fun h95 h102 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down102 h102)) (rowBound24 _rows)) rfl

theorem ban94_499 (_rows : Prices q) : hit94 q → hit499 q → False :=
  fun h94 h499 => Strict.close (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up499 h499))) (rowBound19 _rows)) rfl

theorem ban94_471_625 (_rows : Prices q) : hit94 q → hit471 q → hit625 q → False :=
  fun h94 h471 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up471 h471))) (Strict.weak (up625 h625))) (rowBound84 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban94_352_471 (_rows : Prices q) : hit94 q → hit352 q → hit471 q → False :=
  fun h94 h352 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up352 h352))) (Strict.weak (up471 h471))) (rowBound91 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban94_177_575 (_rows : Prices q) : hit94 q → hit177 q → hit575 q → False :=
  fun h94 h177 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up177 h177))) (Strict.weak (up575 h575))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban94_171_471 (_rows : Prices q) : hit94 q → hit171 q → hit471 q → False :=
  fun h94 h171 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up171 h171))) (Strict.weak (up471 h471))) (rowBound91 _rows)) (rowBound19 _rows)) (rowBound5 _rows)) rfl

theorem ban94_170_463 (_rows : Prices q) : hit94 q → hit170 q → hit463 q → False :=
  fun h94 h170 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up170 h170))) (Strict.weak (up463 h463))) (rowBound91 _rows)) (rowBound19 _rows)) (rowBound5 _rows)) rfl

theorem ban94_116_471 (_rows : Prices q) : hit94 q → hit116 q → hit471 q → False :=
  fun h94 h116 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up116 h116))) (Strict.weak (up471 h471))) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban93_499 (_rows : Prices q) : hit93 q → hit499 q → False :=
  fun h93 h499 => Strict.close (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up499 h499))) (rowBound15 _rows)) rfl

theorem ban93_463_605_625 (_rows : Prices q) : hit93 q → hit463 q → hit605 q → hit625 q → False :=
  fun h93 h463 h605 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up463 h463))) (Strict.weak (up605 h605))) (Strict.weak (up625 h625))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound5 _rows)) rfl

theorem ban93_358_463 (_rows : Prices q) : hit93 q → hit358 q → hit463 q → False :=
  fun h93 h358 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up358 h358))) (Strict.weak (up463 h463))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban93_352_463 (_rows : Prices q) : hit93 q → hit352 q → hit463 q → False :=
  fun h93 h352 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up352 h352))) (Strict.weak (up463 h463))) (rowBound91 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban93_170_463 (_rows : Prices q) : hit93 q → hit170 q → hit463 q → False :=
  fun h93 h170 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban93_160_575 (_rows : Prices q) : hit93 q → hit160 q → hit575 q → False :=
  fun h93 h160 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up160 h160))) (Strict.weak (up575 h575))) (rowBound91 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban93_n107 (_rows : Prices q) : hit93 q → ¬ hit107 q → False :=
  fun h93 h107 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down107 h107)) (rowBound12 _rows)) rfl

theorem ban92_575_625 (_rows : Prices q) : hit92 q → hit575 q → hit625 q → False :=
  fun h92 h575 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up575 h575))) (Strict.weak (up625 h625))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban92_352 (_rows : Prices q) : hit92 q → hit352 q → False :=
  fun h92 h352 => Strict.close (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up352 h352))) (rowBound1 _rows)) rfl

theorem ban92_171_471 (_rows : Prices q) : hit92 q → hit171 q → hit471 q → False :=
  fun h92 h171 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound17 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban92_170_463 (_rows : Prices q) : hit92 q → hit170 q → hit463 q → False :=
  fun h92 h170 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound13 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban92_116_575 (_rows : Prices q) : hit92 q → hit116 q → hit575 q → False :=
  fun h92 h116 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up116 h116))) (Strict.weak (up575 h575))) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban91_625 (_rows : Prices q) : hit91 q → hit625 q → False :=
  fun h91 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up625 h625))) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban91_499 (_rows : Prices q) : hit91 q → hit499 q → False :=
  fun h91 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up499 h499))) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban91_361 (_rows : Prices q) : hit91 q → hit361 q → False :=
  fun h91 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban91_360_463 (_rows : Prices q) : hit91 q → hit360 q → hit463 q → False :=
  fun h91 h360 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up463 h463))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban91_358 (_rows : Prices q) : hit91 q → hit358 q → False :=
  fun h91 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up358 h358))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban91_352 (_rows : Prices q) : hit91 q → hit352 q → False :=
  fun h91 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up352 h352))) (rowBound84 _rows)) (rowBound1 _rows)) rfl

theorem ban91_350_471 (_rows : Prices q) : hit91 q → hit350 q → hit471 q → False :=
  fun h91 h350 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up350 h350))) (Strict.weak (up471 h471))) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban91_171_471 (_rows : Prices q) : hit91 q → hit171 q → hit471 q → False :=
  fun h91 h171 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up471 h471))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban91_116_471 (_rows : Prices q) : hit91 q → hit116 q → hit471 q → False :=
  fun h91 h116 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up116 h116))) (Strict.weak (up471 h471))) (rowBound98 _rows)) rfl

theorem ban91_n84 (_rows : Prices q) : hit91 q → ¬ hit84 q → False :=
  fun h91 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (down84 h84)) (rowBound94 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban90_600 (_rows : Prices q) : hit90 q → hit600 q → False :=
  fun h90 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up600 h600))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban90_585 (_rows : Prices q) : hit90 q → hit585 q → False :=
  fun h90 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up585 h585))) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban90_554 (_rows : Prices q) : hit90 q → hit554 q → False :=
  fun h90 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up554 h554))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban90_531 (_rows : Prices q) : hit90 q → hit531 q → False :=
  fun h90 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up531 h531))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban90_524 (_rows : Prices q) : hit90 q → hit524 q → False :=
  fun h90 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up524 h524))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban90_499 (_rows : Prices q) : hit90 q → hit499 q → False :=
  fun h90 h499 => Strict.close (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up499 h499))) (rowBound6 _rows)) rfl

theorem ban90_460 (_rows : Prices q) : hit90 q → hit460 q → False :=
  fun h90 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up460 h460))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban90_459 (_rows : Prices q) : hit90 q → hit459 q → False :=
  fun h90 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up459 h459))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban90_458 (_rows : Prices q) : hit90 q → hit458 q → False :=
  fun h90 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up458 h458))) (rowBound94 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban90_453 (_rows : Prices q) : hit90 q → hit453 q → False :=
  fun h90 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up453 h453))) (rowBound94 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban90_452_625 (_rows : Prices q) : hit90 q → hit452 q → hit625 q → False :=
  fun h90 h452 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up452 h452))) (Strict.weak (up625 h625))) (rowBound84 _rows)) rfl

theorem ban90_451 (_rows : Prices q) : hit90 q → hit451 q → False :=
  fun h90 h451 => Strict.close (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up451 h451))) (rowBound94 _rows)) rfl

theorem ban90_432_536 (_rows : Prices q) : hit90 q → hit432 q → hit536 q → False :=
  fun h90 h432 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up432 h432))) (Strict.weak (up536 h536))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban90_406 (_rows : Prices q) : hit90 q → hit406 q → False :=
  fun h90 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up406 h406))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban90_361_463_471 (_rows : Prices q) : hit90 q → hit361 q → hit463 q → hit471 q → False :=
  fun h90 h361 h463 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up361 h361))) (Strict.weak (up463 h463))) (Strict.weak (up471 h471))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound5 _rows)) rfl

theorem ban90_360_463 (_rows : Prices q) : hit90 q → hit360 q → hit463 q → False :=
  fun h90 h360 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up360 h360))) (Strict.weak (up463 h463))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban90_358_575 (_rows : Prices q) : hit90 q → hit358 q → hit575 q → False :=
  fun h90 h358 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up358 h358))) (Strict.weak (up575 h575))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban90_352_587_605 (_rows : Prices q) : hit90 q → hit352 q → hit587 q → hit605 q → False :=
  fun h90 h352 h587 _h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up352 h352))) (Strict.weak (up587 h587))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban90_352_457 (_rows : Prices q) : hit90 q → hit352 q → hit457 q → False :=
  fun h90 h352 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up352 h352))) (Strict.weak (up457 h457))) (rowBound91 _rows)) (rowBound9 _rows)) rfl

theorem ban90_352_452 (_rows : Prices q) : hit90 q → hit352 q → hit452 q → False :=
  fun h90 h352 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up352 h352))) (Strict.weak (up452 h452))) (rowBound91 _rows)) rfl

theorem ban90_352_450 (_rows : Prices q) : hit90 q → hit352 q → hit450 q → False :=
  fun h90 h352 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up450 h450))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban90_342 (_rows : Prices q) : hit90 q → hit342 q → False :=
  fun h90 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up342 h342))) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban90_171_471 (_rows : Prices q) : hit90 q → hit171 q → hit471 q → False :=
  fun h90 h171 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up171 h171))) (Strict.weak (up471 h471))) (rowBound91 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban90_170_463 (_rows : Prices q) : hit90 q → hit170 q → hit463 q → False :=
  fun h90 h170 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up170 h170))) (Strict.weak (up463 h463))) (rowBound91 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban90_163_527_634 (_rows : Prices q) : hit90 q → hit163 q → hit527 q → hit634 q → False :=
  fun h90 h163 h527 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up163 h163))) (Strict.weak (up527 h527))) (Strict.weak (up634 h634))) (rowBound91 _rows)) (rowBound5 _rows)) rfl

theorem ban90_162_521 (_rows : Prices q) : hit90 q → hit162 q → hit521 q → False :=
  fun h90 h162 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up162 h162))) (Strict.weak (up521 h521))) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban90_162_520_634 (_rows : Prices q) : hit90 q → hit162 q → hit520 q → hit634 q → False :=
  fun h90 h162 h520 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up162 h162))) (Strict.weak (up520 h520))) (Strict.weak (up634 h634))) (rowBound91 _rows)) (rowBound5 _rows)) rfl

theorem ban90_162_519 (_rows : Prices q) : hit90 q → hit162 q → hit519 q → False :=
  fun h90 h162 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up162 h162))) (Strict.weak (up519 h519))) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban90_160_527_580 (_rows : Prices q) : hit90 q → hit160 q → hit527 q → hit580 q → False :=
  fun h90 h160 h527 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up160 h160))) (Strict.weak (up527 h527))) (Strict.weak (up580 h580))) (rowBound91 _rows)) (rowBound5 _rows)) rfl

theorem ban90_159_521 (_rows : Prices q) : hit90 q → hit159 q → hit521 q → False :=
  fun h90 h159 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up159 h159))) (Strict.weak (up521 h521))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban90_159_520_580 (_rows : Prices q) : hit90 q → hit159 q → hit520 q → hit580 q → False :=
  fun h90 h159 h520 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up159 h159))) (Strict.weak (up520 h520))) (Strict.weak (up580 h580))) (rowBound91 _rows)) (rowBound5 _rows)) rfl

theorem ban90_159_519 (_rows : Prices q) : hit90 q → hit159 q → hit519 q → False :=
  fun h90 h159 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up159 h159))) (Strict.weak (up519 h519))) (rowBound91 _rows)) (rowBound10 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban90_158_575 (_rows : Prices q) : hit90 q → hit158 q → hit575 q → False :=
  fun h90 h158 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up158 h158))) (Strict.weak (up575 h575))) (rowBound91 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban90_144_527_634 (_rows : Prices q) : hit90 q → hit144 q → hit527 q → hit634 q → False :=
  fun h90 h144 h527 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up144 h144))) (Strict.weak (up527 h527))) (Strict.weak (up634 h634))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) rfl

theorem ban90_116_587 (_rows : Prices q) : hit90 q → hit116 q → hit587 q → False :=
  fun h90 h116 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up116 h116))) (Strict.weak (up587 h587))) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban90_116_455 (_rows : Prices q) : hit90 q → hit116 q → hit455 q → False :=
  fun h90 h116 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up116 h116))) (Strict.weak (up455 h455))) (rowBound10 _rows)) rfl

theorem ban90_116_452 (_rows : Prices q) : hit90 q → hit116 q → hit452 q → False :=
  fun h90 h116 h452 => Strict.close (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up116 h116))) (Strict.weak (up452 h452))) rfl

theorem ban90_116_177_463_536 (_rows : Prices q) : hit90 q → hit116 q → hit177 q → hit463 q → hit536 q → False :=
  fun h90 h116 h177 h463 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up463 h463))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound13 _rows)) (rowBound5 _rows)) rfl

theorem ban90_116_177_463_511 (_rows : Prices q) : hit90 q → hit116 q → hit177 q → hit463 q → hit511 q → False :=
  fun h90 h116 h177 h463 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up116 h116))) (Strict.weak (up177 h177))) (Strict.weak (up463 h463))) (Strict.weak (up511 h511))) (rowBound91 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) rfl

theorem ban90_116_176_463_605 (_rows : Prices q) : hit90 q → hit116 q → hit176 q → hit463 q → hit605 q → False :=
  fun h90 h116 h176 h463 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up116 h116))) (Strict.weak (up176 h176))) (Strict.weak (up463 h463))) (Strict.weak (up605 h605))) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban88_358_370 (_rows : Prices q) : hit88 q → hit358 q → hit370 q → False :=
  fun h88 h358 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up358 h358))) (Strict.weak (up370 h370))) (rowBound91 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban88_298_499 (_rows : Prices q) : hit88 q → hit298 q → hit499 q → False :=
  fun h88 h298 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up298 h298))) (Strict.weak (up499 h499))) (rowBound23 _rows)) rfl

theorem ban88_171_471 (_rows : Prices q) : hit88 q → hit171 q → hit471 q → False :=
  fun h88 h171 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up171 h171))) (Strict.weak (up471 h471))) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban88_n84 (_rows : Prices q) : hit88 q → ¬ hit84 q → False :=
  fun h88 h84 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down84 h84)) (rowBound23 _rows)) rfl

theorem ban87_625 (_rows : Prices q) : hit87 q → hit625 q → False :=
  fun h87 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up625 h625))) (rowBound84 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban87_499 (_rows : Prices q) : hit87 q → hit499 q → False :=
  fun h87 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up499 h499))) (rowBound82 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban87_395 (_rows : Prices q) : hit87 q → hit395 q → False :=
  fun h87 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up395 h395))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound5 _rows)) rfl

theorem ban87_361 (_rows : Prices q) : hit87 q → hit361 q → False :=
  fun h87 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up361 h361))) (rowBound94 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban87_360 (_rows : Prices q) : hit87 q → hit360 q → False :=
  fun h87 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up360 h360))) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound12 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban87_352 (_rows : Prices q) : hit87 q → hit352 q → False :=
  fun h87 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up352 h352))) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban87_205 (_rows : Prices q) : hit87 q → hit205 q → False :=
  fun h87 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up205 h205))) (rowBound94 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban87_171 (_rows : Prices q) : hit87 q → hit171 q → False :=
  fun h87 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up171 h171))) (rowBound23 _rows)) (rowBound16 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban87_170 (_rows : Prices q) : hit87 q → hit170 q → False :=
  fun h87 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up170 h170))) (rowBound23 _rows)) (rowBound12 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban87_116 (_rows : Prices q) : hit87 q → hit116 q → False :=
  fun h87 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up116 h116))) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban87_n81 (_rows : Prices q) : hit87 q → ¬ hit81 q → False :=
  fun h87 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down81 h81)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban87_n82 (_rows : Prices q) : hit87 q → ¬ hit82 q → False :=
  fun h87 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (down82 h82)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) rfl

theorem ban86_625 (_rows : Prices q) : hit86 q → hit625 q → False :=
  fun h86 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up625 h625))) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban86_499 (_rows : Prices q) : hit86 q → hit499 q → False :=
  fun h86 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up499 h499))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban86_395 (_rows : Prices q) : hit86 q → hit395 q → False :=
  fun h86 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up395 h395))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) rfl

theorem ban86_379 (_rows : Prices q) : hit86 q → hit379 q → False :=
  fun h86 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up379 h379))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound5 _rows)) rfl

theorem ban86_361 (_rows : Prices q) : hit86 q → hit361 q → False :=
  fun h86 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up361 h361))) (rowBound94 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban86_360 (_rows : Prices q) : hit86 q → hit360 q → False :=
  fun h86 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up360 h360))) (rowBound91 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban86_352 (_rows : Prices q) : hit86 q → hit352 q → False :=
  fun h86 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up352 h352))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban86_205 (_rows : Prices q) : hit86 q → hit205 q → False :=
  fun h86 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up205 h205))) (rowBound94 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban86_171 (_rows : Prices q) : hit86 q → hit171 q → False :=
  fun h86 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up171 h171))) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound16 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban86_170 (_rows : Prices q) : hit86 q → hit170 q → False :=
  fun h86 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up170 h170))) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound12 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban86_116 (_rows : Prices q) : hit86 q → hit116 q → False :=
  fun h86 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up116 h116))) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban86_n81 (_rows : Prices q) : hit86 q → ¬ hit81 q → False :=
  fun h86 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down81 h81)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban86_n82 (_rows : Prices q) : hit86 q → ¬ hit82 q → False :=
  fun h86 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (down82 h82)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban86_n83 (_rows : Prices q) : hit86 q → ¬ hit83 q → False :=
  fun h86 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down83 h83)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban86_n97 (_rows : Prices q) : hit86 q → ¬ hit97 q → False :=
  fun h86 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (down97 h97)) (rowBound94 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban85_625 (_rows : Prices q) : hit85 q → hit625 q → False :=
  fun h85 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up625 h625))) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban85_499 (_rows : Prices q) : hit85 q → hit499 q → False :=
  fun h85 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up499 h499))) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban85_352 (_rows : Prices q) : hit85 q → hit352 q → False :=
  fun h85 h352 => Strict.close (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up352 h352))) (rowBound86 _rows)) rfl

theorem ban85_171_471 (_rows : Prices q) : hit85 q → hit171 q → hit471 q → False :=
  fun h85 h171 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up471 h471))) (rowBound86 _rows)) (rowBound23 _rows)) (rowBound16 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban84_360_463 (_rows : Prices q) : hit84 q → hit360 q → hit463 q → False :=
  fun h84 h360 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up360 h360))) (Strict.weak (up463 h463))) (rowBound91 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban84_358_370 (_rows : Prices q) : hit84 q → hit358 q → hit370 q → False :=
  fun h84 h358 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up358 h358))) (Strict.weak (up370 h370))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban84_350_361_471 (_rows : Prices q) : hit84 q → hit350 q → hit361 q → hit471 q → False :=
  fun h84 h350 h361 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up350 h350))) (Strict.weak (up361 h361))) (Strict.weak (up471 h471))) (rowBound91 _rows)) (rowBound0 _rows)) rfl

theorem ban84_298_499 (_rows : Prices q) : hit84 q → hit298 q → hit499 q → False :=
  fun h84 h298 h499 => Strict.close (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up298 h298))) (Strict.weak (up499 h499))) rfl

theorem ban84_171_471 (_rows : Prices q) : hit84 q → hit171 q → hit471 q → False :=
  fun h84 h171 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up171 h171))) (Strict.weak (up471 h471))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban84_170_463 (_rows : Prices q) : hit84 q → hit170 q → hit463 q → False :=
  fun h84 h170 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up170 h170))) (Strict.weak (up463 h463))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban83_625 (_rows : Prices q) : hit83 q → hit625 q → False :=
  fun h83 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up625 h625))) (rowBound84 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban83_499 (_rows : Prices q) : hit83 q → hit499 q → False :=
  fun h83 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up499 h499))) (rowBound82 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban83_361 (_rows : Prices q) : hit83 q → hit361 q → False :=
  fun h83 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up361 h361))) (rowBound86 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban83_360 (_rows : Prices q) : hit83 q → hit360 q → False :=
  fun h83 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up360 h360))) (rowBound91 _rows)) (rowBound12 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban83_358 (_rows : Prices q) : hit83 q → hit358 q → False :=
  fun h83 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up358 h358))) (rowBound86 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban83_352 (_rows : Prices q) : hit83 q → hit352 q → False :=
  fun h83 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up352 h352))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban83_171 (_rows : Prices q) : hit83 q → hit171 q → False :=
  fun h83 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up171 h171))) (rowBound16 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban83_170 (_rows : Prices q) : hit83 q → hit170 q → False :=
  fun h83 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up170 h170))) (rowBound12 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban83_116 (_rows : Prices q) : hit83 q → hit116 q → False :=
  fun h83 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up116 h116))) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban83_n81 (_rows : Prices q) : hit83 q → ¬ hit81 q → False :=
  fun h83 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down81 h81)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban83_n82 (_rows : Prices q) : hit83 q → ¬ hit82 q → False :=
  fun h83 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down82 h82)) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban83_n84 (_rows : Prices q) : hit83 q → ¬ hit84 q → False :=
  fun h83 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (down84 h84)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound5 _rows)) rfl

theorem ban82_536_625 (_rows : Prices q) : hit82 q → hit536 q → hit625 q → False :=
  fun h82 h536 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up536 h536))) (Strict.weak (up625 h625))) (rowBound24 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban82_511_625 (_rows : Prices q) : hit82 q → hit511 q → hit625 q → False :=
  fun h82 h511 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up511 h511))) (Strict.weak (up625 h625))) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban82_499_536 (_rows : Prices q) : hit82 q → hit499 q → hit536 q → False :=
  fun h82 h499 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up499 h499))) (Strict.weak (up536 h536))) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban82_499_511 (_rows : Prices q) : hit82 q → hit499 q → hit511 q → False :=
  fun h82 h499 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up499 h499))) (Strict.weak (up511 h511))) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban82_395_499 (_rows : Prices q) : hit82 q → hit395 q → hit499 q → False :=
  fun h82 h395 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up395 h395))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban82_361_575 (_rows : Prices q) : hit82 q → hit361 q → hit575 q → False :=
  fun h82 h361 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up361 h361))) (Strict.weak (up575 h575))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban82_358 (_rows : Prices q) : hit82 q → hit358 q → False :=
  fun h82 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up358 h358))) (rowBound91 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban82_352 (_rows : Prices q) : hit82 q → hit352 q → False :=
  fun h82 h352 => Strict.close (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up352 h352))) (rowBound0 _rows)) rfl

theorem ban82_312 (_rows : Prices q) : hit82 q → hit312 q → False :=
  fun h82 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up312 h312))) (rowBound80 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban82_308_471 (_rows : Prices q) : hit82 q → hit308 q → hit471 q → False :=
  fun h82 h308 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up308 h308))) (Strict.weak (up471 h471))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) rfl

theorem ban82_303 (_rows : Prices q) : hit82 q → hit303 q → False :=
  fun h82 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up303 h303))) (rowBound94 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban82_302_625 (_rows : Prices q) : hit82 q → hit302 q → hit625 q → False :=
  fun h82 h302 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up302 h302))) (Strict.weak (up625 h625))) (rowBound84 _rows)) (rowBound8 _rows)) rfl

theorem ban82_302_360 (_rows : Prices q) : hit82 q → hit302 q → hit360 q → False :=
  fun h82 h302 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up302 h302))) (Strict.weak (up360 h360))) (rowBound91 _rows)) (rowBound12 _rows)) rfl

theorem ban82_298_625 (_rows : Prices q) : hit82 q → hit298 q → hit625 q → False :=
  fun h82 h298 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up298 h298))) (Strict.weak (up625 h625))) (rowBound84 _rows)) rfl

theorem ban82_297 (_rows : Prices q) : hit82 q → hit297 q → False :=
  fun h82 h297 => Strict.close (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up297 h297))) (rowBound94 _rows)) rfl

theorem ban82_295_625 (_rows : Prices q) : hit82 q → hit295 q → hit625 q → False :=
  fun h82 h295 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up295 h295))) (Strict.weak (up625 h625))) (rowBound84 _rows)) (rowBound6 _rows)) rfl

theorem ban82_170_463 (_rows : Prices q) : hit82 q → hit170 q → hit463 q → False :=
  fun h82 h170 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up170 h170))) (Strict.weak (up463 h463))) (rowBound82 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban82_116_305 (_rows : Prices q) : hit82 q → hit116 q → hit305 q → False :=
  fun h82 h116 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up116 h116))) (Strict.weak (up305 h305))) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban82_116_298 (_rows : Prices q) : hit82 q → hit116 q → hit298 q → False :=
  fun h82 h116 h298 => Strict.close (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up116 h116))) (Strict.weak (up298 h298))) rfl

theorem ban82_n84 (_rows : Prices q) : hit82 q → ¬ hit84 q → False :=
  fun h82 h84 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down84 h84)) (rowBound82 _rows)) rfl

theorem ban81_625 (_rows : Prices q) : hit81 q → hit625 q → False :=
  fun h81 h625 => Strict.close (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up625 h625))) (rowBound84 _rows)) rfl

theorem ban81_544 (_rows : Prices q) : hit81 q → hit544 q → False :=
  fun h81 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up544 h544))) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban81_517 (_rows : Prices q) : hit81 q → hit517 q → False :=
  fun h81 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up517 h517))) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban81_499 (_rows : Prices q) : hit81 q → hit499 q → False :=
  fun h81 h499 => Strict.close (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up499 h499))) (rowBound82 _rows)) rfl

theorem ban81_489 (_rows : Prices q) : hit81 q → hit489 q → False :=
  fun h81 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up489 h489))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban81_406 (_rows : Prices q) : hit81 q → hit406 q → False :=
  fun h81 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up406 h406))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban81_374 (_rows : Prices q) : hit81 q → hit374 q → False :=
  fun h81 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up374 h374))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban81_360_463 (_rows : Prices q) : hit81 q → hit360 q → hit463 q → False :=
  fun h81 h360 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up360 h360))) (Strict.weak (up463 h463))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound5 _rows)) rfl

theorem ban81_358 (_rows : Prices q) : hit81 q → hit358 q → False :=
  fun h81 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up358 h358))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban81_352 (_rows : Prices q) : hit81 q → hit352 q → False :=
  fun h81 h352 => Strict.close (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up352 h352))) (rowBound91 _rows)) rfl

theorem ban81_321 (_rows : Prices q) : hit81 q → hit321 q → False :=
  fun h81 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up321 h321))) (rowBound84 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban81_186 (_rows : Prices q) : hit81 q → hit186 q → False :=
  fun h81 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up186 h186))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound5 _rows)) rfl

theorem ban81_171_471 (_rows : Prices q) : hit81 q → hit171 q → hit471 q → False :=
  fun h81 h171 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound18 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban81_168 (_rows : Prices q) : hit81 q → hit168 q → False :=
  fun h81 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up168 h168))) (rowBound91 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban81_158_575 (_rows : Prices q) : hit81 q → hit158 q → hit575 q → False :=
  fun h81 h158 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban81_116 (_rows : Prices q) : hit81 q → hit116 q → False :=
  fun h81 h116 => Strict.close (Strict.combine (up81 h81) (Strict.weak (up116 h116))) rfl

theorem ban81_n97 (_rows : Prices q) : hit81 q → ¬ hit97 q → False :=
  fun h81 h97 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down97 h97)) (rowBound86 _rows)) rfl

theorem ban81_n107 (_rows : Prices q) : hit81 q → ¬ hit107 q → False :=
  fun h81 h107 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down107 h107)) (rowBound90 _rows)) rfl

theorem ban81_n435 (_rows : Prices q) : hit81 q → ¬ hit435 q → False :=
  fun h81 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down435 h435)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban80_471 (_rows : Prices q) : hit80 q → hit471 q → False :=
  fun h80 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up471 h471))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound5 _rows)) rfl

theorem ban79_n345 (_rows : Prices q) : hit79 q → ¬ hit345 q → False :=
  fun h79 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down345 h345)) (rowBound94 _rows)) (rowBound5 _rows)) rfl

theorem ban60_463 (_rows : Prices q) : hit60 q → hit463 q → False :=
  fun h60 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up463 h463))) (rowBound96 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban57_463 (_rows : Prices q) : hit57 q → hit463 q → False :=
  fun h57 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up463 h463))) (rowBound96 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban53_634 (_rows : Prices q) : hit53 q → hit634 q → False :=
  fun h53 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up634 h634))) (rowBound91 _rows)) (rowBound5 _rows)) rfl

theorem ban53_599 (_rows : Prices q) : hit53 q → hit599 q → False :=
  fun h53 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up599 h599))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban53_593 (_rows : Prices q) : hit53 q → hit593 q → False :=
  fun h53 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up593 h593))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) rfl

theorem ban53_592 (_rows : Prices q) : hit53 q → hit592 q → False :=
  fun h53 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up592 h592))) (rowBound84 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban53_590 (_rows : Prices q) : hit53 q → hit590 q → False :=
  fun h53 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up590 h590))) (rowBound84 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban53_589 (_rows : Prices q) : hit53 q → hit589 q → False :=
  fun h53 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up589 h589))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban53_549_600 (_rows : Prices q) : hit53 q → hit549 q → hit600 q → False :=
  fun h53 h549 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up549 h549))) (Strict.weak (up600 h600))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban53_549_598 (_rows : Prices q) : hit53 q → hit549 q → hit598 q → False :=
  fun h53 h549 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up598 h598))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban53_549_594 (_rows : Prices q) : hit53 q → hit549 q → hit594 q → False :=
  fun h53 h549 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up594 h594))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban53_549_591 (_rows : Prices q) : hit53 q → hit549 q → hit591 q → False :=
  fun h53 h549 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up549 h549))) (Strict.weak (up591 h591))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban53_481_596 (_rows : Prices q) : hit53 q → hit481 q → hit596 q → False :=
  fun h53 h481 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up596 h596))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban53_481_595 (_rows : Prices q) : hit53 q → hit481 q → hit595 q → False :=
  fun h53 h481 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up481 h481))) (Strict.weak (up595 h595))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) rfl

theorem ban53_459 (_rows : Prices q) : hit53 q → hit459 q → False :=
  fun h53 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up459 h459))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban53_457 (_rows : Prices q) : hit53 q → hit457 q → False :=
  fun h53 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up457 h457))) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban53_452_549 (_rows : Prices q) : hit53 q → hit452 q → hit549 q → False :=
  fun h53 h452 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up452 h452))) (Strict.weak (up549 h549))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban53_370_452 (_rows : Prices q) : hit53 q → hit370 q → hit452 q → False :=
  fun h53 h370 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up370 h370))) (Strict.weak (up452 h452))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) rfl

theorem ban53_369_452 (_rows : Prices q) : hit53 q → hit369 q → hit452 q → False :=
  fun h53 h369 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up369 h369))) (Strict.weak (up452 h452))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban50_258 (_rows : Prices q) : hit50 q → hit258 q → False :=
  fun h50 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up258 h258))) (rowBound80 _rows)) (rowBound17 _rows)) (rowBound5 _rows)) rfl

theorem ban50_255 (_rows : Prices q) : hit50 q → hit255 q → False :=
  fun h50 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up255 h255))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound21 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban50_247 (_rows : Prices q) : hit50 q → hit247 q → False :=
  fun h50 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up247 h247))) (rowBound91 _rows)) (rowBound21 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban50_227 (_rows : Prices q) : hit50 q → hit227 q → False :=
  fun h50 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up227 h227))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban50_106_463 (_rows : Prices q) : hit50 q → hit106 q → hit463 q → False :=
  fun h50 h106 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up106 h106))) (Strict.weak (up463 h463))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound19 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban50_103 (_rows : Prices q) : hit50 q → hit103 q → False :=
  fun h50 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up103 h103))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban50_102 (_rows : Prices q) : hit50 q → hit102 q → False :=
  fun h50 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up102 h102))) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban50_100 (_rows : Prices q) : hit50 q → hit100 q → False :=
  fun h50 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up100 h100))) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound19 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban50_99 (_rows : Prices q) : hit50 q → hit99 q → False :=
  fun h50 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up99 h99))) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound15 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban50_95 (_rows : Prices q) : hit50 q → hit95 q → False :=
  fun h50 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up95 h95))) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban50_90 (_rows : Prices q) : hit50 q → hit90 q → False :=
  fun h50 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up90 h90))) (rowBound91 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban50_87 (_rows : Prices q) : hit50 q → hit87 q → False :=
  fun h50 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up87 h87))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban50_82 (_rows : Prices q) : hit50 q → hit82 q → False :=
  fun h50 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up82 h82))) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban50_81 (_rows : Prices q) : hit50 q → hit81 q → False :=
  fun h50 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up81 h81))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban50_n31 (_rows : Prices q) : hit50 q → ¬ hit31 q → False :=
  fun h50 h31 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down31 h31)) (rowBound23 _rows)) rfl

theorem ban50_n116 (_rows : Prices q) : hit50 q → ¬ hit116 q → False :=
  fun h50 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (down116 h116)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban50_n352 (_rows : Prices q) : hit50 q → ¬ hit352 q → False :=
  fun h50 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (down352 h352)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban50_n361 (_rows : Prices q) : hit50 q → ¬ hit361 q → False :=
  fun h50 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down361 h361)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban50_n499 (_rows : Prices q) : hit50 q → ¬ hit499 q → False :=
  fun h50 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down499 h499)) (rowBound91 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban50_n625 (_rows : Prices q) : hit50 q → ¬ hit625 q → False :=
  fun h50 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down625 h625)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban49_471 (_rows : Prices q) : hit49 q → hit471 q → False :=
  fun h49 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up471 h471))) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban48_463 (_rows : Prices q) : hit48 q → hit463 q → False :=
  fun h48 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up463 h463))) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban45_471 (_rows : Prices q) : hit45 q → hit471 q → False :=
  fun h45 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up471 h471))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban44_463 (_rows : Prices q) : hit44 q → hit463 q → False :=
  fun h44 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up463 h463))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban41_600 (_rows : Prices q) : hit41 q → hit600 q → False :=
  fun h41 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up600 h600))) (rowBound91 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) rfl

theorem ban41_599 (_rows : Prices q) : hit41 q → hit599 q → False :=
  fun h41 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up599 h599))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban41_596 (_rows : Prices q) : hit41 q → hit596 q → False :=
  fun h41 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up596 h596))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban41_593 (_rows : Prices q) : hit41 q → hit593 q → False :=
  fun h41 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up593 h593))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound9 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban41_592 (_rows : Prices q) : hit41 q → hit592 q → False :=
  fun h41 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up592 h592))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban41_591 (_rows : Prices q) : hit41 q → hit591 q → False :=
  fun h41 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up591 h591))) (rowBound91 _rows)) (rowBound5 _rows)) rfl

theorem ban41_590 (_rows : Prices q) : hit41 q → hit590 q → False :=
  fun h41 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up590 h590))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound9 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban41_589 (_rows : Prices q) : hit41 q → hit589 q → False :=
  fun h41 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up589 h589))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban41_549_598 (_rows : Prices q) : hit41 q → hit549 q → hit598 q → False :=
  fun h41 h549 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up549 h549))) (Strict.weak (up598 h598))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban41_536_595 (_rows : Prices q) : hit41 q → hit536 q → hit595 q → False :=
  fun h41 h536 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up536 h536))) (Strict.weak (up595 h595))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) rfl

theorem ban41_481_594 (_rows : Prices q) : hit41 q → hit481 q → hit594 q → False :=
  fun h41 h481 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up481 h481))) (Strict.weak (up594 h594))) (rowBound91 _rows)) (rowBound5 _rows)) rfl

theorem ban41_459 (_rows : Prices q) : hit41 q → hit459 q → False :=
  fun h41 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up459 h459))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban41_458 (_rows : Prices q) : hit41 q → hit458 q → False :=
  fun h41 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up458 h458))) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban41_457 (_rows : Prices q) : hit41 q → hit457 q → False :=
  fun h41 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up457 h457))) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban41_453 (_rows : Prices q) : hit41 q → hit453 q → False :=
  fun h41 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up453 h453))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban41_452 (_rows : Prices q) : hit41 q → hit452 q → False :=
  fun h41 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up452 h452))) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) rfl

theorem ban41_451 (_rows : Prices q) : hit41 q → hit451 q → False :=
  fun h41 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up451 h451))) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban41_n146 (_rows : Prices q) : hit41 q → ¬ hit146 q → False :=
  fun h41 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down146 h146)) (rowBound91 _rows)) (rowBound5 _rows)) rfl

theorem ban38_615 (_rows : Prices q) : hit38 q → hit615 q → False :=
  fun h38 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up615 h615))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban38_493 (_rows : Prices q) : hit38 q → hit493 q → False :=
  fun h38 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up493 h493))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban38_258 (_rows : Prices q) : hit38 q → hit258 q → False :=
  fun h38 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up258 h258))) (rowBound80 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound16 _rows)) (rowBound5 _rows)) rfl

theorem ban38_255 (_rows : Prices q) : hit38 q → hit255 q → False :=
  fun h38 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up255 h255))) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban38_247 (_rows : Prices q) : hit38 q → hit247 q → False :=
  fun h38 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up247 h247))) (rowBound80 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban38_227 (_rows : Prices q) : hit38 q → hit227 q → False :=
  fun h38 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up227 h227))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban38_106_463 (_rows : Prices q) : hit38 q → hit106 q → hit463 q → False :=
  fun h38 h106 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up106 h106))) (Strict.weak (up463 h463))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound19 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban38_96 (_rows : Prices q) : hit38 q → hit96 q → False :=
  fun h38 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up96 h96))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban38_90 (_rows : Prices q) : hit38 q → hit90 q → False :=
  fun h38 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up90 h90))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban38_82 (_rows : Prices q) : hit38 q → hit82 q → False :=
  fun h38 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up82 h82))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban38_81 (_rows : Prices q) : hit38 q → hit81 q → False :=
  fun h38 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up81 h81))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban38_n31 (_rows : Prices q) : hit38 q → ¬ hit31 q → False :=
  fun h38 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down31 h31)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban38_n116 (_rows : Prices q) : hit38 q → ¬ hit116 q → False :=
  fun h38 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (down116 h116)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban38_n352 (_rows : Prices q) : hit38 q → ¬ hit352 q → False :=
  fun h38 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (down352 h352)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban38_n361 (_rows : Prices q) : hit38 q → ¬ hit361 q → False :=
  fun h38 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down361 h361)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban38_n499 (_rows : Prices q) : hit38 q → ¬ hit499 q → False :=
  fun h38 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down499 h499)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban38_n625 (_rows : Prices q) : hit38 q → ¬ hit625 q → False :=
  fun h38 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down625 h625)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban37_471 (_rows : Prices q) : hit37 q → hit471 q → False :=
  fun h37 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up471 h471))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban36_463 (_rows : Prices q) : hit36 q → hit463 q → False :=
  fun h36 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up463 h463))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban34_591 (_rows : Prices q) : hit34 q → hit591 q → False :=
  fun h34 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up591 h591))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) rfl

theorem ban34_588 (_rows : Prices q) : hit34 q → hit588 q → False :=
  fun h34 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up588 h588))) (rowBound91 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) rfl

theorem ban34_587 (_rows : Prices q) : hit34 q → hit587 q → False :=
  fun h34 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up587 h587))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban34_586 (_rows : Prices q) : hit34 q → hit586 q → False :=
  fun h34 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up586 h586))) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban34_584 (_rows : Prices q) : hit34 q → hit584 q → False :=
  fun h34 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up584 h584))) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban34_583 (_rows : Prices q) : hit34 q → hit583 q → False :=
  fun h34 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up583 h583))) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban34_582 (_rows : Prices q) : hit34 q → hit582 q → False :=
  fun h34 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up582 h582))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban34_581 (_rows : Prices q) : hit34 q → hit581 q → False :=
  fun h34 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up581 h581))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban34_580 (_rows : Prices q) : hit34 q → hit580 q → False :=
  fun h34 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up580 h580))) (rowBound91 _rows)) (rowBound5 _rows)) rfl

theorem ban34_579 (_rows : Prices q) : hit34 q → hit579 q → False :=
  fun h34 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up579 h579))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound10 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban34_578 (_rows : Prices q) : hit34 q → hit578 q → False :=
  fun h34 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up578 h578))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban34_471_585 (_rows : Prices q) : hit34 q → hit471 q → hit585 q → False :=
  fun h34 h471 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up471 h471))) (Strict.weak (up585 h585))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound12 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban34_459 (_rows : Prices q) : hit34 q → hit459 q → False :=
  fun h34 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up459 h459))) (rowBound80 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban34_458 (_rows : Prices q) : hit34 q → hit458 q → False :=
  fun h34 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up458 h458))) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban34_457 (_rows : Prices q) : hit34 q → hit457 q → False :=
  fun h34 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up457 h457))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban34_455 (_rows : Prices q) : hit34 q → hit455 q → False :=
  fun h34 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up455 h455))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban34_453 (_rows : Prices q) : hit34 q → hit453 q → False :=
  fun h34 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up453 h453))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban34_452 (_rows : Prices q) : hit34 q → hit452 q → False :=
  fun h34 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up452 h452))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) rfl

theorem ban34_451 (_rows : Prices q) : hit34 q → hit451 q → False :=
  fun h34 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up451 h451))) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) rfl

theorem ban34_121 (_rows : Prices q) : hit34 q → hit121 q → False :=
  fun h34 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up121 h121))) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban34_n41 (_rows : Prices q) : hit34 q → ¬ hit41 q → False :=
  fun h34 h41 => Strict.close (Strict.combine (Strict.combine (up34 h34) (down41 h41)) (rowBound24 _rows)) rfl

theorem ban34_n146 (_rows : Prices q) : hit34 q → ¬ hit146 q → False :=
  fun h34 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down146 h146)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) rfl

theorem ban31_258 (_rows : Prices q) : hit31 q → hit258 q → False :=
  fun h31 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up258 h258))) (rowBound80 _rows)) (rowBound16 _rows)) (rowBound5 _rows)) rfl

theorem ban31_255 (_rows : Prices q) : hit31 q → hit255 q → False :=
  fun h31 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up255 h255))) (rowBound100 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban31_249 (_rows : Prices q) : hit31 q → hit249 q → False :=
  fun h31 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up249 h249))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban31_247 (_rows : Prices q) : hit31 q → hit247 q → False :=
  fun h31 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up247 h247))) (rowBound84 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban31_233 (_rows : Prices q) : hit31 q → hit233 q → False :=
  fun h31 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up233 h233))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban31_227 (_rows : Prices q) : hit31 q → hit227 q → False :=
  fun h31 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up227 h227))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban31_106_463 (_rows : Prices q) : hit31 q → hit106 q → hit463 q → False :=
  fun h31 h106 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up106 h106))) (Strict.weak (up463 h463))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound19 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban31_102 (_rows : Prices q) : hit31 q → hit102 q → False :=
  fun h31 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up102 h102))) (rowBound91 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban31_100 (_rows : Prices q) : hit31 q → hit100 q → False :=
  fun h31 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up100 h100))) (rowBound91 _rows)) (rowBound19 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban31_99 (_rows : Prices q) : hit31 q → hit99 q → False :=
  fun h31 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up99 h99))) (rowBound91 _rows)) (rowBound15 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban31_95 (_rows : Prices q) : hit31 q → hit95 q → False :=
  fun h31 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up95 h95))) (rowBound91 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban31_91 (_rows : Prices q) : hit31 q → hit91 q → False :=
  fun h31 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up91 h91))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban31_83 (_rows : Prices q) : hit31 q → hit83 q → False :=
  fun h31 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up83 h83))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban31_82 (_rows : Prices q) : hit31 q → hit82 q → False :=
  fun h31 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up82 h82))) (rowBound84 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban31_81 (_rows : Prices q) : hit31 q → hit81 q → False :=
  fun h31 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up81 h81))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban31_n116 (_rows : Prices q) : hit31 q → ¬ hit116 q → False :=
  fun h31 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down116 h116)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban31_n352 (_rows : Prices q) : hit31 q → ¬ hit352 q → False :=
  fun h31 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down352 h352)) (rowBound84 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban31_n361 (_rows : Prices q) : hit31 q → ¬ hit361 q → False :=
  fun h31 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down361 h361)) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban31_n625 (_rows : Prices q) : hit31 q → ¬ hit625 q → False :=
  fun h31 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down625 h625)) (rowBound91 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban30_471 (_rows : Prices q) : hit30 q → hit471 q → False :=
  fun h30 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up471 h471))) (rowBound91 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban26_471 (_rows : Prices q) : hit26 q → hit471 q → False :=
  fun h26 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up471 h471))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban25_463 (_rows : Prices q) : hit25 q → hit463 q → False :=
  fun h25 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up463 h463))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban23_471 (_rows : Prices q) : hit23 q → hit471 q → False :=
  fun h23 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up471 h471))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban22_463 (_rows : Prices q) : hit22 q → hit463 q → False :=
  fun h22 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up463 h463))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban18_615 (_rows : Prices q) : hit18 q → hit615 q → False :=
  fun h18 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up615 h615))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban18_493 (_rows : Prices q) : hit18 q → hit493 q → False :=
  fun h18 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up493 h493))) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban18_441_605 (_rows : Prices q) : hit18 q → hit441 q → hit605 q → False :=
  fun h18 h441 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up441 h441))) (Strict.weak (up605 h605))) (rowBound91 _rows)) (rowBound5 _rows)) rfl

theorem ban18_440 (_rows : Prices q) : hit18 q → hit440 q → False :=
  fun h18 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up440 h440))) (rowBound91 _rows)) (rowBound18 _rows)) (rowBound5 _rows)) rfl

theorem ban18_439 (_rows : Prices q) : hit18 q → hit439 q → False :=
  fun h18 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up439 h439))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound13 _rows)) (rowBound5 _rows)) rfl

theorem ban18_438 (_rows : Prices q) : hit18 q → hit438 q → False :=
  fun h18 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up438 h438))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) rfl

theorem ban18_437_536 (_rows : Prices q) : hit18 q → hit437 q → hit536 q → False :=
  fun h18 h437 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up437 h437))) (Strict.weak (up536 h536))) (rowBound91 _rows)) (rowBound5 _rows)) rfl

theorem ban18_436_481 (_rows : Prices q) : hit18 q → hit436 q → hit481 q → False :=
  fun h18 h436 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up436 h436))) (Strict.weak (up481 h481))) (rowBound91 _rows)) (rowBound5 _rows)) rfl

theorem ban18_435 (_rows : Prices q) : hit18 q → hit435 q → False :=
  fun h18 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up435 h435))) (rowBound91 _rows)) (rowBound5 _rows)) rfl

theorem ban18_434 (_rows : Prices q) : hit18 q → hit434 q → False :=
  fun h18 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up434 h434))) (rowBound91 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban18_433 (_rows : Prices q) : hit18 q → hit433 q → False :=
  fun h18 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up433 h433))) (rowBound91 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban18_282 (_rows : Prices q) : hit18 q → hit282 q → False :=
  fun h18 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up282 h282))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban18_258 (_rows : Prices q) : hit18 q → hit258 q → False :=
  fun h18 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up258 h258))) (rowBound96 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban18_255 (_rows : Prices q) : hit18 q → hit255 q → False :=
  fun h18 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up255 h255))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban18_249 (_rows : Prices q) : hit18 q → hit249 q → False :=
  fun h18 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up249 h249))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban18_247 (_rows : Prices q) : hit18 q → hit247 q → False :=
  fun h18 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up247 h247))) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban18_233 (_rows : Prices q) : hit18 q → hit233 q → False :=
  fun h18 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up233 h233))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban18_227 (_rows : Prices q) : hit18 q → hit227 q → False :=
  fun h18 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up227 h227))) (rowBound82 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban18_106_634 (_rows : Prices q) : hit18 q → hit106 q → hit634 q → False :=
  fun h18 h106 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up106 h106))) (Strict.weak (up634 h634))) (rowBound91 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban18_105_471 (_rows : Prices q) : hit18 q → hit105 q → hit471 q → False :=
  fun h18 h105 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up105 h105))) (Strict.weak (up471 h471))) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban18_104_463 (_rows : Prices q) : hit18 q → hit104 q → hit463 q → False :=
  fun h18 h104 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up104 h104))) (Strict.weak (up463 h463))) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban18_103 (_rows : Prices q) : hit18 q → hit103 q → False :=
  fun h18 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban18_102_591 (_rows : Prices q) : hit18 q → hit102 q → hit591 q → False :=
  fun h18 h102 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up102 h102))) (Strict.weak (up591 h591))) (rowBound91 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban18_100_471 (_rows : Prices q) : hit18 q → hit100 q → hit471 q → False :=
  fun h18 h100 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up100 h100))) (Strict.weak (up471 h471))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban18_99_463 (_rows : Prices q) : hit18 q → hit99 q → hit463 q → False :=
  fun h18 h99 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up99 h99))) (Strict.weak (up463 h463))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban18_96 (_rows : Prices q) : hit18 q → hit96 q → False :=
  fun h18 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban18_95_591 (_rows : Prices q) : hit18 q → hit95 q → hit591 q → False :=
  fun h18 h95 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up95 h95))) (Strict.weak (up591 h591))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban18_95_580 (_rows : Prices q) : hit18 q → hit95 q → hit580 q → False :=
  fun h18 h95 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up95 h95))) (Strict.weak (up580 h580))) (rowBound91 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban18_91 (_rows : Prices q) : hit18 q → hit91 q → False :=
  fun h18 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up91 h91))) (rowBound84 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban18_87 (_rows : Prices q) : hit18 q → hit87 q → False :=
  fun h18 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban18_86 (_rows : Prices q) : hit18 q → hit86 q → False :=
  fun h18 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up86 h86))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban18_83 (_rows : Prices q) : hit18 q → hit83 q → False :=
  fun h18 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up83 h83))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban18_82 (_rows : Prices q) : hit18 q → hit82 q → False :=
  fun h18 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up82 h82))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban18_81 (_rows : Prices q) : hit18 q → hit81 q → False :=
  fun h18 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up81 h81))) (rowBound91 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban18_n116 (_rows : Prices q) : hit18 q → ¬ hit116 q → False :=
  fun h18 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down116 h116)) (rowBound91 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban18_n352 (_rows : Prices q) : hit18 q → ¬ hit352 q → False :=
  fun h18 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down352 h352)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban17_605 (_rows : Prices q) : hit17 q → hit605 q → False :=
  fun h17 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up605 h605))) (rowBound91 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban16_549 (_rows : Prices q) : hit16 q → hit549 q → False :=
  fun h16 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up549 h549))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban16_395_605 (_rows : Prices q) : hit16 q → hit395 q → hit605 q → False :=
  fun h16 h395 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up395 h395))) (Strict.weak (up605 h605))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban16_258_471_605 (_rows : Prices q) : hit16 q → hit258 q → hit471 q → hit605 q → False :=
  fun h16 h258 h471 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up258 h258))) (Strict.weak (up471 h471))) (Strict.weak (up605 h605))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban16_255_605 (_rows : Prices q) : hit16 q → hit255 q → hit605 q → False :=
  fun h16 h255 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up255 h255))) (Strict.weak (up605 h605))) (rowBound94 _rows)) (rowBound5 _rows)) rfl

theorem ban16_205_605 (_rows : Prices q) : hit16 q → hit205 q → hit605 q → False :=
  fun h16 h205 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up205 h205))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban16_n10 (_rows : Prices q) : hit16 q → ¬ hit10 q → False :=
  fun h16 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down10 h10)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban13_605 (_rows : Prices q) : hit13 q → hit605 q → False :=
  fun h13 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up605 h605))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban11_554 (_rows : Prices q) : hit11 q → hit554 q → False :=
  fun h11 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up554 h554))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban11_549 (_rows : Prices q) : hit11 q → hit549 q → False :=
  fun h11 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up549 h549))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban11_489 (_rows : Prices q) : hit11 q → hit489 q → False :=
  fun h11 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up489 h489))) (rowBound91 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban11_481 (_rows : Prices q) : hit11 q → hit481 q → False :=
  fun h11 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up481 h481))) (rowBound91 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban11_478 (_rows : Prices q) : hit11 q → hit478 q → False :=
  fun h11 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up478 h478))) (rowBound91 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban11_432 (_rows : Prices q) : hit11 q → hit432 q → False :=
  fun h11 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up432 h432))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban11_431 (_rows : Prices q) : hit11 q → hit431 q → False :=
  fun h11 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up431 h431))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban11_430 (_rows : Prices q) : hit11 q → hit430 q → False :=
  fun h11 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up430 h430))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound16 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban11_429 (_rows : Prices q) : hit11 q → hit429 q → False :=
  fun h11 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up429 h429))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound12 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban11_427 (_rows : Prices q) : hit11 q → hit427 q → False :=
  fun h11 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up427 h427))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound16 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban11_426 (_rows : Prices q) : hit11 q → hit426 q → False :=
  fun h11 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up426 h426))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound12 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban11_424 (_rows : Prices q) : hit11 q → hit424 q → False :=
  fun h11 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up424 h424))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound8 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban11_423 (_rows : Prices q) : hit11 q → hit423 q → False :=
  fun h11 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up423 h423))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban11_421 (_rows : Prices q) : hit11 q → hit421 q → False :=
  fun h11 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up421 h421))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban11_420 (_rows : Prices q) : hit11 q → hit420 q → False :=
  fun h11 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up420 h420))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban11_418 (_rows : Prices q) : hit11 q → hit418 q → False :=
  fun h11 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up418 h418))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban11_402 (_rows : Prices q) : hit11 q → hit402 q → False :=
  fun h11 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up402 h402))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban11_374 (_rows : Prices q) : hit11 q → hit374 q → False :=
  fun h11 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up374 h374))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) rfl

theorem ban11_373 (_rows : Prices q) : hit11 q → hit373 q → False :=
  fun h11 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up373 h373))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban11_370 (_rows : Prices q) : hit11 q → hit370 q → False :=
  fun h11 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up370 h370))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound5 _rows)) rfl

theorem ban11_369 (_rows : Prices q) : hit11 q → hit369 q → False :=
  fun h11 h369 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up369 h369))) (rowBound84 _rows)) rfl

theorem ban11_342 (_rows : Prices q) : hit11 q → hit342 q → False :=
  fun h11 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up342 h342))) (rowBound91 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban11_336 (_rows : Prices q) : hit11 q → hit336 q → False :=
  fun h11 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up336 h336))) (rowBound86 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban11_327 (_rows : Prices q) : hit11 q → hit327 q → False :=
  fun h11 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up327 h327))) (rowBound91 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban11_323 (_rows : Prices q) : hit11 q → hit323 q → False :=
  fun h11 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up323 h323))) (rowBound91 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban11_318 (_rows : Prices q) : hit11 q → hit318 q → False :=
  fun h11 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up318 h318))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban11_316 (_rows : Prices q) : hit11 q → hit316 q → False :=
  fun h11 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up316 h316))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound8 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) rfl

theorem ban11_315 (_rows : Prices q) : hit11 q → hit315 q → False :=
  fun h11 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up315 h315))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound8 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) rfl

theorem ban11_308_471 (_rows : Prices q) : hit11 q → hit308 q → hit471 q → False :=
  fun h11 h308 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up308 h308))) (Strict.weak (up471 h471))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban11_307_463 (_rows : Prices q) : hit11 q → hit307 q → hit463 q → False :=
  fun h11 h307 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up307 h307))) (Strict.weak (up463 h463))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban11_305_605 (_rows : Prices q) : hit11 q → hit305 q → hit605 q → False :=
  fun h11 h305 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up305 h305))) (Strict.weak (up605 h605))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban11_303 (_rows : Prices q) : hit11 q → hit303 q → False :=
  fun h11 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up303 h303))) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban11_297 (_rows : Prices q) : hit11 q → hit297 q → False :=
  fun h11 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up297 h297))) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban11_282 (_rows : Prices q) : hit11 q → hit282 q → False :=
  fun h11 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up282 h282))) (rowBound94 _rows)) (rowBound11 _rows)) (rowBound5 _rows)) rfl

theorem ban11_275_634 (_rows : Prices q) : hit11 q → hit275 q → hit634 q → False :=
  fun h11 h275 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up275 h275))) (Strict.weak (up634 h634))) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound5 _rows)) rfl

theorem ban11_258_471 (_rows : Prices q) : hit11 q → hit258 q → hit471 q → False :=
  fun h11 h258 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up258 h258))) (Strict.weak (up471 h471))) (rowBound94 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban11_239 (_rows : Prices q) : hit11 q → hit239 q → False :=
  fun h11 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up239 h239))) (rowBound94 _rows)) (rowBound11 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban11_227_360 (_rows : Prices q) : hit11 q → hit227 q → hit360 q → False :=
  fun h11 h227 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up227 h227))) (Strict.weak (up360 h360))) (rowBound12 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban11_227_352 (_rows : Prices q) : hit11 q → hit227 q → hit352 q → False :=
  fun h11 h227 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up352 h352))) (rowBound94 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban11_205 (_rows : Prices q) : hit11 q → hit205 q → False :=
  fun h11 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up205 h205))) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban11_154 (_rows : Prices q) : hit11 q → hit154 q → False :=
  fun h11 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up154 h154))) (rowBound11 _rows)) (rowBound5 _rows)) rfl

theorem ban11_116_227 (_rows : Prices q) : hit11 q → hit116 q → hit227 q → False :=
  fun h11 h116 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up116 h116))) (Strict.weak (up227 h227))) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban11_103_575 (_rows : Prices q) : hit11 q → hit103 q → hit575 q → False :=
  fun h11 h103 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up103 h103))) (Strict.weak (up575 h575))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban11_96_575 (_rows : Prices q) : hit11 q → hit96 q → hit575 q → False :=
  fun h11 h96 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up96 h96))) (Strict.weak (up575 h575))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban11_82_499 (_rows : Prices q) : hit11 q → hit82 q → hit499 q → False :=
  fun h11 h82 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up82 h82))) (Strict.weak (up499 h499))) (rowBound11 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban11_n7 (_rows : Prices q) : hit11 q → ¬ hit7 q → False :=
  fun h11 h7 => Strict.close (Strict.combine (Strict.combine (up11 h11) (down7 h7)) (rowBound86 _rows)) rfl

theorem ban11_n10 (_rows : Prices q) : hit11 q → ¬ hit10 q → False :=
  fun h11 h10 => Strict.close (Strict.combine (Strict.combine (up11 h11) (down10 h10)) (rowBound84 _rows)) rfl

theorem ban11_n128 (_rows : Prices q) : hit11 q → ¬ hit128 q → False :=
  fun h11 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down128 h128)) (rowBound91 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban10_554 (_rows : Prices q) : hit10 q → hit554 q → False :=
  fun h10 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up554 h554))) (rowBound91 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban10_549 (_rows : Prices q) : hit10 q → hit549 q → False :=
  fun h10 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up549 h549))) (rowBound91 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban10_546 (_rows : Prices q) : hit10 q → hit546 q → False :=
  fun h10 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up546 h546))) (rowBound91 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban10_441_499_605 (_rows : Prices q) : hit10 q → hit441 q → hit499 q → hit605 q → False :=
  fun h10 h441 h499 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up441 h441))) (Strict.weak (up499 h499))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound91 _rows)) (rowBound5 _rows)) rfl

theorem ban10_435_499_605 (_rows : Prices q) : hit10 q → hit435 q → hit499 q → hit605 q → False :=
  fun h10 h435 h499 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up435 h435))) (Strict.weak (up499 h499))) (Strict.weak (up605 h605))) (rowBound91 _rows)) (rowBound5 _rows)) rfl

theorem ban10_433_481_625 (_rows : Prices q) : hit10 q → hit433 q → hit481 q → hit625 q → False :=
  fun h10 h433 h481 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up433 h433))) (Strict.weak (up481 h481))) (Strict.weak (up625 h625))) (rowBound91 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban10_432_536 (_rows : Prices q) : hit10 q → hit432 q → hit536 q → False :=
  fun h10 h432 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up432 h432))) (Strict.weak (up536 h536))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban10_430_471 (_rows : Prices q) : hit10 q → hit430 q → hit471 q → False :=
  fun h10 h430 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up430 h430))) (Strict.weak (up471 h471))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban10_427_471 (_rows : Prices q) : hit10 q → hit427 q → hit471 q → False :=
  fun h10 h427 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up427 h427))) (Strict.weak (up471 h471))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban10_424 (_rows : Prices q) : hit10 q → hit424 q → False :=
  fun h10 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up424 h424))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban10_421_536 (_rows : Prices q) : hit10 q → hit421 q → hit536 q → False :=
  fun h10 h421 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up421 h421))) (Strict.weak (up536 h536))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban10_420 (_rows : Prices q) : hit10 q → hit420 q → False :=
  fun h10 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up420 h420))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban10_418_591 (_rows : Prices q) : hit10 q → hit418 q → hit591 q → False :=
  fun h10 h418 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up418 h418))) (Strict.weak (up591 h591))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban10_418_536 (_rows : Prices q) : hit10 q → hit418 q → hit536 q → False :=
  fun h10 h418 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up418 h418))) (Strict.weak (up536 h536))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban10_406_481 (_rows : Prices q) : hit10 q → hit406 q → hit481 q → False :=
  fun h10 h406 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up406 h406))) (Strict.weak (up481 h481))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban10_402_605 (_rows : Prices q) : hit10 q → hit402 q → hit605 q → False :=
  fun h10 h402 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up402 h402))) (Strict.weak (up605 h605))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban10_395_481 (_rows : Prices q) : hit10 q → hit395 q → hit481 q → False :=
  fun h10 h395 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up395 h395))) (Strict.weak (up481 h481))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban10_392_634 (_rows : Prices q) : hit10 q → hit392 q → hit634 q → False :=
  fun h10 h392 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up392 h392))) (Strict.weak (up634 h634))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban10_374 (_rows : Prices q) : hit10 q → hit374 q → False :=
  fun h10 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up374 h374))) (rowBound91 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) rfl

theorem ban10_373 (_rows : Prices q) : hit10 q → hit373 q → False :=
  fun h10 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up373 h373))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban10_370 (_rows : Prices q) : hit10 q → hit370 q → False :=
  fun h10 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up370 h370))) (rowBound91 _rows)) (rowBound5 _rows)) rfl

theorem ban10_369 (_rows : Prices q) : hit10 q → hit369 q → False :=
  fun h10 h369 => Strict.close (Strict.combine (up10 h10) (Strict.weak (up369 h369))) rfl

theorem ban10_363 (_rows : Prices q) : hit10 q → hit363 q → False :=
  fun h10 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up363 h363))) (rowBound91 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban10_342_605 (_rows : Prices q) : hit10 q → hit342 q → hit605 q → False :=
  fun h10 h342 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up342 h342))) (Strict.weak (up605 h605))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban10_336_605 (_rows : Prices q) : hit10 q → hit336 q → hit605 q → False :=
  fun h10 h336 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up336 h336))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban10_331_605 (_rows : Prices q) : hit10 q → hit331 q → hit605 q → False :=
  fun h10 h331 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up331 h331))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban10_327_605 (_rows : Prices q) : hit10 q → hit327 q → hit605 q → False :=
  fun h10 h327 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up327 h327))) (Strict.weak (up605 h605))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban10_318 (_rows : Prices q) : hit10 q → hit318 q → False :=
  fun h10 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up318 h318))) (rowBound91 _rows)) (rowBound9 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) rfl

theorem ban10_315 (_rows : Prices q) : hit10 q → hit315 q → False :=
  fun h10 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up315 h315))) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) rfl

theorem ban10_310 (_rows : Prices q) : hit10 q → hit310 q → False :=
  fun h10 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up310 h310))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound9 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban10_308_471_605 (_rows : Prices q) : hit10 q → hit308 q → hit471 q → hit605 q → False :=
  fun h10 h308 h471 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up308 h308))) (Strict.weak (up471 h471))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban10_303 (_rows : Prices q) : hit10 q → hit303 q → False :=
  fun h10 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up303 h303))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban10_301_471_605 (_rows : Prices q) : hit10 q → hit301 q → hit471 q → hit605 q → False :=
  fun h10 h301 h471 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up301 h301))) (Strict.weak (up471 h471))) (Strict.weak (up605 h605))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban10_297_605 (_rows : Prices q) : hit10 q → hit297 q → hit605 q → False :=
  fun h10 h297 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up297 h297))) (Strict.weak (up605 h605))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban10_282_605 (_rows : Prices q) : hit10 q → hit282 q → hit605 q → False :=
  fun h10 h282 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up282 h282))) (Strict.weak (up605 h605))) (rowBound94 _rows)) (rowBound5 _rows)) rfl

theorem ban10_258_471_605 (_rows : Prices q) : hit10 q → hit258 q → hit471 q → hit605 q → False :=
  fun h10 h258 h471 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up258 h258))) (Strict.weak (up471 h471))) (Strict.weak (up605 h605))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban10_249_481 (_rows : Prices q) : hit10 q → hit249 q → hit481 q → False :=
  fun h10 h249 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up249 h249))) (Strict.weak (up481 h481))) (rowBound94 _rows)) (rowBound5 _rows)) rfl

theorem ban10_227_360 (_rows : Prices q) : hit10 q → hit227 q → hit360 q → False :=
  fun h10 h227 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound13 _rows)) (rowBound12 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban10_227_316_605 (_rows : Prices q) : hit10 q → hit227 q → hit316 q → hit605 q → False :=
  fun h10 h227 h316 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up227 h227))) (Strict.weak (up316 h316))) (Strict.weak (up605 h605))) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban10_227_298_352 (_rows : Prices q) : hit10 q → hit227 q → hit298 q → hit352 q → False :=
  fun h10 h227 h298 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up298 h298))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (rowBound86 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban10_205_605 (_rows : Prices q) : hit10 q → hit205 q → hit605 q → False :=
  fun h10 h205 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up205 h205))) (Strict.weak (up605 h605))) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban10_177_350_605 (_rows : Prices q) : hit10 q → hit177 q → hit350 q → hit605 q → False :=
  fun h10 h177 h350 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up177 h177))) (Strict.weak (up350 h350))) (Strict.weak (up605 h605))) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban10_171_439 (_rows : Prices q) : hit10 q → hit171 q → hit439 q → False :=
  fun h10 h171 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up171 h171))) (Strict.weak (up439 h439))) (rowBound91 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban10_171_435_471_605 (_rows : Prices q) : hit10 q → hit171 q → hit435 q → hit471 q → hit605 q → False :=
  fun h10 h171 h435 h471 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up171 h171))) (Strict.weak (up435 h435))) (Strict.weak (up471 h471))) (Strict.weak (up605 h605))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban10_171_433_471_605 (_rows : Prices q) : hit10 q → hit171 q → hit433 q → hit471 q → hit605 q → False :=
  fun h10 h171 h433 h471 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up171 h171))) (Strict.weak (up433 h433))) (Strict.weak (up471 h471))) (Strict.weak (up605 h605))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban10_154_605 (_rows : Prices q) : hit10 q → hit154 q → hit605 q → False :=
  fun h10 h154 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up154 h154))) (Strict.weak (up605 h605))) (rowBound5 _rows)) rfl

theorem ban10_123_605 (_rows : Prices q) : hit10 q → hit123 q → hit605 q → False :=
  fun h10 h123 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up123 h123))) (Strict.weak (up605 h605))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban10_116_227_302 (_rows : Prices q) : hit10 q → hit116 q → hit227 q → hit302 q → False :=
  fun h10 h116 h227 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up302 h302))) (rowBound23 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban10_116_227_298 (_rows : Prices q) : hit10 q → hit116 q → hit227 q → hit298 q → False :=
  fun h10 h116 h227 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up298 h298))) (rowBound23 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban10_96_575 (_rows : Prices q) : hit10 q → hit96 q → hit575 q → False :=
  fun h10 h96 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up96 h96))) (Strict.weak (up575 h575))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban7_549 (_rows : Prices q) : hit7 q → hit549 q → False :=
  fun h7 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up549 h549))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban7_258_471_605 (_rows : Prices q) : hit7 q → hit258 q → hit471 q → hit605 q → False :=
  fun h7 h258 h471 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up258 h258))) (Strict.weak (up471 h471))) (Strict.weak (up605 h605))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban7_227_360 (_rows : Prices q) : hit7 q → hit227 q → hit360 q → False :=
  fun h7 h227 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound24 _rows)) (rowBound13 _rows)) (rowBound12 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban7_227_352_605 (_rows : Prices q) : hit7 q → hit227 q → hit352 q → hit605 q → False :=
  fun h7 h227 h352 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up352 h352))) (Strict.weak (up605 h605))) (rowBound94 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban7_205_605 (_rows : Prices q) : hit7 q → hit205 q → hit605 q → False :=
  fun h7 h205 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up205 h205))) (Strict.weak (up605 h605))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban7_146_634 (_rows : Prices q) : hit7 q → hit146 q → hit634 q → False :=
  fun h7 h146 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up146 h146))) (Strict.weak (up634 h634))) (rowBound5 _rows)) rfl

theorem ban7_96_575 (_rows : Prices q) : hit7 q → hit96 q → hit575 q → False :=
  fun h7 h96 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up96 h96))) (Strict.weak (up575 h575))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban7_41_634 (_rows : Prices q) : hit7 q → hit41 q → hit634 q → False :=
  fun h7 h41 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up41 h41))) (Strict.weak (up634 h634))) (rowBound91 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban7_n10 (_rows : Prices q) : hit7 q → ¬ hit10 q → False :=
  fun h7 h10 => Strict.close (Strict.combine (Strict.combine (up7 h7) (down10 h10)) (rowBound24 _rows)) rfl

end Submission.Eleven.Outer
