import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastARows2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban290_302_472 (_rows : NorthFast q) : hit290 q → hit302 q → hit472 q → False :=
  fun h290 h302 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up302 h302))) (Strict.weak (up472 h472))) (rowBound82 _rows)) (rowBound11 _rows)) rfl

theorem ban290_302_469 (_rows : NorthFast q) : hit290 q → hit302 q → hit469 q → False :=
  fun h290 h302 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up302 h302))) (Strict.weak (up469 h469))) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban290_298_473 (_rows : NorthFast q) : hit290 q → hit298 q → hit473 q → False :=
  fun h290 h298 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up298 h298))) (Strict.weak (up473 h473))) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban290_n291 (_rows : NorthFast q) : hit290 q → ¬ hit291 q → False :=
  fun h290 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down291 h291)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban289_328_497 (_rows : NorthFast q) : hit289 q → hit328 q → hit497 q → False :=
  fun h289 h328 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up328 h328))) (Strict.weak (up497 h497))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban289_322_497 (_rows : NorthFast q) : hit289 q → hit322 q → hit497 q → False :=
  fun h289 h322 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up322 h322))) (Strict.weak (up497 h497))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban289_320 (_rows : NorthFast q) : hit289 q → hit320 q → False :=
  fun h289 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up320 h320))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban289_318_380 (_rows : NorthFast q) : hit289 q → hit318 q → hit380 q → False :=
  fun h289 h318 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up318 h318))) (Strict.weak (up380 h380))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban289_317 (_rows : NorthFast q) : hit289 q → hit317 q → False :=
  fun h289 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up317 h317))) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban289_316_475 (_rows : NorthFast q) : hit289 q → hit316 q → hit475 q → False :=
  fun h289 h316 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up316 h316))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban289_302 (_rows : NorthFast q) : hit289 q → hit302 q → False :=
  fun h289 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up302 h302))) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban289_n291 (_rows : NorthFast q) : hit289 q → ¬ hit291 q → False :=
  fun h289 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down291 h291)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban288_503_556 (_rows : NorthFast q) : hit288 q → hit503 q → hit556 q → False :=
  fun h288 h503 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up503 h503))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban288_475 (_rows : NorthFast q) : hit288 q → hit475 q → False :=
  fun h288 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban288_320_474 (_rows : NorthFast q) : hit288 q → hit320 q → hit474 q → False :=
  fun h288 h320 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban288_302_506 (_rows : NorthFast q) : hit288 q → hit302 q → hit506 q → False :=
  fun h288 h302 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up506 h506))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban288_302_505 (_rows : NorthFast q) : hit288 q → hit302 q → hit505 q → False :=
  fun h288 h302 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up505 h505))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban288_302_473 (_rows : NorthFast q) : hit288 q → hit302 q → hit473 q → False :=
  fun h288 h302 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up473 h473))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound9 _rows)) rfl

theorem ban288_302_472_508 (_rows : NorthFast q) : hit288 q → hit302 q → hit472 q → hit508 q → False :=
  fun h288 h302 h472 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up508 h508))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) rfl

theorem ban288_n291 (_rows : NorthFast q) : hit288 q → ¬ hit291 q → False :=
  fun h288 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down291 h291)) (rowBound96 _rows)) (rowBound9 _rows)) rfl

theorem ban287_n290 (_rows : NorthFast q) : hit287 q → ¬ hit290 q → False :=
  fun h287 h290 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down290 h290)) (rowBound45 _rows)) rfl

theorem ban287_n291 (_rows : NorthFast q) : hit287 q → ¬ hit291 q → False :=
  fun h287 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (down291 h291)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban286_503_556 (_rows : NorthFast q) : hit286 q → hit503 q → hit556 q → False :=
  fun h286 h503 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up503 h503))) (Strict.weak (up556 h556))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban286_475 (_rows : NorthFast q) : hit286 q → hit475 q → False :=
  fun h286 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up475 h475))) (rowBound82 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban286_403 (_rows : NorthFast q) : hit286 q → hit403 q → False :=
  fun h286 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up403 h403))) (rowBound82 _rows)) (rowBound13 _rows)) rfl

theorem ban286_372_497 (_rows : NorthFast q) : hit286 q → hit372 q → hit497 q → False :=
  fun h286 h372 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban286_320_474 (_rows : NorthFast q) : hit286 q → hit320 q → hit474 q → False :=
  fun h286 h320 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up320 h320))) (Strict.weak (up474 h474))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound12 _rows)) rfl

theorem ban286_320_382 (_rows : NorthFast q) : hit286 q → hit320 q → hit382 q → False :=
  fun h286 h320 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up320 h320))) (Strict.weak (up382 h382))) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban286_317_382 (_rows : NorthFast q) : hit286 q → hit317 q → hit382 q → False :=
  fun h286 h317 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban286_302_473 (_rows : NorthFast q) : hit286 q → hit302 q → hit473 q → False :=
  fun h286 h302 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up302 h302))) (Strict.weak (up473 h473))) (rowBound82 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban286_302_365_372 (_rows : NorthFast q) : hit286 q → hit302 q → hit365 q → hit372 q → False :=
  fun h286 h302 h365 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up302 h302))) (Strict.weak (up365 h365))) (Strict.weak (up372 h372))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban286_300_473_501 (_rows : NorthFast q) : hit286 q → hit300 q → hit473 q → hit501 q → False :=
  fun h286 h300 h473 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up300 h300))) (Strict.weak (up473 h473))) (Strict.weak (up501 h501))) (rowBound100 _rows)) (rowBound82 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban286_300_320_473 (_rows : NorthFast q) : hit286 q → hit300 q → hit320 q → hit473 q → False :=
  fun h286 h300 h320 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up300 h300))) (Strict.weak (up320 h320))) (Strict.weak (up473 h473))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound12 _rows)) rfl

theorem ban286_n291 (_rows : NorthFast q) : hit286 q → ¬ hit291 q → False :=
  fun h286 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (down291 h291)) (down291 h291)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound13 _rows)) rfl

theorem ban285_501 (_rows : NorthFast q) : hit285 q → hit501 q → False :=
  fun h285 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up501 h501))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban285_497 (_rows : NorthFast q) : hit285 q → hit497 q → False :=
  fun h285 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up497 h497))) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban285_361 (_rows : NorthFast q) : hit285 q → hit361 q → False :=
  fun h285 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban285_320_556 (_rows : NorthFast q) : hit285 q → hit320 q → hit556 q → False :=
  fun h285 h320 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban285_320_343_541 (_rows : NorthFast q) : hit285 q → hit320 q → hit343 q → hit541 q → False :=
  fun h285 h320 h343 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up320 h320))) (Strict.weak (up343 h343))) (Strict.weak (up541 h541))) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban285_317_382_499 (_rows : NorthFast q) : hit285 q → hit317 q → hit382 q → hit499 q → False :=
  fun h285 h317 h382 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up317 h317))) (Strict.weak (up382 h382))) (Strict.weak (up499 h499))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban285_302_498 (_rows : NorthFast q) : hit285 q → hit302 q → hit498 q → False :=
  fun h285 h302 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up302 h302))) (Strict.weak (up498 h498))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban285_302_365_372_472 (_rows : NorthFast q) : hit285 q → hit302 q → hit365 q → hit372 q → hit472 q → False :=
  fun h285 h302 h365 h372 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up302 h302))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up372 h372))) (Strict.weak (up472 h472))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban285_300_320_365_473 (_rows : NorthFast q) : hit285 q → hit300 q → hit320 q → hit365 q → hit473 q → False :=
  fun h285 h300 h320 h365 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up300 h300))) (Strict.weak (up320 h320))) (Strict.weak (up365 h365))) (Strict.weak (up473 h473))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban285_n291 (_rows : NorthFast q) : hit285 q → ¬ hit291 q → False :=
  fun h285 h291 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down291 h291)) (rowBound99 _rows)) rfl

theorem ban284_501_530 (_rows : NorthFast q) : hit284 q → hit501 q → hit530 q → False :=
  fun h284 h501 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up501 h501))) (Strict.weak (up530 h530))) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban284_320_334_474 (_rows : NorthFast q) : hit284 q → hit320 q → hit334 q → hit474 q → False :=
  fun h284 h320 h334 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up474 h474))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban284_317_531 (_rows : NorthFast q) : hit284 q → hit317 q → hit531 q → False :=
  fun h284 h317 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up317 h317))) (Strict.weak (up531 h531))) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban284_n291 (_rows : NorthFast q) : hit284 q → ¬ hit291 q → False :=
  fun h284 h291 => Strict.close (Strict.combine (Strict.combine (up284 h284) (down291 h291)) (rowBound97 _rows)) rfl

theorem ban283_511_548 (_rows : NorthFast q) : hit283 q → hit511 q → hit548 q → False :=
  fun h283 h511 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up511 h511))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban283_503_556 (_rows : NorthFast q) : hit283 q → hit503 q → hit556 q → False :=
  fun h283 h503 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up503 h503))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban283_502_548 (_rows : NorthFast q) : hit283 q → hit502 q → hit548 q → False :=
  fun h283 h502 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up502 h502))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban283_489 (_rows : NorthFast q) : hit283 q → hit489 q → False :=
  fun h283 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up489 h489))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban283_423_505 (_rows : NorthFast q) : hit283 q → hit423 q → hit505 q → False :=
  fun h283 h423 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up423 h423))) (Strict.weak (up505 h505))) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban283_390 (_rows : NorthFast q) : hit283 q → hit390 q → False :=
  fun h283 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up390 h390))) (rowBound82 _rows)) (rowBound9 _rows)) rfl

theorem ban283_388_557 (_rows : NorthFast q) : hit283 q → hit388 q → hit557 q → False :=
  fun h283 h388 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up388 h388))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban283_388_556 (_rows : NorthFast q) : hit283 q → hit388 q → hit556 q → False :=
  fun h283 h388 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up388 h388))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban283_388_555 (_rows : NorthFast q) : hit283 q → hit388 q → hit555 q → False :=
  fun h283 h388 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up388 h388))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban283_388_554 (_rows : NorthFast q) : hit283 q → hit388 q → hit554 q → False :=
  fun h283 h388 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up388 h388))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound9 _rows)) rfl

theorem ban283_388_552 (_rows : NorthFast q) : hit283 q → hit388 q → hit552 q → False :=
  fun h283 h388 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up388 h388))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) rfl

theorem ban283_387_548 (_rows : NorthFast q) : hit283 q → hit387 q → hit548 q → False :=
  fun h283 h387 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up387 h387))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban283_387_547 (_rows : NorthFast q) : hit283 q → hit387 q → hit547 q → False :=
  fun h283 h387 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up387 h387))) (Strict.weak (up547 h547))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban283_387_544 (_rows : NorthFast q) : hit283 q → hit387 q → hit544 q → False :=
  fun h283 h387 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up387 h387))) (Strict.weak (up544 h544))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound82 _rows)) rfl

theorem ban283_326 (_rows : NorthFast q) : hit283 q → hit326 q → False :=
  fun h283 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up326 h326))) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban283_291_395 (_rows : NorthFast q) : hit283 q → hit291 q → hit395 q → False :=
  fun h283 h291 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up291 h291))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban283_291_378 (_rows : NorthFast q) : hit283 q → hit291 q → hit378 q → False :=
  fun h283 h291 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up291 h291))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban283_284_372_497 (_rows : NorthFast q) : hit283 q → hit284 q → hit372 q → hit497 q → False :=
  fun h283 h284 h372 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up284 h284))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban282_511 (_rows : NorthFast q) : hit282 q → hit511 q → False :=
  fun h282 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up511 h511))) (rowBound99 _rows)) (rowBound82 _rows)) rfl

theorem ban282_510 (_rows : NorthFast q) : hit282 q → hit510 q → False :=
  fun h282 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up510 h510))) (rowBound97 _rows)) (rowBound82 _rows)) rfl

theorem ban282_497 (_rows : NorthFast q) : hit282 q → hit497 q → False :=
  fun h282 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up497 h497))) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban282_466_505 (_rows : NorthFast q) : hit282 q → hit466 q → hit505 q → False :=
  fun h282 h466 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up466 h466))) (Strict.weak (up505 h505))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban282_423_505 (_rows : NorthFast q) : hit282 q → hit423 q → hit505 q → False :=
  fun h282 h423 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up423 h423))) (Strict.weak (up505 h505))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban282_390_503 (_rows : NorthFast q) : hit282 q → hit390 q → hit503 q → False :=
  fun h282 h390 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up390 h390))) (Strict.weak (up503 h503))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban282_390_502 (_rows : NorthFast q) : hit282 q → hit390 q → hit502 q → False :=
  fun h282 h390 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up390 h390))) (Strict.weak (up502 h502))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban282_388_555 (_rows : NorthFast q) : hit282 q → hit388 q → hit555 q → False :=
  fun h282 h388 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up388 h388))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban282_388_502_554 (_rows : NorthFast q) : hit282 q → hit388 q → hit502 q → hit554 q → False :=
  fun h282 h388 h502 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up388 h388))) (Strict.weak (up502 h502))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban282_388_502_547_556 (_rows : NorthFast q) : hit282 q → hit388 q → hit502 q → hit547 q → hit556 q → False :=
  fun h282 h388 h502 h547 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up388 h388))) (Strict.weak (up502 h502))) (Strict.weak (up547 h547))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound10 _rows)) rfl

theorem ban282_387_547 (_rows : NorthFast q) : hit282 q → hit387 q → hit547 q → False :=
  fun h282 h387 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up387 h387))) (Strict.weak (up547 h547))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban282_387_505_548 (_rows : NorthFast q) : hit282 q → hit387 q → hit505 q → hit548 q → False :=
  fun h282 h387 h505 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up387 h387))) (Strict.weak (up505 h505))) (Strict.weak (up548 h548))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban282_387_503_548_555 (_rows : NorthFast q) : hit282 q → hit387 q → hit503 q → hit548 q → hit555 q → False :=
  fun h282 h387 h503 h548 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up387 h387))) (Strict.weak (up503 h503))) (Strict.weak (up548 h548))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound10 _rows)) rfl

