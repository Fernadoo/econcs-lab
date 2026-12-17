import Submission.Eleven.Landing.La34231ARelations0
import Submission.Eleven.Landing.La34231ARelations1
import Submission.Eleven.Landing.La34231ARelations2
import Submission.Eleven.Landing.La34231ARelations3
import Submission.Eleven.Landing.La34231ARelations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La34231A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban327_446_515 (_rows : Prices q) : hit327 q → hit446 q → hit515 q → False :=
  fun h327 h446 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up446 h446))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban326_515 (_rows : Prices q) : hit326 q → hit515 q → False :=
  fun h326 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up515 h515))) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban325_n322 (_rows : Prices q) : hit325 q → ¬ hit322 q → False :=
  fun h325 h322 => Strict.close (Strict.combine (Strict.combine (up325 h325) (down322 h322)) (rowBound79 _rows)) rfl

theorem ban324_569 (_rows : Prices q) : hit324 q → hit569 q → False :=
  fun h324 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up569 h569))) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban324_534 (_rows : Prices q) : hit324 q → hit534 q → False :=
  fun h324 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up534 h534))) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban324_451_515 (_rows : Prices q) : hit324 q → hit451 q → hit515 q → False :=
  fun h324 h451 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up515 h515))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem ban324_446_515 (_rows : Prices q) : hit324 q → hit446 q → hit515 q → False :=
  fun h324 h446 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up446 h446))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban323_515 (_rows : Prices q) : hit323 q → hit515 q → False :=
  fun h323 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up515 h515))) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban322_515 (_rows : Prices q) : hit322 q → hit515 q → False :=
  fun h322 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban321_515 (_rows : Prices q) : hit321 q → hit515 q → False :=
  fun h321 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban320_n321 (_rows : Prices q) : hit320 q → ¬ hit321 q → False :=
  fun h320 h321 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down321 h321)) (rowBound79 _rows)) rfl

theorem ban319_515 (_rows : Prices q) : hit319 q → hit515 q → False :=
  fun h319 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up515 h515))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) rfl

theorem ban318_n458 (_rows : Prices q) : hit318 q → ¬ hit458 q → False :=
  fun h318 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down458 h458)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound63 _rows)) rfl

theorem ban317_515 (_rows : Prices q) : hit317 q → hit515 q → False :=
  fun h317 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up515 h515))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem ban316_515 (_rows : Prices q) : hit316 q → hit515 q → False :=
  fun h316 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban315_n416 (_rows : Prices q) : hit315 q → ¬ hit416 q → False :=
  fun h315 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down416 h416)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban313_534 (_rows : Prices q) : hit313 q → hit534 q → False :=
  fun h313 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up534 h534))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban312_656 (_rows : Prices q) : hit312 q → hit656 q → False :=
  fun h312 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up656 h656))) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban312_551 (_rows : Prices q) : hit312 q → hit551 q → False :=
  fun h312 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up551 h551))) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound63 _rows)) rfl

theorem ban312_543 (_rows : Prices q) : hit312 q → hit543 q → False :=
  fun h312 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up543 h543))) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban312_534_554 (_rows : Prices q) : hit312 q → hit534 q → hit554 q → False :=
  fun h312 h534 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up534 h534))) (Strict.weak (up554 h554))) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem ban312_534_552 (_rows : Prices q) : hit312 q → hit534 q → hit552 q → False :=
  fun h312 h534 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up534 h534))) (Strict.weak (up552 h552))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem ban311_543 (_rows : Prices q) : hit311 q → hit543 q → False :=
  fun h311 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up543 h543))) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban310_576 (_rows : Prices q) : hit310 q → hit576 q → False :=
  fun h310 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up576 h576))) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban310_559 (_rows : Prices q) : hit310 q → hit559 q → False :=
  fun h310 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (Strict.weak (up559 h559))) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) rfl

theorem ban310_545 (_rows : Prices q) : hit310 q → hit545 q → False :=
  fun h310 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (Strict.weak (up545 h545))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban310_515_566 (_rows : Prices q) : hit310 q → hit515 q → hit566 q → False :=
  fun h310 h515 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (Strict.weak (up515 h515))) (Strict.weak (up566 h566))) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) rfl

theorem ban309_n310 (_rows : Prices q) : hit309 q → ¬ hit310 q → False :=
  fun h309 h310 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down310 h310)) (rowBound64 _rows)) rfl

