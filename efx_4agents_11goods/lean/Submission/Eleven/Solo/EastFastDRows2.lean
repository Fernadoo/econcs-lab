import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastDRows1
import Submission.Eleven.Twin.Table

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban310_378_525 (_rows : EastFast q) : hit310 q → hit378 q → hit525 q → False :=
  fun h310 h378 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up378 h378))) (Strict.weak (up525 h525))) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban310_377_411_525 (_rows : EastFast q) : hit310 q → hit377 q → hit411 q → hit525 q → False :=
  fun h310 h377 _h411 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up377 h377))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban310_368_605 (_rows : EastFast q) : hit310 q → hit368 q → hit605 q → False :=
  fun h310 h368 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up368 h368))) (Strict.weak (up605 h605))) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem ban310_362_523 (_rows : EastFast q) : hit310 q → hit362 q → hit523 q → False :=
  fun h310 h362 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up362 h362))) (Strict.weak (up523 h523))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban310_354_523 (_rows : EastFast q) : hit310 q → hit354 q → hit523 q → False :=
  fun h310 h354 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up354 h354))) (Strict.weak (up523 h523))) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound40 _rows)) rfl

theorem ban309_473 (_rows : EastFast q) : hit309 q → hit473 q → False :=
  fun h309 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up473 h473))) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban309_n411 (_rows : EastFast q) : hit309 q → ¬ hit411 q → False :=
  fun h309 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down411 h411)) (rowBound86 _rows)) (rowBound8 _rows)) (rowBound94 _rows)) rfl

theorem ban308_557 (_rows : EastFast q) : hit308 q → hit557 q → False :=
  fun h308 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up557 h557))) (rowBound10 _rows)) (rowBound8 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem ban308_407 (_rows : EastFast q) : hit308 q → hit407 q → False :=
  fun h308 h407 => Strict.close (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up407 h407))) (rowBound94 _rows)) rfl

theorem ban308_339_587_644 (_rows : EastFast q) : hit308 q → hit339 q → hit587 q → hit644 q → False :=
  fun h308 h339 h587 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up339 h339))) (Strict.weak (up587 h587))) (Strict.weak (up644 h644))) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban308_339_575 (_rows : EastFast q) : hit308 q → hit339 q → hit575 q → False :=
  fun h308 h339 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up339 h339))) (Strict.weak (up575 h575))) (rowBound86 _rows)) rfl

theorem ban308_339_359_605 (_rows : EastFast q) : hit308 q → hit339 q → hit359 q → hit605 q → False :=
  fun h308 _h339 h359 _h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up359 h359))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban307_324 (_rows : EastFast q) : hit307 q → hit324 q → False :=
  fun h307 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up324 h324))) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban304_602 (_rows : EastFast q) : hit304 q → hit602 q → False :=
  fun h304 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up602 h602))) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban304_599 (_rows : EastFast q) : hit304 q → hit599 q → False :=
  fun h304 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up599 h599))) (rowBound40 _rows)) (rowBound88 _rows)) (rowBound11 _rows)) rfl

theorem ban302_584 (_rows : EastFast q) : hit302 q → hit584 q → False :=
  fun h302 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up584 h584))) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban302_466 (_rows : EastFast q) : hit302 q → hit466 q → False :=
  fun h302 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up466 h466))) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban301_655 (_rows : EastFast q) : hit301 q → hit655 q → False :=
  fun h301 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up655 h655))) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban301_602 (_rows : EastFast q) : hit301 q → hit602 q → False :=
  fun h301 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up602 h602))) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban301_584_608 (_rows : EastFast q) : hit301 q → hit584 q → hit608 q → False :=
  fun h301 h584 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up584 h584))) (Strict.weak (up608 h608))) (rowBound8 _rows)) (rowBound90 _rows)) rfl

theorem ban301_578 (_rows : EastFast q) : hit301 q → hit578 q → False :=
  fun h301 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up578 h578))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban301_576 (_rows : EastFast q) : hit301 q → hit576 q → False :=
  fun h301 h576 => Strict.close (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up576 h576))) (rowBound86 _rows)) rfl

theorem ban301_525_584 (_rows : EastFast q) : hit301 q → hit525 q → hit584 q → False :=
  fun h301 h525 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up525 h525))) (Strict.weak (up584 h584))) (rowBound8 _rows)) (rowBound40 _rows)) rfl

theorem ban301_518 (_rows : EastFast q) : hit301 q → hit518 q → False :=
  fun h301 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up518 h518))) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem ban301_500 (_rows : EastFast q) : hit301 q → hit500 q → False :=
  fun h301 h500 => Strict.close (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up500 h500))) (rowBound96 _rows)) rfl

theorem ban301_473_587 (_rows : EastFast q) : hit301 q → hit473 q → hit587 q → False :=
  fun h301 h473 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up473 h473))) (Strict.weak (up587 h587))) (rowBound10 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem ban301_473_534 (_rows : EastFast q) : hit301 q → hit473 q → hit534 q → False :=
  fun h301 h473 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up473 h473))) (Strict.weak (up534 h534))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem ban301_468_587_605_649 (_rows : EastFast q) : hit301 q → hit468 q → hit587 q → hit605 q → hit649 q → False :=
  fun h301 h468 h587 h605 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (Strict.weak (up468 h468))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up605 h605))) (Strict.weak (up649 h649))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban301_468_587_605_646 (_rows : EastFast q) : hit301 q → hit468 q → hit587 q → hit605 q → hit646 q → False :=
  fun h301 h468 h587 h605 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (Strict.weak (up468 h468))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up605 h605))) (Strict.weak (up646 h646))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound8 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem ban301_466_621 (_rows : EastFast q) : hit301 q → hit466 q → hit621 q → False :=
  fun h301 h466 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up466 h466))) (Strict.weak (up621 h621))) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem ban301_466_614 (_rows : EastFast q) : hit301 q → hit466 q → hit614 q → False :=
  fun h301 h466 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up466 h466))) (Strict.weak (up614 h614))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban301_464_584 (_rows : EastFast q) : hit301 q → hit464 q → hit584 q → False :=
  fun h301 h464 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up464 h464))) (Strict.weak (up584 h584))) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban301_464_534 (_rows : EastFast q) : hit301 q → hit464 q → hit534 q → False :=
  fun h301 h464 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up464 h464))) (Strict.weak (up534 h534))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban301_455 (_rows : EastFast q) : hit301 q → hit455 q → False :=
  fun h301 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up455 h455))) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban301_447_522_584 (_rows : EastFast q) : hit301 q → hit447 q → hit522 q → hit584 q → False :=
  fun h301 h447 h522 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up447 h447))) (Strict.weak (up522 h522))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban301_432_441_522_584 (_rows : EastFast q) : hit301 q → hit432 q → hit441 q → hit522 q → hit584 q → False :=
  fun h301 h432 h441 h522 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up432 h432))) (Strict.weak (up441 h441))) (Strict.weak (up522 h522))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound8 _rows)) rfl

theorem ban301_386_525_614 (_rows : EastFast q) : hit301 q → hit386 q → hit525 q → hit614 q → False :=
  fun h301 h386 h525 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up386 h386))) (Strict.weak (up525 h525))) (Strict.weak (up614 h614))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban301_382_522 (_rows : EastFast q) : hit301 q → hit382 q → hit522 q → False :=
  fun h301 h382 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up382 h382))) (Strict.weak (up522 h522))) (rowBound40 _rows)) rfl

theorem ban301_380_608 (_rows : EastFast q) : hit301 q → hit380 q → hit608 q → False :=
  fun h301 h380 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up380 h380))) (Strict.weak (up608 h608))) (rowBound78 _rows)) rfl

theorem ban301_374_522_523 (_rows : EastFast q) : hit301 q → hit374 q → hit522 q → hit523 q → False :=
  fun h301 h374 h522 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up374 h374))) (Strict.weak (up522 h522))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban301_363_523 (_rows : EastFast q) : hit301 q → hit363 q → hit523 q → False :=
  fun h301 h363 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up363 h363))) (Strict.weak (up523 h523))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban301_356_523 (_rows : EastFast q) : hit301 q → hit356 q → hit523 q → False :=
  fun h301 h356 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up356 h356))) (Strict.weak (up523 h523))) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban301_351_411_605 (_rows : EastFast q) : hit301 q → hit351 q → hit411 q → hit605 q → False :=
  fun h301 h351 h411 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up351 h351))) (Strict.weak (up411 h411))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound90 _rows)) rfl

theorem ban301_348_468_605_654 (_rows : EastFast q) : hit301 q → hit348 q → hit468 q → hit605 q → hit654 q → False :=
  fun h301 h348 h468 h605 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up348 h348))) (Strict.weak (up468 h468))) (Strict.weak (up605 h605))) (Strict.weak (up654 h654))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban301_348_411_461_605 (_rows : EastFast q) : hit301 q → hit348 q → hit411 q → hit461 q → hit605 q → False :=
  fun h301 h348 h411 h461 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up411 h411))) (Strict.weak (up461 h461))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound8 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound76 _rows)) rfl

theorem ban301_348_411_459_468_605 (_rows : EastFast q) : hit301 q → hit348 q → hit411 q → hit459 q → hit468 q → hit605 q → False :=
  fun h301 h348 h411 h459 h468 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up459 h459))) (Strict.weak (up468 h468))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban301_348_411_457_605 (_rows : EastFast q) : hit301 q → hit348 q → hit411 q → hit457 q → hit605 q → False :=
  fun h301 h348 h411 h457 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up348 h348))) (Strict.weak (up411 h411))) (Strict.weak (up457 h457))) (Strict.weak (up605 h605))) (rowBound90 _rows)) rfl

theorem ban301_348_411_456_605 (_rows : EastFast q) : hit301 q → hit348 q → hit411 q → hit456 q → hit605 q → False :=
  fun h301 h348 h411 h456 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up411 h411))) (Strict.weak (up456 h456))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound8 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban300_534 (_rows : EastFast q) : hit300 q → hit534 q → False :=
  fun h300 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up534 h534))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban300_467_529 (_rows : EastFast q) : hit300 q → hit467 q → hit529 q → False :=
  fun h300 h467 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up467 h467))) (Strict.weak (up529 h529))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban300_465 (_rows : EastFast q) : hit300 q → hit465 q → False :=
  fun h300 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up465 h465))) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban300_n411 (_rows : EastFast q) : hit300 q → ¬ hit411 q → False :=
  fun h300 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down411 h411)) (rowBound8 _rows)) (rowBound88 _rows)) rfl

theorem ban299_587 (_rows : EastFast q) : hit299 q → hit587 q → False :=
  fun h299 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up587 h587))) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem ban299_584 (_rows : EastFast q) : hit299 q → hit584 q → False :=
  fun h299 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up584 h584))) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban299_529 (_rows : EastFast q) : hit299 q → hit529 q → False :=
  fun h299 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up529 h529))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban299_348_605 (_rows : EastFast q) : hit299 q → hit348 q → hit605 q → False :=
  fun h299 h348 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up348 h348))) (Strict.weak (up605 h605))) (rowBound8 _rows)) (rowBound90 _rows)) rfl

theorem ban299_347_605 (_rows : EastFast q) : hit299 q → hit347 q → hit605 q → False :=
  fun h299 h347 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up347 h347))) (Strict.weak (up605 h605))) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban299_347_397_657 (_rows : EastFast q) : hit299 q → hit347 q → hit397 q → hit657 q → False :=
  fun h299 h347 h397 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up347 h347))) (Strict.weak (up397 h397))) (Strict.weak (up657 h657))) (rowBound80 _rows)) rfl

theorem ban299_339_602 (_rows : EastFast q) : hit299 q → hit339 q → hit602 q → False :=
  fun h299 h339 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up339 h339))) (Strict.weak (up602 h602))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban299_339_407_466_534 (_rows : EastFast q) : hit299 q → hit339 q → hit407 q → hit466 q → hit534 q → False :=
  fun h299 h339 h407 h466 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (Strict.weak (up339 h339))) (Strict.weak (up407 h407))) (Strict.weak (up466 h466))) (Strict.weak (up534 h534))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban299_326_348_654 (_rows : EastFast q) : hit299 q → hit326 q → hit348 q → hit654 q → False :=
  fun h299 h326 h348 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up326 h326))) (Strict.weak (up348 h348))) (Strict.weak (up654 h654))) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban298_635 (_rows : EastFast q) : hit298 q → hit635 q → False :=
  fun h298 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up635 h635))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban298_602 (_rows : EastFast q) : hit298 q → hit602 q → False :=
  fun h298 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up602 h602))) (rowBound12 _rows)) (rowBound90 _rows)) rfl

theorem ban298_468_587 (_rows : EastFast q) : hit298 q → hit468 q → hit587 q → False :=
  fun h298 h468 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up468 h468))) (Strict.weak (up587 h587))) (rowBound10 _rows)) (rowBound78 _rows)) rfl

theorem ban298_468_584 (_rows : EastFast q) : hit298 q → hit468 q → hit584 q → False :=
  fun h298 h468 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up468 h468))) (Strict.weak (up584 h584))) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban296_432_584 (_rows : EastFast q) : hit296 q → hit432 q → hit584 q → False :=
  fun h296 h432 h584 => Strict.close (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up432 h432))) (Strict.weak (up584 h584))) rfl

theorem ban295_339_604 (_rows : EastFast q) : hit295 q → hit339 q → hit604 q → False :=
  fun h295 h339 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up339 h339))) (Strict.weak (up604 h604))) (rowBound40 _rows)) (rowBound92 _rows)) rfl

theorem ban293_468_574 (_rows : EastFast q) : hit293 q → hit468 q → hit574 q → False :=
  fun h293 h468 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up468 h468))) (Strict.weak (up574 h574))) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban292_574 (_rows : EastFast q) : hit292 q → hit574 q → False :=
  fun h292 h574 => Strict.close (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up574 h574))) (rowBound86 _rows)) rfl

theorem ban291_569 (_rows : EastFast q) : hit291 q → hit569 q → False :=
  fun h291 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up569 h569))) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban291_432_597 (_rows : EastFast q) : hit291 q → hit432 q → hit597 q → False :=
  fun h291 h432 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up432 h432))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound39 _rows)) rfl

theorem ban291_432_536 (_rows : EastFast q) : hit291 q → hit432 q → hit536 q → False :=
  fun h291 h432 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up432 h432))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban290_407_632 (_rows : EastFast q) : hit290 q → hit407 q → hit632 q → False :=
  fun h290 h407 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up407 h407))) (Strict.weak (up632 h632))) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban290_407_536 (_rows : EastFast q) : hit290 q → hit407 q → hit536 q → False :=
  fun h290 h407 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up407 h407))) (Strict.weak (up536 h536))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban290_339_574 (_rows : EastFast q) : hit290 q → hit339 q → hit574 q → False :=
  fun h290 h339 h574 => Strict.close (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up339 h339))) (Strict.weak (up574 h574))) rfl

theorem ban289_326_339_574 (_rows : EastFast q) : hit289 q → hit326 q → hit339 q → hit574 q → False :=
  fun h289 h326 h339 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up326 h326))) (Strict.weak (up339 h339))) (Strict.weak (up574 h574))) (rowBound90 _rows)) rfl

theorem ban289_326_339_536 (_rows : EastFast q) : hit289 q → hit326 q → hit339 q → hit536 q → False :=
  fun h289 h326 h339 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up326 h326))) (Strict.weak (up339 h339))) (Strict.weak (up536 h536))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban288_632 (_rows : EastFast q) : hit288 q → hit632 q → False :=
  fun h288 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up632 h632))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban288_574 (_rows : EastFast q) : hit288 q → hit574 q → False :=
  fun h288 h574 => Strict.close (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up574 h574))) (rowBound11 _rows)) rfl

theorem ban288_536 (_rows : EastFast q) : hit288 q → hit536 q → False :=
  fun h288 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up536 h536))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound11 _rows)) rfl

theorem ban286_598 (_rows : EastFast q) : hit286 q → hit598 q → False :=
  fun h286 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up598 h598))) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban286_471 (_rows : EastFast q) : hit286 q → hit471 q → False :=
  fun h286 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up471 h471))) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban286_323 (_rows : EastFast q) : hit286 q → hit323 q → False :=
  fun h286 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up323 h323))) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban286_322 (_rows : EastFast q) : hit286 q → hit322 q → False :=
  fun h286 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up322 h322))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban285_515 (_rows : EastFast q) : hit285 q → hit515 q → False :=
  fun h285 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (Strict.weak (up515 h515))) (rowBound94 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban285_n283 (_rows : EastFast q) : hit285 q → ¬ hit283 q → False :=
  fun h285 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down283 h283)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban284_623 (_rows : EastFast q) : hit284 q → hit623 q → False :=
  fun h284 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up623 h623))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban284_569_626 (_rows : EastFast q) : hit284 q → hit569 q → hit626 q → False :=
  fun h284 h569 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up626 h626))) (rowBound86 _rows)) (rowBound9 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound39 _rows)) rfl

theorem ban284_513_515 (_rows : EastFast q) : hit284 q → hit513 q → hit515 q → False :=
  fun h284 h513 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up513 h513))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban284_472 (_rows : EastFast q) : hit284 q → hit472 q → False :=
  fun h284 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up472 h472))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban284_471 (_rows : EastFast q) : hit284 q → hit471 q → False :=
  fun h284 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up471 h471))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem ban284_463 (_rows : EastFast q) : hit284 q → hit463 q → False :=
  fun h284 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up463 h463))) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban284_462 (_rows : EastFast q) : hit284 q → hit462 q → False :=
  fun h284 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up462 h462))) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem ban283_651 (_rows : EastFast q) : hit283 q → hit651 q → False :=
  fun h283 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up651 h651))) (rowBound80 _rows)) (rowBound92 _rows)) rfl

theorem ban283_650 (_rows : EastFast q) : hit283 q → hit650 q → False :=
  fun h283 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up650 h650))) (rowBound94 _rows)) (rowBound80 _rows)) rfl

theorem ban283_598 (_rows : EastFast q) : hit283 q → hit598 q → False :=
  fun h283 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up598 h598))) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban283_597 (_rows : EastFast q) : hit283 q → hit597 q → False :=
  fun h283 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up597 h597))) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban283_587_642 (_rows : EastFast q) : hit283 q → hit587 q → hit642 q → False :=
  fun h283 h587 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up587 h587))) (Strict.weak (up642 h642))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban283_574_633 (_rows : EastFast q) : hit283 q → hit574 q → hit633 q → False :=
  fun h283 h574 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up574 h574))) (Strict.weak (up633 h633))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban283_570 (_rows : EastFast q) : hit283 q → hit570 q → False :=
  fun h283 h570 => Strict.close (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up570 h570))) (rowBound86 _rows)) rfl

theorem ban283_569 (_rows : EastFast q) : hit283 q → hit569 q → False :=
  fun h283 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up569 h569))) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban283_537 (_rows : EastFast q) : hit283 q → hit537 q → False :=
  fun h283 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up537 h537))) (rowBound40 _rows)) (rowBound92 _rows)) rfl

theorem ban283_536 (_rows : EastFast q) : hit283 q → hit536 q → False :=
  fun h283 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up536 h536))) (rowBound94 _rows)) (rowBound40 _rows)) rfl

theorem ban283_514 (_rows : EastFast q) : hit283 q → hit514 q → False :=
  fun h283 h514 => Strict.close (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up514 h514))) (rowBound84 _rows)) rfl

theorem ban283_498 (_rows : EastFast q) : hit283 q → hit498 q → False :=
  fun h283 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up498 h498))) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban283_497 (_rows : EastFast q) : hit283 q → hit497 q → False :=
  fun h283 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up497 h497))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban283_413_525 (_rows : EastFast q) : hit283 q → hit413 q → hit525 q → False :=
  fun h283 h413 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up413 h413))) (Strict.weak (up525 h525))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban283_377_522 (_rows : EastFast q) : hit283 q → hit377 q → hit522 q → False :=
  fun h283 h377 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up377 h377))) (Strict.weak (up522 h522))) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound92 _rows)) rfl

theorem ban283_376_525 (_rows : EastFast q) : hit283 q → hit376 q → hit525 q → False :=
  fun h283 h376 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up376 h376))) (Strict.weak (up525 h525))) (rowBound94 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban283_376_522 (_rows : EastFast q) : hit283 q → hit376 q → hit522 q → False :=
  fun h283 h376 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up376 h376))) (Strict.weak (up522 h522))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound40 _rows)) rfl

theorem ban283_361_523 (_rows : EastFast q) : hit283 q → hit361 q → hit523 q → False :=
  fun h283 h361 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up361 h361))) (Strict.weak (up523 h523))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban283_353_523 (_rows : EastFast q) : hit283 q → hit353 q → hit523 q → False :=
  fun h283 h353 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up353 h353))) (Strict.weak (up523 h523))) (rowBound40 _rows)) (rowBound92 _rows)) rfl

theorem ban283_352_523 (_rows : EastFast q) : hit283 q → hit352 q → hit523 q → False :=
  fun h283 h352 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up352 h352))) (Strict.weak (up523 h523))) (rowBound94 _rows)) (rowBound40 _rows)) rfl

theorem ban283_344_605 (_rows : EastFast q) : hit283 q → hit344 q → hit605 q → False :=
  fun h283 h344 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up344 h344))) (Strict.weak (up605 h605))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban283_289_301_574 (_rows : EastFast q) : hit283 q → hit289 q → hit301 q → hit574 q → False :=
  fun _h283 h289 h301 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up301 h301))) (Strict.weak (up574 h574))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban282_556 (_rows : EastFast q) : hit282 q → hit556 q → False :=
  fun h282 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up556 h556))) (rowBound8 _rows)) (rowBound94 _rows)) (rowBound76 _rows)) rfl

theorem ban282_472 (_rows : EastFast q) : hit282 q → hit472 q → False :=
  fun h282 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up472 h472))) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban282_463 (_rows : EastFast q) : hit282 q → hit463 q → False :=
  fun h282 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up463 h463))) (rowBound80 _rows)) (rowBound92 _rows)) rfl

theorem ban282_462 (_rows : EastFast q) : hit282 q → hit462 q → False :=
  fun h282 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up462 h462))) (rowBound94 _rows)) (rowBound80 _rows)) rfl

theorem ban282_442 (_rows : EastFast q) : hit282 q → hit442 q → False :=
  fun h282 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up442 h442))) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban282_441 (_rows : EastFast q) : hit282 q → hit441 q → False :=
  fun h282 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up441 h441))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban281_556 (_rows : EastFast q) : hit281 q → hit556 q → False :=
  fun h281 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up556 h556))) (rowBound8 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem ban281_551 (_rows : EastFast q) : hit281 q → hit551 q → False :=
  fun h281 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up551 h551))) (rowBound8 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) rfl

theorem ban281_420 (_rows : EastFast q) : hit281 q → hit420 q → False :=
  fun h281 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up420 h420))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban281_419 (_rows : EastFast q) : hit281 q → hit419 q → False :=
  fun h281 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up419 h419))) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban281_353 (_rows : EastFast q) : hit281 q → hit353 q → False :=
  fun h281 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up353 h353))) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban281_352 (_rows : EastFast q) : hit281 q → hit352 q → False :=
  fun h281 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up352 h352))) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem ban281_340_574 (_rows : EastFast q) : hit281 q → hit340 q → hit574 q → False :=
  fun h281 h340 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up340 h340))) (Strict.weak (up574 h574))) (rowBound94 _rows)) rfl

theorem ban281_339_587_641 (_rows : EastFast q) : hit281 q → hit339 q → hit587 q → hit641 q → False :=
  fun h281 h339 h587 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up339 h339))) (Strict.weak (up587 h587))) (Strict.weak (up641 h641))) (rowBound94 _rows)) rfl

theorem ban281_339_571 (_rows : EastFast q) : hit281 q → hit339 q → hit571 q → False :=
  fun h281 h339 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up339 h339))) (Strict.weak (up571 h571))) (rowBound92 _rows)) rfl

theorem ban281_339_570 (_rows : EastFast q) : hit281 q → hit339 q → hit570 q → False :=
  fun h281 h339 h570 => Strict.close (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up339 h339))) (Strict.weak (up570 h570))) rfl

theorem ban281_339_569 (_rows : EastFast q) : hit281 q → hit339 q → hit569 q → False :=
  fun h281 h339 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up339 h339))) (Strict.weak (up569 h569))) (rowBound94 _rows)) rfl

theorem ban281_339_534_641 (_rows : EastFast q) : hit281 q → hit339 q → hit534 q → hit641 q → False :=
  fun h281 h339 h534 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up339 h339))) (Strict.weak (up534 h534))) (Strict.weak (up641 h641))) (rowBound94 _rows)) (rowBound40 _rows)) rfl

theorem ban281_328_534_649 (_rows : EastFast q) : hit281 q → hit328 q → hit534 q → hit649 q → False :=
  fun h281 h328 h534 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up328 h328))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up649 h649))) (rowBound8 _rows)) (rowBound94 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban281_328_534_646 (_rows : EastFast q) : hit281 q → hit328 q → hit534 q → hit646 q → False :=
  fun h281 h328 h534 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up328 h328))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up646 h646))) (rowBound8 _rows)) (rowBound94 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban281_314_368 (_rows : EastFast q) : hit281 q → hit314 q → hit368 q → False :=
  fun h281 h314 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up314 h314))) (Strict.weak (up368 h368))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban281_297_587 (_rows : EastFast q) : hit281 q → hit297 q → hit587 q → False :=
  fun h281 h297 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up297 h297))) (Strict.weak (up587 h587))) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban281_n432 (_rows : EastFast q) : hit281 q → ¬ hit432 q → False :=
  fun h281 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down432 h432)) (rowBound8 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) rfl

theorem ban280_442 (_rows : EastFast q) : hit280 q → hit442 q → False :=
  fun h280 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up442 h442))) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban280_441 (_rows : EastFast q) : hit280 q → hit441 q → False :=
  fun h280 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up441 h441))) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem ban280_323 (_rows : EastFast q) : hit280 q → hit323 q → False :=
  fun h280 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up323 h323))) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban280_322 (_rows : EastFast q) : hit280 q → hit322 q → False :=
  fun h280 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up322 h322))) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban279_536 (_rows : EastFast q) : hit279 q → hit536 q → False :=
  fun h279 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up536 h536))) (rowBound94 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban279_515 (_rows : EastFast q) : hit279 q → hit515 q → False :=
  fun h279 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up515 h515))) (rowBound94 _rows)) (rowBound39 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban279_513 (_rows : EastFast q) : hit279 q → hit513 q → False :=
  fun h279 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up513 h513))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound39 _rows)) (rowBound92 _rows)) rfl

theorem ban278_571 (_rows : EastFast q) : hit278 q → hit571 q → False :=
  fun h278 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up571 h571))) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound92 _rows)) rfl

theorem ban278_570 (_rows : EastFast q) : hit278 q → hit570 q → False :=
  fun h278 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up570 h570))) (rowBound10 _rows)) (rowBound39 _rows)) rfl

theorem ban278_569 (_rows : EastFast q) : hit278 q → hit569 q → False :=
  fun h278 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up569 h569))) (rowBound94 _rows)) (rowBound11 _rows)) rfl

theorem ban278_515 (_rows : EastFast q) : hit278 q → hit515 q → False :=
  fun h278 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up515 h515))) (rowBound12 _rows)) (rowBound92 _rows)) rfl

theorem ban278_514 (_rows : EastFast q) : hit278 q → hit514 q → False :=
  fun h278 h514 => Strict.close (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up514 h514))) (rowBound12 _rows)) rfl

theorem ban278_513 (_rows : EastFast q) : hit278 q → hit513 q → False :=
  fun h278 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up513 h513))) (rowBound12 _rows)) (rowBound94 _rows)) rfl

theorem ban278_477_556 (_rows : EastFast q) : hit278 q → hit477 q → hit556 q → False :=
  fun h278 h477 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up477 h477))) (Strict.weak (up556 h556))) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem ban278_473_556_575 (_rows : EastFast q) : hit278 q → hit473 q → hit556 q → hit575 q → False :=
  fun h278 h473 h556 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up473 h473))) (Strict.weak (up556 h556))) (Strict.weak (up575 h575))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban278_344 (_rows : EastFast q) : hit278 q → hit344 q → False :=
  fun h278 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up344 h344))) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound76 _rows)) rfl

theorem ban278_305 (_rows : EastFast q) : hit278 q → hit305 q → False :=
  fun h278 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up305 h305))) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann278_286_324 (_rows : EastFast q) : ¬ hit278 q → hit286 q → hit324 q → False :=
  fun h278 h286 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down278 h278)) (Strict.weak (up324 h324))) (rowBound88 _rows)) rfl

theorem bann278_284_473 (_rows : EastFast q) : ¬ hit278 q → hit284 q → hit473 q → False :=
  fun h278 h284 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down278 h278)) (Strict.weak (up473 h473))) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem bann278_284_464 (_rows : EastFast q) : ¬ hit278 q → hit284 q → hit464 q → False :=
  fun h278 h284 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down278 h278)) (Strict.weak (up464 h464))) (rowBound78 _rows)) rfl

theorem bann278_283_599 (_rows : EastFast q) : ¬ hit278 q → hit283 q → hit599 q → False :=
  fun h278 h283 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down278 h278)) (Strict.weak (up599 h599))) (rowBound90 _rows)) rfl

theorem bann278_282_473 (_rows : EastFast q) : ¬ hit278 q → hit282 q → hit473 q → False :=
  fun h278 h282 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down278 h278)) (Strict.weak (up473 h473))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann278_282_464 (_rows : EastFast q) : ¬ hit278 q → hit282 q → hit464 q → False :=
  fun h278 h282 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down278 h278)) (Strict.weak (up464 h464))) (rowBound80 _rows)) rfl

theorem bann278_282_443 (_rows : EastFast q) : ¬ hit278 q → hit282 q → hit443 q → False :=
  fun h278 h282 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down278 h278)) (Strict.weak (up443 h443))) (rowBound88 _rows)) rfl

theorem bann278_280_324 (_rows : EastFast q) : ¬ hit278 q → hit280 q → hit324 q → False :=
  fun h278 h280 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down278 h278)) (Strict.weak (up324 h324))) (rowBound90 _rows)) rfl

theorem bann279_285 (_rows : EastFast q) : ¬ hit279 q → hit285 q → False :=
  fun h279 h285 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down279 h279)) (rowBound40 _rows)) rfl

theorem bann279_281_586 (_rows : EastFast q) : ¬ hit279 q → hit281 q → hit586 q → False :=
  fun h279 h281 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down279 h279)) (Strict.weak (up586 h586))) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem bann279_281_585 (_rows : EastFast q) : ¬ hit279 q → hit281 q → hit585 q → False :=
  fun h279 h281 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down279 h279)) (Strict.weak (up585 h585))) (rowBound8 _rows)) rfl

theorem bann279_281_583 (_rows : EastFast q) : ¬ hit279 q → hit281 q → hit583 q → False :=
  fun h279 h281 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down279 h279)) (Strict.weak (up583 h583))) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem bann279_281_530 (_rows : EastFast q) : ¬ hit279 q → hit281 q → hit530 q → False :=
  fun h279 h281 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down279 h279)) (Strict.weak (up530 h530))) (rowBound8 _rows)) (rowBound40 _rows)) rfl

theorem bann279_281_407_479_574 (_rows : EastFast q) : ¬ hit279 q → hit281 q → hit407 q → hit479 q → hit574 q → False :=
  fun h279 h281 h407 h479 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down279 h279)) (Strict.weak (up281 h281))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up479 h479))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann280_284_466 (_rows : EastFast q) : ¬ hit280 q → hit284 q → hit466 q → False :=
  fun h280 h284 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down280 h280)) (Strict.weak (up466 h466))) (rowBound78 _rows)) rfl

theorem bann280_282_475 (_rows : EastFast q) : ¬ hit280 q → hit282 q → hit475 q → False :=
  fun h280 h282 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down280 h280)) (Strict.weak (up475 h475))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann280_282_466 (_rows : EastFast q) : ¬ hit280 q → hit282 q → hit466 q → False :=
  fun h280 h282 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down280 h280)) (Strict.weak (up466 h466))) (rowBound80 _rows)) rfl

theorem bann281_286_604 (_rows : EastFast q) : ¬ hit281 q → hit286 q → hit604 q → False :=
  fun h281 h286 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down281 h281)) (Strict.weak (up604 h604))) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann281_286_326 (_rows : EastFast q) : ¬ hit281 q → hit286 q → hit326 q → False :=
  fun h281 h286 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down281 h281)) (Strict.weak (up326 h326))) (rowBound88 _rows)) rfl

theorem bann281_284_476 (_rows : EastFast q) : ¬ hit281 q → hit284 q → hit476 q → False :=
  fun h281 h284 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down281 h281)) (Strict.weak (up476 h476))) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem bann281_284_467 (_rows : EastFast q) : ¬ hit281 q → hit284 q → hit467 q → False :=
  fun h281 h284 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down281 h281)) (Strict.weak (up467 h467))) (rowBound78 _rows)) rfl

theorem bann281_283_604 (_rows : EastFast q) : ¬ hit281 q → hit283 q → hit604 q → False :=
  fun h281 h283 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down281 h281)) (Strict.weak (up604 h604))) (rowBound90 _rows)) rfl

theorem bann281_283_549_606 (_rows : EastFast q) : ¬ hit281 q → hit283 q → hit549 q → hit606 q → False :=
  fun h281 h283 h549 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down281 h281)) (down281 h281)) (Strict.weak (up283 h283))) (Strict.weak (up549 h549))) (Strict.weak (up606 h606))) rfl

theorem bann281_283_549_605 (_rows : EastFast q) : ¬ hit281 q → hit283 q → hit549 q → hit605 q → False :=
  fun h281 h283 h549 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down281 h281)) (down281 h281)) (Strict.weak (up283 h283))) (Strict.weak (up549 h549))) (Strict.weak (up605 h605))) (rowBound86 _rows)) rfl

theorem bann281_283_526 (_rows : EastFast q) : ¬ hit281 q → hit283 q → hit526 q → False :=
  fun h281 h283 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down281 h281)) (Strict.weak (up526 h526))) (rowBound40 _rows)) rfl

theorem bann281_282_476 (_rows : EastFast q) : ¬ hit281 q → hit282 q → hit476 q → False :=
  fun h281 h282 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down281 h281)) (Strict.weak (up476 h476))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann281_282_467 (_rows : EastFast q) : ¬ hit281 q → hit282 q → hit467 q → False :=
  fun h281 h282 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down281 h281)) (Strict.weak (up467 h467))) (rowBound80 _rows)) rfl

theorem bann281_280_326 (_rows : EastFast q) : ¬ hit281 q → hit280 q → hit326 q → False :=
  fun h281 h280 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down281 h281)) (Strict.weak (up326 h326))) (rowBound90 _rows)) rfl

theorem bann281_278_510_604 (_rows : EastFast q) : ¬ hit281 q → hit278 q → hit510 q → hit604 q → False :=
  fun h281 h278 h510 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down281 h281)) (Strict.weak (up510 h510))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem bann281_278_508_604 (_rows : EastFast q) : ¬ hit281 q → hit278 q → hit508 q → hit604 q → False :=
  fun h281 h278 h508 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down281 h281)) (Strict.weak (up508 h508))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann281_278_308 (_rows : EastFast q) : ¬ hit281 q → hit278 q → hit308 q → False :=
  fun h281 h278 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down281 h281)) (Strict.weak (up308 h308))) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem bann282_286_327 (_rows : EastFast q) : ¬ hit282 q → hit286 q → hit327 q → False :=
  fun h282 h286 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down282 h282)) (Strict.weak (up327 h327))) (rowBound88 _rows)) rfl