theorem ban282_387_503_546 (_rows : NorthFast q) : hit282 q → hit387 q → hit503 q → hit546 q → False :=
  fun h282 h387 h503 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up387 h387))) (Strict.weak (up503 h503))) (Strict.weak (up546 h546))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban282_378 (_rows : NorthFast q) : hit282 q → hit378 q → False :=
  fun h282 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban282_320_506 (_rows : NorthFast q) : hit282 q → hit320 q → hit506 q → False :=
  fun h282 h320 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up282 h282))) (Strict.weak (up320 h320))) (Strict.weak (up506 h506))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban282_309_506 (_rows : NorthFast q) : hit282 q → hit309 q → hit506 q → False :=
  fun h282 h309 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up282 h282))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban282_308 (_rows : NorthFast q) : hit282 q → hit308 q → False :=
  fun h282 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban282_307_506 (_rows : NorthFast q) : hit282 q → hit307 q → hit506 q → False :=
  fun h282 h307 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up506 h506))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban281_519_556 (_rows : NorthFast q) : hit281 q → hit519 q → hit556 q → False :=
  fun h281 h519 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up519 h519))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban281_518_548 (_rows : NorthFast q) : hit281 q → hit518 q → hit548 q → False :=
  fun h281 h518 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up518 h518))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban281_511_548_552 (_rows : NorthFast q) : hit281 q → hit511 q → hit548 q → hit552 q → False :=
  fun h281 h511 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up511 h511))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound46 _rows)) rfl

theorem ban281_510_548 (_rows : NorthFast q) : hit281 q → hit510 q → hit548 q → False :=
  fun h281 h510 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up510 h510))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound46 _rows)) rfl

theorem ban281_510_526_556 (_rows : NorthFast q) : hit281 q → hit510 q → hit526 q → hit556 q → False :=
  fun h281 h510 h526 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up526 h526))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban281_489 (_rows : NorthFast q) : hit281 q → hit489 q → False :=
  fun h281 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up489 h489))) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban281_488_503_556 (_rows : NorthFast q) : hit281 q → hit488 q → hit503 q → hit556 q → False :=
  fun h281 h488 h503 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up488 h488))) (Strict.weak (up503 h503))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban281_467 (_rows : NorthFast q) : hit281 q → hit467 q → False :=
  fun h281 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up467 h467))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban281_462_511_548 (_rows : NorthFast q) : hit281 q → hit462 q → hit511 q → hit548 q → False :=
  fun h281 h462 h511 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up462 h462))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban281_462_503_546_556 (_rows : NorthFast q) : hit281 q → hit462 q → hit503 q → hit546 q → hit556 q → False :=
  fun h281 h462 h503 h546 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up462 h462))) (Strict.weak (up503 h503))) (Strict.weak (up546 h546))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban281_392 (_rows : NorthFast q) : hit281 q → hit392 q → False :=
  fun h281 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up392 h392))) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban281_390_505 (_rows : NorthFast q) : hit281 q → hit390 q → hit505 q → False :=
  fun h281 h390 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up390 h390))) (Strict.weak (up505 h505))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound11 _rows)) rfl

theorem ban281_390_503_535_548 (_rows : NorthFast q) : hit281 q → hit390 q → hit503 q → hit535 q → hit548 q → False :=
  fun h281 h390 h503 h535 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up535 h535))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban281_390_502_548 (_rows : NorthFast q) : hit281 q → hit390 q → hit502 q → hit548 q → False :=
  fun h281 h390 h502 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up390 h390))) (Strict.weak (up502 h502))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban281_390_502_526_556 (_rows : NorthFast q) : hit281 q → hit390 q → hit502 q → hit526 q → hit556 q → False :=
  fun h281 h390 h502 h526 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up526 h526))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban281_388_505_554 (_rows : NorthFast q) : hit281 q → hit388 q → hit505 q → hit554 q → False :=
  fun h281 h388 h505 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up505 h505))) (Strict.weak (up554 h554))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban281_388_502_548_554 (_rows : NorthFast q) : hit281 q → hit388 q → hit502 q → hit548 q → hit554 q → False :=
  fun h281 h388 h502 h548 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up548 h548))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban281_387_507_548 (_rows : NorthFast q) : hit281 q → hit387 q → hit507 q → hit548 q → False :=
  fun h281 h387 h507 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up507 h507))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban281_387_505_546 (_rows : NorthFast q) : hit281 q → hit387 q → hit505 q → hit546 q → False :=
  fun h281 h387 h505 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up505 h505))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban281_309_506 (_rows : NorthFast q) : hit281 q → hit309 q → hit506 q → False :=
  fun h281 h309 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up309 h309))) (Strict.weak (up506 h506))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban281_308 (_rows : NorthFast q) : hit281 q → hit308 q → False :=
  fun h281 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up308 h308))) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban281_307_506 (_rows : NorthFast q) : hit281 q → hit307 q → hit506 q → False :=
  fun h281 h307 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up307 h307))) (Strict.weak (up506 h506))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban281_307_503_555 (_rows : NorthFast q) : hit281 q → hit307 q → hit503 q → hit555 q → False :=
  fun h281 h307 h503 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up307 h307))) (Strict.weak (up503 h503))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban281_307_423_505 (_rows : NorthFast q) : hit281 q → hit307 q → hit423 q → hit505 q → False :=
  fun h281 h307 h423 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up307 h307))) (Strict.weak (up423 h423))) (Strict.weak (up505 h505))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban281_307_388_555 (_rows : NorthFast q) : hit281 q → hit307 q → hit388 q → hit555 q → False :=
  fun h281 h307 h388 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up307 h307))) (Strict.weak (up388 h388))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound9 _rows)) rfl

theorem ban281_304_555 (_rows : NorthFast q) : hit281 q → hit304 q → hit555 q → False :=
  fun h281 h304 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up304 h304))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban281_304_506_554 (_rows : NorthFast q) : hit281 q → hit304 q → hit506 q → hit554 q → False :=
  fun h281 h304 h506 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up304 h304))) (Strict.weak (up506 h506))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban281_304_390_506 (_rows : NorthFast q) : hit281 q → hit304 q → hit390 q → hit506 q → False :=
  fun h281 h304 h390 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up304 h304))) (Strict.weak (up390 h390))) (Strict.weak (up506 h506))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban281_303_390_506 (_rows : NorthFast q) : hit281 q → hit303 q → hit390 q → hit506 q → False :=
  fun h281 h303 h390 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up303 h303))) (Strict.weak (up390 h390))) (Strict.weak (up506 h506))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban281_303_390_503_548 (_rows : NorthFast q) : hit281 q → hit303 q → hit390 q → hit503 q → hit548 q → False :=
  fun h281 h303 h390 h503 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up303 h303))) (Strict.weak (up390 h390))) (Strict.weak (up503 h503))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban281_303_388_555 (_rows : NorthFast q) : hit281 q → hit303 q → hit388 q → hit555 q → False :=
  fun h281 h303 h388 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up303 h303))) (Strict.weak (up388 h388))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban281_303_388_506_554 (_rows : NorthFast q) : hit281 q → hit303 q → hit388 q → hit506 q → hit554 q → False :=
  fun h281 h303 h388 h506 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up303 h303))) (Strict.weak (up388 h388))) (Strict.weak (up506 h506))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban280_503_510_546_556 (_rows : NorthFast q) : hit280 q → hit503 q → hit510 q → hit546 q → hit556 q → False :=
  fun h280 h503 h510 h546 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up510 h510))) (Strict.weak (up546 h546))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban280_481 (_rows : NorthFast q) : hit280 q → hit481 q → False :=
  fun h280 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban280_462_505_546 (_rows : NorthFast q) : hit280 q → hit462 q → hit505 q → hit546 q → False :=
  fun h280 h462 h505 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban280_390_505 (_rows : NorthFast q) : hit280 q → hit390 q → hit505 q → False :=
  fun h280 h390 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up390 h390))) (Strict.weak (up505 h505))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound14 _rows)) rfl

theorem ban280_390_502_544_556 (_rows : NorthFast q) : hit280 q → hit390 q → hit502 q → hit544 q → hit556 q → False :=
  fun h280 h390 h502 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban280_388_556 (_rows : NorthFast q) : hit280 q → hit388 q → hit556 q → False :=
  fun h280 h388 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up388 h388))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban280_388_548_552 (_rows : NorthFast q) : hit280 q → hit388 q → hit548 q → hit552 q → False :=
  fun h280 h388 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up388 h388))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban280_388_502_548_554 (_rows : NorthFast q) : hit280 q → hit388 q → hit502 q → hit548 q → hit554 q → False :=
  fun h280 h388 h502 h548 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up388 h388))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban280_387_548 (_rows : NorthFast q) : hit280 q → hit387 q → hit548 q → False :=
  fun h280 h387 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up387 h387))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban280_387_544_556 (_rows : NorthFast q) : hit280 q → hit387 q → hit544 q → hit556 q → False :=
  fun h280 h387 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up387 h387))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban280_378 (_rows : NorthFast q) : hit280 q → hit378 q → False :=
  fun h280 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban280_320_556 (_rows : NorthFast q) : hit280 q → hit320 q → hit556 q → False :=
  fun h280 h320 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up320 h320))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban280_308 (_rows : NorthFast q) : hit280 q → hit308 q → False :=
  fun h280 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up308 h308))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban280_307_506 (_rows : NorthFast q) : hit280 q → hit307 q → hit506 q → False :=
  fun h280 h307 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up506 h506))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban280_307_503_556 (_rows : NorthFast q) : hit280 q → hit307 q → hit503 q → hit556 q → False :=
  fun h280 h307 h503 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban280_307_503_555 (_rows : NorthFast q) : hit280 q → hit307 q → hit503 q → hit555 q → False :=
  fun h280 h307 h503 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban280_307_502_548 (_rows : NorthFast q) : hit280 q → hit307 q → hit502 q → hit548 q → False :=
  fun h280 h307 h502 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban280_307_502_547 (_rows : NorthFast q) : hit280 q → hit307 q → hit502 q → hit547 q → False :=
  fun h280 h307 h502 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up547 h547))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban280_304_555 (_rows : NorthFast q) : hit280 q → hit304 q → hit555 q → False :=
  fun h280 h304 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban280_304_506_556 (_rows : NorthFast q) : hit280 q → hit304 q → hit506 q → hit556 q → False :=
  fun h280 h304 h506 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up506 h506))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban280_304_502_547_556 (_rows : NorthFast q) : hit280 q → hit304 q → hit502 q → hit547 q → hit556 q → False :=
  fun h280 h304 h502 h547 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up502 h502))) (Strict.weak (up547 h547))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban280_304_387_547_556 (_rows : NorthFast q) : hit280 q → hit304 q → hit387 q → hit547 q → hit556 q → False :=
  fun h280 h304 h387 h547 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up387 h387))) (Strict.weak (up547 h547))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban280_303_547 (_rows : NorthFast q) : hit280 q → hit303 q → hit547 q → False :=
  fun h280 h303 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban280_303_506_544_556 (_rows : NorthFast q) : hit280 q → hit303 q → hit506 q → hit544 q → hit556 q → False :=
  fun h280 h303 h506 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up506 h506))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban280_303_390_503_548 (_rows : NorthFast q) : hit280 q → hit303 q → hit390 q → hit503 q → hit548 q → False :=
  fun h280 h303 h390 h503 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up390 h390))) (Strict.weak (up503 h503))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban280_303_388_548_555 (_rows : NorthFast q) : hit280 q → hit303 q → hit388 q → hit548 q → hit555 q → False :=
  fun h280 h303 h388 h548 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban279_511_556 (_rows : NorthFast q) : hit279 q → hit511 q → hit556 q → False :=
  fun h279 h511 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up511 h511))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound9 _rows)) rfl

theorem ban279_511_548_552 (_rows : NorthFast q) : hit279 q → hit511 q → hit548 q → hit552 q → False :=
  fun h279 h511 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up511 h511))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound9 _rows)) rfl

theorem ban279_503_556 (_rows : NorthFast q) : hit279 q → hit503 q → hit556 q → False :=
  fun h279 h503 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up503 h503))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban279_503_548_552 (_rows : NorthFast q) : hit279 q → hit503 q → hit548 q → hit552 q → False :=
  fun h279 h503 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up503 h503))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban279_502_548 (_rows : NorthFast q) : hit279 q → hit502 q → hit548 q → False :=
  fun h279 h502 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up502 h502))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban279_502_544_556 (_rows : NorthFast q) : hit279 q → hit502 q → hit544 q → hit556 q → False :=
  fun h279 h502 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up502 h502))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban279_462_507_548 (_rows : NorthFast q) : hit279 q → hit462 q → hit507 q → hit548 q → False :=
  fun h279 h462 h507 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up507 h507))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban279_423_505 (_rows : NorthFast q) : hit279 q → hit423 q → hit505 q → False :=
  fun h279 h423 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up423 h423))) (Strict.weak (up505 h505))) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban279_392 (_rows : NorthFast q) : hit279 q → hit392 q → False :=
  fun h279 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up392 h392))) (rowBound96 _rows)) (rowBound9 _rows)) rfl

theorem ban279_388_508_556 (_rows : NorthFast q) : hit279 q → hit388 q → hit508 q → hit556 q → False :=
  fun h279 h388 h508 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban279_388_508_548_552 (_rows : NorthFast q) : hit279 q → hit388 q → hit508 q → hit548 q → hit552 q → False :=
  fun h279 h388 h508 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban279_388_506_556 (_rows : NorthFast q) : hit279 q → hit388 q → hit506 q → hit556 q → False :=
  fun h279 h388 h506 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up388 h388))) (Strict.weak (up506 h506))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban279_388_506_548_552 (_rows : NorthFast q) : hit279 q → hit388 q → hit506 q → hit548 q → hit552 q → False :=
  fun h279 h388 h506 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up388 h388))) (Strict.weak (up506 h506))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban279_388_502_556 (_rows : NorthFast q) : hit279 q → hit388 q → hit502 q → hit556 q → False :=
  fun h279 h388 h502 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up388 h388))) (Strict.weak (up502 h502))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban279_387_508_548 (_rows : NorthFast q) : hit279 q → hit387 q → hit508 q → hit548 q → False :=
  fun h279 h387 h508 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban279_387_508_544_556 (_rows : NorthFast q) : hit279 q → hit387 q → hit508 q → hit544 q → hit556 q → False :=
  fun h279 h387 h508 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban279_387_507_544_556 (_rows : NorthFast q) : hit279 q → hit387 q → hit507 q → hit544 q → hit556 q → False :=
  fun h279 h387 h507 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up507 h507))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban279_387_506_548 (_rows : NorthFast q) : hit279 q → hit387 q → hit506 q → hit548 q → False :=
  fun h279 h387 h506 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up387 h387))) (Strict.weak (up506 h506))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban279_387_506_544_556 (_rows : NorthFast q) : hit279 q → hit387 q → hit506 q → hit544 q → hit556 q → False :=
  fun h279 h387 h506 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up387 h387))) (Strict.weak (up506 h506))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban279_387_505_548 (_rows : NorthFast q) : hit279 q → hit387 q → hit505 q → hit548 q → False :=
  fun h279 h387 h505 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up548 h548))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound15 _rows)) rfl