theorem ban308_n413 (_rows : Prices q) : hit308 q → ¬ hit413 q → False :=
  fun h308 h413 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down413 h413)) (rowBound53 _rows)) rfl

theorem ban307_n433 (_rows : Prices q) : hit307 q → ¬ hit433 q → False :=
  fun h307 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up307 h307))) (down433 h433)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban302_701 (_rows : Prices q) : hit302 q → hit701 q → False :=
  fun h302 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up701 h701))) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban302_697 (_rows : Prices q) : hit302 q → hit697 q → False :=
  fun h302 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up697 h697))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban302_695 (_rows : Prices q) : hit302 q → hit695 q → False :=
  fun h302 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up695 h695))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) rfl

theorem ban302_694 (_rows : Prices q) : hit302 q → hit694 q → False :=
  fun h302 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up694 h694))) (rowBound51 _rows)) (rowBound65 _rows)) rfl

theorem ban302_693 (_rows : Prices q) : hit302 q → hit693 q → False :=
  fun h302 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up302 h302))) (Strict.weak (up693 h693))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban302_689 (_rows : Prices q) : hit302 q → hit689 q → False :=
  fun h302 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up689 h689))) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban302_456 (_rows : Prices q) : hit302 q → hit456 q → False :=
  fun h302 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up456 h456))) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban297_694 (_rows : Prices q) : hit297 q → hit694 q → False :=
  fun h297 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up694 h694))) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem ban297_681 (_rows : Prices q) : hit297 q → hit681 q → False :=
  fun h297 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up681 h681))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) rfl

theorem ban297_673 (_rows : Prices q) : hit297 q → hit673 q → False :=
  fun h297 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up673 h673))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban297_672 (_rows : Prices q) : hit297 q → hit672 q → False :=
  fun h297 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up672 h672))) (rowBound52 _rows)) (rowBound63 _rows)) rfl

theorem ban297_655 (_rows : Prices q) : hit297 q → hit655 q → False :=
  fun h297 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up655 h655))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban297_646 (_rows : Prices q) : hit297 q → hit646 q → False :=
  fun h297 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up646 h646))) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban297_613 (_rows : Prices q) : hit297 q → hit613 q → False :=
  fun h297 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up613 h613))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban297_608 (_rows : Prices q) : hit297 q → hit608 q → False :=
  fun h297 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up608 h608))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban297_596_647 (_rows : Prices q) : hit297 q → hit596 q → hit647 q → False :=
  fun h297 h596 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up596 h596))) (Strict.weak (up647 h647))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban297_594_647 (_rows : Prices q) : hit297 q → hit594 q → hit647 q → False :=
  fun h297 h594 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up594 h594))) (Strict.weak (up647 h647))) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban297_591_647 (_rows : Prices q) : hit297 q → hit591 q → hit647 q → False :=
  fun h297 h591 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up591 h591))) (Strict.weak (up647 h647))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound63 _rows)) rfl

theorem ban297_534_585 (_rows : Prices q) : hit297 q → hit534 q → hit585 q → False :=
  fun h297 h534 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up585 h585))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem ban297_534_584 (_rows : Prices q) : hit297 q → hit534 q → hit584 q → False :=
  fun h297 h534 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) rfl

theorem ban297_494_534_586 (_rows : Prices q) : hit297 q → hit494 q → hit534 q → hit586 q → False :=
  fun h297 h494 h534 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up494 h494))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up586 h586))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban297_490_534_586 (_rows : Prices q) : hit297 q → hit490 q → hit534 q → hit586 q → False :=
  fun h297 h490 h534 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up490 h490))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up586 h586))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban297_483_534_592 (_rows : Prices q) : hit297 q → hit483 q → hit534 q → hit592 q → False :=
  fun h297 h483 h534 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up483 h483))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up592 h592))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban297_437 (_rows : Prices q) : hit297 q → hit437 q → False :=
  fun h297 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up437 h437))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban297_435 (_rows : Prices q) : hit297 q → hit435 q → False :=
  fun h297 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up435 h435))) (rowBound79 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) rfl

theorem ban297_414_609_693 (_rows : Prices q) : hit297 q → hit414 q → hit609 q → hit693 q → False :=
  fun h297 h414 h609 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up693 h693))) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban297_411_534 (_rows : Prices q) : hit297 q → hit411 q → hit534 q → False :=
  fun h297 h411 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up411 h411))) (Strict.weak (up534 h534))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban297_405_534 (_rows : Prices q) : hit297 q → hit405 q → hit534 q → False :=
  fun h297 h405 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up405 h405))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban297_n278 (_rows : Prices q) : hit297 q → ¬ hit278 q → False :=
  fun h297 h278 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down278 h278)) (rowBound55 _rows)) rfl

