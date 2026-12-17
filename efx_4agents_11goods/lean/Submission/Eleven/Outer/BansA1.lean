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

theorem ban352_440_471_536 (_rows : Prices q) : hit352 q → hit440 q → hit471 q → hit536 q → False :=
  fun h352 h440 h471 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) rfl

theorem ban352_438_575 (_rows : Prices q) : hit352 q → hit438 q → hit575 q → False :=
  fun h352 h438 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up438 h438))) (Strict.weak (up575 h575))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban352_438_536 (_rows : Prices q) : hit352 q → hit438 q → hit536 q → False :=
  fun h352 h438 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up438 h438))) (Strict.weak (up536 h536))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound7 _rows)) rfl

theorem ban352_436_536_549 (_rows : Prices q) : hit352 q → hit436 q → hit536 q → hit549 q → False :=
  fun h352 h436 _h536 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up436 h436))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) rfl

theorem ban352_434 (_rows : Prices q) : hit352 q → hit434 q → False :=
  fun h352 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up434 h434))) (rowBound91 _rows)) (rowBound10 _rows)) (rowBound1 _rows)) rfl

theorem ban352_433_536_580 (_rows : Prices q) : hit352 q → hit433 q → hit536 q → hit580 q → False :=
  fun h352 h433 h536 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up433 h433))) (Strict.weak (up536 h536))) (Strict.weak (up580 h580))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban352_433_452_536 (_rows : Prices q) : hit352 q → hit433 q → hit452 q → hit536 q → False :=
  fun h352 h433 h452 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up433 h433))) (Strict.weak (up452 h452))) (Strict.weak (up536 h536))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban352_370_438_511 (_rows : Prices q) : hit352 q → hit370 q → hit438 q → hit511 q → False :=
  fun h352 h370 h438 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up370 h370))) (Strict.weak (up438 h438))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban352_n116 (_rows : Prices q) : hit352 q → ¬ hit116 q → False :=
  fun h352 h116 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down116 h116)) (rowBound91 _rows)) rfl

theorem ban350_459 (_rows : Prices q) : hit350 q → hit459 q → False :=
  fun h350 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up459 h459))) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound4 _rows)) rfl

theorem ban350_358_655 (_rows : Prices q) : hit350 q → hit358 q → hit655 q → False :=
  fun h350 h358 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up358 h358))) (Strict.weak (up655 h655))) (rowBound91 _rows)) (rowBound4 _rows)) rfl

theorem ban350_352_536_653 (_rows : Prices q) : hit350 q → hit352 q → hit536 q → hit653 q → False :=
  fun h350 h352 h536 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up352 h352))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up653 h653))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban347_471 (_rows : Prices q) : hit347 q → hit471 q → False :=
  fun h347 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up471 h471))) (rowBound91 _rows)) (rowBound82 _rows)) rfl

theorem ban345_463 (_rows : Prices q) : hit345 q → hit463 q → False :=
  fun h345 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up463 h463))) (rowBound91 _rows)) (rowBound82 _rows)) rfl

theorem ban342_536 (_rows : Prices q) : hit342 q → hit536 q → False :=
  fun h342 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up536 h536))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) rfl

theorem ban342_511 (_rows : Prices q) : hit342 q → hit511 q → False :=
  fun h342 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up511 h511))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) rfl

theorem ban342_n116 (_rows : Prices q) : hit342 q → ¬ hit116 q → False :=
  fun h342 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (down116 h116)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban342_n132 (_rows : Prices q) : hit342 q → ¬ hit132 q → False :=
  fun h342 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down132 h132)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) rfl

theorem ban342_n327 (_rows : Prices q) : hit342 q → ¬ hit327 q → False :=
  fun h342 h327 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down327 h327)) (rowBound21 _rows)) rfl

theorem ban342_n352 (_rows : Prices q) : hit342 q → ¬ hit352 q → False :=
  fun h342 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (down352 h352)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban342_n361 (_rows : Prices q) : hit342 q → ¬ hit361 q → False :=
  fun h342 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down361 h361)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban342_n499 (_rows : Prices q) : hit342 q → ¬ hit499 q → False :=
  fun h342 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down499 h499)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound5 _rows)) rfl

theorem ban342_n625 (_rows : Prices q) : hit342 q → ¬ hit625 q → False :=
  fun h342 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down625 h625)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) rfl

theorem ban341_471 (_rows : Prices q) : hit341 q → hit471 q → False :=
  fun h341 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up471 h471))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban340_463 (_rows : Prices q) : hit340 q → hit463 q → False :=
  fun h340 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up463 h463))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban336_549 (_rows : Prices q) : hit336 q → hit549 q → False :=
  fun h336 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up549 h549))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) rfl

theorem ban336_536 (_rows : Prices q) : hit336 q → hit536 q → False :=
  fun h336 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up536 h536))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) rfl

theorem ban336_511 (_rows : Prices q) : hit336 q → hit511 q → False :=
  fun h336 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up511 h511))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban336_n132 (_rows : Prices q) : hit336 q → ¬ hit132 q → False :=
  fun h336 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down132 h132)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban336_n154 (_rows : Prices q) : hit336 q → ¬ hit154 q → False :=
  fun h336 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down154 h154)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban336_n205 (_rows : Prices q) : hit336 q → ¬ hit205 q → False :=
  fun h336 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down205 h205)) (rowBound91 _rows)) (rowBound23 _rows)) rfl

theorem ban336_n327 (_rows : Prices q) : hit336 q → ¬ hit327 q → False :=
  fun h336 h327 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down327 h327)) (rowBound9 _rows)) rfl

theorem ban336_n395 (_rows : Prices q) : hit336 q → ¬ hit395 q → False :=
  fun h336 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down395 h395)) (rowBound23 _rows)) (rowBound9 _rows)) rfl

theorem ban335_471 (_rows : Prices q) : hit335 q → hit471 q → False :=
  fun h335 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up471 h471))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban334_463 (_rows : Prices q) : hit334 q → hit463 q → False :=
  fun h334 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up463 h463))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban331_549 (_rows : Prices q) : hit331 q → hit549 q → False :=
  fun h331 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up549 h549))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) rfl

theorem ban331_536 (_rows : Prices q) : hit331 q → hit536 q → False :=
  fun h331 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up536 h536))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) rfl

theorem ban331_511 (_rows : Prices q) : hit331 q → hit511 q → False :=
  fun h331 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up511 h511))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) rfl

theorem ban331_n205 (_rows : Prices q) : hit331 q → ¬ hit205 q → False :=
  fun h331 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down205 h205)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban331_n327 (_rows : Prices q) : hit331 q → ¬ hit327 q → False :=
  fun h331 h327 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down327 h327)) (rowBound10 _rows)) rfl

theorem ban330_471 (_rows : Prices q) : hit330 q → hit471 q → False :=
  fun h330 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up471 h471))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban329_463 (_rows : Prices q) : hit329 q → hit463 q → False :=
  fun h329 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up463 h463))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban327_549 (_rows : Prices q) : hit327 q → hit549 q → False :=
  fun h327 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up549 h549))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) rfl

theorem ban327_536 (_rows : Prices q) : hit327 q → hit536 q → False :=
  fun h327 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up536 h536))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) rfl

theorem ban327_511 (_rows : Prices q) : hit327 q → hit511 q → False :=
  fun h327 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up511 h511))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) rfl

theorem ban327_n132 (_rows : Prices q) : hit327 q → ¬ hit132 q → False :=
  fun h327 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down132 h132)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) rfl

theorem ban327_n154 (_rows : Prices q) : hit327 q → ¬ hit154 q → False :=
  fun h327 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down154 h154)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound5 _rows)) rfl

theorem ban327_n395 (_rows : Prices q) : hit327 q → ¬ hit395 q → False :=
  fun h327 h395 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down395 h395)) (rowBound23 _rows)) rfl

theorem ban326_605 (_rows : Prices q) : hit326 q → hit605 q → False :=
  fun h326 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) rfl

theorem ban323_591 (_rows : Prices q) : hit323 q → hit591 q → False :=
  fun h323 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up591 h591))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) rfl

theorem ban323_580 (_rows : Prices q) : hit323 q → hit580 q → False :=
  fun h323 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up580 h580))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) rfl

theorem ban323_536 (_rows : Prices q) : hit323 q → hit536 q → False :=
  fun h323 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up536 h536))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban323_511 (_rows : Prices q) : hit323 q → hit511 q → False :=
  fun h323 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up511 h511))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban323_n34 (_rows : Prices q) : hit323 q → ¬ hit34 q → False :=
  fun h323 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down34 h34)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban323_n154 (_rows : Prices q) : hit323 q → ¬ hit154 q → False :=
  fun h323 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down154 h154)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban321_575 (_rows : Prices q) : hit321 q → hit575 q → False :=
  fun h321 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up575 h575))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound21 _rows)) rfl

theorem ban321_493 (_rows : Prices q) : hit321 q → hit493 q → False :=
  fun h321 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up493 h493))) (rowBound88 _rows)) (rowBound3 _rows)) rfl

theorem ban321_n116 (_rows : Prices q) : hit321 q → ¬ hit116 q → False :=
  fun h321 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (down116 h116)) (rowBound21 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban321_n499 (_rows : Prices q) : hit321 q → ¬ hit499 q → False :=
  fun h321 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down499 h499)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban318_575 (_rows : Prices q) : hit318 q → hit575 q → False :=
  fun h318 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up575 h575))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) rfl

theorem ban318_536 (_rows : Prices q) : hit318 q → hit536 q → False :=
  fun h318 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up536 h536))) (rowBound91 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban318_511 (_rows : Prices q) : hit318 q → hit511 q → False :=
  fun h318 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up511 h511))) (rowBound91 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban318_n205 (_rows : Prices q) : hit318 q → ¬ hit205 q → False :=
  fun h318 h205 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down205 h205)) (rowBound3 _rows)) rfl

theorem ban316_575 (_rows : Prices q) : hit316 q → hit575 q → False :=
  fun h316 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up575 h575))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban316_536 (_rows : Prices q) : hit316 q → hit536 q → False :=
  fun h316 h536 => Strict.close (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up536 h536))) (rowBound80 _rows)) rfl

theorem ban316_511 (_rows : Prices q) : hit316 q → hit511 q → False :=
  fun h316 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up511 h511))) (rowBound91 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban316_n154 (_rows : Prices q) : hit316 q → ¬ hit154 q → False :=
  fun h316 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down154 h154)) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban316_n205 (_rows : Prices q) : hit316 q → ¬ hit205 q → False :=
  fun h316 h205 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down205 h205)) (rowBound1 _rows)) rfl

theorem ban315_575 (_rows : Prices q) : hit315 q → hit575 q → False :=
  fun h315 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up575 h575))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban315_536 (_rows : Prices q) : hit315 q → hit536 q → False :=
  fun h315 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up536 h536))) (rowBound91 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban315_511 (_rows : Prices q) : hit315 q → hit511 q → False :=
  fun h315 h511 => Strict.close (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up511 h511))) (rowBound80 _rows)) rfl

theorem ban315_n205 (_rows : Prices q) : hit315 q → ¬ hit205 q → False :=
  fun h315 h205 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down205 h205)) (rowBound2 _rows)) rfl

theorem ban312_493 (_rows : Prices q) : hit312 q → hit493 q → False :=
  fun h312 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up493 h493))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban312_n116 (_rows : Prices q) : hit312 q → ¬ hit116 q → False :=
  fun h312 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down116 h116)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound5 _rows)) rfl

theorem ban312_n298 (_rows : Prices q) : hit312 q → ¬ hit298 q → False :=
  fun h312 h298 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down298 h298)) (rowBound21 _rows)) rfl

theorem ban312_n352 (_rows : Prices q) : hit312 q → ¬ hit352 q → False :=
  fun h312 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down352 h352)) (rowBound80 _rows)) (rowBound5 _rows)) rfl

theorem ban310_575 (_rows : Prices q) : hit310 q → hit575 q → False :=
  fun h310 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up575 h575))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban310_536 (_rows : Prices q) : hit310 q → hit536 q → False :=
  fun h310 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up536 h536))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban310_511 (_rows : Prices q) : hit310 q → hit511 q → False :=
  fun h310 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up511 h511))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban310_n205 (_rows : Prices q) : hit310 q → ¬ hit205 q → False :=
  fun h310 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down205 h205)) (rowBound91 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban309_536 (_rows : Prices q) : hit309 q → hit536 q → False :=
  fun h309 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) rfl

theorem ban309_n298 (_rows : Prices q) : hit309 q → ¬ hit298 q → False :=
  fun h309 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down298 h298)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban308_471_536 (_rows : Prices q) : hit308 q → hit471 q → hit536 q → False :=
  fun h308 h471 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up471 h471))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound16 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban308_n298 (_rows : Prices q) : hit308 q → ¬ hit298 q → False :=
  fun h308 h298 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down298 h298)) (rowBound17 _rows)) rfl

theorem ban307_n298 (_rows : Prices q) : hit307 q → ¬ hit298 q → False :=
  fun h307 h298 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down298 h298)) (rowBound13 _rows)) rfl

theorem ban305_536 (_rows : Prices q) : hit305 q → hit536 q → False :=
  fun h305 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) rfl

theorem ban305_511 (_rows : Prices q) : hit305 q → hit511 q → False :=
  fun h305 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) rfl