theorem ban279_387_503_548 (_rows : NorthFast q) : hit279 q → hit387 q → hit503 q → hit548 q → False :=
  fun h279 h387 h503 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up387 h387))) (Strict.weak (up503 h503))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban279_308_507 (_rows : NorthFast q) : hit279 q → hit308 q → hit507 q → False :=
  fun h279 h308 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up308 h308))) (Strict.weak (up507 h507))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban278_n281 (_rows : NorthFast q) : hit278 q → ¬ hit281 q → False :=
  fun h278 h281 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down281 h281)) (rowBound45 _rows)) rfl

theorem ban277_502_548 (_rows : NorthFast q) : hit277 q → hit502 q → hit548 q → False :=
  fun h277 h502 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up502 h502))) (Strict.weak (up548 h548))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban277_493_548 (_rows : NorthFast q) : hit277 q → hit493 q → hit548 q → False :=
  fun h277 h493 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up493 h493))) (Strict.weak (up548 h548))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban277_489 (_rows : NorthFast q) : hit277 q → hit489 q → False :=
  fun h277 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up489 h489))) (rowBound96 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban277_423 (_rows : NorthFast q) : hit277 q → hit423 q → False :=
  fun h277 h423 => Strict.close (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up423 h423))) (rowBound82 _rows)) rfl

theorem ban277_390_506 (_rows : NorthFast q) : hit277 q → hit390 q → hit506 q → False :=
  fun h277 h390 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up390 h390))) (Strict.weak (up506 h506))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound14 _rows)) rfl

theorem ban277_387_548 (_rows : NorthFast q) : hit277 q → hit387 q → hit548 q → False :=
  fun h277 h387 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up387 h387))) (Strict.weak (up548 h548))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban277_387_546 (_rows : NorthFast q) : hit277 q → hit387 q → hit546 q → False :=
  fun h277 h387 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up387 h387))) (Strict.weak (up546 h546))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound9 _rows)) rfl

theorem ban277_317_382 (_rows : NorthFast q) : hit277 q → hit317 q → hit382 q → False :=
  fun h277 h317 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up382 h382))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound12 _rows)) rfl

theorem ban277_298 (_rows : NorthFast q) : hit277 q → hit298 q → False :=
  fun h277 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up298 h298))) (rowBound84 _rows)) (rowBound11 _rows)) rfl

theorem ban276_513_556 (_rows : NorthFast q) : hit276 q → hit513 q → hit556 q → False :=
  fun h276 h513 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up513 h513))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound9 _rows)) rfl

theorem ban276_511_556 (_rows : NorthFast q) : hit276 q → hit511 q → hit556 q → False :=
  fun h276 h511 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up511 h511))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban276_511_548_552 (_rows : NorthFast q) : hit276 q → hit511 q → hit548 q → hit552 q → False :=
  fun h276 h511 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up511 h511))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban276_510_556 (_rows : NorthFast q) : hit276 q → hit510 q → hit556 q → False :=
  fun h276 h510 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up510 h510))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban276_510_548 (_rows : NorthFast q) : hit276 q → hit510 q → hit548 q → False :=
  fun h276 h510 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up510 h510))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban276_505_554 (_rows : NorthFast q) : hit276 q → hit505 q → hit554 q → False :=
  fun h276 h505 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up505 h505))) (Strict.weak (up554 h554))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban276_502_548_554 (_rows : NorthFast q) : hit276 q → hit502 q → hit548 q → hit554 q → False :=
  fun h276 h502 h548 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up502 h502))) (Strict.weak (up548 h548))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban276_501_548 (_rows : NorthFast q) : hit276 q → hit501 q → hit548 q → False :=
  fun h276 h501 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up501 h501))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban276_497 (_rows : NorthFast q) : hit276 q → hit497 q → False :=
  fun h276 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up497 h497))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban276_392 (_rows : NorthFast q) : hit276 q → hit392 q → False :=
  fun h276 h392 => Strict.close (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up392 h392))) (rowBound99 _rows)) rfl

theorem ban276_390_505_558 (_rows : NorthFast q) : hit276 q → hit390 q → hit505 q → hit558 q → False :=
  fun h276 h390 h505 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up558 h558))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound15 _rows)) rfl

theorem ban276_390_505_552 (_rows : NorthFast q) : hit276 q → hit390 q → hit505 q → hit552 q → False :=
  fun h276 h390 h505 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up390 h390))) (Strict.weak (up505 h505))) (Strict.weak (up552 h552))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban276_390_502_556 (_rows : NorthFast q) : hit276 q → hit390 q → hit502 q → hit556 q → False :=
  fun h276 h390 h502 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up390 h390))) (Strict.weak (up502 h502))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban276_390_502_548 (_rows : NorthFast q) : hit276 q → hit390 q → hit502 q → hit548 q → False :=
  fun h276 h390 h502 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up390 h390))) (Strict.weak (up502 h502))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban276_387_548_555 (_rows : NorthFast q) : hit276 q → hit387 q → hit548 q → hit555 q → False :=
  fun h276 h387 h548 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up387 h387))) (Strict.weak (up548 h548))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound10 _rows)) rfl

theorem ban276_387_547_556 (_rows : NorthFast q) : hit276 q → hit387 q → hit547 q → hit556 q → False :=
  fun h276 h387 h547 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up387 h387))) (Strict.weak (up547 h547))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound10 _rows)) rfl

theorem ban276_387_508_548_554 (_rows : NorthFast q) : hit276 q → hit387 q → hit508 q → hit548 q → hit554 q → False :=
  fun h276 h387 h508 h548 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban276_387_506_548_554 (_rows : NorthFast q) : hit276 q → hit387 q → hit506 q → hit548 q → hit554 q → False :=
  fun h276 h387 h506 h548 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up506 h506))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) rfl

theorem ban276_387_506_546_556 (_rows : NorthFast q) : hit276 q → hit387 q → hit506 q → hit546 q → hit556 q → False :=
  fun h276 h387 h506 h546 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up387 h387))) (Strict.weak (up506 h506))) (Strict.weak (up546 h546))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) rfl

theorem ban276_387_505_546 (_rows : NorthFast q) : hit276 q → hit387 q → hit505 q → hit546 q → False :=
  fun h276 h387 h505 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up387 h387))) (Strict.weak (up505 h505))) (Strict.weak (up546 h546))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban276_387_503_546_556 (_rows : NorthFast q) : hit276 q → hit387 q → hit503 q → hit546 q → hit556 q → False :=
  fun h276 h387 h503 h546 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up387 h387))) (Strict.weak (up503 h503))) (Strict.weak (up546 h546))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban276_365_387_505_548 (_rows : NorthFast q) : hit276 q → hit365 q → hit387 q → hit505 q → hit548 q → False :=
  fun h276 h365 h387 h505 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up387 h387))) (Strict.weak (up505 h505))) (Strict.weak (up548 h548))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound45 _rows)) rfl

theorem ban276_359_462_548 (_rows : NorthFast q) : hit276 q → hit359 q → hit462 q → hit548 q → False :=
  fun h276 h359 h462 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up359 h359))) (Strict.weak (up462 h462))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban276_354 (_rows : NorthFast q) : hit276 q → hit354 q → False :=
  fun h276 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up354 h354))) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban276_320_556 (_rows : NorthFast q) : hit276 q → hit320 q → hit556 q → False :=
  fun h276 h320 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up320 h320))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban276_308_557 (_rows : NorthFast q) : hit276 q → hit308 q → hit557 q → False :=
  fun h276 h308 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban276_307_505_557 (_rows : NorthFast q) : hit276 q → hit307 q → hit505 q → hit557 q → False :=
  fun h276 h307 h505 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban275_513_544_556 (_rows : NorthFast q) : hit275 q → hit513 q → hit544 q → hit556 q → False :=
  fun h275 h513 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up513 h513))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound9 _rows)) rfl

theorem ban275_511_556 (_rows : NorthFast q) : hit275 q → hit511 q → hit556 q → False :=
  fun h275 h511 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up511 h511))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban275_511_548 (_rows : NorthFast q) : hit275 q → hit511 q → hit548 q → False :=
  fun h275 h511 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up511 h511))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban275_510_548 (_rows : NorthFast q) : hit275 q → hit510 q → hit548 q → False :=
  fun h275 h510 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up510 h510))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban275_510_544_556 (_rows : NorthFast q) : hit275 q → hit510 q → hit544 q → hit556 q → False :=
  fun h275 h510 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up510 h510))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban275_505_546 (_rows : NorthFast q) : hit275 q → hit505 q → hit546 q → False :=
  fun h275 h505 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up505 h505))) (Strict.weak (up546 h546))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban275_503_546_556 (_rows : NorthFast q) : hit275 q → hit503 q → hit546 q → hit556 q → False :=
  fun h275 h503 h546 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up503 h503))) (Strict.weak (up546 h546))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban275_409 (_rows : NorthFast q) : hit275 q → hit409 q → False :=
  fun h275 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up409 h409))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban275_392 (_rows : NorthFast q) : hit275 q → hit392 q → False :=
  fun h275 h392 => Strict.close (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up392 h392))) (rowBound97 _rows)) rfl

theorem ban275_390_505_550 (_rows : NorthFast q) : hit275 q → hit390 q → hit505 q → hit550 q → False :=
  fun h275 h390 h505 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up550 h550))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound15 _rows)) rfl

theorem ban275_390_505_547 (_rows : NorthFast q) : hit275 q → hit390 q → hit505 q → hit547 q → False :=
  fun h275 h390 h505 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up390 h390))) (Strict.weak (up505 h505))) (Strict.weak (up547 h547))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban275_390_505_544 (_rows : NorthFast q) : hit275 q → hit390 q → hit505 q → hit544 q → False :=
  fun h275 h390 h505 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up390 h390))) (Strict.weak (up505 h505))) (Strict.weak (up544 h544))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban275_390_503_556 (_rows : NorthFast q) : hit275 q → hit390 q → hit503 q → hit556 q → False :=
  fun h275 h390 h503 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up390 h390))) (Strict.weak (up503 h503))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban275_388_548_555 (_rows : NorthFast q) : hit275 q → hit388 q → hit548 q → hit555 q → False :=
  fun h275 h388 h548 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up388 h388))) (Strict.weak (up548 h548))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound10 _rows)) rfl

theorem ban275_388_547_556 (_rows : NorthFast q) : hit275 q → hit388 q → hit547 q → hit556 q → False :=
  fun h275 h388 h547 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up388 h388))) (Strict.weak (up547 h547))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound10 _rows)) rfl

theorem ban275_388_508_546_556 (_rows : NorthFast q) : hit275 q → hit388 q → hit508 q → hit546 q → hit556 q → False :=
  fun h275 h388 h508 h546 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up546 h546))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban275_388_506_546_556 (_rows : NorthFast q) : hit275 q → hit388 q → hit506 q → hit546 q → hit556 q → False :=
  fun h275 h388 h506 h546 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up506 h506))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) rfl

theorem ban275_388_505_554 (_rows : NorthFast q) : hit275 q → hit388 q → hit505 q → hit554 q → False :=
  fun h275 h388 h505 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up388 h388))) (Strict.weak (up505 h505))) (Strict.weak (up554 h554))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban275_388_502_548_554 (_rows : NorthFast q) : hit275 q → hit388 q → hit502 q → hit548 q → hit554 q → False :=
  fun h275 h388 h502 h548 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up388 h388))) (Strict.weak (up502 h502))) (Strict.weak (up548 h548))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban275_387_507_544_556 (_rows : NorthFast q) : hit275 q → hit387 q → hit507 q → hit544 q → hit556 q → False :=
  fun h275 h387 h507 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up387 h387))) (Strict.weak (up507 h507))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound10 _rows)) rfl

theorem ban275_320_388_555 (_rows : NorthFast q) : hit275 q → hit320 q → hit388 q → hit555 q → False :=
  fun h275 h320 h388 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up320 h320))) (Strict.weak (up388 h388))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban275_308_549 (_rows : NorthFast q) : hit275 q → hit308 q → hit549 q → False :=
  fun h275 h308 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban274_556 (_rows : NorthFast q) : hit274 q → hit556 q → False :=
  fun h274 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban274_548 (_rows : NorthFast q) : hit274 q → hit548 q → False :=
  fun h274 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban274_485_539 (_rows : NorthFast q) : hit274 q → hit485 q → hit539 q → False :=
  fun h274 h485 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up539 h539))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban274_328 (_rows : NorthFast q) : hit274 q → hit328 q → False :=
  fun h274 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up328 h328))) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban274_327_382 (_rows : NorthFast q) : hit274 q → hit327 q → hit382 q → False :=
  fun h274 h327 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up327 h327))) (Strict.weak (up382 h382))) (rowBound102 _rows)) (rowBound82 _rows)) rfl

theorem ban274_326 (_rows : NorthFast q) : hit274 q → hit326 q → False :=
  fun h274 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up326 h326))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban274_323_382 (_rows : NorthFast q) : hit274 q → hit323 q → hit382 q → False :=
  fun h274 h323 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up323 h323))) (Strict.weak (up382 h382))) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban274_300_325_473 (_rows : NorthFast q) : hit274 q → hit300 q → hit325 q → hit473 q → False :=
  fun h274 h300 h325 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up325 h325))) (Strict.weak (up473 h473))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound9 _rows)) rfl