theorem ban297_n287 (_rows : Prices q) : hit297 q → ¬ hit287 q → False :=
  fun h297 h287 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down287 h287)) (rowBound79 _rows)) rfl

theorem ban296_584 (_rows : Prices q) : hit296 q → hit584 q → False :=
  fun h296 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) rfl

theorem ban296_579 (_rows : Prices q) : hit296 q → hit579 q → False :=
  fun h296 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up579 h579))) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban296_568_586 (_rows : Prices q) : hit296 q → hit568 q → hit586 q → False :=
  fun h296 h568 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up568 h568))) (Strict.weak (up586 h586))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban296_565_586 (_rows : Prices q) : hit296 q → hit565 q → hit586 q → False :=
  fun h296 h565 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up565 h565))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban296_515_566_586 (_rows : Prices q) : hit296 q → hit515 q → hit566 q → hit586 q → False :=
  fun h296 h515 h566 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up515 h515))) (Strict.weak (up566 h566))) (Strict.weak (up586 h586))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban296_477_586 (_rows : Prices q) : hit296 q → hit477 q → hit586 q → False :=
  fun h296 h477 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up296 h296))) (Strict.weak (up477 h477))) (Strict.weak (up586 h586))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban292_695 (_rows : Prices q) : hit292 q → hit695 q → False :=
  fun h292 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up695 h695))) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem ban292_658 (_rows : Prices q) : hit292 q → hit658 q → False :=
  fun h292 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up658 h658))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban292_657 (_rows : Prices q) : hit292 q → hit657 q → False :=
  fun h292 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up657 h657))) (rowBound52 _rows)) (rowBound63 _rows)) rfl

theorem ban292_576 (_rows : Prices q) : hit292 q → hit576 q → False :=
  fun h292 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up576 h576))) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound63 _rows)) rfl

theorem ban292_568 (_rows : Prices q) : hit292 q → hit568 q → False :=
  fun h292 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up568 h568))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban292_521_569_682 (_rows : Prices q) : hit292 q → hit521 q → hit569 q → hit682 q → False :=
  fun h292 h521 h569 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up521 h521))) (Strict.weak (up569 h569))) (Strict.weak (up682 h682))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) rfl

theorem ban292_464 (_rows : Prices q) : hit292 q → hit464 q → False :=
  fun h292 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) rfl

theorem ban292_446 (_rows : Prices q) : hit292 q → hit446 q → False :=
  fun h292 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up446 h446))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban292_402_534 (_rows : Prices q) : hit292 q → hit402 q → hit534 q → False :=
  fun h292 h402 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up402 h402))) (Strict.weak (up534 h534))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban292_386_569_693 (_rows : Prices q) : hit292 q → hit386 q → hit569 q → hit693 q → False :=
  fun h292 h386 h569 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up386 h386))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban292_349_534 (_rows : Prices q) : hit292 q → hit349 q → hit534 q → False :=
  fun h292 h349 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) rfl

theorem ban292_297_647_701 (_rows : Prices q) : hit292 q → hit297 q → hit647 q → hit701 q → False :=
  fun h292 h297 h647 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up297 h297))) (Strict.weak (up647 h647))) (Strict.weak (up701 h701))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban292_n276 (_rows : Prices q) : hit292 q → ¬ hit276 q → False :=
  fun h292 h276 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down276 h276)) (rowBound55 _rows)) rfl

theorem ban292_n287 (_rows : Prices q) : hit292 q → ¬ hit287 q → False :=
  fun h292 h287 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down287 h287)) (rowBound80 _rows)) rfl

theorem ban292_n291 (_rows : Prices q) : hit292 q → ¬ hit291 q → False :=
  fun h292 h291 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down291 h291)) (rowBound63 _rows)) rfl

theorem ban291_695 (_rows : Prices q) : hit291 q → hit695 q → False :=
  fun h291 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up695 h695))) (rowBound51 _rows)) (rowBound64 _rows)) rfl

theorem ban291_670 (_rows : Prices q) : hit291 q → hit670 q → False :=
  fun h291 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up670 h670))) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban291_666 (_rows : Prices q) : hit291 q → hit666 q → False :=
  fun h291 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up666 h666))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) rfl

