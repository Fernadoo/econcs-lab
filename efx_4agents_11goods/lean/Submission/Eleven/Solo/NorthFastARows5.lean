import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastARows4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban226_394_558 (_rows : NorthFast q) : hit226 q → hit394 q → hit558 q → False :=
  fun h226 h394 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up394 h394))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban226_393_558 (_rows : NorthFast q) : hit226 q → hit393 q → hit558 q → False :=
  fun h226 h393 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up393 h393))) (Strict.weak (up558 h558))) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban226_391_506_558 (_rows : NorthFast q) : hit226 q → hit391 q → hit506 q → hit558 q → False :=
  fun h226 h391 h506 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up391 h391))) (Strict.weak (up506 h506))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban226_382_499 (_rows : NorthFast q) : hit226 q → hit382 q → hit499 q → False :=
  fun h226 h382 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up382 h382))) (Strict.weak (up499 h499))) (rowBound102 _rows)) (rowBound82 _rows)) rfl

theorem ban226_382_494 (_rows : NorthFast q) : hit226 q → hit382 q → hit494 q → False :=
  fun h226 h382 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (rowBound102 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban226_380_499 (_rows : NorthFast q) : hit226 q → hit380 q → hit499 q → False :=
  fun h226 h380 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up380 h380))) (Strict.weak (up499 h499))) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban226_379_499 (_rows : NorthFast q) : hit226 q → hit379 q → hit499 q → False :=
  fun h226 h379 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up379 h379))) (Strict.weak (up499 h499))) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban226_379_494 (_rows : NorthFast q) : hit226 q → hit379 q → hit494 q → False :=
  fun h226 h379 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban226_370_547 (_rows : NorthFast q) : hit226 q → hit370 q → hit547 q → False :=
  fun h226 h370 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up370 h370))) (Strict.weak (up547 h547))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban226_339_541 (_rows : NorthFast q) : hit226 q → hit339 q → hit541 q → False :=
  fun h226 h339 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up339 h339))) (Strict.weak (up541 h541))) (rowBound92 _rows)) rfl

theorem ban226_327_470_501 (_rows : NorthFast q) : hit226 q → hit327 q → hit470 q → hit501 q → False :=
  fun h226 h327 h470 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up327 h327))) (Strict.weak (up470 h470))) (Strict.weak (up501 h501))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban226_326_501 (_rows : NorthFast q) : hit226 q → hit326 q → hit501 q → False :=
  fun h226 h326 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up326 h326))) (Strict.weak (up501 h501))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban226_325_394_501 (_rows : NorthFast q) : hit226 q → hit325 q → hit394 q → hit501 q → False :=
  fun h226 h325 h394 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up325 h325))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban226_323_394_501 (_rows : NorthFast q) : hit226 q → hit323 q → hit394 q → hit501 q → False :=
  fun h226 h323 h394 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up323 h323))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) (rowBound9 _rows)) rfl

theorem ban226_317_557 (_rows : NorthFast q) : hit226 q → hit317 q → hit557 q → False :=
  fun h226 h317 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up317 h317))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban226_313_472_556 (_rows : NorthFast q) : hit226 q → hit313 q → hit472 q → hit556 q → False :=
  fun h226 h313 h472 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up313 h313))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) (rowBound45 _rows)) rfl

theorem ban226_271_556 (_rows : NorthFast q) : hit226 q → hit271 q → hit556 q → False :=
  fun h226 h271 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up271 h271))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban226_248_506_557 (_rows : NorthFast q) : hit226 q → hit248 q → hit506 q → hit557 q → False :=
  fun h226 h248 h506 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up248 h248))) (Strict.weak (up506 h506))) (Strict.weak (up557 h557))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban225_547 (_rows : NorthFast q) : hit225 q → hit547 q → False :=
  fun h225 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up547 h547))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban225_506_546 (_rows : NorthFast q) : hit225 q → hit506 q → hit546 q → False :=
  fun h225 h506 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up506 h506))) (Strict.weak (up546 h546))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban225_506_528 (_rows : NorthFast q) : hit225 q → hit506 q → hit528 q → False :=
  fun h225 h506 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up506 h506))) (Strict.weak (up528 h528))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban225_505_546 (_rows : NorthFast q) : hit225 q → hit505 q → hit546 q → False :=
  fun h225 h505 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up505 h505))) (Strict.weak (up546 h546))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban225_498_530 (_rows : NorthFast q) : hit225 q → hit498 q → hit530 q → False :=
  fun h225 h498 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up498 h498))) (Strict.weak (up530 h530))) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban225_497_531 (_rows : NorthFast q) : hit225 q → hit497 q → hit531 q → False :=
  fun h225 h497 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up497 h497))) (Strict.weak (up531 h531))) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban225_433_550 (_rows : NorthFast q) : hit225 q → hit433 q → hit550 q → False :=
  fun h225 h433 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up433 h433))) (Strict.weak (up550 h550))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban225_433_548 (_rows : NorthFast q) : hit225 q → hit433 q → hit548 q → False :=
  fun h225 h433 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up433 h433))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban225_433_544 (_rows : NorthFast q) : hit225 q → hit433 q → hit544 q → False :=
  fun h225 h433 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up433 h433))) (Strict.weak (up544 h544))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban225_423_505_528 (_rows : NorthFast q) : hit225 q → hit423 q → hit505 q → hit528 q → False :=
  fun h225 h423 h505 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up423 h423))) (Strict.weak (up505 h505))) (Strict.weak (up528 h528))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban225_394_533 (_rows : NorthFast q) : hit225 q → hit394 q → hit533 q → False :=
  fun h225 h394 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up533 h533))) (rowBound97 _rows)) rfl

theorem ban225_391_505_550 (_rows : NorthFast q) : hit225 q → hit391 q → hit505 q → hit550 q → False :=
  fun h225 h391 h505 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up391 h391))) (Strict.weak (up505 h505))) (Strict.weak (up550 h550))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban225_380_498_532 (_rows : NorthFast q) : hit225 q → hit380 q → hit498 q → hit532 q → False :=
  fun h225 h380 h498 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up380 h380))) (Strict.weak (up498 h498))) (Strict.weak (up532 h532))) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban225_345_506 (_rows : NorthFast q) : hit225 q → hit345 q → hit506 q → False :=
  fun h225 h345 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban225_339 (_rows : NorthFast q) : hit225 q → hit339 q → False :=
  fun h225 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban225_330_538 (_rows : NorthFast q) : hit225 q → hit330 q → hit538 q → False :=
  fun h225 h330 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up538 h538))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban225_317_382_499_526 (_rows : NorthFast q) : hit225 q → hit317 q → hit382 q → hit499 q → hit526 q → False :=
  fun h225 h317 h382 h499 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up499 h499))) (Strict.weak (up526 h526))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban225_271_548 (_rows : NorthFast q) : hit225 q → hit271 q → hit548 q → False :=
  fun h225 h271 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up271 h271))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban225_270_506_548 (_rows : NorthFast q) : hit225 q → hit270 q → hit506 q → hit548 q → False :=
  fun h225 h270 h506 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up270 h270))) (Strict.weak (up506 h506))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban224_502_527 (_rows : NorthFast q) : hit224 q → hit502 q → hit527 q → False :=
  fun h224 h502 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up502 h502))) (Strict.weak (up527 h527))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound11 _rows)) rfl

theorem ban224_489 (_rows : NorthFast q) : hit224 q → hit489 q → False :=
  fun h224 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up489 h489))) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban224_488 (_rows : NorthFast q) : hit224 q → hit488 q → False :=
  fun h224 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up488 h488))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban224_468_550 (_rows : NorthFast q) : hit224 q → hit468 q → hit550 q → False :=
  fun h224 h468 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up468 h468))) (Strict.weak (up550 h550))) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban224_468_549 (_rows : NorthFast q) : hit224 q → hit468 q → hit549 q → False :=
  fun h224 h468 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up549 h549))) (rowBound98 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban224_468_548 (_rows : NorthFast q) : hit224 q → hit468 q → hit548 q → False :=
  fun h224 h468 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up468 h468))) (Strict.weak (up548 h548))) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban224_468_547 (_rows : NorthFast q) : hit224 q → hit468 q → hit547 q → False :=
  fun h224 h468 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up468 h468))) (Strict.weak (up547 h547))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban224_468_546 (_rows : NorthFast q) : hit224 q → hit468 q → hit546 q → False :=
  fun h224 h468 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban224_468_544 (_rows : NorthFast q) : hit224 q → hit468 q → hit544 q → False :=
  fun h224 h468 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up468 h468))) (Strict.weak (up544 h544))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban224_467 (_rows : NorthFast q) : hit224 q → hit467 q → False :=
  fun h224 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up467 h467))) (rowBound94 _rows)) (rowBound9 _rows)) rfl

theorem ban224_462_548 (_rows : NorthFast q) : hit224 q → hit462 q → hit548 q → False :=
  fun h224 h462 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up462 h462))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban224_462_547 (_rows : NorthFast q) : hit224 q → hit462 q → hit547 q → False :=
  fun h224 h462 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up462 h462))) (Strict.weak (up547 h547))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban224_433_485 (_rows : NorthFast q) : hit224 q → hit433 q → hit485 q → False :=
  fun h224 h433 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up433 h433))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban224_433_484 (_rows : NorthFast q) : hit224 q → hit433 q → hit484 q → False :=
  fun h224 h433 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban224_393_556 (_rows : NorthFast q) : hit224 q → hit393 q → hit556 q → False :=
  fun h224 h393 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up393 h393))) (Strict.weak (up556 h556))) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban224_392 (_rows : NorthFast q) : hit224 q → hit392 q → False :=
  fun h224 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up392 h392))) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban224_388_556 (_rows : NorthFast q) : hit224 q → hit388 q → hit556 q → False :=
  fun h224 h388 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up388 h388))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban224_388_555 (_rows : NorthFast q) : hit224 q → hit388 q → hit555 q → False :=
  fun h224 h388 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up388 h388))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban224_387_549 (_rows : NorthFast q) : hit224 q → hit387 q → hit549 q → False :=
  fun h224 h387 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up387 h387))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban224_328_507 (_rows : NorthFast q) : hit224 q → hit328 q → hit507 q → False :=
  fun h224 h328 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up328 h328))) (Strict.weak (up507 h507))) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban224_328_506 (_rows : NorthFast q) : hit224 q → hit328 q → hit506 q → False :=
  fun h224 h328 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up328 h328))) (Strict.weak (up506 h506))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban224_328_505 (_rows : NorthFast q) : hit224 q → hit328 q → hit505 q → False :=
  fun h224 h328 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up328 h328))) (Strict.weak (up505 h505))) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban224_328_497 (_rows : NorthFast q) : hit224 q → hit328 q → hit497 q → False :=
  fun h224 h328 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up328 h328))) (Strict.weak (up497 h497))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban224_328_469_508 (_rows : NorthFast q) : hit224 q → hit328 q → hit469 q → hit508 q → False :=
  fun h224 h328 h469 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up328 h328))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up508 h508))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban224_328_379 (_rows : NorthFast q) : hit224 q → hit328 q → hit379 q → False :=
  fun h224 h328 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up328 h328))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban224_327_469 (_rows : NorthFast q) : hit224 q → hit327 q → hit469 q → False :=
  fun h224 h327 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up327 h327))) (Strict.weak (up469 h469))) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban224_325_469 (_rows : NorthFast q) : hit224 q → hit325 q → hit469 q → False :=
  fun h224 h325 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up325 h325))) (Strict.weak (up469 h469))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound9 _rows)) rfl

theorem ban224_323_469 (_rows : NorthFast q) : hit224 q → hit323 q → hit469 q → False :=
  fun h224 h323 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up323 h323))) (Strict.weak (up469 h469))) (rowBound84 _rows)) (rowBound12 _rows)) rfl

theorem ban224_312_526_556 (_rows : NorthFast q) : hit224 q → hit312 q → hit526 q → hit556 q → False :=
  fun h224 h312 h526 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up312 h312))) (Strict.weak (up526 h526))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban224_298_473 (_rows : NorthFast q) : hit224 q → hit298 q → hit473 q → False :=
  fun h224 h298 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up298 h298))) (Strict.weak (up473 h473))) (rowBound94 _rows)) (rowBound9 _rows)) rfl

theorem ban224_291_358 (_rows : NorthFast q) : hit224 q → hit291 q → hit358 q → False :=
  fun h224 h291 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up291 h291))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban224_290_469 (_rows : NorthFast q) : hit224 q → hit290 q → hit469 q → False :=
  fun h224 h290 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up290 h290))) (Strict.weak (up469 h469))) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban224_289_372_497 (_rows : NorthFast q) : hit224 q → hit289 q → hit372 q → hit497 q → False :=
  fun h224 h289 h372 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up289 h289))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban224_n192 (_rows : NorthFast q) : hit224 q → ¬ hit192 q → False :=
  fun h224 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down192 h192)) (rowBound82 _rows)) (rowBound9 _rows)) rfl

theorem ban224_n283 (_rows : NorthFast q) : hit224 q → ¬ hit283 q → False :=
  fun h224 h283 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down283 h283)) (rowBound46 _rows)) rfl

theorem ban222_522 (_rows : NorthFast q) : hit222 q → hit522 q → False :=
  fun h222 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up522 h522))) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound9 _rows)) rfl

theorem ban222_519 (_rows : NorthFast q) : hit222 q → hit519 q → False :=
  fun h222 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up519 h519))) (rowBound99 _rows)) (rowBound82 _rows)) rfl

theorem ban222_518 (_rows : NorthFast q) : hit222 q → hit518 q → False :=
  fun h222 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up518 h518))) (rowBound97 _rows)) (rowBound82 _rows)) rfl

theorem ban222_513 (_rows : NorthFast q) : hit222 q → hit513 q → False :=
  fun h222 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up513 h513))) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban222_502_534 (_rows : NorthFast q) : hit222 q → hit502 q → hit534 q → False :=
  fun h222 h502 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up502 h502))) (Strict.weak (up534 h534))) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound11 _rows)) rfl