theorem ban274_292 (_rows : NorthFast q) : hit274 q → hit292 q → False :=
  fun h274 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up292 h292))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban274_290_380 (_rows : NorthFast q) : hit274 q → hit290 q → hit380 q → False :=
  fun h274 h290 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up290 h290))) (Strict.weak (up380 h380))) (rowBound102 _rows)) (rowBound82 _rows)) rfl

theorem ban274_290_300_473 (_rows : NorthFast q) : hit274 q → hit290 q → hit300 q → hit473 q → False :=
  fun h274 h290 h300 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up290 h290))) (Strict.weak (up300 h300))) (Strict.weak (up473 h473))) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban274_289_300 (_rows : NorthFast q) : hit274 q → hit289 q → hit300 q → False :=
  fun h274 h289 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up289 h289))) (Strict.weak (up300 h300))) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban274_288_300_473 (_rows : NorthFast q) : hit274 q → hit288 q → hit300 q → hit473 q → False :=
  fun h274 h288 h300 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up288 h288))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up473 h473))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound9 _rows)) rfl

theorem ban274_286_380 (_rows : NorthFast q) : hit274 q → hit286 q → hit380 q → False :=
  fun h274 h286 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound102 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound13 _rows)) (rowBound45 _rows)) rfl

theorem ban274_285_300_494 (_rows : NorthFast q) : hit274 q → hit285 q → hit300 q → hit494 q → False :=
  fun h274 h285 h300 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up285 h285))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up494 h494))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban273_n269 (_rows : NorthFast q) : hit273 q → ¬ hit269 q → False :=
  fun h273 h269 => Strict.close (Strict.combine (Strict.combine (up273 h273) (down269 h269)) (rowBound46 _rows)) rfl

theorem ban273_n272 (_rows : NorthFast q) : hit273 q → ¬ hit272 q → False :=
  fun h273 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down272 h272)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban272_474 (_rows : NorthFast q) : hit272 q → hit474 q → False :=
  fun h272 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up474 h474))) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban272_463_556 (_rows : NorthFast q) : hit272 q → hit463 q → hit556 q → False :=
  fun h272 h463 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up463 h463))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban272_462_548 (_rows : NorthFast q) : hit272 q → hit462 q → hit548 q → False :=
  fun h272 h462 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up462 h462))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban272_433_485 (_rows : NorthFast q) : hit272 q → hit433 q → hit485 q → False :=
  fun h272 h433 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up433 h433))) (Strict.weak (up485 h485))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban272_433_484 (_rows : NorthFast q) : hit272 q → hit433 q → hit484 q → False :=
  fun h272 h433 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban272_395 (_rows : NorthFast q) : hit272 q → hit395 q → False :=
  fun h272 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up395 h395))) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban272_380 (_rows : NorthFast q) : hit272 q → hit380 q → False :=
  fun h272 h380 => Strict.close (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up380 h380))) (rowBound102 _rows)) rfl

theorem ban272_377_505 (_rows : NorthFast q) : hit272 q → hit377 q → hit505 q → False :=
  fun h272 h377 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up377 h377))) (Strict.weak (up505 h505))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban272_372_556 (_rows : NorthFast q) : hit272 q → hit372 q → hit556 q → False :=
  fun h272 h372 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up372 h372))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban272_360 (_rows : NorthFast q) : hit272 q → hit360 q → False :=
  fun h272 h360 => Strict.close (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up360 h360))) (rowBound100 _rows)) rfl

theorem ban272_345 (_rows : NorthFast q) : hit272 q → hit345 q → False :=
  fun h272 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up345 h345))) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem ban272_340 (_rows : NorthFast q) : hit272 q → hit340 q → False :=
  fun h272 h340 => Strict.close (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up340 h340))) (rowBound98 _rows)) rfl

theorem ban272_328_475 (_rows : NorthFast q) : hit272 q → hit328 q → hit475 q → False :=
  fun h272 h328 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up328 h328))) (Strict.weak (up475 h475))) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban272_317_382 (_rows : NorthFast q) : hit272 q → hit317 q → hit382 q → False :=
  fun h272 h317 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up317 h317))) (Strict.weak (up382 h382))) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban272_313_382_497 (_rows : NorthFast q) : hit272 q → hit313 q → hit382 q → hit497 q → False :=
  fun h272 h313 h382 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up313 h313))) (Strict.weak (up382 h382))) (Strict.weak (up497 h497))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban272_309 (_rows : NorthFast q) : hit272 q → hit309 q → False :=
  fun h272 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up309 h309))) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban272_300_473 (_rows : NorthFast q) : hit272 q → hit300 q → hit473 q → False :=
  fun h272 h300 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up300 h300))) (Strict.weak (up473 h473))) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban272_292_302_473 (_rows : NorthFast q) : hit272 q → hit292 q → hit302 q → hit473 q → False :=
  fun h272 h292 h302 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up292 h292))) (Strict.weak (up302 h302))) (Strict.weak (up473 h473))) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban271_485_539 (_rows : NorthFast q) : hit271 q → hit485 q → hit539 q → False :=
  fun h271 h485 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban271_463_556 (_rows : NorthFast q) : hit271 q → hit463 q → hit556 q → False :=
  fun h271 h463 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban271_462_548 (_rows : NorthFast q) : hit271 q → hit462 q → hit548 q → False :=
  fun h271 h462 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban271_433_548 (_rows : NorthFast q) : hit271 q → hit433 q → hit548 q → False :=
  fun h271 h433 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up433 h433))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban271_328 (_rows : NorthFast q) : hit271 q → hit328 q → False :=
  fun h271 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up328 h328))) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban271_327_380 (_rows : NorthFast q) : hit271 q → hit327 q → hit380 q → False :=
  fun h271 h327 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up327 h327))) (Strict.weak (up380 h380))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban271_326 (_rows : NorthFast q) : hit271 q → hit326 q → False :=
  fun h271 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up326 h326))) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban271_323_380 (_rows : NorthFast q) : hit271 q → hit323 q → hit380 q → False :=
  fun h271 h323 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound14 _rows)) rfl

theorem ban271_322_556 (_rows : NorthFast q) : hit271 q → hit322 q → hit556 q → False :=
  fun h271 h322 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up322 h322))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban271_318_380 (_rows : NorthFast q) : hit271 q → hit318 q → hit380 q → False :=
  fun h271 h318 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up318 h318))) (Strict.weak (up380 h380))) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban271_317 (_rows : NorthFast q) : hit271 q → hit317 q → False :=
  fun h271 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up317 h317))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban271_313_497 (_rows : NorthFast q) : hit271 q → hit313 q → hit497 q → False :=
  fun h271 h313 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up313 h313))) (Strict.weak (up497 h497))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban271_302_556 (_rows : NorthFast q) : hit271 q → hit302 q → hit556 q → False :=
  fun h271 h302 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up302 h302))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban271_302_322_380 (_rows : NorthFast q) : hit271 q → hit302 q → hit322 q → hit380 q → False :=
  fun h271 h302 h322 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (Strict.weak (up302 h302))) (Strict.weak (up322 h322))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban271_300 (_rows : NorthFast q) : hit271 q → hit300 q → False :=
  fun h271 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up300 h300))) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban271_299_380 (_rows : NorthFast q) : hit271 q → hit299 q → hit380 q → False :=
  fun h271 h299 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up299 h299))) (Strict.weak (up380 h380))) (rowBound102 _rows)) (rowBound90 _rows)) rfl

theorem ban271_298 (_rows : NorthFast q) : hit271 q → hit298 q → False :=
  fun h271 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up298 h298))) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban271_296_380 (_rows : NorthFast q) : hit271 q → hit296 q → hit380 q → False :=
  fun h271 h296 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up296 h296))) (Strict.weak (up380 h380))) (rowBound102 _rows)) (rowBound46 _rows)) (rowBound12 _rows)) rfl

theorem ban271_295_556 (_rows : NorthFast q) : hit271 q → hit295 q → hit556 q → False :=
  fun h271 h295 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up295 h295))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban271_292_302 (_rows : NorthFast q) : hit271 q → hit292 q → hit302 q → False :=
  fun h271 h292 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up292 h292))) (Strict.weak (up302 h302))) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban271_290_302_380 (_rows : NorthFast q) : hit271 q → hit290 q → hit302 q → hit380 q → False :=
  fun h271 h290 h302 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (Strict.weak (up290 h290))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban270_503_556 (_rows : NorthFast q) : hit270 q → hit503 q → hit556 q → False :=
  fun h270 h503 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up503 h503))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban270_503_548_552 (_rows : NorthFast q) : hit270 q → hit503 q → hit548 q → hit552 q → False :=
  fun h270 h503 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up503 h503))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban270_502_548 (_rows : NorthFast q) : hit270 q → hit502 q → hit548 q → False :=
  fun h270 h502 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up502 h502))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban270_502_530 (_rows : NorthFast q) : hit270 q → hit502 q → hit530 q → False :=
  fun h270 h502 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up502 h502))) (Strict.weak (up530 h530))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban270_399_502 (_rows : NorthFast q) : hit270 q → hit399 q → hit502 q → False :=
  fun h270 h399 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up502 h502))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban270_388_508_556 (_rows : NorthFast q) : hit270 q → hit388 q → hit508 q → hit556 q → False :=
  fun h270 h388 h508 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban270_387_508_548 (_rows : NorthFast q) : hit270 q → hit387 q → hit508 q → hit548 q → False :=
  fun h270 h387 h508 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban270_387_507_548 (_rows : NorthFast q) : hit270 q → hit387 q → hit507 q → hit548 q → False :=
  fun h270 h387 h507 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up507 h507))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban270_387_503_548_558 (_rows : NorthFast q) : hit270 q → hit387 q → hit503 q → hit548 q → hit558 q → False :=
  fun h270 h387 h503 h548 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up387 h387))) (Strict.weak (up503 h503))) (Strict.weak (up548 h548))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban270_328_475 (_rows : NorthFast q) : hit270 q → hit328 q → hit475 q → False :=
  fun h270 h328 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up328 h328))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban270_302_328_473 (_rows : NorthFast q) : hit270 q → hit302 q → hit328 q → hit473 q → False :=
  fun h270 h302 h328 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up328 h328))) (Strict.weak (up473 h473))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound9 _rows)) rfl

theorem ban270_300_505 (_rows : NorthFast q) : hit270 q → hit300 q → hit505 q → False :=
  fun h270 h300 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up505 h505))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban270_292_302_473 (_rows : NorthFast q) : hit270 q → hit292 q → hit302 q → hit473 q → False :=
  fun h270 h292 h302 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up292 h292))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up473 h473))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound9 _rows)) rfl

theorem ban270_283_317_382 (_rows : NorthFast q) : hit270 q → hit283 q → hit317 q → hit382 q → False :=
  fun h270 h283 h317 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up283 h283))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban270_281_387_505_548 (_rows : NorthFast q) : hit270 q → hit281 q → hit387 q → hit505 q → hit548 q → False :=
  fun h270 h281 h387 h505 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up281 h281))) (Strict.weak (up387 h387))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up548 h548))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound11 _rows)) rfl

theorem ban270_275_505_548 (_rows : NorthFast q) : hit270 q → hit275 q → hit505 q → hit548 q → False :=
  fun h270 h275 h505 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up275 h275))) (Strict.weak (up505 h505))) (Strict.weak (up548 h548))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban270_n291 (_rows : NorthFast q) : hit270 q → ¬ hit291 q → False :=
  fun h270 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down291 h291)) (rowBound86 _rows)) (rowBound9 _rows)) rfl

theorem ban269_463_556 (_rows : NorthFast q) : hit269 q → hit463 q → hit556 q → False :=
  fun h269 h463 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up463 h463))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban269_298 (_rows : NorthFast q) : hit269 q → hit298 q → False :=
  fun h269 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up298 h298))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban269_n272 (_rows : NorthFast q) : hit269 q → ¬ hit272 q → False :=
  fun h269 h272 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down272 h272)) (rowBound45 _rows)) rfl

theorem ban268_556 (_rows : NorthFast q) : hit268 q → hit556 q → False :=
  fun h268 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up556 h556))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban268_548 (_rows : NorthFast q) : hit268 q → hit548 q → False :=
  fun h268 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up548 h548))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban268_474 (_rows : NorthFast q) : hit268 q → hit474 q → False :=
  fun h268 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up474 h474))) (rowBound82 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban268_423_433_485 (_rows : NorthFast q) : hit268 q → hit423 q → hit433 q → hit485 q → False :=
  fun h268 h423 h433 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up423 h423))) (Strict.weak (up433 h433))) (Strict.weak (up485 h485))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban268_399 (_rows : NorthFast q) : hit268 q → hit399 q → False :=
  fun h268 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up399 h399))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban268_380 (_rows : NorthFast q) : hit268 q → hit380 q → False :=
  fun h268 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban268_328_475 (_rows : NorthFast q) : hit268 q → hit328 q → hit475 q → False :=
  fun h268 h328 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up328 h328))) (Strict.weak (up475 h475))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound12 _rows)) rfl

theorem ban268_302_328_473 (_rows : NorthFast q) : hit268 q → hit302 q → hit328 q → hit473 q → False :=
  fun h268 h302 h328 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up302 h302))) (Strict.weak (up328 h328))) (Strict.weak (up473 h473))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound12 _rows)) rfl

theorem ban268_300_473 (_rows : NorthFast q) : hit268 q → hit300 q → hit473 q → False :=
  fun h268 h300 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up300 h300))) (Strict.weak (up473 h473))) (rowBound82 _rows)) (rowBound12 _rows)) rfl

theorem ban268_292_302_473 (_rows : NorthFast q) : hit268 q → hit292 q → hit302 q → hit473 q → False :=
  fun h268 h292 h302 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up292 h292))) (Strict.weak (up302 h302))) (Strict.weak (up473 h473))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban267_556 (_rows : NorthFast q) : hit267 q → hit556 q → False :=
  fun h267 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban267_539 (_rows : NorthFast q) : hit267 q → hit539 q → False :=
  fun h267 h539 => Strict.close (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up539 h539))) (rowBound92 _rows)) rfl