theorem ban291_662_689 (_rows : Prices q) : hit291 q → hit662 q → hit689 q → False :=
  fun h291 h662 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up662 h662))) (Strict.weak (up689 h689))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban291_656 (_rows : Prices q) : hit291 q → hit656 q → False :=
  fun h291 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up656 h656))) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban291_566 (_rows : Prices q) : hit291 q → hit566 q → False :=
  fun h291 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up566 h566))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban291_515_660 (_rows : Prices q) : hit291 q → hit515 q → hit660 q → False :=
  fun h291 h515 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up515 h515))) (Strict.weak (up660 h660))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban291_472_534 (_rows : Prices q) : hit291 q → hit472 q → hit534 q → False :=
  fun h291 h472 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up472 h472))) (Strict.weak (up534 h534))) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban291_402_490_506 (_rows : Prices q) : hit291 q → hit402 q → hit490 q → hit506 q → False :=
  fun h291 h402 h490 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up402 h402))) (Strict.weak (up490 h490))) (Strict.weak (up506 h506))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban291_402_483 (_rows : Prices q) : hit291 q → hit402 q → hit483 q → False :=
  fun h291 h402 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up402 h402))) (Strict.weak (up483 h483))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban291_402_481 (_rows : Prices q) : hit291 q → hit402 q → hit481 q → False :=
  fun h291 h402 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up402 h402))) (Strict.weak (up481 h481))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban291_396_477 (_rows : Prices q) : hit291 q → hit396 q → hit477 q → False :=
  fun h291 h396 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up477 h477))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban291_392_689 (_rows : Prices q) : hit291 q → hit392 q → hit689 q → False :=
  fun h291 h392 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up392 h392))) (Strict.weak (up689 h689))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) rfl

theorem ban291_392_619 (_rows : Prices q) : hit291 q → hit392 q → hit619 q → False :=
  fun h291 h392 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up392 h392))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban291_392_494 (_rows : Prices q) : hit291 q → hit392 q → hit494 q → False :=
  fun h291 h392 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up392 h392))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) rfl

theorem ban291_392_483 (_rows : Prices q) : hit291 q → hit392 q → hit483 q → False :=
  fun h291 h392 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban291_385_481 (_rows : Prices q) : hit291 q → hit385 q → hit481 q → False :=
  fun h291 h385 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up385 h385))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban291_385_477 (_rows : Prices q) : hit291 q → hit385 q → hit477 q → False :=
  fun h291 h385 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up385 h385))) (Strict.weak (up477 h477))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem ban291_383_481 (_rows : Prices q) : hit291 q → hit383 q → hit481 q → False :=
  fun h291 h383 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up383 h383))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban290_660 (_rows : Prices q) : hit290 q → hit660 q → False :=
  fun h290 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban290_656 (_rows : Prices q) : hit290 q → hit656 q → False :=
  fun h290 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up656 h656))) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban290_576 (_rows : Prices q) : hit290 q → hit576 q → False :=
  fun h290 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up576 h576))) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban290_558 (_rows : Prices q) : hit290 q → hit558 q → False :=
  fun h290 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up558 h558))) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban290_488 (_rows : Prices q) : hit290 q → hit488 q → False :=
  fun h290 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up488 h488))) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban290_n291 (_rows : Prices q) : hit290 q → ¬ hit291 q → False :=
  fun h290 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down291 h291)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) rfl

theorem ban287_655 (_rows : Prices q) : hit287 q → hit655 q → False :=
  fun h287 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up655 h655))) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban287_654 (_rows : Prices q) : hit287 q → hit654 q → False :=
  fun h287 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up654 h654))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound63 _rows)) rfl

theorem ban287_651 (_rows : Prices q) : hit287 q → hit651 q → False :=
  fun h287 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up651 h651))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban287_646 (_rows : Prices q) : hit287 q → hit646 q → False :=
  fun h287 h646 => Strict.close (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up646 h646))) (rowBound52 _rows)) rfl