theorem ban305_n298 (_rows : Prices q) : hit305 q → ¬ hit298 q → False :=
  fun h305 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down298 h298)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban303_575 (_rows : Prices q) : hit303 q → hit575 q → False :=
  fun h303 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up575 h575))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban303_536 (_rows : Prices q) : hit303 q → hit536 q → False :=
  fun h303 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up536 h536))) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) rfl

theorem ban303_n298 (_rows : Prices q) : hit303 q → ¬ hit298 q → False :=
  fun h303 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (down298 h298)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban302_536 (_rows : Prices q) : hit302 q → hit536 q → False :=
  fun h302 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) rfl

theorem ban302_n298 (_rows : Prices q) : hit302 q → ¬ hit298 q → False :=
  fun h302 h298 => Strict.close (Strict.combine (Strict.combine (up302 h302) (down298 h298)) (rowBound8 _rows)) rfl

theorem ban301_471_536 (_rows : Prices q) : hit301 q → hit471 q → hit536 q → False :=
  fun h301 h471 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (Strict.weak (up471 h471))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound16 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban301_471_511 (_rows : Prices q) : hit301 q → hit471 q → hit511 q → False :=
  fun h301 h471 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up471 h471))) (Strict.weak (up511 h511))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban300_463_511 (_rows : Prices q) : hit300 q → hit463 q → hit511 q → False :=
  fun h300 h463 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up463 h463))) (Strict.weak (up511 h511))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban300_n298 (_rows : Prices q) : hit300 q → ¬ hit298 q → False :=
  fun h300 h298 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down298 h298)) (rowBound12 _rows)) rfl

theorem ban297_536 (_rows : Prices q) : hit297 q → hit536 q → False :=
  fun h297 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) rfl

theorem ban297_n298 (_rows : Prices q) : hit297 q → ¬ hit298 q → False :=
  fun h297 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (down298 h298)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban296_471 (_rows : Prices q) : hit296 q → hit471 q → False :=
  fun h296 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up471 h471))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban295_511_591 (_rows : Prices q) : hit295 q → hit511 q → hit591 q → False :=
  fun h295 h511 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up511 h511))) (Strict.weak (up591 h591))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound5 _rows)) rfl

theorem ban295_452_536 (_rows : Prices q) : hit295 q → hit452 q → hit536 q → False :=
  fun h295 h452 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up452 h452))) (Strict.weak (up536 h536))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) rfl

theorem ban295_452_511 (_rows : Prices q) : hit295 q → hit452 q → hit511 q → False :=
  fun h295 h452 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up452 h452))) (Strict.weak (up511 h511))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) rfl

theorem ban295_n298 (_rows : Prices q) : hit295 q → ¬ hit298 q → False :=
  fun h295 h298 => Strict.close (Strict.combine (Strict.combine (up295 h295) (down298 h298)) (rowBound6 _rows)) rfl

theorem ban294_463 (_rows : Prices q) : hit294 q → hit463 q → False :=
  fun h294 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up463 h463))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban291_634 (_rows : Prices q) : hit291 q → hit634 q → False :=
  fun h291 h634 => Strict.close (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up634 h634))) (rowBound94 _rows)) rfl

theorem ban291_625 (_rows : Prices q) : hit291 q → hit625 q → False :=
  fun h291 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up625 h625))) (rowBound84 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban291_549_580 (_rows : Prices q) : hit291 q → hit549 q → hit580 q → False :=
  fun h291 h549 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up549 h549))) (Strict.weak (up580 h580))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban291_499 (_rows : Prices q) : hit291 q → hit499 q → False :=
  fun h291 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up499 h499))) (rowBound82 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban291_459 (_rows : Prices q) : hit291 q → hit459 q → False :=
  fun h291 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up459 h459))) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban291_458 (_rows : Prices q) : hit291 q → hit458 q → False :=
  fun h291 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up458 h458))) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound7 _rows)) rfl

theorem ban291_457 (_rows : Prices q) : hit291 q → hit457 q → False :=
  fun h291 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up457 h457))) (rowBound94 _rows)) (rowBound23 _rows)) (rowBound11 _rows)) rfl

theorem ban291_455 (_rows : Prices q) : hit291 q → hit455 q → False :=
  fun h291 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up455 h455))) (rowBound94 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound11 _rows)) rfl

theorem ban291_453 (_rows : Prices q) : hit291 q → hit453 q → False :=
  fun h291 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban291_452_549 (_rows : Prices q) : hit291 q → hit452 q → hit549 q → False :=
  fun h291 h452 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up452 h452))) (Strict.weak (up549 h549))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban291_451 (_rows : Prices q) : hit291 q → hit451 q → False :=
  fun h291 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up451 h451))) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound11 _rows)) rfl

theorem ban291_370_591 (_rows : Prices q) : hit291 q → hit370 q → hit591 q → False :=
  fun h291 h370 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up370 h370))) (Strict.weak (up591 h591))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) rfl

theorem ban291_352 (_rows : Prices q) : hit291 q → hit352 q → False :=
  fun h291 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up352 h352))) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban291_n81 (_rows : Prices q) : hit291 q → ¬ hit81 q → False :=
  fun h291 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down81 h81)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban291_n90 (_rows : Prices q) : hit291 q → ¬ hit90 q → False :=
  fun h291 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down90 h90)) (rowBound82 _rows)) (rowBound11 _rows)) rfl

theorem ban291_n102 (_rows : Prices q) : hit291 q → ¬ hit102 q → False :=
  fun h291 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down102 h102)) (rowBound84 _rows)) (rowBound11 _rows)) rfl

theorem ban291_n106 (_rows : Prices q) : hit291 q → ¬ hit106 q → False :=
  fun h291 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down106 h106)) (rowBound82 _rows)) (rowBound8 _rows)) rfl

theorem ban288_471 (_rows : Prices q) : hit288 q → hit471 q → False :=
  fun h288 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up471 h471))) (rowBound94 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban287_463 (_rows : Prices q) : hit287 q → hit463 q → False :=
  fun h287 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up463 h463))) (rowBound94 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban286_625 (_rows : Prices q) : hit286 q → hit625 q → False :=
  fun h286 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up625 h625))) (rowBound10 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban286_575 (_rows : Prices q) : hit286 q → hit575 q → False :=
  fun h286 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up575 h575))) (rowBound94 _rows)) (rowBound82 _rows)) rfl

theorem ban286_352 (_rows : Prices q) : hit286 q → hit352 q → False :=
  fun h286 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up352 h352))) (rowBound11 _rows)) (rowBound3 _rows)) rfl

theorem ban286_n84 (_rows : Prices q) : hit286 q → ¬ hit84 q → False :=
  fun h286 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down84 h84)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound7 _rows)) rfl

theorem ban286_n234 (_rows : Prices q) : hit286 q → ¬ hit234 q → False :=
  fun h286 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down234 h234)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban286_n437 (_rows : Prices q) : hit286 q → ¬ hit437 q → False :=
  fun h286 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down437 h437)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban285_471_605 (_rows : Prices q) : hit285 q → hit471 q → hit605 q → False :=
  fun h285 h471 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up471 h471))) (Strict.weak (up605 h605))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) rfl

theorem ban284_n262 (_rows : Prices q) : hit284 q → ¬ hit262 q → False :=
  fun h284 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down262 h262)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban282_625 (_rows : Prices q) : hit282 q → hit625 q → False :=
  fun h282 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up625 h625))) (rowBound84 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban282_549 (_rows : Prices q) : hit282 q → hit549 q → False :=
  fun h282 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up549 h549))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban282_544 (_rows : Prices q) : hit282 q → hit544 q → False :=
  fun h282 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up544 h544))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban282_536 (_rows : Prices q) : hit282 q → hit536 q → False :=
  fun h282 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up536 h536))) (rowBound94 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban282_533 (_rows : Prices q) : hit282 q → hit533 q → False :=
  fun h282 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up533 h533))) (rowBound94 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban282_511 (_rows : Prices q) : hit282 q → hit511 q → False :=
  fun h282 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up511 h511))) (rowBound94 _rows)) (rowBound23 _rows)) rfl

theorem ban282_499 (_rows : Prices q) : hit282 q → hit499 q → False :=
  fun h282 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up499 h499))) (rowBound82 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban282_361 (_rows : Prices q) : hit282 q → hit361 q → False :=
  fun h282 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up282 h282))) (Strict.weak (up361 h361))) (rowBound94 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban282_352 (_rows : Prices q) : hit282 q → hit352 q → False :=
  fun h282 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up352 h352))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban282_n81 (_rows : Prices q) : hit282 q → ¬ hit81 q → False :=
  fun h282 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down81 h81)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban282_n249 (_rows : Prices q) : hit282 q → ¬ hit249 q → False :=
  fun h282 h249 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down249 h249)) (rowBound23 _rows)) rfl

theorem ban282_n255 (_rows : Prices q) : hit282 q → ¬ hit255 q → False :=
  fun h282 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down255 h255)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban281_471 (_rows : Prices q) : hit281 q → hit471 q → False :=
  fun h281 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up471 h471))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) rfl

theorem ban280_463 (_rows : Prices q) : hit280 q → hit463 q → False :=
  fun h280 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up463 h463))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) rfl

theorem ban279_605 (_rows : Prices q) : hit279 q → hit605 q → False :=
  fun h279 h605 => Strict.close (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up605 h605))) (rowBound94 _rows)) rfl

theorem ban277_463 (_rows : Prices q) : hit277 q → hit463 q → False :=
  fun h277 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up463 h463))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound23 _rows)) rfl

theorem ban275_625 (_rows : Prices q) : hit275 q → hit625 q → False :=
  fun h275 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up625 h625))) (rowBound84 _rows)) (rowBound9 _rows)) (rowBound6 _rows)) rfl

theorem ban275_600 (_rows : Prices q) : hit275 q → hit600 q → False :=
  fun h275 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up600 h600))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban275_599 (_rows : Prices q) : hit275 q → hit599 q → False :=
  fun h275 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up599 h599))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban275_593 (_rows : Prices q) : hit275 q → hit593 q → False :=
  fun h275 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up593 h593))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound9 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban275_592 (_rows : Prices q) : hit275 q → hit592 q → False :=
  fun h275 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up592 h592))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound9 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban275_591 (_rows : Prices q) : hit275 q → hit591 q → False :=
  fun h275 h591 => Strict.close (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up591 h591))) (rowBound94 _rows)) rfl

theorem ban275_590 (_rows : Prices q) : hit275 q → hit590 q → False :=
  fun h275 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up590 h590))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound9 _rows)) (rowBound6 _rows)) rfl

theorem ban275_499 (_rows : Prices q) : hit275 q → hit499 q → False :=
  fun h275 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up499 h499))) (rowBound82 _rows)) (rowBound9 _rows)) (rowBound6 _rows)) rfl

theorem ban275_460 (_rows : Prices q) : hit275 q → hit460 q → False :=
  fun h275 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up460 h460))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban275_459 (_rows : Prices q) : hit275 q → hit459 q → False :=
  fun h275 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up459 h459))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban275_458 (_rows : Prices q) : hit275 q → hit458 q → False :=
  fun h275 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up458 h458))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban275_457 (_rows : Prices q) : hit275 q → hit457 q → False :=
  fun h275 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up457 h457))) (rowBound94 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) rfl

theorem ban275_455 (_rows : Prices q) : hit275 q → hit455 q → False :=
  fun h275 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up455 h455))) (rowBound94 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) rfl

theorem ban275_453 (_rows : Prices q) : hit275 q → hit453 q → False :=
  fun h275 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up453 h453))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban275_452 (_rows : Prices q) : hit275 q → hit452 q → False :=
  fun h275 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up452 h452))) (rowBound94 _rows)) (rowBound23 _rows)) rfl

theorem ban275_451 (_rows : Prices q) : hit275 q → hit451 q → False :=
  fun h275 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up451 h451))) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound9 _rows)) rfl

theorem ban275_352 (_rows : Prices q) : hit275 q → hit352 q → False :=
  fun h275 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up352 h352))) (rowBound91 _rows)) (rowBound9 _rows)) (rowBound6 _rows)) rfl

theorem ban275_n90 (_rows : Prices q) : hit275 q → ¬ hit90 q → False :=
  fun h275 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (down90 h90)) (rowBound94 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) (rowBound6 _rows)) rfl

theorem ban275_n102 (_rows : Prices q) : hit275 q → ¬ hit102 q → False :=
  fun h275 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (down102 h102)) (rowBound94 _rows)) (rowBound9 _rows)) (rowBound6 _rows)) rfl

theorem ban275_n106 (_rows : Prices q) : hit275 q → ¬ hit106 q → False :=
  fun h275 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down106 h106)) (rowBound90 _rows)) (rowBound9 _rows)) rfl

theorem ban275_n146 (_rows : Prices q) : hit275 q → ¬ hit146 q → False :=
  fun h275 h146 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down146 h146)) (rowBound94 _rows)) rfl

theorem ban273_471 (_rows : Prices q) : hit273 q → hit471 q → False :=
  fun h273 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up471 h471))) (rowBound94 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban272_463 (_rows : Prices q) : hit272 q → hit463 q → False :=
  fun h272 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up463 h463))) (rowBound94 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban271_605 (_rows : Prices q) : hit271 q → hit605 q → False :=
  fun h271 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up605 h605))) (rowBound94 _rows)) (rowBound24 _rows)) rfl