theorem bann282_283_612 (_rows : EastFast q) : ¬ hit282 q → hit283 q → hit612 q → False :=
  fun h282 h283 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down282 h282)) (Strict.weak (up612 h612))) (rowBound90 _rows)) rfl

theorem bann282_280_327 (_rows : EastFast q) : ¬ hit282 q → hit280 q → hit327 q → False :=
  fun h282 h280 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down282 h282)) (Strict.weak (up327 h327))) (rowBound90 _rows)) rfl

theorem bann283_309_432 (_rows : EastFast q) : ¬ hit283 q → hit309 q → hit432 q → False :=
  fun h283 h309 h432 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down283 h283)) (Strict.weak (up432 h432))) rfl

theorem bann283_295_308_339_605 (_rows : EastFast q) : ¬ hit283 q → hit295 q → hit308 q → hit339 q → hit605 q → False :=
  fun h283 h295 h308 h339 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down283 h283)) (Strict.weak (up308 h308))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up605 h605))) (rowBound40 _rows)) rfl

theorem bann283_291_339_436 (_rows : EastFast q) : ¬ hit283 q → hit291 q → hit339 q → hit436 q → False :=
  fun h283 h291 h339 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down283 h283)) (Strict.weak (up339 h339))) (Strict.weak (up436 h436))) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann283_288_308_339 (_rows : EastFast q) : ¬ hit283 q → hit288 q → hit308 q → hit339 q → False :=
  fun h283 h288 h308 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down283 h283)) (Strict.weak (up308 h308))) (Strict.weak (up339 h339))) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem bann283_286_597 (_rows : EastFast q) : ¬ hit283 q → hit286 q → hit597 q → False :=
  fun h283 h286 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down283 h283)) (Strict.weak (up286 h286))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann283_286_477 (_rows : EastFast q) : ¬ hit283 q → hit286 q → hit477 q → False :=
  fun h283 h286 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down283 h283)) (Strict.weak (up477 h477))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann283_286_328 (_rows : EastFast q) : ¬ hit283 q → hit286 q → hit328 q → False :=
  fun h283 h286 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down283 h283)) (Strict.weak (up328 h328))) (rowBound88 _rows)) rfl

theorem bann283_284_468 (_rows : EastFast q) : ¬ hit283 q → hit284 q → hit468 q → False :=
  fun h283 h284 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down283 h283)) (Strict.weak (up468 h468))) (rowBound78 _rows)) rfl

theorem bann283_282_477 (_rows : EastFast q) : ¬ hit283 q → hit282 q → hit477 q → False :=
  fun h283 h282 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down283 h283)) (Strict.weak (up477 h477))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann283_282_468 (_rows : EastFast q) : ¬ hit283 q → hit282 q → hit468 q → False :=
  fun h283 h282 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down283 h283)) (Strict.weak (up468 h468))) (rowBound80 _rows)) rfl

theorem bann283_281_411_430 (_rows : EastFast q) : ¬ hit283 q → hit281 q → hit411 q → hit430 q → False :=
  fun h283 h281 h411 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down283 h283)) (down283 h283)) (Strict.weak (up281 h281))) (Strict.weak (up411 h411))) (Strict.weak (up430 h430))) rfl

theorem bann283_281_366_411 (_rows : EastFast q) : ¬ hit283 q → hit281 q → hit366 q → hit411 q → False :=
  fun h283 h281 h366 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down283 h283)) (down283 h283)) (Strict.weak (up281 h281))) (Strict.weak (up366 h366))) (Strict.weak (up411 h411))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem bann283_281_365 (_rows : EastFast q) : ¬ hit283 q → hit281 q → hit365 q → False :=
  fun h283 h281 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down283 h283)) (Strict.weak (up365 h365))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem bann283_281_357 (_rows : EastFast q) : ¬ hit283 q → hit281 q → hit357 q → False :=
  fun h283 h281 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down283 h283)) (Strict.weak (up357 h357))) (rowBound78 _rows)) rfl

theorem bann283_281_350 (_rows : EastFast q) : ¬ hit283 q → hit281 q → hit350 q → False :=
  fun h283 h281 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down283 h283)) (Strict.weak (up350 h350))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) rfl

theorem bann283_281_339_361 (_rows : EastFast q) : ¬ hit283 q → hit281 q → hit339 q → hit361 q → False :=
  fun h283 h281 h339 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down283 h283)) (Strict.weak (up281 h281))) (Strict.weak (up339 h339))) (Strict.weak (up361 h361))) (rowBound94 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem bann283_281_339_344 (_rows : EastFast q) : ¬ hit283 q → hit281 q → hit339 q → hit344 q → False :=
  fun h283 h281 h339 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down283 h283)) (down283 h283)) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up344 h344))) (rowBound94 _rows)) (rowBound40 _rows)) rfl

theorem bann283_281_326_349 (_rows : EastFast q) : ¬ hit283 q → hit281 q → hit326 q → hit349 q → False :=
  fun h283 h281 h326 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down283 h283)) (Strict.weak (up326 h326))) (Strict.weak (up349 h349))) (rowBound8 _rows)) (rowBound88 _rows)) rfl

theorem bann283_281_319_368 (_rows : EastFast q) : ¬ hit283 q → hit281 q → hit319 q → hit368 q → False :=
  fun h283 h281 h319 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down283 h283)) (Strict.weak (up319 h319))) (Strict.weak (up368 h368))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem bann283_281_316_328_368_549 (_rows : EastFast q) : ¬ hit283 q → hit281 q → hit316 q → hit328 q → hit368 q → hit549 q → False :=
  fun h283 h281 h316 h328 h368 _h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down283 h283)) (down283 h283)) (Strict.weak (up281 h281))) (Strict.weak (up316 h316))) (Strict.weak (up328 h328))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound11 _rows)) rfl

theorem bann283_281_301_584 (_rows : EastFast q) : ¬ hit283 q → hit281 q → hit301 q → hit584 q → False :=
  fun h283 h281 h301 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down283 h283)) (Strict.weak (up301 h301))) (Strict.weak (up584 h584))) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem bann283_281_293_308_339 (_rows : EastFast q) : ¬ hit283 q → hit281 q → hit293 q → hit308 q → hit339 q → False :=
  fun h283 h281 h293 h308 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down283 h283)) (down283 h283)) (Strict.weak (up293 h293))) (Strict.weak (up308 h308))) (Strict.weak (up339 h339))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem bann283_280_446 (_rows : EastFast q) : ¬ hit283 q → hit280 q → hit446 q → False :=
  fun h283 h280 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down283 h283)) (Strict.weak (up446 h446))) (rowBound78 _rows)) rfl

theorem bann283_280_328 (_rows : EastFast q) : ¬ hit283 q → hit280 q → hit328 q → False :=
  fun h283 h280 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down283 h283)) (Strict.weak (up328 h328))) (rowBound90 _rows)) rfl

theorem bann283_279 (_rows : EastFast q) : ¬ hit283 q → hit279 q → False :=
  fun h283 h279 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down283 h283)) (rowBound39 _rows)) rfl

theorem bann283_278_339_504 (_rows : EastFast q) : ¬ hit283 q → hit278 q → hit339 q → hit504 q → False :=
  fun h283 h278 h339 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down283 h283)) (Strict.weak (up339 h339))) (Strict.weak (up504 h504))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann283_278_312_477 (_rows : EastFast q) : ¬ hit283 q → hit278 q → hit312 q → hit477 q → False :=
  fun h283 h278 h312 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down283 h283)) (Strict.weak (up312 h312))) (Strict.weak (up477 h477))) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann283_278_310 (_rows : EastFast q) : ¬ hit283 q → hit278 q → hit310 q → False :=
  fun h283 h278 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down283 h283)) (Strict.weak (up310 h310))) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem bann284_286_329 (_rows : EastFast q) : ¬ hit284 q → hit286 q → hit329 q → False :=
  fun h284 h286 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down284 h284)) (Strict.weak (up329 h329))) (rowBound88 _rows)) rfl

theorem bann284_283_618 (_rows : EastFast q) : ¬ hit284 q → hit283 q → hit618 q → False :=
  fun h284 h283 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down284 h284)) (Strict.weak (up618 h618))) (rowBound90 _rows)) rfl

theorem bann284_283_522_586 (_rows : EastFast q) : ¬ hit284 q → hit283 q → hit522 q → hit586 q → False :=
  fun h284 h283 h522 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down284 h284)) (Strict.weak (up522 h522))) (Strict.weak (up586 h586))) (rowBound8 _rows)) rfl

theorem bann284_282_447 (_rows : EastFast q) : ¬ hit284 q → hit282 q → hit447 q → False :=
  fun h284 h282 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down284 h284)) (Strict.weak (up447 h447))) (rowBound88 _rows)) rfl

theorem bann284_280_447 (_rows : EastFast q) : ¬ hit284 q → hit280 q → hit447 q → False :=
  fun h284 h280 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down284 h284)) (Strict.weak (up447 h447))) (rowBound78 _rows)) rfl

theorem bann284_280_329 (_rows : EastFast q) : ¬ hit284 q → hit280 q → hit329 q → False :=
  fun h284 h280 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down284 h284)) (Strict.weak (up329 h329))) (rowBound90 _rows)) rfl

theorem bann286_282_470 (_rows : EastFast q) : ¬ hit286 q → hit282 q → hit470 q → False :=
  fun h286 h282 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down286 h286)) (Strict.weak (up470 h470))) (rowBound80 _rows)) rfl

theorem bann288_295_473 (_rows : EastFast q) : ¬ hit288 q → hit295 q → hit473 q → False :=
  fun h288 h295 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down288 h288)) (Strict.weak (up473 h473))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann288_293_473 (_rows : EastFast q) : ¬ hit288 q → hit293 q → hit473 q → False :=
  fun h288 h293 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down288 h288)) (Strict.weak (up473 h473))) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem bann288_289_324 (_rows : EastFast q) : ¬ hit288 q → hit289 q → hit324 q → False :=
  fun h288 h289 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down288 h288)) (Strict.weak (up324 h324))) (rowBound90 _rows)) rfl

theorem bann288_278_287 (_rows : EastFast q) : ¬ hit288 q → hit278 q → hit287 q → False :=
  fun h288 h278 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down288 h288)) (Strict.weak (up287 h287))) (rowBound92 _rows)) rfl

theorem bann288_n281_278_290 (_rows : EastFast q) : ¬ hit288 q → ¬ hit281 q → hit278 q → hit290 q → False :=
  fun h288 h281 h278 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down288 h288)) (down281 h281)) (Strict.weak (up290 h290))) rfl

theorem bann290_293_467 (_rows : EastFast q) : ¬ hit290 q → hit293 q → hit467 q → False :=
  fun h290 h293 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down290 h290)) (Strict.weak (up467 h467))) (rowBound78 _rows)) rfl

theorem bann290_289_326 (_rows : EastFast q) : ¬ hit290 q → hit289 q → hit326 q → False :=
  fun h290 h289 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down290 h290)) (Strict.weak (up326 h326))) (rowBound90 _rows)) rfl

theorem bann292_291_468 (_rows : EastFast q) : ¬ hit292 q → hit291 q → hit468 q → False :=
  fun h292 h291 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down292 h292)) (Strict.weak (up468 h468))) (rowBound80 _rows)) rfl

theorem bann297_326_345 (_rows : EastFast q) : ¬ hit297 q → hit326 q → hit345 q → False :=
  fun h297 h326 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down297 h297)) (Strict.weak (up345 h345))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem bann297_n292_287_301 (_rows : EastFast q) : ¬ hit297 q → ¬ hit292 q → hit287 q → hit301 q → False :=
  fun h297 h292 h287 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down297 h297)) (down292 h292)) (Strict.weak (up301 h301))) rfl

theorem bann298_328_541 (_rows : EastFast q) : ¬ hit298 q → hit328 q → hit541 q → False :=
  fun h298 h328 h541 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down298 h298)) (Strict.weak (up541 h541))) rfl

theorem bann298_304_324 (_rows : EastFast q) : ¬ hit298 q → hit304 q → hit324 q → False :=
  fun h298 h304 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down298 h298)) (Strict.weak (up324 h324))) (rowBound88 _rows)) rfl

theorem bann298_302_473 (_rows : EastFast q) : ¬ hit298 q → hit302 q → hit473 q → False :=
  fun h298 h302 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down298 h298)) (Strict.weak (up473 h473))) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem bann298_278_297 (_rows : EastFast q) : ¬ hit298 q → hit278 q → hit297 q → False :=
  fun h298 h278 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down298 h298)) (Strict.weak (up297 h297))) (rowBound92 _rows)) rfl

theorem bann299_564 (_rows : EastFast q) : ¬ hit299 q → hit564 q → False :=
  fun h299 h564 => Strict.close (Strict.combine (Strict.combine (up564 h564) (down299 h299)) (rowBound39 _rows)) rfl

theorem bann299_328_527 (_rows : EastFast q) : ¬ hit299 q → hit328 q → hit527 q → False :=
  fun h299 h328 h527 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down299 h299)) (Strict.weak (up527 h527))) rfl

theorem bann299_326_640 (_rows : EastFast q) : ¬ hit299 q → hit326 q → hit640 q → False :=
  fun h299 h326 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down299 h299)) (Strict.weak (up640 h640))) (rowBound80 _rows)) rfl

theorem bann299_326_347_445_522 (_rows : EastFast q) : ¬ hit299 q → hit326 q → hit347 q → hit445 q → hit522 q → False :=
  fun h299 h326 h347 h445 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down299 h299)) (Strict.weak (up347 h347))) (Strict.weak (up445 h445))) (Strict.weak (up522 h522))) (rowBound8 _rows)) rfl

theorem bann299_326_339_549 (_rows : EastFast q) : ¬ hit299 q → hit326 q → hit339 q → hit549 q → False :=
  fun h299 h326 h339 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down299 h299)) (Strict.weak (up339 h339))) (Strict.weak (up549 h549))) rfl

theorem bann299_310_525_642 (_rows : EastFast q) : ¬ hit299 q → hit310 q → hit525 q → hit642 q → False :=
  fun h299 h310 h525 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down299 h299)) (Strict.weak (up525 h525))) (Strict.weak (up642 h642))) (rowBound86 _rows)) (rowBound40 _rows)) rfl

theorem bann299_310_411_608_642 (_rows : EastFast q) : ¬ hit299 q → hit310 q → hit411 q → hit608 q → hit642 q → False :=
  fun h299 h310 _h411 h608 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down299 h299)) (Strict.weak (up608 h608))) (Strict.weak (up642 h642))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem bann299_310_326_541 (_rows : EastFast q) : ¬ hit299 q → hit310 q → hit326 q → hit541 q → False :=
  fun h299 h310 h326 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down299 h299)) (Strict.weak (up326 h326))) (Strict.weak (up541 h541))) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem bann299_298_308 (_rows : EastFast q) : ¬ hit299 q → hit298 q → hit308 q → False :=
  fun h299 h298 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down299 h299)) (Strict.weak (up308 h308))) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem bann299_297_308 (_rows : EastFast q) : ¬ hit299 q → hit297 q → hit308 q → False :=
  fun h299 h297 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down299 h299)) (Strict.weak (up308 h308))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) rfl

theorem bann299_292_525_641 (_rows : EastFast q) : ¬ hit299 q → hit292 q → hit525 q → hit641 q → False :=
  fun h299 h292 h525 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down299 h299)) (Strict.weak (up525 h525))) (Strict.weak (up641 h641))) (rowBound40 _rows)) rfl

theorem bann299_281_297 (_rows : EastFast q) : ¬ hit299 q → hit281 q → hit297 q → False :=
  fun h299 h281 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down299 h299)) (Strict.weak (up297 h297))) (rowBound92 _rows)) rfl

theorem bann299_281_296 (_rows : EastFast q) : ¬ hit299 q → hit281 q → hit296 q → False :=
  fun h299 h281 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down299 h299)) (Strict.weak (up296 h296))) (rowBound94 _rows)) rfl

theorem bann301_328_339_549 (_rows : EastFast q) : ¬ hit301 q → hit328 q → hit339 q → hit549 q → False :=
  fun h301 h328 h339 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down301 h301)) (Strict.weak (up339 h339))) (Strict.weak (up549 h549))) rfl

theorem bann301_304_328 (_rows : EastFast q) : ¬ hit301 q → hit304 q → hit328 q → False :=
  fun h301 h304 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down301 h301)) (Strict.weak (up328 h328))) (rowBound88 _rows)) rfl

theorem bann301_302_477 (_rows : EastFast q) : ¬ hit301 q → hit302 q → hit477 q → False :=
  fun h301 h302 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down301 h301)) (Strict.weak (up477 h477))) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem bann301_302_468 (_rows : EastFast q) : ¬ hit301 q → hit302 q → hit468 q → False :=
  fun h301 h302 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down301 h301)) (Strict.weak (up468 h468))) (rowBound78 _rows)) rfl

theorem bann301_300_477 (_rows : EastFast q) : ¬ hit301 q → hit300 q → hit477 q → False :=
  fun h301 h300 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down301 h301)) (Strict.weak (up477 h477))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann301_300_468 (_rows : EastFast q) : ¬ hit301 q → hit300 q → hit468 q → False :=
  fun h301 h300 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down301 h301)) (Strict.weak (up468 h468))) (rowBound80 _rows)) rfl

theorem bann301_299_339_348 (_rows : EastFast q) : ¬ hit301 q → hit299 q → hit339 q → hit348 q → False :=
  fun h301 h299 h339 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down301 h301)) (down301 h301)) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up339 h339))) (Strict.weak (up348 h348))) (rowBound8 _rows)) (rowBound40 _rows)) rfl

theorem bann301_299_326_351 (_rows : EastFast q) : ¬ hit301 q → hit299 q → hit326 q → hit351 q → False :=
  fun h301 h299 h326 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down301 h301)) (Strict.weak (up326 h326))) (Strict.weak (up351 h351))) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem bann301_298_310 (_rows : EastFast q) : ¬ hit301 q → hit298 q → hit310 q → False :=
  fun h301 h298 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down301 h301)) (Strict.weak (up310 h310))) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem bann301_297_308_339 (_rows : EastFast q) : ¬ hit301 q → hit297 q → hit308 q → hit339 q → False :=
  fun h301 h297 h308 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down301 h301)) (Strict.weak (up308 h308))) (Strict.weak (up339 h339))) (rowBound86 _rows)) (rowBound40 _rows)) rfl

theorem bann301_283_297 (_rows : EastFast q) : ¬ hit301 q → hit283 q → hit297 q → False :=
  fun h301 h283 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down301 h301)) (Strict.weak (up297 h297))) (rowBound92 _rows)) rfl

theorem bann301_283_296 (_rows : EastFast q) : ¬ hit301 q → hit283 q → hit296 q → False :=
  fun h301 h283 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down301 h301)) (Strict.weak (up296 h296))) (rowBound94 _rows)) rfl

theorem bann301_n281_283_299 (_rows : EastFast q) : ¬ hit301 q → ¬ hit281 q → hit283 q → hit299 q → False :=
  fun h301 h281 h283 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down301 h301)) (down281 h281)) (Strict.weak (up299 h299))) rfl

theorem bann307_437_584 (_rows : EastFast q) : ¬ hit307 q → hit437 q → hit584 q → False :=
  fun h307 h437 h584 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down307 h307)) (Strict.weak (up584 h584))) rfl

theorem bann308_312_326 (_rows : EastFast q) : ¬ hit308 q → hit312 q → hit326 q → False :=
  fun h308 h312 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down308 h308)) (Strict.weak (up326 h326))) (rowBound88 _rows)) rfl

theorem bann308_310_604 (_rows : EastFast q) : ¬ hit308 q → hit310 q → hit604 q → False :=
  fun h308 h310 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down308 h308)) (Strict.weak (up604 h604))) (rowBound90 _rows)) rfl

theorem bann308_309_476 (_rows : EastFast q) : ¬ hit308 q → hit309 q → hit476 q → False :=
  fun h308 h309 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down308 h308)) (Strict.weak (up476 h476))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann308_307_326 (_rows : EastFast q) : ¬ hit308 q → hit307 q → hit326 q → False :=
  fun h308 h307 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down308 h308)) (Strict.weak (up326 h326))) (rowBound90 _rows)) rfl

theorem bann308_281_305 (_rows : EastFast q) : ¬ hit308 q → hit281 q → hit305 q → False :=
  fun h308 h281 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down308 h308)) (Strict.weak (up305 h305))) (rowBound94 _rows)) rfl

theorem bann308_n283_281_310 (_rows : EastFast q) : ¬ hit308 q → ¬ hit283 q → hit281 q → hit310 q → False :=
  fun h308 h283 h281 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down308 h308)) (down283 h283)) (Strict.weak (up310 h310))) rfl

theorem bann308_n301_299_310 (_rows : EastFast q) : ¬ hit308 q → ¬ hit301 q → hit299 q → hit310 q → False :=
  fun h308 h301 h299 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down308 h308)) (down301 h301)) (Strict.weak (up310 h310))) rfl

theorem bann310_312_477 (_rows : EastFast q) : ¬ hit310 q → hit312 q → hit477 q → False :=
  fun h310 h312 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down310 h310)) (Strict.weak (up477 h477))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann310_311_477 (_rows : EastFast q) : ¬ hit310 q → hit311 q → hit477 q → False :=
  fun h310 h311 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down310 h310)) (Strict.weak (up477 h477))) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem bann310_309_477 (_rows : EastFast q) : ¬ hit310 q → hit309 q → hit477 q → False :=
  fun h310 h309 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down310 h310)) (Strict.weak (up477 h477))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann310_308_357 (_rows : EastFast q) : ¬ hit310 q → hit308 q → hit357 q → False :=
  fun h310 h308 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down310 h310)) (Strict.weak (up357 h357))) (rowBound78 _rows)) rfl

theorem bann310_308_339_350 (_rows : EastFast q) : ¬ hit310 q → hit308 q → hit339 q → hit350 q → False :=
  fun h310 h308 h339 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down310 h310)) (down310 h310)) (down310 h310)) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up350 h350))) (rowBound40 _rows)) rfl

theorem bann310_308_339_345 (_rows : EastFast q) : ¬ hit310 q → hit308 q → hit339 q → hit345 q → False :=
  fun h310 h308 h339 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down310 h310)) (down310 h310)) (down310 h310)) (down310 h310)) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up345 h345))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann310_308_326_349 (_rows : EastFast q) : ¬ hit310 q → hit308 q → hit326 q → hit349 q → False :=
  fun h310 h308 h326 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down310 h310)) (Strict.weak (up326 h326))) (Strict.weak (up349 h349))) (rowBound8 _rows)) (rowBound88 _rows)) rfl

theorem bann310_308_326_347 (_rows : EastFast q) : ¬ hit310 q → hit308 q → hit326 q → hit347 q → False :=
  fun h310 h308 h326 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down310 h310)) (Strict.weak (up326 h326))) (Strict.weak (up347 h347))) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem bann310_307_328 (_rows : EastFast q) : ¬ hit310 q → hit307 q → hit328 q → False :=
  fun h310 h307 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down310 h310)) (Strict.weak (up328 h328))) (rowBound90 _rows)) rfl

theorem bann310_283_468_556 (_rows : EastFast q) : ¬ hit310 q → hit283 q → hit468 q → hit556 q → False :=
  fun h310 h283 h468 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down310 h310)) (Strict.weak (up468 h468))) (Strict.weak (up556 h556))) (rowBound78 _rows)) rfl

theorem bann310_283_305 (_rows : EastFast q) : ¬ hit310 q → hit283 q → hit305 q → False :=
  fun h310 h283 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down310 h310)) (Strict.weak (up305 h305))) (rowBound94 _rows)) rfl

theorem bann310_281_344 (_rows : EastFast q) : ¬ hit310 q → hit281 q → hit344 q → False :=
  fun _h310 h281 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up344 h344))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem bann310_n281_283_308 (_rows : EastFast q) : ¬ hit310 q → ¬ hit281 q → hit283 q → hit308 q → False :=
  fun h310 h281 h283 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down310 h310)) (down281 h281)) (Strict.weak (up308 h308))) rfl

theorem bann311_283_556 (_rows : EastFast q) : ¬ hit311 q → hit283 q → hit556 q → False :=
  fun h311 h283 h556 => Strict.close (Strict.combine (Strict.combine (up283 h283) (down311 h311)) (Strict.weak (up556 h556))) rfl

theorem bann317_604 (_rows : EastFast q) : ¬ hit317 q → hit604 q → False :=
  fun h317 h604 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down317 h317)) (rowBound39 _rows)) rfl

theorem bann317_477_522 (_rows : EastFast q) : ¬ hit317 q → hit477 q → hit522 q → False :=
  fun h317 h477 h522 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down317 h317)) (Strict.weak (up522 h522))) rfl

theorem bann317_319_564 (_rows : EastFast q) : ¬ hit317 q → hit319 q → hit564 q → False :=
  fun h317 h319 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down317 h317)) (Strict.weak (up564 h564))) (rowBound88 _rows)) rfl

theorem bann317_316_549 (_rows : EastFast q) : ¬ hit317 q → hit316 q → hit549 q → False :=
  fun h317 h316 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down317 h317)) (Strict.weak (up549 h549))) (rowBound9 _rows)) rfl

theorem bann317_n310_308_319 (_rows : EastFast q) : ¬ hit317 q → ¬ hit310 q → hit308 q → hit319 q → False :=
  fun h317 h310 h308 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down317 h317)) (down310 h310)) (Strict.weak (up319 h319))) rfl

theorem bann317_n310_308_316_326_339 (_rows : EastFast q) : ¬ hit317 q → ¬ hit310 q → hit308 q → hit316 q → hit326 q → hit339 q → False :=
  fun h317 _h310 h308 h316 h326 _h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down317 h317)) (down317 h317)) (Strict.weak (up316 h316))) (Strict.weak (up326 h326))) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem bann318_612 (_rows : EastFast q) : ¬ hit318 q → hit612 q → False :=
  fun h318 h612 => Strict.close (Strict.combine (Strict.combine (up612 h612) (down318 h318)) (rowBound39 _rows)) rfl

theorem bann318_328_529 (_rows : EastFast q) : ¬ hit318 q → hit328 q → hit529 q → False :=
  fun h318 h328 h529 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down318 h318)) (Strict.weak (up529 h529))) rfl

theorem bann319_366_476 (_rows : EastFast q) : ¬ hit319 q → hit366 q → hit476 q → False :=
  fun h319 h366 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down319 h319)) (Strict.weak (up476 h476))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann319_326_350 (_rows : EastFast q) : ¬ hit319 q → hit326 q → hit350 q → False :=
  fun h319 h326 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down319 h319)) (Strict.weak (up350 h350))) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann319_318_477 (_rows : EastFast q) : ¬ hit319 q → hit318 q → hit477 q → False :=
  fun h319 h318 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down319 h319)) (Strict.weak (up477 h477))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann319_317_366_465 (_rows : EastFast q) : ¬ hit319 q → hit317 q → hit366 q → hit465 q → False :=
  fun h319 h317 h366 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down319 h319)) (Strict.weak (up366 h366))) (Strict.weak (up465 h465))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann319_317_365 (_rows : EastFast q) : ¬ hit319 q → hit317 q → hit365 q → False :=
  fun h319 h317 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down319 h319)) (Strict.weak (up365 h365))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem bann319_317_357 (_rows : EastFast q) : ¬ hit319 q → hit317 q → hit357 q → False :=
  fun h319 h317 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down319 h319)) (Strict.weak (up357 h357))) (rowBound78 _rows)) rfl

theorem bann319_316_326_339_549 (_rows : EastFast q) : ¬ hit319 q → hit316 q → hit326 q → hit339 q → hit549 q → False :=
  fun h319 h316 h326 h339 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down319 h319)) (Strict.weak (up326 h326))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up549 h549))) (rowBound40 _rows)) rfl

theorem bann319_310_317_407 (_rows : EastFast q) : ¬ hit319 q → hit310 q → hit317 q → hit407 q → False :=
  fun h319 h310 h317 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down319 h319)) (Strict.weak (up317 h317))) (Strict.weak (up407 h407))) (rowBound94 _rows)) rfl

theorem bann319_310_315 (_rows : EastFast q) : ¬ hit319 q → hit310 q → hit315 q → False :=
  fun h319 h310 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down319 h319)) (Strict.weak (up315 h315))) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem bann319_301_320_465 (_rows : EastFast q) : ¬ hit319 q → hit301 q → hit320 q → hit465 q → False :=
  fun h319 h301 h320 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down319 h319)) (Strict.weak (up320 h320))) (Strict.weak (up465 h465))) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem bann319_301_316_477 (_rows : EastFast q) : ¬ hit319 q → hit301 q → hit316 q → hit477 q → False :=
  fun h319 h301 h316 _h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down319 h319)) (Strict.weak (up316 h316))) (rowBound86 _rows)) (rowBound40 _rows)) rfl

theorem bann319_283_314 (_rows : EastFast q) : ¬ hit319 q → hit283 q → hit314 q → False :=
  fun h319 h283 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down319 h319)) (Strict.weak (up314 h314))) (rowBound92 _rows)) rfl

theorem bann319_283_313 (_rows : EastFast q) : ¬ hit319 q → hit283 q → hit313 q → False :=
  fun h319 h283 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down319 h319)) (Strict.weak (up313 h313))) (rowBound94 _rows)) rfl

theorem bann319_n281_283_317 (_rows : EastFast q) : ¬ hit319 q → ¬ hit281 q → hit283 q → hit317 q → False :=
  fun h319 h281 h283 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down319 h319)) (down281 h281)) (Strict.weak (up317 h317))) rfl

theorem bann323_447_472 (_rows : EastFast q) : ¬ hit323 q → hit447 q → hit472 q → False :=
  fun h323 h447 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down323 h323)) (Strict.weak (up472 h472))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann323_326_377 (_rows : EastFast q) : ¬ hit323 q → hit326 q → hit377 q → False :=
  fun h323 h326 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down323 h323)) (Strict.weak (up377 h377))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann324_278_323 (_rows : EastFast q) : ¬ hit324 q → hit278 q → hit323 q → False :=
  fun h324 h278 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down324 h324)) (Strict.weak (up323 h323))) (rowBound92 _rows)) rfl

theorem bann324_278_322 (_rows : EastFast q) : ¬ hit324 q → hit278 q → hit322 q → False :=
  fun h324 h278 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down324 h324)) (Strict.weak (up322 h322))) (rowBound94 _rows)) rfl

theorem bann324_n281_278_326 (_rows : EastFast q) : ¬ hit324 q → ¬ hit281 q → hit278 q → hit326 q → False :=
  fun h324 h281 h278 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down324 h324)) (down281 h281)) (Strict.weak (up326 h326))) rfl

theorem bann324_n283_278_328 (_rows : EastFast q) : ¬ hit324 q → ¬ hit283 q → hit278 q → hit328 q → False :=
  fun h324 h283 h278 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down324 h324)) (down283 h283)) (Strict.weak (up328 h328))) rfl

theorem bann324_n284_278_329 (_rows : EastFast q) : ¬ hit324 q → ¬ hit284 q → hit278 q → hit329 q → False :=
  fun h324 h284 h278 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down324 h324)) (down284 h284)) (Strict.weak (up329 h329))) rfl

theorem bann325_326_528 (_rows : EastFast q) : ¬ hit325 q → hit326 q → hit528 q → False :=
  fun h325 h326 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down325 h325)) (Strict.weak (up528 h528))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem bann325_302_473 (_rows : EastFast q) : ¬ hit325 q → hit302 q → hit473 q → False :=
  fun h325 h302 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down325 h325)) (Strict.weak (up473 h473))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem bann325_298_473_534_637 (_rows : EastFast q) : ¬ hit325 q → hit298 q → hit473 q → hit534 q → hit637 q → False :=
  fun h325 h298 h473 h534 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down325 h325)) (down325 h325)) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up637 h637))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem bann326_608_647 (_rows : EastFast q) : ¬ hit326 q → hit608 q → hit647 q → False :=
  fun h326 h608 h647 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down326 h326)) (Strict.weak (up647 h647))) rfl

theorem bann326_446_607 (_rows : EastFast q) : ¬ hit326 q → hit446 q → hit607 q → False :=
  fun h326 h446 h607 => Strict.close (Strict.combine (Strict.combine (up446 h446) (down326 h326)) (Strict.weak (up607 h607))) rfl

theorem bann326_437_442_607 (_rows : EastFast q) : ¬ hit326 q → hit437 q → hit442 q → hit607 q → False :=
  fun h326 h437 h442 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down326 h326)) (down326 h326)) (Strict.weak (up437 h437))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann326_373_525_603_647 (_rows : EastFast q) : ¬ hit326 q → hit373 q → hit525 q → hit603 q → hit647 q → False :=
  fun _h326 h373 h525 h603 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up525 h525))) (Strict.weak (up603 h603))) (Strict.weak (up647 h647))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem bann326_339_564_604 (_rows : EastFast q) : ¬ hit326 q → hit339 q → hit564 q → hit604 q → False :=
  fun h326 h339 h564 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down326 h326)) (Strict.weak (up564 h564))) (Strict.weak (up604 h604))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann326_328_608_645 (_rows : EastFast q) : ¬ hit326 q → hit328 q → hit608 q → hit645 q → False :=
  fun h326 h328 h608 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down326 h326)) (down326 h326)) (Strict.weak (up608 h608))) (Strict.weak (up645 h645))) rfl

theorem bann326_328_604 (_rows : EastFast q) : ¬ hit326 q → hit328 q → hit604 q → False :=
  fun h326 h328 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down326 h326)) (Strict.weak (up604 h604))) (rowBound90 _rows)) rfl

theorem bann326_328_526 (_rows : EastFast q) : ¬ hit326 q → hit328 q → hit526 q → False :=
  fun h326 h328 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down326 h326)) (Strict.weak (up526 h526))) (rowBound40 _rows)) rfl

theorem bann326_328_449_607 (_rows : EastFast q) : ¬ hit326 q → hit328 q → hit449 q → hit607 q → False :=
  fun h326 h328 h449 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down326 h326)) (Strict.weak (up449 h449))) (Strict.weak (up607 h607))) (rowBound88 _rows)) rfl

theorem bann326_328_445_607 (_rows : EastFast q) : ¬ hit326 q → hit328 q → hit445 q → hit607 q → False :=
  fun h326 h328 h445 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down326 h326)) (down326 h326)) (Strict.weak (up445 h445))) (Strict.weak (up607 h607))) rfl

theorem bann326_308_324 (_rows : EastFast q) : ¬ hit326 q → hit308 q → hit324 q → False :=
  fun h326 h308 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down326 h326)) (Strict.weak (up324 h324))) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem bann326_301_611 (_rows : EastFast q) : ¬ hit326 q → hit301 q → hit611 q → False :=
  fun h326 h301 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down326 h326)) (Strict.weak (up611 h611))) (rowBound40 _rows)) rfl

theorem bann326_301_605 (_rows : EastFast q) : ¬ hit326 q → hit301 q → hit605 q → False :=
  fun h326 h301 h605 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down326 h326)) (Strict.weak (up605 h605))) rfl