theorem ban222_501_505 (_rows : NorthFast q) : hit222 q → hit501 q → hit505 q → False :=
  fun h222 h501 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up501 h501))) (Strict.weak (up505 h505))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban222_497 (_rows : NorthFast q) : hit222 q → hit497 q → False :=
  fun h222 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up497 h497))) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban222_489 (_rows : NorthFast q) : hit222 q → hit489 q → False :=
  fun h222 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban222_488_505 (_rows : NorthFast q) : hit222 q → hit488 q → hit505 q → False :=
  fun h222 h488 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up488 h488))) (Strict.weak (up505 h505))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban222_470 (_rows : NorthFast q) : hit222 q → hit470 q → False :=
  fun h222 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up470 h470))) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban222_469_501_508 (_rows : NorthFast q) : hit222 q → hit469 q → hit501 q → hit508 q → False :=
  fun h222 h469 h501 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up501 h501))) (Strict.weak (up508 h508))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban222_469_501_507 (_rows : NorthFast q) : hit222 q → hit469 q → hit501 q → hit507 q → False :=
  fun h222 h469 h501 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up501 h501))) (Strict.weak (up507 h507))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban222_469_501_502 (_rows : NorthFast q) : hit222 q → hit469 q → hit501 q → hit502 q → False :=
  fun h222 h469 h501 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up501 h501))) (Strict.weak (up502 h502))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban222_469_499 (_rows : NorthFast q) : hit222 q → hit469 q → hit499 q → False :=
  fun h222 h469 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up469 h469))) (Strict.weak (up499 h499))) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban222_469_498 (_rows : NorthFast q) : hit222 q → hit469 q → hit498 q → False :=
  fun h222 h469 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up498 h498))) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban222_469_494 (_rows : NorthFast q) : hit222 q → hit469 q → hit494 q → False :=
  fun h222 h469 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up469 h469))) (Strict.weak (up494 h494))) (rowBound100 _rows)) (rowBound12 _rows)) rfl

theorem ban222_468_499 (_rows : NorthFast q) : hit222 q → hit468 q → hit499 q → False :=
  fun h222 h468 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up468 h468))) (Strict.weak (up499 h499))) (rowBound100 _rows)) (rowBound11 _rows)) rfl

theorem ban222_466_506 (_rows : NorthFast q) : hit222 q → hit466 q → hit506 q → False :=
  fun h222 h466 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up506 h506))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) rfl

theorem ban222_463_555 (_rows : NorthFast q) : hit222 q → hit463 q → hit555 q → False :=
  fun h222 h463 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up463 h463))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban222_463_507_556 (_rows : NorthFast q) : hit222 q → hit463 q → hit507 q → hit556 q → False :=
  fun h222 h463 h507 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up463 h463))) (Strict.weak (up507 h507))) (Strict.weak (up556 h556))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban222_463_502_554 (_rows : NorthFast q) : hit222 q → hit463 q → hit502 q → hit554 q → False :=
  fun h222 h463 h502 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up463 h463))) (Strict.weak (up502 h502))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban222_462_547 (_rows : NorthFast q) : hit222 q → hit462 q → hit547 q → False :=
  fun h222 h462 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up462 h462))) (Strict.weak (up547 h547))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban222_462_507_548 (_rows : NorthFast q) : hit222 q → hit462 q → hit507 q → hit548 q → False :=
  fun h222 h462 h507 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up462 h462))) (Strict.weak (up507 h507))) (Strict.weak (up548 h548))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban222_462_506_548 (_rows : NorthFast q) : hit222 q → hit462 q → hit506 q → hit548 q → False :=
  fun h222 h462 h506 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up462 h462))) (Strict.weak (up506 h506))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound10 _rows)) rfl

theorem ban222_462_503_546 (_rows : NorthFast q) : hit222 q → hit462 q → hit503 q → hit546 q → False :=
  fun h222 h462 h503 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up462 h462))) (Strict.weak (up503 h503))) (Strict.weak (up546 h546))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban222_433_503 (_rows : NorthFast q) : hit222 q → hit433 q → hit503 q → False :=
  fun h222 h433 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up433 h433))) (Strict.weak (up503 h503))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban222_433_488 (_rows : NorthFast q) : hit222 q → hit433 q → hit488 q → False :=
  fun h222 h433 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up488 h488))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban222_433_485 (_rows : NorthFast q) : hit222 q → hit433 q → hit485 q → False :=
  fun h222 h433 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban222_433_484 (_rows : NorthFast q) : hit222 q → hit433 q → hit484 q → False :=
  fun h222 h433 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban222_423_505 (_rows : NorthFast q) : hit222 q → hit423 q → hit505 q → False :=
  fun h222 h423 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up423 h423))) (Strict.weak (up505 h505))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) rfl

theorem ban222_395 (_rows : NorthFast q) : hit222 q → hit395 q → False :=
  fun h222 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban222_394 (_rows : NorthFast q) : hit222 q → hit394 q → False :=
  fun h222 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up394 h394))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban222_390_507 (_rows : NorthFast q) : hit222 q → hit390 q → hit507 q → False :=
  fun h222 h390 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up390 h390))) (Strict.weak (up507 h507))) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound14 _rows)) rfl

theorem ban222_390_502 (_rows : NorthFast q) : hit222 q → hit390 q → hit502 q → False :=
  fun h222 h390 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up390 h390))) (Strict.weak (up502 h502))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban222_388_555 (_rows : NorthFast q) : hit222 q → hit388 q → hit555 q → False :=
  fun h222 h388 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up388 h388))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban222_378 (_rows : NorthFast q) : hit222 q → hit378 q → False :=
  fun h222 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban222_336_502 (_rows : NorthFast q) : hit222 q → hit336 q → hit502 q → False :=
  fun h222 h336 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up336 h336))) (Strict.weak (up502 h502))) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban222_326_501 (_rows : NorthFast q) : hit222 q → hit326 q → hit501 q → False :=
  fun h222 h326 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up326 h326))) (Strict.weak (up501 h501))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban222_325_506 (_rows : NorthFast q) : hit222 q → hit325 q → hit506 q → False :=
  fun h222 h325 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up325 h325))) (Strict.weak (up506 h506))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban222_323_469_501 (_rows : NorthFast q) : hit222 q → hit323 q → hit469 q → hit501 q → False :=
  fun h222 h323 h469 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up323 h323))) (Strict.weak (up469 h469))) (Strict.weak (up501 h501))) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban222_320_507 (_rows : NorthFast q) : hit222 q → hit320 q → hit507 q → False :=
  fun h222 h320 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up320 h320))) (Strict.weak (up507 h507))) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban222_320_387_548 (_rows : NorthFast q) : hit222 q → hit320 q → hit387 q → hit548 q → False :=
  fun h222 h320 h387 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up387 h387))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban222_320_326 (_rows : NorthFast q) : hit222 q → hit320 q → hit326 q → False :=
  fun h222 h320 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up320 h320))) (Strict.weak (up326 h326))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban222_318_469 (_rows : NorthFast q) : hit222 q → hit318 q → hit469 q → False :=
  fun h222 h318 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up318 h318))) (Strict.weak (up469 h469))) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban222_317 (_rows : NorthFast q) : hit222 q → hit317 q → False :=
  fun h222 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up317 h317))) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban222_316_505 (_rows : NorthFast q) : hit222 q → hit316 q → hit505 q → False :=
  fun h222 h316 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up316 h316))) (Strict.weak (up505 h505))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban222_314_469 (_rows : NorthFast q) : hit222 q → hit314 q → hit469 q → False :=
  fun h222 h314 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up314 h314))) (Strict.weak (up469 h469))) (rowBound84 _rows)) (rowBound12 _rows)) rfl

theorem ban222_313_535_547 (_rows : NorthFast q) : hit222 q → hit313 q → hit535 q → hit547 q → False :=
  fun h222 h313 h535 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up313 h313))) (Strict.weak (up535 h535))) (Strict.weak (up547 h547))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban222_313_501_506 (_rows : NorthFast q) : hit222 q → hit313 q → hit501 q → hit506 q → False :=
  fun h222 h313 h501 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up313 h313))) (Strict.weak (up501 h501))) (Strict.weak (up506 h506))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban222_313_365_469 (_rows : NorthFast q) : hit222 q → hit313 q → hit365 q → hit469 q → False :=
  fun h222 h313 h365 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up313 h313))) (Strict.weak (up365 h365))) (Strict.weak (up469 h469))) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban222_298_473 (_rows : NorthFast q) : hit222 q → hit298 q → hit473 q → False :=
  fun h222 h298 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up473 h473))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban222_290_469_501 (_rows : NorthFast q) : hit222 q → hit290 q → hit469 q → hit501 q → False :=
  fun h222 h290 h469 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up290 h290))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up501 h501))) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban222_288_469_501 (_rows : NorthFast q) : hit222 q → hit288 q → hit469 q → hit501 q → False :=
  fun h222 h288 h469 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up288 h288))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban222_286_469_501 (_rows : NorthFast q) : hit222 q → hit286 q → hit469 q → hit501 q → False :=
  fun h222 h286 h469 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up286 h286))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up501 h501))) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban222_274_505 (_rows : NorthFast q) : hit222 q → hit274 q → hit505 q → False :=
  fun h222 h274 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up274 h274))) (Strict.weak (up505 h505))) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban222_274_469_508 (_rows : NorthFast q) : hit222 q → hit274 q → hit469 q → hit508 q → False :=
  fun h222 h274 h469 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up274 h274))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up508 h508))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban222_274_327_469 (_rows : NorthFast q) : hit222 q → hit274 q → hit327 q → hit469 q → False :=
  fun h222 h274 h327 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up274 h274))) (Strict.weak (up327 h327))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban222_274_290_469 (_rows : NorthFast q) : hit222 q → hit274 q → hit290 q → hit469 q → False :=
  fun h222 h274 h290 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up274 h274))) (Strict.weak (up290 h290))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban222_272_469 (_rows : NorthFast q) : hit222 q → hit272 q → hit469 q → False :=
  fun h222 h272 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up272 h272))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban222_271_469 (_rows : NorthFast q) : hit222 q → hit271 q → hit469 q → False :=
  fun h222 h271 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up271 h271))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban222_270_505 (_rows : NorthFast q) : hit222 q → hit270 q → hit505 q → False :=
  fun h222 h270 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up270 h270))) (Strict.weak (up505 h505))) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban222_269 (_rows : NorthFast q) : hit222 q → hit269 q → False :=
  fun h222 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up269 h269))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban222_268_469 (_rows : NorthFast q) : hit222 q → hit268 q → hit469 q → False :=
  fun h222 h268 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up268 h268))) (Strict.weak (up469 h469))) (rowBound82 _rows)) (rowBound12 _rows)) rfl

theorem ban222_248_506 (_rows : NorthFast q) : hit222 q → hit248 q → hit506 q → False :=
  fun h222 h248 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up248 h248))) (Strict.weak (up506 h506))) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban222_247_326 (_rows : NorthFast q) : hit222 q → hit247 q → hit326 q → False :=
  fun h222 h247 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up247 h247))) (Strict.weak (up326 h326))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban222_245_506 (_rows : NorthFast q) : hit222 q → hit245 q → hit506 q → False :=
  fun h222 h245 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up245 h245))) (Strict.weak (up506 h506))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban222_245_503_556 (_rows : NorthFast q) : hit222 q → hit245 q → hit503 q → hit556 q → False :=
  fun h222 h245 h503 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up245 h245))) (Strict.weak (up503 h503))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban222_245_503_555 (_rows : NorthFast q) : hit222 q → hit245 q → hit503 q → hit555 q → False :=
  fun h222 h245 h503 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up245 h245))) (Strict.weak (up503 h503))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban222_245_503_548_552 (_rows : NorthFast q) : hit222 q → hit245 q → hit503 q → hit548 q → hit552 q → False :=
  fun h222 h245 h503 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up245 h245))) (Strict.weak (up503 h503))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban222_245_502_549 (_rows : NorthFast q) : hit222 q → hit245 q → hit502 q → hit549 q → False :=
  fun h222 h245 h502 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up245 h245))) (Strict.weak (up502 h502))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban222_245_502_548 (_rows : NorthFast q) : hit222 q → hit245 q → hit502 q → hit548 q → False :=
  fun h222 h245 h502 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up245 h245))) (Strict.weak (up502 h502))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban222_245_502_544_556 (_rows : NorthFast q) : hit222 q → hit245 q → hit502 q → hit544 q → hit556 q → False :=
  fun h222 h245 h502 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up245 h245))) (Strict.weak (up502 h502))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban222_245_433 (_rows : NorthFast q) : hit222 q → hit245 q → hit433 q → False :=
  fun h222 h245 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up245 h245))) (Strict.weak (up433 h433))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound9 _rows)) rfl

theorem ban222_245_388_508_556 (_rows : NorthFast q) : hit222 q → hit245 q → hit388 q → hit508 q → hit556 q → False :=
  fun h222 h245 h388 h508 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up245 h245))) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban222_245_388_508_548_552 (_rows : NorthFast q) : hit222 q → hit245 q → hit388 q → hit508 q → hit548 q → hit552 q → False :=
  fun h222 h245 h388 h508 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up245 h245))) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban222_245_388_502_550_556 (_rows : NorthFast q) : hit222 q → hit245 q → hit388 q → hit502 q → hit550 q → hit556 q → False :=
  fun h222 h245 h388 h502 h550 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up245 h245))) (Strict.weak (up388 h388))) (Strict.weak (up502 h502))) (Strict.weak (up550 h550))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban222_245_387_508_548 (_rows : NorthFast q) : hit222 q → hit245 q → hit387 q → hit508 q → hit548 q → False :=
  fun h222 h245 h387 h508 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up245 h245))) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban222_245_387_508_544_556 (_rows : NorthFast q) : hit222 q → hit245 q → hit387 q → hit508 q → hit544 q → hit556 q → False :=
  fun h222 h245 h387 h508 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up245 h245))) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban222_245_387_503_548_558 (_rows : NorthFast q) : hit222 q → hit245 q → hit387 q → hit503 q → hit548 q → hit558 q → False :=
  fun h222 h245 h387 h503 h548 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban222_244_312_548 (_rows : NorthFast q) : hit222 q → hit244 q → hit312 q → hit548 q → False :=
  fun h222 h244 h312 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up244 h244))) (Strict.weak (up312 h312))) (Strict.weak (up548 h548))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban222_242_526_555 (_rows : NorthFast q) : hit222 q → hit242 q → hit526 q → hit555 q → False :=
  fun h222 h242 h526 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up242 h242))) (Strict.weak (up526 h526))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban222_n282 (_rows : NorthFast q) : hit222 q → ¬ hit282 q → False :=
  fun h222 h282 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down282 h282)) (rowBound46 _rows)) rfl

theorem ban221_519_556 (_rows : NorthFast q) : hit221 q → hit519 q → hit556 q → False :=
  fun h221 h519 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban221_519_535_548 (_rows : NorthFast q) : hit221 q → hit519 q → hit535 q → hit548 q → False :=
  fun h221 h519 h535 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up519 h519))) (Strict.weak (up535 h535))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban221_518_548 (_rows : NorthFast q) : hit221 q → hit518 q → hit548 q → False :=
  fun h221 h518 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up518 h518))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban221_518_544_556 (_rows : NorthFast q) : hit221 q → hit518 q → hit544 q → hit556 q → False :=
  fun h221 h518 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban221_469 (_rows : NorthFast q) : hit221 q → hit469 q → False :=
  fun h221 h469 => Strict.close (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up469 h469))) (rowBound92 _rows)) rfl

theorem ban221_468 (_rows : NorthFast q) : hit221 q → hit468 q → False :=
  fun h221 h468 => Strict.close (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up468 h468))) (rowBound11 _rows)) rfl