theorem ban269_463 (_rows : Prices q) : hit269 q → hit463 q → False :=
  fun h269 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up463 h463))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban267_625 (_rows : Prices q) : hit267 q → hit625 q → False :=
  fun h267 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up625 h625))) (rowBound84 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound6 _rows)) rfl

theorem ban267_600 (_rows : Prices q) : hit267 q → hit600 q → False :=
  fun h267 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (Strict.weak (up600 h600))) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban267_591 (_rows : Prices q) : hit267 q → hit591 q → False :=
  fun h267 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up591 h591))) (rowBound94 _rows)) (rowBound24 _rows)) rfl

theorem ban267_588 (_rows : Prices q) : hit267 q → hit588 q → False :=
  fun h267 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up588 h588))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban267_587 (_rows : Prices q) : hit267 q → hit587 q → False :=
  fun h267 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up587 h587))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban267_585 (_rows : Prices q) : hit267 q → hit585 q → False :=
  fun h267 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up585 h585))) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban267_580 (_rows : Prices q) : hit267 q → hit580 q → False :=
  fun h267 h580 => Strict.close (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up580 h580))) (rowBound94 _rows)) rfl

theorem ban267_578 (_rows : Prices q) : hit267 q → hit578 q → False :=
  fun h267 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up578 h578))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban267_452 (_rows : Prices q) : hit267 q → hit452 q → False :=
  fun h267 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up452 h452))) (rowBound94 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban267_352 (_rows : Prices q) : hit267 q → hit352 q → False :=
  fun h267 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up352 h352))) (rowBound91 _rows)) (rowBound10 _rows)) (rowBound6 _rows)) rfl

theorem ban267_n81 (_rows : Prices q) : hit267 q → ¬ hit81 q → False :=
  fun h267 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down81 h81)) (rowBound10 _rows)) (rowBound6 _rows)) rfl

theorem ban267_n90 (_rows : Prices q) : hit267 q → ¬ hit90 q → False :=
  fun h267 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (down90 h90)) (rowBound94 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound6 _rows)) rfl

theorem ban267_n102 (_rows : Prices q) : hit267 q → ¬ hit102 q → False :=
  fun h267 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (down102 h102)) (rowBound94 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) (rowBound6 _rows)) rfl

theorem ban267_n106 (_rows : Prices q) : hit267 q → ¬ hit106 q → False :=
  fun h267 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down106 h106)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban267_n146 (_rows : Prices q) : hit267 q → ¬ hit146 q → False :=
  fun h267 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down146 h146)) (rowBound94 _rows)) (rowBound24 _rows)) rfl

theorem ban267_n275 (_rows : Prices q) : hit267 q → ¬ hit275 q → False :=
  fun h267 h275 => Strict.close (Strict.combine (Strict.combine (up267 h267) (down275 h275)) (rowBound24 _rows)) rfl

theorem ban264_625 (_rows : Prices q) : hit264 q → hit625 q → False :=
  fun h264 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up625 h625))) (rowBound8 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban264_575 (_rows : Prices q) : hit264 q → hit575 q → False :=
  fun h264 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up575 h575))) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban264_352 (_rows : Prices q) : hit264 q → hit352 q → False :=
  fun h264 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up352 h352))) (rowBound11 _rows)) (rowBound1 _rows)) rfl

theorem ban264_n234 (_rows : Prices q) : hit264 q → ¬ hit234 q → False :=
  fun h264 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down234 h234)) (rowBound91 _rows)) (rowBound7 _rows)) rfl

theorem ban263_471_605 (_rows : Prices q) : hit263 q → hit471 q → hit605 q → False :=
  fun h263 h471 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up471 h471))) (Strict.weak (up605 h605))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound5 _rows)) rfl

theorem ban262_463_605 (_rows : Prices q) : hit262 q → hit463 q → hit605 q → False :=
  fun h262 h463 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up463 h463))) (Strict.weak (up605 h605))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound5 _rows)) rfl

theorem ban259_575 (_rows : Prices q) : hit259 q → hit575 q → False :=
  fun h259 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up575 h575))) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban259_463_625 (_rows : Prices q) : hit259 q → hit463 q → hit625 q → False :=
  fun h259 h463 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up463 h463))) (Strict.weak (up625 h625))) (rowBound96 _rows)) (rowBound10 _rows)) rfl

theorem ban259_352 (_rows : Prices q) : hit259 q → hit352 q → False :=
  fun h259 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up352 h352))) (rowBound10 _rows)) (rowBound1 _rows)) rfl

theorem ban259_n92 (_rows : Prices q) : hit259 q → ¬ hit92 q → False :=
  fun h259 h92 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down92 h92)) (rowBound10 _rows)) rfl

theorem ban258_630 (_rows : Prices q) : hit258 q → hit630 q → False :=
  fun h258 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up630 h630))) (rowBound96 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban258_625 (_rows : Prices q) : hit258 q → hit625 q → False :=
  fun h258 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up625 h625))) (rowBound16 _rows)) (rowBound10 _rows)) rfl

theorem ban258_577 (_rows : Prices q) : hit258 q → hit577 q → False :=
  fun h258 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up577 h577))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound16 _rows)) rfl

theorem ban258_544 (_rows : Prices q) : hit258 q → hit544 q → False :=
  fun h258 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up544 h544))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound16 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban258_528 (_rows : Prices q) : hit258 q → hit528 q → False :=
  fun h258 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up528 h528))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound18 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) rfl

theorem ban258_527 (_rows : Prices q) : hit258 q → hit527 q → False :=
  fun h258 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up527 h527))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) rfl

theorem ban258_526 (_rows : Prices q) : hit258 q → hit526 q → False :=
  fun h258 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound16 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban258_525 (_rows : Prices q) : hit258 q → hit525 q → False :=
  fun h258 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up525 h525))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban258_499 (_rows : Prices q) : hit258 q → hit499 q → False :=
  fun h258 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up499 h499))) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound9 _rows)) rfl

theorem ban258_471_536 (_rows : Prices q) : hit258 q → hit471 q → hit536 q → False :=
  fun h258 h471 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up471 h471))) (Strict.weak (up536 h536))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) rfl

theorem ban258_471_533 (_rows : Prices q) : hit258 q → hit471 q → hit533 q → False :=
  fun h258 h471 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up471 h471))) (Strict.weak (up533 h533))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban258_471_531 (_rows : Prices q) : hit258 q → hit471 q → hit531 q → False :=
  fun h258 h471 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up531 h531))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban258_471_517 (_rows : Prices q) : hit258 q → hit471 q → hit517 q → False :=
  fun h258 h471 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up517 h517))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban258_471_511 (_rows : Prices q) : hit258 q → hit471 q → hit511 q → False :=
  fun h258 h471 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up471 h471))) (Strict.weak (up511 h511))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) rfl

theorem ban258_361 (_rows : Prices q) : hit258 q → hit361 q → False :=
  fun h258 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up361 h361))) (rowBound16 _rows)) (rowBound3 _rows)) rfl

theorem ban258_360 (_rows : Prices q) : hit258 q → hit360 q → False :=
  fun h258 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up360 h360))) (rowBound80 _rows)) (rowBound6 _rows)) rfl

theorem ban258_358 (_rows : Prices q) : hit258 q → hit358 q → False :=
  fun h258 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up358 h358))) (rowBound16 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban258_352_471 (_rows : Prices q) : hit258 q → hit352 q → hit471 q → False :=
  fun h258 h352 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up352 h352))) (Strict.weak (up471 h471))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) rfl

theorem ban258_321 (_rows : Prices q) : hit258 q → hit321 q → False :=
  fun h258 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up321 h321))) (rowBound16 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban258_n97 (_rows : Prices q) : hit258 q → ¬ hit97 q → False :=
  fun h258 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down97 h97)) (rowBound16 _rows)) (rowBound9 _rows)) rfl

theorem ban257_561 (_rows : Prices q) : hit257 q → hit561 q → False :=
  fun h257 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up561 h561))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound7 _rows)) rfl

theorem ban257_559 (_rows : Prices q) : hit257 q → hit559 q → False :=
  fun h257 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up559 h559))) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban257_558 (_rows : Prices q) : hit257 q → hit558 q → False :=
  fun h257 h558 => Strict.close (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up558 h558))) (rowBound94 _rows)) rfl

theorem ban257_557 (_rows : Prices q) : hit257 q → hit557 q → False :=
  fun h257 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up557 h557))) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound8 _rows)) rfl

theorem ban257_555 (_rows : Prices q) : hit257 q → hit555 q → False :=
  fun h257 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up555 h555))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound9 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban255_625 (_rows : Prices q) : hit255 q → hit625 q → False :=
  fun h255 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up625 h625))) (rowBound84 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) rfl

theorem ban255_605_630 (_rows : Prices q) : hit255 q → hit605 q → hit630 q → False :=
  fun h255 _h605 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up630 h630))) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound11 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban255_577 (_rows : Prices q) : hit255 q → hit577 q → False :=
  fun h255 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up577 h577))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) rfl

theorem ban255_554 (_rows : Prices q) : hit255 q → hit554 q → False :=
  fun h255 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up554 h554))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban255_549 (_rows : Prices q) : hit255 q → hit549 q → False :=
  fun h255 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up549 h549))) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban255_544 (_rows : Prices q) : hit255 q → hit544 q → False :=
  fun h255 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up544 h544))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban255_536 (_rows : Prices q) : hit255 q → hit536 q → False :=
  fun h255 h536 => Strict.close (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up536 h536))) (rowBound94 _rows)) rfl

theorem ban255_533 (_rows : Prices q) : hit255 q → hit533 q → False :=
  fun h255 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up533 h533))) (rowBound94 _rows)) (rowBound6 _rows)) rfl

theorem ban255_499 (_rows : Prices q) : hit255 q → hit499 q → False :=
  fun h255 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up499 h499))) (rowBound82 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) rfl

theorem ban255_432 (_rows : Prices q) : hit255 q → hit432 q → False :=
  fun h255 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up432 h432))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban255_374 (_rows : Prices q) : hit255 q → hit374 q → False :=
  fun h255 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up374 h374))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) rfl

theorem ban255_361 (_rows : Prices q) : hit255 q → hit361 q → False :=
  fun h255 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up361 h361))) (rowBound94 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) (rowBound1 _rows)) rfl

theorem ban255_360 (_rows : Prices q) : hit255 q → hit360 q → False :=
  fun h255 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up360 h360))) (rowBound91 _rows)) (rowBound12 _rows)) (rowBound9 _rows)) rfl

theorem ban255_358 (_rows : Prices q) : hit255 q → hit358 q → False :=
  fun h255 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up358 h358))) (rowBound94 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban255_352 (_rows : Prices q) : hit255 q → hit352 q → False :=
  fun h255 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up352 h352))) (rowBound91 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) rfl

theorem ban255_342 (_rows : Prices q) : hit255 q → hit342 q → False :=
  fun h255 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up342 h342))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban255_312 (_rows : Prices q) : hit255 q → hit312 q → False :=
  fun h255 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up312 h312))) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban255_n81 (_rows : Prices q) : hit255 q → ¬ hit81 q → False :=
  fun h255 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down81 h81)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban255_n137 (_rows : Prices q) : hit255 q → ¬ hit137 q → False :=
  fun h255 h137 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down137 h137)) (rowBound94 _rows)) rfl

theorem ban253_625 (_rows : Prices q) : hit253 q → hit625 q → False :=
  fun h253 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up625 h625))) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban253_575 (_rows : Prices q) : hit253 q → hit575 q → False :=
  fun h253 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up575 h575))) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban253_352 (_rows : Prices q) : hit253 q → hit352 q → False :=
  fun h253 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up352 h352))) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban253_n84 (_rows : Prices q) : hit253 q → ¬ hit84 q → False :=
  fun h253 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down84 h84)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound7 _rows)) rfl

theorem ban253_n232 (_rows : Prices q) : hit253 q → ¬ hit232 q → False :=
  fun h253 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down232 h232)) (rowBound91 _rows)) (rowBound7 _rows)) rfl

theorem ban253_n437 (_rows : Prices q) : hit253 q → ¬ hit437 q → False :=
  fun h253 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down437 h437)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban252_471_605 (_rows : Prices q) : hit252 q → hit471 q → hit605 q → False :=
  fun h252 h471 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up471 h471))) (Strict.weak (up605 h605))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) rfl

theorem ban251_n262 (_rows : Prices q) : hit251 q → ¬ hit262 q → False :=
  fun h251 h262 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down262 h262)) (rowBound24 _rows)) rfl

theorem ban249_625 (_rows : Prices q) : hit249 q → hit625 q → False :=
  fun h249 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up625 h625))) (rowBound84 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) rfl

theorem ban249_549 (_rows : Prices q) : hit249 q → hit549 q → False :=
  fun h249 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up549 h549))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) rfl

theorem ban249_544 (_rows : Prices q) : hit249 q → hit544 q → False :=
  fun h249 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up544 h544))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban249_536 (_rows : Prices q) : hit249 q → hit536 q → False :=
  fun h249 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up536 h536))) (rowBound94 _rows)) (rowBound24 _rows)) rfl

theorem ban249_517 (_rows : Prices q) : hit249 q → hit517 q → False :=
  fun h249 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up517 h517))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban249_511 (_rows : Prices q) : hit249 q → hit511 q → False :=
  fun h249 h511 => Strict.close (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up511 h511))) (rowBound94 _rows)) rfl