theorem ban287_643 (_rows : Prices q) : hit287 q → hit643 q → False :=
  fun h287 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up643 h643))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban287_568_609_633 (_rows : Prices q) : hit287 q → hit568 q → hit609 q → hit633 q → False :=
  fun h287 h568 h609 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up568 h568))) (Strict.weak (up609 h609))) (Strict.weak (up633 h633))) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban287_534_661 (_rows : Prices q) : hit287 q → hit534 q → hit661 q → False :=
  fun h287 h534 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up534 h534))) (Strict.weak (up661 h661))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban287_534_634 (_rows : Prices q) : hit287 q → hit534 q → hit634 q → False :=
  fun h287 h534 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up634 h634))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban287_534_632 (_rows : Prices q) : hit287 q → hit534 q → hit632 q → False :=
  fun h287 h534 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up632 h632))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban287_534_629 (_rows : Prices q) : hit287 q → hit534 q → hit629 q → False :=
  fun h287 h534 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up534 h534))) (Strict.weak (up629 h629))) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban287_497_599_666 (_rows : Prices q) : hit287 q → hit497 q → hit599 q → hit666 q → False :=
  fun h287 h497 h599 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up497 h497))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up666 h666))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban287_497_569_593 (_rows : Prices q) : hit287 q → hit497 q → hit569 q → hit593 q → False :=
  fun h287 h497 h569 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up497 h497))) (Strict.weak (up569 h569))) (Strict.weak (up593 h593))) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban287_497_534_566 (_rows : Prices q) : hit287 q → hit497 q → hit534 q → hit566 q → False :=
  fun h287 h497 h534 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up497 h497))) (Strict.weak (up534 h534))) (Strict.weak (up566 h566))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban287_497_534_559_578 (_rows : Prices q) : hit287 q → hit497 q → hit534 q → hit559 q → hit578 q → False :=
  fun h287 h497 h534 h559 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up497 h497))) (Strict.weak (up534 h534))) (Strict.weak (up559 h559))) (Strict.weak (up578 h578))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban287_497_534_558 (_rows : Prices q) : hit287 q → hit497 q → hit534 q → hit558 q → False :=
  fun h287 h497 h534 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up497 h497))) (Strict.weak (up534 h534))) (Strict.weak (up558 h558))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban287_497_515_565 (_rows : Prices q) : hit287 q → hit497 q → hit515 q → hit565 q → False :=
  fun h287 h497 h515 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up497 h497))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up565 h565))) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban287_486_498_534 (_rows : Prices q) : hit287 q → hit486 q → hit498 q → hit534 q → False :=
  fun h287 h486 h498 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up486 h486))) (Strict.weak (up498 h498))) (Strict.weak (up534 h534))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban287_480_498_584 (_rows : Prices q) : hit287 q → hit480 q → hit498 q → hit584 q → False :=
  fun h287 h480 h498 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up498 h498))) (Strict.weak (up584 h584))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban287_479_498_559 (_rows : Prices q) : hit287 q → hit479 q → hit498 q → hit559 q → False :=
  fun h287 h479 h498 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up479 h479))) (Strict.weak (up498 h498))) (Strict.weak (up559 h559))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban287_479_498_534_556 (_rows : Prices q) : hit287 q → hit479 q → hit498 q → hit534 q → hit556 q → False :=
  fun h287 h479 h498 h534 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up479 h479))) (Strict.weak (up498 h498))) (Strict.weak (up534 h534))) (Strict.weak (up556 h556))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban287_472_499_534 (_rows : Prices q) : hit287 q → hit472 q → hit499 q → hit534 q → False :=
  fun h287 h472 h499 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up472 h472))) (Strict.weak (up499 h499))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban287_469_480_499 (_rows : Prices q) : hit287 q → hit469 q → hit480 q → hit499 q → False :=
  fun h287 h469 h480 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up469 h469))) (Strict.weak (up480 h480))) (Strict.weak (up499 h499))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban287_469_479_499 (_rows : Prices q) : hit287 q → hit469 q → hit479 q → hit499 q → False :=
  fun h287 h469 h479 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up469 h469))) (Strict.weak (up479 h479))) (Strict.weak (up499 h499))) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban287_446 (_rows : Prices q) : hit287 q → hit446 q → False :=
  fun h287 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up446 h446))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban287_435 (_rows : Prices q) : hit287 q → hit435 q → False :=
  fun h287 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up435 h435))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) rfl

theorem ban287_384_606 (_rows : Prices q) : hit287 q → hit384 q → hit606 q → False :=
  fun h287 h384 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up384 h384))) (Strict.weak (up606 h606))) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) rfl