theorem bann326_301_437_443_607 (_rows : EastFast q) : ¬ hit326 q → hit301 q → hit437 q → hit443 q → hit607 q → False :=
  fun h326 h301 h437 h443 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down326 h326)) (down326 h326)) (Strict.weak (up437 h437))) (Strict.weak (up443 h443))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound40 _rows)) rfl

theorem bann326_301_359_477_523 (_rows : EastFast q) : ¬ hit326 q → hit301 q → hit359 q → hit477 q → hit523 q → False :=
  fun _h326 h301 h359 _h477 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up359 h359))) (Strict.weak (up523 h523))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound88 _rows)) rfl

theorem bann326_301_355_477_523 (_rows : EastFast q) : ¬ hit326 q → hit301 q → hit355 q → hit477 q → hit523 q → False :=
  fun _h326 h301 h355 _h477 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up355 h355))) (Strict.weak (up523 h523))) (rowBound40 _rows)) (rowBound88 _rows)) rfl

theorem bann326_299_411_608 (_rows : EastFast q) : ¬ hit326 q → hit299 q → hit411 q → hit608 q → False :=
  fun h326 h299 h411 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down326 h326)) (Strict.weak (up411 h411))) (Strict.weak (up608 h608))) (rowBound40 _rows)) rfl

theorem bann326_299_339_604 (_rows : EastFast q) : ¬ hit326 q → hit299 q → hit339 q → hit604 q → False :=
  fun h326 h299 h339 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down326 h326)) (Strict.weak (up339 h339))) (Strict.weak (up604 h604))) (rowBound40 _rows)) rfl

theorem bann326_298_317 (_rows : EastFast q) : ¬ hit326 q → hit298 q → hit317 q → False :=
  fun h326 h298 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down326 h326)) (Strict.weak (up317 h317))) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem bann326_283_441_607 (_rows : EastFast q) : ¬ hit326 q → hit283 q → hit441 q → hit607 q → False :=
  fun h326 h283 h441 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down326 h326)) (Strict.weak (up441 h441))) (Strict.weak (up607 h607))) (rowBound94 _rows)) rfl

theorem bann326_281_323 (_rows : EastFast q) : ¬ hit326 q → hit281 q → hit323 q → False :=
  fun h326 h281 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down326 h326)) (Strict.weak (up323 h323))) (rowBound92 _rows)) rfl

theorem bann326_281_322 (_rows : EastFast q) : ¬ hit326 q → hit281 q → hit322 q → False :=
  fun h326 h281 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down326 h326)) (Strict.weak (up322 h322))) (rowBound94 _rows)) rfl

theorem bann326_281_297_339_604 (_rows : EastFast q) : ¬ hit326 q → hit281 q → hit297 q → hit339 q → hit604 q → False :=
  fun h326 h281 h297 h339 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down326 h326)) (Strict.weak (up297 h297))) (Strict.weak (up339 h339))) (Strict.weak (up604 h604))) (rowBound40 _rows)) (rowBound92 _rows)) rfl

theorem bann326_n278_281_324 (_rows : EastFast q) : ¬ hit326 q → ¬ hit278 q → hit281 q → hit324 q → False :=
  fun h326 h278 h281 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down326 h326)) (down278 h278)) (Strict.weak (up324 h324))) rfl

theorem bann326_n283_281_328 (_rows : EastFast q) : ¬ hit326 q → ¬ hit283 q → hit281 q → hit328 q → False :=
  fun h326 h283 h281 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down326 h326)) (down283 h283)) (Strict.weak (up328 h328))) rfl

theorem bann326_n301_299_328 (_rows : EastFast q) : ¬ hit326 q → ¬ hit301 q → hit299 q → hit328 q → False :=
  fun h326 h301 h299 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down326 h326)) (down301 h301)) (Strict.weak (up328 h328))) rfl

theorem bann326_n310_308_328 (_rows : EastFast q) : ¬ hit326 q → ¬ hit310 q → hit308 q → hit328 q → False :=
  fun h326 h310 h308 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down326 h326)) (down310 h310)) (Strict.weak (up328 h328))) rfl

theorem bann326_n319_317_328 (_rows : EastFast q) : ¬ hit326 q → ¬ hit319 q → hit317 q → hit328 q → False :=
  fun h326 h319 h317 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down326 h326)) (down319 h319)) (Strict.weak (up328 h328))) rfl

theorem bann327_282_323 (_rows : EastFast q) : ¬ hit327 q → hit282 q → hit323 q → False :=
  fun h327 h282 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down327 h327)) (Strict.weak (up323 h323))) (rowBound92 _rows)) rfl

theorem bann327_n284_282_329 (_rows : EastFast q) : ¬ hit327 q → ¬ hit284 q → hit282 q → hit329 q → False :=
  fun h327 h284 h282 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down327 h327)) (down284 h284)) (Strict.weak (up329 h329))) rfl

theorem bann328_330 (_rows : EastFast q) : ¬ hit328 q → hit330 q → False :=
  fun h328 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down328 h328)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann328_326_366_411 (_rows : EastFast q) : ¬ hit328 q → hit326 q → hit366 q → hit411 q → False :=
  fun h328 h326 h366 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down328 h328)) (down328 h328)) (Strict.weak (up326 h326))) (Strict.weak (up366 h366))) (Strict.weak (up411 h411))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem bann328_326_365 (_rows : EastFast q) : ¬ hit328 q → hit326 q → hit365 q → False :=
  fun h328 h326 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down328 h328)) (Strict.weak (up365 h365))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem bann328_326_357 (_rows : EastFast q) : ¬ hit328 q → hit326 q → hit357 q → False :=
  fun h328 h326 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down328 h328)) (Strict.weak (up357 h357))) (rowBound78 _rows)) rfl

theorem bann328_326_348 (_rows : EastFast q) : ¬ hit328 q → hit326 q → hit348 q → False :=
  fun h328 h326 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down328 h328)) (Strict.weak (up326 h326))) (Strict.weak (up348 h348))) (rowBound8 _rows)) (rowBound90 _rows)) rfl

theorem bann328_326_347 (_rows : EastFast q) : ¬ hit328 q → hit326 q → hit347 q → False :=
  fun h328 h326 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down328 h328)) (Strict.weak (up326 h326))) (Strict.weak (up347 h347))) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem bann328_326_339_350 (_rows : EastFast q) : ¬ hit328 q → hit326 q → hit339 q → hit350 q → False :=
  fun h328 h326 h339 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down328 h328)) (down328 h328)) (down328 h328)) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up350 h350))) (rowBound40 _rows)) rfl

theorem bann328_325 (_rows : EastFast q) : ¬ hit328 q → hit325 q → False :=
  fun h328 h325 => Strict.close (Strict.combine (Strict.combine (up325 h325) (down328 h328)) (rowBound39 _rows)) rfl

theorem bann328_320_326_339_411_549 (_rows : EastFast q) : ¬ hit328 q → hit320 q → hit326 q → hit339 q → hit411 q → hit549 q → False :=
  fun h328 h320 h326 _h339 h411 _h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down328 h328)) (Strict.weak (up326 h326))) (Strict.weak (up411 h411))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann328_319_326_368 (_rows : EastFast q) : ¬ hit328 q → hit319 q → hit326 q → hit368 q → False :=
  fun h328 h319 h326 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down328 h328)) (Strict.weak (up326 h326))) (Strict.weak (up368 h368))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem bann328_310_324 (_rows : EastFast q) : ¬ hit328 q → hit310 q → hit324 q → False :=
  fun h328 h310 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down328 h328)) (Strict.weak (up324 h324))) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem bann328_302_604 (_rows : EastFast q) : ¬ hit328 q → hit302 q → hit604 q → False :=
  fun h328 h302 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down328 h328)) (Strict.weak (up604 h604))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem bann328_301_326_587 (_rows : EastFast q) : ¬ hit328 q → hit301 q → hit326 q → hit587 q → False :=
  fun h328 h301 h326 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down328 h328)) (Strict.weak (up326 h326))) (Strict.weak (up587 h587))) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem bann328_301_315 (_rows : EastFast q) : ¬ hit328 q → hit301 q → hit315 q → False :=
  fun h328 h301 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down328 h328)) (Strict.weak (up315 h315))) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem bann328_300_604 (_rows : EastFast q) : ¬ hit328 q → hit300 q → hit604 q → False :=
  fun h328 h300 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down328 h328)) (Strict.weak (up604 h604))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem bann328_300_473 (_rows : EastFast q) : ¬ hit328 q → hit300 q → hit473 q → False :=
  fun h328 h300 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down328 h328)) (Strict.weak (up473 h473))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound11 _rows)) rfl

theorem bann328_298_319 (_rows : EastFast q) : ¬ hit328 q → hit298 q → hit319 q → False :=
  fun h328 h298 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down328 h328)) (Strict.weak (up319 h319))) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem bann328_283_326_556 (_rows : EastFast q) : ¬ hit328 q → hit283 q → hit326 q → hit556 q → False :=
  fun h328 h283 h326 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down328 h328)) (Strict.weak (up326 h326))) (Strict.weak (up556 h556))) (rowBound8 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem bann328_283_326_352 (_rows : EastFast q) : ¬ hit328 q → hit283 q → hit326 q → hit352 q → False :=
  fun h328 h283 h326 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down328 h328)) (Strict.weak (up326 h326))) (Strict.weak (up352 h352))) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem bann328_283_326_339_361 (_rows : EastFast q) : ¬ hit328 q → hit283 q → hit326 q → hit339 q → hit361 q → False :=
  fun h328 h283 h326 h339 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down328 h328)) (down328 h328)) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up339 h339))) (Strict.weak (up361 h361))) (rowBound94 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem bann328_283_323 (_rows : EastFast q) : ¬ hit328 q → hit283 q → hit323 q → False :=
  fun h328 h283 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down328 h328)) (Strict.weak (up323 h323))) (rowBound92 _rows)) rfl

theorem bann328_283_322 (_rows : EastFast q) : ¬ hit328 q → hit283 q → hit322 q → False :=
  fun h328 h283 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down328 h328)) (Strict.weak (up322 h322))) (rowBound94 _rows)) rfl

theorem bann328_283_305_324 (_rows : EastFast q) : ¬ hit328 q → hit283 q → hit305 q → hit324 q → False :=
  fun h328 h283 h305 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down328 h328)) (Strict.weak (up305 h305))) (Strict.weak (up324 h324))) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann328_n278_283_324 (_rows : EastFast q) : ¬ hit328 q → ¬ hit278 q → hit283 q → hit324 q → False :=
  fun h328 h278 h283 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down328 h328)) (down278 h278)) (Strict.weak (up324 h324))) rfl

theorem bann328_n281_283_326 (_rows : EastFast q) : ¬ hit328 q → ¬ hit281 q → hit283 q → hit326 q → False :=
  fun h328 h281 h283 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down328 h328)) (down281 h281)) (Strict.weak (up326 h326))) rfl

theorem bann328_n299_301_326 (_rows : EastFast q) : ¬ hit328 q → ¬ hit299 q → hit301 q → hit326 q → False :=
  fun h328 h299 h301 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down328 h328)) (down299 h299)) (Strict.weak (up326 h326))) rfl

theorem bann328_n308_310_326 (_rows : EastFast q) : ¬ hit328 q → ¬ hit308 q → hit310 q → hit326 q → False :=
  fun h328 h308 h310 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down328 h328)) (down308 h308)) (Strict.weak (up326 h326))) rfl

theorem bann329_326_533 (_rows : EastFast q) : ¬ hit329 q → hit326 q → hit533 q → False :=
  fun h329 h326 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down329 h329)) (Strict.weak (up326 h326))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem bann329_324_533 (_rows : EastFast q) : ¬ hit329 q → hit324 q → hit533 q → False :=
  fun h329 h324 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down329 h329)) (Strict.weak (up533 h533))) (rowBound40 _rows)) (rowBound11 _rows)) rfl

theorem bann329_284_323 (_rows : EastFast q) : ¬ hit329 q → hit284 q → hit323 q → False :=
  fun h329 h284 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down329 h329)) (Strict.weak (up323 h323))) (rowBound92 _rows)) rfl

theorem bann338_n308_326_347_437 (_rows : EastFast q) : ¬ hit338 q → ¬ hit308 q → hit326 q → hit347 q → hit437 q → False :=
  fun h338 h308 h326 h347 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down338 h338)) (down308 h308)) (Strict.weak (up347 h347))) (Strict.weak (up437 h437))) rfl

theorem bann339_407 (_rows : EastFast q) : ¬ hit339 q → hit407 q → False :=
  fun h339 h407 => Strict.close (Strict.combine (Strict.combine (up407 h407) (down339 h339)) (rowBound39 _rows)) rfl

theorem bann339_403 (_rows : EastFast q) : ¬ hit339 q → hit403 q → False :=
  fun h339 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down339 h339)) (rowBound9 _rows)) (rowBound90 _rows)) (rowBound39 _rows)) rfl

theorem bann339_399 (_rows : EastFast q) : ¬ hit339 q → hit399 q → False :=
  fun h339 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down339 h339)) (rowBound93 _rows)) (rowBound39 _rows)) rfl

theorem bann339_398 (_rows : EastFast q) : ¬ hit339 q → hit398 q → False :=
  fun h339 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down339 h339)) (rowBound91 _rows)) (rowBound39 _rows)) rfl

theorem bann339_336 (_rows : EastFast q) : ¬ hit339 q → hit336 q → False :=
  fun h339 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down339 h339)) (down339 h339)) (rowBound86 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem bann339_334 (_rows : EastFast q) : ¬ hit339 q → hit334 q → False :=
  fun h339 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down339 h339)) (rowBound9 _rows)) (rowBound90 _rows)) rfl

theorem bann339_332 (_rows : EastFast q) : ¬ hit339 q → hit332 q → False :=
  fun h339 h332 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down339 h339)) (rowBound93 _rows)) rfl

theorem bann339_331 (_rows : EastFast q) : ¬ hit339 q → hit331 q → False :=
  fun h339 h331 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down339 h339)) (rowBound91 _rows)) rfl

theorem bann340_530 (_rows : EastFast q) : ¬ hit340 q → hit530 q → False :=
  fun h340 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down340 h340)) (rowBound8 _rows)) (rowBound39 _rows)) rfl

theorem bann344_369 (_rows : EastFast q) : ¬ hit344 q → hit369 q → False :=
  fun h344 h369 => Strict.close (Strict.combine (Strict.combine (up369 h369) (down344 h344)) (rowBound78 _rows)) rfl

theorem bann345_370 (_rows : EastFast q) : ¬ hit345 q → hit370 q → False :=
  fun h345 h370 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down345 h345)) (rowBound78 _rows)) rfl

theorem bann347_350_380_523 (_rows : EastFast q) : ¬ hit347 q → hit350 q → hit380 q → hit523 q → False :=
  fun h347 h350 h380 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down347 h347)) (down347 h347)) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann348_416 (_rows : EastFast q) : ¬ hit348 q → hit416 q → False :=
  fun h348 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down348 h348)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann348_374 (_rows : EastFast q) : ¬ hit348 q → hit374 q → False :=
  fun h348 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down348 h348)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann348_350_382_608 (_rows : EastFast q) : ¬ hit348 q → hit350 q → hit382 q → hit608 q → False :=
  fun h348 h350 h382 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down348 h348)) (Strict.weak (up350 h350))) (Strict.weak (up382 h382))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann348_n299_326_347_446_610 (_rows : EastFast q) : ¬ hit348 q → ¬ hit299 q → hit326 q → hit347 q → hit446 q → hit610 q → False :=
  fun h348 h299 h326 h347 h446 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down348 h348)) (down299 h299)) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up446 h446))) (Strict.weak (up610 h610))) rfl

theorem bann350_418 (_rows : EastFast q) : ¬ hit350 q → hit418 q → False :=
  fun h350 h418 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down350 h350)) (rowBound80 _rows)) rfl

theorem bann350_417_477 (_rows : EastFast q) : ¬ hit350 q → hit417 q → hit477 q → False :=
  fun h350 h417 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down350 h350)) (Strict.weak (up477 h477))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann350_373 (_rows : EastFast q) : ¬ hit350 q → hit373 q → False :=
  fun h350 h373 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down350 h350)) (rowBound78 _rows)) rfl

theorem bann350_349_477 (_rows : EastFast q) : ¬ hit350 q → hit349 q → hit477 q → False :=
  fun h350 h349 h477 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down350 h350)) (Strict.weak (up477 h477))) rfl

theorem bann350_347_446_603_607 (_rows : EastFast q) : ¬ hit350 q → hit347 q → hit446 q → hit603 q → hit607 q → False :=
  fun h350 h347 h446 h603 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down350 h350)) (Strict.weak (up347 h347))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up603 h603))) (Strict.weak (up607 h607))) (rowBound10 _rows)) rfl

theorem bann350_326_351_411_657 (_rows : EastFast q) : ¬ hit350 q → hit326 q → hit351 q → hit411 q → hit657 q → False :=
  fun h350 h326 h351 h411 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down350 h350)) (down350 h350)) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up657 h657))) (rowBound40 _rows)) rfl

theorem bann350_326_351_411_656 (_rows : EastFast q) : ¬ hit350 q → hit326 q → hit351 q → hit411 q → hit656 q → False :=
  fun h350 h326 h351 h411 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down350 h350)) (down350 h350)) (down350 h350)) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up656 h656))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann350_326_351_411_477_661 (_rows : EastFast q) : ¬ hit350 q → hit326 q → hit351 q → hit411 q → hit477 q → hit661 q → False :=
  fun h350 h326 h351 h411 h477 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down350 h350)) (down350 h350)) (down350 h350)) (down350 h350)) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up477 h477))) (Strict.weak (up661 h661))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem bann350_326_351_411_477_654 (_rows : EastFast q) : ¬ hit350 q → hit326 q → hit351 q → hit411 q → hit477 q → hit654 q → False :=
  fun h350 h326 h351 h411 h477 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down350 h350)) (down350 h350)) (down350 h350)) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up477 h477))) (Strict.weak (up654 h654))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem bann350_326_351_396_411 (_rows : EastFast q) : ¬ hit350 q → hit326 q → hit351 q → hit396 q → hit411 q → False :=
  fun h350 h326 h351 h396 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down350 h350)) (down350 h350)) (Strict.weak (up326 h326))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up396 h396))) (Strict.weak (up411 h411))) (rowBound78 _rows)) rfl

theorem bann350_326_351_394_411_477 (_rows : EastFast q) : ¬ hit350 q → hit326 q → hit351 q → hit394 q → hit411 q → hit477 q → False :=
  fun h350 h326 h351 h394 h411 _h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down350 h350)) (down350 h350)) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up394 h394))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem bann350_326_351_389_411 (_rows : EastFast q) : ¬ hit350 q → hit326 q → hit351 q → hit389 q → hit411 q → False :=
  fun h350 h326 h351 h389 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down350 h350)) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up389 h389))) (Strict.weak (up411 h411))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem bann350_326_351_385 (_rows : EastFast q) : ¬ hit350 q → hit326 q → hit351 q → hit385 q → False :=
  fun h350 h326 h351 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down350 h350)) (Strict.weak (up351 h351))) (Strict.weak (up385 h385))) (rowBound78 _rows)) rfl

theorem bann350_326_351_380_411 (_rows : EastFast q) : ¬ hit350 q → hit326 q → hit351 q → hit380 q → hit411 q → False :=
  fun _h350 h326 h351 h380 _h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (Strict.weak (up351 h351))) (Strict.weak (up380 h380))) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem bann350_326_347_385 (_rows : EastFast q) : ¬ hit350 q → hit326 q → hit347 q → hit385 q → False :=
  fun h350 h326 h347 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down350 h350)) (Strict.weak (up347 h347))) (Strict.weak (up385 h385))) (rowBound80 _rows)) rfl

theorem bann350_310_326_351_391_411 (_rows : EastFast q) : ¬ hit350 q → hit310 q → hit326 q → hit351 q → hit391 q → hit411 q → False :=
  fun h350 h310 h326 h351 h391 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down350 h350)) (down350 h350)) (down350 h350)) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann350_310_326_351_377_411 (_rows : EastFast q) : ¬ hit350 q → hit310 q → hit326 q → hit351 q → hit377 q → hit411 q → False :=
  fun h350 h310 h326 h351 h377 _h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down350 h350)) (down350 h350)) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up377 h377))) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann350_283_345 (_rows : EastFast q) : ¬ hit350 q → hit283 q → hit345 q → False :=
  fun h350 h283 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down350 h350)) (Strict.weak (up345 h345))) (rowBound92 _rows)) rfl

theorem bann350_283_344 (_rows : EastFast q) : ¬ hit350 q → hit283 q → hit344 q → False :=
  fun h350 h283 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down350 h350)) (Strict.weak (up344 h344))) (rowBound94 _rows)) rfl

theorem bann350_n299_297_310 (_rows : EastFast q) : ¬ hit350 q → ¬ hit299 q → hit297 q → hit310 q → False :=
  fun h350 h299 h297 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down350 h350)) (down299 h299)) (Strict.weak (up310 h310))) rfl

theorem bann352_556 (_rows : EastFast q) : ¬ hit352 q → hit556 q → False :=
  fun h352 h556 => Strict.close (Strict.combine (Strict.combine (up556 h556) (down352 h352)) (rowBound8 _rows)) rfl

theorem bann352_313_368 (_rows : EastFast q) : ¬ hit352 q → hit313 q → hit368 q → False :=
  fun h352 h313 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down352 h352)) (Strict.weak (up368 h368))) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem bann353_n310_373 (_rows : EastFast q) : ¬ hit353 q → ¬ hit310 q → hit373 q → False :=
  fun h353 h310 h373 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down353 h353)) (down310 h310)) rfl

theorem bann357_386_447 (_rows : EastFast q) : ¬ hit357 q → hit386 q → hit447 q → False :=
  fun h357 h386 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down357 h357)) (Strict.weak (up447 h447))) (rowBound78 _rows)) rfl

theorem bann357_385 (_rows : EastFast q) : ¬ hit357 q → hit385 q → False :=
  fun h357 h385 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down357 h357)) (rowBound80 _rows)) rfl

theorem bann357_326_351 (_rows : EastFast q) : ¬ hit357 q → hit326 q → hit351 q → False :=
  fun h357 h326 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down357 h357)) (Strict.weak (up351 h351))) (rowBound8 _rows)) rfl

theorem bann364_350_389_525 (_rows : EastFast q) : ¬ hit364 q → hit350 q → hit389 q → hit525 q → False :=
  fun h364 h350 h389 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down364 h364)) (Strict.weak (up389 h389))) (Strict.weak (up525 h525))) (rowBound40 _rows)) rfl

theorem bann365_533 (_rows : EastFast q) : ¬ hit365 q → hit533 q → False :=
  fun h365 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down365 h365)) (rowBound8 _rows)) (rowBound39 _rows)) rfl

theorem bann365_396_523 (_rows : EastFast q) : ¬ hit365 q → hit396 q → hit523 q → False :=
  fun h365 h396 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down365 h365)) (Strict.weak (up396 h396))) (Strict.weak (up523 h523))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann365_367_477 (_rows : EastFast q) : ¬ hit365 q → hit367 q → hit477 q → False :=
  fun h365 h367 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down365 h365)) (Strict.weak (up477 h477))) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem bann365_348_445_523 (_rows : EastFast q) : ¬ hit365 q → hit348 q → hit445 q → hit523 q → False :=
  fun h365 h348 h445 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down365 h365)) (Strict.weak (up348 h348))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up523 h523))) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem bann365_328_364 (_rows : EastFast q) : ¬ hit365 q → hit328 q → hit364 q → False :=
  fun h365 h328 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down365 h365)) (Strict.weak (up364 h364))) (rowBound86 _rows)) rfl

theorem bann365_326_351_523 (_rows : EastFast q) : ¬ hit365 q → hit326 q → hit351 q → hit523 q → False :=
  fun h365 h326 h351 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down365 h365)) (Strict.weak (up326 h326))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up523 h523))) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem bann365_310_362 (_rows : EastFast q) : ¬ hit365 q → hit310 q → hit362 q → False :=
  fun h365 h310 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down365 h365)) (down365 h365)) (down365 h365)) (Strict.weak (up310 h310))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem bann366_386_447_522 (_rows : EastFast q) : ¬ hit366 q → hit386 q → hit447 q → hit522 q → False :=
  fun h366 h386 h447 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down366 h366)) (Strict.weak (up386 h386))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up522 h522))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann366_365_522 (_rows : EastFast q) : ¬ hit366 q → hit365 q → hit522 q → False :=
  fun h366 h365 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down366 h366)) (Strict.weak (up365 h365))) (Strict.weak (up522 h522))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann366_357_522 (_rows : EastFast q) : ¬ hit366 q → hit357 q → hit522 q → False :=
  fun h366 h357 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down366 h366)) (Strict.weak (up357 h357))) (Strict.weak (up522 h522))) rfl

theorem bann366_301_348_434 (_rows : EastFast q) : ¬ hit366 q → hit301 q → hit348 q → hit434 q → False :=
  fun h366 h301 h348 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down366 h366)) (Strict.weak (up348 h348))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound40 _rows)) rfl

theorem bann366_283_353_522 (_rows : EastFast q) : ¬ hit366 q → hit283 q → hit353 q → hit522 q → False :=
  fun h366 h283 h353 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down366 h366)) (Strict.weak (up283 h283))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up522 h522))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann366_283_352_522 (_rows : EastFast q) : ¬ hit366 q → hit283 q → hit352 q → hit522 q → False :=
  fun h366 h283 h352 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down366 h366)) (Strict.weak (up283 h283))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up522 h522))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann366_n350_326_351_411 (_rows : EastFast q) : ¬ hit366 q → ¬ hit350 q → hit326 q → hit351 q → hit411 q → False :=
  fun h366 _h350 h326 h351 _h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down366 h366)) (Strict.weak (up326 h326))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (rowBound86 _rows)) (rowBound8 _rows)) rfl

theorem bann373_375_477 (_rows : EastFast q) : ¬ hit373 q → hit375 q → hit477 q → False :=
  fun h373 h375 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down373 h373)) (Strict.weak (up477 h477))) (rowBound78 _rows)) rfl

theorem bann373_374_647 (_rows : EastFast q) : ¬ hit373 q → hit374 q → hit647 q → False :=
  fun h373 h374 h647 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down373 h373)) (Strict.weak (up647 h647))) rfl

theorem bann373_328_372 (_rows : EastFast q) : ¬ hit373 q → hit328 q → hit372 q → False :=
  fun h373 h328 h372 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down373 h373)) (Strict.weak (up372 h372))) rfl

theorem bann373_310_345_525 (_rows : EastFast q) : ¬ hit373 q → hit310 q → hit345 q → hit525 q → False :=
  fun h373 h310 h345 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down373 h373)) (Strict.weak (up345 h345))) (Strict.weak (up525 h525))) (rowBound8 _rows)) (rowBound40 _rows)) rfl

theorem bann380_389 (_rows : EastFast q) : ¬ hit380 q → hit389 q → False :=
  fun h380 h389 => Strict.close (Strict.combine (Strict.combine (up389 h389) (down380 h380)) (rowBound40 _rows)) rfl

theorem bann382_380_620_638 (_rows : EastFast q) : ¬ hit382 q → hit380 q → hit620 q → hit638 q → False :=
  fun h382 h380 h620 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down382 h382)) (Strict.weak (up620 h620))) (Strict.weak (up638 h638))) rfl

theorem bann385_350_473 (_rows : EastFast q) : ¬ hit385 q → hit350 q → hit473 q → False :=
  fun h385 h350 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down385 h385)) (Strict.weak (up473 h473))) (rowBound10 _rows)) (rowBound90 _rows)) rfl

theorem bann385_350_464 (_rows : EastFast q) : ¬ hit385 q → hit350 q → hit464 q → False :=
  fun h385 h350 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down385 h385)) (Strict.weak (up464 h464))) (rowBound10 _rows)) rfl

theorem bann385_350_383_477 (_rows : EastFast q) : ¬ hit385 q → hit350 q → hit383 q → hit477 q → False :=
  fun h385 h350 h383 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down385 h385)) (down385 h385)) (Strict.weak (up383 h383))) (Strict.weak (up477 h477))) rfl

theorem bann386_n326_477 (_rows : EastFast q) : ¬ hit386 q → ¬ hit326 q → hit477 q → False :=
  fun h386 h326 h477 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down386 h386)) (down326 h326)) rfl

theorem bann396_328_395 (_rows : EastFast q) : ¬ hit396 q → hit328 q → hit395 q → False :=
  fun h396 h328 h395 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down396 h396)) (Strict.weak (up395 h395))) rfl

theorem bann396_319_394 (_rows : EastFast q) : ¬ hit396 q → hit319 q → hit394 q → False :=
  fun h396 h319 h394 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down396 h396)) (Strict.weak (up394 h394))) rfl

theorem bann396_310_392 (_rows : EastFast q) : ¬ hit396 q → hit310 q → hit392 q → False :=
  fun h396 h310 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down396 h396)) (Strict.weak (up392 h392))) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem bann396_301_393 (_rows : EastFast q) : ¬ hit396 q → hit301 q → hit393 q → False :=
  fun h396 h301 h393 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down396 h396)) (Strict.weak (up393 h393))) rfl

theorem bann396_283_391 (_rows : EastFast q) : ¬ hit396 q → hit283 q → hit391 q → False :=
  fun h396 h283 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down396 h396)) (Strict.weak (up391 h391))) (rowBound92 _rows)) rfl

theorem bann396_283_390 (_rows : EastFast q) : ¬ hit396 q → hit283 q → hit390 q → False :=
  fun h396 h283 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down396 h396)) (Strict.weak (up390 h390))) (rowBound94 _rows)) rfl

theorem bann397_378_477 (_rows : EastFast q) : ¬ hit397 q → hit378 q → hit477 q → False :=
  fun h397 h378 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down397 h397)) (Strict.weak (up477 h477))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann397_366_411_605 (_rows : EastFast q) : ¬ hit397 q → hit366 q → hit411 q → hit605 q → False :=
  fun h397 h366 _h411 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down397 h397)) (Strict.weak (up605 h605))) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem bann397_357_617 (_rows : EastFast q) : ¬ hit397 q → hit357 q → hit617 q → False :=
  fun h397 h357 h617 => Strict.close (Strict.combine (Strict.combine (up357 h357) (down397 h397)) (Strict.weak (up617 h617))) rfl

theorem bann397_n347_348 (_rows : EastFast q) : ¬ hit397 q → ¬ hit347 q → hit348 q → False :=
  fun h397 h347 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down397 h397)) (down347 h347)) (rowBound8 _rows)) rfl

theorem bann407_359 (_rows : EastFast q) : ¬ hit407 q → hit359 q → False :=
  fun h407 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down407 h407)) (rowBound84 _rows)) (rowBound78 _rows)) rfl

theorem bann407_354 (_rows : EastFast q) : ¬ hit407 q → hit354 q → False :=
  fun h407 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down407 h407)) (rowBound10 _rows)) (rowBound78 _rows)) rfl

theorem bann407_n281_278 (_rows : EastFast q) : ¬ hit407 q → ¬ hit281 q → hit278 q → False :=
  fun h407 h281 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down407 h407)) (down281 h281)) (rowBound10 _rows)) rfl

theorem bann407_n319_320 (_rows : EastFast q) : ¬ hit407 q → ¬ hit319 q → hit320 q → False :=
  fun h407 h319 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down407 h407)) (down319 h319)) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem bann407_n326_324 (_rows : EastFast q) : ¬ hit407 q → ¬ hit326 q → hit324 q → False :=
  fun h407 h326 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down407 h407)) (down326 h326)) (rowBound10 _rows)) rfl

theorem bann411_n279_282 (_rows : EastFast q) : ¬ hit411 q → ¬ hit279 q → hit282 q → False :=
  fun h411 h279 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down411 h411)) (down279 h279)) (rowBound8 _rows)) rfl

theorem bann418_417_477 (_rows : EastFast q) : ¬ hit418 q → hit417 q → hit477 q → False :=
  fun h418 h417 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down418 h418)) (Strict.weak (up477 h477))) (rowBound80 _rows)) rfl

theorem bann418_416_446 (_rows : EastFast q) : ¬ hit418 q → hit416 q → hit446 q → False :=
  fun h418 h416 h446 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down418 h418)) (Strict.weak (up446 h446))) rfl

theorem bann418_328_415 (_rows : EastFast q) : ¬ hit418 q → hit328 q → hit415 q → False :=
  fun h418 h328 h415 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down418 h418)) (Strict.weak (up415 h415))) rfl

theorem bann419_361 (_rows : EastFast q) : ¬ hit419 q → hit361 q → False :=
  fun h419 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down419 h419)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem bann419_344 (_rows : EastFast q) : ¬ hit419 q → hit344 q → False :=
  fun h419 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down419 h419)) (rowBound86 _rows)) (rowBound40 _rows)) rfl

theorem bann421_n326_302_473 (_rows : EastFast q) : ¬ hit421 q → ¬ hit326 q → hit302 q → hit473 q → False :=
  fun h421 h326 h302 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down421 h421)) (down326 h326)) (Strict.weak (up473 h473))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem bann424_349_411_468_605 (_rows : EastFast q) : ¬ hit424 q → hit349 q → hit411 q → hit468 q → hit605 q → False :=
  fun _h424 h349 _h411 h468 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up468 h468))) (Strict.weak (up605 h605))) (rowBound86 _rows)) rfl

theorem bann425_326_351_411 (_rows : EastFast q) : ¬ hit425 q → hit326 q → hit351 q → hit411 q → False :=
  fun h425 h326 h351 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down425 h425)) (Strict.weak (up351 h351))) (Strict.weak (up411 h411))) (rowBound40 _rows)) rfl

theorem bann426_310_407 (_rows : EastFast q) : ¬ hit426 q → hit310 q → hit407 q → False :=
  fun h426 h310 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down426 h426)) (Strict.weak (up407 h407))) (rowBound94 _rows)) (rowBound40 _rows)) rfl

theorem bann426_n326_328 (_rows : EastFast q) : ¬ hit426 q → ¬ hit326 q → hit328 q → False :=
  fun h426 h326 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down426 h426)) (down326 h326)) (rowBound40 _rows)) rfl

theorem bann427_429 (_rows : EastFast q) : ¬ hit427 q → hit429 q → False :=
  fun h427 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down427 h427)) (down427 h427)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem bann427_426 (_rows : EastFast q) : ¬ hit427 q → hit426 q → False :=
  fun h427 h426 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down427 h427)) (rowBound86 _rows)) rfl

theorem bann427_339 (_rows : EastFast q) : ¬ hit427 q → hit339 q → False :=
  fun h427 h339 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down427 h427)) (rowBound40 _rows)) rfl

theorem bann436_326_440 (_rows : EastFast q) : ¬ hit436 q → hit326 q → hit440 q → False :=
  fun h436 h326 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down436 h436)) (Strict.weak (up440 h440))) (rowBound88 _rows)) rfl

theorem bann436_326_435 (_rows : EastFast q) : ¬ hit436 q → hit326 q → hit435 q → False :=
  fun h436 h326 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down436 h436)) (Strict.weak (up435 h435))) (rowBound90 _rows)) rfl

theorem bann436_n283_281_437 (_rows : EastFast q) : ¬ hit436 q → ¬ hit283 q → hit281 q → hit437 q → False :=
  fun h436 h283 h281 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down436 h436)) (down283 h283)) (Strict.weak (up437 h437))) rfl