theorem ban249_499 (_rows : Prices q) : hit249 q → hit499 q → False :=
  fun h249 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up499 h499))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) rfl

theorem ban249_489 (_rows : Prices q) : hit249 q → hit489 q → False :=
  fun h249 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up489 h489))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban249_374 (_rows : Prices q) : hit249 q → hit374 q → False :=
  fun h249 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (Strict.weak (up374 h374))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) rfl

theorem ban249_361 (_rows : Prices q) : hit249 q → hit361 q → False :=
  fun h249 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (rowBound80 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban249_360 (_rows : Prices q) : hit249 q → hit360 q → False :=
  fun h249 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up360 h360))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) (rowBound9 _rows)) rfl

theorem ban249_358 (_rows : Prices q) : hit249 q → hit358 q → False :=
  fun h249 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (rowBound80 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban249_352 (_rows : Prices q) : hit249 q → hit352 q → False :=
  fun h249 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up352 h352))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) rfl

theorem ban249_n81 (_rows : Prices q) : hit249 q → ¬ hit81 q → False :=
  fun h249 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down81 h81)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) rfl

theorem ban249_n137 (_rows : Prices q) : hit249 q → ¬ hit137 q → False :=
  fun h249 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down137 h137)) (rowBound94 _rows)) (rowBound24 _rows)) rfl

theorem ban249_n255 (_rows : Prices q) : hit249 q → ¬ hit255 q → False :=
  fun h249 h255 => Strict.close (Strict.combine (Strict.combine (up249 h249) (down255 h255)) (rowBound24 _rows)) rfl

theorem ban247_630 (_rows : Prices q) : hit247 q → hit630 q → False :=
  fun h247 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up630 h630))) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban247_625 (_rows : Prices q) : hit247 q → hit625 q → False :=
  fun h247 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up625 h625))) (rowBound84 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban247_554 (_rows : Prices q) : hit247 q → hit554 q → False :=
  fun h247 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up554 h554))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound7 _rows)) rfl

theorem ban247_549 (_rows : Prices q) : hit247 q → hit549 q → False :=
  fun h247 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up549 h549))) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban247_499 (_rows : Prices q) : hit247 q → hit499 q → False :=
  fun h247 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up499 h499))) (rowBound82 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban247_489 (_rows : Prices q) : hit247 q → hit489 q → False :=
  fun h247 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up489 h489))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban247_481 (_rows : Prices q) : hit247 q → hit481 q → False :=
  fun h247 h481 => Strict.close (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up481 h481))) (rowBound94 _rows)) rfl

theorem ban247_478 (_rows : Prices q) : hit247 q → hit478 q → False :=
  fun h247 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up478 h478))) (rowBound94 _rows)) (rowBound6 _rows)) rfl

theorem ban247_432 (_rows : Prices q) : hit247 q → hit432 q → False :=
  fun h247 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up432 h432))) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban247_406 (_rows : Prices q) : hit247 q → hit406 q → False :=
  fun h247 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up406 h406))) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban247_390 (_rows : Prices q) : hit247 q → hit390 q → False :=
  fun h247 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up390 h390))) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban247_374 (_rows : Prices q) : hit247 q → hit374 q → False :=
  fun h247 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up374 h374))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) rfl

theorem ban247_370_536 (_rows : Prices q) : hit247 q → hit370 q → hit536 q → False :=
  fun h247 h370 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up370 h370))) (Strict.weak (up536 h536))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) rfl

theorem ban247_361 (_rows : Prices q) : hit247 q → hit361 q → False :=
  fun h247 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (rowBound84 _rows)) (rowBound8 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban247_360 (_rows : Prices q) : hit247 q → hit360 q → False :=
  fun h247 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up360 h360))) (rowBound12 _rows)) (rowBound4 _rows)) rfl

theorem ban247_358 (_rows : Prices q) : hit247 q → hit358 q → False :=
  fun h247 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban247_352 (_rows : Prices q) : hit247 q → hit352 q → False :=
  fun h247 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up352 h352))) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban247_321 (_rows : Prices q) : hit247 q → hit321 q → False :=
  fun h247 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up321 h321))) (rowBound80 _rows)) (rowBound8 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban247_n81 (_rows : Prices q) : hit247 q → ¬ hit81 q → False :=
  fun h247 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down81 h81)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban247_n97 (_rows : Prices q) : hit247 q → ¬ hit97 q → False :=
  fun h247 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down97 h97)) (rowBound86 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban247_n437 (_rows : Prices q) : hit247 q → ¬ hit437 q → False :=
  fun h247 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down437 h437)) (rowBound84 _rows)) (rowBound11 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban241_605 (_rows : Prices q) : hit241 q → hit605 q → False :=
  fun h241 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up605 h605))) (rowBound94 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban240_352_536 (_rows : Prices q) : hit240 q → hit352 q → hit536 q → False :=
  fun h240 h352 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up352 h352))) (Strict.weak (up536 h536))) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban240_352_511 (_rows : Prices q) : hit240 q → hit352 q → hit511 q → False :=
  fun h240 h352 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up352 h352))) (Strict.weak (up511 h511))) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban240_n232 (_rows : Prices q) : hit240 q → ¬ hit232 q → False :=
  fun h240 h232 => Strict.close (Strict.combine (Strict.combine (up240 h240) (down232 h232)) (rowBound23 _rows)) rfl

theorem ban240_n234 (_rows : Prices q) : hit240 q → ¬ hit234 q → False :=
  fun h240 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down234 h234)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban239_536 (_rows : Prices q) : hit239 q → hit536 q → False :=
  fun h239 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up536 h536))) (rowBound94 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban239_n118 (_rows : Prices q) : hit239 q → ¬ hit118 q → False :=
  fun h239 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (down118 h118)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) rfl

theorem ban239_n227 (_rows : Prices q) : hit239 q → ¬ hit227 q → False :=
  fun h239 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (down227 h227)) (rowBound94 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban237_605 (_rows : Prices q) : hit237 q → hit605 q → False :=
  fun h237 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up605 h605))) (rowBound94 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban235_625 (_rows : Prices q) : hit235 q → hit625 q → False :=
  fun h235 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up625 h625))) (rowBound10 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban235_352 (_rows : Prices q) : hit235 q → hit352 q → False :=
  fun h235 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up352 h352))) (rowBound84 _rows)) (rowBound9 _rows)) rfl

theorem ban235_n84 (_rows : Prices q) : hit235 q → ¬ hit84 q → False :=
  fun h235 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (down84 h84)) (rowBound94 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) rfl

theorem ban235_n227 (_rows : Prices q) : hit235 q → ¬ hit227 q → False :=
  fun h235 h227 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down227 h227)) (rowBound5 _rows)) rfl

theorem ban234_374 (_rows : Prices q) : hit234 q → hit374 q → False :=
  fun h234 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up374 h374))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban234_361_575 (_rows : Prices q) : hit234 q → hit361 q → hit575 q → False :=
  fun h234 h361 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up361 h361))) (Strict.weak (up575 h575))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound0 _rows)) rfl

theorem ban234_360_463 (_rows : Prices q) : hit234 q → hit360 q → hit463 q → False :=
  fun h234 h360 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up463 h463))) (rowBound86 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban234_352_536 (_rows : Prices q) : hit234 q → hit352 q → hit536 q → False :=
  fun h234 h352 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up352 h352))) (Strict.weak (up536 h536))) (rowBound0 _rows)) rfl

theorem ban234_298_625 (_rows : Prices q) : hit234 q → hit298 q → hit625 q → False :=
  fun h234 h298 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up298 h298))) (Strict.weak (up625 h625))) (rowBound8 _rows)) rfl

theorem ban234_298_499 (_rows : Prices q) : hit234 q → hit298 q → hit499 q → False :=
  fun h234 h298 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up298 h298))) (Strict.weak (up499 h499))) (rowBound9 _rows)) rfl

theorem ban234_n84 (_rows : Prices q) : hit234 q → ¬ hit84 q → False :=
  fun h234 h84 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down84 h84)) (rowBound9 _rows)) rfl

theorem ban233_625 (_rows : Prices q) : hit233 q → hit625 q → False :=
  fun h233 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up625 h625))) (rowBound84 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban233_536 (_rows : Prices q) : hit233 q → hit536 q → False :=
  fun h233 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up536 h536))) (rowBound94 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban233_499 (_rows : Prices q) : hit233 q → hit499 q → False :=
  fun h233 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up499 h499))) (rowBound82 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban233_395 (_rows : Prices q) : hit233 q → hit395 q → False :=
  fun h233 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (Strict.weak (up395 h395))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban233_358 (_rows : Prices q) : hit233 q → hit358 q → False :=
  fun h233 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (Strict.weak (up358 h358))) (rowBound94 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban233_352 (_rows : Prices q) : hit233 q → hit352 q → False :=
  fun h233 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (Strict.weak (up352 h352))) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban233_258_471 (_rows : Prices q) : hit233 q → hit258 q → hit471 q → False :=
  fun h233 h258 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up258 h258))) (Strict.weak (up471 h471))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) rfl

theorem ban233_n81 (_rows : Prices q) : hit233 q → ¬ hit81 q → False :=
  fun h233 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down81 h81)) (rowBound9 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban233_n121 (_rows : Prices q) : hit233 q → ¬ hit121 q → False :=
  fun h233 h121 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down121 h121)) (rowBound94 _rows)) rfl

theorem ban233_n227 (_rows : Prices q) : hit233 q → ¬ hit227 q → False :=
  fun h233 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down227 h227)) (rowBound86 _rows)) (rowBound5 _rows)) rfl

theorem ban233_n255 (_rows : Prices q) : hit233 q → ¬ hit255 q → False :=
  fun h233 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down255 h255)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban232_511_625 (_rows : Prices q) : hit232 q → hit511 q → hit625 q → False :=
  fun h232 h511 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up625 h625))) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban232_352_536 (_rows : Prices q) : hit232 q → hit352 q → hit536 q → False :=
  fun h232 h352 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up352 h352))) (Strict.weak (up536 h536))) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban232_352_511 (_rows : Prices q) : hit232 q → hit352 q → hit511 q → False :=
  fun h232 h352 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up352 h352))) (Strict.weak (up511 h511))) (rowBound0 _rows)) rfl

theorem ban232_n84 (_rows : Prices q) : hit232 q → ¬ hit84 q → False :=
  fun h232 h84 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down84 h84)) (rowBound10 _rows)) rfl

theorem ban232_n234 (_rows : Prices q) : hit232 q → ¬ hit234 q → False :=
  fun h232 h234 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down234 h234)) (rowBound24 _rows)) rfl

theorem ban231_536 (_rows : Prices q) : hit231 q → hit536 q → False :=
  fun h231 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up536 h536))) (rowBound94 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban231_n118 (_rows : Prices q) : hit231 q → ¬ hit118 q → False :=
  fun h231 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (down118 h118)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban231_n227 (_rows : Prices q) : hit231 q → ¬ hit227 q → False :=
  fun h231 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (down227 h227)) (rowBound94 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban230_625 (_rows : Prices q) : hit230 q → hit625 q → False :=
  fun h230 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up625 h625))) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban230_499 (_rows : Prices q) : hit230 q → hit499 q → False :=
  fun h230 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up499 h499))) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban230_352 (_rows : Prices q) : hit230 q → hit352 q → False :=
  fun h230 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (rowBound94 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban230_312 (_rows : Prices q) : hit230 q → hit312 q → False :=
  fun h230 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban230_310 (_rows : Prices q) : hit230 q → hit310 q → False :=
  fun h230 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up310 h310))) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban230_305 (_rows : Prices q) : hit230 q → hit305 q → False :=
  fun h230 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up305 h305))) (rowBound94 _rows)) (rowBound10 _rows)) rfl

theorem ban230_302 (_rows : Prices q) : hit230 q → hit302 q → False :=
  fun h230 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up302 h302))) (rowBound94 _rows)) (rowBound8 _rows)) rfl

theorem ban230_301 (_rows : Prices q) : hit230 q → hit301 q → False :=
  fun h230 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up301 h301))) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban230_300 (_rows : Prices q) : hit230 q → hit300 q → False :=
  fun h230 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up300 h300))) (rowBound94 _rows)) (rowBound12 _rows)) rfl

theorem ban230_298 (_rows : Prices q) : hit230 q → hit298 q → False :=
  fun h230 h298 => Strict.close (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up298 h298))) (rowBound94 _rows)) rfl

theorem ban230_295 (_rows : Prices q) : hit230 q → hit295 q → False :=
  fun h230 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up295 h295))) (rowBound94 _rows)) (rowBound6 _rows)) rfl

theorem ban230_n84 (_rows : Prices q) : hit230 q → ¬ hit84 q → False :=
  fun h230 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (down84 h84)) (rowBound94 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban230_n118 (_rows : Prices q) : hit230 q → ¬ hit118 q → False :=
  fun h230 h118 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down118 h118)) (rowBound94 _rows)) rfl

theorem ban230_n227 (_rows : Prices q) : hit230 q → ¬ hit227 q → False :=
  fun h230 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down227 h227)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban227_630 (_rows : Prices q) : hit227 q → hit630 q → False :=
  fun h227 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up630 h630))) (rowBound82 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban227_625 (_rows : Prices q) : hit227 q → hit625 q → False :=
  fun h227 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up625 h625))) (rowBound10 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban227_577 (_rows : Prices q) : hit227 q → hit577 q → False :=
  fun h227 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up577 h577))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound9 _rows)) (rowBound0 _rows)) rfl