theorem ban221_463_507_556 (_rows : NorthFast q) : hit221 q → hit463 q → hit507 q → hit556 q → False :=
  fun h221 h463 h507 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up507 h507))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) rfl

theorem ban221_462_522_548 (_rows : NorthFast q) : hit221 q → hit462 q → hit522 q → hit548 q → False :=
  fun h221 h462 h522 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up462 h462))) (Strict.weak (up522 h522))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound9 _rows)) rfl

theorem ban221_433_488 (_rows : NorthFast q) : hit221 q → hit433 q → hit488 q → False :=
  fun h221 h433 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up433 h433))) (Strict.weak (up488 h488))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound9 _rows)) rfl

theorem ban221_433_485 (_rows : NorthFast q) : hit221 q → hit433 q → hit485 q → False :=
  fun h221 h433 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up433 h433))) (Strict.weak (up485 h485))) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban221_433_484 (_rows : NorthFast q) : hit221 q → hit433 q → hit484 q → False :=
  fun h221 h433 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban221_393 (_rows : NorthFast q) : hit221 q → hit393 q → False :=
  fun h221 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up393 h393))) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban221_391_505 (_rows : NorthFast q) : hit221 q → hit391 q → hit505 q → False :=
  fun h221 h391 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up391 h391))) (Strict.weak (up505 h505))) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban221_388_518_556 (_rows : NorthFast q) : hit221 q → hit388 q → hit518 q → hit556 q → False :=
  fun h221 h388 h518 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up518 h518))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban221_388_502_548_554 (_rows : NorthFast q) : hit221 q → hit388 q → hit502 q → hit548 q → hit554 q → False :=
  fun h221 h388 h502 h548 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up502 h502))) (Strict.weak (up548 h548))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban221_387_519_548 (_rows : NorthFast q) : hit221 q → hit387 q → hit519 q → hit548 q → False :=
  fun h221 h387 h519 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up519 h519))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban221_372_497 (_rows : NorthFast q) : hit221 q → hit372 q → hit497 q → False :=
  fun h221 h372 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban221_317_382 (_rows : NorthFast q) : hit221 q → hit317 q → hit382 q → False :=
  fun h221 h317 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up317 h317))) (Strict.weak (up382 h382))) (rowBound102 _rows)) (rowBound90 _rows)) rfl

theorem ban221_304_555 (_rows : NorthFast q) : hit221 q → hit304 q → hit555 q → False :=
  fun h221 h304 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up304 h304))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban221_298_473 (_rows : NorthFast q) : hit221 q → hit298 q → hit473 q → False :=
  fun h221 h298 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up298 h298))) (Strict.weak (up473 h473))) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban221_248_387_505_548 (_rows : NorthFast q) : hit221 q → hit248 q → hit387 q → hit505 q → hit548 q → False :=
  fun h221 h248 h387 h505 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up505 h505))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban221_247_326_401 (_rows : NorthFast q) : hit221 q → hit247 q → hit326 q → hit401 q → False :=
  fun h221 h247 h326 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up401 h401))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban221_245_463_502_548_552 (_rows : NorthFast q) : hit221 q → hit245 q → hit463 q → hit502 q → hit548 q → hit552 q → False :=
  fun h221 h245 h463 h502 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up245 h245))) (Strict.weak (up463 h463))) (Strict.weak (up502 h502))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban221_245_462_505_548 (_rows : NorthFast q) : hit221 q → hit245 q → hit462 q → hit505 q → hit548 q → False :=
  fun h221 h245 h462 h505 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up245 h245))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up505 h505))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban221_245_462_502_544_556 (_rows : NorthFast q) : hit221 q → hit245 q → hit462 q → hit502 q → hit544 q → hit556 q → False :=
  fun h221 h245 h462 h502 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up245 h245))) (Strict.weak (up462 h462))) (Strict.weak (up502 h502))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban221_245_445_508_544_556 (_rows : NorthFast q) : hit221 q → hit245 q → hit445 q → hit508 q → hit544 q → hit556 q → False :=
  fun h221 h245 h445 h508 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up245 h245))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up508 h508))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban221_245_388_508_556 (_rows : NorthFast q) : hit221 q → hit245 q → hit388 q → hit508 q → hit556 q → False :=
  fun h221 h245 h388 h508 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up245 h245))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban221_245_388_508_548_552 (_rows : NorthFast q) : hit221 q → hit245 q → hit388 q → hit508 q → hit548 q → hit552 q → False :=
  fun h221 h245 h388 h508 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up245 h245))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban221_245_388_506_548_552 (_rows : NorthFast q) : hit221 q → hit245 q → hit388 q → hit506 q → hit548 q → hit552 q → False :=
  fun h221 h245 h388 h506 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up245 h245))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up506 h506))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban221_245_388_505_535_548 (_rows : NorthFast q) : hit221 q → hit245 q → hit388 q → hit505 q → hit535 q → hit548 q → False :=
  fun h221 h245 h388 h505 h535 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up245 h245))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up505 h505))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban221_245_388_503_548_552 (_rows : NorthFast q) : hit221 q → hit245 q → hit388 q → hit503 q → hit548 q → hit552 q → False :=
  fun h221 h245 h388 h503 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up245 h245))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up503 h503))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban221_245_388_502_556 (_rows : NorthFast q) : hit221 q → hit245 q → hit388 q → hit502 q → hit556 q → False :=
  fun h221 h245 h388 h502 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up245 h245))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up502 h502))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban221_245_387_506_548 (_rows : NorthFast q) : hit221 q → hit245 q → hit387 q → hit506 q → hit548 q → False :=
  fun h221 h245 h387 h506 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up387 h387))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban221_245_387_506_526_556 (_rows : NorthFast q) : hit221 q → hit245 q → hit387 q → hit506 q → hit526 q → hit556 q → False :=
  fun h221 h245 h387 h506 h526 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up245 h245))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up506 h506))) (Strict.weak (up526 h526))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban221_245_387_505_544_556 (_rows : NorthFast q) : hit221 q → hit245 q → hit387 q → hit505 q → hit544 q → hit556 q → False :=
  fun h221 h245 h387 h505 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up245 h245))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up505 h505))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban221_245_387_503_548 (_rows : NorthFast q) : hit221 q → hit245 q → hit387 q → hit503 q → hit548 q → False :=
  fun h221 h245 h387 h503 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up245 h245))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up503 h503))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban221_245_303_506_548 (_rows : NorthFast q) : hit221 q → hit245 q → hit303 q → hit506 q → hit548 q → False :=
  fun h221 h245 h303 h506 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban221_234_388_506_548_554 (_rows : NorthFast q) : hit221 q → hit234 q → hit388 q → hit506 q → hit548 q → hit554 q → False :=
  fun h221 h234 h388 h506 h548 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up234 h234))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up506 h506))) (Strict.weak (up548 h548))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban221_n281 (_rows : NorthFast q) : hit221 q → ¬ hit281 q → False :=
  fun h221 h281 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down281 h281)) (rowBound46 _rows)) rfl

theorem ban220_519_556 (_rows : NorthFast q) : hit220 q → hit519 q → hit556 q → False :=
  fun h220 h519 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban220_489 (_rows : NorthFast q) : hit220 q → hit489 q → False :=
  fun h220 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban220_468 (_rows : NorthFast q) : hit220 q → hit468 q → False :=
  fun h220 h468 => Strict.close (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up468 h468))) (rowBound14 _rows)) rfl

theorem ban220_463_556 (_rows : NorthFast q) : hit220 q → hit463 q → hit556 q → False :=
  fun h220 h463 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up463 h463))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban220_462_548 (_rows : NorthFast q) : hit220 q → hit462 q → hit548 q → False :=
  fun h220 h462 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up462 h462))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban220_433_488 (_rows : NorthFast q) : hit220 q → hit433 q → hit488 q → False :=
  fun h220 h433 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up488 h488))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) rfl

theorem ban220_433_485 (_rows : NorthFast q) : hit220 q → hit433 q → hit485 q → False :=
  fun h220 h433 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban220_433_484 (_rows : NorthFast q) : hit220 q → hit433 q → hit484 q → False :=
  fun h220 h433 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban220_393 (_rows : NorthFast q) : hit220 q → hit393 q → False :=
  fun h220 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up393 h393))) (rowBound46 _rows)) (rowBound14 _rows)) rfl

theorem ban220_388_556 (_rows : NorthFast q) : hit220 q → hit388 q → hit556 q → False :=
  fun h220 h388 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up388 h388))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban220_388_535_548 (_rows : NorthFast q) : hit220 q → hit388 q → hit535 q → hit548 q → False :=
  fun h220 h388 h535 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up388 h388))) (Strict.weak (up535 h535))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban220_387_544_556 (_rows : NorthFast q) : hit220 q → hit387 q → hit544 q → hit556 q → False :=
  fun h220 h387 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up387 h387))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban220_372_497 (_rows : NorthFast q) : hit220 q → hit372 q → hit497 q → False :=
  fun h220 h372 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban220_358 (_rows : NorthFast q) : hit220 q → hit358 q → False :=
  fun h220 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban220_328_469 (_rows : NorthFast q) : hit220 q → hit328 q → hit469 q → False :=
  fun h220 h328 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up328 h328))) (Strict.weak (up469 h469))) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban220_326 (_rows : NorthFast q) : hit220 q → hit326 q → False :=
  fun h220 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up326 h326))) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban220_325_433 (_rows : NorthFast q) : hit220 q → hit325 q → hit433 q → False :=
  fun h220 h325 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up325 h325))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban220_322_433 (_rows : NorthFast q) : hit220 q → hit322 q → hit433 q → False :=
  fun h220 h322 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up322 h322))) (Strict.weak (up433 h433))) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban220_321_403 (_rows : NorthFast q) : hit220 q → hit321 q → hit403 q → False :=
  fun h220 h321 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up321 h321))) (Strict.weak (up403 h403))) (rowBound97 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban220_318_469 (_rows : NorthFast q) : hit220 q → hit318 q → hit469 q → False :=
  fun h220 h318 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up318 h318))) (Strict.weak (up469 h469))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban220_317 (_rows : NorthFast q) : hit220 q → hit317 q → False :=
  fun h220 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up317 h317))) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban220_315 (_rows : NorthFast q) : hit220 q → hit315 q → False :=
  fun h220 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up315 h315))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban220_309 (_rows : NorthFast q) : hit220 q → hit309 q → False :=
  fun h220 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up309 h309))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban220_304_556 (_rows : NorthFast q) : hit220 q → hit304 q → hit556 q → False :=
  fun h220 h304 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up304 h304))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban220_303_548 (_rows : NorthFast q) : hit220 q → hit303 q → hit548 q → False :=
  fun h220 h303 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up303 h303))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban220_303_503_546_556 (_rows : NorthFast q) : hit220 q → hit303 q → hit503 q → hit546 q → hit556 q → False :=
  fun h220 h303 h503 h546 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban220_302_469 (_rows : NorthFast q) : hit220 q → hit302 q → hit469 q → False :=
  fun h220 h302 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up302 h302))) (Strict.weak (up469 h469))) (rowBound94 _rows)) (rowBound9 _rows)) rfl

theorem ban220_300_469 (_rows : NorthFast q) : hit220 q → hit300 q → hit469 q → False :=
  fun h220 h300 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up300 h300))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban220_299_469 (_rows : NorthFast q) : hit220 q → hit299 q → hit469 q → False :=
  fun h220 h299 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up299 h299))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban220_298 (_rows : NorthFast q) : hit220 q → hit298 q → False :=
  fun h220 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up298 h298))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban220_297_505 (_rows : NorthFast q) : hit220 q → hit297 q → hit505 q → False :=
  fun h220 h297 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up297 h297))) (Strict.weak (up505 h505))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban220_297_469 (_rows : NorthFast q) : hit220 q → hit297 q → hit469 q → False :=
  fun h220 h297 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up297 h297))) (Strict.weak (up469 h469))) (rowBound96 _rows)) (rowBound9 _rows)) rfl

theorem ban220_296 (_rows : NorthFast q) : hit220 q → hit296 q → False :=
  fun h220 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up296 h296))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban220_295_469 (_rows : NorthFast q) : hit220 q → hit295 q → hit469 q → False :=
  fun h220 h295 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up295 h295))) (Strict.weak (up469 h469))) (rowBound99 _rows)) rfl

theorem ban220_294_469 (_rows : NorthFast q) : hit220 q → hit294 q → hit469 q → False :=
  fun h220 h294 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up294 h294))) (Strict.weak (up469 h469))) (rowBound97 _rows)) rfl

theorem ban220_245_505_556 (_rows : NorthFast q) : hit220 q → hit245 q → hit505 q → hit556 q → False :=
  fun h220 h245 h505 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up245 h245))) (Strict.weak (up505 h505))) (Strict.weak (up556 h556))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban220_245_502_548 (_rows : NorthFast q) : hit220 q → hit245 q → hit502 q → hit548 q → False :=
  fun h220 h245 h502 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up245 h245))) (Strict.weak (up502 h502))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban220_234_519_548 (_rows : NorthFast q) : hit220 q → hit234 q → hit519 q → hit548 q → False :=
  fun h220 h234 h519 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up234 h234))) (Strict.weak (up519 h519))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban220_234_388_548_555 (_rows : NorthFast q) : hit220 q → hit234 q → hit388 q → hit548 q → hit555 q → False :=
  fun h220 h234 h388 h548 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up234 h234))) (Strict.weak (up388 h388))) (Strict.weak (up548 h548))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban220_n280 (_rows : NorthFast q) : hit220 q → ¬ hit280 q → False :=
  fun h220 h280 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down280 h280)) (rowBound46 _rows)) rfl

theorem ban219_523 (_rows : NorthFast q) : hit219 q → hit523 q → False :=
  fun h219 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up523 h523))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound9 _rows)) rfl

theorem ban219_519_556 (_rows : NorthFast q) : hit219 q → hit519 q → hit556 q → False :=
  fun h219 h519 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up519 h519))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound9 _rows)) rfl

theorem ban219_518_548 (_rows : NorthFast q) : hit219 q → hit518 q → hit548 q → False :=
  fun h219 h518 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up518 h518))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound9 _rows)) rfl