theorem bann436_n310_308_437 (_rows : EastFast q) : ¬ hit436 q → ¬ hit310 q → hit308 q → hit437 q → False :=
  fun h436 h310 h308 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down436 h436)) (down310 h310)) (Strict.weak (up437 h437))) rfl

theorem bann437_440_477 (_rows : EastFast q) : ¬ hit437 q → hit440 q → hit477 q → False :=
  fun h437 h440 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down437 h437)) (Strict.weak (up477 h477))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann437_438_468 (_rows : EastFast q) : ¬ hit437 q → hit438 q → hit468 q → False :=
  fun h437 h438 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down437 h437)) (Strict.weak (up468 h468))) (rowBound78 _rows)) rfl

theorem bann437_411_430_436 (_rows : EastFast q) : ¬ hit437 q → hit411 q → hit430 q → hit436 q → False :=
  fun h437 h411 h430 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down437 h437)) (down437 h437)) (Strict.weak (up430 h430))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) rfl

theorem bann437_328_435 (_rows : EastFast q) : ¬ hit437 q → hit328 q → hit435 q → False :=
  fun h437 h328 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down437 h437)) (Strict.weak (up435 h435))) (rowBound90 _rows)) rfl

theorem bann437_310_434 (_rows : EastFast q) : ¬ hit437 q → hit310 q → hit434 q → False :=
  fun h437 h310 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down437 h437)) (Strict.weak (up434 h434))) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem bann437_n299_301_436 (_rows : EastFast q) : ¬ hit437 q → ¬ hit299 q → hit301 q → hit436 q → False :=
  fun h437 h299 h301 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down437 h437)) (down299 h299)) (Strict.weak (up436 h436))) rfl

theorem bann437_n308_310_436 (_rows : EastFast q) : ¬ hit437 q → ¬ hit308 q → hit310 q → hit436 q → False :=
  fun h437 h308 h310 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down437 h437)) (down308 h308)) (Strict.weak (up436 h436))) rfl

theorem bann443_278_441 (_rows : EastFast q) : ¬ hit443 q → hit278 q → hit441 q → False :=
  fun h443 h278 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down443 h443)) (Strict.weak (up441 h441))) (rowBound94 _rows)) rfl

theorem bann445_281_442 (_rows : EastFast q) : ¬ hit445 q → hit281 q → hit442 q → False :=
  fun h445 h281 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down445 h445)) (Strict.weak (up442 h442))) (rowBound92 _rows)) rfl

theorem bann445_281_441 (_rows : EastFast q) : ¬ hit445 q → hit281 q → hit441 q → False :=
  fun h445 h281 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down445 h445)) (Strict.weak (up441 h441))) (rowBound94 _rows)) rfl

theorem bann445_n319_326_437 (_rows : EastFast q) : ¬ hit445 q → ¬ hit319 q → hit326 q → hit437 q → False :=
  fun h445 h319 h326 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down445 h445)) (down319 h319)) (Strict.weak (up437 h437))) (rowBound94 _rows)) rfl

theorem bann445_n407_443 (_rows : EastFast q) : ¬ hit445 q → ¬ hit407 q → hit443 q → False :=
  fun h445 h407 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down445 h445)) (down407 h407)) (rowBound10 _rows)) rfl

theorem bann446_448 (_rows : EastFast q) : ¬ hit446 q → hit448 q → False :=
  fun h446 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down446 h446)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann446_319_437_449 (_rows : EastFast q) : ¬ hit446 q → hit319 q → hit437 q → hit449 q → False :=
  fun h446 h319 _h437 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down446 h446)) (Strict.weak (up449 h449))) (rowBound86 _rows)) (rowBound40 _rows)) rfl

theorem bann446_310_442 (_rows : EastFast q) : ¬ hit446 q → hit310 q → hit442 q → False :=
  fun h446 h310 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down446 h446)) (Strict.weak (up442 h442))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann447_449_533 (_rows : EastFast q) : ¬ hit447 q → hit449 q → hit533 q → False :=
  fun h447 h449 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down447 h447)) (down447 h447)) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound39 _rows)) rfl

theorem bann447_284_441 (_rows : EastFast q) : ¬ hit447 q → hit284 q → hit441 q → False :=
  fun h447 h284 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down447 h447)) (Strict.weak (up441 h441))) (rowBound94 _rows)) rfl

theorem bann457_n310_436 (_rows : EastFast q) : ¬ hit457 q → ¬ hit310 q → hit436 q → False :=
  fun h457 h310 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down457 h457)) (down310 h310)) (rowBound40 _rows)) rfl

theorem bann462_471 (_rows : EastFast q) : ¬ hit462 q → hit471 q → False :=
  fun h462 h471 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down462 h462)) (rowBound90 _rows)) rfl

theorem bann462_322_475 (_rows : EastFast q) : ¬ hit462 q → hit322 q → hit475 q → False :=
  fun h462 h322 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down462 h462)) (Strict.weak (up475 h475))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann463_472 (_rows : EastFast q) : ¬ hit463 q → hit472 q → False :=
  fun h463 h472 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down463 h463)) (rowBound90 _rows)) rfl

theorem bann464_473 (_rows : EastFast q) : ¬ hit464 q → hit473 q → False :=
  fun h464 h473 => Strict.close (Strict.combine (Strict.combine (up473 h473) (down464 h464)) (rowBound90 _rows)) rfl

theorem bann464_443_466 (_rows : EastFast q) : ¬ hit464 q → hit443 q → hit466 q → False :=
  fun h464 h443 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down464 h464)) (Strict.weak (up466 h466))) (rowBound78 _rows)) rfl

theorem bann464_278_462 (_rows : EastFast q) : ¬ hit464 q → hit278 q → hit462 q → False :=
  fun h464 h278 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down464 h464)) (Strict.weak (up462 h462))) (rowBound94 _rows)) rfl

theorem bann465_n319_477 (_rows : EastFast q) : ¬ hit465 q → ¬ hit319 q → hit477 q → False :=
  fun h465 h319 h477 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down465 h465)) (down319 h319)) rfl

theorem bann466_587_636 (_rows : EastFast q) : ¬ hit466 q → hit587 q → hit636 q → False :=
  fun h466 h587 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down466 h466)) (Strict.weak (up636 h636))) (rowBound8 _rows)) rfl

theorem bann466_475 (_rows : EastFast q) : ¬ hit466 q → hit475 q → False :=
  fun h466 h475 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down466 h466)) (rowBound90 _rows)) rfl

theorem bann466_465_529 (_rows : EastFast q) : ¬ hit466 q → hit465 q → hit529 q → False :=
  fun h466 h465 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down466 h466)) (Strict.weak (up465 h465))) (Strict.weak (up529 h529))) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem bann466_280_463 (_rows : EastFast q) : ¬ hit466 q → hit280 q → hit463 q → False :=
  fun h466 h280 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down466 h466)) (Strict.weak (up463 h463))) (rowBound92 _rows)) rfl

theorem bann466_n278_280_464 (_rows : EastFast q) : ¬ hit466 q → ¬ hit278 q → hit280 q → hit464 q → False :=
  fun h466 h278 h280 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down466 h466)) (down278 h278)) (Strict.weak (up464 h464))) rfl

theorem bann466_n323_472 (_rows : EastFast q) : ¬ hit466 q → ¬ hit323 q → hit472 q → False :=
  fun h466 h323 h472 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down466 h466)) (down323 h323)) rfl

theorem bann466_n324_473 (_rows : EastFast q) : ¬ hit466 q → ¬ hit324 q → hit473 q → False :=
  fun h466 h324 h473 => Strict.close (Strict.combine (Strict.combine (up473 h473) (down466 h466)) (down324 h324)) rfl

theorem bann466_n325_478 (_rows : EastFast q) : ¬ hit466 q → ¬ hit325 q → hit478 q → False :=
  fun h466 h325 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down466 h466)) (down325 h325)) (rowBound40 _rows)) rfl

theorem bann466_n326_476 (_rows : EastFast q) : ¬ hit466 q → ¬ hit326 q → hit476 q → False :=
  fun h466 h326 h476 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down466 h466)) (down326 h326)) rfl

theorem bann466_n326_281_471 (_rows : EastFast q) : ¬ hit466 q → ¬ hit326 q → hit281 q → hit471 q → False :=
  fun h466 h326 h281 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down466 h466)) (down326 h326)) (Strict.weak (up471 h471))) (rowBound94 _rows)) rfl

theorem bann466_n328_477 (_rows : EastFast q) : ¬ hit466 q → ¬ hit328 q → hit477 q → False :=
  fun h466 h328 h477 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down466 h466)) (down328 h328)) rfl

theorem bann466_n407_382 (_rows : EastFast q) : ¬ hit466 q → ¬ hit407 q → hit382 q → False :=
  fun h466 h407 h382 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down466 h466)) (down407 h407)) rfl

theorem bann466_n411_635 (_rows : EastFast q) : ¬ hit466 q → ¬ hit411 q → hit635 q → False :=
  fun h466 h411 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down466 h466)) (down411 h411)) (rowBound8 _rows)) rfl

theorem bann467_477_604 (_rows : EastFast q) : ¬ hit467 q → hit477 q → hit604 q → False :=
  fun h467 h477 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down467 h467)) (Strict.weak (up604 h604))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann467_476 (_rows : EastFast q) : ¬ hit467 q → hit476 q → False :=
  fun h467 h476 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down467 h467)) (rowBound90 _rows)) rfl

theorem bann467_469_604 (_rows : EastFast q) : ¬ hit467 q → hit469 q → hit604 q → False :=
  fun h467 h469 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down467 h467)) (Strict.weak (up604 h604))) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound39 _rows)) rfl

theorem bann467_468_604 (_rows : EastFast q) : ¬ hit467 q → hit468 q → hit604 q → False :=
  fun h467 h468 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down467 h467)) (Strict.weak (up604 h604))) (rowBound90 _rows)) rfl

theorem bann467_465_604 (_rows : EastFast q) : ¬ hit467 q → hit465 q → hit604 q → False :=
  fun h467 h465 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down467 h467)) (Strict.weak (up604 h604))) (rowBound90 _rows)) (rowBound39 _rows)) rfl

theorem bann467_339_470_604 (_rows : EastFast q) : ¬ hit467 q → hit339 q → hit470 q → hit604 q → False :=
  fun h467 h339 h470 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down467 h467)) (Strict.weak (up470 h470))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound39 _rows)) rfl

theorem bann467_326_466 (_rows : EastFast q) : ¬ hit467 q → hit326 q → hit466 q → False :=
  fun h467 h326 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down467 h467)) (Strict.weak (up466 h466))) (rowBound90 _rows)) rfl

theorem bann467_281_463 (_rows : EastFast q) : ¬ hit467 q → hit281 q → hit463 q → False :=
  fun h467 h281 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down467 h467)) (Strict.weak (up463 h463))) (rowBound92 _rows)) rfl

theorem bann467_281_462 (_rows : EastFast q) : ¬ hit467 q → hit281 q → hit462 q → False :=
  fun h467 h281 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down467 h467)) (Strict.weak (up462 h462))) (rowBound94 _rows)) rfl

theorem bann467_n283_281_468 (_rows : EastFast q) : ¬ hit467 q → ¬ hit283 q → hit281 q → hit468 q → False :=
  fun h467 h283 h281 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down467 h467)) (down283 h283)) (Strict.weak (up468 h468))) rfl

theorem bann467_n310_308 (_rows : EastFast q) : ¬ hit467 q → ¬ hit310 q → hit308 q → False :=
  fun h467 h310 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down467 h467)) (down310 h310)) (Strict.weak (up308 h308))) (rowBound8 _rows)) (rowBound94 _rows)) rfl

theorem bann468_477 (_rows : EastFast q) : ¬ hit468 q → hit477 q → False :=
  fun h468 h477 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down468 h468)) (rowBound90 _rows)) rfl

theorem bann468_465 (_rows : EastFast q) : ¬ hit468 q → hit465 q → False :=
  fun h468 h465 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down468 h468)) (rowBound39 _rows)) rfl

theorem bann468_308 (_rows : EastFast q) : ¬ hit468 q → hit308 q → False :=
  fun h468 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down468 h468)) (rowBound8 _rows)) (rowBound94 _rows)) rfl

theorem bann470_549 (_rows : EastFast q) : ¬ hit470 q → hit549 q → False :=
  fun h470 h549 => Strict.close (Strict.combine (Strict.combine (up549 h549) (down470 h470)) (rowBound8 _rows)) rfl

theorem bann470_437_654 (_rows : EastFast q) : ¬ hit470 q → hit437 q → hit654 q → False :=
  fun h470 h437 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down470 h470)) (Strict.weak (up654 h654))) (rowBound94 _rows)) rfl

theorem bann470_n407_383 (_rows : EastFast q) : ¬ hit470 q → ¬ hit407 q → hit383 q → False :=
  fun h470 h407 h383 => Strict.close (Strict.combine (Strict.combine (up383 h383) (down470 h470)) (down407 h407)) rfl

theorem bann471_322_466 (_rows : EastFast q) : ¬ hit471 q → hit322 q → hit466 q → False :=
  fun h471 h322 h466 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down471 h471)) (Strict.weak (up466 h466))) rfl

theorem bann472_323_475 (_rows : EastFast q) : ¬ hit472 q → hit323 q → hit475 q → False :=
  fun h472 h323 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down472 h472)) (Strict.weak (up475 h475))) (rowBound90 _rows)) rfl

theorem bann472_323_466 (_rows : EastFast q) : ¬ hit472 q → hit323 q → hit466 q → False :=
  fun h472 h323 h466 => Strict.close (Strict.combine (Strict.combine (up323 h323) (down472 h472)) (Strict.weak (up466 h466))) rfl

theorem bann473_470_599 (_rows : EastFast q) : ¬ hit473 q → hit470 q → hit599 q → False :=
  fun h473 h470 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down473 h473)) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound12 _rows)) (rowBound39 _rows)) rfl

theorem bann473_468_599 (_rows : EastFast q) : ¬ hit473 q → hit468 q → hit599 q → False :=
  fun h473 h468 h599 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down473 h473)) (Strict.weak (up599 h599))) rfl

theorem bann473_354_476 (_rows : EastFast q) : ¬ hit473 q → hit354 q → hit476 q → False :=
  fun h473 h354 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down473 h473)) (Strict.weak (up476 h476))) (rowBound78 _rows)) rfl

theorem bann473_326_392 (_rows : EastFast q) : ¬ hit473 q → hit326 q → hit392 q → False :=
  fun h473 h326 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down473 h473)) (Strict.weak (up392 h392))) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann473_324_475 (_rows : EastFast q) : ¬ hit473 q → hit324 q → hit475 q → False :=
  fun h473 h324 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down473 h473)) (Strict.weak (up475 h475))) (rowBound90 _rows)) rfl

theorem bann473_324_466 (_rows : EastFast q) : ¬ hit473 q → hit324 q → hit466 q → False :=
  fun h473 h324 h466 => Strict.close (Strict.combine (Strict.combine (up324 h324) (down473 h473)) (Strict.weak (up466 h466))) rfl

theorem bann473_298_476_529 (_rows : EastFast q) : ¬ hit473 q → hit298 q → hit476 q → hit529 q → False :=
  fun h473 h298 h476 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down473 h473)) (Strict.weak (up476 h476))) (Strict.weak (up529 h529))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem bann473_278_472 (_rows : EastFast q) : ¬ hit473 q → hit278 q → hit472 q → False :=
  fun h473 h278 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down473 h473)) (Strict.weak (up472 h472))) (rowBound92 _rows)) rfl

theorem bann473_278_471 (_rows : EastFast q) : ¬ hit473 q → hit278 q → hit471 q → False :=
  fun h473 h278 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down473 h473)) (Strict.weak (up471 h471))) (rowBound94 _rows)) rfl

theorem bann473_n281_278_476 (_rows : EastFast q) : ¬ hit473 q → ¬ hit281 q → hit278 q → hit476 q → False :=
  fun h473 h281 h278 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down473 h473)) (down281 h281)) (Strict.weak (up476 h476))) rfl

theorem bann473_n283_281_328_363_411 (_rows : EastFast q) : ¬ hit473 q → ¬ hit283 q → hit281 q → hit328 q → hit363 q → hit411 q → False :=
  fun h473 h283 h281 h328 h363 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down473 h473)) (down283 h283)) (down283 h283)) (Strict.weak (up281 h281))) (Strict.weak (up328 h328))) (Strict.weak (up363 h363))) (Strict.weak (up411 h411))) (rowBound40 _rows)) rfl

theorem bann473_n283_281_326_348_411_434 (_rows : EastFast q) : ¬ hit473 q → ¬ hit283 q → hit281 q → hit326 q → hit348 q → hit411 q → hit434 q → False :=
  fun _h473 h283 h281 h326 h348 _h411 _h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down283 h283)) (Strict.weak (up326 h326))) (Strict.weak (up348 h348))) (rowBound8 _rows)) (rowBound90 _rows)) rfl

theorem bann473_n283_278_477 (_rows : EastFast q) : ¬ hit473 q → ¬ hit283 q → hit278 q → hit477 q → False :=
  fun h473 h283 h278 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down473 h473)) (down283 h283)) (Strict.weak (up477 h477))) rfl

theorem bann473_n301_298_477 (_rows : EastFast q) : ¬ hit473 q → ¬ hit301 q → hit298 q → hit477 q → False :=
  fun h473 h301 h298 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down473 h473)) (down301 h301)) (Strict.weak (up477 h477))) rfl

theorem bann473_n326_324_476 (_rows : EastFast q) : ¬ hit473 q → ¬ hit326 q → hit324 q → hit476 q → False :=
  fun h473 h326 h324 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down473 h473)) (down326 h326)) (Strict.weak (up476 h476))) rfl

theorem bann473_n328_324_477 (_rows : EastFast q) : ¬ hit473 q → ¬ hit328 q → hit324 q → hit477 q → False :=
  fun h473 h328 h324 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down473 h473)) (down328 h328)) (Strict.weak (up477 h477))) rfl

theorem bann473_n437_434_477 (_rows : EastFast q) : ¬ hit473 q → ¬ hit437 q → hit434 q → hit477 q → False :=
  fun h473 h437 h434 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down473 h473)) (down437 h437)) (Strict.weak (up477 h477))) rfl

theorem bann473_n446_443_477 (_rows : EastFast q) : ¬ hit473 q → ¬ hit446 q → hit443 q → hit477 q → False :=
  fun h473 h446 h443 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down473 h473)) (down446 h446)) (Strict.weak (up477 h477))) rfl

theorem bann475_447_473_529 (_rows : EastFast q) : ¬ hit475 q → hit447 q → hit473 q → hit529 q → False :=
  fun _h475 h447 h473 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up473 h473))) (Strict.weak (up529 h529))) (rowBound12 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem bann475_n288_289_473 (_rows : EastFast q) : ¬ hit475 q → ¬ hit288 q → hit289 q → hit473 q → False :=
  fun h475 h288 h289 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down475 h475)) (down288 h288)) (Strict.weak (up473 h473))) rfl

theorem bann476_326_475 (_rows : EastFast q) : ¬ hit476 q → hit326 q → hit475 q → False :=
  fun h476 h326 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down476 h476)) (Strict.weak (up475 h475))) (rowBound90 _rows)) rfl

theorem bann476_326_466 (_rows : EastFast q) : ¬ hit476 q → hit326 q → hit466 q → False :=
  fun h476 h326 h466 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down476 h476)) (Strict.weak (up466 h466))) rfl

theorem bann476_308_473 (_rows : EastFast q) : ¬ hit476 q → hit308 q → hit473 q → False :=
  fun h476 h308 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down476 h476)) (Strict.weak (up473 h473))) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem bann476_281_471 (_rows : EastFast q) : ¬ hit476 q → hit281 q → hit471 q → False :=
  fun h476 h281 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down476 h476)) (Strict.weak (up471 h471))) (rowBound94 _rows)) rfl

theorem bann476_n310_308_477 (_rows : EastFast q) : ¬ hit476 q → ¬ hit310 q → hit308 q → hit477 q → False :=
  fun h476 h310 h308 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down476 h476)) (down310 h310)) (Strict.weak (up477 h477))) rfl

theorem bann476_n437_436_477 (_rows : EastFast q) : ¬ hit476 q → ¬ hit437 q → hit436 q → hit477 q → False :=
  fun h476 h437 h436 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down476 h476)) (down437 h437)) (Strict.weak (up477 h477))) rfl

theorem bann477_478 (_rows : EastFast q) : ¬ hit477 q → hit478 q → False :=
  fun h477 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down477 h477)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann477_474 (_rows : EastFast q) : ¬ hit477 q → hit474 q → False :=
  fun h477 h474 => Strict.close (Strict.combine (Strict.combine (up474 h474) (down477 h477)) (rowBound39 _rows)) rfl

theorem bann477_446_475 (_rows : EastFast q) : ¬ hit477 q → hit446 q → hit475 q → False :=
  fun h477 h446 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down477 h477)) (Strict.weak (up475 h475))) (rowBound78 _rows)) rfl

theorem bann477_350_411_476 (_rows : EastFast q) : ¬ hit477 q → hit350 q → hit411 q → hit476 q → False :=
  fun h477 h350 h411 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down477 h477)) (down477 h477)) (down477 h477)) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann477_349_411_476 (_rows : EastFast q) : ¬ hit477 q → hit349 q → hit411 q → hit476 q → False :=
  fun h477 h349 h411 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down477 h477)) (down477 h477)) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann477_339_476_558 (_rows : EastFast q) : ¬ hit477 q → hit339 q → hit476 q → hit558 q → False :=
  fun h477 h339 h476 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down477 h477)) (Strict.weak (up339 h339))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up558 h558))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem bann477_339_476_554 (_rows : EastFast q) : ¬ hit477 q → hit339 q → hit476 q → hit554 q → False :=
  fun h477 h339 h476 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down477 h477)) (Strict.weak (up339 h339))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up554 h554))) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem bann477_328_475 (_rows : EastFast q) : ¬ hit477 q → hit328 q → hit475 q → False :=
  fun h477 h328 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down477 h477)) (Strict.weak (up475 h475))) (rowBound90 _rows)) rfl

theorem bann477_328_466 (_rows : EastFast q) : ¬ hit477 q → hit328 q → hit466 q → False :=
  fun h477 h328 h466 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down477 h477)) (Strict.weak (up466 h466))) rfl

theorem bann477_326_351_411_476 (_rows : EastFast q) : ¬ hit477 q → hit326 q → hit351 q → hit411 q → hit476 q → False :=
  fun h477 h326 h351 _h411 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down477 h477)) (Strict.weak (up351 h351))) (Strict.weak (up476 h476))) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem bann477_326_347_476 (_rows : EastFast q) : ¬ hit477 q → hit326 q → hit347 q → hit476 q → False :=
  fun h477 h326 h347 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down477 h477)) (Strict.weak (up347 h347))) (Strict.weak (up476 h476))) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem bann477_319_368_411_476 (_rows : EastFast q) : ¬ hit477 q → hit319 q → hit368 q → hit411 q → hit476 q → False :=
  fun h477 h319 h368 _h411 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down477 h477)) (Strict.weak (up368 h368))) (Strict.weak (up476 h476))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem bann477_311_476 (_rows : EastFast q) : ¬ hit477 q → hit311 q → hit476 q → False :=
  fun h477 h311 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down477 h477)) (Strict.weak (up476 h476))) (rowBound8 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem bann477_310_473 (_rows : EastFast q) : ¬ hit477 q → hit310 q → hit473 q → False :=
  fun h477 h310 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down477 h477)) (Strict.weak (up473 h473))) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem bann477_283_472 (_rows : EastFast q) : ¬ hit477 q → hit283 q → hit472 q → False :=
  fun h477 h283 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down477 h477)) (Strict.weak (up472 h472))) (rowBound92 _rows)) rfl

theorem bann477_283_471 (_rows : EastFast q) : ¬ hit477 q → hit283 q → hit471 q → False :=
  fun h477 h283 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down477 h477)) (Strict.weak (up471 h471))) (rowBound94 _rows)) rfl

theorem bann477_n278_283_473 (_rows : EastFast q) : ¬ hit477 q → ¬ hit278 q → hit283 q → hit473 q → False :=
  fun h477 h278 h283 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down477 h477)) (down278 h278)) (Strict.weak (up473 h473))) rfl

theorem bann477_n281_283_476 (_rows : EastFast q) : ¬ hit477 q → ¬ hit281 q → hit283 q → hit476 q → False :=
  fun h477 h281 h283 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down477 h477)) (down281 h281)) (Strict.weak (up476 h476))) rfl

theorem bann477_n288_292_473 (_rows : EastFast q) : ¬ hit477 q → ¬ hit288 q → hit292 q → hit473 q → False :=
  fun h477 h288 h292 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down477 h477)) (down288 h288)) (Strict.weak (up473 h473))) rfl

theorem bann477_n299_301_476 (_rows : EastFast q) : ¬ hit477 q → ¬ hit299 q → hit301 q → hit476 q → False :=
  fun h477 h299 h301 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down477 h477)) (down299 h299)) (Strict.weak (up476 h476))) rfl

theorem bann477_n308_310_476 (_rows : EastFast q) : ¬ hit477 q → ¬ hit308 q → hit310 q → hit476 q → False :=
  fun h477 h308 h310 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down477 h477)) (down308 h308)) (Strict.weak (up476 h476))) rfl

theorem bann477_n317_319_476 (_rows : EastFast q) : ¬ hit477 q → ¬ hit317 q → hit319 q → hit476 q → False :=
  fun h477 h317 h319 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down477 h477)) (down317 h317)) (Strict.weak (up476 h476))) rfl

theorem bann483_467_485 (_rows : EastFast q) : ¬ hit483 q → hit467 q → hit485 q → False :=
  fun h483 h467 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down483 h483)) (Strict.weak (up485 h485))) (rowBound78 _rows)) rfl

theorem bann483_467_484 (_rows : EastFast q) : ¬ hit483 q → hit467 q → hit484 q → False :=
  fun h483 h467 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down483 h483)) (Strict.weak (up484 h484))) (rowBound80 _rows)) rfl

theorem bann492_467_494 (_rows : EastFast q) : ¬ hit492 q → hit467 q → hit494 q → False :=
  fun h492 h467 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down492 h492)) (Strict.weak (up494 h494))) (rowBound78 _rows)) rfl

theorem bann492_467_493 (_rows : EastFast q) : ¬ hit492 q → hit467 q → hit493 q → False :=
  fun h492 h467 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down492 h492)) (Strict.weak (up493 h493))) (rowBound80 _rows)) rfl

theorem bann497_462_510 (_rows : EastFast q) : ¬ hit497 q → hit462 q → hit510 q → False :=
  fun h497 h462 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down497 h497)) (Strict.weak (up510 h510))) (rowBound78 _rows)) rfl

theorem bann501_394_506 (_rows : EastFast q) : ¬ hit501 q → hit394 q → hit506 q → False :=
  fun h501 h394 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down501 h501)) (Strict.weak (up506 h506))) (rowBound80 _rows)) rfl

theorem bann501_394_505 (_rows : EastFast q) : ¬ hit501 q → hit394 q → hit505 q → False :=
  fun h501 h394 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down501 h501)) (Strict.weak (up505 h505))) (rowBound86 _rows)) rfl

theorem bann504_467_510 (_rows : EastFast q) : ¬ hit504 q → hit467 q → hit510 q → False :=
  fun h504 h467 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down504 h504)) (Strict.weak (up510 h510))) (rowBound78 _rows)) rfl

theorem bann504_467_508 (_rows : EastFast q) : ¬ hit504 q → hit467 q → hit508 q → False :=
  fun h504 h467 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down504 h504)) (Strict.weak (up508 h508))) (rowBound80 _rows)) rfl

theorem bann504_281_498 (_rows : EastFast q) : ¬ hit504 q → hit281 q → hit498 q → False :=
  fun h504 h281 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down504 h504)) (Strict.weak (up498 h498))) (rowBound92 _rows)) rfl

theorem bann504_281_497 (_rows : EastFast q) : ¬ hit504 q → hit281 q → hit497 q → False :=
  fun h504 h281 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down504 h504)) (Strict.weak (up497 h497))) (rowBound94 _rows)) rfl

theorem bann513_560_602 (_rows : EastFast q) : ¬ hit513 q → hit560 q → hit602 q → False :=
  fun h513 h560 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down513 h513)) (Strict.weak (up602 h602))) (rowBound90 _rows)) (rowBound39 _rows)) rfl

theorem bann513_497_599 (_rows : EastFast q) : ¬ hit513 q → hit497 q → hit599 q → False :=
  fun h513 h497 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down513 h513)) (Strict.weak (up599 h599))) (rowBound90 _rows)) (rowBound39 _rows)) rfl

theorem bann513_471_528 (_rows : EastFast q) : ¬ hit513 q → hit471 q → hit528 q → False :=
  fun h513 h471 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down513 h513)) (Strict.weak (up528 h528))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann513_463_488_618 (_rows : EastFast q) : ¬ hit513 q → hit463 q → hit488 q → hit618 q → False :=
  fun h513 h463 h488 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down513 h513)) (Strict.weak (up488 h488))) (Strict.weak (up618 h618))) (rowBound90 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

end Submission.Eleven.Solo.EastFastD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann513_462_533 (_rows : EastFast q) : ¬ hit513 q → hit462 q → hit533 q → False :=
  fun h513 h462 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down513 h513)) (Strict.weak (up533 h533))) (rowBound78 _rows)) rfl

theorem bann513_441_528 (_rows : EastFast q) : ¬ hit513 q → hit441 q → hit528 q → False :=
  fun h513 h441 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down513 h513)) (Strict.weak (up528 h528))) (rowBound88 _rows)) rfl

theorem bann513_441_517 (_rows : EastFast q) : ¬ hit513 q → hit441 q → hit517 q → False :=
  fun h513 h441 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down513 h513)) (Strict.weak (up517 h517))) (rowBound78 _rows)) rfl

theorem bann513_322_519 (_rows : EastFast q) : ¬ hit513 q → hit322 q → hit519 q → False :=
  fun h513 h322 h519 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down513 h513)) (Strict.weak (up519 h519))) rfl

theorem bann513_296_602 (_rows : EastFast q) : ¬ hit513 q → hit296 q → hit602 q → False :=
  fun h513 h296 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down513 h513)) (Strict.weak (up602 h602))) (rowBound90 _rows)) rfl

theorem bann514_537_574 (_rows : EastFast q) : ¬ hit514 q → hit537 q → hit574 q → False :=
  fun h514 h537 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down514 h514)) (Strict.weak (up574 h574))) (rowBound39 _rows)) rfl

theorem bann514_515 (_rows : EastFast q) : ¬ hit514 q → hit515 q → False :=
  fun h514 h515 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down514 h514)) (rowBound92 _rows)) rfl

theorem bann514_513 (_rows : EastFast q) : ¬ hit514 q → hit513 q → False :=
  fun h514 h513 => Strict.close (Strict.combine (Strict.combine (up513 h513) (down514 h514)) (rowBound94 _rows)) rfl

theorem bann515_618_633 (_rows : EastFast q) : ¬ hit515 q → hit618 q → hit633 q → False :=
  fun h515 h618 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down515 h515)) (Strict.weak (up633 h633))) (rowBound90 _rows)) rfl

theorem bann515_561_602 (_rows : EastFast q) : ¬ hit515 q → hit561 q → hit602 q → False :=
  fun h515 h561 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down515 h515)) (Strict.weak (up602 h602))) (rowBound90 _rows)) (rowBound39 _rows)) rfl

theorem bann515_533_623 (_rows : EastFast q) : ¬ hit515 q → hit533 q → hit623 q → False :=
  fun h515 h533 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down515 h515)) (Strict.weak (up623 h623))) (rowBound92 _rows)) rfl

theorem bann515_513_623 (_rows : EastFast q) : ¬ hit515 q → hit513 q → hit623 q → False :=
  fun h515 h513 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down515 h515)) (Strict.weak (up623 h623))) (rowBound80 _rows)) rfl

theorem bann515_498_599 (_rows : EastFast q) : ¬ hit515 q → hit498 q → hit599 q → False :=
  fun h515 h498 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down515 h515)) (Strict.weak (up599 h599))) (rowBound90 _rows)) (rowBound39 _rows)) rfl

theorem bann515_479_513 (_rows : EastFast q) : ¬ hit515 q → hit479 q → hit513 q → False :=
  fun h515 h479 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down515 h515)) (Strict.weak (up513 h513))) (rowBound82 _rows)) rfl

theorem bann515_472_533 (_rows : EastFast q) : ¬ hit515 q → hit472 q → hit533 q → False :=
  fun h515 h472 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down515 h515)) (Strict.weak (up533 h533))) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem bann515_472_528 (_rows : EastFast q) : ¬ hit515 q → hit472 q → hit528 q → False :=
  fun h515 h472 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down515 h515)) (Strict.weak (up528 h528))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann515_463_533 (_rows : EastFast q) : ¬ hit515 q → hit463 q → hit533 q → False :=
  fun h515 h463 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down515 h515)) (Strict.weak (up533 h533))) (rowBound78 _rows)) rfl

theorem bann515_463_496_618 (_rows : EastFast q) : ¬ hit515 q → hit463 q → hit496 q → hit618 q → False :=
  fun h515 h463 h496 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down515 h515)) (Strict.weak (up463 h463))) (Strict.weak (up496 h496))) (Strict.weak (up618 h618))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann515_463_494_618 (_rows : EastFast q) : ¬ hit515 q → hit463 q → hit494 q → hit618 q → False :=
  fun h515 h463 h494 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down515 h515)) (Strict.weak (up463 h463))) (Strict.weak (up494 h494))) (Strict.weak (up618 h618))) (rowBound90 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann515_463_493_618 (_rows : EastFast q) : ¬ hit515 q → hit463 q → hit493 q → hit618 q → False :=
  fun h515 h463 h493 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down515 h515)) (down515 h515)) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up493 h493))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann515_449_528_583_598 (_rows : EastFast q) : ¬ hit515 q → hit449 q → hit528 q → hit583 q → hit598 q → False :=
  fun h515 h449 h528 _h583 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down515 h515)) (Strict.weak (up449 h449))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (Strict.weak (up598 h598))) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann515_442_529 (_rows : EastFast q) : ¬ hit515 q → hit442 q → hit529 q → False :=
  fun h515 h442 h529 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down515 h515)) (Strict.weak (up529 h529))) rfl

theorem bann515_442_528 (_rows : EastFast q) : ¬ hit515 q → hit442 q → hit528 q → False :=
  fun h515 h442 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down515 h515)) (Strict.weak (up528 h528))) (rowBound88 _rows)) rfl

theorem bann515_442_517 (_rows : EastFast q) : ¬ hit515 q → hit442 q → hit517 q → False :=
  fun h515 h442 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down515 h515)) (Strict.weak (up517 h517))) (rowBound78 _rows)) rfl

theorem bann515_323_519 (_rows : EastFast q) : ¬ hit515 q → hit323 q → hit519 q → False :=
  fun h515 h323 h519 => Strict.close (Strict.combine (Strict.combine (up323 h323) (down515 h515)) (Strict.weak (up519 h519))) rfl

theorem bann515_323_517 (_rows : EastFast q) : ¬ hit515 q → hit323 q → hit517 q → False :=
  fun h515 h323 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down515 h515)) (Strict.weak (up517 h517))) (rowBound90 _rows)) rfl

