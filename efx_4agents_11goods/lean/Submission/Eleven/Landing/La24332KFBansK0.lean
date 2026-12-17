import Submission.Eleven.Landing.La24332KFRelations0
import Submission.Eleven.Landing.La24332KFRelations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24332KF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban403 (_rows : Prices q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban409 (_rows : Prices q) : hit409 q → False :=
  fun h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (rowBound187 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban445 (_rows : Prices q) : hit445 q → False :=
  fun h445 => Strict.close (Strict.combine (Strict.combine (up445 h445) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban448 (_rows : Prices q) : hit448 q → False :=
  fun h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) rfl

theorem ban449 (_rows : Prices q) : hit449 q → False :=
  fun h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban450 (_rows : Prices q) : hit450 q → False :=
  fun h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban453 (_rows : Prices q) : hit453 q → False :=
  fun h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban455 (_rows : Prices q) : hit455 q → False :=
  fun h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban456 (_rows : Prices q) : hit456 q → False :=
  fun h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban458 (_rows : Prices q) : hit458 q → False :=
  fun h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban460 (_rows : Prices q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban461 (_rows : Prices q) : hit461 q → False :=
  fun h461 => Strict.close (Strict.combine (Strict.combine (up461 h461) (rowBound169 _rows)) (rowBound164 _rows)) rfl

theorem ban465 (_rows : Prices q) : hit465 q → False :=
  fun h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban466 (_rows : Prices q) : hit466 q → False :=
  fun h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound153 _rows)) rfl

theorem ban470 (_rows : Prices q) : hit470 q → False :=
  fun h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban471 (_rows : Prices q) : hit471 q → False :=
  fun h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban472 (_rows : Prices q) : hit472 q → False :=
  fun h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban473 (_rows : Prices q) : hit473 q → False :=
  fun h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban474 (_rows : Prices q) : hit474 q → False :=
  fun h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban475 (_rows : Prices q) : hit475 q → False :=
  fun h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban476 (_rows : Prices q) : hit476 q → False :=
  fun h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban477 (_rows : Prices q) : hit477 q → False :=
  fun h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban478 (_rows : Prices q) : hit478 q → False :=
  fun h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban479 (_rows : Prices q) : hit479 q → False :=
  fun h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban480 (_rows : Prices q) : hit480 q → False :=
  fun h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban481 (_rows : Prices q) : hit481 q → False :=
  fun h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban482 (_rows : Prices q) : hit482 q → False :=
  fun h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban483 (_rows : Prices q) : hit483 q → False :=
  fun h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban484 (_rows : Prices q) : hit484 q → False :=
  fun h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban485 (_rows : Prices q) : hit485 q → False :=
  fun h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban486 (_rows : Prices q) : hit486 q → False :=
  fun h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban487 (_rows : Prices q) : hit487 q → False :=
  fun h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban488 (_rows : Prices q) : hit488 q → False :=
  fun h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban489 (_rows : Prices q) : hit489 q → False :=
  fun h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban490 (_rows : Prices q) : hit490 q → False :=
  fun h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban491 (_rows : Prices q) : hit491 q → False :=
  fun h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban492 (_rows : Prices q) : hit492 q → False :=
  fun h492 => Strict.close (Strict.combine (up492 h492) (rowBound164 _rows)) rfl

theorem ban493 (_rows : Prices q) : hit493 q → False :=
  fun h493 => Strict.close (Strict.combine (up493 h493) (rowBound168 _rows)) rfl

theorem ban494 (_rows : Prices q) : hit494 q → False :=
  fun h494 => Strict.close (Strict.combine (up494 h494) (rowBound171 _rows)) rfl

theorem ban495 (_rows : Prices q) : hit495 q → False :=
  fun h495 => Strict.close (Strict.combine (up495 h495) (rowBound173 _rows)) rfl

theorem ban496 (_rows : Prices q) : hit496 q → False :=
  fun h496 => Strict.close (Strict.combine (up496 h496) (rowBound174 _rows)) rfl

theorem ban497 (_rows : Prices q) : hit497 q → False :=
  fun h497 => Strict.close (Strict.combine (up497 h497) (rowBound177 _rows)) rfl

theorem ban498 (_rows : Prices q) : hit498 q → False :=
  fun h498 => Strict.close (Strict.combine (up498 h498) (rowBound178 _rows)) rfl

theorem ban499 (_rows : Prices q) : hit499 q → False :=
  fun h499 => Strict.close (Strict.combine (up499 h499) (rowBound179 _rows)) rfl

theorem ban500 (_rows : Prices q) : hit500 q → False :=
  fun h500 => Strict.close (Strict.combine (up500 h500) (rowBound180 _rows)) rfl

theorem ban501 (_rows : Prices q) : hit501 q → False :=
  fun h501 => Strict.close (Strict.combine (up501 h501) (rowBound181 _rows)) rfl

theorem ban502 (_rows : Prices q) : hit502 q → False :=
  fun h502 => Strict.close (Strict.combine (up502 h502) (rowBound182 _rows)) rfl

theorem ban503 (_rows : Prices q) : hit503 q → False :=
  fun h503 => Strict.close (Strict.combine (up503 h503) (rowBound183 _rows)) rfl

theorem ban504 (_rows : Prices q) : hit504 q → False :=
  fun h504 => Strict.close (Strict.combine (up504 h504) (rowBound184 _rows)) rfl

theorem ban505 (_rows : Prices q) : hit505 q → False :=
  fun h505 => Strict.close (Strict.combine (up505 h505) (rowBound188 _rows)) rfl

theorem ban506 (_rows : Prices q) : hit506 q → False :=
  fun h506 => Strict.close (Strict.combine (up506 h506) (rowBound190 _rows)) rfl

theorem ban464_468 (_rows : Prices q) : hit464 q → hit468 q → False :=
  fun h464 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up468 h468))) (rowBound180 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban464_n410 (_rows : Prices q) : hit464 q → ¬ hit410 q → False :=
  fun h464 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down410 h410)) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban463_469 (_rows : Prices q) : hit463 q → hit469 q → False :=
  fun h463 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up469 h469))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban447_468_469 (_rows : Prices q) : hit447 q → hit468 q → hit469 q → False :=
  fun h447 h468 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up447 h447))) (Strict.weak (up468 h468))) (Strict.weak (up469 h469))) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban446_n422 (_rows : Prices q) : hit446 q → ¬ hit422 q → False :=
  fun h446 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (down422 h422)) (rowBound187 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban444_n422 (_rows : Prices q) : hit444 q → ¬ hit422 q → False :=
  fun h444 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up444 h444))) (down422 h422)) (down422 h422)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban443_n422 (_rows : Prices q) : hit443 q → ¬ hit422 q → False :=
  fun h443 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (down422 h422)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban442_n417 (_rows : Prices q) : hit442 q → ¬ hit417 q → False :=
  fun h442 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up442 h442))) (down417 h417)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban441_n447 (_rows : Prices q) : hit441 q → ¬ hit447 q → False :=
  fun h441 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down447 h447)) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem ban440_n447 (_rows : Prices q) : hit440 q → ¬ hit447 q → False :=
  fun h440 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down447 h447)) (rowBound176 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban439_n447 (_rows : Prices q) : hit439 q → ¬ hit447 q → False :=
  fun h439 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down447 h447)) (rowBound176 _rows)) (rowBound157 _rows)) rfl