theorem ban219_502_548 (_rows : NorthFast q) : hit219 q → hit502 q → hit548 q → False :=
  fun h219 h502 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up502 h502))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban219_502_544_556 (_rows : NorthFast q) : hit219 q → hit502 q → hit544 q → hit556 q → False :=
  fun h219 h502 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up502 h502))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban219_463_508_548_552 (_rows : NorthFast q) : hit219 q → hit463 q → hit508 q → hit548 q → hit552 q → False :=
  fun h219 h463 h508 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up463 h463))) (Strict.weak (up508 h508))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban219_463_507_548_552 (_rows : NorthFast q) : hit219 q → hit463 q → hit507 q → hit548 q → hit552 q → False :=
  fun h219 h463 h507 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up507 h507))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban219_463_506_556 (_rows : NorthFast q) : hit219 q → hit463 q → hit506 q → hit556 q → False :=
  fun h219 h463 h506 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up463 h463))) (Strict.weak (up506 h506))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban219_463_502_556 (_rows : NorthFast q) : hit219 q → hit463 q → hit502 q → hit556 q → False :=
  fun h219 h463 h502 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up463 h463))) (Strict.weak (up502 h502))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban219_462_507_548 (_rows : NorthFast q) : hit219 q → hit462 q → hit507 q → hit548 q → False :=
  fun h219 h462 h507 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up462 h462))) (Strict.weak (up507 h507))) (Strict.weak (up548 h548))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban219_462_505_548 (_rows : NorthFast q) : hit219 q → hit462 q → hit505 q → hit548 q → False :=
  fun h219 h462 h505 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up219 h219))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up505 h505))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) rfl

theorem ban219_423_505 (_rows : NorthFast q) : hit219 q → hit423 q → hit505 q → False :=
  fun h219 h423 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up423 h423))) (Strict.weak (up505 h505))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban219_403 (_rows : NorthFast q) : hit219 q → hit403 q → False :=
  fun h219 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up403 h403))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban219_392 (_rows : NorthFast q) : hit219 q → hit392 q → False :=
  fun h219 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up392 h392))) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban219_388_508_556 (_rows : NorthFast q) : hit219 q → hit388 q → hit508 q → hit556 q → False :=
  fun h219 h388 h508 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) rfl

theorem ban219_388_508_535_548 (_rows : NorthFast q) : hit219 q → hit388 q → hit508 q → hit535 q → hit548 q → False :=
  fun h219 h388 h508 h535 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up535 h535))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban219_388_507_556 (_rows : NorthFast q) : hit219 q → hit388 q → hit507 q → hit556 q → False :=
  fun h219 h388 h507 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban219_387_508_526_556 (_rows : NorthFast q) : hit219 q → hit387 q → hit508 q → hit526 q → hit556 q → False :=
  fun h219 h387 h508 h526 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up526 h526))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban219_308_506 (_rows : NorthFast q) : hit219 q → hit308 q → hit506 q → False :=
  fun h219 h308 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up219 h219))) (Strict.weak (up308 h308))) (Strict.weak (up506 h506))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban219_308_502_549 (_rows : NorthFast q) : hit219 q → hit308 q → hit502 q → hit549 q → False :=
  fun h219 h308 h502 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban219_304_502_549_555 (_rows : NorthFast q) : hit219 q → hit304 q → hit502 q → hit549 q → hit555 q → False :=
  fun h219 h304 h502 h549 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up502 h502))) (Strict.weak (up549 h549))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban219_303_506_548 (_rows : NorthFast q) : hit219 q → hit303 q → hit506 q → hit548 q → False :=
  fun h219 h303 h506 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up219 h219))) (Strict.weak (up303 h303))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban219_298_473 (_rows : NorthFast q) : hit219 q → hit298 q → hit473 q → False :=
  fun h219 h298 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up298 h298))) (Strict.weak (up473 h473))) (rowBound96 _rows)) (rowBound9 _rows)) rfl

theorem ban219_234_503_548_555 (_rows : NorthFast q) : hit219 q → hit234 q → hit503 q → hit548 q → hit555 q → False :=
  fun h219 h234 h503 h548 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up234 h234))) (Strict.weak (up503 h503))) (Strict.weak (up548 h548))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban219_n279 (_rows : NorthFast q) : hit219 q → ¬ hit279 q → False :=
  fun h219 h279 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down279 h279)) (rowBound46 _rows)) rfl

theorem ban219_n291 (_rows : NorthFast q) : hit219 q → ¬ hit291 q → False :=
  fun h219 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down291 h291)) (rowBound90 _rows)) (rowBound9 _rows)) rfl

theorem ban218_470 (_rows : NorthFast q) : hit218 q → hit470 q → False :=
  fun h218 h470 => Strict.close (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up470 h470))) (rowBound14 _rows)) rfl

theorem ban218_469 (_rows : NorthFast q) : hit218 q → hit469 q → False :=
  fun h218 h469 => Strict.close (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up469 h469))) (rowBound12 _rows)) rfl

theorem ban218_462_548 (_rows : NorthFast q) : hit218 q → hit462 q → hit548 q → False :=
  fun h218 h462 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up462 h462))) (Strict.weak (up548 h548))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban218_433_506 (_rows : NorthFast q) : hit218 q → hit433 q → hit506 q → False :=
  fun h218 h433 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (Strict.weak (up433 h433))) (Strict.weak (up506 h506))) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound14 _rows)) rfl

theorem ban218_433_488 (_rows : NorthFast q) : hit218 q → hit433 q → hit488 q → False :=
  fun h218 h433 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up488 h488))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban218_433_485 (_rows : NorthFast q) : hit218 q → hit433 q → hit485 q → False :=
  fun h218 h433 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up433 h433))) (Strict.weak (up485 h485))) (rowBound99 _rows)) (rowBound46 _rows)) (rowBound12 _rows)) rfl

theorem ban218_433_484 (_rows : NorthFast q) : hit218 q → hit433 q → hit484 q → False :=
  fun h218 h433 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (rowBound97 _rows)) (rowBound46 _rows)) (rowBound12 _rows)) rfl

theorem ban218_433_466 (_rows : NorthFast q) : hit218 q → hit433 q → hit466 q → False :=
  fun h218 h433 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up466 h466))) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban218_423 (_rows : NorthFast q) : hit218 q → hit423 q → False :=
  fun h218 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up423 h423))) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban218_393_503_557 (_rows : NorthFast q) : hit218 q → hit393 q → hit503 q → hit557 q → False :=
  fun h218 h393 h503 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up393 h393))) (Strict.weak (up503 h503))) (Strict.weak (up557 h557))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound14 _rows)) rfl

theorem ban218_387_549 (_rows : NorthFast q) : hit218 q → hit387 q → hit549 q → False :=
  fun h218 h387 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up387 h387))) (Strict.weak (up549 h549))) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban218_387_547 (_rows : NorthFast q) : hit218 q → hit387 q → hit547 q → False :=
  fun h218 h387 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up387 h387))) (Strict.weak (up547 h547))) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound14 _rows)) rfl

theorem ban218_379 (_rows : NorthFast q) : hit218 q → hit379 q → False :=
  fun h218 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (Strict.weak (up379 h379))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound14 _rows)) rfl

theorem ban218_326_403 (_rows : NorthFast q) : hit218 q → hit326 q → hit403 q → False :=
  fun h218 h326 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up403 h403))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) rfl

theorem ban218_298 (_rows : NorthFast q) : hit218 q → hit298 q → False :=
  fun h218 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up298 h298))) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban218_241_503_535_547 (_rows : NorthFast q) : hit218 q → hit241 q → hit503 q → hit535 q → hit547 q → False :=
  fun h218 h241 h503 h535 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up241 h241))) (Strict.weak (up503 h503))) (Strict.weak (up535 h535))) (Strict.weak (up547 h547))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban218_241_468_493_550 (_rows : NorthFast q) : hit218 q → hit241 q → hit468 q → hit493 q → hit550 q → False :=
  fun h218 h241 h468 h493 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (Strict.weak (up241 h241))) (Strict.weak (up468 h468))) (Strict.weak (up493 h493))) (Strict.weak (up550 h550))) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound11 _rows)) rfl

theorem ban218_n277 (_rows : NorthFast q) : hit218 q → ¬ hit277 q → False :=
  fun h218 h277 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down277 h277)) (rowBound46 _rows)) rfl

theorem ban217_522_556 (_rows : NorthFast q) : hit217 q → hit522 q → hit556 q → False :=
  fun h217 h522 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up522 h522))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound9 _rows)) rfl

theorem ban217_519_556 (_rows : NorthFast q) : hit217 q → hit519 q → hit556 q → False :=
  fun h217 h519 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up519 h519))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban217_519_548_552 (_rows : NorthFast q) : hit217 q → hit519 q → hit548 q → hit552 q → False :=
  fun h217 h519 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up519 h519))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban217_518_556 (_rows : NorthFast q) : hit217 q → hit518 q → hit556 q → False :=
  fun h217 h518 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up518 h518))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban217_518_548 (_rows : NorthFast q) : hit217 q → hit518 q → hit548 q → False :=
  fun h217 h518 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up518 h518))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban217_510_556 (_rows : NorthFast q) : hit217 q → hit510 q → hit556 q → False :=
  fun h217 h510 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up510 h510))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) rfl

theorem ban217_501_556 (_rows : NorthFast q) : hit217 q → hit501 q → hit556 q → False :=
  fun h217 h501 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up501 h501))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban217_497 (_rows : NorthFast q) : hit217 q → hit497 q → False :=
  fun h217 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up497 h497))) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban217_493_548 (_rows : NorthFast q) : hit217 q → hit493 q → hit548 q → False :=
  fun h217 h493 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up493 h493))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban217_472_556 (_rows : NorthFast q) : hit217 q → hit472 q → hit556 q → False :=
  fun h217 h472 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up472 h472))) (Strict.weak (up556 h556))) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban217_470_556 (_rows : NorthFast q) : hit217 q → hit470 q → hit556 q → False :=
  fun h217 h470 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up470 h470))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound10 _rows)) rfl

theorem ban217_468_557 (_rows : NorthFast q) : hit217 q → hit468 q → hit557 q → False :=
  fun h217 h468 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up557 h557))) (rowBound96 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban217_468_552 (_rows : NorthFast q) : hit217 q → hit468 q → hit552 q → False :=
  fun h217 h468 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up468 h468))) (Strict.weak (up552 h552))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban217_468_499 (_rows : NorthFast q) : hit217 q → hit468 q → hit499 q → False :=
  fun h217 h468 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up468 h468))) (Strict.weak (up499 h499))) (rowBound86 _rows)) (rowBound11 _rows)) rfl

theorem ban217_467 (_rows : NorthFast q) : hit217 q → hit467 q → False :=
  fun h217 h467 => Strict.close (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up467 h467))) (rowBound99 _rows)) rfl

theorem ban217_466_502_548 (_rows : NorthFast q) : hit217 q → hit466 q → hit502 q → hit548 q → False :=
  fun h217 h466 h502 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up466 h466))) (Strict.weak (up502 h502))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban217_433_558 (_rows : NorthFast q) : hit217 q → hit433 q → hit558 q → False :=
  fun h217 h433 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up433 h433))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban217_433_556 (_rows : NorthFast q) : hit217 q → hit433 q → hit556 q → False :=
  fun h217 h433 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up433 h433))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban217_433_555 (_rows : NorthFast q) : hit217 q → hit433 q → hit555 q → False :=
  fun h217 h433 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up433 h433))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban217_433_554 (_rows : NorthFast q) : hit217 q → hit433 q → hit554 q → False :=
  fun h217 h433 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound9 _rows)) rfl

theorem ban217_433_552 (_rows : NorthFast q) : hit217 q → hit433 q → hit552 q → False :=
  fun h217 h433 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up433 h433))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban217_433_536 (_rows : NorthFast q) : hit217 q → hit433 q → hit536 q → False :=
  fun h217 h433 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up433 h433))) (Strict.weak (up536 h536))) (rowBound11 _rows)) (rowBound9 _rows)) rfl

theorem ban217_433_535_548 (_rows : NorthFast q) : hit217 q → hit433 q → hit535 q → hit548 q → False :=
  fun h217 h433 h535 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up433 h433))) (Strict.weak (up535 h535))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban217_433_489 (_rows : NorthFast q) : hit217 q → hit433 q → hit489 q → False :=
  fun h217 h433 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up433 h433))) (Strict.weak (up489 h489))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound46 _rows)) rfl

theorem ban217_433_488 (_rows : NorthFast q) : hit217 q → hit433 q → hit488 q → False :=
  fun h217 h433 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up488 h488))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban217_433_485_542 (_rows : NorthFast q) : hit217 q → hit433 q → hit485 q → hit542 q → False :=
  fun h217 h433 h485 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up542 h542))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban217_433_485_537 (_rows : NorthFast q) : hit217 q → hit433 q → hit485 q → hit537 q → False :=
  fun h217 h433 h485 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up433 h433))) (Strict.weak (up485 h485))) (Strict.weak (up537 h537))) (rowBound99 _rows)) (rowBound9 _rows)) rfl

theorem ban217_433_484_530 (_rows : NorthFast q) : hit217 q → hit433 q → hit484 q → hit530 q → False :=
  fun h217 h433 h484 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (Strict.weak (up530 h530))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban217_433_484_528 (_rows : NorthFast q) : hit217 q → hit433 q → hit484 q → hit528 q → False :=
  fun h217 h433 h484 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (Strict.weak (up528 h528))) (rowBound99 _rows)) (rowBound9 _rows)) rfl

theorem ban217_433_477 (_rows : NorthFast q) : hit217 q → hit433 q → hit477 q → False :=
  fun h217 h433 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up433 h433))) (Strict.weak (up477 h477))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban217_433_476 (_rows : NorthFast q) : hit217 q → hit433 q → hit476 q → False :=
  fun h217 h433 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up433 h433))) (Strict.weak (up476 h476))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban217_433_466 (_rows : NorthFast q) : hit217 q → hit433 q → hit466 q → False :=
  fun h217 h433 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up433 h433))) (Strict.weak (up466 h466))) (rowBound99 _rows)) (rowBound9 _rows)) rfl

theorem ban217_433_462_547 (_rows : NorthFast q) : hit217 q → hit433 q → hit462 q → hit547 q → False :=
  fun h217 h433 h462 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up433 h433))) (Strict.weak (up462 h462))) (Strict.weak (up547 h547))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban217_433_462_546 (_rows : NorthFast q) : hit217 q → hit433 q → hit462 q → hit546 q → False :=
  fun h217 h433 h462 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up546 h546))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound9 _rows)) rfl

theorem ban217_433_462_544 (_rows : NorthFast q) : hit217 q → hit433 q → hit462 q → hit544 q → False :=
  fun h217 h433 h462 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up433 h433))) (Strict.weak (up462 h462))) (Strict.weak (up544 h544))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban217_407_556 (_rows : NorthFast q) : hit217 q → hit407 q → hit556 q → False :=
  fun h217 h407 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up407 h407))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban217_398_539 (_rows : NorthFast q) : hit217 q → hit398 q → hit539 q → False :=
  fun h217 h398 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up398 h398))) (Strict.weak (up539 h539))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban217_394_539 (_rows : NorthFast q) : hit217 q → hit394 q → hit539 q → False :=
  fun h217 h394 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up394 h394))) (Strict.weak (up539 h539))) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban217_393_556 (_rows : NorthFast q) : hit217 q → hit393 q → hit556 q → False :=
  fun h217 h393 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up393 h393))) (Strict.weak (up556 h556))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban217_393_542 (_rows : NorthFast q) : hit217 q → hit393 q → hit542 q → False :=
  fun h217 h393 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up393 h393))) (Strict.weak (up542 h542))) (rowBound11 _rows)) rfl