theorem ban227_554 (_rows : Prices q) : hit227 q → hit554 q → False :=
  fun h227 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up554 h554))) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban227_544 (_rows : Prices q) : hit227 q → hit544 q → False :=
  fun h227 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up544 h544))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban227_517 (_rows : Prices q) : hit227 q → hit517 q → False :=
  fun h227 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up517 h517))) (rowBound94 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban227_499 (_rows : Prices q) : hit227 q → hit499 q → False :=
  fun h227 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up499 h499))) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound0 _rows)) rfl

theorem ban227_489 (_rows : Prices q) : hit227 q → hit489 q → False :=
  fun h227 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban227_460_511 (_rows : Prices q) : hit227 q → hit460 q → hit511 q → False :=
  fun h227 h460 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up460 h460))) (Strict.weak (up511 h511))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban227_432 (_rows : Prices q) : hit227 q → hit432 q → False :=
  fun h227 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban227_426_463_536 (_rows : Prices q) : hit227 q → hit426 q → hit463 q → hit536 q → False :=
  fun h227 h426 h463 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up463 h463))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound12 _rows)) rfl

theorem ban227_406 (_rows : Prices q) : hit227 q → hit406 q → False :=
  fun h227 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up406 h406))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban227_390 (_rows : Prices q) : hit227 q → hit390 q → False :=
  fun h227 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up390 h390))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban227_374 (_rows : Prices q) : hit227 q → hit374 q → False :=
  fun h227 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up374 h374))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban227_361 (_rows : Prices q) : hit227 q → hit361 q → False :=
  fun h227 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up361 h361))) (rowBound8 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban227_360_536 (_rows : Prices q) : hit227 q → hit360 q → hit536 q → False :=
  fun h227 h360 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up360 h360))) (Strict.weak (up536 h536))) (rowBound91 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban227_360_511 (_rows : Prices q) : hit227 q → hit360 q → hit511 q → False :=
  fun h227 h360 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up360 h360))) (Strict.weak (up511 h511))) (rowBound91 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban227_360_379 (_rows : Prices q) : hit227 q → hit360 q → hit379 q → False :=
  fun h227 h360 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up360 h360))) (Strict.weak (up379 h379))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound12 _rows)) (rowBound9 _rows)) rfl

theorem ban227_358 (_rows : Prices q) : hit227 q → hit358 q → False :=
  fun h227 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up358 h358))) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban227_352_536 (_rows : Prices q) : hit227 q → hit352 q → hit536 q → False :=
  fun h227 h352 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban227_352_511 (_rows : Prices q) : hit227 q → hit352 q → hit511 q → False :=
  fun h227 h352 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up352 h352))) (Strict.weak (up511 h511))) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban227_352_395 (_rows : Prices q) : hit227 q → hit352 q → hit395 q → False :=
  fun h227 h352 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up352 h352))) (Strict.weak (up395 h395))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban227_352_379 (_rows : Prices q) : hit227 q → hit352 q → hit379 q → False :=
  fun h227 h352 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up352 h352))) (Strict.weak (up379 h379))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban227_342 (_rows : Prices q) : hit227 q → hit342 q → False :=
  fun h227 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up342 h342))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban227_336_352 (_rows : Prices q) : hit227 q → hit336 q → hit352 q → False :=
  fun h227 h336 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up336 h336))) (Strict.weak (up352 h352))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban227_327_352_605 (_rows : Prices q) : hit227 q → hit327 q → hit352 q → hit605 q → False :=
  fun h227 h327 h352 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up327 h327))) (Strict.weak (up352 h352))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) rfl

theorem ban227_321 (_rows : Prices q) : hit227 q → hit321 q → False :=
  fun h227 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up321 h321))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban227_312 (_rows : Prices q) : hit227 q → hit312 q → False :=
  fun h227 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban227_298_536_600 (_rows : Prices q) : hit227 q → hit298 q → hit536 q → hit600 q → False :=
  fun h227 h298 h536 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up298 h298))) (Strict.weak (up536 h536))) (Strict.weak (up600 h600))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) rfl

theorem ban227_n84 (_rows : Prices q) : hit227 q → ¬ hit84 q → False :=
  fun h227 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down84 h84)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban227_n97 (_rows : Prices q) : hit227 q → ¬ hit97 q → False :=
  fun h227 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down97 h97)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban227_n232 (_rows : Prices q) : hit227 q → ¬ hit232 q → False :=
  fun h227 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down232 h232)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban227_n234 (_rows : Prices q) : hit227 q → ¬ hit234 q → False :=
  fun h227 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down234 h234)) (rowBound91 _rows)) (rowBound10 _rows)) rfl

theorem ban227_n240 (_rows : Prices q) : hit227 q → ¬ hit240 q → False :=
  fun h227 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down240 h240)) (rowBound91 _rows)) (rowBound8 _rows)) rfl

theorem ban227_n437 (_rows : Prices q) : hit227 q → ¬ hit437 q → False :=
  fun h227 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down437 h437)) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban224_471 (_rows : Prices q) : hit224 q → hit471 q → False :=
  fun h224 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up471 h471))) (rowBound94 _rows)) (rowBound82 _rows)) rfl

theorem ban222_463 (_rows : Prices q) : hit222 q → hit463 q → False :=
  fun h222 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban216_605 (_rows : Prices q) : hit216 q → hit605 q → False :=
  fun h216 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) rfl

theorem ban205_605_630 (_rows : Prices q) : hit205 q → hit605 q → hit630 q → False :=
  fun h205 h605 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up605 h605))) (Strict.weak (up630 h630))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban205_554 (_rows : Prices q) : hit205 q → hit554 q → False :=
  fun h205 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up554 h554))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) rfl

theorem ban205_549 (_rows : Prices q) : hit205 q → hit549 q → False :=
  fun h205 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up549 h549))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) rfl

theorem ban205_544 (_rows : Prices q) : hit205 q → hit544 q → False :=
  fun h205 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up544 h544))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) rfl

theorem ban205_536 (_rows : Prices q) : hit205 q → hit536 q → False :=
  fun h205 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up536 h536))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) rfl

theorem ban205_517 (_rows : Prices q) : hit205 q → hit517 q → False :=
  fun h205 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up517 h517))) (rowBound91 _rows)) (rowBound21 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) rfl

theorem ban205_511 (_rows : Prices q) : hit205 q → hit511 q → False :=
  fun h205 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up511 h511))) (rowBound91 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) rfl

theorem ban205_298_533 (_rows : Prices q) : hit205 q → hit298 q → hit533 q → False :=
  fun h205 _h298 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up533 h533))) (rowBound91 _rows)) (rowBound10 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban205_291_591_605 (_rows : Prices q) : hit205 q → hit291 q → hit591 q → hit605 q → False :=
  fun h205 h291 h591 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up291 h291))) (Strict.weak (up591 h591))) (Strict.weak (up605 h605))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban205_233 (_rows : Prices q) : hit205 q → hit233 q → False :=
  fun h205 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up233 h233))) (rowBound94 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban205_230 (_rows : Prices q) : hit205 q → hit230 q → False :=
  fun h205 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up230 h230))) (rowBound94 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban205_227_360 (_rows : Prices q) : hit205 q → hit227 q → hit360 q → False :=
  fun h205 h227 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up227 h227))) (Strict.weak (up360 h360))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound13 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban205_n298 (_rows : Prices q) : hit205 q → ¬ hit298 q → False :=
  fun h205 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (down298 h298)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban205_n302 (_rows : Prices q) : hit205 q → ¬ hit302 q → False :=
  fun h205 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (down302 h302)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban203_605 (_rows : Prices q) : hit203 q → hit605 q → False :=
  fun h203 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up605 h605))) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban200_605 (_rows : Prices q) : hit200 q → hit605 q → False :=
  fun h200 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up605 h605))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban186_615 (_rows : Prices q) : hit186 q → hit615 q → False :=
  fun h186 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound5 _rows)) rfl

theorem ban186_493 (_rows : Prices q) : hit186 q → hit493 q → False :=
  fun h186 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up493 h493))) (rowBound100 _rows)) (rowBound82 _rows)) rfl

theorem ban186_258 (_rows : Prices q) : hit186 q → hit258 q → False :=
  fun h186 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up258 h258))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound16 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) rfl

theorem ban186_255 (_rows : Prices q) : hit186 q → hit255 q → False :=
  fun h186 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up255 h255))) (rowBound100 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) rfl

theorem ban186_233 (_rows : Prices q) : hit186 q → hit233 q → False :=
  fun h186 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up233 h233))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban186_227 (_rows : Prices q) : hit186 q → hit227 q → False :=
  fun h186 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up227 h227))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban186_n116 (_rows : Prices q) : hit186 q → ¬ hit116 q → False :=
  fun h186 h116 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down116 h116)) (rowBound100 _rows)) rfl

theorem ban186_n352 (_rows : Prices q) : hit186 q → ¬ hit352 q → False :=
  fun h186 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down352 h352)) (rowBound82 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban186_n499 (_rows : Prices q) : hit186 q → ¬ hit499 q → False :=
  fun h186 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down499 h499)) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban186_n625 (_rows : Prices q) : hit186 q → ¬ hit625 q → False :=
  fun h186 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down625 h625)) (rowBound91 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) rfl

theorem ban179_549 (_rows : Prices q) : hit179 q → hit549 q → False :=
  fun h179 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up549 h549))) (rowBound98 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban179_350_605 (_rows : Prices q) : hit179 q → hit350 q → hit605 q → False :=
  fun h179 h350 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up350 h350))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) rfl

theorem ban179_n175 (_rows : Prices q) : hit179 q → ¬ hit175 q → False :=
  fun h179 h175 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down175 h175)) (rowBound23 _rows)) rfl

theorem ban179_n176 (_rows : Prices q) : hit179 q → ¬ hit176 q → False :=
  fun h179 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down176 h176)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban177_350_549 (_rows : Prices q) : hit177 q → hit350 q → hit549 q → False :=
  fun h177 h350 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up350 h350))) (Strict.weak (up549 h549))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban177_350_536 (_rows : Prices q) : hit177 q → hit350 q → hit536 q → False :=
  fun h177 h350 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up350 h350))) (Strict.weak (up536 h536))) (rowBound91 _rows)) (rowBound10 _rows)) rfl

theorem ban177_350_511 (_rows : Prices q) : hit177 q → hit350 q → hit511 q → False :=
  fun h177 h350 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up350 h350))) (Strict.weak (up511 h511))) (rowBound91 _rows)) (rowBound9 _rows)) rfl

theorem ban176_549 (_rows : Prices q) : hit176 q → hit549 q → False :=
  fun h176 h549 => Strict.close (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up549 h549))) (rowBound98 _rows)) rfl

theorem ban176_350_605 (_rows : Prices q) : hit176 q → hit350 q → hit605 q → False :=
  fun h176 h350 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up350 h350))) (Strict.weak (up605 h605))) (rowBound91 _rows)) (rowBound8 _rows)) rfl

theorem ban175_549 (_rows : Prices q) : hit175 q → hit549 q → False :=
  fun h175 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up549 h549))) (rowBound98 _rows)) (rowBound24 _rows)) rfl

theorem ban175_350_605 (_rows : Prices q) : hit175 q → hit350 q → hit605 q → False :=
  fun h175 h350 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up350 h350))) (Strict.weak (up605 h605))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban175_n176 (_rows : Prices q) : hit175 q → ¬ hit176 q → False :=
  fun h175 h176 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down176 h176)) (rowBound24 _rows)) rfl

theorem ban171_660 (_rows : Prices q) : hit171 q → hit660 q → False :=
  fun h171 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up660 h660))) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban171_659 (_rows : Prices q) : hit171 q → hit659 q → False :=
  fun h171 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up659 h659))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban171_658 (_rows : Prices q) : hit171 q → hit658 q → False :=
  fun h171 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up658 h658))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban171_657 (_rows : Prices q) : hit171 q → hit657 q → False :=
  fun h171 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up657 h657))) (rowBound21 _rows)) (rowBound16 _rows)) rfl

theorem ban171_656 (_rows : Prices q) : hit171 q → hit656 q → False :=
  fun h171 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up656 h656))) (rowBound82 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban171_655 (_rows : Prices q) : hit171 q → hit655 q → False :=
  fun h171 h655 => Strict.close (Strict.combine (up171 h171) (Strict.weak (up655 h655))) rfl

theorem ban171_654 (_rows : Prices q) : hit171 q → hit654 q → False :=
  fun h171 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up654 h654))) (rowBound82 _rows)) (rowBound8 _rows)) rfl

theorem ban171_653 (_rows : Prices q) : hit171 q → hit653 q → False :=
  fun h171 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up653 h653))) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban171_652 (_rows : Prices q) : hit171 q → hit652 q → False :=
  fun h171 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up652 h652))) (rowBound21 _rows)) (rowBound6 _rows)) rfl

theorem ban171_437_471_536 (_rows : Prices q) : hit171 q → hit437 q → hit471 q → hit536 q → False :=
  fun h171 h437 h471 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up437 h437))) (Strict.weak (up471 h471))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) rfl

theorem ban171_436_471_536_605 (_rows : Prices q) : hit171 q → hit436 q → hit471 q → hit536 q → hit605 q → False :=
  fun h171 h436 h471 h536 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up436 h436))) (Strict.weak (up471 h471))) (Strict.weak (up536 h536))) (Strict.weak (up605 h605))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) rfl