theorem bann515_297_602 (_rows : EastFast q) : ¬ hit515 q → hit297 q → hit602 q → False :=
  fun h515 h297 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down515 h515)) (Strict.weak (up602 h602))) (rowBound90 _rows)) rfl

theorem bann515_287_597 (_rows : EastFast q) : ¬ hit515 q → hit287 q → hit597 q → False :=
  fun h515 h287 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down515 h515)) (Strict.weak (up597 h597))) (rowBound90 _rows)) rfl

theorem bann517_618_635 (_rows : EastFast q) : ¬ hit517 q → hit618 q → hit635 q → False :=
  fun h517 h618 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down517 h517)) (Strict.weak (up635 h635))) (rowBound90 _rows)) rfl

theorem bann517_533_626 (_rows : EastFast q) : ¬ hit517 q → hit533 q → hit626 q → False :=
  fun h517 h533 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down517 h517)) (Strict.weak (up626 h626))) (rowBound92 _rows)) rfl

theorem bann517_475_533 (_rows : EastFast q) : ¬ hit517 q → hit475 q → hit533 q → False :=
  fun h517 h475 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down517 h517)) (Strict.weak (up533 h533))) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem bann517_475_528 (_rows : EastFast q) : ¬ hit517 q → hit475 q → hit528 q → False :=
  fun h517 h475 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down517 h517)) (Strict.weak (up528 h528))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann517_466_533 (_rows : EastFast q) : ¬ hit517 q → hit466 q → hit533 q → False :=
  fun h517 h466 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down517 h517)) (Strict.weak (up533 h533))) (rowBound78 _rows)) rfl

theorem bann517_280_515 (_rows : EastFast q) : ¬ hit517 q → hit280 q → hit515 q → False :=
  fun h517 h280 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down517 h517)) (Strict.weak (up515 h515))) (rowBound92 _rows)) rfl

theorem bann517_280_514 (_rows : EastFast q) : ¬ hit517 q → hit280 q → hit514 q → False :=
  fun h517 h280 h514 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down517 h517)) (Strict.weak (up514 h514))) rfl

theorem bann518_473_534 (_rows : EastFast q) : ¬ hit518 q → hit473 q → hit534 q → False :=
  fun h518 h473 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down518 h518)) (Strict.weak (up534 h534))) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem bann518_347_464_608 (_rows : EastFast q) : ¬ hit518 q → hit347 q → hit464 q → hit608 q → False :=
  fun h518 h347 h464 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down518 h518)) (Strict.weak (up464 h464))) (Strict.weak (up608 h608))) (rowBound86 _rows)) rfl

theorem bann518_n326_473_522 (_rows : EastFast q) : ¬ hit518 q → ¬ hit326 q → hit473 q → hit522 q → False :=
  fun h518 h326 h473 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down518 h518)) (down326 h326)) (Strict.weak (up522 h522))) rfl

theorem bann518_n366_363_522 (_rows : EastFast q) : ¬ hit518 q → ¬ hit366 q → hit363 q → hit522 q → False :=
  fun h518 h366 h363 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down518 h518)) (down518 h518)) (down366 h366)) (Strict.weak (up363 h363))) (Strict.weak (up522 h522))) rfl

theorem bann518_n500_n477_475 (_rows : EastFast q) : ¬ hit518 q → ¬ hit500 q → ¬ hit477 q → hit475 q → False :=
  fun h518 h500 h477 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down518 h518)) (down500 h500)) (down477 h477)) (down477 h477)) (Strict.weak (up475 h475))) rfl

theorem bann519_540 (_rows : EastFast q) : ¬ hit519 q → hit540 q → False :=
  fun h519 h540 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down519 h519)) (rowBound88 _rows)) rfl

theorem bann519_517 (_rows : EastFast q) : ¬ hit519 q → hit517 q → False :=
  fun h519 h517 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down519 h519)) (rowBound90 _rows)) rfl

theorem bann519_n322_513 (_rows : EastFast q) : ¬ hit519 q → ¬ hit322 q → hit513 q → False :=
  fun h519 h322 h513 => Strict.close (Strict.combine (Strict.combine (up513 h513) (down519 h519)) (down322 h322)) rfl

theorem bann520_487_604 (_rows : EastFast q) : ¬ hit520 q → hit487 q → hit604 q → False :=
  fun h520 h487 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down520 h520)) (Strict.weak (up604 h604))) (rowBound39 _rows)) (rowBound92 _rows)) rfl

theorem bann520_326_519 (_rows : EastFast q) : ¬ hit520 q → hit326 q → hit519 q → False :=
  fun h520 h326 h519 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down520 h520)) (Strict.weak (up519 h519))) rfl

theorem bann520_281_515 (_rows : EastFast q) : ¬ hit520 q → hit281 q → hit515 q → False :=
  fun h520 h281 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down520 h520)) (Strict.weak (up515 h515))) (rowBound92 _rows)) rfl

theorem bann520_281_514 (_rows : EastFast q) : ¬ hit520 q → hit281 q → hit514 q → False :=
  fun h520 h281 h514 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down520 h520)) (Strict.weak (up514 h514))) rfl

theorem bann520_281_513 (_rows : EastFast q) : ¬ hit520 q → hit281 q → hit513 q → False :=
  fun h520 h281 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down520 h520)) (Strict.weak (up513 h513))) (rowBound94 _rows)) rfl

theorem bann522_533 (_rows : EastFast q) : ¬ hit522 q → hit533 q → False :=
  fun h522 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down522 h522)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem bann522_528 (_rows : EastFast q) : ¬ hit522 q → hit528 q → False :=
  fun h522 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down522 h522)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem bann522_521 (_rows : EastFast q) : ¬ hit522 q → hit521 q → False :=
  fun h522 h521 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down522 h522)) (rowBound80 _rows)) rfl

theorem bann522_396_525 (_rows : EastFast q) : ¬ hit522 q → hit396 q → hit525 q → False :=
  fun _h522 h396 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up525 h525))) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem bann522_366_523 (_rows : EastFast q) : ¬ hit522 q → hit366 q → hit523 q → False :=
  fun h522 h366 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down522 h522)) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann522_350_477_525_661 (_rows : EastFast q) : ¬ hit522 q → hit350 q → hit477 q → hit525 q → hit661 q → False :=
  fun h522 h350 h477 h525 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down522 h522)) (down522 h522)) (down522 h522)) (down522 h522)) (Strict.weak (up350 h350))) (Strict.weak (up477 h477))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up661 h661))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann522_350_477_525_654 (_rows : EastFast q) : ¬ hit522 q → hit350 q → hit477 q → hit525 q → hit654 q → False :=
  fun h522 h350 h477 h525 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down522 h522)) (down522 h522)) (down522 h522)) (Strict.weak (up350 h350))) (Strict.weak (up477 h477))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up654 h654))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann522_326_529 (_rows : EastFast q) : ¬ hit522 q → hit326 q → hit529 q → False :=
  fun h522 h326 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down522 h522)) (Strict.weak (up529 h529))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann522_326_347_611 (_rows : EastFast q) : ¬ hit522 q → hit326 q → hit347 q → hit611 q → False :=
  fun h522 h326 h347 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down522 h522)) (Strict.weak (up347 h347))) (Strict.weak (up611 h611))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann522_326_347_477_523_654 (_rows : EastFast q) : ¬ hit522 q → hit326 q → hit347 q → hit477 q → hit523 q → hit654 q → False :=
  fun h522 h326 h347 h477 h523 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down522 h522)) (Strict.weak (up347 h347))) (Strict.weak (up477 h477))) (Strict.weak (up523 h523))) (Strict.weak (up654 h654))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann522_326_347_437_523_652 (_rows : EastFast q) : ¬ hit522 q → hit326 q → hit347 q → hit437 q → hit523 q → hit652 q → False :=
  fun h522 h326 h347 h437 h523 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down522 h522)) (Strict.weak (up347 h347))) (Strict.weak (up437 h437))) (Strict.weak (up523 h523))) (Strict.weak (up652 h652))) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann522_326_347_389_523 (_rows : EastFast q) : ¬ hit522 q → hit326 q → hit347 q → hit389 q → hit523 q → False :=
  fun h522 h326 h347 h389 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down522 h522)) (Strict.weak (up326 h326))) (Strict.weak (up347 h347))) (Strict.weak (up389 h389))) (Strict.weak (up523 h523))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann522_326_347_380_523 (_rows : EastFast q) : ¬ hit522 q → hit326 q → hit347 q → hit380 q → hit523 q → False :=
  fun h522 h326 h347 h380 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down522 h522)) (Strict.weak (up326 h326))) (Strict.weak (up347 h347))) (Strict.weak (up380 h380))) (Strict.weak (up523 h523))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann522_310_377_525 (_rows : EastFast q) : ¬ hit522 q → hit310 q → hit377 q → hit525 q → False :=
  fun h522 h310 h377 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down522 h522)) (Strict.weak (up377 h377))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann522_310_370_523 (_rows : EastFast q) : ¬ hit522 q → hit310 q → hit370 q → hit523 q → False :=
  fun _h522 h310 h370 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up370 h370))) (Strict.weak (up523 h523))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann522_301_374_523 (_rows : EastFast q) : ¬ hit522 q → hit301 q → hit374 q → hit523 q → False :=
  fun h522 h301 h374 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down522 h522)) (down522 h522)) (down522 h522)) (Strict.weak (up374 h374))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann522_n283_281_326_339_347 (_rows : EastFast q) : ¬ hit522 q → ¬ hit283 q → hit281 q → hit326 q → hit339 q → hit347 q → False :=
  fun h522 h283 h281 h326 h339 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down522 h522)) (down283 h283)) (down283 h283)) (Strict.weak (up281 h281))) (Strict.weak (up326 h326))) (Strict.weak (up339 h339))) (Strict.weak (up347 h347))) (rowBound80 _rows)) rfl

theorem bann522_n299_326_347_445_523 (_rows : EastFast q) : ¬ hit522 q → ¬ hit299 q → hit326 q → hit347 q → hit445 q → hit523 q → False :=
  fun _h522 h299 h326 h347 h445 _h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down299 h299)) (Strict.weak (up347 h347))) (Strict.weak (up445 h445))) (rowBound86 _rows)) rfl

theorem bann522_n326_301_367_477_523 (_rows : EastFast q) : ¬ hit522 q → ¬ hit326 q → hit301 q → hit367 q → hit477 q → hit523 q → False :=
  fun _h522 _h326 _h301 h367 h477 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up477 h477))) (Strict.weak (up523 h523))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem bann522_n326_301_358_477_523 (_rows : EastFast q) : ¬ hit522 q → ¬ hit326 q → hit301 q → hit358 q → hit477 q → hit523 q → False :=
  fun h522 _h326 h301 h358 _h477 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down522 h522)) (Strict.weak (up358 h358))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound88 _rows)) rfl

theorem bann522_n347_350_523_654 (_rows : EastFast q) : ¬ hit522 q → ¬ hit347 q → hit350 q → hit523 q → hit654 q → False :=
  fun h522 h347 h350 h523 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down522 h522)) (down347 h347)) (Strict.weak (up350 h350))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up654 h654))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem bann522_n357_425_525 (_rows : EastFast q) : ¬ hit522 q → ¬ hit357 q → hit425 q → hit525 q → False :=
  fun h522 h357 h425 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down522 h522)) (down357 h357)) (Strict.weak (up525 h525))) rfl

theorem bann522_n366_438 (_rows : EastFast q) : ¬ hit522 q → ¬ hit366 q → hit438 q → False :=
  fun h522 h366 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down522 h522)) (down366 h366)) (Strict.weak (up438 h438))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann522_n407_509 (_rows : EastFast q) : ¬ hit522 q → ¬ hit407 q → hit509 q → False :=
  fun h522 h407 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down522 h522)) (down407 h407)) (rowBound96 _rows)) rfl

theorem bann522_n418_299_326_347_382 (_rows : EastFast q) : ¬ hit522 q → ¬ hit418 q → hit299 q → hit326 q → hit347 q → hit382 q → False :=
  fun _h522 _h418 h299 h326 h347 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up326 h326))) (Strict.weak (up347 h347))) (Strict.weak (up382 h382))) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem bann522_n425_326_348 (_rows : EastFast q) : ¬ hit522 q → ¬ hit425 q → hit326 q → hit348 q → False :=
  fun h522 h425 h326 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down522 h522)) (down425 h425)) (Strict.weak (up348 h348))) (rowBound90 _rows)) rfl

theorem bann522_n425_301_584 (_rows : EastFast q) : ¬ hit522 q → ¬ hit425 q → hit301 q → hit584 q → False :=
  fun h522 h425 h301 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down522 h522)) (down425 h425)) (Strict.weak (up584 h584))) (rowBound80 _rows)) rfl

theorem bann522_n465_n283_281 (_rows : EastFast q) : ¬ hit522 q → ¬ hit465 q → ¬ hit283 q → hit281 q → False :=
  fun h522 h465 h283 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down522 h522)) (down465 h465)) (down283 h283)) rfl

theorem bann522_n470_527 (_rows : EastFast q) : ¬ hit522 q → ¬ hit470 q → hit527 q → False :=
  fun h522 h470 h527 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down522 h522)) (down470 h470)) rfl

theorem bann522_n477_317 (_rows : EastFast q) : ¬ hit522 q → ¬ hit477 q → hit317 q → False :=
  fun h522 h477 h317 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down522 h522)) (down477 h477)) rfl

theorem bann523_526 (_rows : EastFast q) : ¬ hit523 q → hit526 q → False :=
  fun h523 h526 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down523 h523)) (rowBound78 _rows)) rfl

theorem bann523_411_522_549_617 (_rows : EastFast q) : ¬ hit523 q → hit411 q → hit522 q → hit549 q → hit617 q → False :=
  fun h523 h411 h522 h549 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down523 h523)) (Strict.weak (up522 h522))) (Strict.weak (up549 h549))) (Strict.weak (up617 h617))) rfl

theorem bann523_411_522_549_610 (_rows : EastFast q) : ¬ hit523 q → hit411 q → hit522 q → hit549 q → hit610 q → False :=
  fun h523 h411 h522 h549 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down523 h523)) (Strict.weak (up411 h411))) (Strict.weak (up522 h522))) (Strict.weak (up549 h549))) (Strict.weak (up610 h610))) (rowBound40 _rows)) rfl

theorem bann523_411_522_549_606 (_rows : EastFast q) : ¬ hit523 q → hit411 q → hit522 q → hit549 q → hit606 q → False :=
  fun h523 h411 h522 h549 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down523 h523)) (down523 h523)) (Strict.weak (up411 h411))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up549 h549))) (Strict.weak (up606 h606))) rfl

theorem bann523_411_477_522_654 (_rows : EastFast q) : ¬ hit523 q → hit411 q → hit477 q → hit522 q → hit654 q → False :=
  fun h523 h411 h477 h522 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down523 h523)) (down523 h523)) (Strict.weak (up477 h477))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up654 h654))) (rowBound8 _rows)) rfl

theorem bann523_350_477_522_654 (_rows : EastFast q) : ¬ hit523 q → hit350 q → hit477 q → hit522 q → hit654 q → False :=
  fun h523 h350 h477 h522 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down523 h523)) (Strict.weak (up477 h477))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up654 h654))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) rfl

theorem bann523_n326_301_407_477_522_657 (_rows : EastFast q) : ¬ hit523 q → ¬ hit326 q → hit301 q → hit407 q → hit477 q → hit522 q → hit657 q → False :=
  fun h523 h326 h301 h407 h477 h522 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down523 h523)) (down326 h326)) (Strict.weak (up407 h407))) (Strict.weak (up477 h477))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up657 h657))) rfl

theorem bann523_n366_375_411_477_522 (_rows : EastFast q) : ¬ hit523 q → ¬ hit366 q → hit375 q → hit411 q → hit477 q → hit522 q → False :=
  fun _h523 h366 h375 h411 h477 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down366 h366)) (Strict.weak (up375 h375))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann523_n366_301_386_407_477_522_658 (_rows : EastFast q) : ¬ hit523 q → ¬ hit366 q → hit301 q → hit386 q → hit407 q → hit477 q → hit522 q → hit658 q → False :=
  fun h523 h366 h301 h386 h407 h477 h522 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down523 h523)) (down523 h523)) (down523 h523)) (down523 h523)) (down366 h366)) (Strict.weak (up301 h301))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) rfl

theorem bann523_n366_301_374_522 (_rows : EastFast q) : ¬ hit523 q → ¬ hit366 q → hit301 q → hit374 q → hit522 q → False :=
  fun h523 h366 h301 h374 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down523 h523)) (down523 h523)) (down366 h366)) (down366 h366)) (down366 h366)) (Strict.weak (up301 h301))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up522 h522))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann523_n366_301_356_522 (_rows : EastFast q) : ¬ hit523 q → ¬ hit366 q → hit301 q → hit356 q → hit522 q → False :=
  fun h523 h366 h301 h356 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down523 h523)) (down366 h366)) (Strict.weak (up356 h356))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound8 _rows)) rfl

theorem bann523_n423_529 (_rows : EastFast q) : ¬ hit523 q → ¬ hit423 q → hit529 q → False :=
  fun h523 h423 h529 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down523 h523)) (down423 h423)) rfl

theorem bann525_526 (_rows : EastFast q) : ¬ hit525 q → hit526 q → False :=
  fun h525 h526 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down525 h525)) (rowBound80 _rows)) rfl

theorem bann525_447_523 (_rows : EastFast q) : ¬ hit525 q → hit447 q → hit523 q → False :=
  fun h525 h447 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down525 h525)) (Strict.weak (up523 h523))) (rowBound88 _rows)) rfl

theorem bann525_397_522_527 (_rows : EastFast q) : ¬ hit525 q → hit397 q → hit522 q → hit527 q → False :=
  fun h525 h397 h522 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down525 h525)) (Strict.weak (up522 h522))) (Strict.weak (up527 h527))) rfl

theorem bann525_397_470_522 (_rows : EastFast q) : ¬ hit525 q → hit397 q → hit470 q → hit522 q → False :=
  fun h525 h397 h470 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down525 h525)) (Strict.weak (up470 h470))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) rfl

theorem bann525_367_523 (_rows : EastFast q) : ¬ hit525 q → hit367 q → hit523 q → False :=
  fun h525 h367 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down525 h525)) (Strict.weak (up523 h523))) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem bann525_310_377_411_608 (_rows : EastFast q) : ¬ hit525 q → hit310 q → hit377 q → hit411 q → hit608 q → False :=
  fun _h525 h310 h377 _h411 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up377 h377))) (Strict.weak (up608 h608))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem bann525_n299_449_477_522 (_rows : EastFast q) : ¬ hit525 q → ¬ hit299 q → hit449 q → hit477 q → hit522 q → False :=
  fun _h525 h299 h449 h477 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down299 h299)) (Strict.weak (up477 h477))) (Strict.weak (up522 h522))) (rowBound78 _rows)) rfl

theorem bann525_n310_308_339_366 (_rows : EastFast q) : ¬ hit525 q → ¬ hit310 q → hit308 q → hit339 q → hit366 q → False :=
  fun h525 h310 h308 h339 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down525 h525)) (down310 h310)) (down310 h310)) (down310 h310)) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up339 h339))) (Strict.weak (up366 h366))) (rowBound78 _rows)) rfl

theorem bann525_n326_443_477_522 (_rows : EastFast q) : ¬ hit525 q → ¬ hit326 q → hit443 q → hit477 q → hit522 q → False :=
  fun h525 h326 h443 h477 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down525 h525)) (down326 h326)) (Strict.weak (up477 h477))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound10 _rows)) rfl

theorem bann525_n425_366_522 (_rows : EastFast q) : ¬ hit525 q → ¬ hit425 q → hit366 q → hit522 q → False :=
  fun h525 h425 h366 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down525 h525)) (down525 h525)) (down425 h425)) (down425 h425)) (Strict.weak (up522 h522))) rfl

theorem bann526_n326_477_525_646 (_rows : EastFast q) : ¬ hit526 q → ¬ hit326 q → hit477 q → hit525 q → hit646 q → False :=
  fun h526 h326 h477 h525 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down526 h526)) (down326 h326)) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up646 h646))) (rowBound40 _rows)) rfl

theorem bann527_470_522 (_rows : EastFast q) : ¬ hit527 q → hit470 q → hit522 q → False :=
  fun h527 h470 h522 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down527 h527)) (Strict.weak (up522 h522))) rfl

theorem bann528_565_602 (_rows : EastFast q) : ¬ hit528 q → hit565 q → hit602 q → False :=
  fun h528 h565 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down528 h528)) (Strict.weak (up602 h602))) (rowBound90 _rows)) (rowBound39 _rows)) rfl

theorem bann528_508_599 (_rows : EastFast q) : ¬ hit528 q → hit508 q → hit599 q → False :=
  fun h528 h508 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down528 h528)) (Strict.weak (up599 h599))) (rowBound90 _rows)) (rowBound39 _rows)) rfl

theorem bann528_327_519 (_rows : EastFast q) : ¬ hit528 q → hit327 q → hit519 q → False :=
  fun h528 h327 h519 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down528 h528)) (Strict.weak (up519 h519))) rfl

theorem bann528_282_515 (_rows : EastFast q) : ¬ hit528 q → hit282 q → hit515 q → False :=
  fun h528 h282 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down528 h528)) (Strict.weak (up515 h515))) (rowBound92 _rows)) rfl

theorem bann528_282_513 (_rows : EastFast q) : ¬ hit528 q → hit282 q → hit513 q → False :=
  fun h528 h282 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down528 h528)) (Strict.weak (up513 h513))) (rowBound94 _rows)) rfl

theorem bann528_n279_286_612 (_rows : EastFast q) : ¬ hit528 q → ¬ hit279 q → hit286 q → hit612 q → False :=
  fun h528 h279 h286 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down528 h528)) (down279 h279)) (Strict.weak (up612 h612))) rfl

theorem bann529_534_628 (_rows : EastFast q) : ¬ hit529 q → hit534 q → hit628 q → False :=
  fun h529 h534 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down529 h529)) (Strict.weak (up628 h628))) (rowBound92 _rows)) rfl

theorem bann529_528 (_rows : EastFast q) : ¬ hit529 q → hit528 q → False :=
  fun h529 h528 => Strict.close (Strict.combine (Strict.combine (up528 h528) (down529 h529)) (rowBound88 _rows)) rfl

theorem bann529_517 (_rows : EastFast q) : ¬ hit529 q → hit517 q → False :=
  fun h529 h517 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down529 h529)) (rowBound78 _rows)) rfl

theorem bann530_533 (_rows : EastFast q) : ¬ hit530 q → hit533 q → False :=
  fun h530 h533 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down530 h530)) (rowBound78 _rows)) rfl

theorem bann533_566_602 (_rows : EastFast q) : ¬ hit533 q → hit566 q → hit602 q → False :=
  fun h533 h566 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down533 h533)) (Strict.weak (up602 h602))) (rowBound90 _rows)) (rowBound39 _rows)) rfl

theorem bann533_470_618 (_rows : EastFast q) : ¬ hit533 q → hit470 q → hit618 q → False :=
  fun h533 h470 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down533 h533)) (Strict.weak (up470 h470))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann533_447_517 (_rows : EastFast q) : ¬ hit533 q → hit447 q → hit517 q → False :=
  fun h533 h447 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down533 h533)) (Strict.weak (up517 h517))) (rowBound78 _rows)) rfl

theorem bann533_329_519 (_rows : EastFast q) : ¬ hit533 q → hit329 q → hit519 q → False :=
  fun h533 h329 h519 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down533 h533)) (Strict.weak (up519 h519))) rfl

theorem bann533_302_602 (_rows : EastFast q) : ¬ hit533 q → hit302 q → hit602 q → False :=
  fun h533 h302 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down533 h533)) (Strict.weak (up602 h602))) (rowBound90 _rows)) rfl

theorem bann533_293_597 (_rows : EastFast q) : ¬ hit533 q → hit293 q → hit597 q → False :=
  fun h533 h293 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down533 h533)) (Strict.weak (up597 h597))) (rowBound90 _rows)) rfl

theorem bann533_284_515 (_rows : EastFast q) : ¬ hit533 q → hit284 q → hit515 q → False :=
  fun h533 h284 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down533 h533)) (Strict.weak (up515 h515))) (rowBound92 _rows)) rfl

theorem bann533_284_513 (_rows : EastFast q) : ¬ hit533 q → hit284 q → hit513 q → False :=
  fun h533 h284 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down533 h533)) (Strict.weak (up513 h513))) (rowBound94 _rows)) rfl

theorem bann533_n279_286_618 (_rows : EastFast q) : ¬ hit533 q → ¬ hit279 q → hit286 q → hit618 q → False :=
  fun h533 h279 h286 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down533 h533)) (down279 h279)) (Strict.weak (up618 h618))) rfl

theorem bann536_513 (_rows : EastFast q) : ¬ hit536 q → hit513 q → False :=
  fun h536 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down536 h536)) (Strict.weak (up513 h513))) (rowBound91 _rows)) rfl

theorem bann537_515 (_rows : EastFast q) : ¬ hit537 q → hit515 q → False :=
  fun h537 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down537 h537)) (Strict.weak (up515 h515))) (rowBound93 _rows)) rfl

theorem bann537_297_518 (_rows : EastFast q) : ¬ hit537 q → hit297 q → hit518 q → False :=
  fun h537 h297 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down537 h537)) (Strict.weak (up518 h518))) (rowBound10 _rows)) rfl

theorem bann540_533_631 (_rows : EastFast q) : ¬ hit540 q → hit533 q → hit631 q → False :=
  fun h540 h533 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down540 h540)) (Strict.weak (up631 h631))) (rowBound92 _rows)) rfl

theorem bann540_513_631 (_rows : EastFast q) : ¬ hit540 q → hit513 q → hit631 q → False :=
  fun h540 h513 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down540 h540)) (Strict.weak (up631 h631))) (rowBound80 _rows)) rfl

theorem bann540_470_533 (_rows : EastFast q) : ¬ hit540 q → hit470 q → hit533 q → False :=
  fun h540 h470 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down540 h540)) (Strict.weak (up533 h533))) (rowBound78 _rows)) rfl

theorem bann540_286_515 (_rows : EastFast q) : ¬ hit540 q → hit286 q → hit515 q → False :=
  fun h540 h286 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down540 h540)) (Strict.weak (up515 h515))) (rowBound92 _rows)) rfl

theorem bann540_286_513 (_rows : EastFast q) : ¬ hit540 q → hit286 q → hit513 q → False :=
  fun h540 h286 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down540 h540)) (Strict.weak (up513 h513))) (rowBound94 _rows)) rfl

theorem bann541_368_523 (_rows : EastFast q) : ¬ hit541 q → hit368 q → hit523 q → False :=
  fun h541 h368 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down541 h541)) (Strict.weak (up523 h523))) (rowBound40 _rows)) rfl

theorem bann549_373_525_658 (_rows : EastFast q) : ¬ hit549 q → hit373 q → hit525 q → hit658 q → False :=
  fun h549 h373 h525 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down549 h549)) (Strict.weak (up525 h525))) (Strict.weak (up658 h658))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem bann549_366_411_522_607_658 (_rows : EastFast q) : ¬ hit549 q → hit366 q → hit411 q → hit522 q → hit607 q → hit658 q → False :=
  fun h549 h366 h411 h522 h607 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down549 h549)) (Strict.weak (up366 h366))) (Strict.weak (up411 h411))) (Strict.weak (up522 h522))) (Strict.weak (up607 h607))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann549_326_351_658 (_rows : EastFast q) : ¬ hit549 q → hit326 q → hit351 q → hit658 q → False :=
  fun h549 h326 h351 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down549 h549)) (Strict.weak (up351 h351))) (Strict.weak (up658 h658))) rfl

theorem bann556_369_525 (_rows : EastFast q) : ¬ hit556 q → hit369 q → hit525 q → False :=
  fun h556 h369 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down556 h556)) (Strict.weak (up525 h525))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem bann556_361_522 (_rows : EastFast q) : ¬ hit556 q → hit361 q → hit522 q → False :=
  fun h556 h361 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down556 h556)) (Strict.weak (up522 h522))) (rowBound40 _rows)) rfl

theorem bann556_344_608 (_rows : EastFast q) : ¬ hit556 q → hit344 q → hit608 q → False :=
  fun h556 h344 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down556 h556)) (Strict.weak (up608 h608))) (rowBound90 _rows)) rfl

theorem bann556_296_534 (_rows : EastFast q) : ¬ hit556 q → hit296 q → hit534 q → False :=
  fun h556 h296 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down556 h556)) (Strict.weak (up534 h534))) (rowBound40 _rows)) rfl

theorem bann556_n283_311 (_rows : EastFast q) : ¬ hit556 q → ¬ hit283 q → hit311 q → False :=
  fun h556 h283 h311 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down556 h556)) (down283 h283)) rfl

theorem bann556_n350_326_351_376 (_rows : EastFast q) : ¬ hit556 q → ¬ hit350 q → hit326 q → hit351 q → hit376 q → False :=
  fun h556 h350 h326 h351 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down556 h556)) (down350 h350)) (Strict.weak (up326 h326))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up376 h376))) (rowBound78 _rows)) rfl

theorem bann557_298_534 (_rows : EastFast q) : ¬ hit557 q → hit298 q → hit534 q → False :=
  fun h557 h298 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down557 h557)) (Strict.weak (up534 h534))) (rowBound40 _rows)) rfl

theorem bann564_604_649 (_rows : EastFast q) : ¬ hit564 q → hit604 q → hit649 q → False :=
  fun h564 h604 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down564 h564)) (Strict.weak (up649 h649))) (rowBound80 _rows)) rfl

theorem bann564_467_566 (_rows : EastFast q) : ¬ hit564 q → hit467 q → hit566 q → False :=
  fun h564 h467 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down564 h564)) (Strict.weak (up566 h566))) (rowBound78 _rows)) rfl

theorem bann564_467_565 (_rows : EastFast q) : ¬ hit564 q → hit467 q → hit565 q → False :=
  fun h564 h467 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down564 h564)) (Strict.weak (up565 h565))) (rowBound80 _rows)) rfl

theorem bann564_449_604 (_rows : EastFast q) : ¬ hit564 q → hit449 q → hit604 q → False :=
  fun h564 h449 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down564 h564)) (Strict.weak (up604 h604))) (rowBound78 _rows)) rfl

theorem bann564_326_568 (_rows : EastFast q) : ¬ hit564 q → hit326 q → hit568 q → False :=
  fun h564 h326 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down564 h564)) (Strict.weak (up568 h568))) (rowBound88 _rows)) rfl

theorem bann564_324_549 (_rows : EastFast q) : ¬ hit564 q → hit324 q → hit549 q → False :=
  fun h564 h324 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down564 h564)) (Strict.weak (up549 h549))) (rowBound10 _rows)) rfl

theorem bann564_304_605 (_rows : EastFast q) : ¬ hit564 q → hit304 q → hit605 q → False :=
  fun h564 h304 h605 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down564 h564)) (Strict.weak (up605 h605))) rfl

theorem bann564_281_561 (_rows : EastFast q) : ¬ hit564 q → hit281 q → hit561 q → False :=
  fun h564 h281 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down564 h564)) (Strict.weak (up561 h561))) (rowBound92 _rows)) rfl

theorem bann564_281_560 (_rows : EastFast q) : ¬ hit564 q → hit281 q → hit560 q → False :=
  fun h564 h281 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down564 h564)) (Strict.weak (up560 h560))) (rowBound94 _rows)) rfl

theorem bann569_513 (_rows : EastFast q) : ¬ hit569 q → hit513 q → False :=
  fun h569 h513 => Strict.close (Strict.combine (Strict.combine (up513 h513) (down569 h569)) (rowBound40 _rows)) rfl

theorem bann569_441_583 (_rows : EastFast q) : ¬ hit569 q → hit441 q → hit583 q → False :=
  fun h569 h441 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down569 h569)) (Strict.weak (up583 h583))) (rowBound88 _rows)) rfl

theorem bann569_433_575 (_rows : EastFast q) : ¬ hit569 q → hit433 q → hit575 q → False :=
  fun h569 h433 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down569 h569)) (Strict.weak (up575 h575))) (rowBound78 _rows)) rfl

theorem bann570_571 (_rows : EastFast q) : ¬ hit570 q → hit571 q → False :=
  fun h570 h571 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down570 h570)) (rowBound92 _rows)) rfl

theorem bann570_569 (_rows : EastFast q) : ¬ hit570 q → hit569 q → False :=
  fun h570 h569 => Strict.close (Strict.combine (Strict.combine (up569 h569) (down570 h570)) (rowBound94 _rows)) rfl

theorem bann570_515 (_rows : EastFast q) : ¬ hit570 q → hit515 q → False :=
  fun h570 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down570 h570)) (rowBound40 _rows)) (rowBound92 _rows)) rfl

theorem bann570_514 (_rows : EastFast q) : ¬ hit570 q → hit514 q → False :=
  fun h570 h514 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down570 h570)) (rowBound40 _rows)) rfl

theorem bann570_n280_578 (_rows : EastFast q) : ¬ hit570 q → ¬ hit280 q → hit578 q → False :=
  fun h570 h280 h578 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down570 h570)) (down280 h280)) rfl

theorem bann570_n338_345 (_rows : EastFast q) : ¬ hit570 q → ¬ hit338 q → hit345 q → False :=
  fun h570 h338 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down570 h570)) (down338 h338)) (rowBound92 _rows)) rfl

theorem bann571_587_642 (_rows : EastFast q) : ¬ hit571 q → hit587 q → hit642 q → False :=
  fun h571 h587 h642 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down571 h571)) (Strict.weak (up642 h642))) rfl

theorem bann571_557_633 (_rows : EastFast q) : ¬ hit571 q → hit557 q → hit633 q → False :=
  fun h571 h557 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down571 h571)) (Strict.weak (up633 h633))) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem bann571_534_642 (_rows : EastFast q) : ¬ hit571 q → hit534 q → hit642 q → False :=
  fun h571 h534 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down571 h571)) (Strict.weak (up642 h642))) (rowBound40 _rows)) rfl

theorem bann571_515 (_rows : EastFast q) : ¬ hit571 q → hit515 q → False :=
  fun h571 h515 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down571 h571)) (rowBound40 _rows)) rfl

theorem bann571_287_574 (_rows : EastFast q) : ¬ hit571 q → hit287 q → hit574 q → False :=
  fun h571 h287 h574 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down571 h571)) (Strict.weak (up574 h574))) rfl

theorem bann574_597 (_rows : EastFast q) : ¬ hit574 q → hit597 q → False :=
  fun h574 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down574 h574)) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann574_536 (_rows : EastFast q) : ¬ hit574 q → hit536 q → False :=
  fun h574 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down574 h574)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann574_419_605 (_rows : EastFast q) : ¬ hit574 q → hit419 q → hit605 q → False :=
  fun h574 h419 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down574 h574)) (Strict.weak (up605 h605))) (rowBound90 _rows)) rfl

theorem bann574_n310_305 (_rows : EastFast q) : ¬ hit574 q → ¬ hit310 q → hit305 q → False :=
  fun h574 h310 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down574 h574)) (down310 h310)) (rowBound40 _rows)) rfl

theorem bann574_n319_326_419 (_rows : EastFast q) : ¬ hit574 q → ¬ hit319 q → hit326 q → hit419 q → False :=
  fun h574 h319 h326 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down574 h574)) (down319 h319)) (Strict.weak (up419 h419))) (rowBound88 _rows)) rfl