theorem ban217_393_423_539 (_rows : NorthFast q) : hit217 q → hit393 q → hit423 q → hit539 q → False :=
  fun h217 h393 h423 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up393 h393))) (Strict.weak (up423 h423))) (Strict.weak (up539 h539))) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban217_388_496_556 (_rows : NorthFast q) : hit217 q → hit388 q → hit496 q → hit556 q → False :=
  fun h217 h388 h496 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up388 h388))) (Strict.weak (up496 h496))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban217_387_519_548_558 (_rows : NorthFast q) : hit217 q → hit387 q → hit519 q → hit548 q → hit558 q → False :=
  fun h217 h387 h519 h548 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up387 h387))) (Strict.weak (up519 h519))) (Strict.weak (up548 h548))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban217_387_506_546_556 (_rows : NorthFast q) : hit217 q → hit387 q → hit506 q → hit546 q → hit556 q → False :=
  fun h217 h387 h506 h546 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up387 h387))) (Strict.weak (up506 h506))) (Strict.weak (up546 h546))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban217_387_433_548 (_rows : NorthFast q) : hit217 q → hit387 q → hit433 q → hit548 q → False :=
  fun h217 h387 h433 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up387 h387))) (Strict.weak (up433 h433))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban217_365_433_485 (_rows : NorthFast q) : hit217 q → hit365 q → hit433 q → hit485 q → False :=
  fun h217 h365 h433 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up485 h485))) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban217_365_433_484 (_rows : NorthFast q) : hit217 q → hit365 q → hit433 q → hit484 q → False :=
  fun h217 h365 h433 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up365 h365))) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (rowBound97 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban217_361_485 (_rows : NorthFast q) : hit217 q → hit361 q → hit485 q → False :=
  fun h217 h361 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up361 h361))) (Strict.weak (up485 h485))) (rowBound99 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban217_361_484 (_rows : NorthFast q) : hit217 q → hit361 q → hit484 q → False :=
  fun h217 h361 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up361 h361))) (Strict.weak (up484 h484))) (rowBound97 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban217_358 (_rows : NorthFast q) : hit217 q → hit358 q → False :=
  fun h217 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up358 h358))) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban217_356_433 (_rows : NorthFast q) : hit217 q → hit356 q → hit433 q → False :=
  fun h217 h356 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up356 h356))) (Strict.weak (up433 h433))) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban217_341_485_541 (_rows : NorthFast q) : hit217 q → hit341 q → hit485 q → hit541 q → False :=
  fun h217 h341 h485 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up341 h341))) (Strict.weak (up485 h485))) (Strict.weak (up541 h541))) (rowBound99 _rows)) rfl

theorem ban217_341_484 (_rows : NorthFast q) : hit217 q → hit341 q → hit484 q → False :=
  fun h217 h341 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up341 h341))) (Strict.weak (up484 h484))) (rowBound99 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban217_339_433_485_541 (_rows : NorthFast q) : hit217 q → hit339 q → hit433 q → hit485 q → hit541 q → False :=
  fun h217 h339 h433 h485 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up433 h433))) (Strict.weak (up485 h485))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban217_338_541 (_rows : NorthFast q) : hit217 q → hit338 q → hit541 q → False :=
  fun h217 h338 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up338 h338))) (Strict.weak (up541 h541))) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban217_336_433_541 (_rows : NorthFast q) : hit217 q → hit336 q → hit433 q → hit541 q → False :=
  fun h217 h336 h433 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up336 h336))) (Strict.weak (up433 h433))) (Strict.weak (up541 h541))) (rowBound11 _rows)) (rowBound9 _rows)) rfl

theorem ban217_335_433_541 (_rows : NorthFast q) : hit217 q → hit335 q → hit433 q → hit541 q → False :=
  fun h217 h335 h433 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up433 h433))) (Strict.weak (up541 h541))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban217_335_433_539 (_rows : NorthFast q) : hit217 q → hit335 q → hit433 q → hit539 q → False :=
  fun h217 h335 h433 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up335 h335))) (Strict.weak (up433 h433))) (Strict.weak (up539 h539))) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) rfl

theorem ban217_330_433_484 (_rows : NorthFast q) : hit217 q → hit330 q → hit433 q → hit484 q → False :=
  fun h217 h330 h433 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up330 h330))) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban217_326_403 (_rows : NorthFast q) : hit217 q → hit326 q → hit403 q → False :=
  fun h217 h326 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up326 h326))) (Strict.weak (up403 h403))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban217_326_365_433 (_rows : NorthFast q) : hit217 q → hit326 q → hit365 q → hit433 q → False :=
  fun h217 h326 h365 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up326 h326))) (Strict.weak (up365 h365))) (Strict.weak (up433 h433))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban217_326_364 (_rows : NorthFast q) : hit217 q → hit326 q → hit364 q → False :=
  fun h217 h326 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up364 h364))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban217_322_365_433 (_rows : NorthFast q) : hit217 q → hit322 q → hit365 q → hit433 q → False :=
  fun h217 h322 h365 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up322 h322))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up433 h433))) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban217_321_339_433 (_rows : NorthFast q) : hit217 q → hit321 q → hit339 q → hit433 q → False :=
  fun h217 h321 h339 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up321 h321))) (Strict.weak (up339 h339))) (Strict.weak (up433 h433))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound46 _rows)) rfl

theorem ban217_320_556 (_rows : NorthFast q) : hit217 q → hit320 q → hit556 q → False :=
  fun h217 h320 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up320 h320))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban217_320_555 (_rows : NorthFast q) : hit217 q → hit320 q → hit555 q → False :=
  fun h217 h320 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up320 h320))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban217_320_485_538 (_rows : NorthFast q) : hit217 q → hit320 q → hit485 q → hit538 q → False :=
  fun h217 h320 h485 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up320 h320))) (Strict.weak (up485 h485))) (Strict.weak (up538 h538))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban217_320_360_484 (_rows : NorthFast q) : hit217 q → hit320 q → hit360 q → hit484 q → False :=
  fun h217 h320 h360 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up320 h320))) (Strict.weak (up360 h360))) (Strict.weak (up484 h484))) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban217_320_353_548 (_rows : NorthFast q) : hit217 q → hit320 q → hit353 q → hit548 q → False :=
  fun h217 h320 h353 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban217_320_325_364 (_rows : NorthFast q) : hit217 q → hit320 q → hit325 q → hit364 q → False :=
  fun h217 h320 h325 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up320 h320))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban217_308_555 (_rows : NorthFast q) : hit217 q → hit308 q → hit555 q → False :=
  fun h217 h308 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up308 h308))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) rfl

theorem ban217_308_507_535_548 (_rows : NorthFast q) : hit217 q → hit308 q → hit507 q → hit535 q → hit548 q → False :=
  fun h217 h308 h507 h535 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up308 h308))) (Strict.weak (up507 h507))) (Strict.weak (up535 h535))) (Strict.weak (up548 h548))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban217_308_506_554 (_rows : NorthFast q) : hit217 q → hit308 q → hit506 q → hit554 q → False :=
  fun h217 h308 h506 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up308 h308))) (Strict.weak (up506 h506))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban217_308_502_549_554 (_rows : NorthFast q) : hit217 q → hit308 q → hit502 q → hit549 q → hit554 q → False :=
  fun h217 h308 h502 h549 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up549 h549))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban217_304_507_556 (_rows : NorthFast q) : hit217 q → hit304 q → hit507 q → hit556 q → False :=
  fun h217 h304 h507 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up304 h304))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban217_270_462_505_548 (_rows : NorthFast q) : hit217 q → hit270 q → hit462 q → hit505 q → hit548 q → False :=
  fun h217 h270 h462 h505 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up270 h270))) (Strict.weak (up462 h462))) (Strict.weak (up505 h505))) (Strict.weak (up548 h548))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban217_249_505_548_552 (_rows : NorthFast q) : hit217 q → hit249 q → hit505 q → hit548 q → hit552 q → False :=
  fun h217 h249 h505 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up249 h249))) (Strict.weak (up505 h505))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban217_248_505_556 (_rows : NorthFast q) : hit217 q → hit248 q → hit505 q → hit556 q → False :=
  fun h217 h248 h505 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up248 h248))) (Strict.weak (up505 h505))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban217_248_505_548_552 (_rows : NorthFast q) : hit217 q → hit248 q → hit505 q → hit548 q → hit552 q → False :=
  fun h217 h248 h505 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up248 h248))) (Strict.weak (up505 h505))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban217_245_506_556 (_rows : NorthFast q) : hit217 q → hit245 q → hit506 q → hit556 q → False :=
  fun h217 h245 h506 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up245 h245))) (Strict.weak (up506 h506))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban217_245_506_548_552 (_rows : NorthFast q) : hit217 q → hit245 q → hit506 q → hit548 q → hit552 q → False :=
  fun h217 h245 h506 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up245 h245))) (Strict.weak (up506 h506))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound46 _rows)) rfl

theorem ban217_245_505_557 (_rows : NorthFast q) : hit217 q → hit245 q → hit505 q → hit557 q → False :=
  fun h217 h245 h505 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up245 h245))) (Strict.weak (up505 h505))) (Strict.weak (up557 h557))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban217_245_505_556 (_rows : NorthFast q) : hit217 q → hit245 q → hit505 q → hit556 q → False :=
  fun h217 h245 h505 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up245 h245))) (Strict.weak (up505 h505))) (Strict.weak (up556 h556))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban217_245_505_548_552 (_rows : NorthFast q) : hit217 q → hit245 q → hit505 q → hit548 q → hit552 q → False :=
  fun h217 h245 h505 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up245 h245))) (Strict.weak (up505 h505))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban217_245_503_556 (_rows : NorthFast q) : hit217 q → hit245 q → hit503 q → hit556 q → False :=
  fun h217 h245 h503 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up245 h245))) (Strict.weak (up503 h503))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban217_245_503_548_552 (_rows : NorthFast q) : hit217 q → hit245 q → hit503 q → hit548 q → hit552 q → False :=
  fun h217 h245 h503 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up245 h245))) (Strict.weak (up503 h503))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban217_245_502_548_557 (_rows : NorthFast q) : hit217 q → hit245 q → hit502 q → hit548 q → hit557 q → False :=
  fun h217 h245 h502 h548 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up245 h245))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban217_245_502_548_556 (_rows : NorthFast q) : hit217 q → hit245 q → hit502 q → hit548 q → hit556 q → False :=
  fun h217 h245 h502 h548 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up245 h245))) (Strict.weak (up502 h502))) (Strict.weak (up548 h548))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban217_245_502_548_552 (_rows : NorthFast q) : hit217 q → hit245 q → hit502 q → hit548 q → hit552 q → False :=
  fun h217 h245 h502 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up245 h245))) (Strict.weak (up502 h502))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban217_245_502_547_556 (_rows : NorthFast q) : hit217 q → hit245 q → hit502 q → hit547 q → hit556 q → False :=
  fun h217 h245 h502 h547 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up245 h245))) (Strict.weak (up502 h502))) (Strict.weak (up547 h547))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban217_245_502_544_556 (_rows : NorthFast q) : hit217 q → hit245 q → hit502 q → hit544 q → hit556 q → False :=
  fun h217 h245 h502 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up245 h245))) (Strict.weak (up502 h502))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban217_245_462_506_548_557 (_rows : NorthFast q) : hit217 q → hit245 q → hit462 q → hit506 q → hit548 q → hit557 q → False :=
  fun h217 h245 h462 h506 h548 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up245 h245))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up506 h506))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban217_245_388_508_556 (_rows : NorthFast q) : hit217 q → hit245 q → hit388 q → hit508 q → hit556 q → False :=
  fun h217 h245 h388 h508 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up245 h245))) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban217_245_388_508_548_552 (_rows : NorthFast q) : hit217 q → hit245 q → hit388 q → hit508 q → hit548 q → hit552 q → False :=
  fun h217 h245 h388 h508 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up245 h245))) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban217_245_388_502_550_556 (_rows : NorthFast q) : hit217 q → hit245 q → hit388 q → hit502 q → hit550 q → hit556 q → False :=
  fun h217 h245 h388 h502 h550 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up245 h245))) (Strict.weak (up388 h388))) (Strict.weak (up502 h502))) (Strict.weak (up550 h550))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban217_245_387_508_548_558 (_rows : NorthFast q) : hit217 q → hit245 q → hit387 q → hit508 q → hit548 q → hit558 q → False :=
  fun h217 h245 h387 h508 h548 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up245 h245))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban217_245_387_508_548_557 (_rows : NorthFast q) : hit217 q → hit245 q → hit387 q → hit508 q → hit548 q → hit557 q → False :=
  fun h217 h245 h387 h508 h548 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban217_245_387_508_548_556 (_rows : NorthFast q) : hit217 q → hit245 q → hit387 q → hit508 q → hit548 q → hit556 q → False :=
  fun h217 h245 h387 h508 h548 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up245 h245))) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up548 h548))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban217_245_387_508_548_552 (_rows : NorthFast q) : hit217 q → hit245 q → hit387 q → hit508 q → hit548 q → hit552 q → False :=
  fun h217 h245 h387 h508 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up245 h245))) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban217_245_387_508_544_556 (_rows : NorthFast q) : hit217 q → hit245 q → hit387 q → hit508 q → hit544 q → hit556 q → False :=
  fun h217 h245 h387 h508 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up245 h245))) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban217_245_387_506_548_558 (_rows : NorthFast q) : hit217 q → hit245 q → hit387 q → hit506 q → hit548 q → hit558 q → False :=
  fun h217 h245 h387 h506 h548 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up245 h245))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up506 h506))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) rfl

theorem ban217_245_387_505_548_558 (_rows : NorthFast q) : hit217 q → hit245 q → hit387 q → hit505 q → hit548 q → hit558 q → False :=
  fun h217 h245 h387 h505 h548 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up245 h245))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up505 h505))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban217_245_387_503_548_558 (_rows : NorthFast q) : hit217 q → hit245 q → hit387 q → hit503 q → hit548 q → hit558 q → False :=
  fun h217 h245 h387 h503 h548 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up245 h245))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up503 h503))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban217_245_387_502_548_558 (_rows : NorthFast q) : hit217 q → hit245 q → hit387 q → hit502 q → hit548 q → hit558 q → False :=
  fun h217 h245 h387 h502 h548 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up245 h245))) (Strict.weak (up387 h387))) (Strict.weak (up502 h502))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban217_245_303_506_548_557 (_rows : NorthFast q) : hit217 q → hit245 q → hit303 q → hit506 q → hit548 q → hit557 q → False :=
  fun h217 h245 h303 h506 h548 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up303 h303))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up548 h548))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban217_240_304_502_549_555 (_rows : NorthFast q) : hit217 q → hit240 q → hit304 q → hit502 q → hit549 q → hit555 q → False :=
  fun h217 h240 h304 h502 h549 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up240 h240))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up502 h502))) (Strict.weak (up549 h549))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban217_234_463_548_555 (_rows : NorthFast q) : hit217 q → hit234 q → hit463 q → hit548 q → hit555 q → False :=
  fun h217 h234 h463 h548 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up234 h234))) (Strict.weak (up463 h463))) (Strict.weak (up548 h548))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound10 _rows)) rfl