theorem ban267_505_554 (_rows : NorthFast q) : hit267 q → hit505 q → hit554 q → False :=
  fun h267 h505 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up505 h505))) (Strict.weak (up554 h554))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban267_502_548_554 (_rows : NorthFast q) : hit267 q → hit502 q → hit548 q → hit554 q → False :=
  fun h267 h502 h548 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up502 h502))) (Strict.weak (up548 h548))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban267_501_548 (_rows : NorthFast q) : hit267 q → hit501 q → hit548 q → False :=
  fun h267 h501 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up501 h501))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban267_497 (_rows : NorthFast q) : hit267 q → hit497 q → False :=
  fun h267 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up497 h497))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban267_493_548 (_rows : NorthFast q) : hit267 q → hit493 q → hit548 q → False :=
  fun h267 h493 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up493 h493))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban267_380_499 (_rows : NorthFast q) : hit267 q → hit380 q → hit499 q → False :=
  fun h267 h380 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up380 h380))) (Strict.weak (up499 h499))) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban267_380_494 (_rows : NorthFast q) : hit267 q → hit380 q → hit494 q → False :=
  fun h267 h380 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up380 h380))) (Strict.weak (up494 h494))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban267_365_462_548 (_rows : NorthFast q) : hit267 q → hit365 q → hit462 q → hit548 q → False :=
  fun h267 h365 h462 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up365 h365))) (Strict.weak (up462 h462))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban267_318_380_498 (_rows : NorthFast q) : hit267 q → hit318 q → hit380 q → hit498 q → False :=
  fun h267 h318 h380 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up318 h318))) (Strict.weak (up380 h380))) (Strict.weak (up498 h498))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban267_317_498 (_rows : NorthFast q) : hit267 q → hit317 q → hit498 q → False :=
  fun h267 h317 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up317 h317))) (Strict.weak (up498 h498))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban267_317_382_499 (_rows : NorthFast q) : hit267 q → hit317 q → hit382 q → hit499 q → False :=
  fun h267 h317 h382 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up317 h317))) (Strict.weak (up382 h382))) (Strict.weak (up499 h499))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban267_294_365_530 (_rows : NorthFast q) : hit267 q → hit294 q → hit365 q → hit530 q → False :=
  fun h267 h294 h365 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up294 h294))) (Strict.weak (up365 h365))) (Strict.weak (up530 h530))) (rowBound84 _rows)) rfl

theorem ban266_548 (_rows : NorthFast q) : hit266 q → hit548 q → False :=
  fun h266 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban266_534_556 (_rows : NorthFast q) : hit266 q → hit534 q → hit556 q → False :=
  fun h266 h534 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up534 h534))) (Strict.weak (up556 h556))) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban266_530 (_rows : NorthFast q) : hit266 q → hit530 q → False :=
  fun h266 h530 => Strict.close (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up530 h530))) (rowBound92 _rows)) rfl

theorem ban266_505_546 (_rows : NorthFast q) : hit266 q → hit505 q → hit546 q → False :=
  fun h266 h505 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up505 h505))) (Strict.weak (up546 h546))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban266_497_503_528 (_rows : NorthFast q) : hit266 q → hit497 q → hit503 q → hit528 q → False :=
  fun h266 h497 h503 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up497 h497))) (Strict.weak (up503 h503))) (Strict.weak (up528 h528))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban266_388_550_556 (_rows : NorthFast q) : hit266 q → hit388 q → hit550 q → hit556 q → False :=
  fun h266 h388 h550 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up388 h388))) (Strict.weak (up550 h550))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban266_302_549 (_rows : NorthFast q) : hit266 q → hit302 q → hit549 q → False :=
  fun h266 h302 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up302 h302))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban266_302_547 (_rows : NorthFast q) : hit266 q → hit302 q → hit547 q → False :=
  fun h266 h302 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up302 h302))) (Strict.weak (up547 h547))) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban265_433_485 (_rows : NorthFast q) : hit265 q → hit433 q → hit485 q → False :=
  fun h265 h433 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up433 h433))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban265_327 (_rows : NorthFast q) : hit265 q → hit327 q → False :=
  fun h265 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up327 h327))) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban265_n192 (_rows : NorthFast q) : hit265 q → ¬ hit192 q → False :=
  fun h265 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down192 h192)) (rowBound82 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban265_n224 (_rows : NorthFast q) : hit265 q → ¬ hit224 q → False :=
  fun h265 h224 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down224 h224)) (rowBound45 _rows)) rfl

theorem ban265_n283 (_rows : NorthFast q) : hit265 q → ¬ hit283 q → False :=
  fun h265 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down283 h283)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban263_489 (_rows : NorthFast q) : hit263 q → hit489 q → False :=
  fun h263 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban263_462_547 (_rows : NorthFast q) : hit263 q → hit462 q → hit547 q → False :=
  fun h263 h462 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up462 h462))) (Strict.weak (up547 h547))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban263_433_507 (_rows : NorthFast q) : hit263 q → hit433 q → hit507 q → False :=
  fun h263 h433 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up507 h507))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban263_433_503 (_rows : NorthFast q) : hit263 q → hit433 q → hit503 q → False :=
  fun h263 h433 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban263_433_502 (_rows : NorthFast q) : hit263 q → hit433 q → hit502 q → False :=
  fun h263 h433 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban263_358 (_rows : NorthFast q) : hit263 q → hit358 q → False :=
  fun h263 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban263_320_508 (_rows : NorthFast q) : hit263 q → hit320 q → hit508 q → False :=
  fun h263 h320 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (Strict.weak (up320 h320))) (Strict.weak (up508 h508))) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban263_320_505 (_rows : NorthFast q) : hit263 q → hit320 q → hit505 q → False :=
  fun h263 h320 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (Strict.weak (up320 h320))) (Strict.weak (up505 h505))) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound13 _rows)) (rowBound45 _rows)) rfl

theorem ban263_318 (_rows : NorthFast q) : hit263 q → hit318 q → False :=
  fun h263 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up318 h318))) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban263_n222 (_rows : NorthFast q) : hit263 q → ¬ hit222 q → False :=
  fun h263 h222 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down222 h222)) (rowBound45 _rows)) rfl

theorem ban263_n282 (_rows : NorthFast q) : hit263 q → ¬ hit282 q → False :=
  fun h263 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down282 h282)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban262_393 (_rows : NorthFast q) : hit262 q → hit393 q → False :=
  fun h262 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up393 h393))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound14 _rows)) rfl

theorem ban262_327 (_rows : NorthFast q) : hit262 q → hit327 q → False :=
  fun h262 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up327 h327))) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban262_326 (_rows : NorthFast q) : hit262 q → hit326 q → False :=
  fun h262 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban262_321_433 (_rows : NorthFast q) : hit262 q → hit321 q → hit433 q → False :=
  fun h262 h321 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban262_318 (_rows : NorthFast q) : hit262 q → hit318 q → False :=
  fun h262 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up318 h318))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban262_n220 (_rows : NorthFast q) : hit262 q → ¬ hit220 q → False :=
  fun h262 h220 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down220 h220)) (rowBound45 _rows)) rfl

theorem ban262_n280 (_rows : NorthFast q) : hit262 q → ¬ hit280 q → False :=
  fun h262 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down280 h280)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban262_n473 (_rows : NorthFast q) : hit262 q → ¬ hit473 q → False :=
  fun h262 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down473 h473)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban261_n219 (_rows : NorthFast q) : hit261 q → ¬ hit219 q → False :=
  fun h261 h219 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down219 h219)) (rowBound45 _rows)) rfl

theorem ban261_n279 (_rows : NorthFast q) : hit261 q → ¬ hit279 q → False :=
  fun h261 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down279 h279)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban261_n291 (_rows : NorthFast q) : hit261 q → ¬ hit291 q → False :=
  fun h261 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (down291 h291)) (down291 h291)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban259_394 (_rows : NorthFast q) : hit259 q → hit394 q → False :=
  fun h259 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up394 h394))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound14 _rows)) rfl

theorem ban259_n218 (_rows : NorthFast q) : hit259 q → ¬ hit218 q → False :=
  fun h259 h218 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down218 h218)) (rowBound45 _rows)) rfl

theorem ban259_n277 (_rows : NorthFast q) : hit259 q → ¬ hit277 q → False :=
  fun h259 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down277 h277)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban258_433_541_550 (_rows : NorthFast q) : hit258 q → hit433 q → hit541 q → hit550 q → False :=
  fun h258 h433 h541 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up433 h433))) (Strict.weak (up541 h541))) (Strict.weak (up550 h550))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban258_433_541_547 (_rows : NorthFast q) : hit258 q → hit433 q → hit541 q → hit547 q → False :=
  fun h258 h433 h541 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up433 h433))) (Strict.weak (up541 h541))) (Strict.weak (up547 h547))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban258_433_541_546 (_rows : NorthFast q) : hit258 q → hit433 q → hit541 q → hit546 q → False :=
  fun h258 h433 h541 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up541 h541))) (Strict.weak (up546 h546))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban258_433_541_544 (_rows : NorthFast q) : hit258 q → hit433 q → hit541 q → hit544 q → False :=
  fun h258 h433 h541 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up433 h433))) (Strict.weak (up541 h541))) (Strict.weak (up544 h544))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban258_433_489 (_rows : NorthFast q) : hit258 q → hit433 q → hit489 q → False :=
  fun h258 h433 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up433 h433))) (Strict.weak (up489 h489))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban258_433_484_547 (_rows : NorthFast q) : hit258 q → hit433 q → hit484 q → hit547 q → False :=
  fun h258 h433 h484 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (Strict.weak (up547 h547))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban258_433_484_537 (_rows : NorthFast q) : hit258 q → hit433 q → hit484 q → hit537 q → False :=
  fun h258 h433 h484 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (Strict.weak (up537 h537))) (rowBound97 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban258_433_484_530 (_rows : NorthFast q) : hit258 q → hit433 q → hit484 q → hit530 q → False :=
  fun h258 h433 h484 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (Strict.weak (up530 h530))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban258_433_476 (_rows : NorthFast q) : hit258 q → hit433 q → hit476 q → False :=
  fun h258 h433 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up433 h433))) (Strict.weak (up476 h476))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound45 _rows)) rfl

theorem ban258_358 (_rows : NorthFast q) : hit258 q → hit358 q → False :=
  fun h258 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up358 h358))) (rowBound99 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban258_339_433_484 (_rows : NorthFast q) : hit258 q → hit339 q → hit433 q → hit484 q → False :=
  fun h258 h339 h433 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up339 h339))) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban258_334_541 (_rows : NorthFast q) : hit258 q → hit334 q → hit541 q → False :=
  fun h258 h334 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up334 h334))) (Strict.weak (up541 h541))) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban258_327_433 (_rows : NorthFast q) : hit258 q → hit327 q → hit433 q → False :=
  fun h258 h327 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up327 h327))) (Strict.weak (up433 h433))) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban258_320_541_548 (_rows : NorthFast q) : hit258 q → hit320 q → hit541 q → hit548 q → False :=
  fun h258 h320 h541 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up320 h320))) (Strict.weak (up541 h541))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban258_n217 (_rows : NorthFast q) : hit258 q → ¬ hit217 q → False :=
  fun h258 h217 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down217 h217)) (rowBound45 _rows)) rfl

theorem ban258_n276 (_rows : NorthFast q) : hit258 q → ¬ hit276 q → False :=
  fun h258 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down276 h276)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban257_433_547 (_rows : NorthFast q) : hit257 q → hit433 q → hit547 q → False :=
  fun h257 h433 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban257_433_532_558 (_rows : NorthFast q) : hit257 q → hit433 q → hit532 q → hit558 q → False :=
  fun h257 h433 h532 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up433 h433))) (Strict.weak (up532 h532))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban257_433_532_556 (_rows : NorthFast q) : hit257 q → hit433 q → hit532 q → hit556 q → False :=
  fun h257 h433 h532 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up433 h433))) (Strict.weak (up532 h532))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban257_433_532_555 (_rows : NorthFast q) : hit257 q → hit433 q → hit532 q → hit555 q → False :=
  fun h257 h433 h532 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up433 h433))) (Strict.weak (up532 h532))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban257_433_532_554 (_rows : NorthFast q) : hit257 q → hit433 q → hit532 q → hit554 q → False :=
  fun h257 h433 h532 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up532 h532))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound9 _rows)) rfl

theorem ban257_433_532_552 (_rows : NorthFast q) : hit257 q → hit433 q → hit532 q → hit552 q → False :=
  fun h257 h433 h532 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up433 h433))) (Strict.weak (up532 h532))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban257_433_489 (_rows : NorthFast q) : hit257 q → hit433 q → hit489 q → False :=
  fun h257 h433 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up433 h433))) (Strict.weak (up489 h489))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban257_433_488 (_rows : NorthFast q) : hit257 q → hit433 q → hit488 q → False :=
  fun h257 h433 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up488 h488))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban257_433_485_539 (_rows : NorthFast q) : hit257 q → hit433 q → hit485 q → hit539 q → False :=
  fun h257 h433 h485 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up433 h433))) (Strict.weak (up485 h485))) (Strict.weak (up539 h539))) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban257_433_484_529 (_rows : NorthFast q) : hit257 q → hit433 q → hit484 q → hit529 q → False :=
  fun h257 h433 h484 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (Strict.weak (up529 h529))) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban257_433_484_528 (_rows : NorthFast q) : hit257 q → hit433 q → hit484 q → hit528 q → False :=
  fun h257 h433 h484 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (Strict.weak (up528 h528))) (rowBound97 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban257_433_445 (_rows : NorthFast q) : hit257 q → hit433 q → hit445 q → False :=
  fun h257 h433 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up433 h433))) (Strict.weak (up445 h445))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban257_361_485 (_rows : NorthFast q) : hit257 q → hit361 q → hit485 q → False :=
  fun h257 h361 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up361 h361))) (Strict.weak (up485 h485))) (rowBound97 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban257_341_484 (_rows : NorthFast q) : hit257 q → hit341 q → hit484 q → False :=
  fun h257 h341 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up341 h341))) (Strict.weak (up484 h484))) (rowBound97 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban257_327_433 (_rows : NorthFast q) : hit257 q → hit327 q → hit433 q → False :=
  fun h257 h327 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up327 h327))) (Strict.weak (up433 h433))) (rowBound97 _rows)) (rowBound84 _rows)) rfl