theorem bann574_n319_313 (_rows : EastFast q) : ¬ hit574 q → ¬ hit319 q → hit313 q → False :=
  fun h574 h319 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down574 h574)) (down319 h319)) (rowBound40 _rows)) rfl

theorem bann574_n437_433 (_rows : EastFast q) : ¬ hit574 q → ¬ hit437 q → hit433 q → False :=
  fun h574 h437 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down574 h574)) (down437 h437)) (rowBound40 _rows)) rfl

theorem bann574_n536_n446_441 (_rows : EastFast q) : ¬ hit574 q → ¬ hit536 q → ¬ hit446 q → hit441 q → False :=
  fun h574 _h536 h446 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down574 h574)) (down446 h446)) (rowBound40 _rows)) rfl

theorem bann575_598 (_rows : EastFast q) : ¬ hit575 q → hit598 q → False :=
  fun h575 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down575 h575)) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann575_537 (_rows : EastFast q) : ¬ hit575 q → hit537 q → False :=
  fun h575 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down575 h575)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann575_n319_314 (_rows : EastFast q) : ¬ hit575 q → ¬ hit319 q → hit314 q → False :=
  fun h575 h319 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down575 h575)) (down319 h319)) (rowBound40 _rows)) rfl

theorem bann575_n477_472 (_rows : EastFast q) : ¬ hit575 q → ¬ hit477 q → hit472 q → False :=
  fun h575 h477 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down575 h575)) (down477 h477)) (rowBound40 _rows)) rfl

theorem bann576_n324_599 (_rows : EastFast q) : ¬ hit576 q → ¬ hit324 q → hit599 q → False :=
  fun h576 h324 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down576 h576)) (down324 h324)) (rowBound40 _rows)) rfl

theorem bann578_517 (_rows : EastFast q) : ¬ hit578 q → hit517 q → False :=
  fun h578 h517 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down578 h578)) (rowBound40 _rows)) rfl

theorem bann578_502_599 (_rows : EastFast q) : ¬ hit578 q → hit502 q → hit599 q → False :=
  fun h578 h502 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down578 h578)) (Strict.weak (up599 h599))) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound39 _rows)) rfl

theorem bann578_435_575 (_rows : EastFast q) : ¬ hit578 q → hit435 q → hit575 q → False :=
  fun h578 h435 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down578 h578)) (Strict.weak (up575 h575))) (rowBound78 _rows)) rfl

theorem bann578_435_537 (_rows : EastFast q) : ¬ hit578 q → hit435 q → hit537 q → False :=
  fun h578 h435 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down578 h578)) (Strict.weak (up537 h537))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem bann578_280_569 (_rows : EastFast q) : ¬ hit578 q → hit280 q → hit569 q → False :=
  fun h578 h280 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down578 h578)) (Strict.weak (up569 h569))) (rowBound94 _rows)) rfl

theorem bann578_280_515 (_rows : EastFast q) : ¬ hit578 q → hit280 q → hit515 q → False :=
  fun h578 h280 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down578 h578)) (Strict.weak (up515 h515))) (rowBound40 _rows)) (rowBound92 _rows)) rfl

theorem bann580_520 (_rows : EastFast q) : ¬ hit580 q → hit520 q → False :=
  fun h580 h520 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down580 h580)) (rowBound40 _rows)) rfl

theorem bann583_528 (_rows : EastFast q) : ¬ hit583 q → hit528 q → False :=
  fun h583 h528 => Strict.close (Strict.combine (Strict.combine (up528 h528) (down583 h583)) (rowBound40 _rows)) rfl

theorem bann584_529 (_rows : EastFast q) : ¬ hit584 q → hit529 q → False :=
  fun h584 h529 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down584 h584)) (rowBound40 _rows)) rfl

theorem bann584_348_657 (_rows : EastFast q) : ¬ hit584 q → hit348 q → hit657 q → False :=
  fun h584 h348 h657 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down584 h584)) (Strict.weak (up657 h657))) rfl

theorem bann584_347_605 (_rows : EastFast q) : ¬ hit584 q → hit347 q → hit605 q → False :=
  fun h584 h347 h605 => Strict.close (Strict.combine (Strict.combine (up347 h347) (down584 h584)) (Strict.weak (up605 h605))) rfl

theorem bann584_n523_326_347_397_437_447_522_657 (_rows : EastFast q) : ¬ hit584 q → ¬ hit523 q → hit326 q → hit347 q → hit397 q → hit437 q → hit447 q → hit522 q → hit657 q → False :=
  fun h584 h523 h326 h347 h397 h437 h447 h522 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down584 h584)) (down584 h584)) (down584 h584)) (down584 h584)) (down523 h523)) (down523 h523)) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up437 h437))) (Strict.weak (up447 h447))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem bann586_533 (_rows : EastFast q) : ¬ hit586 q → hit533 q → False :=
  fun h586 h533 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down586 h586)) (rowBound40 _rows)) rfl

theorem bann586_438_575 (_rows : EastFast q) : ¬ hit586 q → hit438 q → hit575 q → False :=
  fun h586 h438 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down586 h586)) (Strict.weak (up575 h575))) (rowBound78 _rows)) rfl

theorem bann586_288_556 (_rows : EastFast q) : ¬ hit586 q → hit288 q → hit556 q → False :=
  fun h586 h288 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down586 h586)) (Strict.weak (up556 h556))) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem bann587_586 (_rows : EastFast q) : ¬ hit587 q → hit586 q → False :=
  fun h587 h586 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down587 h587)) (rowBound88 _rows)) rfl

theorem bann587_578 (_rows : EastFast q) : ¬ hit587 q → hit578 q → False :=
  fun h587 h578 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down587 h587)) (rowBound80 _rows)) rfl

theorem bann587_534 (_rows : EastFast q) : ¬ hit587 q → hit534 q → False :=
  fun h587 h534 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down587 h587)) (rowBound40 _rows)) rfl

theorem bann587_351_605 (_rows : EastFast q) : ¬ hit587 q → hit351 q → hit605 q → False :=
  fun h587 h351 h605 => Strict.close (Strict.combine (Strict.combine (up351 h351) (down587 h587)) (Strict.weak (up605 h605))) rfl

theorem bann588_540 (_rows : EastFast q) : ¬ hit588 q → hit540 q → False :=
  fun h588 h540 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down588 h588)) (rowBound40 _rows)) rfl

theorem bann588_449_583 (_rows : EastFast q) : ¬ hit588 q → hit449 q → hit583 q → False :=
  fun h588 h449 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down588 h588)) (Strict.weak (up583 h583))) (rowBound88 _rows)) rfl

theorem bann588_449_529 (_rows : EastFast q) : ¬ hit588 q → hit449 q → hit529 q → False :=
  fun h588 h449 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down588 h588)) (Strict.weak (up529 h529))) (rowBound40 _rows)) rfl

theorem bann588_295_574 (_rows : EastFast q) : ¬ hit588 q → hit295 q → hit574 q → False :=
  fun h588 h295 h574 => Strict.close (Strict.combine (Strict.combine (up295 h295) (down588 h588)) (Strict.weak (up574 h574))) rfl

theorem bann588_n284_286_533 (_rows : EastFast q) : ¬ hit588 q → ¬ hit284 q → hit286 q → hit533 q → False :=
  fun h588 h284 h286 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down588 h588)) (down284 h284)) (Strict.weak (up533 h533))) (rowBound40 _rows)) rfl

theorem bann597_621_632 (_rows : EastFast q) : ¬ hit597 q → hit621 q → hit632 q → False :=
  fun h597 h621 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down597 h597)) (Strict.weak (up632 h632))) (rowBound40 _rows)) rfl

theorem bann597_473_556 (_rows : EastFast q) : ¬ hit597 q → hit473 q → hit556 q → False :=
  fun h597 h473 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down597 h597)) (Strict.weak (up556 h556))) (rowBound10 _rows)) (rowBound78 _rows)) rfl

theorem bann597_471_533 (_rows : EastFast q) : ¬ hit597 q → hit471 q → hit533 q → False :=
  fun h597 h471 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down597 h597)) (Strict.weak (up471 h471))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound91 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann597_376_608 (_rows : EastFast q) : ¬ hit597 q → hit376 q → hit608 q → False :=
  fun h597 h376 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down597 h597)) (Strict.weak (up608 h608))) (rowBound78 _rows)) rfl

theorem bann597_n468_471 (_rows : EastFast q) : ¬ hit597 q → ¬ hit468 q → hit471 q → False :=
  fun h597 h468 h471 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down597 h597)) (down468 h468)) rfl

theorem bann598_515_578 (_rows : EastFast q) : ¬ hit598 q → hit515 q → hit578 q → False :=
  fun h598 h515 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down598 h598)) (Strict.weak (up578 h578))) (rowBound9 _rows)) rfl

theorem bann598_463_612 (_rows : EastFast q) : ¬ hit598 q → hit463 q → hit612 q → False :=
  fun h598 h463 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down598 h598)) (Strict.weak (up612 h612))) (rowBound80 _rows)) rfl

theorem bann598_345_605 (_rows : EastFast q) : ¬ hit598 q → hit345 q → hit605 q → False :=
  fun h598 h345 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down598 h598)) (Strict.weak (up605 h605))) (rowBound86 _rows)) rfl

theorem bann598_324_534_633 (_rows : EastFast q) : ¬ hit598 q → hit324 q → hit534 q → hit633 q → False :=
  fun h598 h324 h534 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down598 h598)) (Strict.weak (up534 h534))) (Strict.weak (up633 h633))) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem bann598_n468_472 (_rows : EastFast q) : ¬ hit598 q → ¬ hit468 q → hit472 q → False :=
  fun h598 h468 h472 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down598 h598)) (down468 h468)) rfl

theorem bann599_557_604 (_rows : EastFast q) : ¬ hit599 q → hit557 q → hit604 q → False :=
  fun h599 h557 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down599 h599)) (Strict.weak (up604 h604))) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem bann599_473_531 (_rows : EastFast q) : ¬ hit599 q → hit473 q → hit531 q → False :=
  fun h599 h473 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down599 h599)) (Strict.weak (up531 h531))) (rowBound40 _rows)) rfl

theorem bann599_464_618 (_rows : EastFast q) : ¬ hit599 q → hit464 q → hit618 q → False :=
  fun h599 h464 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down599 h599)) (Strict.weak (up618 h618))) (rowBound78 _rows)) rfl

theorem bann599_464_612 (_rows : EastFast q) : ¬ hit599 q → hit464 q → hit612 q → False :=
  fun h599 h464 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down599 h599)) (Strict.weak (up612 h612))) (rowBound80 _rows)) rfl

theorem bann599_378_608 (_rows : EastFast q) : ¬ hit599 q → hit378 q → hit608 q → False :=
  fun h599 h378 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down599 h599)) (Strict.weak (up608 h608))) (rowBound78 _rows)) rfl

theorem bann599_324_602 (_rows : EastFast q) : ¬ hit599 q → hit324 q → hit602 q → False :=
  fun h599 h324 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down599 h599)) (Strict.weak (up602 h602))) (rowBound90 _rows)) rfl

theorem bann599_301_348_411_452_605 (_rows : EastFast q) : ¬ hit599 q → hit301 q → hit348 q → hit411 q → hit452 q → hit605 q → False :=
  fun h599 h301 h348 h411 h452 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down599 h599)) (down599 h599)) (Strict.weak (up348 h348))) (Strict.weak (up411 h411))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound78 _rows)) rfl

theorem bann599_278_598 (_rows : EastFast q) : ¬ hit599 q → hit278 q → hit598 q → False :=
  fun h599 h278 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down599 h599)) (Strict.weak (up598 h598))) (rowBound92 _rows)) rfl

theorem bann599_278_597 (_rows : EastFast q) : ¬ hit599 q → hit278 q → hit597 q → False :=
  fun h599 h278 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down599 h599)) (Strict.weak (up597 h597))) (rowBound94 _rows)) rfl

theorem bann599_n281_278_604 (_rows : EastFast q) : ¬ hit599 q → ¬ hit281 q → hit278 q → hit604 q → False :=
  fun h599 h281 h278 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down599 h599)) (down281 h281)) (Strict.weak (up604 h604))) rfl

theorem bann599_n282_278_612 (_rows : EastFast q) : ¬ hit599 q → ¬ hit282 q → hit278 q → hit612 q → False :=
  fun h599 h282 h278 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down599 h599)) (down282 h282)) (Strict.weak (up612 h612))) rfl

theorem bann599_n284_278_618 (_rows : EastFast q) : ¬ hit599 q → ¬ hit284 q → hit278 q → hit618 q → False :=
  fun h599 h284 h278 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down599 h599)) (down284 h284)) (Strict.weak (up618 h618))) rfl

theorem bann599_n467_464_604 (_rows : EastFast q) : ¬ hit599 q → ¬ hit467 q → hit464 q → hit604 q → False :=
  fun h599 h467 h464 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down599 h599)) (down467 h467)) (Strict.weak (up604 h604))) rfl

theorem bann599_n468_473 (_rows : EastFast q) : ¬ hit599 q → ¬ hit468 q → hit473 q → False :=
  fun h599 h468 h473 => Strict.close (Strict.combine (Strict.combine (up473 h473) (down599 h599)) (down468 h468)) rfl

theorem bann599_n564_562_604 (_rows : EastFast q) : ¬ hit599 q → ¬ hit564 q → hit562 q → hit604 q → False :=
  fun h599 h564 h562 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down599 h599)) (down564 h564)) (Strict.weak (up604 h604))) rfl

theorem bann602_578_599 (_rows : EastFast q) : ¬ hit602 q → hit578 q → hit599 q → False :=
  fun h602 h578 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down602 h602)) (Strict.weak (up599 h599))) (rowBound11 _rows)) rfl

theorem bann602_502_599 (_rows : EastFast q) : ¬ hit602 q → hit502 q → hit599 q → False :=
  fun h602 h502 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down602 h602)) (Strict.weak (up599 h599))) (rowBound82 _rows)) rfl

theorem bann602_466_618 (_rows : EastFast q) : ¬ hit602 q → hit466 q → hit618 q → False :=
  fun h602 h466 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down602 h602)) (Strict.weak (up618 h618))) (rowBound78 _rows)) rfl

theorem bann602_466_612 (_rows : EastFast q) : ¬ hit602 q → hit466 q → hit612 q → False :=
  fun h602 h466 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down602 h602)) (Strict.weak (up612 h612))) (rowBound80 _rows)) rfl

theorem bann602_407_491_537_604 (_rows : EastFast q) : ¬ hit602 q → hit407 q → hit491 q → hit537 q → hit604 q → False :=
  fun h602 h407 h491 h537 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down602 h602)) (Strict.weak (up491 h491))) (Strict.weak (up537 h537))) (Strict.weak (up604 h604))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann602_351_604 (_rows : EastFast q) : ¬ hit602 q → hit351 q → hit604 q → False :=
  fun h602 h351 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down602 h602)) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem bann602_347_604 (_rows : EastFast q) : ¬ hit602 q → hit347 q → hit604 q → False :=
  fun h602 h347 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down602 h602)) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem bann602_339_578_604 (_rows : EastFast q) : ¬ hit602 q → hit339 q → hit578 q → hit604 q → False :=
  fun h602 h339 h578 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down602 h602)) (Strict.weak (up578 h578))) (Strict.weak (up604 h604))) rfl

theorem bann602_280_598 (_rows : EastFast q) : ¬ hit602 q → hit280 q → hit598 q → False :=
  fun h602 h280 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down602 h602)) (Strict.weak (up598 h598))) (rowBound92 _rows)) rfl

theorem bann602_280_597 (_rows : EastFast q) : ¬ hit602 q → hit280 q → hit597 q → False :=
  fun h602 h280 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down602 h602)) (Strict.weak (up597 h597))) (rowBound94 _rows)) rfl

theorem bann602_n278_280_599 (_rows : EastFast q) : ¬ hit602 q → ¬ hit278 q → hit280 q → hit599 q → False :=
  fun h602 h278 h280 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down602 h602)) (down278 h278)) (Strict.weak (up599 h599))) rfl

theorem bann602_n281_280_604 (_rows : EastFast q) : ¬ hit602 q → ¬ hit281 q → hit280 q → hit604 q → False :=
  fun h602 h281 h280 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down602 h602)) (down281 h281)) (Strict.weak (up604 h604))) rfl

theorem bann602_n282_280_612 (_rows : EastFast q) : ¬ hit602 q → ¬ hit282 q → hit280 q → hit612 q → False :=
  fun h602 h282 h280 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down602 h602)) (down282 h282)) (Strict.weak (up612 h612))) rfl

theorem bann602_n284_280_618 (_rows : EastFast q) : ¬ hit602 q → ¬ hit284 q → hit280 q → hit618 q → False :=
  fun h602 h284 h280 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down602 h602)) (down284 h284)) (Strict.weak (up618 h618))) rfl

theorem bann602_n467_466_604 (_rows : EastFast q) : ¬ hit602 q → ¬ hit467 q → hit466 q → hit604 q → False :=
  fun h602 h467 h466 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down602 h602)) (down467 h467)) (Strict.weak (up604 h604))) rfl

theorem bann602_n468_475 (_rows : EastFast q) : ¬ hit602 q → ¬ hit468 q → hit475 q → False :=
  fun h602 h468 h475 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down602 h602)) (down468 h468)) rfl

theorem bann602_n504_502_604 (_rows : EastFast q) : ¬ hit602 q → ¬ hit504 q → hit502 q → hit604 q → False :=
  fun h602 h504 h502 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down602 h602)) (down504 h504)) (Strict.weak (up604 h604))) rfl

theorem bann602_n515_463_491_618 (_rows : EastFast q) : ¬ hit602 q → ¬ hit515 q → hit463 q → hit491 q → hit618 q → False :=
  fun h602 h515 h463 h491 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down602 h602)) (down602 h602)) (down515 h515)) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann604_478_522 (_rows : EastFast q) : ¬ hit604 q → hit478 q → hit522 q → False :=
  fun h604 h478 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down604 h604)) (Strict.weak (up522 h522))) (rowBound40 _rows)) rfl

theorem bann604_476_531 (_rows : EastFast q) : ¬ hit604 q → hit476 q → hit531 q → False :=
  fun h604 h476 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down604 h604)) (Strict.weak (up531 h531))) (rowBound40 _rows)) rfl

theorem bann604_467_618 (_rows : EastFast q) : ¬ hit604 q → hit467 q → hit618 q → False :=
  fun h604 h467 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down604 h604)) (Strict.weak (up618 h618))) (rowBound78 _rows)) rfl

theorem bann604_467_612 (_rows : EastFast q) : ¬ hit604 q → hit467 q → hit612 q → False :=
  fun h604 h467 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down604 h604)) (Strict.weak (up612 h612))) (rowBound80 _rows)) rfl

theorem bann604_445_602 (_rows : EastFast q) : ¬ hit604 q → hit445 q → hit602 q → False :=
  fun h604 h445 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down604 h604)) (Strict.weak (up602 h602))) (rowBound78 _rows)) rfl

theorem bann604_326_602 (_rows : EastFast q) : ¬ hit604 q → hit326 q → hit602 q → False :=
  fun h604 h326 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down604 h604)) (Strict.weak (up602 h602))) (rowBound90 _rows)) rfl

theorem bann604_281_598 (_rows : EastFast q) : ¬ hit604 q → hit281 q → hit598 q → False :=
  fun h604 h281 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down604 h604)) (Strict.weak (up598 h598))) (rowBound92 _rows)) rfl

theorem bann604_281_597 (_rows : EastFast q) : ¬ hit604 q → hit281 q → hit597 q → False :=
  fun h604 h281 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down604 h604)) (Strict.weak (up597 h597))) (rowBound94 _rows)) rfl

theorem bann604_n407_601 (_rows : EastFast q) : ¬ hit604 q → ¬ hit407 q → hit601 q → False :=
  fun h604 h407 h601 => Strict.close (Strict.combine (Strict.combine (up601 h601) (down604 h604)) (down407 h407)) rfl

theorem bann604_n407_599 (_rows : EastFast q) : ¬ hit604 q → ¬ hit407 q → hit599 q → False :=
  fun h604 h407 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down604 h604)) (down407 h407)) (rowBound10 _rows)) rfl

theorem bann604_n468_476 (_rows : EastFast q) : ¬ hit604 q → ¬ hit468 q → hit476 q → False :=
  fun h604 h468 h476 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down604 h604)) (down468 h468)) rfl

theorem bann604_n477_326_475 (_rows : EastFast q) : ¬ hit604 q → ¬ hit477 q → hit326 q → hit475 q → False :=
  fun h604 h477 h326 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down604 h604)) (down477 h477)) (Strict.weak (up475 h475))) rfl

theorem bann605_611 (_rows : EastFast q) : ¬ hit605 q → hit611 q → False :=
  fun h605 h611 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down605 h605)) (rowBound40 _rows)) rfl

theorem bann605_604 (_rows : EastFast q) : ¬ hit605 q → hit604 q → False :=
  fun h605 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down605 h605)) (rowBound86 _rows)) (rowBound40 _rows)) rfl

theorem bann605_477_522_652 (_rows : EastFast q) : ¬ hit605 q → hit477 q → hit522 q → hit652 q → False :=
  fun h605 h477 h522 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down605 h605)) (Strict.weak (up522 h522))) (Strict.weak (up652 h652))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem bann605_473_522 (_rows : EastFast q) : ¬ hit605 q → hit473 q → hit522 q → False :=
  fun h605 h473 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down605 h605)) (Strict.weak (up522 h522))) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem bann605_411_608_658 (_rows : EastFast q) : ¬ hit605 q → hit411 q → hit608 q → hit658 q → False :=
  fun h605 h411 h608 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down605 h605)) (down605 h605)) (Strict.weak (up411 h411))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up658 h658))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann605_411_608_657 (_rows : EastFast q) : ¬ hit605 q → hit411 q → hit608 q → hit657 q → False :=
  fun h605 h411 h608 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down605 h605)) (down605 h605)) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up657 h657))) (rowBound40 _rows)) rfl

theorem bann605_411_527_608 (_rows : EastFast q) : ¬ hit605 q → hit411 q → hit527 q → hit608 q → False :=
  fun h605 h411 h527 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down605 h605)) (Strict.weak (up411 h411))) (Strict.weak (up527 h527))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann605_411_526_608 (_rows : EastFast q) : ¬ hit605 q → hit411 q → hit526 q → hit608 q → False :=
  fun h605 h411 h526 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down605 h605)) (Strict.weak (up526 h526))) (Strict.weak (up608 h608))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann605_411_525_608_638_654 (_rows : EastFast q) : ¬ hit605 q → hit411 q → hit525 q → hit608 q → hit638 q → hit654 q → False :=
  fun h605 h411 h525 h608 h638 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down605 h605)) (down605 h605)) (Strict.weak (up411 h411))) (Strict.weak (up525 h525))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up638 h638))) (Strict.weak (up654 h654))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann605_317_470_613 (_rows : EastFast q) : ¬ hit605 q → hit317 q → hit470 q → hit613 q → False :=
  fun h605 h317 h470 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down605 h605)) (Strict.weak (up470 h470))) (Strict.weak (up613 h613))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem bann605_n299_n283_281_326 (_rows : EastFast q) : ¬ hit605 q → ¬ hit299 q → ¬ hit283 q → hit281 q → hit326 q → False :=
  fun h605 h299 h283 h281 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down605 h605)) (down299 h299)) (down283 h283)) (Strict.weak (up326 h326))) rfl

theorem bann605_n301_326 (_rows : EastFast q) : ¬ hit605 q → ¬ hit301 q → hit326 q → False :=
  fun h605 h301 h326 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down605 h605)) (down301 h301)) rfl

theorem bann605_n326_608_638_643 (_rows : EastFast q) : ¬ hit605 q → ¬ hit326 q → hit608 q → hit638 q → hit643 q → False :=
  fun h605 h326 h608 h638 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down605 h605)) (down326 h326)) (Strict.weak (up608 h608))) (Strict.weak (up638 h638))) (Strict.weak (up643 h643))) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem bann605_n347_584 (_rows : EastFast q) : ¬ hit605 q → ¬ hit347 q → hit584 q → False :=
  fun h605 h347 h584 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down605 h605)) (down347 h347)) rfl

theorem bann605_n348_326_437_447_584 (_rows : EastFast q) : ¬ hit605 q → ¬ hit348 q → hit326 q → hit437 q → hit447 q → hit584 q → False :=
  fun h605 h348 h326 h437 h447 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down605 h605)) (down605 h605)) (down605 h605)) (down348 h348)) (down348 h348)) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up437 h437))) (Strict.weak (up447 h447))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann605_n411_473 (_rows : EastFast q) : ¬ hit605 q → ¬ hit411 q → hit473 q → False :=
  fun h605 h411 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down605 h605)) (down411 h411)) (rowBound10 _rows)) (rowBound78 _rows)) rfl

theorem bann605_n437_308_397_436 (_rows : EastFast q) : ¬ hit605 q → ¬ hit437 q → hit308 q → hit397 q → hit436 q → False :=
  fun h605 h437 h308 h397 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down605 h605)) (down437 h437)) (down437 h437)) (Strict.weak (up397 h397))) (Strict.weak (up436 h436))) rfl

theorem bann605_n522_525_607 (_rows : EastFast q) : ¬ hit605 q → ¬ hit522 q → hit525 q → hit607 q → False :=
  fun h605 h522 h525 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down605 h605)) (down522 h522)) (Strict.weak (up607 h607))) (rowBound40 _rows)) rfl

theorem bann605_n522_n357_608 (_rows : EastFast q) : ¬ hit605 q → ¬ hit522 q → ¬ hit357 q → hit608 q → False :=
  fun h605 h522 h357 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down605 h605)) (down522 h522)) (down357 h357)) rfl

theorem bann605_n523_n425_607 (_rows : EastFast q) : ¬ hit605 q → ¬ hit523 q → ¬ hit425 q → hit607 q → False :=
  fun h605 h523 h425 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down605 h605)) (down523 h523)) (down425 h425)) rfl

theorem bann605_n525_310_411_608_654 (_rows : EastFast q) : ¬ hit605 q → ¬ hit525 q → hit310 q → hit411 q → hit608 q → hit654 q → False :=
  fun h605 h525 h310 h411 h608 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down605 h605)) (down525 h525)) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up654 h654))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann605_n527_526 (_rows : EastFast q) : ¬ hit605 q → ¬ hit527 q → hit526 q → False :=
  fun h605 h527 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down605 h605)) (down527 h527)) (Strict.weak (up526 h526))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann605_n527_n310_308 (_rows : EastFast q) : ¬ hit605 q → ¬ hit527 q → ¬ hit310 q → hit308 q → False :=
  fun h605 h527 h310 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down605 h605)) (down527 h527)) (down310 h310)) (down310 h310)) (Strict.weak (up308 h308))) rfl

theorem bann605_n541_n407_652 (_rows : EastFast q) : ¬ hit605 q → ¬ hit541 q → ¬ hit407 q → hit652 q → False :=
  fun h605 h541 h407 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down605 h605)) (down541 h541)) (down407 h407)) (Strict.weak (up652 h652))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann606_525_607 (_rows : EastFast q) : ¬ hit606 q → hit525 q → hit607 q → False :=
  fun h606 h525 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down606 h606)) (Strict.weak (up607 h607))) (rowBound8 _rows)) (rowBound40 _rows)) rfl

theorem bann607_397_521 (_rows : EastFast q) : ¬ hit607 q → hit397 q → hit521 q → False :=
  fun h607 h397 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down607 h607)) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (rowBound40 _rows)) rfl

theorem bann607_n446_326 (_rows : EastFast q) : ¬ hit607 q → ¬ hit446 q → hit326 q → False :=
  fun h607 h446 h326 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down607 h607)) (down446 h446)) rfl

theorem bann608_618 (_rows : EastFast q) : ¬ hit608 q → hit618 q → False :=
  fun h608 h618 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down608 h608)) (rowBound76 _rows)) rfl

theorem bann608_604 (_rows : EastFast q) : ¬ hit608 q → hit604 q → False :=
  fun h608 h604 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down608 h608)) (rowBound80 _rows)) rfl

theorem bann608_425_525_605 (_rows : EastFast q) : ¬ hit608 q → hit425 q → hit525 q → hit605 q → False :=
  fun h608 h425 h525 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down608 h608)) (Strict.weak (up525 h525))) (Strict.weak (up605 h605))) rfl

theorem bann608_366_522_605 (_rows : EastFast q) : ¬ hit608 q → hit366 q → hit522 q → hit605 q → False :=
  fun h608 h366 h522 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down608 h608)) (down608 h608)) (Strict.weak (up522 h522))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) rfl

theorem bann608_350_525_607 (_rows : EastFast q) : ¬ hit608 q → hit350 q → hit525 q → hit607 q → False :=
  fun h608 h350 h525 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down608 h608)) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up607 h607))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann608_350_525_606 (_rows : EastFast q) : ¬ hit608 q → hit350 q → hit525 q → hit606 q → False :=
  fun h608 h350 h525 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down608 h608)) (Strict.weak (up525 h525))) (Strict.weak (up606 h606))) (rowBound40 _rows)) rfl

theorem bann608_350_477_525_613 (_rows : EastFast q) : ¬ hit608 q → hit350 q → hit477 q → hit525 q → hit613 q → False :=
  fun h608 h350 h477 h525 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down608 h608)) (down608 h608)) (Strict.weak (up477 h477))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up613 h613))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann608_326_587 (_rows : EastFast q) : ¬ hit608 q → hit326 q → hit587 q → False :=
  fun h608 h326 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down608 h608)) (Strict.weak (up587 h587))) (rowBound86 _rows)) rfl

theorem bann608_326_351_611 (_rows : EastFast q) : ¬ hit608 q → hit326 q → hit351 q → hit611 q → False :=
  fun h608 h326 h351 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down608 h608)) (Strict.weak (up351 h351))) (Strict.weak (up611 h611))) (rowBound84 _rows)) rfl

theorem bann608_326_350_525_603 (_rows : EastFast q) : ¬ hit608 q → hit326 q → hit350 q → hit525 q → hit603 q → False :=
  fun _h608 h326 h350 _h525 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up350 h350))) (Strict.weak (up603 h603))) (rowBound10 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann608_326_348_477_525_654 (_rows : EastFast q) : ¬ hit608 q → hit326 q → hit348 q → hit477 q → hit525 q → hit654 q → False :=
  fun h608 h326 h348 h477 h525 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down608 h608)) (down608 h608)) (down608 h608)) (down608 h608)) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem bann608_317_621 (_rows : EastFast q) : ¬ hit608 q → hit317 q → hit621 q → False :=
  fun h608 h317 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down608 h608)) (Strict.weak (up621 h621))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann608_n350_326_351_411_477_652 (_rows : EastFast q) : ¬ hit608 q → ¬ hit350 q → hit326 q → hit351 q → hit411 q → hit477 q → hit652 q → False :=
  fun h608 h350 h326 h351 h411 h477 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down608 h608)) (down350 h350)) (down350 h350)) (down350 h350)) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up477 h477))) (Strict.weak (up652 h652))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem bann608_n407_620 (_rows : EastFast q) : ¬ hit608 q → ¬ hit407 q → hit620 q → False :=
  fun h608 h407 h620 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down608 h608)) (down407 h407)) rfl

theorem bann608_n523_525_607 (_rows : EastFast q) : ¬ hit608 q → ¬ hit523 q → hit525 q → hit607 q → False :=
  fun h608 h523 h525 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down608 h608)) (down523 h523)) (Strict.weak (up607 h607))) rfl

theorem bann608_n523_326_348_525_605 (_rows : EastFast q) : ¬ hit608 q → ¬ hit523 q → hit326 q → hit348 q → hit525 q → hit605 q → False :=
  fun h608 h523 h326 h348 h525 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down608 h608)) (down608 h608)) (down608 h608)) (down523 h523)) (Strict.weak (up348 h348))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) rfl

theorem bann608_n605_477_525_614 (_rows : EastFast q) : ¬ hit608 q → ¬ hit605 q → hit477 q → hit525 q → hit614 q → False :=
  fun h608 h605 h477 h525 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down608 h608)) (down605 h605)) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up614 h614))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann612_621_637 (_rows : EastFast q) : ¬ hit612 q → hit621 q → hit637 q → False :=
  fun h612 h621 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down612 h612)) (Strict.weak (up637 h637))) (rowBound40 _rows)) rfl

theorem bann612_282_598 (_rows : EastFast q) : ¬ hit612 q → hit282 q → hit598 q → False :=
  fun h612 h282 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down612 h612)) (Strict.weak (up598 h598))) (rowBound92 _rows)) rfl

theorem bann612_282_597 (_rows : EastFast q) : ¬ hit612 q → hit282 q → hit597 q → False :=
  fun h612 h282 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down612 h612)) (Strict.weak (up597 h597))) (rowBound94 _rows)) rfl

theorem bann617_411_610 (_rows : EastFast q) : ¬ hit617 q → hit411 q → hit610 q → False :=
  fun h617 h411 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down617 h617)) (Strict.weak (up610 h610))) (rowBound40 _rows)) rfl

theorem bann617_411_609 (_rows : EastFast q) : ¬ hit617 q → hit411 q → hit609 q → False :=
  fun h617 h411 h609 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down617 h617)) (Strict.weak (up609 h609))) rfl

theorem bann618_510_599 (_rows : EastFast q) : ¬ hit618 q → hit510 q → hit599 q → False :=
  fun h618 h510 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down618 h618)) (Strict.weak (up510 h510))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound76 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem bann618_301_348_454_605 (_rows : EastFast q) : ¬ hit618 q → hit301 q → hit348 q → hit454 q → hit605 q → False :=
  fun h618 h301 h348 h454 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down618 h618)) (Strict.weak (up348 h348))) (Strict.weak (up454 h454))) (Strict.weak (up605 h605))) rfl

theorem bann618_284_598 (_rows : EastFast q) : ¬ hit618 q → hit284 q → hit598 q → False :=
  fun h618 h284 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down618 h618)) (Strict.weak (up598 h598))) (rowBound92 _rows)) rfl

theorem bann618_284_597 (_rows : EastFast q) : ¬ hit618 q → hit284 q → hit597 q → False :=
  fun h618 h284 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down618 h618)) (Strict.weak (up597 h597))) (rowBound94 _rows)) rfl

theorem bann618_n445_447_604 (_rows : EastFast q) : ¬ hit618 q → ¬ hit445 q → hit447 q → hit604 q → False :=
  fun h618 h445 h447 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down618 h618)) (down445 h445)) (Strict.weak (up604 h604))) rfl

theorem bann621_324_534 (_rows : EastFast q) : ¬ hit621 q → hit324 q → hit534 q → False :=
  fun h621 h324 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down621 h621)) (Strict.weak (up534 h534))) (rowBound10 _rows)) rfl

theorem bann623_323_631 (_rows : EastFast q) : ¬ hit623 q → hit323 q → hit631 q → False :=
  fun h623 h323 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down623 h623)) (Strict.weak (up631 h631))) (rowBound88 _rows)) rfl

theorem bann623_323_626 (_rows : EastFast q) : ¬ hit623 q → hit323 q → hit626 q → False :=
  fun h623 h323 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down623 h623)) (Strict.weak (up626 h626))) (rowBound90 _rows)) rfl

theorem bann624_324_626 (_rows : EastFast q) : ¬ hit624 q → hit324 q → hit626 q → False :=
  fun h624 h324 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down624 h624)) (Strict.weak (up626 h626))) (rowBound90 _rows)) rfl