theorem ban217_n276 (_rows : NorthFast q) : hit217 q → ¬ hit276 q → False :=
  fun h217 h276 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down276 h276)) (rowBound46 _rows)) rfl

theorem ban216_522_548 (_rows : NorthFast q) : hit216 q → hit522 q → hit548 q → False :=
  fun h216 h522 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up522 h522))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound9 _rows)) rfl

theorem ban216_519_556 (_rows : NorthFast q) : hit216 q → hit519 q → hit556 q → False :=
  fun h216 h519 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up519 h519))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban216_519_548 (_rows : NorthFast q) : hit216 q → hit519 q → hit548 q → False :=
  fun h216 h519 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up519 h519))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban216_518_548 (_rows : NorthFast q) : hit216 q → hit518 q → hit548 q → False :=
  fun h216 h518 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up518 h518))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban216_518_544_556 (_rows : NorthFast q) : hit216 q → hit518 q → hit544 q → hit556 q → False :=
  fun h216 h518 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up518 h518))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban216_511_548 (_rows : NorthFast q) : hit216 q → hit511 q → hit548 q → False :=
  fun h216 h511 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up511 h511))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) rfl

theorem ban216_510_526_556 (_rows : NorthFast q) : hit216 q → hit510 q → hit526 q → hit556 q → False :=
  fun h216 h510 h526 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up510 h510))) (Strict.weak (up526 h526))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban216_505_527_548 (_rows : NorthFast q) : hit216 q → hit505 q → hit527 q → hit548 q → False :=
  fun h216 h505 h527 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up505 h505))) (Strict.weak (up527 h527))) (Strict.weak (up548 h548))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound11 _rows)) rfl

theorem ban216_503_546_556 (_rows : NorthFast q) : hit216 q → hit503 q → hit546 q → hit556 q → False :=
  fun h216 h503 h546 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up503 h503))) (Strict.weak (up546 h546))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban216_467 (_rows : NorthFast q) : hit216 q → hit467 q → False :=
  fun h216 h467 => Strict.close (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up467 h467))) (rowBound97 _rows)) rfl

theorem ban216_463_548_555 (_rows : NorthFast q) : hit216 q → hit463 q → hit548 q → hit555 q → False :=
  fun h216 h463 h548 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up463 h463))) (Strict.weak (up548 h548))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound10 _rows)) rfl

theorem ban216_462_507_548 (_rows : NorthFast q) : hit216 q → hit462 q → hit507 q → hit548 q → False :=
  fun h216 h462 h507 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up462 h462))) (Strict.weak (up507 h507))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound10 _rows)) rfl

theorem ban216_446_518_550_556 (_rows : NorthFast q) : hit216 q → hit446 q → hit518 q → hit550 q → hit556 q → False :=
  fun h216 h446 h518 h550 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up518 h518))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban216_433_550 (_rows : NorthFast q) : hit216 q → hit433 q → hit550 q → False :=
  fun h216 h433 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up433 h433))) (Strict.weak (up550 h550))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban216_433_548 (_rows : NorthFast q) : hit216 q → hit433 q → hit548 q → False :=
  fun h216 h433 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up433 h433))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban216_433_546 (_rows : NorthFast q) : hit216 q → hit433 q → hit546 q → False :=
  fun h216 h433 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up546 h546))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound9 _rows)) rfl

theorem ban216_433_544 (_rows : NorthFast q) : hit216 q → hit433 q → hit544 q → False :=
  fun h216 h433 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up433 h433))) (Strict.weak (up544 h544))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban216_433_527 (_rows : NorthFast q) : hit216 q → hit433 q → hit527 q → False :=
  fun h216 h433 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up433 h433))) (Strict.weak (up527 h527))) (rowBound11 _rows)) (rowBound9 _rows)) rfl

theorem ban216_433_526_554 (_rows : NorthFast q) : hit216 q → hit433 q → hit526 q → hit554 q → False :=
  fun h216 h433 h526 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound9 _rows)) rfl

theorem ban216_433_489 (_rows : NorthFast q) : hit216 q → hit433 q → hit489 q → False :=
  fun h216 h433 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up433 h433))) (Strict.weak (up489 h489))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound46 _rows)) rfl

theorem ban216_433_488 (_rows : NorthFast q) : hit216 q → hit433 q → hit488 q → False :=
  fun h216 h433 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up488 h488))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban216_433_485_558 (_rows : NorthFast q) : hit216 q → hit433 q → hit485 q → hit558 q → False :=
  fun h216 h433 h485 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound46 _rows)) rfl

theorem ban216_433_485_556 (_rows : NorthFast q) : hit216 q → hit433 q → hit485 q → hit556 q → False :=
  fun h216 h433 h485 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up485 h485))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban216_433_485_554 (_rows : NorthFast q) : hit216 q → hit433 q → hit485 q → hit554 q → False :=
  fun h216 h433 h485 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban216_433_485_552 (_rows : NorthFast q) : hit216 q → hit433 q → hit485 q → hit552 q → False :=
  fun h216 h433 h485 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up485 h485))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound46 _rows)) rfl

theorem ban216_433_484_533 (_rows : NorthFast q) : hit216 q → hit433 q → hit484 q → hit533 q → False :=
  fun h216 h433 h484 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban216_433_484_530 (_rows : NorthFast q) : hit216 q → hit433 q → hit484 q → hit530 q → False :=
  fun h216 h433 h484 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (Strict.weak (up530 h530))) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban216_433_484_529 (_rows : NorthFast q) : hit216 q → hit433 q → hit484 q → hit529 q → False :=
  fun h216 h433 h484 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (Strict.weak (up529 h529))) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban216_433_484_528 (_rows : NorthFast q) : hit216 q → hit433 q → hit484 q → hit528 q → False :=
  fun h216 h433 h484 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (Strict.weak (up528 h528))) (rowBound97 _rows)) (rowBound9 _rows)) rfl

theorem ban216_433_477 (_rows : NorthFast q) : hit216 q → hit433 q → hit477 q → False :=
  fun h216 h433 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up433 h433))) (Strict.weak (up477 h477))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban216_433_476 (_rows : NorthFast q) : hit216 q → hit433 q → hit476 q → False :=
  fun h216 h433 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up433 h433))) (Strict.weak (up476 h476))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban216_433_466 (_rows : NorthFast q) : hit216 q → hit433 q → hit466 q → False :=
  fun h216 h433 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up433 h433))) (Strict.weak (up466 h466))) (rowBound97 _rows)) (rowBound9 _rows)) rfl

theorem ban216_433_463_556 (_rows : NorthFast q) : hit216 q → hit433 q → hit463 q → hit556 q → False :=
  fun h216 h433 h463 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up433 h433))) (Strict.weak (up463 h463))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban216_433_445 (_rows : NorthFast q) : hit216 q → hit433 q → hit445 q → False :=
  fun h216 h433 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up433 h433))) (Strict.weak (up445 h445))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound46 _rows)) rfl

theorem ban216_411_433_485 (_rows : NorthFast q) : hit216 q → hit411 q → hit433 q → hit485 q → False :=
  fun h216 h411 h433 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up411 h411))) (Strict.weak (up433 h433))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound12 _rows)) (rowBound45 _rows)) rfl

theorem ban216_408 (_rows : NorthFast q) : hit216 q → hit408 q → False :=
  fun h216 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up408 h408))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban216_406 (_rows : NorthFast q) : hit216 q → hit406 q → False :=
  fun h216 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up406 h406))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban216_405_423_508 (_rows : NorthFast q) : hit216 q → hit405 q → hit423 q → hit508 q → False :=
  fun h216 h405 h423 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up405 h405))) (Strict.weak (up423 h423))) (Strict.weak (up508 h508))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban216_404 (_rows : NorthFast q) : hit216 q → hit404 q → False :=
  fun h216 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up404 h404))) (rowBound99 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban216_392 (_rows : NorthFast q) : hit216 q → hit392 q → False :=
  fun h216 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up392 h392))) (rowBound97 _rows)) (rowBound46 _rows)) rfl

theorem ban216_388_547_556 (_rows : NorthFast q) : hit216 q → hit388 q → hit547 q → hit556 q → False :=
  fun h216 h388 h547 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up388 h388))) (Strict.weak (up547 h547))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban216_388_508_546_556 (_rows : NorthFast q) : hit216 q → hit388 q → hit508 q → hit546 q → hit556 q → False :=
  fun h216 h388 h508 h546 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up546 h546))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban216_388_507_526_556 (_rows : NorthFast q) : hit216 q → hit388 q → hit507 q → hit526 q → hit556 q → False :=
  fun h216 h388 h507 h526 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up388 h388))) (Strict.weak (up507 h507))) (Strict.weak (up526 h526))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound10 _rows)) rfl

theorem ban216_388_505_554 (_rows : NorthFast q) : hit216 q → hit388 q → hit505 q → hit554 q → False :=
  fun h216 h388 h505 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up388 h388))) (Strict.weak (up505 h505))) (Strict.weak (up554 h554))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban216_388_505_549_556 (_rows : NorthFast q) : hit216 q → hit388 q → hit505 q → hit549 q → hit556 q → False :=
  fun h216 h388 h505 h549 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up388 h388))) (Strict.weak (up505 h505))) (Strict.weak (up549 h549))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban216_365_433_484_532 (_rows : NorthFast q) : hit216 q → hit365 q → hit433 q → hit484 q → hit532 q → False :=
  fun h216 h365 h433 h484 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (rowBound92 _rows)) rfl

theorem ban216_365_433_484_526 (_rows : NorthFast q) : hit216 q → hit365 q → hit433 q → hit484 q → hit526 q → False :=
  fun h216 h365 h433 h484 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up365 h365))) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (Strict.weak (up526 h526))) (rowBound97 _rows)) (rowBound45 _rows)) rfl

theorem ban216_361_485 (_rows : NorthFast q) : hit216 q → hit361 q → hit485 q → False :=
  fun h216 h361 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up361 h361))) (Strict.weak (up485 h485))) (rowBound97 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban216_361_484_532 (_rows : NorthFast q) : hit216 q → hit361 q → hit484 q → hit532 q → False :=
  fun h216 h361 h484 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up361 h361))) (Strict.weak (up484 h484))) (Strict.weak (up532 h532))) (rowBound97 _rows)) rfl

theorem ban216_356_433_532 (_rows : NorthFast q) : hit216 q → hit356 q → hit433 q → hit532 q → False :=
  fun h216 h356 h433 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up356 h356))) (Strict.weak (up433 h433))) (Strict.weak (up532 h532))) (rowBound11 _rows)) (rowBound9 _rows)) rfl

theorem ban216_354_532 (_rows : NorthFast q) : hit216 q → hit354 q → hit532 q → False :=
  fun h216 h354 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up354 h354))) (Strict.weak (up532 h532))) (rowBound82 _rows)) rfl

theorem ban216_345_506 (_rows : NorthFast q) : hit216 q → hit345 q → hit506 q → False :=
  fun h216 h345 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up506 h506))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban216_341_485 (_rows : NorthFast q) : hit216 q → hit341 q → hit485 q → False :=
  fun h216 h341 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up341 h341))) (Strict.weak (up485 h485))) (rowBound99 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban216_341_484 (_rows : NorthFast q) : hit216 q → hit341 q → hit484 q → False :=
  fun h216 h341 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up341 h341))) (Strict.weak (up484 h484))) (rowBound97 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban216_334 (_rows : NorthFast q) : hit216 q → hit334 q → False :=
  fun h216 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up334 h334))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban216_333_433_536 (_rows : NorthFast q) : hit216 q → hit333 q → hit433 q → hit536 q → False :=
  fun h216 h333 h433 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up333 h333))) (Strict.weak (up433 h433))) (Strict.weak (up536 h536))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban216_333_361_484 (_rows : NorthFast q) : hit216 q → hit333 q → hit361 q → hit484 q → False :=
  fun h216 h333 h361 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up333 h333))) (Strict.weak (up361 h361))) (Strict.weak (up484 h484))) (rowBound97 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban216_330_433_484 (_rows : NorthFast q) : hit216 q → hit330 q → hit433 q → hit484 q → False :=
  fun h216 h330 h433 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up330 h330))) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban216_326_403 (_rows : NorthFast q) : hit216 q → hit326 q → hit403 q → False :=
  fun h216 h326 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up326 h326))) (Strict.weak (up403 h403))) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban216_326_344 (_rows : NorthFast q) : hit216 q → hit326 q → hit344 q → False :=
  fun h216 h326 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up344 h344))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban216_325_344_433 (_rows : NorthFast q) : hit216 q → hit325 q → hit344 q → hit433 q → False :=
  fun h216 h325 h344 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban216_322_344_433_485 (_rows : NorthFast q) : hit216 q → hit322 q → hit344 q → hit433 q → hit485 q → False :=
  fun h216 h322 h344 h433 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up322 h322))) (Strict.weak (up344 h344))) (Strict.weak (up433 h433))) (Strict.weak (up485 h485))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban216_320_547 (_rows : NorthFast q) : hit216 q → hit320 q → hit547 q → False :=
  fun h216 h320 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up320 h320))) (Strict.weak (up547 h547))) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban216_320_526_556 (_rows : NorthFast q) : hit216 q → hit320 q → hit526 q → hit556 q → False :=
  fun h216 h320 h526 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up320 h320))) (Strict.weak (up526 h526))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban216_320_526_555 (_rows : NorthFast q) : hit216 q → hit320 q → hit526 q → hit555 q → False :=
  fun h216 h320 h526 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up320 h320))) (Strict.weak (up526 h526))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban216_308_549 (_rows : NorthFast q) : hit216 q → hit308 q → hit549 q → False :=
  fun h216 h308 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban216_307_505_550 (_rows : NorthFast q) : hit216 q → hit307 q → hit505 q → hit550 q → False :=
  fun h216 h307 h505 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up307 h307))) (Strict.weak (up505 h505))) (Strict.weak (up550 h550))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban216_304_549_555 (_rows : NorthFast q) : hit216 q → hit304 q → hit549 q → hit555 q → False :=
  fun h216 h304 h549 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up549 h549))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban216_304_529 (_rows : NorthFast q) : hit216 q → hit304 q → hit529 q → False :=
  fun h216 h304 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up304 h304))) (Strict.weak (up529 h529))) (rowBound99 _rows)) rfl