theorem ban438_n447 (_rows : Prices q) : hit438 q → ¬ hit447 q → False :=
  fun h438 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down447 h447)) (rowBound176 _rows)) (rowBound158 _rows)) rfl

theorem ban437_n447 (_rows : Prices q) : hit437 q → ¬ hit447 q → False :=
  fun h437 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down447 h447)) (rowBound176 _rows)) (rowBound160 _rows)) rfl

theorem ban436_n417 (_rows : Prices q) : hit436 q → ¬ hit417 q → False :=
  fun h436 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up436 h436))) (down417 h417)) (down417 h417)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban435_n447 (_rows : Prices q) : hit435 q → ¬ hit447 q → False :=
  fun h435 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down447 h447)) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban434_469 (_rows : Prices q) : hit434 q → hit469 q → False :=
  fun h434 h469 => Strict.close (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up469 h469))) (rowBound164 _rows)) rfl

theorem ban433_n434 (_rows : Prices q) : hit433 q → ¬ hit434 q → False :=
  fun h433 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down434 h434)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban432_n434 (_rows : Prices q) : hit432 q → ¬ hit434 q → False :=
  fun h432 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (down434 h434)) (down434 h434)) (rowBound187 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban431_n434 (_rows : Prices q) : hit431 q → ¬ hit434 q → False :=
  fun h431 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up431 h431))) (down434 h434)) (rowBound187 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban430_n434 (_rows : Prices q) : hit430 q → ¬ hit434 q → False :=
  fun h430 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down434 h434)) (rowBound187 _rows)) (rowBound165 _rows)) rfl