theorem ban287_384_494_609 (_rows : Prices q) : hit287 q → hit384 q → hit494 q → hit609 q → False :=
  fun h287 h384 h494 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up384 h384))) (Strict.weak (up494 h494))) (Strict.weak (up609 h609))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban287_312_569_670 (_rows : Prices q) : hit287 q → hit312 q → hit569 q → hit670 q → False :=
  fun h287 h312 h569 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up569 h569))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban287_311_566 (_rows : Prices q) : hit287 q → hit311 q → hit566 q → False :=
  fun h287 h311 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) rfl

theorem ban287_311_559 (_rows : Prices q) : hit287 q → hit311 q → hit559 q → False :=
  fun h287 h311 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up311 h311))) (Strict.weak (up559 h559))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) rfl

theorem ban287_311_477 (_rows : Prices q) : hit287 q → hit311 q → hit477 q → False :=
  fun h287 h311 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up311 h311))) (Strict.weak (up477 h477))) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban283_697 (_rows : Prices q) : hit283 q → hit697 q → False :=
  fun h283 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up697 h697))) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem ban283_628 (_rows : Prices q) : hit283 q → hit628 q → False :=
  fun h283 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up628 h628))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) rfl

theorem ban283_613 (_rows : Prices q) : hit283 q → hit613 q → False :=
  fun h283 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up613 h613))) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban283_569_620 (_rows : Prices q) : hit283 q → hit569 q → hit620 q → False :=
  fun h283 h569 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up569 h569))) (Strict.weak (up620 h620))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban283_569_596 (_rows : Prices q) : hit283 q → hit569 q → hit596 q → False :=
  fun h283 h569 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up569 h569))) (Strict.weak (up596 h596))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban283_569_594 (_rows : Prices q) : hit283 q → hit569 q → hit594 q → False :=
  fun h283 h569 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up569 h569))) (Strict.weak (up594 h594))) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban283_569_591 (_rows : Prices q) : hit283 q → hit569 q → hit591 q → False :=
  fun h283 h569 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban283_569_579 (_rows : Prices q) : hit283 q → hit569 q → hit579 q → False :=
  fun h283 h569 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up569 h569))) (Strict.weak (up579 h579))) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban283_568 (_rows : Prices q) : hit283 q → hit568 q → False :=
  fun h283 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up568 h568))) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban283_556_609 (_rows : Prices q) : hit283 q → hit556 q → hit609 q → False :=
  fun h283 h556 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up556 h556))) (Strict.weak (up609 h609))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban283_554_609 (_rows : Prices q) : hit283 q → hit554 q → hit609 q → False :=
  fun h283 h554 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up554 h554))) (Strict.weak (up609 h609))) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban283_553 (_rows : Prices q) : hit283 q → hit553 q → False :=
  fun h283 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up553 h553))) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) rfl

theorem ban283_551_609 (_rows : Prices q) : hit283 q → hit551 q → hit609 q → False :=
  fun h283 h551 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up551 h551))) (Strict.weak (up609 h609))) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban283_534_596 (_rows : Prices q) : hit283 q → hit534 q → hit596 q → False :=
  fun h283 h534 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up534 h534))) (Strict.weak (up596 h596))) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban283_534_585 (_rows : Prices q) : hit283 q → hit534 q → hit585 q → False :=
  fun h283 h534 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up585 h585))) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem ban283_534_552_581 (_rows : Prices q) : hit283 q → hit534 q → hit552 q → hit581 q → False :=
  fun h283 h534 h552 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up552 h552))) (Strict.weak (up581 h581))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem ban283_534_545_586 (_rows : Prices q) : hit283 q → hit534 q → hit545 q → hit586 q → False :=
  fun h283 h534 h545 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up545 h545))) (Strict.weak (up586 h586))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem ban283_534_545_581 (_rows : Prices q) : hit283 q → hit534 q → hit545 q → hit581 q → False :=
  fun h283 h534 h545 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up545 h545))) (Strict.weak (up581 h581))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban283_494_552_609 (_rows : Prices q) : hit283 q → hit494 q → hit552 q → hit609 q → False :=
  fun h283 h494 h552 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up494 h494))) (Strict.weak (up552 h552))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban283_469 (_rows : Prices q) : hit283 q → hit469 q → False :=
  fun h283 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) rfl

theorem ban283_380_534 (_rows : Prices q) : hit283 q → hit380 q → hit534 q → False :=
  fun h283 h380 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up380 h380))) (Strict.weak (up534 h534))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban283_375_609 (_rows : Prices q) : hit283 q → hit375 q → hit609 q → False :=
  fun h283 h375 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up375 h375))) (Strict.weak (up609 h609))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) rfl