theorem ban171_436_471_481_511 (_rows : Prices q) : hit171 q → hit436 q → hit471 q → hit481 q → hit511 q → False :=
  fun h171 h436 h471 h481 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up436 h436))) (Strict.weak (up471 h471))) (Strict.weak (up481 h481))) (Strict.weak (up511 h511))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) rfl

theorem ban171_435_471_511 (_rows : Prices q) : hit171 q → hit435 q → hit471 q → hit511 q → False :=
  fun h171 h435 h471 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up435 h435))) (Strict.weak (up471 h471))) (Strict.weak (up511 h511))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) rfl

theorem ban171_434 (_rows : Prices q) : hit171 q → hit434 q → False :=
  fun h171 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up434 h434))) (rowBound16 _rows)) (rowBound3 _rows)) rfl

theorem ban171_291 (_rows : Prices q) : hit171 q → hit291 q → False :=
  fun h171 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up291 h291))) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban171_282 (_rows : Prices q) : hit171 q → hit282 q → False :=
  fun h171 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up282 h282))) (rowBound18 _rows)) (rowBound9 _rows)) rfl

theorem ban171_275 (_rows : Prices q) : hit171 q → hit275 q → False :=
  fun h171 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up275 h275))) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban171_267 (_rows : Prices q) : hit171 q → hit267 q → False :=
  fun h171 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up267 h267))) (rowBound18 _rows)) (rowBound6 _rows)) rfl

theorem ban171_264_471 (_rows : Prices q) : hit171 q → hit264 q → hit471 q → False :=
  fun h171 h264 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up471 h471))) (rowBound19 _rows)) (rowBound9 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban171_258_471_605 (_rows : Prices q) : hit171 q → hit258 q → hit471 q → hit605 q → False :=
  fun h171 h258 h471 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban171_255 (_rows : Prices q) : hit171 q → hit255 q → False :=
  fun h171 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up255 h255))) (rowBound16 _rows)) (rowBound9 _rows)) rfl

theorem ban171_249 (_rows : Prices q) : hit171 q → hit249 q → False :=
  fun h171 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up249 h249))) (rowBound16 _rows)) (rowBound10 _rows)) rfl

theorem ban171_247 (_rows : Prices q) : hit171 q → hit247 q → False :=
  fun h171 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up247 h247))) (rowBound16 _rows)) (rowBound11 _rows)) rfl

theorem ban171_240_471 (_rows : Prices q) : hit171 q → hit240 q → hit471 q → False :=
  fun h171 h240 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up240 h240))) (Strict.weak (up471 h471))) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban171_234_471 (_rows : Prices q) : hit171 q → hit234 q → hit471 q → False :=
  fun h171 h234 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up234 h234))) (Strict.weak (up471 h471))) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban171_233 (_rows : Prices q) : hit171 q → hit233 q → False :=
  fun h171 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up233 h233))) (rowBound16 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban171_232_471 (_rows : Prices q) : hit171 q → hit232 q → hit471 q → False :=
  fun h171 h232 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up232 h232))) (Strict.weak (up471 h471))) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban171_227_471 (_rows : Prices q) : hit171 q → hit227 q → hit471 q → False :=
  fun h171 h227 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up227 h227))) (Strict.weak (up471 h471))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound8 _rows)) rfl

theorem ban171_n144 (_rows : Prices q) : hit171 q → ¬ hit144 q → False :=
  fun h171 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down144 h144)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban171_n160 (_rows : Prices q) : hit171 q → ¬ hit160 q → False :=
  fun h171 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down160 h160)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban171_n163 (_rows : Prices q) : hit171 q → ¬ hit163 q → False :=
  fun h171 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down163 h163)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban170_651 (_rows : Prices q) : hit170 q → hit651 q → False :=
  fun h170 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up651 h651))) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban170_650 (_rows : Prices q) : hit170 q → hit650 q → False :=
  fun h170 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up650 h650))) (rowBound80 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban170_649 (_rows : Prices q) : hit170 q → hit649 q → False :=
  fun h170 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up649 h649))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban170_648 (_rows : Prices q) : hit170 q → hit648 q → False :=
  fun h170 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up648 h648))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound7 _rows)) rfl

theorem ban170_647 (_rows : Prices q) : hit170 q → hit647 q → False :=
  fun h170 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up647 h647))) (rowBound82 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban170_646 (_rows : Prices q) : hit170 q → hit646 q → False :=
  fun h170 h646 => Strict.close (Strict.combine (up170 h170) (Strict.weak (up646 h646))) rfl

theorem ban170_644 (_rows : Prices q) : hit170 q → hit644 q → False :=
  fun h170 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up644 h644))) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban170_643 (_rows : Prices q) : hit170 q → hit643 q → False :=
  fun h170 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up643 h643))) (rowBound21 _rows)) (rowBound6 _rows)) rfl

theorem ban170_605_645 (_rows : Prices q) : hit170 q → hit605 q → hit645 q → False :=
  fun h170 h605 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up605 h605))) (Strict.weak (up645 h645))) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban170_463_615 (_rows : Prices q) : hit170 q → hit463 q → hit615 q → False :=
  fun h170 h463 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up463 h463))) (Strict.weak (up615 h615))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound5 _rows)) rfl

theorem ban170_437_463_536 (_rows : Prices q) : hit170 q → hit437 q → hit463 q → hit536 q → False :=
  fun h170 h437 h463 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up437 h437))) (Strict.weak (up463 h463))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) rfl

theorem ban170_436_463_536_605 (_rows : Prices q) : hit170 q → hit436 q → hit463 q → hit536 q → hit605 q → False :=
  fun h170 h436 h463 h536 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up436 h436))) (Strict.weak (up463 h463))) (Strict.weak (up536 h536))) (Strict.weak (up605 h605))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) rfl

theorem ban170_435_558 (_rows : Prices q) : hit170 q → hit435 q → hit558 q → False :=
  fun h170 h435 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up435 h435))) (Strict.weak (up558 h558))) (rowBound91 _rows)) rfl

theorem ban170_282 (_rows : Prices q) : hit170 q → hit282 q → False :=
  fun h170 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up282 h282))) (rowBound13 _rows)) (rowBound10 _rows)) rfl

theorem ban170_258 (_rows : Prices q) : hit170 q → hit258 q → False :=
  fun h170 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up258 h258))) (rowBound10 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban170_255 (_rows : Prices q) : hit170 q → hit255 q → False :=
  fun h170 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up255 h255))) (rowBound13 _rows)) (rowBound8 _rows)) rfl

theorem ban170_249 (_rows : Prices q) : hit170 q → hit249 q → False :=
  fun h170 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up249 h249))) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban170_247 (_rows : Prices q) : hit170 q → hit247 q → False :=
  fun h170 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up247 h247))) (rowBound12 _rows)) (rowBound11 _rows)) rfl

theorem ban170_227_463 (_rows : Prices q) : hit170 q → hit227 q → hit463 q → False :=
  fun h170 h227 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound100 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound0 _rows)) rfl

theorem ban170_n159 (_rows : Prices q) : hit170 q → ¬ hit159 q → False :=
  fun h170 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down159 h159)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban170_n162 (_rows : Prices q) : hit170 q → ¬ hit162 q → False :=
  fun h170 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down162 h162)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban168_615 (_rows : Prices q) : hit168 q → hit615 q → False :=
  fun h168 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up615 h615))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban168_258 (_rows : Prices q) : hit168 q → hit258 q → False :=
  fun h168 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up258 h258))) (rowBound96 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem ban168_255 (_rows : Prices q) : hit168 q → hit255 q → False :=
  fun h168 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up168 h168))) (Strict.weak (up255 h255))) (rowBound86 _rows)) (rowBound21 _rows)) (rowBound11 _rows)) (rowBound7 _rows)) rfl

theorem ban168_247 (_rows : Prices q) : hit168 q → hit247 q → False :=
  fun h168 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up247 h247))) (rowBound8 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban168_227 (_rows : Prices q) : hit168 q → hit227 q → False :=
  fun h168 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up168 h168))) (Strict.weak (up227 h227))) (rowBound21 _rows)) (rowBound11 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban168_n116 (_rows : Prices q) : hit168 q → ¬ hit116 q → False :=
  fun h168 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down116 h116)) (rowBound91 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban168_n352 (_rows : Prices q) : hit168 q → ¬ hit352 q → False :=
  fun h168 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down352 h352)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban168_n361 (_rows : Prices q) : hit168 q → ¬ hit361 q → False :=
  fun h168 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down361 h361)) (rowBound11 _rows)) (rowBound5 _rows)) rfl

theorem ban163_258_471_605 (_rows : Prices q) : hit163 q → hit258 q → hit471 q → hit605 q → False :=
  fun h163 h258 h471 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up258 h258))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban163_255_471_605 (_rows : Prices q) : hit163 q → hit255 q → hit471 q → hit605 q → False :=
  fun h163 h255 h471 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up255 h255))) (Strict.weak (up471 h471))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound5 _rows)) rfl

theorem ban163_247_471_605 (_rows : Prices q) : hit163 q → hit247 q → hit471 q → hit605 q → False :=
  fun h163 h247 h471 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up247 h247))) (Strict.weak (up471 h471))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound5 _rows)) rfl

theorem ban163_227_471 (_rows : Prices q) : hit163 q → hit227 q → hit471 q → False :=
  fun h163 h227 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up227 h227))) (Strict.weak (up471 h471))) (rowBound23 _rows)) (rowBound11 _rows)) rfl

theorem ban162_258_591 (_rows : Prices q) : hit162 q → hit258 q → hit591 q → False :=
  fun h162 h258 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up258 h258))) (Strict.weak (up591 h591))) (rowBound7 _rows)) rfl

theorem ban162_227_463 (_rows : Prices q) : hit162 q → hit227 q → hit463 q → False :=
  fun h162 h227 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up227 h227))) (Strict.weak (up463 h463))) (rowBound23 _rows)) (rowBound11 _rows)) rfl

theorem ban160_247_471_605 (_rows : Prices q) : hit160 q → hit247 q → hit471 q → hit605 q → False :=
  fun h160 h247 h471 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up471 h471))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban160_227_471 (_rows : Prices q) : hit160 q → hit227 q → hit471 q → False :=
  fun h160 h227 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up227 h227))) (Strict.weak (up471 h471))) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) rfl

theorem ban159_258_575_591 (_rows : Prices q) : hit159 q → hit258 q → hit575 q → hit591 q → False :=
  fun h159 h258 h575 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up258 h258))) (Strict.weak (up575 h575))) (Strict.weak (up591 h591))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban159_258_575_580 (_rows : Prices q) : hit159 q → hit258 q → hit575 q → hit580 q → False :=
  fun h159 h258 h575 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up258 h258))) (Strict.weak (up575 h575))) (Strict.weak (up580 h580))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban159_227_463 (_rows : Prices q) : hit159 q → hit227 q → hit463 q → False :=
  fun h159 h227 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up227 h227))) (Strict.weak (up463 h463))) (rowBound23 _rows)) (rowBound10 _rows)) rfl

theorem ban158_258_471 (_rows : Prices q) : hit158 q → hit258 q → hit471 q → False :=
  fun h158 h258 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up258 h258))) (Strict.weak (up471 h471))) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) rfl

theorem ban158_255 (_rows : Prices q) : hit158 q → hit255 q → False :=
  fun h158 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up255 h255))) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound7 _rows)) rfl

theorem ban158_247 (_rows : Prices q) : hit158 q → hit247 q → False :=
  fun h158 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up247 h247))) (rowBound11 _rows)) (rowBound7 _rows)) rfl

theorem ban158_227_471_605 (_rows : Prices q) : hit158 q → hit227 q → hit471 q → hit605 q → False :=
  fun h158 h227 h471 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up227 h227))) (Strict.weak (up471 h471))) (Strict.weak (up605 h605))) (rowBound98 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban157_471_605 (_rows : Prices q) : hit157 q → hit471 q → hit605 q → False :=
  fun h157 h471 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up471 h471))) (Strict.weak (up605 h605))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) rfl

theorem ban156_463_605 (_rows : Prices q) : hit156 q → hit463 q → hit605 q → False :=
  fun h156 h463 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up463 h463))) (Strict.weak (up605 h605))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) rfl

theorem ban154_549 (_rows : Prices q) : hit154 q → hit549 q → False :=
  fun h154 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up549 h549))) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban154_536 (_rows : Prices q) : hit154 q → hit536 q → False :=
  fun h154 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up536 h536))) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban154_511 (_rows : Prices q) : hit154 q → hit511 q → False :=
  fun h154 h511 => Strict.close (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up511 h511))) (rowBound23 _rows)) rfl

theorem ban153_471 (_rows : Prices q) : hit153 q → hit471 q → False :=
  fun h153 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up471 h471))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) rfl

theorem ban152_463 (_rows : Prices q) : hit152 q → hit463 q → False :=
  fun h152 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up463 h463))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban150_605 (_rows : Prices q) : hit150 q → hit605 q → False :=
  fun h150 h605 => Strict.close (Strict.combine (up150 h150) (Strict.weak (up605 h605))) rfl

theorem ban148_463 (_rows : Prices q) : hit148 q → hit463 q → False :=
  fun h148 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up463 h463))) (rowBound96 _rows)) (rowBound23 _rows)) rfl