theorem ban429_469 (_rows : Prices q) : hit429 q → hit469 q → False :=
  fun h429 h469 => Strict.close (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up469 h469))) (rowBound160 _rows)) rfl

theorem ban428_n434 (_rows : Prices q) : hit428 q → ¬ hit434 q → False :=
  fun h428 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down434 h434)) (rowBound187 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban427_n434 (_rows : Prices q) : hit427 q → ¬ hit434 q → False :=
  fun h427 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down434 h434)) (rowBound170 _rows)) (rowBound153 _rows)) rfl

theorem ban426_n434 (_rows : Prices q) : hit426 q → ¬ hit434 q → False :=
  fun h426 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down434 h434)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban425_n434 (_rows : Prices q) : hit425 q → ¬ hit434 q → False :=
  fun h425 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down434 h434)) (down434 h434)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban424_n429 (_rows : Prices q) : hit424 q → ¬ hit429 q → False :=
  fun h424 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down429 h429)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban423_n434 (_rows : Prices q) : hit423 q → ¬ hit434 q → False :=
  fun h423 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down434 h434)) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban422_468 (_rows : Prices q) : hit422 q → hit468 q → False :=
  fun h422 h468 => Strict.close (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up468 h468))) (rowBound164 _rows)) rfl

theorem ban421_n422 (_rows : Prices q) : hit421 q → ¬ hit422 q → False :=
  fun h421 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down422 h422)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban420_n422 (_rows : Prices q) : hit420 q → ¬ hit422 q → False :=
  fun h420 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up420 h420))) (down422 h422)) (down422 h422)) (rowBound187 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban419_n417 (_rows : Prices q) : hit419 q → ¬ hit417 q → False :=
  fun h419 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (down417 h417)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban418_n422 (_rows : Prices q) : hit418 q → ¬ hit422 q → False :=
  fun h418 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down422 h422)) (rowBound187 _rows)) (rowBound165 _rows)) rfl

theorem ban417_468 (_rows : Prices q) : hit417 q → hit468 q → False :=
  fun h417 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up468 h468))) (rowBound187 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban416_n417 (_rows : Prices q) : hit416 q → ¬ hit417 q → False :=
  fun h416 h417 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down417 h417)) (rowBound165 _rows)) rfl

theorem ban415_n422 (_rows : Prices q) : hit415 q → ¬ hit422 q → False :=
  fun h415 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down422 h422)) (rowBound170 _rows)) (rowBound153 _rows)) rfl

theorem ban414_n422 (_rows : Prices q) : hit414 q → ¬ hit422 q → False :=
  fun h414 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up414 h414))) (down422 h422)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban413_n417 (_rows : Prices q) : hit413 q → ¬ hit417 q → False :=
  fun h413 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down417 h417)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban412_n417 (_rows : Prices q) : hit412 q → ¬ hit417 q → False :=
  fun h412 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down417 h417)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban411_n417 (_rows : Prices q) : hit411 q → ¬ hit417 q → False :=
  fun h411 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down417 h417)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban410_467 (_rows : Prices q) : hit410 q → hit467 q → False :=
  fun h410 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up467 h467))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban408_n410 (_rows : Prices q) : hit408 q → ¬ hit410 q → False :=
  fun h408 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (down410 h410)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban407_n410 (_rows : Prices q) : hit407 q → ¬ hit410 q → False :=
  fun h407 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (down410 h410)) (down410 h410)) (rowBound187 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound153 _rows)) rfl

theorem ban406_n410 (_rows : Prices q) : hit406 q → ¬ hit410 q → False :=
  fun h406 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down410 h410)) (rowBound187 _rows)) (rowBound165 _rows)) rfl

theorem ban405_n410 (_rows : Prices q) : hit405 q → ¬ hit410 q → False :=
  fun h405 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down410 h410)) (rowBound187 _rows)) (rowBound166 _rows)) rfl

theorem ban404_n410 (_rows : Prices q) : hit404 q → ¬ hit410 q → False :=
  fun h404 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down410 h410)) (rowBound187 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban402_n410 (_rows : Prices q) : hit402 q → ¬ hit410 q → False :=
  fun h402 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down410 h410)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban401_n410 (_rows : Prices q) : hit401 q → ¬ hit410 q → False :=
  fun h401 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down410 h410)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban400_n410 (_rows : Prices q) : hit400 q → ¬ hit410 q → False :=
  fun h400 h410 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down410 h410)) (rowBound168 _rows)) rfl

end Submission.Eleven.Landing.La24332KF