theorem ban283_373_569 (_rows : Prices q) : hit283 q → hit373 q → hit569 q → False :=
  fun h283 h373 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up373 h373))) (Strict.weak (up569 h569))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) rfl

theorem ban283_373_534 (_rows : Prices q) : hit283 q → hit373 q → hit534 q → False :=
  fun h283 h373 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up373 h373))) (Strict.weak (up534 h534))) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) rfl

theorem ban283_369_609 (_rows : Prices q) : hit283 q → hit369 q → hit609 q → False :=
  fun h283 h369 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) rfl

theorem ban283_368_534 (_rows : Prices q) : hit283 q → hit368 q → hit534 q → False :=
  fun h283 h368 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) rfl

theorem ban283_332_569_694 (_rows : Prices q) : hit283 q → hit332 q → hit569 q → hit694 q → False :=
  fun h283 h332 h569 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up332 h332))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up694 h694))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban283_332_483_569_609 (_rows : Prices q) : hit283 q → hit332 q → hit483 q → hit569 q → hit609 q → False :=
  fun h283 h332 h483 h569 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up332 h332))) (Strict.weak (up483 h483))) (Strict.weak (up569 h569))) (Strict.weak (up609 h609))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban283_n276 (_rows : Prices q) : hit283 q → ¬ hit276 q → False :=
  fun h283 h276 => Strict.close (Strict.combine (Strict.combine (up283 h283) (down276 h276)) (rowBound79 _rows)) rfl

theorem ban283_n278 (_rows : Prices q) : hit283 q → ¬ hit278 q → False :=
  fun h283 h278 => Strict.close (Strict.combine (Strict.combine (up283 h283) (down278 h278)) (rowBound80 _rows)) rfl

theorem ban283_n282 (_rows : Prices q) : hit283 q → ¬ hit282 q → False :=
  fun h283 h282 => Strict.close (Strict.combine (Strict.combine (up283 h283) (down282 h282)) (rowBound63 _rows)) rfl

theorem ban283_n497 (_rows : Prices q) : hit283 q → ¬ hit497 q → False :=
  fun h283 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (down497 h497)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound83 _rows)) rfl

theorem ban283_n498 (_rows : Prices q) : hit283 q → ¬ hit498 q → False :=
  fun h283 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down498 h498)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban282_616 (_rows : Prices q) : hit282 q → hit616 q → False :=
  fun h282 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up616 h616))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban282_573 (_rows : Prices q) : hit282 q → hit573 q → False :=
  fun h282 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up573 h573))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban282_565 (_rows : Prices q) : hit282 q → hit565 q → False :=
  fun h282 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up282 h282))) (Strict.weak (up565 h565))) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban282_490 (_rows : Prices q) : hit282 q → hit490 q → False :=
  fun h282 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up490 h490))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban282_472_534 (_rows : Prices q) : hit282 q → hit472 q → hit534 q → False :=
  fun h282 h472 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up282 h282))) (Strict.weak (up472 h472))) (Strict.weak (up534 h534))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban282_380_480 (_rows : Prices q) : hit282 q → hit380 q → hit480 q → False :=
  fun h282 h380 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up380 h380))) (Strict.weak (up480 h480))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) rfl