theorem ban257_n216 (_rows : NorthFast q) : hit257 q → ¬ hit216 q → False :=
  fun h257 h216 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down216 h216)) (rowBound45 _rows)) rfl

theorem ban257_n275 (_rows : NorthFast q) : hit257 q → ¬ hit275 q → False :=
  fun h257 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down275 h275)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban256_557 (_rows : NorthFast q) : hit256 q → hit557 q → False :=
  fun h256 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up557 h557))) (rowBound100 _rows)) (rowBound82 _rows)) rfl

theorem ban256_556 (_rows : NorthFast q) : hit256 q → hit556 q → False :=
  fun h256 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up556 h556))) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban256_555 (_rows : NorthFast q) : hit256 q → hit555 q → False :=
  fun h256 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up555 h555))) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban256_549 (_rows : NorthFast q) : hit256 q → hit549 q → False :=
  fun h256 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up549 h549))) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem ban256_548 (_rows : NorthFast q) : hit256 q → hit548 q → False :=
  fun h256 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up548 h548))) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban256_547 (_rows : NorthFast q) : hit256 q → hit547 q → False :=
  fun h256 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up547 h547))) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban256_506_554 (_rows : NorthFast q) : hit256 q → hit506 q → hit554 q → False :=
  fun h256 h506 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up506 h506))) (Strict.weak (up554 h554))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban256_399_550 (_rows : NorthFast q) : hit256 q → hit399 q → hit550 q → False :=
  fun h256 h399 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up399 h399))) (Strict.weak (up550 h550))) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban255_n252 (_rows : NorthFast q) : hit255 q → ¬ hit252 q → False :=
  fun h255 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down252 h252)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban254_474_502 (_rows : NorthFast q) : hit254 q → hit474 q → hit502 q → False :=
  fun h254 h474 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up502 h502))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban254_463_507_556 (_rows : NorthFast q) : hit254 q → hit463 q → hit507 q → hit556 q → False :=
  fun h254 h463 h507 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up507 h507))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban254_462_507_548 (_rows : NorthFast q) : hit254 q → hit462 q → hit507 q → hit548 q → False :=
  fun h254 h462 h507 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up254 h254))) (Strict.weak (up462 h462))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban254_462_503_549_556 (_rows : NorthFast q) : hit254 q → hit462 q → hit503 q → hit549 q → hit556 q → False :=
  fun h254 h462 h503 h549 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up503 h503))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban254_388_507_548_552 (_rows : NorthFast q) : hit254 q → hit388 q → hit507 q → hit548 q → hit552 q → False :=
  fun h254 h388 h507 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up507 h507))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban254_388_505_549_552 (_rows : NorthFast q) : hit254 q → hit388 q → hit505 q → hit549 q → hit552 q → False :=
  fun h254 h388 h505 h549 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban254_388_502_549_556 (_rows : NorthFast q) : hit254 q → hit388 q → hit502 q → hit549 q → hit556 q → False :=
  fun h254 h388 h502 h549 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up254 h254))) (Strict.weak (up388 h388))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban254_388_502_548_557 (_rows : NorthFast q) : hit254 q → hit388 q → hit502 q → hit548 q → hit557 q → False :=
  fun h254 h388 h502 h548 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up254 h254))) (Strict.weak (up388 h388))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban254_309_463_508_557 (_rows : NorthFast q) : hit254 q → hit309 q → hit463 q → hit508 q → hit557 q → False :=
  fun h254 h309 h463 h508 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up254 h254))) (Strict.weak (up309 h309))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban254_304_507_557 (_rows : NorthFast q) : hit254 q → hit304 q → hit507 q → hit557 q → False :=
  fun h254 h304 h507 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up507 h507))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban254_304_507_556 (_rows : NorthFast q) : hit254 q → hit304 q → hit507 q → hit556 q → False :=
  fun h254 h304 h507 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up304 h304))) (Strict.weak (up507 h507))) (Strict.weak (up556 h556))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban254_304_506_541_549 (_rows : NorthFast q) : hit254 q → hit304 q → hit506 q → hit541 q → hit549 q → False :=
  fun h254 h304 h506 h541 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up304 h304))) (Strict.weak (up506 h506))) (Strict.weak (up541 h541))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban254_304_502_549_555 (_rows : NorthFast q) : hit254 q → hit304 q → hit502 q → hit549 q → hit555 q → False :=
  fun h254 h304 h502 h549 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up304 h304))) (Strict.weak (up502 h502))) (Strict.weak (up549 h549))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban254_303_506_532_557 (_rows : NorthFast q) : hit254 q → hit303 q → hit506 q → hit532 q → hit557 q → False :=
  fun h254 h303 h506 h532 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up303 h303))) (Strict.weak (up506 h506))) (Strict.weak (up532 h532))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban254_303_463_506_548_557 (_rows : NorthFast q) : hit254 q → hit303 q → hit463 q → hit506 q → hit548 q → hit557 q → False :=
  fun h254 h303 h463 h506 h548 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up254 h254))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up548 h548))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban254_295_388_508_557 (_rows : NorthFast q) : hit254 q → hit295 q → hit388 q → hit508 q → hit557 q → False :=
  fun h254 h295 h388 h508 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up295 h295))) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban254_283_506 (_rows : NorthFast q) : hit254 q → hit283 q → hit506 q → False :=
  fun h254 h283 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up283 h283))) (Strict.weak (up506 h506))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban254_282_506 (_rows : NorthFast q) : hit254 q → hit282 q → hit506 q → False :=
  fun h254 h282 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up282 h282))) (Strict.weak (up506 h506))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban254_282_505_548 (_rows : NorthFast q) : hit254 q → hit282 q → hit505 q → hit548 q → False :=
  fun h254 h282 h505 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up282 h282))) (Strict.weak (up505 h505))) (Strict.weak (up548 h548))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban254_282_503_556 (_rows : NorthFast q) : hit254 q → hit282 q → hit503 q → hit556 q → False :=
  fun h254 h282 h503 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up282 h282))) (Strict.weak (up503 h503))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban254_282_503_555 (_rows : NorthFast q) : hit254 q → hit282 q → hit503 q → hit555 q → False :=
  fun h254 h282 h503 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up503 h503))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban254_282_503_548_552 (_rows : NorthFast q) : hit254 q → hit282 q → hit503 q → hit548 q → hit552 q → False :=
  fun h254 h282 h503 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up282 h282))) (Strict.weak (up503 h503))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban254_282_502_548 (_rows : NorthFast q) : hit254 q → hit282 q → hit502 q → hit548 q → False :=
  fun h254 h282 h502 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up282 h282))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban254_282_502_544_556 (_rows : NorthFast q) : hit254 q → hit282 q → hit502 q → hit544 q → hit556 q → False :=
  fun h254 h282 h502 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up282 h282))) (Strict.weak (up502 h502))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban254_282_388_508_556 (_rows : NorthFast q) : hit254 q → hit282 q → hit388 q → hit508 q → hit556 q → False :=
  fun h254 h282 h388 h508 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up254 h254))) (Strict.weak (up282 h282))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban254_282_388_508_548_552 (_rows : NorthFast q) : hit254 q → hit282 q → hit388 q → hit508 q → hit548 q → hit552 q → False :=
  fun h254 h282 h388 h508 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up254 h254))) (Strict.weak (up282 h282))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban254_282_388_502_550_556 (_rows : NorthFast q) : hit254 q → hit282 q → hit388 q → hit502 q → hit550 q → hit556 q → False :=
  fun h254 h282 h388 h502 h550 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up282 h282))) (Strict.weak (up388 h388))) (Strict.weak (up502 h502))) (Strict.weak (up550 h550))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban254_282_387_508_548 (_rows : NorthFast q) : hit254 q → hit282 q → hit387 q → hit508 q → hit548 q → False :=
  fun h254 h282 h387 h508 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up282 h282))) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban254_282_387_508_544_556 (_rows : NorthFast q) : hit254 q → hit282 q → hit387 q → hit508 q → hit544 q → hit556 q → False :=
  fun h254 h282 h387 h508 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up282 h282))) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban254_282_387_503_548_558 (_rows : NorthFast q) : hit254 q → hit282 q → hit387 q → hit503 q → hit548 q → hit558 q → False :=
  fun h254 h282 h387 h503 h548 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up254 h254))) (Strict.weak (up282 h282))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban254_281_462_506_548 (_rows : NorthFast q) : hit254 q → hit281 q → hit462 q → hit506 q → hit548 q → False :=
  fun h254 h281 h462 h506 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up506 h506))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban254_281_462_503_544_556 (_rows : NorthFast q) : hit254 q → hit281 q → hit462 q → hit503 q → hit544 q → hit556 q → False :=
  fun h254 h281 h462 h503 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up254 h254))) (Strict.weak (up281 h281))) (Strict.weak (up462 h462))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban254_281_462_502_544_556 (_rows : NorthFast q) : hit254 q → hit281 q → hit462 q → hit502 q → hit544 q → hit556 q → False :=
  fun h254 h281 h462 h502 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up281 h281))) (Strict.weak (up462 h462))) (Strict.weak (up502 h502))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban254_281_388_508_556 (_rows : NorthFast q) : hit254 q → hit281 q → hit388 q → hit508 q → hit556 q → False :=
  fun h254 h281 h388 h508 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up281 h281))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban254_281_388_508_548_552 (_rows : NorthFast q) : hit254 q → hit281 q → hit388 q → hit508 q → hit548 q → hit552 q → False :=
  fun h254 h281 h388 h508 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up281 h281))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban254_281_388_506_535_548 (_rows : NorthFast q) : hit254 q → hit281 q → hit388 q → hit506 q → hit535 q → hit548 q → False :=
  fun h254 h281 h388 h506 h535 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up506 h506))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban254_281_388_505_535_548 (_rows : NorthFast q) : hit254 q → hit281 q → hit388 q → hit505 q → hit535 q → hit548 q → False :=
  fun h254 h281 h388 h505 h535 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up505 h505))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban254_281_388_502_556 (_rows : NorthFast q) : hit254 q → hit281 q → hit388 q → hit502 q → hit556 q → False :=
  fun h254 h281 h388 h502 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up281 h281))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up502 h502))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban254_281_388_502_535_548 (_rows : NorthFast q) : hit254 q → hit281 q → hit388 q → hit502 q → hit535 q → hit548 q → False :=
  fun h254 h281 h388 h502 h535 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up254 h254))) (Strict.weak (up281 h281))) (Strict.weak (up388 h388))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up535 h535))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban254_281_387_508_544_556 (_rows : NorthFast q) : hit254 q → hit281 q → hit387 q → hit508 q → hit544 q → hit556 q → False :=
  fun h254 h281 h387 h508 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up281 h281))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban254_281_387_506_526_556 (_rows : NorthFast q) : hit254 q → hit281 q → hit387 q → hit506 q → hit526 q → hit556 q → False :=
  fun h254 h281 h387 h506 h526 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up506 h506))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban254_281_387_505_544_556 (_rows : NorthFast q) : hit254 q → hit281 q → hit387 q → hit505 q → hit544 q → hit556 q → False :=
  fun h254 h281 h387 h505 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up254 h254))) (Strict.weak (up281 h281))) (Strict.weak (up387 h387))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban254_281_387_503_548 (_rows : NorthFast q) : hit254 q → hit281 q → hit387 q → hit503 q → hit548 q → False :=
  fun h254 h281 h387 h503 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up281 h281))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up503 h503))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban254_280_503_556 (_rows : NorthFast q) : hit254 q → hit280 q → hit503 q → hit556 q → False :=
  fun h254 h280 h503 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up280 h280))) (Strict.weak (up503 h503))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban254_280_503_548_552 (_rows : NorthFast q) : hit254 q → hit280 q → hit503 q → hit548 q → hit552 q → False :=
  fun h254 h280 h503 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up280 h280))) (Strict.weak (up503 h503))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban254_280_502_548 (_rows : NorthFast q) : hit254 q → hit280 q → hit502 q → hit548 q → False :=
  fun h254 h280 h502 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up280 h280))) (Strict.weak (up502 h502))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban254_276_507_556 (_rows : NorthFast q) : hit254 q → hit276 q → hit507 q → hit556 q → False :=
  fun h254 h276 h507 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up276 h276))) (Strict.weak (up507 h507))) (Strict.weak (up556 h556))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban254_276_506_556 (_rows : NorthFast q) : hit254 q → hit276 q → hit506 q → hit556 q → False :=
  fun h254 h276 h506 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up506 h506))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban254_276_506_548_552 (_rows : NorthFast q) : hit254 q → hit276 q → hit506 q → hit548 q → hit552 q → False :=
  fun h254 h276 h506 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up276 h276))) (Strict.weak (up506 h506))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban254_276_505_557 (_rows : NorthFast q) : hit254 q → hit276 q → hit505 q → hit557 q → False :=
  fun h254 h276 h505 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up276 h276))) (Strict.weak (up505 h505))) (Strict.weak (up557 h557))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban254_276_505_556 (_rows : NorthFast q) : hit254 q → hit276 q → hit505 q → hit556 q → False :=
  fun h254 h276 h505 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up276 h276))) (Strict.weak (up505 h505))) (Strict.weak (up556 h556))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban254_276_505_555 (_rows : NorthFast q) : hit254 q → hit276 q → hit505 q → hit555 q → False :=
  fun h254 h276 h505 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up276 h276))) (Strict.weak (up505 h505))) (Strict.weak (up555 h555))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban254_276_505_548_552 (_rows : NorthFast q) : hit254 q → hit276 q → hit505 q → hit548 q → hit552 q → False :=
  fun h254 h276 h505 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up276 h276))) (Strict.weak (up505 h505))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban254_276_503_556 (_rows : NorthFast q) : hit254 q → hit276 q → hit503 q → hit556 q → False :=
  fun h254 h276 h503 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up276 h276))) (Strict.weak (up503 h503))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban254_276_503_548_552 (_rows : NorthFast q) : hit254 q → hit276 q → hit503 q → hit548 q → hit552 q → False :=
  fun h254 h276 h503 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up276 h276))) (Strict.weak (up503 h503))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban254_276_502_548_557 (_rows : NorthFast q) : hit254 q → hit276 q → hit502 q → hit548 q → hit557 q → False :=
  fun h254 h276 h502 h548 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up276 h276))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban254_276_502_548_556 (_rows : NorthFast q) : hit254 q → hit276 q → hit502 q → hit548 q → hit556 q → False :=
  fun h254 h276 h502 h548 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up276 h276))) (Strict.weak (up502 h502))) (Strict.weak (up548 h548))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban254_276_502_548_552 (_rows : NorthFast q) : hit254 q → hit276 q → hit502 q → hit548 q → hit552 q → False :=
  fun h254 h276 h502 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up276 h276))) (Strict.weak (up502 h502))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban254_276_502_547_556 (_rows : NorthFast q) : hit254 q → hit276 q → hit502 q → hit547 q → hit556 q → False :=
  fun h254 h276 h502 h547 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up502 h502))) (Strict.weak (up547 h547))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban254_276_502_544_556 (_rows : NorthFast q) : hit254 q → hit276 q → hit502 q → hit544 q → hit556 q → False :=
  fun h254 h276 h502 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up276 h276))) (Strict.weak (up502 h502))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban254_276_388_508_556 (_rows : NorthFast q) : hit254 q → hit276 q → hit388 q → hit508 q → hit556 q → False :=
  fun h254 h276 h388 h508 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up276 h276))) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban254_276_388_508_548_552 (_rows : NorthFast q) : hit254 q → hit276 q → hit388 q → hit508 q → hit548 q → hit552 q → False :=
  fun h254 h276 h388 h508 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up276 h276))) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban254_276_388_502_550_556 (_rows : NorthFast q) : hit254 q → hit276 q → hit388 q → hit502 q → hit550 q → hit556 q → False :=
  fun h254 h276 h388 h502 h550 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up276 h276))) (Strict.weak (up388 h388))) (Strict.weak (up502 h502))) (Strict.weak (up550 h550))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban254_276_387_508_548_558 (_rows : NorthFast q) : hit254 q → hit276 q → hit387 q → hit508 q → hit548 q → hit558 q → False :=
  fun h254 h276 h387 h508 h548 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up276 h276))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban254_276_387_508_548_557 (_rows : NorthFast q) : hit254 q → hit276 q → hit387 q → hit508 q → hit548 q → hit557 q → False :=
  fun h254 h276 h387 h508 h548 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban254_276_387_508_548_556 (_rows : NorthFast q) : hit254 q → hit276 q → hit387 q → hit508 q → hit548 q → hit556 q → False :=
  fun h254 h276 h387 h508 h548 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up276 h276))) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up548 h548))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban254_276_387_508_548_552 (_rows : NorthFast q) : hit254 q → hit276 q → hit387 q → hit508 q → hit548 q → hit552 q → False :=
  fun h254 h276 h387 h508 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up276 h276))) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban254_276_387_508_544_556 (_rows : NorthFast q) : hit254 q → hit276 q → hit387 q → hit508 q → hit544 q → hit556 q → False :=
  fun h254 h276 h387 h508 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up276 h276))) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban254_276_387_506_548_558 (_rows : NorthFast q) : hit254 q → hit276 q → hit387 q → hit506 q → hit548 q → hit558 q → False :=
  fun h254 h276 h387 h506 h548 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up506 h506))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban254_276_387_506_548_557 (_rows : NorthFast q) : hit254 q → hit276 q → hit387 q → hit506 q → hit548 q → hit557 q → False :=
  fun h254 h276 h387 h506 h548 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up254 h254))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban254_276_387_505_548_558 (_rows : NorthFast q) : hit254 q → hit276 q → hit387 q → hit505 q → hit548 q → hit558 q → False :=
  fun h254 h276 h387 h505 h548 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up505 h505))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban254_276_387_503_548_558 (_rows : NorthFast q) : hit254 q → hit276 q → hit387 q → hit503 q → hit548 q → hit558 q → False :=
  fun h254 h276 h387 h503 h548 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up276 h276))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up503 h503))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban254_276_387_502_548_558 (_rows : NorthFast q) : hit254 q → hit276 q → hit387 q → hit502 q → hit548 q → hit558 q → False :=
  fun h254 h276 h387 h502 h548 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up276 h276))) (Strict.weak (up387 h387))) (Strict.weak (up502 h502))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban254_275_506_548 (_rows : NorthFast q) : hit254 q → hit275 q → hit506 q → hit548 q → False :=
  fun h254 h275 h506 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up506 h506))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban254_275_506_544_556 (_rows : NorthFast q) : hit254 q → hit275 q → hit506 q → hit544 q → hit556 q → False :=
  fun h254 h275 h506 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up275 h275))) (Strict.weak (up506 h506))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban254_275_505_549 (_rows : NorthFast q) : hit254 q → hit275 q → hit505 q → hit549 q → False :=
  fun h254 h275 h505 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up275 h275))) (Strict.weak (up505 h505))) (Strict.weak (up549 h549))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban254_275_505_548 (_rows : NorthFast q) : hit254 q → hit275 q → hit505 q → hit548 q → False :=
  fun h254 h275 h505 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up275 h275))) (Strict.weak (up505 h505))) (Strict.weak (up548 h548))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban254_275_505_544_556 (_rows : NorthFast q) : hit254 q → hit275 q → hit505 q → hit544 q → hit556 q → False :=
  fun h254 h275 h505 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up275 h275))) (Strict.weak (up505 h505))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban254_275_503_549_556 (_rows : NorthFast q) : hit254 q → hit275 q → hit503 q → hit549 q → hit556 q → False :=
  fun h254 h275 h503 h549 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up275 h275))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up549 h549))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban254_275_503_548_556 (_rows : NorthFast q) : hit254 q → hit275 q → hit503 q → hit548 q → hit556 q → False :=
  fun h254 h275 h503 h548 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up275 h275))) (Strict.weak (up503 h503))) (Strict.weak (up548 h548))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban254_275_503_548_555 (_rows : NorthFast q) : hit254 q → hit275 q → hit503 q → hit548 q → hit555 q → False :=
  fun h254 h275 h503 h548 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up503 h503))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban254_275_503_548_552 (_rows : NorthFast q) : hit254 q → hit275 q → hit503 q → hit548 q → hit552 q → False :=
  fun h254 h275 h503 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up275 h275))) (Strict.weak (up503 h503))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban254_275_503_544_556 (_rows : NorthFast q) : hit254 q → hit275 q → hit503 q → hit544 q → hit556 q → False :=
  fun h254 h275 h503 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up275 h275))) (Strict.weak (up503 h503))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban254_275_502_548 (_rows : NorthFast q) : hit254 q → hit275 q → hit502 q → hit548 q → False :=
  fun h254 h275 h502 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up275 h275))) (Strict.weak (up502 h502))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban254_275_502_544_556 (_rows : NorthFast q) : hit254 q → hit275 q → hit502 q → hit544 q → hit556 q → False :=
  fun h254 h275 h502 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up275 h275))) (Strict.weak (up502 h502))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban254_275_388_508_550_556 (_rows : NorthFast q) : hit254 q → hit275 q → hit388 q → hit508 q → hit550 q → hit556 q → False :=
  fun h254 h275 h388 h508 h550 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up275 h275))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up550 h550))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban254_275_388_508_549_556 (_rows : NorthFast q) : hit254 q → hit275 q → hit388 q → hit508 q → hit549 q → hit556 q → False :=
  fun h254 h275 h388 h508 h549 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up549 h549))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban254_275_388_508_548_556 (_rows : NorthFast q) : hit254 q → hit275 q → hit388 q → hit508 q → hit548 q → hit556 q → False :=
  fun h254 h275 h388 h508 h548 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up275 h275))) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up548 h548))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban254_275_388_508_548_552 (_rows : NorthFast q) : hit254 q → hit275 q → hit388 q → hit508 q → hit548 q → hit552 q → False :=
  fun h254 h275 h388 h508 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up275 h275))) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban254_275_388_508_544_556 (_rows : NorthFast q) : hit254 q → hit275 q → hit388 q → hit508 q → hit544 q → hit556 q → False :=
  fun h254 h275 h388 h508 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up275 h275))) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban254_275_388_506_550_556 (_rows : NorthFast q) : hit254 q → hit275 q → hit388 q → hit506 q → hit550 q → hit556 q → False :=
  fun h254 h275 h388 h506 h550 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up506 h506))) (Strict.weak (up550 h550))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban254_275_388_506_549_556 (_rows : NorthFast q) : hit254 q → hit275 q → hit388 q → hit506 q → hit549 q → hit556 q → False :=
  fun h254 h275 h388 h506 h549 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up254 h254))) (Strict.weak (up275 h275))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up506 h506))) (Strict.weak (up549 h549))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban254_275_388_505_550_556 (_rows : NorthFast q) : hit254 q → hit275 q → hit388 q → hit505 q → hit550 q → hit556 q → False :=
  fun h254 h275 h388 h505 h550 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up505 h505))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban254_275_388_503_550_556 (_rows : NorthFast q) : hit254 q → hit275 q → hit388 q → hit503 q → hit550 q → hit556 q → False :=
  fun h254 h275 h388 h503 h550 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up275 h275))) (Strict.weak (up388 h388))) (Strict.weak (up503 h503))) (Strict.weak (up550 h550))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban254_275_388_502_550_556 (_rows : NorthFast q) : hit254 q → hit275 q → hit388 q → hit502 q → hit550 q → hit556 q → False :=
  fun h254 h275 h388 h502 h550 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up275 h275))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up502 h502))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban254_275_387_508_548 (_rows : NorthFast q) : hit254 q → hit275 q → hit387 q → hit508 q → hit548 q → False :=
  fun h254 h275 h387 h508 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up275 h275))) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban254_275_387_508_544_556 (_rows : NorthFast q) : hit254 q → hit275 q → hit387 q → hit508 q → hit544 q → hit556 q → False :=
  fun h254 h275 h387 h508 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up275 h275))) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban254_275_387_503_548_558 (_rows : NorthFast q) : hit254 q → hit275 q → hit387 q → hit503 q → hit548 q → hit558 q → False :=
  fun h254 h275 h387 h503 h548 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up275 h275))) (Strict.weak (up387 h387))) (Strict.weak (up503 h503))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban254_n245 (_rows : NorthFast q) : hit254 q → ¬ hit245 q → False :=
  fun h254 h245 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down245 h245)) (rowBound46 _rows)) rfl