theorem bann624_282_473 (_rows : EastFast q) : ¬ hit624 q → hit282 q → hit473 q → False :=
  fun h624 h282 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down624 h624)) (Strict.weak (up473 h473))) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem bann628_327_626 (_rows : EastFast q) : ¬ hit628 q → hit327 q → hit626 q → False :=
  fun h628 h327 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down628 h628)) (Strict.weak (up626 h626))) (rowBound90 _rows)) rfl

theorem bann628_291_473 (_rows : EastFast q) : ¬ hit628 q → hit291 q → hit473 q → False :=
  fun h628 h291 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down628 h628)) (Strict.weak (up291 h291))) (Strict.weak (up473 h473))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem bann629_625 (_rows : EastFast q) : ¬ hit629 q → hit625 q → False :=
  fun h629 h625 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down629 h629)) (rowBound39 _rows)) rfl

theorem bann629_328_626 (_rows : EastFast q) : ¬ hit629 q → hit328 q → hit626 q → False :=
  fun h629 h328 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down629 h629)) (Strict.weak (up626 h626))) (rowBound90 _rows)) rfl

theorem bann629_290_411 (_rows : EastFast q) : ¬ hit629 q → hit290 q → hit411 q → False :=
  fun h629 h290 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down629 h629)) (Strict.weak (up411 h411))) (rowBound40 _rows)) rfl

theorem bann629_282_571 (_rows : EastFast q) : ¬ hit629 q → hit282 q → hit571 q → False :=
  fun h629 h282 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down629 h629)) (Strict.weak (up571 h571))) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound39 _rows)) rfl

theorem bann633_297_466 (_rows : EastFast q) : ¬ hit633 q → hit297 q → hit466 q → False :=
  fun h633 h297 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down633 h633)) (Strict.weak (up466 h466))) (rowBound78 _rows)) rfl

theorem bann634_464_612 (_rows : EastFast q) : ¬ hit634 q → hit464 q → hit612 q → False :=
  fun h634 h464 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down634 h634)) (Strict.weak (up612 h612))) (rowBound90 _rows)) (rowBound39 _rows)) rfl

theorem bann634_298_466 (_rows : EastFast q) : ¬ hit634 q → hit298 q → hit466 q → False :=
  fun h634 h298 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down634 h634)) (Strict.weak (up466 h466))) (rowBound78 _rows)) rfl

theorem bann634_n326_324_636 (_rows : EastFast q) : ¬ hit634 q → ¬ hit326 q → hit324 q → hit636 q → False :=
  fun h634 h326 h324 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down634 h634)) (down326 h326)) (Strict.weak (up636 h636))) rfl

theorem bann636_477_527 (_rows : EastFast q) : ¬ hit636 q → hit477 q → hit527 q → False :=
  fun h636 h477 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down636 h636)) (Strict.weak (up527 h527))) (rowBound78 _rows)) rfl

theorem bann636_281_632 (_rows : EastFast q) : ¬ hit636 q → hit281 q → hit632 q → False :=
  fun h636 h281 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down636 h636)) (Strict.weak (up632 h632))) (rowBound94 _rows)) rfl

theorem bann637_n522_326_347_523 (_rows : EastFast q) : ¬ hit637 q → ¬ hit522 q → hit326 q → hit347 q → hit523 q → False :=
  fun h637 h522 h326 h347 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down637 h637)) (down522 h522)) (Strict.weak (up347 h347))) (Strict.weak (up523 h523))) rfl

theorem bann638_477_640 (_rows : EastFast q) : ¬ hit638 q → hit477 q → hit640 q → False :=
  fun h638 h477 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down638 h638)) (Strict.weak (up640 h640))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann638_328_635 (_rows : EastFast q) : ¬ hit638 q → hit328 q → hit635 q → False :=
  fun h638 h328 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down638 h638)) (Strict.weak (up635 h635))) (rowBound90 _rows)) rfl

theorem bann638_326_347_477 (_rows : EastFast q) : ¬ hit638 q → hit326 q → hit347 q → hit477 q → False :=
  fun h638 h326 h347 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down638 h638)) (Strict.weak (up347 h347))) (Strict.weak (up477 h477))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem bann638_319_468_637 (_rows : EastFast q) : ¬ hit638 q → hit319 q → hit468 q → hit637 q → False :=
  fun h638 h319 h468 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down638 h638)) (down638 h638)) (Strict.weak (up468 h468))) (Strict.weak (up637 h637))) (rowBound90 _rows)) rfl

theorem bann638_310_634 (_rows : EastFast q) : ¬ hit638 q → hit310 q → hit634 q → False :=
  fun h638 h310 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down638 h638)) (Strict.weak (up634 h634))) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem bann638_301_466 (_rows : EastFast q) : ¬ hit638 q → hit301 q → hit466 q → False :=
  fun h638 h301 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down638 h638)) (Strict.weak (up466 h466))) (rowBound78 _rows)) rfl

theorem bann638_283_633 (_rows : EastFast q) : ¬ hit638 q → hit283 q → hit633 q → False :=
  fun h638 h283 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down638 h638)) (Strict.weak (up633 h633))) (rowBound92 _rows)) rfl

theorem bann638_283_632 (_rows : EastFast q) : ¬ hit638 q → hit283 q → hit632 q → False :=
  fun h638 h283 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down638 h638)) (Strict.weak (up632 h632))) (rowBound94 _rows)) rfl

theorem bann638_n281_283_636 (_rows : EastFast q) : ¬ hit638 q → ¬ hit281 q → hit283 q → hit636 q → False :=
  fun h638 h281 h283 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down638 h638)) (down281 h281)) (Strict.weak (up636 h636))) rfl

theorem bann638_n299_301_636 (_rows : EastFast q) : ¬ hit638 q → ¬ hit299 q → hit301 q → hit636 q → False :=
  fun h638 h299 h301 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down638 h638)) (down299 h299)) (Strict.weak (up636 h636))) rfl

theorem bann638_n312_310_640 (_rows : EastFast q) : ¬ hit638 q → ¬ hit312 q → hit310 q → hit640 q → False :=
  fun h638 h312 h310 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down638 h638)) (down312 h312)) (Strict.weak (up640 h640))) rfl

theorem bann638_n407_411 (_rows : EastFast q) : ¬ hit638 q → ¬ hit407 q → hit411 q → False :=
  fun h638 h407 h411 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down638 h638)) (down407 h407)) rfl

theorem bann638_n473_477_634 (_rows : EastFast q) : ¬ hit638 q → ¬ hit473 q → hit477 q → hit634 q → False :=
  fun h638 h473 h477 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down638 h638)) (down473 h473)) (Strict.weak (up634 h634))) rfl

theorem bann638_n476_477_636 (_rows : EastFast q) : ¬ hit638 q → ¬ hit476 q → hit477 q → hit636 q → False :=
  fun h638 h476 h477 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down638 h638)) (down476 h476)) (Strict.weak (up636 h636))) rfl

theorem bann638_n587_307 (_rows : EastFast q) : ¬ hit638 q → ¬ hit587 q → hit307 q → False :=
  fun h638 h587 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down638 h638)) (down587 h587)) (rowBound94 _rows)) rfl

theorem bann638_n605_477_636 (_rows : EastFast q) : ¬ hit638 q → ¬ hit605 q → hit477 q → hit636 q → False :=
  fun h638 h605 h477 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down638 h638)) (down638 h638)) (down605 h605)) (Strict.weak (up636 h636))) (rowBound78 _rows)) rfl

theorem bann638_n605_477_523 (_rows : EastFast q) : ¬ hit638 q → ¬ hit605 q → hit477 q → hit523 q → False :=
  fun h638 h605 h477 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down638 h638)) (down605 h605)) (Strict.weak (up523 h523))) (rowBound40 _rows)) rfl

theorem bann638_n605_476 (_rows : EastFast q) : ¬ hit638 q → ¬ hit605 q → hit476 q → False :=
  fun h638 h605 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down638 h638)) (down605 h605)) (rowBound78 _rows)) rfl

theorem bann638_n608_477_522 (_rows : EastFast q) : ¬ hit638 q → ¬ hit608 q → hit477 q → hit522 q → False :=
  fun h638 h608 h477 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down638 h638)) (down608 h608)) (Strict.weak (up522 h522))) rfl

theorem bann638_n608_319_636 (_rows : EastFast q) : ¬ hit638 q → ¬ hit608 q → hit319 q → hit636 q → False :=
  fun h638 h608 h319 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down638 h638)) (down638 h638)) (down608 h608)) (Strict.weak (up636 h636))) rfl

theorem bann638_n608_317 (_rows : EastFast q) : ¬ hit638 q → ¬ hit608 q → hit317 q → False :=
  fun h638 h608 h317 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down638 h638)) (down608 h608)) rfl

theorem bann640_449_637 (_rows : EastFast q) : ¬ hit640 q → hit449 q → hit637 q → False :=
  fun h640 h449 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down640 h640)) (Strict.weak (up637 h637))) (rowBound88 _rows)) rfl

theorem bann643_298_466 (_rows : EastFast q) : ¬ hit643 q → hit298 q → hit466 q → False :=
  fun h643 h298 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down643 h643)) (Strict.weak (up298 h298))) (Strict.weak (up466 h466))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem bann647_648 (_rows : EastFast q) : ¬ hit647 q → hit648 q → False :=
  fun h647 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down647 h647)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann647_644 (_rows : EastFast q) : ¬ hit647 q → hit644 q → False :=
  fun h647 h644 => Strict.close (Strict.combine (Strict.combine (up644 h644) (down647 h647)) (rowBound39 _rows)) rfl

theorem bann647_629_641 (_rows : EastFast q) : ¬ hit647 q → hit629 q → hit641 q → False :=
  fun h647 h629 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down647 h647)) (Strict.weak (up641 h641))) (rowBound80 _rows)) rfl

theorem bann647_310_411_525_642 (_rows : EastFast q) : ¬ hit647 q → hit310 q → hit411 q → hit525 q → hit642 q → False :=
  fun h647 h310 h411 h525 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down647 h647)) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up642 h642))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann647_304_328_466 (_rows : EastFast q) : ¬ hit647 q → hit304 q → hit328 q → hit466 q → False :=
  fun h647 h304 h328 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down647 h647)) (Strict.weak (up328 h328))) (Strict.weak (up466 h466))) (rowBound84 _rows)) (rowBound78 _rows)) rfl

theorem bann647_301_638_643 (_rows : EastFast q) : ¬ hit647 q → hit301 q → hit638 q → hit643 q → False :=
  fun h647 h301 h638 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down647 h647)) (down647 h647)) (Strict.weak (up638 h638))) (Strict.weak (up643 h643))) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem bann647_301_608_638_646 (_rows : EastFast q) : ¬ hit647 q → hit301 q → hit608 q → hit638 q → hit646 q → False :=
  fun h647 h301 h608 h638 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down647 h647)) (down647 h647)) (Strict.weak (up608 h608))) (Strict.weak (up638 h638))) (Strict.weak (up646 h646))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann647_301_465 (_rows : EastFast q) : ¬ hit647 q → hit301 q → hit465 q → False :=
  fun h647 h301 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down647 h647)) (Strict.weak (up465 h465))) (rowBound78 _rows)) rfl

theorem bann647_299_411 (_rows : EastFast q) : ¬ hit647 q → hit299 q → hit411 q → False :=
  fun h647 h299 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down647 h647)) (Strict.weak (up411 h411))) (rowBound40 _rows)) rfl

theorem bann647_283_641 (_rows : EastFast q) : ¬ hit647 q → hit283 q → hit641 q → False :=
  fun h647 h283 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down647 h647)) (Strict.weak (up641 h641))) (rowBound94 _rows)) rfl

theorem bann647_n326_328_658 (_rows : EastFast q) : ¬ hit647 q → ¬ hit326 q → hit328 q → hit658 q → False :=
  fun h647 h326 h328 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down647 h647)) (down326 h326)) (Strict.weak (up328 h328))) (Strict.weak (up658 h658))) rfl

theorem bann647_n407_281_301_646 (_rows : EastFast q) : ¬ hit647 q → ¬ hit407 q → hit281 q → hit301 q → hit646 q → False :=
  fun h647 h407 h281 h301 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down647 h647)) (down647 h647)) (down647 h647)) (down647 h647)) (down407 h407)) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound94 _rows)) (rowBound40 _rows)) (rowBound92 _rows)) rfl

theorem bann647_n466_477_646 (_rows : EastFast q) : ¬ hit647 q → ¬ hit466 q → hit477 q → hit646 q → False :=
  fun h647 _h466 h477 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down647 h647)) (Strict.weak (up646 h646))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann647_n519_638_649 (_rows : EastFast q) : ¬ hit647 q → ¬ hit519 q → hit638 q → hit649 q → False :=
  fun h647 h519 h638 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down647 h647)) (down647 h647)) (down519 h519)) (Strict.weak (up649 h649))) rfl

theorem bann647_n519_411_549 (_rows : EastFast q) : ¬ hit647 q → ¬ hit519 q → hit411 q → hit549 q → False :=
  fun h647 h519 h411 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down647 h647)) (down519 h519)) (Strict.weak (up549 h549))) rfl

theorem bann647_n522_301_523 (_rows : EastFast q) : ¬ hit647 q → ¬ hit522 q → hit301 q → hit523 q → False :=
  fun h647 h522 h301 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down647 h647)) (down522 h522)) (Strict.weak (up523 h523))) (rowBound40 _rows)) rfl

theorem bann647_n522_299 (_rows : EastFast q) : ¬ hit647 q → ¬ hit522 q → hit299 q → False :=
  fun h647 h522 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down647 h647)) (down522 h522)) (rowBound78 _rows)) rfl

theorem bann647_n608_328_645 (_rows : EastFast q) : ¬ hit647 q → ¬ hit608 q → hit328 q → hit645 q → False :=
  fun h647 h608 h328 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down647 h647)) (down647 h647)) (down608 h608)) (Strict.weak (up645 h645))) rfl

theorem bann647_n608_326 (_rows : EastFast q) : ¬ hit647 q → ¬ hit608 q → hit326 q → False :=
  fun h647 h608 h326 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down647 h647)) (down608 h608)) rfl

theorem bann647_n633_638_642 (_rows : EastFast q) : ¬ hit647 q → ¬ hit633 q → hit638 q → hit642 q → False :=
  fun h647 h633 h638 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down647 h647)) (down633 h633)) (Strict.weak (up642 h642))) rfl

theorem bann657_407_477_522_658 (_rows : EastFast q) : ¬ hit657 q → hit407 q → hit477 q → hit522 q → hit658 q → False :=
  fun h657 h407 h477 h522 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down657 h657)) (Strict.weak (up477 h477))) (Strict.weak (up522 h522))) (Strict.weak (up658 h658))) (rowBound40 _rows)) rfl

theorem bann657_n319_605_638 (_rows : EastFast q) : ¬ hit657 q → ¬ hit319 q → hit605 q → hit638 q → False :=
  fun h657 h319 h605 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down657 h657)) (down319 h319)) (Strict.weak (up638 h638))) rfl

theorem bann657_n477_411_476 (_rows : EastFast q) : ¬ hit657 q → ¬ hit477 q → hit411 q → hit476 q → False :=
  fun h657 h477 h411 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down657 h657)) (down477 h477)) (down477 h477)) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (rowBound40 _rows)) rfl

theorem bann658_661 (_rows : EastFast q) : ¬ hit658 q → hit661 q → False :=
  fun h658 h661 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down658 h658)) (rowBound76 _rows)) rfl

theorem bann658_523_549 (_rows : EastFast q) : ¬ hit658 q → hit523 q → hit549 q → False :=
  fun h658 h523 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down658 h658)) (Strict.weak (up549 h549))) (rowBound8 _rows)) (rowBound40 _rows)) rfl

theorem bann658_521_527 (_rows : EastFast q) : ¬ hit658 q → hit521 q → hit527 q → False :=
  fun h658 h521 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down658 h658)) (Strict.weak (up527 h527))) (rowBound8 _rows)) (rowBound40 _rows)) rfl

theorem bann658_470_523 (_rows : EastFast q) : ¬ hit658 q → hit470 q → hit523 q → False :=
  fun h658 h470 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down658 h658)) (Strict.weak (up523 h523))) (rowBound40 _rows)) rfl

theorem bann658_465_527 (_rows : EastFast q) : ¬ hit658 q → hit465 q → hit527 q → False :=
  fun h658 h465 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down658 h658)) (Strict.weak (up527 h527))) (rowBound78 _rows)) rfl

theorem bann658_n357_470 (_rows : EastFast q) : ¬ hit658 q → ¬ hit357 q → hit470 q → False :=
  fun h658 h357 h470 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down658 h658)) (down357 h357)) rfl

theorem bann658_n604_n283_281_328_347 (_rows : EastFast q) : ¬ hit658 q → ¬ hit604 q → ¬ hit283 q → hit281 q → hit328 q → hit347 q → False :=
  fun _h658 _h604 h283 h281 h328 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down283 h283)) (down283 h283)) (Strict.weak (up281 h281))) (Strict.weak (up328 h328))) (Strict.weak (up347 h347))) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem bann658_n608_n310_308 (_rows : EastFast q) : ¬ hit658 q → ¬ hit608 q → ¬ hit310 q → hit308 q → False :=
  fun h658 h608 h310 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down658 h658)) (down608 h608)) (down310 h310)) (down310 h310)) (Strict.weak (up308 h308))) rfl

theorem bann658_n608_n437_436 (_rows : EastFast q) : ¬ hit658 q → ¬ hit608 q → ¬ hit437 q → hit436 q → False :=
  fun h658 h608 h437 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down658 h658)) (down608 h608)) (down437 h437)) (down437 h437)) (Strict.weak (up436 h436))) rfl

theorem bann658_n647_n326_301_657 (_rows : EastFast q) : ¬ hit658 q → ¬ hit647 q → ¬ hit326 q → hit301 q → hit657 q → False :=
  fun h658 h647 h326 h301 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down658 h658)) (down647 h647)) (down326 h326)) (Strict.weak (up301 h301))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) rfl

end Submission.Eleven.Solo.EastFastD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban662 (_rows : EastFast q) : hit662 q → False :=
  fun h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up662 h662))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) (rowBound14 _rows)) rfl

theorem ban663 (_rows : EastFast q) : hit663 q → False :=
  fun h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (rowBound108 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban665 (_rows : EastFast q) : hit665 q → False :=
  fun h665 => Strict.close (Strict.combine (Strict.combine (up665 h665) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban667 (_rows : EastFast q) : hit667 q → False :=
  fun h667 => Strict.close (Strict.combine (Strict.combine (up667 h667) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem ban668 (_rows : EastFast q) : hit668 q → False :=
  fun h668 => Strict.close (Strict.combine (up668 h668) (rowBound43 _rows)) rfl

theorem ban669 (_rows : EastFast q) : hit669 q → False :=
  fun h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban671 (_rows : EastFast q) : hit671 q → False :=
  fun h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban672 (_rows : EastFast q) : hit672 q → False :=
  fun h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban674 (_rows : EastFast q) : hit674 q → False :=
  fun h674 => Strict.close (Strict.combine (Strict.combine (up674 h674) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban675 (_rows : EastFast q) : hit675 q → False :=
  fun h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban677 (_rows : EastFast q) : hit677 q → False :=
  fun h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban679 (_rows : EastFast q) : hit679 q → False :=
  fun h679 => Strict.close (Strict.combine (Strict.combine (up679 h679) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban680 (_rows : EastFast q) : hit680 q → False :=
  fun h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban681 (_rows : EastFast q) : hit681 q → False :=
  fun h681 => Strict.close (Strict.combine (Strict.combine (up681 h681) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem ban682 (_rows : EastFast q) : hit682 q → False :=
  fun h682 => Strict.close (Strict.combine (Strict.combine (up682 h682) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban683 (_rows : EastFast q) : hit683 q → False :=
  fun h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban686 (_rows : EastFast q) : hit686 q → False :=
  fun h686 => Strict.close (Strict.combine (Strict.combine (up686 h686) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban687 (_rows : EastFast q) : hit687 q → False :=
  fun h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (rowBound106 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban690 (_rows : EastFast q) : hit690 q → False :=
  fun h690 => Strict.close (Strict.combine (Strict.combine (up690 h690) (rowBound110 _rows)) (rowBound43 _rows)) rfl

theorem ban691 (_rows : EastFast q) : hit691 q → False :=
  fun h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban692 (_rows : EastFast q) : hit692 q → False :=
  fun h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban693 (_rows : EastFast q) : hit693 q → False :=
  fun h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban694 (_rows : EastFast q) : hit694 q → False :=
  fun h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban696 (_rows : EastFast q) : hit696 q → False :=
  fun h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban697 (_rows : EastFast q) : hit697 q → False :=
  fun h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban698 (_rows : EastFast q) : hit698 q → False :=
  fun h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound23 _rows)) rfl

theorem ban700 (_rows : EastFast q) : hit700 q → False :=
  fun h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban701 (_rows : EastFast q) : hit701 q → False :=
  fun h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban711 (_rows : EastFast q) : hit711 q → False :=
  fun h711 => Strict.close (Strict.combine (Strict.combine (up711 h711) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban712 (_rows : EastFast q) : hit712 q → False :=
  fun h712 => Strict.close (Strict.combine (Strict.combine (up712 h712) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban713 (_rows : EastFast q) : hit713 q → False :=
  fun h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound14 _rows)) rfl

theorem ban714 (_rows : EastFast q) : hit714 q → False :=
  fun h714 => Strict.close (Strict.combine (Strict.combine (up714 h714) (rowBound106 _rows)) (rowBound13 _rows)) rfl

theorem ban718 (_rows : EastFast q) : hit718 q → False :=
  fun h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound48 _rows)) rfl

theorem ban719 (_rows : EastFast q) : hit719 q → False :=
  fun h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban720 (_rows : EastFast q) : hit720 q → False :=
  fun h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban721 (_rows : EastFast q) : hit721 q → False :=
  fun h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound15 _rows)) rfl

theorem ban722 (_rows : EastFast q) : hit722 q → False :=
  fun h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound13 _rows)) rfl

theorem ban723 (_rows : EastFast q) : hit723 q → False :=
  fun h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound13 _rows)) rfl

theorem ban724 (_rows : EastFast q) : hit724 q → False :=
  fun h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound13 _rows)) rfl

theorem ban725 (_rows : EastFast q) : hit725 q → False :=
  fun h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound48 _rows)) rfl

theorem ban726 (_rows : EastFast q) : hit726 q → False :=
  fun h726 => Strict.close (Strict.combine (up726 h726) (rowBound113 _rows)) rfl

theorem ban727 (_rows : EastFast q) : hit727 q → False :=
  fun h727 => Strict.close (Strict.combine (up727 h727) (rowBound115 _rows)) rfl

theorem ban728 (_rows : EastFast q) : hit728 q → False :=
  fun h728 => Strict.close (Strict.combine (up728 h728) (rowBound117 _rows)) rfl

theorem ban729 (_rows : EastFast q) : hit729 q → False :=
  fun h729 => Strict.close (Strict.combine (up729 h729) (rowBound105 _rows)) rfl

theorem ban731 (_rows : EastFast q) : hit731 q → False :=
  fun h731 => Strict.close (Strict.combine (up731 h731) (rowBound47 _rows)) rfl

theorem ban732 (_rows : EastFast q) : hit732 q → False :=
  fun h732 => Strict.close (Strict.combine (up732 h732) (rowBound97 _rows)) rfl

theorem ban734 (_rows : EastFast q) : hit734 q → False :=
  fun h734 => Strict.close (Strict.combine (Strict.combine (up734 h734) (rowBound100 _rows)) (rowBound13 _rows)) rfl

theorem ban735 (_rows : EastFast q) : hit735 q → False :=
  fun h735 => Strict.close (Strict.combine (up735 h735) (rowBound99 _rows)) rfl

theorem ban737 (_rows : EastFast q) : hit737 q → False :=
  fun h737 => Strict.close (Strict.combine (up737 h737) (rowBound22 _rows)) rfl

theorem ban740 (_rows : EastFast q) : hit740 q → False :=
  fun h740 => Strict.close (Strict.combine (Strict.combine (up740 h740) (rowBound98 _rows)) (rowBound13 _rows)) rfl

theorem ban742 (_rows : EastFast q) : hit742 q → False :=
  fun h742 => Strict.close (Strict.combine (up742 h742) (rowBound103 _rows)) rfl

theorem ban743 (_rows : EastFast q) : hit743 q → False :=
  fun h743 => Strict.close (Strict.combine (up743 h743) (rowBound49 _rows)) rfl

theorem ban744 (_rows : EastFast q) : hit744 q → False :=
  fun h744 => Strict.close (Strict.combine (up744 h744) (rowBound48 _rows)) rfl

theorem ban745 (_rows : EastFast q) : hit745 q → False :=
  fun h745 => Strict.close (Strict.combine (up745 h745) (rowBound101 _rows)) rfl

theorem ban746 (_rows : EastFast q) : hit746 q → False :=
  fun h746 => Strict.close (Strict.combine (up746 h746) (rowBound23 _rows)) rfl

theorem ban749 (_rows : EastFast q) : hit749 q → False :=
  fun h749 => Strict.close (Strict.combine (up749 h749) (rowBound107 _rows)) rfl

theorem ban751 (_rows : EastFast q) : hit751 q → False :=
  fun h751 => Strict.close (Strict.combine (Strict.combine (up751 h751) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban752 (_rows : EastFast q) : hit752 q → False :=
  fun h752 => Strict.close (Strict.combine (Strict.combine (up752 h752) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban754 (_rows : EastFast q) : hit754 q → False :=
  fun h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound13 _rows)) rfl

theorem ban756 (_rows : EastFast q) : hit756 q → False :=
  fun h756 => Strict.close (Strict.combine (Strict.combine (up756 h756) (rowBound118 _rows)) (rowBound48 _rows)) rfl

theorem ban786 (_rows : EastFast q) : hit786 q → False :=
  fun h786 => Strict.close (Strict.combine (Strict.combine (up786 h786) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban787 (_rows : EastFast q) : hit787 q → False :=
  fun h787 => Strict.close (Strict.combine (Strict.combine (up787 h787) (rowBound115 _rows)) (rowBound100 _rows)) rfl

theorem ban788 (_rows : EastFast q) : hit788 q → False :=
  fun h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound14 _rows)) rfl

theorem ban792 (_rows : EastFast q) : hit792 q → False :=
  fun h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound49 _rows)) rfl

theorem ban799 (_rows : EastFast q) : hit799 q → False :=
  fun h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban800 (_rows : EastFast q) : hit800 q → False :=
  fun h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban801 (_rows : EastFast q) : hit801 q → False :=
  fun h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound14 _rows)) rfl

theorem ban802 (_rows : EastFast q) : hit802 q → False :=
  fun h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound47 _rows)) rfl

theorem ban803 (_rows : EastFast q) : hit803 q → False :=
  fun h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound47 _rows)) rfl

theorem ban804 (_rows : EastFast q) : hit804 q → False :=
  fun h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban807 (_rows : EastFast q) : hit807 q → False :=
  fun h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound48 _rows)) rfl

theorem ban809 (_rows : EastFast q) : hit809 q → False :=
  fun h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound48 _rows)) rfl

theorem ban812 (_rows : EastFast q) : hit812 q → False :=
  fun h812 => Strict.close (Strict.combine (Strict.combine (up812 h812) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban813 (_rows : EastFast q) : hit813 q → False :=
  fun h813 => Strict.close (Strict.combine (Strict.combine (up813 h813) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban815 (_rows : EastFast q) : hit815 q → False :=
  fun h815 => Strict.close (Strict.combine (Strict.combine (up815 h815) (rowBound104 _rows)) (rowBound47 _rows)) rfl

theorem ban816 (_rows : EastFast q) : hit816 q → False :=
  fun h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound13 _rows)) rfl

theorem ban817 (_rows : EastFast q) : hit817 q → False :=
  fun h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound13 _rows)) rfl

theorem ban818 (_rows : EastFast q) : hit818 q → False :=
  fun h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound13 _rows)) rfl

theorem ban825 (_rows : EastFast q) : hit825 q → False :=
  fun h825 => Strict.close (Strict.combine (Strict.combine (up825 h825) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban826 (_rows : EastFast q) : hit826 q → False :=
  fun h826 => Strict.close (Strict.combine (Strict.combine (up826 h826) (rowBound115 _rows)) (rowBound102 _rows)) rfl

theorem ban827 (_rows : EastFast q) : hit827 q → False :=
  fun h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound14 _rows)) rfl

theorem ban832 (_rows : EastFast q) : hit832 q → False :=
  fun h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound48 _rows)) rfl

theorem ban837 (_rows : EastFast q) : hit837 q → False :=
  fun h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) (rowBound14 _rows)) rfl

theorem ban838 (_rows : EastFast q) : hit838 q → False :=
  fun h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban839 (_rows : EastFast q) : hit839 q → False :=
  fun h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound43 _rows)) rfl

theorem ban840 (_rows : EastFast q) : hit840 q → False :=
  fun h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban841 (_rows : EastFast q) : hit841 q → False :=
  fun h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban843 (_rows : EastFast q) : hit843 q → False :=
  fun h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban844 (_rows : EastFast q) : hit844 q → False :=
  fun h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban845 (_rows : EastFast q) : hit845 q → False :=
  fun h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban847 (_rows : EastFast q) : hit847 q → False :=
  fun h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound43 _rows)) rfl

theorem ban831_n833 (_rows : EastFast q) : hit831 q → ¬ hit833 q → False :=
  fun h831 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down833 h833)) (down833 h833)) (rowBound98 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound13 _rows)) rfl

theorem ban830_n833 (_rows : EastFast q) : hit830 q → ¬ hit833 q → False :=
  fun h830 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down833 h833)) (rowBound102 _rows)) (rowBound48 _rows)) (rowBound13 _rows)) rfl

theorem ban829_n833 (_rows : EastFast q) : hit829 q → ¬ hit833 q → False :=
  fun h829 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down833 h833)) (rowBound102 _rows)) (rowBound49 _rows)) (rowBound13 _rows)) rfl

theorem ban828_n833 (_rows : EastFast q) : hit828 q → ¬ hit833 q → False :=
  fun h828 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down833 h833)) (down833 h833)) (rowBound100 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound13 _rows)) rfl

theorem ban808_846 (_rows : EastFast q) : hit808 q → hit846 q → False :=
  fun h808 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up846 h846))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban808_842 (_rows : EastFast q) : hit808 q → hit842 q → False :=
  fun h808 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up842 h842))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban806_846 (_rows : EastFast q) : hit806 q → hit846 q → False :=
  fun h806 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up846 h846))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban806_842 (_rows : EastFast q) : hit806 q → hit842 q → False :=
  fun h806 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up842 h842))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban796_819_821_846 (_rows : EastFast q) : hit796 q → hit819 q → hit821 q → hit846 q → False :=
  fun h796 h819 h821 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up821 h821))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound14 _rows)) rfl

theorem ban796_819_821_842 (_rows : EastFast q) : hit796 q → hit819 q → hit821 q → hit842 q → False :=
  fun h796 h819 h821 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up819 h819))) (Strict.weak (up821 h821))) (Strict.weak (up842 h842))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban796_810_821_846 (_rows : EastFast q) : hit796 q → hit810 q → hit821 q → hit846 q → False :=
  fun h796 h810 h821 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up810 h810))) (Strict.weak (up821 h821))) (Strict.weak (up846 h846))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban796_810_821_842 (_rows : EastFast q) : hit796 q → hit810 q → hit821 q → hit842 q → False :=
  fun h796 h810 h821 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up810 h810))) (Strict.weak (up821 h821))) (Strict.weak (up842 h842))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban770_791 (_rows : EastFast q) : hit770 q → hit791 q → False :=
  fun h770 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up791 h791))) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban769_n768 (_rows : EastFast q) : hit769 q → ¬ hit768 q → False :=
  fun h769 h768 => Strict.close (Strict.combine (Strict.combine (up769 h769) (down768 h768)) (rowBound19 _rows)) rfl

theorem ban765_n763 (_rows : EastFast q) : hit765 q → ¬ hit763 q → False :=
  fun h765 h763 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down763 h763)) (rowBound14 _rows)) rfl

theorem ban760_n763 (_rows : EastFast q) : hit760 q → ¬ hit763 q → False :=
  fun h760 h763 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down763 h763)) (rowBound115 _rows)) rfl

theorem ban759_n763 (_rows : EastFast q) : hit759 q → ¬ hit763 q → False :=
  fun h759 h763 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down763 h763)) (rowBound113 _rows)) rfl

theorem ban757_836 (_rows : EastFast q) : hit757 q → hit836 q → False :=
  fun h757 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up836 h836))) (rowBound118 _rows)) (rowBound19 _rows)) rfl

theorem ban757_835 (_rows : EastFast q) : hit757 q → hit835 q → False :=
  fun h757 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up835 h835))) (rowBound118 _rows)) (rowBound18 _rows)) rfl

theorem ban757_834 (_rows : EastFast q) : hit757 q → hit834 q → False :=
  fun h757 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up757 h757))) (Strict.weak (up834 h834))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound49 _rows)) (rowBound13 _rows)) rfl

theorem ban757_833 (_rows : EastFast q) : hit757 q → hit833 q → False :=
  fun h757 h833 => Strict.close (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up833 h833))) (rowBound118 _rows)) rfl

theorem ban755_785 (_rows : EastFast q) : hit755 q → hit785 q → False :=
  fun h755 h785 => Strict.close (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up785 h785))) (rowBound118 _rows)) rfl

theorem ban750_821_846 (_rows : EastFast q) : hit750 q → hit821 q → hit846 q → False :=
  fun h750 h821 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up821 h821))) (Strict.weak (up846 h846))) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem ban748_833 (_rows : EastFast q) : hit748 q → hit833 q → False :=
  fun h748 h833 => Strict.close (Strict.combine (up748 h748) (Strict.weak (up833 h833))) rfl

theorem ban747_824 (_rows : EastFast q) : hit747 q → hit824 q → False :=
  fun h747 h824 => Strict.close (Strict.combine (up747 h747) (Strict.weak (up824 h824))) rfl

theorem ban741_811 (_rows : EastFast q) : hit741 q → hit811 q → False :=
  fun h741 h811 => Strict.close (Strict.combine (up741 h741) (Strict.weak (up811 h811))) rfl

theorem ban739_794 (_rows : EastFast q) : hit739 q → hit794 q → False :=
  fun h739 h794 => Strict.close (Strict.combine (up739 h739) (Strict.weak (up794 h794))) rfl

theorem ban738_785 (_rows : EastFast q) : hit738 q → hit785 q → False :=
  fun h738 h785 => Strict.close (Strict.combine (up738 h738) (Strict.weak (up785 h785))) rfl

theorem ban736_784 (_rows : EastFast q) : hit736 q → hit784 q → False :=
  fun h736 h784 => Strict.close (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up784 h784))) (rowBound110 _rows)) rfl

theorem ban736_782 (_rows : EastFast q) : hit736 q → hit782 q → False :=
  fun h736 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (Strict.weak (up782 h782))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound13 _rows)) rfl

theorem ban736_781 (_rows : EastFast q) : hit736 q → hit781 q → False :=
  fun h736 h781 => Strict.close (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up781 h781))) (rowBound48 _rows)) rfl