theorem ban146_600 (_rows : Prices q) : hit146 q → hit600 q → False :=
  fun h146 h600 => Strict.close (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up600 h600))) (rowBound21 _rows)) rfl

theorem ban146_599 (_rows : Prices q) : hit146 q → hit599 q → False :=
  fun h146 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound16 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban146_596 (_rows : Prices q) : hit146 q → hit596 q → False :=
  fun h146 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up596 h596))) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem ban146_591 (_rows : Prices q) : hit146 q → hit591 q → False :=
  fun h146 h591 => Strict.close (Strict.combine (up146 h146) (Strict.weak (up591 h591))) rfl

theorem ban146_589 (_rows : Prices q) : hit146 q → hit589 q → False :=
  fun h146 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up589 h589))) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban146_511_595 (_rows : Prices q) : hit146 q → hit511 q → hit595 q → False :=
  fun h146 h511 h595 => Strict.close (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up511 h511))) (Strict.weak (up595 h595))) rfl

theorem ban146_481_594 (_rows : Prices q) : hit146 q → hit481 q → hit594 q → False :=
  fun h146 h481 h594 => Strict.close (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up481 h481))) (Strict.weak (up594 h594))) rfl

theorem ban146_452 (_rows : Prices q) : hit146 q → hit452 q → False :=
  fun h146 h452 => Strict.close (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up452 h452))) (rowBound23 _rows)) rfl

theorem ban146_177_558 (_rows : Prices q) : hit146 q → hit177 q → hit558 q → False :=
  fun h146 h177 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up177 h177))) (Strict.weak (up558 h558))) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban146_176_463_536 (_rows : Prices q) : hit146 q → hit176 q → hit463 q → hit536 q → False :=
  fun h146 h176 h463 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up176 h176))) (Strict.weak (up463 h463))) (Strict.weak (up536 h536))) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban144_439_575_591 (_rows : Prices q) : hit144 q → hit439 q → hit575 q → hit591 q → False :=
  fun h144 h439 h575 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up439 h439))) (Strict.weak (up575 h575))) (Strict.weak (up591 h591))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban144_258_471_605 (_rows : Prices q) : hit144 q → hit258 q → hit471 q → hit605 q → False :=
  fun h144 h258 h471 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up258 h258))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban144_247_471_605 (_rows : Prices q) : hit144 q → hit247 q → hit471 q → hit605 q → False :=
  fun h144 h247 h471 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up247 h247))) (Strict.weak (up471 h471))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) rfl

theorem ban144_227_471 (_rows : Prices q) : hit144 q → hit227 q → hit471 q → False :=
  fun h144 h227 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up227 h227))) (Strict.weak (up471 h471))) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound11 _rows)) rfl

theorem ban144_n163 (_rows : Prices q) : hit144 q → ¬ hit163 q → False :=
  fun h144 h163 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down163 h163)) (rowBound24 _rows)) rfl

theorem ban143_258_463_471_605 (_rows : Prices q) : hit143 q → hit258 q → hit463 q → hit471 q → hit605 q → False :=
  fun h143 h258 h463 h471 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up258 h258))) (Strict.weak (up463 h463))) (Strict.weak (up471 h471))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban143_227_463 (_rows : Prices q) : hit143 q → hit227 q → hit463 q → False :=
  fun h143 h227 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up227 h227))) (Strict.weak (up463 h463))) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound11 _rows)) rfl

theorem ban143_n162 (_rows : Prices q) : hit143 q → ¬ hit162 q → False :=
  fun h143 h162 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down162 h162)) (rowBound24 _rows)) rfl

theorem ban142_605 (_rows : Prices q) : hit142 q → hit605 q → False :=
  fun h142 h605 => Strict.close (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up605 h605))) (rowBound24 _rows)) rfl

theorem ban140_591 (_rows : Prices q) : hit140 q → hit591 q → False :=
  fun h140 h591 => Strict.close (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up591 h591))) (rowBound24 _rows)) rfl

theorem ban140_452 (_rows : Prices q) : hit140 q → hit452 q → False :=
  fun h140 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up452 h452))) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban137_549 (_rows : Prices q) : hit137 q → hit549 q → False :=
  fun h137 h549 => Strict.close (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up549 h549))) (rowBound90 _rows)) rfl

theorem ban137_536 (_rows : Prices q) : hit137 q → hit536 q → False :=
  fun h137 h536 => Strict.close (Strict.combine (up137 h137) (Strict.weak (up536 h536))) rfl

theorem ban136_471 (_rows : Prices q) : hit136 q → hit471 q → False :=
  fun h136 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up471 h471))) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban135_463 (_rows : Prices q) : hit135 q → hit463 q → False :=
  fun h135 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up463 h463))) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban132_549 (_rows : Prices q) : hit132 q → hit549 q → False :=
  fun h132 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up549 h549))) (rowBound90 _rows)) (rowBound24 _rows)) rfl

theorem ban132_536 (_rows : Prices q) : hit132 q → hit536 q → False :=
  fun h132 h536 => Strict.close (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up536 h536))) (rowBound24 _rows)) rfl

theorem ban132_511 (_rows : Prices q) : hit132 q → hit511 q → False :=
  fun h132 h511 => Strict.close (Strict.combine (up132 h132) (Strict.weak (up511 h511))) rfl

theorem ban132_n137 (_rows : Prices q) : hit132 q → ¬ hit137 q → False :=
  fun h132 h137 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down137 h137)) (rowBound24 _rows)) rfl

theorem ban131_471 (_rows : Prices q) : hit131 q → hit471 q → False :=
  fun h131 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up471 h471))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) rfl

theorem ban130_463 (_rows : Prices q) : hit130 q → hit463 q → False :=
  fun h130 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up463 h463))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) rfl

theorem ban128_481 (_rows : Prices q) : hit128 q → hit481 q → False :=
  fun h128 h481 => Strict.close (Strict.combine (up128 h128) (Strict.weak (up481 h481))) rfl

theorem ban126_463 (_rows : Prices q) : hit126 q → hit463 q → False :=
  fun h126 h463 => Strict.close (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up463 h463))) (rowBound96 _rows)) rfl

theorem ban123_536 (_rows : Prices q) : hit123 q → hit536 q → False :=
  fun h123 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up536 h536))) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban123_511 (_rows : Prices q) : hit123 q → hit511 q → False :=
  fun h123 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up511 h511))) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban123_298 (_rows : Prices q) : hit123 q → hit298 q → False :=
  fun h123 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up298 h298))) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) rfl

theorem ban123_258_471_605 (_rows : Prices q) : hit123 q → hit258 q → hit471 q → hit605 q → False :=
  fun h123 h258 h471 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up258 h258))) (Strict.weak (up471 h471))) (Strict.weak (up605 h605))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) rfl

theorem ban123_n118 (_rows : Prices q) : hit123 q → ¬ hit118 q → False :=
  fun h123 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (down118 h118)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban121_536 (_rows : Prices q) : hit121 q → hit536 q → False :=
  fun h121 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up536 h536))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban121_402 (_rows : Prices q) : hit121 q → hit402 q → False :=
  fun h121 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up402 h402))) (rowBound9 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban121_397 (_rows : Prices q) : hit121 q → hit397 q → False :=
  fun h121 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up397 h397))) (rowBound86 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban121_395 (_rows : Prices q) : hit121 q → hit395 q → False :=
  fun h121 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up395 h395))) (rowBound86 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban121_370 (_rows : Prices q) : hit121 q → hit370 q → False :=
  fun h121 h370 => Strict.close (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up370 h370))) (rowBound90 _rows)) rfl

theorem ban121_258_471 (_rows : Prices q) : hit121 q → hit258 q → hit471 q → False :=
  fun h121 h258 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up258 h258))) (Strict.weak (up471 h471))) (rowBound94 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) rfl

theorem ban121_205 (_rows : Prices q) : hit121 q → hit205 q → False :=
  fun h121 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up205 h205))) (rowBound9 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban120_536 (_rows : Prices q) : hit120 q → hit536 q → False :=
  fun h120 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up536 h536))) (rowBound24 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban120_511 (_rows : Prices q) : hit120 q → hit511 q → False :=
  fun h120 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up511 h511))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban120_298 (_rows : Prices q) : hit120 q → hit298 q → False :=
  fun h120 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up298 h298))) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban120_258_471 (_rows : Prices q) : hit120 q → hit258 q → hit471 q → False :=
  fun h120 h258 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up258 h258))) (Strict.weak (up471 h471))) (rowBound94 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) rfl

theorem ban120_205 (_rows : Prices q) : hit120 q → hit205 q → False :=
  fun h120 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up205 h205))) (rowBound10 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban120_n118 (_rows : Prices q) : hit120 q → ¬ hit118 q → False :=
  fun h120 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (down118 h118)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban118_432 (_rows : Prices q) : hit118 q → hit432 q → False :=
  fun h118 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up432 h432))) (rowBound90 _rows)) (rowBound21 _rows)) rfl

theorem ban118_431 (_rows : Prices q) : hit118 q → hit431 q → False :=
  fun h118 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up431 h431))) (rowBound90 _rows)) (rowBound9 _rows)) rfl

theorem ban118_427 (_rows : Prices q) : hit118 q → hit427 q → False :=
  fun h118 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up427 h427))) (rowBound90 _rows)) (rowBound18 _rows)) rfl

theorem ban118_426 (_rows : Prices q) : hit118 q → hit426 q → False :=
  fun h118 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up426 h426))) (rowBound90 _rows)) (rowBound14 _rows)) rfl

theorem ban118_424 (_rows : Prices q) : hit118 q → hit424 q → False :=
  fun h118 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up424 h424))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban118_423 (_rows : Prices q) : hit118 q → hit423 q → False :=
  fun h118 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up423 h423))) (rowBound90 _rows)) (rowBound8 _rows)) rfl

theorem ban118_421 (_rows : Prices q) : hit118 q → hit421 q → False :=
  fun h118 h421 => Strict.close (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up421 h421))) (rowBound90 _rows)) rfl

theorem ban118_420 (_rows : Prices q) : hit118 q → hit420 q → False :=
  fun h118 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban118_418 (_rows : Prices q) : hit118 q → hit418 q → False :=
  fun h118 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up418 h418))) (rowBound90 _rows)) (rowBound6 _rows)) rfl

theorem ban118_395 (_rows : Prices q) : hit118 q → hit395 q → False :=
  fun h118 h395 => Strict.close (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up395 h395))) (rowBound84 _rows)) rfl

theorem ban118_392 (_rows : Prices q) : hit118 q → hit392 q → False :=
  fun h118 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban118_390 (_rows : Prices q) : hit118 q → hit390 q → False :=
  fun h118 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up390 h390))) (rowBound86 _rows)) (rowBound21 _rows)) rfl

theorem ban118_379 (_rows : Prices q) : hit118 q → hit379 q → False :=
  fun h118 h379 => Strict.close (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up379 h379))) (rowBound86 _rows)) rfl

theorem ban118_336 (_rows : Prices q) : hit118 q → hit336 q → False :=
  fun h118 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban118_327 (_rows : Prices q) : hit118 q → hit327 q → False :=
  fun h118 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban118_323 (_rows : Prices q) : hit118 q → hit323 q → False :=
  fun h118 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban118_318 (_rows : Prices q) : hit118 q → hit318 q → False :=
  fun h118 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban118_316 (_rows : Prices q) : hit118 q → hit316 q → False :=
  fun h118 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban118_315 (_rows : Prices q) : hit118 q → hit315 q → False :=
  fun h118 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban118_312 (_rows : Prices q) : hit118 q → hit312 q → False :=
  fun h118 h312 => Strict.close (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up312 h312))) (rowBound21 _rows)) rfl

theorem ban118_310 (_rows : Prices q) : hit118 q → hit310 q → False :=
  fun h118 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up310 h310))) (rowBound84 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban118_309 (_rows : Prices q) : hit118 q → hit309 q → False :=
  fun h118 h309 => Strict.close (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up309 h309))) (rowBound9 _rows)) rfl

theorem ban118_308 (_rows : Prices q) : hit118 q → hit308 q → False :=
  fun h118 h308 => Strict.close (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up308 h308))) (rowBound17 _rows)) rfl

theorem ban118_307 (_rows : Prices q) : hit118 q → hit307 q → False :=
  fun h118 h307 => Strict.close (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up307 h307))) (rowBound13 _rows)) rfl

theorem ban118_305 (_rows : Prices q) : hit118 q → hit305 q → False :=
  fun h118 h305 => Strict.close (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up305 h305))) (rowBound10 _rows)) rfl

theorem ban118_303 (_rows : Prices q) : hit118 q → hit303 q → False :=
  fun h118 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up303 h303))) (rowBound84 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban118_302 (_rows : Prices q) : hit118 q → hit302 q → False :=
  fun h118 h302 => Strict.close (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up302 h302))) (rowBound8 _rows)) rfl

theorem ban118_301 (_rows : Prices q) : hit118 q → hit301 q → False :=
  fun h118 h301 => Strict.close (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up301 h301))) (rowBound16 _rows)) rfl

theorem ban118_300 (_rows : Prices q) : hit118 q → hit300 q → False :=
  fun h118 h300 => Strict.close (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up300 h300))) (rowBound12 _rows)) rfl

theorem ban118_298 (_rows : Prices q) : hit118 q → hit298 q → False :=
  fun h118 h298 => Strict.close (Strict.combine (up118 h118) (Strict.weak (up298 h298))) rfl