theorem ban253_474_502_549 (_rows : NorthFast q) : hit253 q → hit474 q → hit502 q → hit549 q → False :=
  fun h253 h474 h502 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up502 h502))) (Strict.weak (up549 h549))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound12 _rows)) (rowBound45 _rows)) rfl

theorem ban253_462_549 (_rows : NorthFast q) : hit253 q → hit462 q → hit549 q → False :=
  fun h253 h462 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up462 h462))) (Strict.weak (up549 h549))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban253_388_541_549 (_rows : NorthFast q) : hit253 q → hit388 q → hit541 q → hit549 q → False :=
  fun h253 h388 h541 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up388 h388))) (Strict.weak (up541 h541))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban253_387_526_556 (_rows : NorthFast q) : hit253 q → hit387 q → hit526 q → hit556 q → False :=
  fun h253 h387 h526 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban253_308_549 (_rows : NorthFast q) : hit253 q → hit308 q → hit549 q → False :=
  fun h253 h308 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up308 h308))) (Strict.weak (up549 h549))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban253_282_502_548 (_rows : NorthFast q) : hit253 q → hit282 q → hit502 q → hit548 q → False :=
  fun h253 h282 h502 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up282 h282))) (Strict.weak (up502 h502))) (Strict.weak (up548 h548))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban253_n244 (_rows : NorthFast q) : hit253 q → ¬ hit244 q → False :=
  fun h253 h244 => Strict.close (Strict.combine (Strict.combine (up253 h253) (down244 h244)) (rowBound46 _rows)) rfl

theorem ban252_491 (_rows : NorthFast q) : hit252 q → hit491 q → False :=
  fun h252 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up491 h491))) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban252_490 (_rows : NorthFast q) : hit252 q → hit490 q → False :=
  fun h252 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up490 h490))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban252_489 (_rows : NorthFast q) : hit252 q → hit489 q → False :=
  fun h252 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up489 h489))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban252_463_557 (_rows : NorthFast q) : hit252 q → hit463 q → hit557 q → False :=
  fun h252 h463 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up463 h463))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban252_463_555 (_rows : NorthFast q) : hit252 q → hit463 q → hit555 q → False :=
  fun h252 h463 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up463 h463))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban252_463_549_552 (_rows : NorthFast q) : hit252 q → hit463 q → hit549 q → hit552 q → False :=
  fun h252 h463 h549 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up463 h463))) (Strict.weak (up549 h549))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban252_463_548_552 (_rows : NorthFast q) : hit252 q → hit463 q → hit548 q → hit552 q → False :=
  fun h252 h463 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up463 h463))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban252_463_506_554 (_rows : NorthFast q) : hit252 q → hit463 q → hit506 q → hit554 q → False :=
  fun h252 h463 h506 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up463 h463))) (Strict.weak (up506 h506))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban252_463_502_549_554 (_rows : NorthFast q) : hit252 q → hit463 q → hit502 q → hit549 q → hit554 q → False :=
  fun h252 h463 h502 h549 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up463 h463))) (Strict.weak (up502 h502))) (Strict.weak (up549 h549))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban252_462_549 (_rows : NorthFast q) : hit252 q → hit462 q → hit549 q → False :=
  fun h252 h462 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up462 h462))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban252_462_547 (_rows : NorthFast q) : hit252 q → hit462 q → hit547 q → False :=
  fun h252 h462 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up462 h462))) (Strict.weak (up547 h547))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban252_462_544_557 (_rows : NorthFast q) : hit252 q → hit462 q → hit544 q → hit557 q → False :=
  fun h252 h462 h544 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up462 h462))) (Strict.weak (up544 h544))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban252_462_503_546_557 (_rows : NorthFast q) : hit252 q → hit462 q → hit503 q → hit546 q → hit557 q → False :=
  fun h252 h462 h503 h546 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up462 h462))) (Strict.weak (up503 h503))) (Strict.weak (up546 h546))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban252_399_503 (_rows : NorthFast q) : hit252 q → hit399 q → hit503 q → False :=
  fun h252 h399 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up503 h503))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban252_399_502 (_rows : NorthFast q) : hit252 q → hit399 q → hit502 q → False :=
  fun h252 h399 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up502 h502))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban252_388_556 (_rows : NorthFast q) : hit252 q → hit388 q → hit556 q → False :=
  fun h252 h388 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban252_388_535_548 (_rows : NorthFast q) : hit252 q → hit388 q → hit535 q → hit548 q → False :=
  fun h252 h388 h535 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up535 h535))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban252_387_548 (_rows : NorthFast q) : hit252 q → hit387 q → hit548 q → False :=
  fun h252 h387 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up387 h387))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban252_387_544_556 (_rows : NorthFast q) : hit252 q → hit387 q → hit544 q → hit556 q → False :=
  fun h252 h387 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban252_387_526_557 (_rows : NorthFast q) : hit252 q → hit387 q → hit526 q → hit557 q → False :=
  fun h252 h387 h526 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up526 h526))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) rfl