theorem ban216_302_547 (_rows : NorthFast q) : hit216 q → hit302 q → hit547 q → False :=
  fun h216 h302 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up302 h302))) (Strict.weak (up547 h547))) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban216_298_473 (_rows : NorthFast q) : hit216 q → hit298 q → hit473 q → False :=
  fun h216 h298 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up298 h298))) (Strict.weak (up473 h473))) (rowBound97 _rows)) rfl

theorem ban216_270_505_548 (_rows : NorthFast q) : hit216 q → hit270 q → hit505 q → hit548 q → False :=
  fun h216 h270 h505 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban216_254_462_508_544_556 (_rows : NorthFast q) : hit216 q → hit254 q → hit462 q → hit508 q → hit544 q → hit556 q → False :=
  fun h216 h254 h462 h508 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up254 h254))) (Strict.weak (up462 h462))) (Strict.weak (up508 h508))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban216_253_548 (_rows : NorthFast q) : hit216 q → hit253 q → hit548 q → False :=
  fun h216 h253 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up253 h253))) (Strict.weak (up548 h548))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban216_249_505_548 (_rows : NorthFast q) : hit216 q → hit249 q → hit505 q → hit548 q → False :=
  fun h216 h249 h505 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up249 h249))) (Strict.weak (up505 h505))) (Strict.weak (up548 h548))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban216_248_463_505_556 (_rows : NorthFast q) : hit216 q → hit248 q → hit463 q → hit505 q → hit556 q → False :=
  fun h216 h248 h463 h505 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up248 h248))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up505 h505))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban216_245_507_548 (_rows : NorthFast q) : hit216 q → hit245 q → hit507 q → hit548 q → False :=
  fun h216 h245 h507 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up245 h245))) (Strict.weak (up507 h507))) (Strict.weak (up548 h548))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban216_245_506_548 (_rows : NorthFast q) : hit216 q → hit245 q → hit506 q → hit548 q → False :=
  fun h216 h245 h506 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up245 h245))) (Strict.weak (up506 h506))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban216_245_506_544_556 (_rows : NorthFast q) : hit216 q → hit245 q → hit506 q → hit544 q → hit556 q → False :=
  fun h216 h245 h506 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up245 h245))) (Strict.weak (up506 h506))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban216_245_505_548 (_rows : NorthFast q) : hit216 q → hit245 q → hit505 q → hit548 q → False :=
  fun h216 h245 h505 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up245 h245))) (Strict.weak (up505 h505))) (Strict.weak (up548 h548))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban216_245_505_544_556 (_rows : NorthFast q) : hit216 q → hit245 q → hit505 q → hit544 q → hit556 q → False :=
  fun h216 h245 h505 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up245 h245))) (Strict.weak (up505 h505))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban216_245_503_549_556 (_rows : NorthFast q) : hit216 q → hit245 q → hit503 q → hit549 q → hit556 q → False :=
  fun h216 h245 h503 h549 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up245 h245))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up549 h549))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban216_245_503_548_556 (_rows : NorthFast q) : hit216 q → hit245 q → hit503 q → hit548 q → hit556 q → False :=
  fun h216 h245 h503 h548 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up245 h245))) (Strict.weak (up503 h503))) (Strict.weak (up548 h548))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban216_245_503_548_555 (_rows : NorthFast q) : hit216 q → hit245 q → hit503 q → hit548 q → hit555 q → False :=
  fun h216 h245 h503 h548 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up245 h245))) (Strict.weak (up503 h503))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban216_245_503_548_552 (_rows : NorthFast q) : hit216 q → hit245 q → hit503 q → hit548 q → hit552 q → False :=
  fun h216 h245 h503 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up245 h245))) (Strict.weak (up503 h503))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban216_245_503_544_556 (_rows : NorthFast q) : hit216 q → hit245 q → hit503 q → hit544 q → hit556 q → False :=
  fun h216 h245 h503 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up245 h245))) (Strict.weak (up503 h503))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban216_245_502_548 (_rows : NorthFast q) : hit216 q → hit245 q → hit502 q → hit548 q → False :=
  fun h216 h245 h502 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up245 h245))) (Strict.weak (up502 h502))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban216_245_502_544_556 (_rows : NorthFast q) : hit216 q → hit245 q → hit502 q → hit544 q → hit556 q → False :=
  fun h216 h245 h502 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up245 h245))) (Strict.weak (up502 h502))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban216_245_388_508_550_556 (_rows : NorthFast q) : hit216 q → hit245 q → hit388 q → hit508 q → hit550 q → hit556 q → False :=
  fun h216 h245 h388 h508 h550 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up245 h245))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up550 h550))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban216_245_388_508_549_556 (_rows : NorthFast q) : hit216 q → hit245 q → hit388 q → hit508 q → hit549 q → hit556 q → False :=
  fun h216 h245 h388 h508 h549 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up549 h549))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban216_245_388_508_548_556 (_rows : NorthFast q) : hit216 q → hit245 q → hit388 q → hit508 q → hit548 q → hit556 q → False :=
  fun h216 h245 h388 h508 h548 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up245 h245))) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up548 h548))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban216_245_388_508_548_552 (_rows : NorthFast q) : hit216 q → hit245 q → hit388 q → hit508 q → hit548 q → hit552 q → False :=
  fun h216 h245 h388 h508 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up245 h245))) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban216_245_388_508_544_556 (_rows : NorthFast q) : hit216 q → hit245 q → hit388 q → hit508 q → hit544 q → hit556 q → False :=
  fun h216 h245 h388 h508 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up245 h245))) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban216_245_388_506_550_556 (_rows : NorthFast q) : hit216 q → hit245 q → hit388 q → hit506 q → hit550 q → hit556 q → False :=
  fun h216 h245 h388 h506 h550 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up245 h245))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up506 h506))) (Strict.weak (up550 h550))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) rfl

theorem ban216_245_388_506_549_556 (_rows : NorthFast q) : hit216 q → hit245 q → hit388 q → hit506 q → hit549 q → hit556 q → False :=
  fun h216 h245 h388 h506 h549 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up549 h549))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban216_245_388_505_550_556 (_rows : NorthFast q) : hit216 q → hit245 q → hit388 q → hit505 q → hit550 q → hit556 q → False :=
  fun h216 h245 h388 h505 h550 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up245 h245))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up505 h505))) (Strict.weak (up550 h550))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban216_245_388_503_550_556 (_rows : NorthFast q) : hit216 q → hit245 q → hit388 q → hit503 q → hit550 q → hit556 q → False :=
  fun h216 h245 h388 h503 h550 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up245 h245))) (Strict.weak (up388 h388))) (Strict.weak (up503 h503))) (Strict.weak (up550 h550))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban216_245_388_502_550_556 (_rows : NorthFast q) : hit216 q → hit245 q → hit388 q → hit502 q → hit550 q → hit556 q → False :=
  fun h216 h245 h388 h502 h550 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up245 h245))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up502 h502))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban216_245_387_508_548 (_rows : NorthFast q) : hit216 q → hit245 q → hit387 q → hit508 q → hit548 q → False :=
  fun h216 h245 h387 h508 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up245 h245))) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban216_245_387_508_544_556 (_rows : NorthFast q) : hit216 q → hit245 q → hit387 q → hit508 q → hit544 q → hit556 q → False :=
  fun h216 h245 h387 h508 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up245 h245))) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban216_245_387_503_548_558 (_rows : NorthFast q) : hit216 q → hit245 q → hit387 q → hit503 q → hit548 q → hit558 q → False :=
  fun h216 h245 h387 h503 h548 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up245 h245))) (Strict.weak (up387 h387))) (Strict.weak (up503 h503))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban216_244_548 (_rows : NorthFast q) : hit216 q → hit244 q → hit548 q → False :=
  fun h216 h244 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up244 h244))) (Strict.weak (up548 h548))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban216_n275 (_rows : NorthFast q) : hit216 q → ¬ hit275 q → False :=
  fun h216 h275 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down275 h275)) (rowBound46 _rows)) rfl

theorem ban215_376 (_rows : NorthFast q) : hit215 q → hit376 q → False :=
  fun h215 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up376 h376))) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban215_375 (_rows : NorthFast q) : hit215 q → hit375 q → False :=
  fun h215 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up375 h375))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban215_374 (_rows : NorthFast q) : hit215 q → hit374 q → False :=
  fun h215 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up374 h374))) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban215_372_501 (_rows : NorthFast q) : hit215 q → hit372 q → hit501 q → False :=
  fun h215 h372 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up501 h501))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban215_372_496 (_rows : NorthFast q) : hit215 q → hit372 q → hit496 q → False :=
  fun h215 h372 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up496 h496))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban215_320_382 (_rows : NorthFast q) : hit215 q → hit320 q → hit382 q → False :=
  fun h215 h320 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up320 h320))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban215_317_382 (_rows : NorthFast q) : hit215 q → hit317 q → hit382 q → False :=
  fun h215 h317 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up317 h317))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound10 _rows)) rfl

theorem ban215_316_382 (_rows : NorthFast q) : hit215 q → hit316 q → hit382 q → False :=
  fun h215 h316 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up316 h316))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban215_313_382_501 (_rows : NorthFast q) : hit215 q → hit313 q → hit382 q → hit501 q → False :=
  fun h215 h313 h382 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up501 h501))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban215_313_382_497 (_rows : NorthFast q) : hit215 q → hit313 q → hit382 q → hit497 q → False :=
  fun h215 h313 h382 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up313 h313))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up497 h497))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban215_313_382_496 (_rows : NorthFast q) : hit215 q → hit313 q → hit382 q → hit496 q → False :=
  fun h215 h313 h382 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up496 h496))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban215_302_372_498 (_rows : NorthFast q) : hit215 q → hit302 q → hit372 q → hit498 q → False :=
  fun h215 h302 h372 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban215_288_372_497 (_rows : NorthFast q) : hit215 q → hit288 q → hit372 q → hit497 q → False :=
  fun h215 h288 h372 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up288 h288))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up497 h497))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban215_274_380 (_rows : NorthFast q) : hit215 q → hit274 q → hit380 q → False :=
  fun h215 h274 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up274 h274))) (Strict.weak (up380 h380))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban215_271_380 (_rows : NorthFast q) : hit215 q → hit271 q → hit380 q → False :=
  fun h215 h271 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up271 h271))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound10 _rows)) rfl

theorem ban215_270_380 (_rows : NorthFast q) : hit215 q → hit270 q → hit380 q → False :=
  fun h215 h270 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up270 h270))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban215_267_380_501 (_rows : NorthFast q) : hit215 q → hit267 q → hit380 q → hit501 q → False :=
  fun h215 h267 h380 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up501 h501))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban215_267_380_498 (_rows : NorthFast q) : hit215 q → hit267 q → hit380 q → hit498 q → False :=
  fun h215 h267 h380 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up267 h267))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up498 h498))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban215_267_380_496 (_rows : NorthFast q) : hit215 q → hit267 q → hit380 q → hit496 q → False :=
  fun h215 h267 h380 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up496 h496))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban215_233_379 (_rows : NorthFast q) : hit215 q → hit233 q → hit379 q → False :=
  fun h215 h233 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up233 h233))) (Strict.weak (up379 h379))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban215_231_379 (_rows : NorthFast q) : hit215 q → hit231 q → hit379 q → False :=
  fun h215 h231 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up231 h231))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound10 _rows)) rfl

theorem ban215_229_379 (_rows : NorthFast q) : hit215 q → hit229 q → hit379 q → False :=
  fun h215 h229 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up229 h229))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban215_226_382_496 (_rows : NorthFast q) : hit215 q → hit226 q → hit382 q → hit496 q → False :=
  fun h215 h226 h382 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up226 h226))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up496 h496))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban215_226_379_501 (_rows : NorthFast q) : hit215 q → hit226 q → hit379 q → hit501 q → False :=
  fun h215 h226 h379 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up501 h501))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban215_226_379_496 (_rows : NorthFast q) : hit215 q → hit226 q → hit379 q → hit496 q → False :=
  fun h215 h226 h379 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up496 h496))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban215_226_365_379 (_rows : NorthFast q) : hit215 q → hit226 q → hit365 q → hit379 q → False :=
  fun h215 h226 h365 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up226 h226))) (Strict.weak (up365 h365))) (Strict.weak (up379 h379))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban214_380_496 (_rows : NorthFast q) : hit214 q → hit380 q → hit496 q → False :=
  fun h214 h380 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up380 h380))) (Strict.weak (up496 h496))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound10 _rows)) rfl

theorem ban214_377 (_rows : NorthFast q) : hit214 q → hit377 q → False :=
  fun h214 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up377 h377))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban214_372_496 (_rows : NorthFast q) : hit214 q → hit372 q → hit496 q → False :=
  fun h214 h372 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up372 h372))) (Strict.weak (up496 h496))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban214_371_528 (_rows : NorthFast q) : hit214 q → hit371 q → hit528 q → False :=
  fun h214 h371 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up371 h371))) (Strict.weak (up528 h528))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban214_320 (_rows : NorthFast q) : hit214 q → hit320 q → False :=
  fun h214 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up320 h320))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban214_318_376 (_rows : NorthFast q) : hit214 q → hit318 q → hit376 q → False :=
  fun h214 h318 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up318 h318))) (Strict.weak (up376 h376))) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban214_318_375 (_rows : NorthFast q) : hit214 q → hit318 q → hit375 q → False :=
  fun h214 h318 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up318 h318))) (Strict.weak (up375 h375))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban214_318_374 (_rows : NorthFast q) : hit214 q → hit318 q → hit374 q → False :=
  fun h214 h318 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up318 h318))) (Strict.weak (up374 h374))) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban214_317_376 (_rows : NorthFast q) : hit214 q → hit317 q → hit376 q → False :=
  fun h214 h317 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up214 h214))) (Strict.weak (up317 h317))) (Strict.weak (up376 h376))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound10 _rows)) rfl

theorem ban214_317_375 (_rows : NorthFast q) : hit214 q → hit317 q → hit375 q → False :=
  fun h214 h317 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up214 h214))) (Strict.weak (up317 h317))) (Strict.weak (up375 h375))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound10 _rows)) rfl

theorem ban214_314 (_rows : NorthFast q) : hit214 q → hit314 q → False :=
  fun h214 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up314 h314))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound11 _rows)) rfl