theorem ban118_297 (_rows : Prices q) : hit118 q → hit297 q → False :=
  fun h118 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up297 h297))) (rowBound84 _rows)) (rowBound9 _rows)) rfl

theorem ban118_295 (_rows : Prices q) : hit118 q → hit295 q → False :=
  fun h118 h295 => Strict.close (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up295 h295))) (rowBound6 _rows)) rfl

theorem ban118_205 (_rows : Prices q) : hit118 q → hit205 q → False :=
  fun h118 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban116_615 (_rows : Prices q) : hit116 q → hit615 q → False :=
  fun h116 h615 => Strict.close (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up615 h615))) (rowBound84 _rows)) rfl

theorem ban116_493 (_rows : Prices q) : hit116 q → hit493 q → False :=
  fun h116 h493 => Strict.close (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up493 h493))) (rowBound82 _rows)) rfl

theorem ban116_438_575_605 (_rows : Prices q) : hit116 q → hit438 q → hit575 q → hit605 q → False :=
  fun h116 h438 h575 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up438 h438))) (Strict.weak (up575 h575))) (Strict.weak (up605 h605))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban116_436_549 (_rows : Prices q) : hit116 q → hit436 q → hit549 q → False :=
  fun h116 h436 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up436 h436))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound24 _rows)) rfl

theorem ban116_434 (_rows : Prices q) : hit116 q → hit434 q → False :=
  fun h116 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up434 h434))) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban116_291 (_rows : Prices q) : hit116 q → hit291 q → False :=
  fun h116 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up291 h291))) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban116_282 (_rows : Prices q) : hit116 q → hit282 q → False :=
  fun h116 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up282 h282))) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) rfl

theorem ban116_275 (_rows : Prices q) : hit116 q → hit275 q → False :=
  fun h116 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up275 h275))) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban116_258_471 (_rows : Prices q) : hit116 q → hit258 q → hit471 q → False :=
  fun h116 h258 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up258 h258))) (Strict.weak (up471 h471))) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban116_255 (_rows : Prices q) : hit116 q → hit255 q → False :=
  fun h116 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up255 h255))) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban116_253_298_536 (_rows : Prices q) : hit116 q → hit253 q → hit298 q → hit536 q → False :=
  fun h116 h253 h298 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up253 h253))) (Strict.weak (up298 h298))) (Strict.weak (up536 h536))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban116_249 (_rows : Prices q) : hit116 q → hit249 q → False :=
  fun h116 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up249 h249))) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban116_247 (_rows : Prices q) : hit116 q → hit247 q → False :=
  fun h116 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up247 h247))) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban116_234_298_536 (_rows : Prices q) : hit116 q → hit234 q → hit298 q → hit536 q → False :=
  fun h116 h234 h298 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up234 h234))) (Strict.weak (up298 h298))) (Strict.weak (up536 h536))) rfl

theorem ban116_233 (_rows : Prices q) : hit116 q → hit233 q → False :=
  fun h116 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up233 h233))) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban116_232_395 (_rows : Prices q) : hit116 q → hit232 q → hit395 q → False :=
  fun h116 h232 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up232 h232))) (Strict.weak (up395 h395))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban116_227_536 (_rows : Prices q) : hit116 q → hit227 q → hit536 q → False :=
  fun h116 h227 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound100 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban116_227_511 (_rows : Prices q) : hit116 q → hit227 q → hit511 q → False :=
  fun h116 h227 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up227 h227))) (Strict.weak (up511 h511))) (rowBound9 _rows)) (rowBound0 _rows)) rfl

theorem ban116_227_395 (_rows : Prices q) : hit116 q → hit227 q → hit395 q → False :=
  fun h116 h227 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up227 h227))) (Strict.weak (up395 h395))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) rfl

theorem ban116_205_227 (_rows : Prices q) : hit116 q → hit205 q → hit227 q → False :=
  fun h116 h205 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up205 h205))) (Strict.weak (up227 h227))) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) rfl

theorem ban112_471 (_rows : Prices q) : hit112 q → hit471 q → False :=
  fun h112 h471 => Strict.close (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up471 h471))) (rowBound82 _rows)) rfl

theorem ban110_463 (_rows : Prices q) : hit110 q → hit463 q → False :=
  fun h110 h463 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up463 h463))) (rowBound82 _rows)) rfl

theorem ban107_549_625 (_rows : Prices q) : hit107 q → hit549 q → hit625 q → False :=
  fun h107 h549 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up549 h549))) (Strict.weak (up625 h625))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban107_499_549 (_rows : Prices q) : hit107 q → hit499 q → hit549 q → False :=
  fun h107 h499 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up499 h499))) (Strict.weak (up549 h549))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban107_421_481_625 (_rows : Prices q) : hit107 q → hit421 q → hit481 q → hit625 q → False :=
  fun h107 h421 h481 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up421 h421))) (Strict.weak (up481 h481))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) rfl

theorem ban107_361_575 (_rows : Prices q) : hit107 q → hit361 q → hit575 q → False :=
  fun h107 h361 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up361 h361))) (Strict.weak (up575 h575))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban107_358_575 (_rows : Prices q) : hit107 q → hit358 q → hit575 q → False :=
  fun h107 h358 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up358 h358))) (Strict.weak (up575 h575))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban107_171_437_471_481 (_rows : Prices q) : hit107 q → hit171 q → hit437 q → hit471 q → hit481 q → False :=
  fun h107 h171 h437 h471 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up437 h437))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban107_171_369_471 (_rows : Prices q) : hit107 q → hit171 q → hit369 q → hit471 q → False :=
  fun h107 h171 h369 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up171 h171))) (Strict.weak (up369 h369))) (Strict.weak (up471 h471))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban107_171_298_471_549 (_rows : Prices q) : hit107 q → hit171 q → hit298 q → hit471 q → hit549 q → False :=
  fun h107 h171 h298 h471 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up171 h171))) (Strict.weak (up298 h298))) (Strict.weak (up471 h471))) (Strict.weak (up549 h549))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban107_170_463_549 (_rows : Prices q) : hit107 q → hit170 q → hit463 q → hit549 q → False :=
  fun h107 h170 h463 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up170 h170))) (Strict.weak (up463 h463))) (Strict.weak (up549 h549))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban107_170_370_463 (_rows : Prices q) : hit107 q → hit170 q → hit370 q → hit463 q → False :=
  fun h107 h170 h370 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up170 h170))) (Strict.weak (up370 h370))) (Strict.weak (up463 h463))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) rfl

theorem ban106_625_634 (_rows : Prices q) : hit106 q → hit625 q → hit634 q → False :=
  fun h106 h625 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up625 h625))) (Strict.weak (up634 h634))) (rowBound84 _rows)) rfl

theorem ban106_600 (_rows : Prices q) : hit106 q → hit600 q → False :=
  fun h106 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up600 h600))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban106_561 (_rows : Prices q) : hit106 q → hit561 q → False :=
  fun h106 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up561 h561))) (rowBound91 _rows)) (rowBound19 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban106_554 (_rows : Prices q) : hit106 q → hit554 q → False :=
  fun h106 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban106_549_625 (_rows : Prices q) : hit106 q → hit549 q → hit625 q → False :=
  fun h106 h549 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up549 h549))) (Strict.weak (up625 h625))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban106_549_590 (_rows : Prices q) : hit106 q → hit549 q → hit590 q → False :=
  fun h106 h549 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up549 h549))) (Strict.weak (up590 h590))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban106_499_634 (_rows : Prices q) : hit106 q → hit499 q → hit634 q → False :=
  fun h106 h499 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban106_489 (_rows : Prices q) : hit106 q → hit489 q → False :=
  fun h106 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up489 h489))) (rowBound91 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban106_481_580_625 (_rows : Prices q) : hit106 q → hit481 q → hit580 q → hit625 q → False :=
  fun h106 h481 h580 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up481 h481))) (Strict.weak (up580 h580))) (Strict.weak (up625 h625))) (rowBound91 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban106_460 (_rows : Prices q) : hit106 q → hit460 q → False :=
  fun h106 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban106_453_549 (_rows : Prices q) : hit106 q → hit453 q → hit549 q → False :=
  fun h106 h453 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up453 h453))) (Strict.weak (up549 h549))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban106_370_592 (_rows : Prices q) : hit106 q → hit370 q → hit592 q → False :=
  fun h106 h370 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up370 h370))) (Strict.weak (up592 h592))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban106_370_499 (_rows : Prices q) : hit106 q → hit370 q → hit499 q → False :=
  fun h106 h370 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up370 h370))) (Strict.weak (up499 h499))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban106_361_370_463_471 (_rows : Prices q) : hit106 q → hit361 q → hit370 q → hit463 q → hit471 q → False :=
  fun h106 h361 h370 h463 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up361 h361))) (Strict.weak (up370 h370))) (Strict.weak (up463 h463))) (Strict.weak (up471 h471))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) rfl

theorem ban106_358_463_471_605 (_rows : Prices q) : hit106 q → hit358 q → hit463 q → hit471 q → hit605 q → False :=
  fun h106 h358 h463 h471 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up358 h358))) (Strict.weak (up463 h463))) (Strict.weak (up471 h471))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban106_352_634 (_rows : Prices q) : hit106 q → hit352 q → hit634 q → False :=
  fun h106 h352 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up352 h352))) (Strict.weak (up634 h634))) (rowBound91 _rows)) rfl

theorem ban106_352_549_598 (_rows : Prices q) : hit106 q → hit352 q → hit549 q → hit598 q → False :=
  fun h106 h352 h549 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up598 h598))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban106_352_549_596 (_rows : Prices q) : hit106 q → hit352 q → hit549 q → hit596 q → False :=
  fun h106 h352 h549 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up596 h596))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban106_352_549_594 (_rows : Prices q) : hit106 q → hit352 q → hit549 q → hit594 q → False :=
  fun h106 h352 h549 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up594 h594))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban106_352_549_591 (_rows : Prices q) : hit106 q → hit352 q → hit549 q → hit591 q → False :=
  fun h106 h352 h549 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up352 h352))) (Strict.weak (up549 h549))) (Strict.weak (up591 h591))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban106_352_481_595 (_rows : Prices q) : hit106 q → hit352 q → hit481 q → hit595 q → False :=
  fun h106 h352 h481 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up352 h352))) (Strict.weak (up481 h481))) (Strict.weak (up595 h595))) (rowBound91 _rows)) (rowBound24 _rows)) rfl

theorem ban106_352_458 (_rows : Prices q) : hit106 q → hit352 q → hit458 q → False :=
  fun h106 h352 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound100 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban106_352_457 (_rows : Prices q) : hit106 q → hit352 q → hit457 q → False :=
  fun h106 h352 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up352 h352))) (Strict.weak (up457 h457))) (rowBound23 _rows)) (rowBound4 _rows)) rfl

theorem ban106_352_455 (_rows : Prices q) : hit106 q → hit352 q → hit455 q → False :=
  fun h106 h352 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up352 h352))) (Strict.weak (up455 h455))) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound4 _rows)) rfl

theorem ban106_352_452_549 (_rows : Prices q) : hit106 q → hit352 q → hit452 q → hit549 q → False :=
  fun h106 h352 h452 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up352 h352))) (Strict.weak (up452 h452))) (Strict.weak (up549 h549))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban106_177_463_549 (_rows : Prices q) : hit106 q → hit177 q → hit463 q → hit549 q → False :=
  fun h106 h177 h463 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up177 h177))) (Strict.weak (up463 h463))) (Strict.weak (up549 h549))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) rfl

theorem ban106_171_471_634 (_rows : Prices q) : hit106 q → hit171 q → hit471 q → hit634 q → False :=
  fun h106 h171 h471 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban106_171_471_549 (_rows : Prices q) : hit106 q → hit171 q → hit471 q → hit549 q → False :=
  fun h106 h171 h471 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up171 h171))) (Strict.weak (up471 h471))) (Strict.weak (up549 h549))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban106_171_471_481_580 (_rows : Prices q) : hit106 q → hit171 q → hit471 q → hit481 q → hit580 q → False :=
  fun h106 h171 h471 h481 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up171 h171))) (Strict.weak (up471 h471))) (Strict.weak (up481 h481))) (Strict.weak (up580 h580))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban106_171_452_471_605 (_rows : Prices q) : hit106 q → hit171 q → hit452 q → hit471 q → hit605 q → False :=
  fun h106 h171 h452 h471 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up171 h171))) (Strict.weak (up452 h452))) (Strict.weak (up471 h471))) (Strict.weak (up605 h605))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban106_170_558_634 (_rows : Prices q) : hit106 q → hit170 q → hit558 q → hit634 q → False :=
  fun h106 h170 h558 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up170 h170))) (Strict.weak (up558 h558))) (Strict.weak (up634 h634))) (rowBound91 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban106_170_463_481_580 (_rows : Prices q) : hit106 q → hit170 q → hit463 q → hit481 q → hit580 q → False :=
  fun h106 h170 h463 h481 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up170 h170))) (Strict.weak (up463 h463))) (Strict.weak (up481 h481))) (Strict.weak (up580 h580))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban106_159_559_591_605 (_rows : Prices q) : hit106 q → hit159 q → hit559 q → hit591 q → hit605 q → False :=
  fun h106 h159 h559 h591 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up159 h159))) (Strict.weak (up559 h559))) (Strict.weak (up591 h591))) (Strict.weak (up605 h605))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

end Submission.Eleven.Outer