theorem ban252_387_503_546_556 (_rows : NorthFast q) : hit252 q → hit387 q → hit503 q → hit546 q → hit556 q → False :=
  fun h252 h387 h503 h546 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban252_328_470 (_rows : NorthFast q) : hit252 q → hit328 q → hit470 q → False :=
  fun h252 h328 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up328 h328))) (Strict.weak (up470 h470))) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban252_309_506 (_rows : NorthFast q) : hit252 q → hit309 q → hit506 q → False :=
  fun h252 h309 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban252_307_506 (_rows : NorthFast q) : hit252 q → hit307 q → hit506 q → False :=
  fun h252 h307 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up307 h307))) (Strict.weak (up506 h506))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban252_304_557 (_rows : NorthFast q) : hit252 q → hit304 q → hit557 q → False :=
  fun h252 h304 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up304 h304))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban252_304_556 (_rows : NorthFast q) : hit252 q → hit304 q → hit556 q → False :=
  fun h252 h304 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up304 h304))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban252_303_506_546 (_rows : NorthFast q) : hit252 q → hit303 q → hit506 q → hit546 q → False :=
  fun h252 h303 h506 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up303 h303))) (Strict.weak (up506 h506))) (Strict.weak (up546 h546))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban252_284_340 (_rows : NorthFast q) : hit252 q → hit284 q → hit340 q → False :=
  fun h252 h284 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up284 h284))) (Strict.weak (up340 h340))) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban251_462_548 (_rows : NorthFast q) : hit251 q → hit462 q → hit548 q → False :=
  fun h251 h462 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up462 h462))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban251_462_547 (_rows : NorthFast q) : hit251 q → hit462 q → hit547 q → False :=
  fun h251 h462 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up462 h462))) (Strict.weak (up547 h547))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban251_388_535_549 (_rows : NorthFast q) : hit251 q → hit388 q → hit535 q → hit549 q → False :=
  fun h251 h388 h535 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up388 h388))) (Strict.weak (up535 h535))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban251_n250 (_rows : NorthFast q) : hit251 q → ¬ hit250 q → False :=
  fun h251 h250 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down250 h250)) (rowBound46 _rows)) rfl

theorem ban250_399 (_rows : NorthFast q) : hit250 q → hit399 q → False :=
  fun h250 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up399 h399))) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban250_392 (_rows : NorthFast q) : hit250 q → hit392 q → False :=
  fun h250 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up392 h392))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban250_388_557 (_rows : NorthFast q) : hit250 q → hit388 q → hit557 q → False :=
  fun h250 h388 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up388 h388))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban250_388_556 (_rows : NorthFast q) : hit250 q → hit388 q → hit556 q → False :=
  fun h250 h388 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up388 h388))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban250_388_555 (_rows : NorthFast q) : hit250 q → hit388 q → hit555 q → False :=
  fun h250 h388 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up388 h388))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban250_388_549_552 (_rows : NorthFast q) : hit250 q → hit388 q → hit549 q → hit552 q → False :=
  fun h250 h388 h549 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up388 h388))) (Strict.weak (up549 h549))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban250_388_548_552 (_rows : NorthFast q) : hit250 q → hit388 q → hit548 q → hit552 q → False :=
  fun h250 h388 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up388 h388))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban250_388_506_554 (_rows : NorthFast q) : hit250 q → hit388 q → hit506 q → hit554 q → False :=
  fun h250 h388 h506 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up388 h388))) (Strict.weak (up506 h506))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban250_388_505_554 (_rows : NorthFast q) : hit250 q → hit388 q → hit505 q → hit554 q → False :=
  fun h250 h388 h505 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up388 h388))) (Strict.weak (up505 h505))) (Strict.weak (up554 h554))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban250_388_502_549_554 (_rows : NorthFast q) : hit250 q → hit388 q → hit502 q → hit549 q → hit554 q → False :=
  fun h250 h388 h502 h549 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up388 h388))) (Strict.weak (up502 h502))) (Strict.weak (up549 h549))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban250_388_502_548_554 (_rows : NorthFast q) : hit250 q → hit388 q → hit502 q → hit548 q → hit554 q → False :=
  fun h250 h388 h502 h548 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up388 h388))) (Strict.weak (up502 h502))) (Strict.weak (up548 h548))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban250_387_549 (_rows : NorthFast q) : hit250 q → hit387 q → hit549 q → False :=
  fun h250 h387 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up387 h387))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban250_387_548 (_rows : NorthFast q) : hit250 q → hit387 q → hit548 q → False :=
  fun h250 h387 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up387 h387))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban250_387_547 (_rows : NorthFast q) : hit250 q → hit387 q → hit547 q → False :=
  fun h250 h387 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up387 h387))) (Strict.weak (up547 h547))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban250_387_544_557 (_rows : NorthFast q) : hit250 q → hit387 q → hit544 q → hit557 q → False :=
  fun h250 h387 h544 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up387 h387))) (Strict.weak (up544 h544))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban250_387_544_556 (_rows : NorthFast q) : hit250 q → hit387 q → hit544 q → hit556 q → False :=
  fun h250 h387 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up387 h387))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban250_387_506_546 (_rows : NorthFast q) : hit250 q → hit387 q → hit506 q → hit546 q → False :=
  fun h250 h387 h506 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up387 h387))) (Strict.weak (up506 h506))) (Strict.weak (up546 h546))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban250_387_503_546_557 (_rows : NorthFast q) : hit250 q → hit387 q → hit503 q → hit546 q → hit557 q → False :=
  fun h250 h387 h503 h546 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up387 h387))) (Strict.weak (up503 h503))) (Strict.weak (up546 h546))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban250_387_503_546_556 (_rows : NorthFast q) : hit250 q → hit387 q → hit503 q → hit546 q → hit556 q → False :=
  fun h250 h387 h503 h546 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up387 h387))) (Strict.weak (up503 h503))) (Strict.weak (up546 h546))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban249_507_556 (_rows : NorthFast q) : hit249 q → hit507 q → hit556 q → False :=
  fun h249 h507 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up507 h507))) (Strict.weak (up556 h556))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban249_507_548 (_rows : NorthFast q) : hit249 q → hit507 q → hit548 q → False :=
  fun h249 h507 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up507 h507))) (Strict.weak (up548 h548))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban249_506 (_rows : NorthFast q) : hit249 q → hit506 q → False :=
  fun h249 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up506 h506))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban249_505_557 (_rows : NorthFast q) : hit249 q → hit505 q → hit557 q → False :=
  fun h249 h505 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up505 h505))) (Strict.weak (up557 h557))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban249_505_549 (_rows : NorthFast q) : hit249 q → hit505 q → hit549 q → False :=
  fun h249 h505 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up505 h505))) (Strict.weak (up549 h549))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban249_503_557 (_rows : NorthFast q) : hit249 q → hit503 q → hit557 q → False :=
  fun h249 h503 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up503 h503))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban249_503_556 (_rows : NorthFast q) : hit249 q → hit503 q → hit556 q → False :=
  fun h249 h503 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up503 h503))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban249_503_555 (_rows : NorthFast q) : hit249 q → hit503 q → hit555 q → False :=
  fun h249 h503 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up503 h503))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban249_503_549_552 (_rows : NorthFast q) : hit249 q → hit503 q → hit549 q → hit552 q → False :=
  fun h249 h503 h549 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up503 h503))) (Strict.weak (up549 h549))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban249_503_548_552 (_rows : NorthFast q) : hit249 q → hit503 q → hit548 q → hit552 q → False :=
  fun h249 h503 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up503 h503))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban249_502_549 (_rows : NorthFast q) : hit249 q → hit502 q → hit549 q → False :=
  fun h249 h502 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up502 h502))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban249_502_548 (_rows : NorthFast q) : hit249 q → hit502 q → hit548 q → False :=
  fun h249 h502 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up502 h502))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban249_502_547 (_rows : NorthFast q) : hit249 q → hit502 q → hit547 q → False :=
  fun h249 h502 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up502 h502))) (Strict.weak (up547 h547))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban249_502_544_557 (_rows : NorthFast q) : hit249 q → hit502 q → hit544 q → hit557 q → False :=
  fun h249 h502 h544 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up502 h502))) (Strict.weak (up544 h544))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban249_502_544_556 (_rows : NorthFast q) : hit249 q → hit502 q → hit544 q → hit556 q → False :=
  fun h249 h502 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up502 h502))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban249_502_544_555 (_rows : NorthFast q) : hit249 q → hit502 q → hit544 q → hit555 q → False :=
  fun h249 h502 h544 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up502 h502))) (Strict.weak (up544 h544))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban249_474_503 (_rows : NorthFast q) : hit249 q → hit474 q → hit503 q → False :=
  fun h249 h474 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up503 h503))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban249_474_502 (_rows : NorthFast q) : hit249 q → hit474 q → hit502 q → False :=
  fun h249 h474 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up502 h502))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban249_388_508_557 (_rows : NorthFast q) : hit249 q → hit388 q → hit508 q → hit557 q → False :=
  fun h249 h388 h508 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban249_388_508_556 (_rows : NorthFast q) : hit249 q → hit388 q → hit508 q → hit556 q → False :=
  fun h249 h388 h508 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban249_388_508_555 (_rows : NorthFast q) : hit249 q → hit388 q → hit508 q → hit555 q → False :=
  fun h249 h388 h508 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban249_388_508_549_552 (_rows : NorthFast q) : hit249 q → hit388 q → hit508 q → hit549 q → hit552 q → False :=
  fun h249 h388 h508 h549 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up549 h549))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban249_388_508_548_552 (_rows : NorthFast q) : hit249 q → hit388 q → hit508 q → hit548 q → hit552 q → False :=
  fun h249 h388 h508 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban249_388_502_550_557 (_rows : NorthFast q) : hit249 q → hit388 q → hit502 q → hit550 q → hit557 q → False :=
  fun h249 h388 h502 h550 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up388 h388))) (Strict.weak (up502 h502))) (Strict.weak (up550 h550))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban249_388_502_550_556 (_rows : NorthFast q) : hit249 q → hit388 q → hit502 q → hit550 q → hit556 q → False :=
  fun h249 h388 h502 h550 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up388 h388))) (Strict.weak (up502 h502))) (Strict.weak (up550 h550))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban249_387_508_549 (_rows : NorthFast q) : hit249 q → hit387 q → hit508 q → hit549 q → False :=
  fun h249 h387 h508 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban249_387_508_548 (_rows : NorthFast q) : hit249 q → hit387 q → hit508 q → hit548 q → False :=
  fun h249 h387 h508 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban249_387_508_547 (_rows : NorthFast q) : hit249 q → hit387 q → hit508 q → hit547 q → False :=
  fun h249 h387 h508 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up547 h547))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban249_387_508_544_557 (_rows : NorthFast q) : hit249 q → hit387 q → hit508 q → hit544 q → hit557 q → False :=
  fun h249 h387 h508 h544 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up544 h544))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban249_387_508_544_556 (_rows : NorthFast q) : hit249 q → hit387 q → hit508 q → hit544 q → hit556 q → False :=
  fun h249 h387 h508 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban249_387_503_549_558 (_rows : NorthFast q) : hit249 q → hit387 q → hit503 q → hit549 q → hit558 q → False :=
  fun h249 h387 h503 h549 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up387 h387))) (Strict.weak (up503 h503))) (Strict.weak (up549 h549))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban249_387_503_548_558 (_rows : NorthFast q) : hit249 q → hit387 q → hit503 q → hit548 q → hit558 q → False :=
  fun h249 h387 h503 h548 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up387 h387))) (Strict.weak (up503 h503))) (Strict.weak (up548 h548))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban249_345_505 (_rows : NorthFast q) : hit249 q → hit345 q → hit505 q → False :=
  fun h249 h345 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up505 h505))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound12 _rows)) (rowBound45 _rows)) rfl

theorem ban249_309_507 (_rows : NorthFast q) : hit249 q → hit309 q → hit507 q → False :=
  fun h249 h309 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up507 h507))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound12 _rows)) (rowBound45 _rows)) rfl

theorem ban249_309_505 (_rows : NorthFast q) : hit249 q → hit309 q → hit505 q → False :=
  fun h249 h309 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up505 h505))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound12 _rows)) (rowBound45 _rows)) rfl

theorem ban249_304_507_557 (_rows : NorthFast q) : hit249 q → hit304 q → hit507 q → hit557 q → False :=
  fun h249 h304 h507 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up304 h304))) (Strict.weak (up507 h507))) (Strict.weak (up557 h557))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban249_304_507_535_549 (_rows : NorthFast q) : hit249 q → hit304 q → hit507 q → hit535 q → hit549 q → False :=
  fun h249 h304 h507 h535 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up304 h304))) (Strict.weak (up507 h507))) (Strict.weak (up535 h535))) (Strict.weak (up549 h549))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban249_304_462_507_549 (_rows : NorthFast q) : hit249 q → hit304 q → hit462 q → hit507 q → hit549 q → False :=
  fun h249 h304 h462 h507 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up304 h304))) (Strict.weak (up462 h462))) (Strict.weak (up507 h507))) (Strict.weak (up549 h549))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban249_303_507_549 (_rows : NorthFast q) : hit249 q → hit303 q → hit507 q → hit549 q → False :=
  fun h249 h303 h507 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound14 _rows)) rfl

end Submission.Eleven.Solo.NorthFastA