theorem ban214_313_501 (_rows : NorthFast q) : hit214 q → hit313 q → hit501 q → False :=
  fun h214 h313 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up313 h313))) (Strict.weak (up501 h501))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban214_313_496 (_rows : NorthFast q) : hit214 q → hit313 q → hit496 q → False :=
  fun h214 h313 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up313 h313))) (Strict.weak (up496 h496))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban214_313_376_499 (_rows : NorthFast q) : hit214 q → hit313 q → hit376 q → hit499 q → False :=
  fun h214 h313 h376 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up313 h313))) (Strict.weak (up376 h376))) (Strict.weak (up499 h499))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban214_313_376_497 (_rows : NorthFast q) : hit214 q → hit313 q → hit376 q → hit497 q → False :=
  fun h214 h313 h376 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up214 h214))) (Strict.weak (up313 h313))) (Strict.weak (up376 h376))) (Strict.weak (up497 h497))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban214_313_375_499 (_rows : NorthFast q) : hit214 q → hit313 q → hit375 q → hit499 q → False :=
  fun h214 h313 h375 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up313 h313))) (Strict.weak (up375 h375))) (Strict.weak (up499 h499))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban214_313_375_497 (_rows : NorthFast q) : hit214 q → hit313 q → hit375 q → hit497 q → False :=
  fun h214 h313 h375 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up214 h214))) (Strict.weak (up313 h313))) (Strict.weak (up375 h375))) (Strict.weak (up497 h497))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban214_313_365 (_rows : NorthFast q) : hit214 q → hit313 q → hit365 q → False :=
  fun h214 h313 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up313 h313))) (Strict.weak (up365 h365))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban214_312_528 (_rows : NorthFast q) : hit214 q → hit312 q → hit528 q → False :=
  fun h214 h312 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up312 h312))) (Strict.weak (up528 h528))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban214_270_380 (_rows : NorthFast q) : hit214 q → hit270 q → hit380 q → False :=
  fun h214 h270 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up270 h270))) (Strict.weak (up380 h380))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban214_233_497 (_rows : NorthFast q) : hit214 q → hit233 q → hit497 q → False :=
  fun h214 h233 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up233 h233))) (Strict.weak (up497 h497))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban214_233_379 (_rows : NorthFast q) : hit214 q → hit233 q → hit379 q → False :=
  fun h214 h233 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up233 h233))) (Strict.weak (up379 h379))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban214_233_372_493 (_rows : NorthFast q) : hit214 q → hit233 q → hit372 q → hit493 q → False :=
  fun h214 h233 h372 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up233 h233))) (Strict.weak (up372 h372))) (Strict.weak (up493 h493))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound82 _rows)) rfl

theorem ban214_233_317 (_rows : NorthFast q) : hit214 q → hit233 q → hit317 q → False :=
  fun h214 h233 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up233 h233))) (Strict.weak (up317 h317))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban214_231_379_501 (_rows : NorthFast q) : hit214 q → hit231 q → hit379 q → hit501 q → False :=
  fun h214 h231 h379 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up231 h231))) (Strict.weak (up379 h379))) (Strict.weak (up501 h501))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban214_230_376_497 (_rows : NorthFast q) : hit214 q → hit230 q → hit376 q → hit497 q → False :=
  fun h214 h230 h376 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up230 h230))) (Strict.weak (up376 h376))) (Strict.weak (up497 h497))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban214_230_375_497 (_rows : NorthFast q) : hit214 q → hit230 q → hit375 q → hit497 q → False :=
  fun h214 h230 h375 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up230 h230))) (Strict.weak (up375 h375))) (Strict.weak (up497 h497))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban214_229_379 (_rows : NorthFast q) : hit214 q → hit229 q → hit379 q → False :=
  fun h214 h229 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up229 h229))) (Strict.weak (up379 h379))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban214_227_497 (_rows : NorthFast q) : hit214 q → hit227 q → hit497 q → False :=
  fun h214 h227 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up227 h227))) (Strict.weak (up497 h497))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound11 _rows)) rfl

theorem ban214_227_317 (_rows : NorthFast q) : hit214 q → hit227 q → hit317 q → False :=
  fun h214 h227 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up227 h227))) (Strict.weak (up317 h317))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound11 _rows)) rfl

theorem ban214_226_501 (_rows : NorthFast q) : hit214 q → hit226 q → hit501 q → False :=
  fun h214 h226 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up226 h226))) (Strict.weak (up501 h501))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban214_226_496 (_rows : NorthFast q) : hit214 q → hit226 q → hit496 q → False :=
  fun h214 h226 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up226 h226))) (Strict.weak (up496 h496))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban214_226_494 (_rows : NorthFast q) : hit214 q → hit226 q → hit494 q → False :=
  fun h214 h226 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up226 h226))) (Strict.weak (up494 h494))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound11 _rows)) rfl

theorem ban214_226_376_499 (_rows : NorthFast q) : hit214 q → hit226 q → hit376 q → hit499 q → False :=
  fun h214 h226 h376 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up226 h226))) (Strict.weak (up376 h376))) (Strict.weak (up499 h499))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound82 _rows)) rfl

theorem ban214_n191 (_rows : NorthFast q) : hit214 q → ¬ hit191 q → False :=
  fun h214 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down191 h191)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban214_n290 (_rows : NorthFast q) : hit214 q → ¬ hit290 q → False :=
  fun h214 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down290 h290)) (rowBound94 _rows)) (rowBound10 _rows)) rfl

theorem ban213_382_496 (_rows : NorthFast q) : hit213 q → hit382 q → hit496 q → False :=
  fun h213 h382 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up382 h382))) (Strict.weak (up496 h496))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound10 _rows)) rfl

theorem ban213_372_501 (_rows : NorthFast q) : hit213 q → hit372 q → hit501 q → False :=
  fun h213 h372 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up372 h372))) (Strict.weak (up501 h501))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban213_372_496 (_rows : NorthFast q) : hit213 q → hit372 q → hit496 q → False :=
  fun h213 h372 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up372 h372))) (Strict.weak (up496 h496))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban213_320_382 (_rows : NorthFast q) : hit213 q → hit320 q → hit382 q → False :=
  fun h213 h320 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up320 h320))) (Strict.weak (up382 h382))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban213_316_382 (_rows : NorthFast q) : hit213 q → hit316 q → hit382 q → False :=
  fun h213 h316 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up316 h316))) (Strict.weak (up382 h382))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban213_288_317_382 (_rows : NorthFast q) : hit213 q → hit288 q → hit317 q → hit382 q → False :=
  fun h213 h288 h317 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up288 h288))) (Strict.weak (up317 h317))) (Strict.weak (up382 h382))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban213_274 (_rows : NorthFast q) : hit213 q → hit274 q → False :=
  fun h213 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up274 h274))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban213_272_376 (_rows : NorthFast q) : hit213 q → hit272 q → hit376 q → False :=
  fun h213 h272 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up272 h272))) (Strict.weak (up376 h376))) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban213_272_375 (_rows : NorthFast q) : hit213 q → hit272 q → hit375 q → False :=
  fun h213 h272 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up272 h272))) (Strict.weak (up375 h375))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban213_272_374 (_rows : NorthFast q) : hit213 q → hit272 q → hit374 q → False :=
  fun h213 h272 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up272 h272))) (Strict.weak (up374 h374))) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban213_271_376 (_rows : NorthFast q) : hit213 q → hit271 q → hit376 q → False :=
  fun h213 h271 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up271 h271))) (Strict.weak (up376 h376))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound10 _rows)) rfl

theorem ban213_271_375 (_rows : NorthFast q) : hit213 q → hit271 q → hit375 q → False :=
  fun h213 h271 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up271 h271))) (Strict.weak (up375 h375))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound10 _rows)) rfl

theorem ban213_271_320 (_rows : NorthFast q) : hit213 q → hit271 q → hit320 q → False :=
  fun h213 h271 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up271 h271))) (Strict.weak (up320 h320))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban213_268 (_rows : NorthFast q) : hit213 q → hit268 q → False :=
  fun h213 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up268 h268))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound11 _rows)) rfl

theorem ban213_267_501 (_rows : NorthFast q) : hit213 q → hit267 q → hit501 q → False :=
  fun h213 h267 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up267 h267))) (Strict.weak (up501 h501))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban213_267_493_527 (_rows : NorthFast q) : hit213 q → hit267 q → hit493 q → hit527 q → False :=
  fun h213 h267 h493 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up267 h267))) (Strict.weak (up493 h493))) (Strict.weak (up527 h527))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound11 _rows)) rfl

theorem ban213_267_376_499 (_rows : NorthFast q) : hit213 q → hit267 q → hit376 q → hit499 q → False :=
  fun h213 h267 h376 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up267 h267))) (Strict.weak (up376 h376))) (Strict.weak (up499 h499))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban213_267_376_498 (_rows : NorthFast q) : hit213 q → hit267 q → hit376 q → hit498 q → False :=
  fun h213 h267 h376 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up267 h267))) (Strict.weak (up376 h376))) (Strict.weak (up498 h498))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban213_267_375_499 (_rows : NorthFast q) : hit213 q → hit267 q → hit375 q → hit499 q → False :=
  fun h213 h267 h375 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up267 h267))) (Strict.weak (up375 h375))) (Strict.weak (up499 h499))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban213_267_375_498 (_rows : NorthFast q) : hit213 q → hit267 q → hit375 q → hit498 q → False :=
  fun h213 h267 h375 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up267 h267))) (Strict.weak (up375 h375))) (Strict.weak (up498 h498))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban213_267_365 (_rows : NorthFast q) : hit213 q → hit267 q → hit365 q → False :=
  fun h213 h267 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up267 h267))) (Strict.weak (up365 h365))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban213_266_527 (_rows : NorthFast q) : hit213 q → hit266 q → hit527 q → False :=
  fun h213 h266 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up266 h266))) (Strict.weak (up527 h527))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound11 _rows)) rfl

theorem ban213_266_496_526 (_rows : NorthFast q) : hit213 q → hit266 q → hit496 q → hit526 q → False :=
  fun h213 h266 h496 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up266 h266))) (Strict.weak (up496 h496))) (Strict.weak (up526 h526))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban213_233_498 (_rows : NorthFast q) : hit213 q → hit233 q → hit498 q → False :=
  fun h213 h233 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up233 h233))) (Strict.weak (up498 h498))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban213_233_379 (_rows : NorthFast q) : hit213 q → hit233 q → hit379 q → False :=
  fun h213 h233 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up233 h233))) (Strict.weak (up379 h379))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban213_233_317_382 (_rows : NorthFast q) : hit213 q → hit233 q → hit317 q → hit382 q → False :=
  fun h213 h233 h317 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up233 h233))) (Strict.weak (up317 h317))) (Strict.weak (up382 h382))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban213_233_271 (_rows : NorthFast q) : hit213 q → hit233 q → hit271 q → False :=
  fun h213 h233 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up233 h233))) (Strict.weak (up271 h271))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban213_229_498 (_rows : NorthFast q) : hit213 q → hit229 q → hit498 q → False :=
  fun h213 h229 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up229 h229))) (Strict.weak (up498 h498))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban213_229_379 (_rows : NorthFast q) : hit213 q → hit229 q → hit379 q → False :=
  fun h213 h229 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up229 h229))) (Strict.weak (up379 h379))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban213_229_317_382 (_rows : NorthFast q) : hit213 q → hit229 q → hit317 q → hit382 q → False :=
  fun h213 h229 h317 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up229 h229))) (Strict.weak (up317 h317))) (Strict.weak (up382 h382))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban213_226_501 (_rows : NorthFast q) : hit213 q → hit226 q → hit501 q → False :=
  fun h213 h226 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up226 h226))) (Strict.weak (up501 h501))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban213_225_498_528 (_rows : NorthFast q) : hit213 q → hit225 q → hit498 q → hit528 q → False :=
  fun h213 h225 h498 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up225 h225))) (Strict.weak (up498 h498))) (Strict.weak (up528 h528))) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban213_224_372_497 (_rows : NorthFast q) : hit213 q → hit224 q → hit372 q → hit497 q → False :=
  fun h213 h224 h372 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up497 h497))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban213_n190 (_rows : NorthFast q) : hit213 q → ¬ hit190 q → False :=
  fun h213 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down190 h190)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban213_n327 (_rows : NorthFast q) : hit213 q → ¬ hit327 q → False :=
  fun h213 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down327 h327)) (rowBound94 _rows)) (rowBound10 _rows)) rfl

theorem ban212_386 (_rows : NorthFast q) : hit212 q → hit386 q → False :=
  fun h212 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up386 h386))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban212_372_501 (_rows : NorthFast q) : hit212 q → hit372 q → hit501 q → False :=
  fun h212 h372 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up372 h372))) (Strict.weak (up501 h501))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban212_372_496 (_rows : NorthFast q) : hit212 q → hit372 q → hit496 q → False :=
  fun h212 h372 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up372 h372))) (Strict.weak (up496 h496))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban212_371_528 (_rows : NorthFast q) : hit212 q → hit371 q → hit528 q → False :=
  fun h212 h371 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up371 h371))) (Strict.weak (up528 h528))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban212_325_382 (_rows : NorthFast q) : hit212 q → hit325 q → hit382 q → False :=
  fun h212 h325 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up325 h325))) (Strict.weak (up382 h382))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound10 _rows)) rfl

theorem ban212_320_382 (_rows : NorthFast q) : hit212 q → hit320 q → hit382 q → False :=
  fun h212 h320 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up320 h320))) (Strict.weak (up382 h382))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban212_316_382 (_rows : NorthFast q) : hit212 q → hit316 q → hit382 q → False :=
  fun h212 h316 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up316 h316))) (Strict.weak (up382 h382))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban212_313_382_501 (_rows : NorthFast q) : hit212 q → hit313 q → hit382 q → hit501 q → False :=
  fun h212 h313 h382 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up313 h313))) (Strict.weak (up382 h382))) (Strict.weak (up501 h501))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban212_313_382_496 (_rows : NorthFast q) : hit212 q → hit313 q → hit382 q → hit496 q → False :=
  fun h212 h313 h382 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up313 h313))) (Strict.weak (up382 h382))) (Strict.weak (up496 h496))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban212_288_380 (_rows : NorthFast q) : hit212 q → hit288 q → hit380 q → False :=
  fun h212 h288 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up288 h288))) (Strict.weak (up380 h380))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound10 _rows)) rfl

theorem ban212_274_380 (_rows : NorthFast q) : hit212 q → hit274 q → hit380 q → False :=
  fun h212 h274 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up274 h274))) (Strict.weak (up380 h380))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban212_271_302_380 (_rows : NorthFast q) : hit212 q → hit271 q → hit302 q → hit380 q → False :=
  fun h212 h271 h302 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up302 h302))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban212_270_380 (_rows : NorthFast q) : hit212 q → hit270 q → hit380 q → False :=
  fun h212 h270 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up270 h270))) (Strict.weak (up380 h380))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban212_270_302 (_rows : NorthFast q) : hit212 q → hit270 q → hit302 q → False :=
  fun h212 h270 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up270 h270))) (Strict.weak (up302 h302))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban212_267_380_501 (_rows : NorthFast q) : hit212 q → hit267 q → hit380 q → hit501 q → False :=
  fun h212 h267 h380 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up267 h267))) (Strict.weak (up380 h380))) (Strict.weak (up501 h501))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

end Submission.Eleven.Solo.NorthFastA