theorem ban736_780 (_rows : EastFast q) : hit736 q → hit780 q → False :=
  fun h736 h780 => Strict.close (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up780 h780))) (rowBound49 _rows)) rfl

theorem ban736_778 (_rows : EastFast q) : hit736 q → hit778 q → False :=
  fun h736 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (Strict.weak (up778 h778))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound13 _rows)) rfl

theorem ban736_777 (_rows : EastFast q) : hit736 q → hit777 q → False :=
  fun h736 h777 => Strict.close (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up777 h777))) (rowBound109 _rows)) rfl

theorem ban736_776 (_rows : EastFast q) : hit736 q → hit776 q → False :=
  fun h736 h776 => Strict.close (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up776 h776))) (rowBound47 _rows)) rfl

theorem ban736_775 (_rows : EastFast q) : hit736 q → hit775 q → False :=
  fun h736 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up775 h775))) (rowBound108 _rows)) (rowBound47 _rows)) rfl

theorem ban736_774 (_rows : EastFast q) : hit736 q → hit774 q → False :=
  fun h736 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up774 h774))) (rowBound110 _rows)) (rowBound15 _rows)) rfl

theorem ban736_773_796 (_rows : EastFast q) : hit736 q → hit773 q → hit796 q → False :=
  fun h736 h773 _h796 => Strict.close (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up773 h773))) (rowBound113 _rows)) rfl

theorem ban717_796_821_846 (_rows : EastFast q) : hit717 q → hit796 q → hit821 q → hit846 q → False :=
  fun h717 h796 h821 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up796 h796))) (Strict.weak (up821 h821))) (Strict.weak (up846 h846))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban716_842 (_rows : EastFast q) : hit716 q → hit842 q → False :=
  fun h716 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up842 h842))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban716_830_846 (_rows : EastFast q) : hit716 q → hit830 q → hit846 q → False :=
  fun _h716 h830 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up846 h846))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban716_829_846 (_rows : EastFast q) : hit716 q → hit829 q → hit846 q → False :=
  fun h716 h829 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up716 h716))) (Strict.weak (up829 h829))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban716_828_846 (_rows : EastFast q) : hit716 q → hit828 q → hit846 q → False :=
  fun h716 h828 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up828 h828))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban716_796_821_831_846 (_rows : EastFast q) : hit716 q → hit796 q → hit821 q → hit831 q → hit846 q → False :=
  fun h716 h796 h821 h831 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up716 h716))) (Strict.weak (up796 h796))) (Strict.weak (up821 h821))) (Strict.weak (up831 h831))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban716_772 (_rows : EastFast q) : hit716 q → hit772 q → False :=
  fun h716 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound47 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban716_771 (_rows : EastFast q) : hit716 q → hit771 q → False :=
  fun h716 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up716 h716))) (Strict.weak (up771 h771))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound48 _rows)) (rowBound13 _rows)) rfl

theorem ban716_770_848 (_rows : EastFast q) : hit716 q → hit770 q → hit848 q → False :=
  fun h716 h770 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up716 h716))) (Strict.weak (up770 h770))) (Strict.weak (up848 h848))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound13 _rows)) rfl

theorem ban716_770_793_796_821_846 (_rows : EastFast q) : hit716 q → hit770 q → hit793 q → hit796 q → hit821 q → hit846 q → False :=
  fun _h716 h770 h793 _h796 _h821 _h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up793 h793))) (rowBound109 _rows)) (rowBound98 _rows)) rfl

theorem ban716_770_790 (_rows : EastFast q) : hit716 q → hit770 q → hit790 q → False :=
  fun h716 h770 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up716 h716))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up790 h790))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound13 _rows)) rfl

theorem ban716_770_789_846 (_rows : EastFast q) : hit716 q → hit770 q → hit789 q → hit846 q → False :=
  fun _h716 h770 h789 _h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up789 h789))) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban716_768 (_rows : EastFast q) : hit716 q → hit768 q → False :=
  fun h716 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up768 h768))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound15 _rows)) rfl

theorem ban716_767_821 (_rows : EastFast q) : hit716 q → hit767 q → hit821 q → False :=
  fun h716 h767 _h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up767 h767))) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban716_766_796_846 (_rows : EastFast q) : hit716 q → hit766 q → hit796 q → hit846 q → False :=
  fun h716 h766 _h796 _h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up766 h766))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban716_763 (_rows : EastFast q) : hit716 q → hit763 q → False :=
  fun h716 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up763 h763))) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban716_762 (_rows : EastFast q) : hit716 q → hit762 q → False :=
  fun h716 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up762 h762))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound15 _rows)) rfl

theorem ban716_760_821_846 (_rows : EastFast q) : hit716 q → hit760 q → hit821 q → hit846 q → False :=
  fun h716 h760 _h821 _h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up760 h760))) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban716_759_796_846 (_rows : EastFast q) : hit716 q → hit759 q → hit796 q → hit846 q → False :=
  fun h716 h759 _h796 _h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up759 h759))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban715_846 (_rows : EastFast q) : hit715 q → hit846 q → False :=
  fun h715 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up846 h846))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban715_791_842 (_rows : EastFast q) : hit715 q → hit791 q → hit842 q → False :=
  fun h715 h791 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up791 h791))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban715_790_842 (_rows : EastFast q) : hit715 q → hit790 q → hit842 q → False :=
  fun h715 h790 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up715 h715))) (Strict.weak (up790 h790))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban715_789_842 (_rows : EastFast q) : hit715 q → hit789 q → hit842 q → False :=
  fun h715 h789 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up789 h789))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban715_763 (_rows : EastFast q) : hit715 q → hit763 q → False :=
  fun h715 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up763 h763))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban715_762 (_rows : EastFast q) : hit715 q → hit762 q → False :=
  fun h715 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up762 h762))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound15 _rows)) rfl

theorem ban715_759_796_842 (_rows : EastFast q) : hit715 q → hit759 q → hit796 q → hit842 q → False :=
  fun h715 h759 _h796 _h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up759 h759))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban715_757 (_rows : EastFast q) : hit715 q → hit757 q → False :=
  fun h715 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up757 h757))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound48 _rows)) (rowBound13 _rows)) rfl

theorem ban715_733_842 (_rows : EastFast q) : hit715 q → hit733 q → hit842 q → False :=
  fun h715 h733 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up733 h733))) (Strict.weak (up842 h842))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban710_796_846 (_rows : EastFast q) : hit710 q → hit796 q → hit846 q → False :=
  fun h710 h796 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up796 h796))) (Strict.weak (up846 h846))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban710_730 (_rows : EastFast q) : hit710 q → hit730 q → False :=
  fun h710 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up730 h730))) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban709_796_846 (_rows : EastFast q) : hit709 q → hit796 q → hit846 q → False :=
  fun h709 h796 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up796 h796))) (Strict.weak (up846 h846))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban709_730 (_rows : EastFast q) : hit709 q → hit730 q → False :=
  fun h709 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up730 h730))) (rowBound106 _rows)) (rowBound47 _rows)) rfl

theorem ban708_796 (_rows : EastFast q) : hit708 q → hit796 q → False :=
  fun h708 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up796 h796))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban708_730 (_rows : EastFast q) : hit708 q → hit730 q → False :=
  fun h708 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up730 h730))) (rowBound109 _rows)) (rowBound20 _rows)) rfl

theorem ban707_796_814 (_rows : EastFast q) : hit707 q → hit796 q → hit814 q → False :=
  fun h707 h796 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up796 h796))) (Strict.weak (up814 h814))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban707_730 (_rows : EastFast q) : hit707 q → hit730 q → False :=
  fun h707 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up730 h730))) (rowBound108 _rows)) (rowBound48 _rows)) rfl

theorem ban705_814 (_rows : EastFast q) : hit705 q → hit814 q → False :=
  fun h705 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up814 h814))) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound18 _rows)) (rowBound15 _rows)) rfl

theorem ban705_730 (_rows : EastFast q) : hit705 q → hit730 q → False :=
  fun h705 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up730 h730))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound13 _rows)) rfl

theorem ban704_796_814 (_rows : EastFast q) : hit704 q → hit796 q → hit814 q → False :=
  fun h704 h796 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up796 h796))) (Strict.weak (up814 h814))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban704_730 (_rows : EastFast q) : hit704 q → hit730 q → False :=
  fun h704 h730 => Strict.close (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up730 h730))) (rowBound109 _rows)) rfl

theorem ban703_n704 (_rows : EastFast q) : hit703 q → ¬ hit704 q → False :=
  fun h703 h704 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down704 h704)) (rowBound14 _rows)) rfl

theorem ban702_796_814_846 (_rows : EastFast q) : hit702 q → hit796 q → hit814 q → hit846 q → False :=
  fun h702 h796 h814 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up814 h814))) (Strict.weak (up846 h846))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban702_730_796 (_rows : EastFast q) : hit702 q → hit730 q → hit796 q → False :=
  fun h702 h730 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up730 h730))) (Strict.weak (up796 h796))) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban699_733 (_rows : EastFast q) : hit699 q → hit733 q → False :=
  fun h699 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up733 h733))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban695_805 (_rows : EastFast q) : hit695 q → hit805 q → False :=
  fun h695 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up805 h805))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban695_733 (_rows : EastFast q) : hit695 q → hit733 q → False :=
  fun h695 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up733 h733))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban689_846 (_rows : EastFast q) : hit689 q → hit846 q → False :=
  fun h689 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up846 h846))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban689_842 (_rows : EastFast q) : hit689 q → hit842 q → False :=
  fun h689 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up842 h842))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban688_848 (_rows : EastFast q) : hit688 q → hit848 q → False :=
  fun h688 h848 => Strict.close (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up848 h848))) (rowBound43 _rows)) rfl

theorem ban685_842 (_rows : EastFast q) : hit685 q → hit842 q → False :=
  fun h685 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up842 h842))) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban685_796_821_846 (_rows : EastFast q) : hit685 q → hit796 q → hit821 q → hit846 q → False :=
  fun h685 h796 h821 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up796 h796))) (Strict.weak (up821 h821))) (Strict.weak (up846 h846))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban676_n738 (_rows : EastFast q) : hit676 q → ¬ hit738 q → False :=
  fun h676 h738 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down738 h738)) (rowBound43 _rows)) rfl

theorem ban673_846 (_rows : EastFast q) : hit673 q → hit846 q → False :=
  fun h673 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up846 h846))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban673_842 (_rows : EastFast q) : hit673 q → hit842 q → False :=
  fun h673 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up842 h842))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban666_704 (_rows : EastFast q) : hit666 q → hit704 q → False :=
  fun h666 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up704 h704))) (rowBound116 _rows)) (rowBound43 _rows)) rfl

theorem ban664_716_848 (_rows : EastFast q) : hit664 q → hit716 q → hit848 q → False :=
  fun h664 h716 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up716 h716))) (Strict.weak (up848 h848))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban664_715_848 (_rows : EastFast q) : hit664 q → hit715 q → hit848 q → False :=
  fun h664 h715 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up715 h715))) (Strict.weak (up848 h848))) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem bann673_715_761_796_821 (_rows : EastFast q) : ¬ hit673 q → hit715 q → hit761 q → hit796 q → hit821 q → False :=
  fun _h673 h715 h761 _h796 _h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up761 h761))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound13 _rows)) rfl

theorem bann702_703 (_rows : EastFast q) : ¬ hit702 q → hit703 q → False :=
  fun h702 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down702 h702)) (Strict.weak (up703 h703))) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) (rowBound14 _rows)) rfl

theorem bann704_706 (_rows : EastFast q) : ¬ hit704 q → hit706 q → False :=
  fun h704 h706 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down704 h704)) (rowBound19 _rows)) rfl

theorem bann704_699_821 (_rows : EastFast q) : ¬ hit704 q → hit699 q → hit821 q → False :=
  fun h704 h699 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down704 h704)) (Strict.weak (up821 h821))) (rowBound43 _rows)) rfl

theorem bann715_n673_716_761_796_821 (_rows : EastFast q) : ¬ hit715 q → ¬ hit673 q → hit716 q → hit761 q → hit796 q → hit821 q → False :=
  fun _h715 h673 h716 h761 _h796 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down673 h673)) (Strict.weak (up716 h716))) (Strict.weak (up761 h761))) (Strict.weak (up821 h821))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem bann730_796_814_842 (_rows : EastFast q) : ¬ hit730 q → hit796 q → hit814 q → hit842 q → False :=
  fun h730 h796 h814 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down730 h730)) (Strict.weak (up814 h814))) (Strict.weak (up842 h842))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem bann730_747_796 (_rows : EastFast q) : ¬ hit730 q → hit747 q → hit796 q → False :=
  fun h730 h747 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down730 h730)) (Strict.weak (up796 h796))) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem bann730_738_796 (_rows : EastFast q) : ¬ hit730 q → hit738 q → hit796 q → False :=
  fun h730 h738 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down730 h730)) (Strict.weak (up796 h796))) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem bann730_684_796 (_rows : EastFast q) : ¬ hit730 q → hit684 q → hit796 q → False :=
  fun h730 h684 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down730 h730)) (Strict.weak (up796 h796))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann733_805 (_rows : EastFast q) : ¬ hit733 q → hit805 q → False :=
  fun h733 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down733 h733)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem bann733_753 (_rows : EastFast q) : ¬ hit733 q → hit753 q → False :=
  fun h733 h753 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down733 h733)) (rowBound118 _rows)) rfl

theorem bann733_670 (_rows : EastFast q) : ¬ hit733 q → hit670 q → False :=
  fun h733 h670 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down733 h733)) (rowBound43 _rows)) rfl

theorem bann736_750_842 (_rows : EastFast q) : ¬ hit736 q → hit750 q → hit842 q → False :=
  fun h736 h750 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down736 h736)) (Strict.weak (up842 h842))) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem bann736_717_796_842 (_rows : EastFast q) : ¬ hit736 q → hit717 q → hit796 q → hit842 q → False :=
  fun h736 h717 h796 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down736 h736)) (Strict.weak (up796 h796))) (Strict.weak (up842 h842))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann736_715_793_796_842 (_rows : EastFast q) : ¬ hit736 q → hit715 q → hit793 q → hit796 q → hit842 q → False :=
  fun h736 h715 h793 h796 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down736 h736)) (Strict.weak (up715 h715))) (Strict.weak (up793 h793))) (Strict.weak (up796 h796))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem bann736_715_761_796_842 (_rows : EastFast q) : ¬ hit736 q → hit715 q → hit761 q → hit796 q → hit842 q → False :=
  fun h736 h715 h761 h796 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down736 h736)) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up761 h761))) (Strict.weak (up796 h796))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem bann736_715_760_842 (_rows : EastFast q) : ¬ hit736 q → hit715 q → hit760 q → hit842 q → False :=
  fun h736 h715 h760 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down736 h736)) (Strict.weak (up715 h715))) (Strict.weak (up760 h760))) (Strict.weak (up842 h842))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem bann736_n704_695 (_rows : EastFast q) : ¬ hit736 q → ¬ hit704 q → hit695 q → False :=
  fun h736 h704 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down736 h736)) (down704 h704)) (rowBound43 _rows)) rfl

theorem bann738_755 (_rows : EastFast q) : ¬ hit738 q → hit755 q → False :=
  fun h738 h755 => Strict.close (Strict.combine (Strict.combine (up755 h755) (down738 h738)) (rowBound118 _rows)) rfl

theorem bann750_758_796 (_rows : EastFast q) : ¬ hit750 q → hit758 q → hit796 q → False :=
  fun h750 h758 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down750 h750)) (Strict.weak (up796 h796))) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem bann750_678_796 (_rows : EastFast q) : ¬ hit750 q → hit678 q → hit796 q → False :=
  fun h750 h678 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down750 h750)) (Strict.weak (up796 h796))) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann763_764 (_rows : EastFast q) : ¬ hit763 q → hit764 q → False :=
  fun h763 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down763 h763)) (down763 h763)) (rowBound48 _rows)) (rowBound13 _rows)) rfl

theorem bann763_761 (_rows : EastFast q) : ¬ hit763 q → hit761 q → False :=
  fun h763 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down763 h763)) (down763 h763)) (rowBound47 _rows)) (rowBound13 _rows)) rfl

theorem bann776_783 (_rows : EastFast q) : ¬ hit776 q → hit783 q → False :=
  fun h776 h783 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down776 h776)) (rowBound106 _rows)) rfl

theorem bann780_779 (_rows : EastFast q) : ¬ hit780 q → hit779 q → False :=
  fun h780 h779 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down780 h780)) (rowBound106 _rows)) rfl

theorem bann796_798 (_rows : EastFast q) : ¬ hit796 q → hit798 q → False :=
  fun h796 h798 => Strict.close (Strict.combine (Strict.combine (up798 h798) (down796 h796)) (rowBound48 _rows)) rfl

theorem bann796_797 (_rows : EastFast q) : ¬ hit796 q → hit797 q → False :=
  fun h796 h797 => Strict.close (Strict.combine (Strict.combine (up797 h797) (down796 h796)) (rowBound49 _rows)) rfl

theorem bann796_795 (_rows : EastFast q) : ¬ hit796 q → hit795 q → False :=
  fun h796 h795 => Strict.close (Strict.combine (Strict.combine (up795 h795) (down796 h796)) (rowBound47 _rows)) rfl

theorem bann806_n730_750_805 (_rows : EastFast q) : ¬ hit806 q → ¬ hit730 q → hit750 q → hit805 q → False :=
  fun h806 h730 h750 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down806 h806)) (down730 h730)) (Strict.weak (up805 h805))) rfl

theorem bann821_823 (_rows : EastFast q) : ¬ hit821 q → hit823 q → False :=
  fun h821 h823 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down821 h821)) (rowBound48 _rows)) rfl

theorem bann821_822 (_rows : EastFast q) : ¬ hit821 q → hit822 q → False :=
  fun h821 h822 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down821 h821)) (rowBound49 _rows)) rfl

theorem bann821_820 (_rows : EastFast q) : ¬ hit821 q → hit820 q → False :=
  fun h821 h820 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down821 h821)) (rowBound47 _rows)) rfl

theorem bann848_851 (_rows : EastFast q) : ¬ hit848 q → hit851 q → False :=
  fun h848 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down848 h848)) (rowBound98 _rows)) (rowBound13 _rows)) rfl

theorem bann848_850 (_rows : EastFast q) : ¬ hit848 q → hit850 q → False :=
  fun h848 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down848 h848)) (rowBound100 _rows)) (rowBound13 _rows)) rfl

theorem bann848_849 (_rows : EastFast q) : ¬ hit848 q → hit849 q → False :=
  fun h848 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down848 h848)) (rowBound102 _rows)) (rowBound13 _rows)) rfl

end Submission.Eleven.Solo.EastFastD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban852 (_rows : EastFast q) : hit852 q → False :=
  fun h852 => Strict.close (Strict.combine (up852 h852) (rowBound139 _rows)) rfl

theorem ban853 (_rows : EastFast q) : hit853 q → False :=
  fun h853 => Strict.close (Strict.combine (up853 h853) (rowBound127 _rows)) rfl

theorem ban857 (_rows : EastFast q) : hit857 q → False :=
  fun h857 => Strict.close (Strict.combine (up857 h857) (rowBound50 _rows)) rfl

theorem ban861 (_rows : EastFast q) : hit861 q → False :=
  fun h861 => Strict.close (Strict.combine (up861 h861) (rowBound30 _rows)) rfl

theorem ban862 (_rows : EastFast q) : hit862 q → False :=
  fun h862 => Strict.close (Strict.combine (up862 h862) (rowBound25 _rows)) rfl

theorem ban863 (_rows : EastFast q) : hit863 q → False :=
  fun h863 => Strict.close (Strict.combine (up863 h863) (rowBound119 _rows)) rfl

theorem ban866 (_rows : EastFast q) : hit866 q → False :=
  fun h866 => Strict.close (Strict.combine (Strict.combine (up866 h866) (rowBound124 _rows)) (rowBound24 _rows)) rfl

theorem ban868 (_rows : EastFast q) : hit868 q → False :=
  fun h868 => Strict.close (Strict.combine (up868 h868) (rowBound24 _rows)) rfl

theorem ban870 (_rows : EastFast q) : hit870 q → False :=
  fun h870 => Strict.close (Strict.combine (Strict.combine (up870 h870) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem ban874 (_rows : EastFast q) : hit874 q → False :=
  fun h874 => Strict.close (Strict.combine (up874 h874) (rowBound32 _rows)) rfl

theorem ban875 (_rows : EastFast q) : hit875 q → False :=
  fun h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban878 (_rows : EastFast q) : hit878 q → False :=
  fun h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban881 (_rows : EastFast q) : hit881 q → False :=
  fun h881 => Strict.close (Strict.combine (Strict.combine (up881 h881) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban882 (_rows : EastFast q) : hit882 q → False :=
  fun h882 => Strict.close (Strict.combine (up882 h882) (rowBound38 _rows)) rfl

theorem ban884 (_rows : EastFast q) : hit884 q → False :=
  fun h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban886 (_rows : EastFast q) : hit886 q → False :=
  fun h886 => Strict.close (Strict.combine (up886 h886) (rowBound33 _rows)) rfl

theorem ban887 (_rows : EastFast q) : hit887 q → False :=
  fun h887 => Strict.close (Strict.combine (up887 h887) (rowBound125 _rows)) rfl

theorem ban889 (_rows : EastFast q) : hit889 q → False :=
  fun h889 => Strict.close (Strict.combine (up889 h889) (rowBound52 _rows)) rfl

theorem ban891 (_rows : EastFast q) : hit891 q → False :=
  fun h891 => Strict.close (Strict.combine (up891 h891) (rowBound51 _rows)) rfl

theorem ban893 (_rows : EastFast q) : hit893 q → False :=
  fun h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban896 (_rows : EastFast q) : hit896 q → False :=
  fun h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban900 (_rows : EastFast q) : hit900 q → False :=
  fun h900 => Strict.close (Strict.combine (up900 h900) (rowBound34 _rows)) rfl

theorem ban903 (_rows : EastFast q) : hit903 q → False :=
  fun h903 => Strict.close (Strict.combine (up903 h903) (rowBound133 _rows)) rfl

theorem ban904 (_rows : EastFast q) : hit904 q → False :=
  fun h904 => Strict.close (Strict.combine (up904 h904) (rowBound31 _rows)) rfl

theorem ban910 (_rows : EastFast q) : hit910 q → False :=
  fun h910 => Strict.close (Strict.combine (Strict.combine (up910 h910) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban912 (_rows : EastFast q) : hit912 q → False :=
  fun h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban913 (_rows : EastFast q) : hit913 q → False :=
  fun h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban915 (_rows : EastFast q) : hit915 q → False :=
  fun h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban916 (_rows : EastFast q) : hit916 q → False :=
  fun h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban918 (_rows : EastFast q) : hit918 q → False :=
  fun h918 => Strict.close (Strict.combine (Strict.combine (up918 h918) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban919 (_rows : EastFast q) : hit919 q → False :=
  fun h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban920 (_rows : EastFast q) : hit920 q → False :=
  fun h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban921 (_rows : EastFast q) : hit921 q → False :=
  fun h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (rowBound120 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban922 (_rows : EastFast q) : hit922 q → False :=
  fun h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban923 (_rows : EastFast q) : hit923 q → False :=
  fun h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban924 (_rows : EastFast q) : hit924 q → False :=
  fun h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban925 (_rows : EastFast q) : hit925 q → False :=
  fun h925 => Strict.close (Strict.combine (up925 h925) (rowBound37 _rows)) rfl

theorem ban928 (_rows : EastFast q) : hit928 q → False :=
  fun h928 => Strict.close (Strict.combine (Strict.combine (up928 h928) (rowBound50 _rows)) (rowBound37 _rows)) rfl

theorem ban929 (_rows : EastFast q) : hit929 q → False :=
  fun h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban930 (_rows : EastFast q) : hit930 q → False :=
  fun h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (rowBound135 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban931 (_rows : EastFast q) : hit931 q → False :=
  fun h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban932 (_rows : EastFast q) : hit932 q → False :=
  fun h932 => Strict.close (Strict.combine (Strict.combine (up932 h932) (rowBound52 _rows)) (rowBound37 _rows)) rfl

theorem ban933 (_rows : EastFast q) : hit933 q → False :=
  fun h933 => Strict.close (Strict.combine (Strict.combine (up933 h933) (rowBound51 _rows)) (rowBound37 _rows)) rfl

theorem ban934 (_rows : EastFast q) : hit934 q → False :=
  fun h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban935 (_rows : EastFast q) : hit935 q → False :=
  fun h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban963_n954 (_rows : EastFast q) : hit963 q → ¬ hit954 q → False :=
  fun h963 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down954 h954)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban944_n943 (_rows : EastFast q) : hit944 q → ¬ hit943 q → False :=
  fun h944 h943 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down943 h943)) (rowBound50 _rows)) rfl

theorem ban937_953 (_rows : EastFast q) : hit937 q → hit953 q → False :=
  fun h937 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up953 h953))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban936_953 (_rows : EastFast q) : hit936 q → hit953 q → False :=
  fun h936 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up953 h953))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban927_938 (_rows : EastFast q) : hit927 q → hit938 q → False :=
  fun h927 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up938 h938))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban926_938 (_rows : EastFast q) : hit926 q → hit938 q → False :=
  fun h926 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up938 h938))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban917_953 (_rows : EastFast q) : hit917 q → hit953 q → False :=
  fun h917 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up953 h953))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban914_938 (_rows : EastFast q) : hit914 q → hit938 q → False :=
  fun h914 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up938 h938))) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban911_938 (_rows : EastFast q) : hit911 q → hit938 q → False :=
  fun h911 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up938 h938))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban902_961 (_rows : EastFast q) : hit902 q → hit961 q → False :=
  fun h902 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up961 h961))) (rowBound124 _rows)) (rowBound24 _rows)) rfl

theorem ban902_960 (_rows : EastFast q) : hit902 q → hit960 q → False :=
  fun h902 h960 => Strict.close (Strict.combine (up902 h902) (Strict.weak (up960 h960))) rfl

theorem ban902_954 (_rows : EastFast q) : hit902 q → hit954 q → False :=
  fun h902 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up954 h954))) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban902_939_943_949_963 (_rows : EastFast q) : hit902 q → hit939 q → hit943 q → hit949 q → hit963 q → False :=
  fun h902 _h939 _h943 _h949 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up963 h963))) (rowBound135 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban901_953 (_rows : EastFast q) : hit901 q → hit953 q → False :=
  fun h901 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up953 h953))) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban899_953 (_rows : EastFast q) : hit899 q → hit953 q → False :=
  fun h899 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up953 h953))) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban898_958 (_rows : EastFast q) : hit898 q → hit958 q → False :=
  fun h898 h958 => Strict.close (Strict.combine (up898 h898) (Strict.weak (up958 h958))) rfl

theorem ban898_956 (_rows : EastFast q) : hit898 q → hit956 q → False :=
  fun h898 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up956 h956))) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban898_902_949 (_rows : EastFast q) : hit898 q → hit902 q → hit949 q → False :=
  fun h898 h902 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up902 h902))) (Strict.weak (up949 h949))) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban897_949 (_rows : EastFast q) : hit897 q → hit949 q → False :=
  fun h897 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up949 h949))) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban895_947_959 (_rows : EastFast q) : hit895 q → hit947 q → hit959 q → False :=
  fun h895 h947 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up947 h947))) (Strict.weak (up959 h959))) (rowBound37 _rows)) rfl

theorem ban895_n865 (_rows : EastFast q) : hit895 q → ¬ hit865 q → False :=
  fun h895 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down865 h865)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban894_938_949 (_rows : EastFast q) : hit894 q → hit938 q → hit949 q → False :=
  fun h894 h938 _h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up938 h938))) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban894_905 (_rows : EastFast q) : hit894 q → hit905 q → False :=
  fun h894 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up905 h905))) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban892_955 (_rows : EastFast q) : hit892 q → hit955 q → False :=
  fun h892 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up955 h955))) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban890_957 (_rows : EastFast q) : hit890 q → hit957 q → False :=
  fun h890 h957 => Strict.close (Strict.combine (up890 h890) (Strict.weak (up957 h957))) rfl

theorem ban888_956 (_rows : EastFast q) : hit888 q → hit956 q → False :=
  fun h888 h956 => Strict.close (Strict.combine (up888 h888) (Strict.weak (up956 h956))) rfl

theorem ban885_959 (_rows : EastFast q) : hit885 q → hit959 q → False :=
  fun h885 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up959 h959))) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban883_953 (_rows : EastFast q) : hit883 q → hit953 q → False :=
  fun h883 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up953 h953))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban880_956 (_rows : EastFast q) : hit880 q → hit956 q → False :=
  fun h880 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up956 h956))) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban879_943 (_rows : EastFast q) : hit879 q → hit943 q → False :=
  fun h879 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up943 h943))) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban877_n865 (_rows : EastFast q) : hit877 q → ¬ hit865 q → False :=
  fun h877 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down865 h865)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban876_938 (_rows : EastFast q) : hit876 q → hit938 q → False :=
  fun h876 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up938 h938))) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban876_905 (_rows : EastFast q) : hit876 q → hit905 q → False :=
  fun h876 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up905 h905))) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban873_953 (_rows : EastFast q) : hit873 q → hit953 q → False :=
  fun h873 h953 => Strict.close (Strict.combine (up873 h873) (Strict.weak (up953 h953))) rfl

theorem ban872_948 (_rows : EastFast q) : hit872 q → hit948 q → False :=
  fun h872 h948 => Strict.close (Strict.combine (up872 h872) (Strict.weak (up948 h948))) rfl

theorem ban871_947 (_rows : EastFast q) : hit871 q → hit947 q → False :=
  fun h871 h947 => Strict.close (Strict.combine (up871 h871) (Strict.weak (up947 h947))) rfl

theorem ban869_942 (_rows : EastFast q) : hit869 q → hit942 q → False :=
  fun h869 h942 => Strict.close (Strict.combine (up869 h869) (Strict.weak (up942 h942))) rfl

theorem ban869_898 (_rows : EastFast q) : hit869 q → hit898 q → False :=
  fun h869 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up898 h898))) (rowBound51 _rows)) (rowBound24 _rows)) rfl

theorem ban867_941 (_rows : EastFast q) : hit867 q → hit941 q → False :=
  fun h867 h941 => Strict.close (Strict.combine (up867 h867) (Strict.weak (up941 h941))) rfl

theorem ban867_902_939_943 (_rows : EastFast q) : hit867 q → hit902 q → hit939 q → hit943 q → False :=
  fun h867 h902 h939 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up902 h902))) (Strict.weak (up939 h939))) (Strict.weak (up943 h943))) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban867_898 (_rows : EastFast q) : hit867 q → hit898 q → False :=
  fun h867 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up898 h898))) (rowBound52 _rows)) (rowBound24 _rows)) rfl

theorem ban865_939 (_rows : EastFast q) : hit865 q → hit939 q → False :=
  fun h865 h939 => Strict.close (Strict.combine (up865 h865) (Strict.weak (up939 h939))) rfl

theorem ban864_938 (_rows : EastFast q) : hit864 q → hit938 q → False :=
  fun h864 h938 => Strict.close (Strict.combine (up864 h864) (Strict.weak (up938 h938))) rfl

theorem ban860_938 (_rows : EastFast q) : hit860 q → hit938 q → False :=
  fun h860 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up938 h938))) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban859_939 (_rows : EastFast q) : hit859 q → hit939 q → False :=
  fun h859 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up939 h939))) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban858_939 (_rows : EastFast q) : hit858 q → hit939 q → False :=
  fun h858 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up939 h939))) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban856_940 (_rows : EastFast q) : hit856 q → hit940 q → False :=
  fun h856 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up940 h940))) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban856_909 (_rows : EastFast q) : hit856 q → hit909 q → False :=
  fun h856 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up909 h909))) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban856_908 (_rows : EastFast q) : hit856 q → hit908 q → False :=
  fun h856 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up908 h908))) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem ban856_907 (_rows : EastFast q) : hit856 q → hit907 q → False :=
  fun h856 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up907 h907))) (rowBound124 _rows)) (rowBound24 _rows)) rfl

theorem ban856_906 (_rows : EastFast q) : hit856 q → hit906 q → False :=
  fun h856 h906 => Strict.close (Strict.combine (up856 h856) (Strict.weak (up906 h906))) rfl

theorem ban855_938 (_rows : EastFast q) : hit855 q → hit938 q → False :=
  fun h855 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up938 h938))) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban854_938 (_rows : EastFast q) : hit854 q → hit938 q → False :=
  fun h854 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up938 h938))) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem bann865_856_872_949 (_rows : EastFast q) : ¬ hit865 q → hit856 q → hit872 q → hit949 q → False :=
  fun h865 h856 h872 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down865 h865)) (Strict.weak (up872 h872))) (Strict.weak (up949 h949))) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem bann905_938 (_rows : EastFast q) : ¬ hit905 q → hit938 q → False :=
  fun h905 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down905 h905)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem bann942_898 (_rows : EastFast q) : ¬ hit942 q → hit898 q → False :=
  fun h942 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down942 h942)) (rowBound51 _rows)) (rowBound24 _rows)) rfl

theorem bann943_946 (_rows : EastFast q) : ¬ hit943 q → hit946 q → False :=
  fun h943 h946 => Strict.close (Strict.combine (Strict.combine (up946 h946) (down943 h943)) (rowBound51 _rows)) rfl

theorem bann943_945 (_rows : EastFast q) : ¬ hit943 q → hit945 q → False :=
  fun h943 h945 => Strict.close (Strict.combine (Strict.combine (up945 h945) (down943 h943)) (rowBound52 _rows)) rfl

theorem bann949_952 (_rows : EastFast q) : ¬ hit949 q → hit952 q → False :=
  fun h949 h952 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down949 h949)) (rowBound51 _rows)) rfl

theorem bann949_951 (_rows : EastFast q) : ¬ hit949 q → hit951 q → False :=
  fun h949 h951 => Strict.close (Strict.combine (Strict.combine (up951 h951) (down949 h949)) (rowBound52 _rows)) rfl

theorem bann949_950 (_rows : EastFast q) : ¬ hit949 q → hit950 q → False :=
  fun h949 h950 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down949 h949)) (rowBound50 _rows)) rfl

theorem bann956_955 (_rows : EastFast q) : ¬ hit956 q → hit955 q → False :=
  fun h956 h955 => Strict.close (Strict.combine (Strict.combine (up955 h955) (down956 h956)) (rowBound26 _rows)) rfl

theorem bann959_953 (_rows : EastFast q) : ¬ hit959 q → hit953 q → False :=
  fun h959 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down959 h959)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem bann960_962 (_rows : EastFast q) : ¬ hit960 q → hit962 q → False :=
  fun h960 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down960 h960)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

end Submission.Eleven.Solo.EastFastD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.EastFastD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.EastFastD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.EastFastD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.EastFastD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

open Submission.Eleven.Twin

namespace Submission.Eleven.Solo.EastFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : EastFast q
  fail : ∀ (kind : Table.Rule), (kind = .lead 3 {0,1,2} ∨ kind = .lead 0 ∅ ∨
    kind = .lead 1 ∅ ∨ kind = .lead 2 ∅ ∨ kind = .lead 3 ∅ ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Table.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Solo.EastFastD