theorem ban282_380_477 (_rows : Prices q) : hit282 q → hit380 q → hit477 q → False :=
  fun h282 h380 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up380 h380))) (Strict.weak (up477 h477))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban282_375_488 (_rows : Prices q) : hit282 q → hit375 q → hit488 q → False :=
  fun h282 h375 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up282 h282))) (Strict.weak (up375 h375))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban282_375_483 (_rows : Prices q) : hit282 q → hit375 q → hit483 q → False :=
  fun h282 h375 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up282 h282))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban282_370_487 (_rows : Prices q) : hit282 q → hit370 q → hit487 q → False :=
  fun h282 h370 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up282 h282))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban282_369_689 (_rows : Prices q) : hit282 q → hit369 q → hit689 q → False :=
  fun h282 h369 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up282 h282))) (Strict.weak (up369 h369))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban282_369_477 (_rows : Prices q) : hit282 q → hit369 q → hit477 q → False :=
  fun h282 h369 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up282 h282))) (Strict.weak (up369 h369))) (Strict.weak (up477 h477))) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban282_297_486_534 (_rows : Prices q) : hit282 q → hit297 q → hit486 q → hit534 q → False :=
  fun h282 h297 h486 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up297 h297))) (Strict.weak (up486 h486))) (Strict.weak (up534 h534))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban282_287_478_534 (_rows : Prices q) : hit282 q → hit287 q → hit478 q → hit534 q → False :=
  fun h282 h287 h478 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up287 h287))) (Strict.weak (up478 h478))) (Strict.weak (up534 h534))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban281_556 (_rows : Prices q) : hit281 q → hit556 q → False :=
  fun h281 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up556 h556))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban281_543 (_rows : Prices q) : hit281 q → hit543 q → False :=
  fun h281 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up543 h543))) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban281_287_689 (_rows : Prices q) : hit281 q → hit287 q → hit689 q → False :=
  fun h281 h287 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up287 h287))) (Strict.weak (up689 h689))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban281_287_488 (_rows : Prices q) : hit281 q → hit287 q → hit488 q → False :=
  fun h281 h287 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up287 h287))) (Strict.weak (up488 h488))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban281_n498 (_rows : Prices q) : hit281 q → ¬ hit498 q → False :=
  fun h281 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down498 h498)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban278_617 (_rows : Prices q) : hit278 q → hit617 q → False :=
  fun h278 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up617 h617))) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban278_616 (_rows : Prices q) : hit278 q → hit616 q → False :=
  fun h278 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up616 h616))) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban278_608 (_rows : Prices q) : hit278 q → hit608 q → False :=
  fun h278 h608 => Strict.close (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up608 h608))) (rowBound52 _rows)) rfl

theorem ban278_534_586_693 (_rows : Prices q) : hit278 q → hit534 q → hit586 q → hit693 q → False :=
  fun h278 h534 h586 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up693 h693))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban278_534_584 (_rows : Prices q) : hit278 q → hit534 q → hit584 q → False :=
  fun h278 h534 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up584 h584))) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) rfl

theorem ban278_534_580 (_rows : Prices q) : hit278 q → hit534 q → hit580 q → False :=
  fun h278 h534 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up534 h534))) (Strict.weak (up580 h580))) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban278_534_579 (_rows : Prices q) : hit278 q → hit534 q → hit579 q → False :=
  fun h278 h534 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up534 h534))) (Strict.weak (up579 h579))) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban278_488_534_586 (_rows : Prices q) : hit278 q → hit488 q → hit534 q → hit586 q → False :=
  fun h278 h488 h534 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up488 h488))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up586 h586))) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban278_439_581_609 (_rows : Prices q) : hit278 q → hit439 q → hit581 q → hit609 q → False :=
  fun h278 h439 h581 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up439 h439))) (Strict.weak (up581 h581))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban278_291_478_534 (_rows : Prices q) : hit278 q → hit291 q → hit478 q → hit534 q → False :=
  fun h278 h291 h478 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up291 h291))) (Strict.weak (up478 h478))) (Strict.weak (up534 h534))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban276_577 (_rows : Prices q) : hit276 q → hit577 q → False :=
  fun h276 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up577 h577))) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban276_573 (_rows : Prices q) : hit276 q → hit573 q → False :=
  fun h276 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up573 h573))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban276_567 (_rows : Prices q) : hit276 q → hit567 q → False :=
  fun h276 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up567 h567))) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban276_559 (_rows : Prices q) : hit276 q → hit559 q → False :=
  fun h276 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up559 h559))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban276_534_543 (_rows : Prices q) : hit276 q → hit534 q → hit543 q → False :=
  fun h276 h534 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up534 h534))) (Strict.weak (up543 h543))) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban276_515_662 (_rows : Prices q) : hit276 q → hit515 q → hit662 q → False :=
  fun h276 h515 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up515 h515))) (Strict.weak (up662 h662))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban276_386_609_619 (_rows : Prices q) : hit276 q → hit386 q → hit609 q → hit619 q → False :=
  fun h276 h386 h609 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban276_297_488_609 (_rows : Prices q) : hit276 q → hit297 q → hit488 q → hit609 q → False :=
  fun h276 h297 h488 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up297 h297))) (Strict.weak (up488 h488))) (Strict.weak (up609 h609))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban276_297_483_534 (_rows : Prices q) : hit276 q → hit297 q → hit483 q → hit534 q → False :=
  fun h276 h297 h483 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up297 h297))) (Strict.weak (up483 h483))) (Strict.weak (up534 h534))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

end Submission.Eleven.Landing.La34231A
