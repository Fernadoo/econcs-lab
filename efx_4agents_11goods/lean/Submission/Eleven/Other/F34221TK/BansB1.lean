import Submission.Eleven.Other.F34221TK.Relations0
import Submission.Eleven.Other.F34221TK.Relations1
import Submission.Eleven.Other.F34221TK.Relations2
import Submission.Eleven.Other.F34221TK.Relations3
import Submission.Eleven.Other.F34221TK.Relations4
import Submission.Eleven.Other.F34221TK.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34221TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban288_n573 (_rows : Prices q) : hit288 q → ¬ hit573 q → False :=
  fun h288 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (down573 h573)) (down573 h573)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban288_n615 (_rows : Prices q) : hit288 q → ¬ hit615 q → False :=
  fun h288 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down615 h615)) (rowBound82 _rows)) (rowBound57 _rows)) rfl

theorem ban287_n562 (_rows : Prices q) : hit287 q → ¬ hit562 q → False :=
  fun h287 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down562 h562)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban287_n563 (_rows : Prices q) : hit287 q → ¬ hit563 q → False :=
  fun h287 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down563 h563)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban285_n280 (_rows : Prices q) : hit285 q → ¬ hit280 q → False :=
  fun h285 h280 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down280 h280)) (rowBound84 _rows)) rfl

theorem ban285_n561 (_rows : Prices q) : hit285 q → ¬ hit561 q → False :=
  fun h285 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down561 h561)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban285_n562 (_rows : Prices q) : hit285 q → ¬ hit562 q → False :=
  fun h285 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down562 h562)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban285_n564 (_rows : Prices q) : hit285 q → ¬ hit564 q → False :=
  fun h285 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (down564 h564)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem ban285_n610 (_rows : Prices q) : hit285 q → ¬ hit610 q → False :=
  fun h285 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down610 h610)) (rowBound82 _rows)) (rowBound57 _rows)) rfl

theorem ban284_n417 (_rows : Prices q) : hit284 q → ¬ hit417 q → False :=
  fun h284 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down417 h417)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban284_n561 (_rows : Prices q) : hit284 q → ¬ hit561 q → False :=
  fun h284 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down561 h561)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban284_n562 (_rows : Prices q) : hit284 q → ¬ hit562 q → False :=
  fun h284 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down562 h562)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban283_n276 (_rows : Prices q) : hit283 q → ¬ hit276 q → False :=
  fun h283 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down276 h276)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban280_557 (_rows : Prices q) : hit280 q → hit557 q → False :=
  fun h280 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up557 h557))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban280_405_562 (_rows : Prices q) : hit280 q → hit405 q → hit562 q → False :=
  fun h280 h405 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up405 h405))) (Strict.weak (up562 h562))) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban280_400_573 (_rows : Prices q) : hit280 q → hit400 q → hit573 q → False :=
  fun h280 h400 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up400 h400))) (Strict.weak (up573 h573))) (rowBound71 _rows)) (rowBound94 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban280_n276 (_rows : Prices q) : hit280 q → ¬ hit276 q → False :=
  fun h280 h276 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down276 h276)) (rowBound85 _rows)) rfl

theorem ban280_n561 (_rows : Prices q) : hit280 q → ¬ hit561 q → False :=
  fun h280 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down561 h561)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban280_n564 (_rows : Prices q) : hit280 q → ¬ hit564 q → False :=
  fun h280 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down564 h564)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban280_n605 (_rows : Prices q) : hit280 q → ¬ hit605 q → False :=
  fun h280 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down605 h605)) (rowBound82 _rows)) (rowBound57 _rows)) rfl

theorem ban279_n417 (_rows : Prices q) : hit279 q → ¬ hit417 q → False :=
  fun h279 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down417 h417)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban279_n561 (_rows : Prices q) : hit279 q → ¬ hit561 q → False :=
  fun h279 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down561 h561)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban278_n276 (_rows : Prices q) : hit278 q → ¬ hit276 q → False :=
  fun h278 h276 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down276 h276)) (rowBound86 _rows)) rfl

theorem ban276_539 (_rows : Prices q) : hit276 q → hit539 q → False :=
  fun h276 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up539 h539))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban276_424_443 (_rows : Prices q) : hit276 q → hit424 q → hit443 q → False :=
  fun h276 h424 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up424 h424))) (Strict.weak (up443 h443))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban276_347_586 (_rows : Prices q) : hit276 q → hit347 q → hit586 q → False :=
  fun h276 h347 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up347 h347))) (Strict.weak (up586 h586))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban276_308_531 (_rows : Prices q) : hit276 q → hit308 q → hit531 q → False :=
  fun h276 h308 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up308 h308))) (Strict.weak (up531 h531))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban272_518 (_rows : Prices q) : hit272 q → hit518 q → False :=
  fun h272 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up518 h518))) (rowBound82 _rows)) (rowBound57 _rows)) rfl

theorem ban272_n564 (_rows : Prices q) : hit272 q → ¬ hit564 q → False :=
  fun h272 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down564 h564)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban271_506 (_rows : Prices q) : hit271 q → hit506 q → False :=
  fun h271 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up506 h506))) (rowBound82 _rows)) (rowBound57 _rows)) rfl

theorem ban271_505 (_rows : Prices q) : hit271 q → hit505 q → False :=
  fun h271 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (Strict.weak (up505 h505))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban271_498 (_rows : Prices q) : hit271 q → hit498 q → False :=
  fun h271 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (Strict.weak (up498 h498))) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) rfl

theorem ban271_497 (_rows : Prices q) : hit271 q → hit497 q → False :=
  fun h271 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up497 h497))) (rowBound71 _rows)) (rowBound57 _rows)) rfl

theorem ban271_316_490 (_rows : Prices q) : hit271 q → hit316 q → hit490 q → False :=
  fun h271 h316 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up316 h316))) (Strict.weak (up490 h490))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban259_562 (_rows : Prices q) : hit259 q → hit562 q → False :=
  fun h259 h562 => Strict.close (Strict.combine (up259 h259) (Strict.weak (up562 h562))) rfl

theorem ban259_518_557_587 (_rows : Prices q) : hit259 q → hit518 q → hit557 q → hit587 q → False :=
  fun h259 h518 h557 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up518 h518))) (Strict.weak (up557 h557))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban259_505_531_586 (_rows : Prices q) : hit259 q → hit505 q → hit531 q → hit586 q → False :=
  fun h259 h505 h531 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up505 h505))) (Strict.weak (up531 h531))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban259_459_532 (_rows : Prices q) : hit259 q → hit459 q → hit532 q → False :=
  fun h259 h459 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up459 h459))) (Strict.weak (up532 h532))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban259_458_557 (_rows : Prices q) : hit259 q → hit458 q → hit557 q → False :=
  fun h259 h458 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up458 h458))) (Strict.weak (up557 h557))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban259_441_518_540 (_rows : Prices q) : hit259 q → hit441 q → hit518 q → hit540 q → False :=
  fun h259 h441 h518 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up540 h540))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) rfl

theorem ban259_414_480_573 (_rows : Prices q) : hit259 q → hit414 q → hit480 q → hit573 q → False :=
  fun h259 h414 h480 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up480 h480))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound111 _rows)) rfl

theorem ban259_411_468_573 (_rows : Prices q) : hit259 q → hit411 q → hit468 q → hit573 q → False :=
  fun h259 h411 h468 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up411 h411))) (Strict.weak (up468 h468))) (Strict.weak (up573 h573))) (rowBound60 _rows)) rfl

theorem ban259_404_573 (_rows : Prices q) : hit259 q → hit404 q → hit573 q → False :=
  fun h259 h404 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up404 h404))) (Strict.weak (up573 h573))) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban259_390_557_573 (_rows : Prices q) : hit259 q → hit390 q → hit557 q → hit573 q → False :=
  fun h259 h390 h557 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up390 h390))) (Strict.weak (up557 h557))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound87 _rows)) rfl

theorem ban259_354_489_586 (_rows : Prices q) : hit259 q → hit354 q → hit489 q → hit586 q → False :=
  fun h259 h354 h489 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up354 h354))) (Strict.weak (up489 h489))) (Strict.weak (up586 h586))) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban259_276_557 (_rows : Prices q) : hit259 q → hit276 q → hit557 q → False :=
  fun h259 h276 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up276 h276))) (Strict.weak (up557 h557))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban259_n300 (_rows : Prices q) : hit259 q → ¬ hit300 q → False :=
  fun h259 h300 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down300 h300)) (rowBound86 _rows)) rfl

theorem ban257_n259 (_rows : Prices q) : hit257 q → ¬ hit259 q → False :=
  fun h257 h259 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down259 h259)) (rowBound118 _rows)) rfl

theorem ban252_n259 (_rows : Prices q) : hit252 q → ¬ hit259 q → False :=
  fun h252 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down259 h259)) (rowBound69 _rows)) (rowBound111 _rows)) rfl

theorem ban252_n405 (_rows : Prices q) : hit252 q → ¬ hit405 q → False :=
  fun h252 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (down405 h405)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban249_n238 (_rows : Prices q) : hit249 q → ¬ hit238 q → False :=
  fun h249 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (down238 h238)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban249_n259 (_rows : Prices q) : hit249 q → ¬ hit259 q → False :=
  fun h249 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (down259 h259)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban249_n417 (_rows : Prices q) : hit249 q → ¬ hit417 q → False :=
  fun h249 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (down417 h417)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound94 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban248_485 (_rows : Prices q) : hit248 q → hit485 q → False :=
  fun h248 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up485 h485))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound57 _rows)) rfl

theorem ban248_480 (_rows : Prices q) : hit248 q → hit480 q → False :=
  fun h248 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up480 h480))) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban248_460 (_rows : Prices q) : hit248 q → hit460 q → False :=
  fun h248 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up460 h460))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban248_440_506 (_rows : Prices q) : hit248 q → hit440 q → hit506 q → False :=
  fun h248 h440 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up506 h506))) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban248_414_573 (_rows : Prices q) : hit248 q → hit414 q → hit573 q → False :=
  fun h248 h414 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up248 h248))) (Strict.weak (up414 h414))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban248_331_455 (_rows : Prices q) : hit248 q → hit331 q → hit455 q → False :=
  fun h248 h331 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up331 h331))) (Strict.weak (up455 h455))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban248_316_481 (_rows : Prices q) : hit248 q → hit316 q → hit481 q → False :=
  fun h248 h316 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up316 h316))) (Strict.weak (up481 h481))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound57 _rows)) rfl

theorem ban248_276 (_rows : Prices q) : hit248 q → hit276 q → False :=
  fun h248 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up276 h276))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban238_566_586 (_rows : Prices q) : hit238 q → hit566 q → hit586 q → False :=
  fun h238 h566 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up566 h566))) (Strict.weak (up586 h586))) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban238_561 (_rows : Prices q) : hit238 q → hit561 q → False :=
  fun h238 h561 => Strict.close (Strict.combine (up238 h238) (Strict.weak (up561 h561))) rfl

theorem ban238_497_586 (_rows : Prices q) : hit238 q → hit497 q → hit586 q → False :=
  fun h238 h497 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up497 h497))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban238_487_586 (_rows : Prices q) : hit238 q → hit487 q → hit586 q → False :=
  fun h238 h487 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up487 h487))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban238_485_533 (_rows : Prices q) : hit238 q → hit485 q → hit533 q → False :=
  fun h238 h485 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up485 h485))) (Strict.weak (up533 h533))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban238_485_532 (_rows : Prices q) : hit238 q → hit485 q → hit532 q → False :=
  fun h238 h485 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up485 h485))) (Strict.weak (up532 h532))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban238_480_597 (_rows : Prices q) : hit238 q → hit480 q → hit597 q → False :=
  fun h238 h480 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up480 h480))) (Strict.weak (up597 h597))) (rowBound88 _rows)) rfl

theorem ban238_478_543_587 (_rows : Prices q) : hit238 q → hit478 q → hit543 q → hit587 q → False :=
  fun h238 h478 h543 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up478 h478))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban238_466_533 (_rows : Prices q) : hit238 q → hit466 q → hit533 q → False :=
  fun h238 h466 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up466 h466))) (Strict.weak (up533 h533))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban238_466_532 (_rows : Prices q) : hit238 q → hit466 q → hit532 q → False :=
  fun h238 h466 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up466 h466))) (Strict.weak (up532 h532))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban238_465_557 (_rows : Prices q) : hit238 q → hit465 q → hit557 q → False :=
  fun h238 h465 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up465 h465))) (Strict.weak (up557 h557))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban238_459_532 (_rows : Prices q) : hit238 q → hit459 q → hit532 q → False :=
  fun h238 h459 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up459 h459))) (Strict.weak (up532 h532))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban238_440_505 (_rows : Prices q) : hit238 q → hit440 q → hit505 q → False :=
  fun h238 h440 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up505 h505))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban238_440_498 (_rows : Prices q) : hit238 q → hit440 q → hit498 q → False :=
  fun h238 h440 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up498 h498))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban238_440_497 (_rows : Prices q) : hit238 q → hit440 q → hit497 q → False :=
  fun h238 h440 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up497 h497))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban238_424_488_586 (_rows : Prices q) : hit238 q → hit424 q → hit488 q → hit586 q → False :=
  fun h238 h424 h488 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up424 h424))) (Strict.weak (up488 h488))) (Strict.weak (up586 h586))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban238_414_478_587 (_rows : Prices q) : hit238 q → hit414 q → hit478 q → hit587 q → False :=
  fun h238 h414 h478 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban238_405_518_587 (_rows : Prices q) : hit238 q → hit405 q → hit518 q → hit587 q → False :=
  fun h238 h405 h518 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up405 h405))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban238_405_480_573 (_rows : Prices q) : hit238 q → hit405 q → hit480 q → hit573 q → False :=
  fun h238 h405 h480 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up405 h405))) (Strict.weak (up480 h480))) (Strict.weak (up573 h573))) (rowBound88 _rows)) rfl

theorem ban238_375_586 (_rows : Prices q) : hit238 q → hit375 q → hit586 q → False :=
  fun h238 h375 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up375 h375))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban238_331_400_478_573 (_rows : Prices q) : hit238 q → hit331 q → hit400 q → hit478 q → hit573 q → False :=
  fun h238 h331 h400 h478 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up478 h478))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban238_323_481 (_rows : Prices q) : hit238 q → hit323 q → hit481 q → False :=
  fun h238 h323 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up323 h323))) (Strict.weak (up481 h481))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound57 _rows)) rfl

theorem ban238_276_557 (_rows : Prices q) : hit238 q → hit276 q → hit557 q → False :=
  fun h238 h276 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up276 h276))) (Strict.weak (up557 h557))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban238_271_489 (_rows : Prices q) : hit238 q → hit271 q → hit489 q → False :=
  fun h238 h271 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up271 h271))) (Strict.weak (up489 h489))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban238_n259 (_rows : Prices q) : hit238 q → ¬ hit259 q → False :=
  fun h238 h259 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down259 h259)) (rowBound84 _rows)) rfl

theorem ban238_n300 (_rows : Prices q) : hit238 q → ¬ hit300 q → False :=
  fun h238 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down300 h300)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban234_n238 (_rows : Prices q) : hit234 q → ¬ hit238 q → False :=
  fun h234 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down238 h238)) (rowBound69 _rows)) (rowBound111 _rows)) rfl

theorem ban234_n300 (_rows : Prices q) : hit234 q → ¬ hit300 q → False :=
  fun h234 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down300 h300)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound111 _rows)) rfl

theorem ban234_n405 (_rows : Prices q) : hit234 q → ¬ hit405 q → False :=
  fun h234 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (down405 h405)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban231_n238 (_rows : Prices q) : hit231 q → ¬ hit238 q → False :=
  fun h231 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (down238 h238)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban231_n300 (_rows : Prices q) : hit231 q → ¬ hit300 q → False :=
  fun h231 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (down300 h300)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban231_n405 (_rows : Prices q) : hit231 q → ¬ hit405 q → False :=
  fun h231 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (down405 h405)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban231_n417 (_rows : Prices q) : hit231 q → ¬ hit417 q → False :=
  fun h231 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (down417 h417)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound94 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban231_n532 (_rows : Prices q) : hit231 q → ¬ hit532 q → False :=
  fun h231 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down532 h532)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban230_543_557 (_rows : Prices q) : hit230 q → hit543 q → hit557 q → False :=
  fun h230 h543 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (Strict.weak (up543 h543))) (Strict.weak (up557 h557))) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban230_542_557 (_rows : Prices q) : hit230 q → hit542 q → hit557 q → False :=
  fun h230 h542 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (Strict.weak (up542 h542))) (Strict.weak (up557 h557))) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban230_536 (_rows : Prices q) : hit230 q → hit536 q → False :=
  fun h230 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up536 h536))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban230_535 (_rows : Prices q) : hit230 q → hit535 q → False :=
  fun h230 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up535 h535))) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban230_533 (_rows : Prices q) : hit230 q → hit533 q → False :=
  fun h230 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban230_532 (_rows : Prices q) : hit230 q → hit532 q → False :=
  fun h230 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up532 h532))) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban230_531_542 (_rows : Prices q) : hit230 q → hit531 q → hit542 q → False :=
  fun h230 h531 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up531 h531))) (Strict.weak (up542 h542))) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban230_480_543 (_rows : Prices q) : hit230 q → hit480 q → hit543 q → False :=
  fun h230 h480 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up480 h480))) (Strict.weak (up543 h543))) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban230_480_540 (_rows : Prices q) : hit230 q → hit480 q → hit540 q → False :=
  fun h230 h480 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up480 h480))) (Strict.weak (up540 h540))) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban230_461_540 (_rows : Prices q) : hit230 q → hit461 q → hit540 q → False :=
  fun h230 h461 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up461 h461))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban230_454_542 (_rows : Prices q) : hit230 q → hit454 q → hit542 q → False :=
  fun h230 h454 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up542 h542))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban230_454_540 (_rows : Prices q) : hit230 q → hit454 q → hit540 q → False :=
  fun h230 h454 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up540 h540))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban230_453 (_rows : Prices q) : hit230 q → hit453 q → False :=
  fun h230 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (Strict.weak (up453 h453))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban230_347_462 (_rows : Prices q) : hit230 q → hit347 q → hit462 q → False :=
  fun h230 h347 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up347 h347))) (Strict.weak (up462 h462))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban230_238_460 (_rows : Prices q) : hit230 q → hit238 q → hit460 q → False :=
  fun h230 h238 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up238 h238))) (Strict.weak (up460 h460))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban229_557_573 (_rows : Prices q) : hit229 q → hit557 q → hit573 q → False :=
  fun h229 h557 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up557 h557))) (Strict.weak (up573 h573))) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban229_480_531 (_rows : Prices q) : hit229 q → hit480 q → hit531 q → False :=
  fun h229 h480 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up480 h480))) (Strict.weak (up531 h531))) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban229_479 (_rows : Prices q) : hit229 q → hit479 q → False :=
  fun h229 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban229_466_557 (_rows : Prices q) : hit229 q → hit466 q → hit557 q → False :=
  fun h229 h466 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up557 h557))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban229_466_531 (_rows : Prices q) : hit229 q → hit466 q → hit531 q → False :=
  fun h229 h466 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up466 h466))) (Strict.weak (up531 h531))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban229_465_535 (_rows : Prices q) : hit229 q → hit465 q → hit535 q → False :=
  fun h229 h465 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up465 h465))) (Strict.weak (up535 h535))) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban229_464_535 (_rows : Prices q) : hit229 q → hit464 q → hit535 q → False :=
  fun h229 h464 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up464 h464))) (Strict.weak (up535 h535))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban229_464_533 (_rows : Prices q) : hit229 q → hit464 q → hit533 q → False :=
  fun h229 h464 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up464 h464))) (Strict.weak (up533 h533))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban229_464_532 (_rows : Prices q) : hit229 q → hit464 q → hit532 q → False :=
  fun h229 h464 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up532 h532))) (rowBound90 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban229_462 (_rows : Prices q) : hit229 q → hit462 q → False :=
  fun h229 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up462 h462))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban229_461 (_rows : Prices q) : hit229 q → hit461 q → False :=
  fun h229 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up461 h461))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban229_458 (_rows : Prices q) : hit229 q → hit458 q → False :=
  fun h229 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up458 h458))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban229_457 (_rows : Prices q) : hit229 q → hit457 q → False :=
  fun h229 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up457 h457))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban229_454 (_rows : Prices q) : hit229 q → hit454 q → False :=
  fun h229 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up454 h454))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban229_453 (_rows : Prices q) : hit229 q → hit453 q → False :=
  fun h229 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up453 h453))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban229_436 (_rows : Prices q) : hit229 q → hit436 q → False :=
  fun h229 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up436 h436))) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban229_272 (_rows : Prices q) : hit229 q → hit272 q → False :=
  fun h229 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up272 h272))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban228_557 (_rows : Prices q) : hit228 q → hit557 q → False :=
  fun h228 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up557 h557))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban228_535 (_rows : Prices q) : hit228 q → hit535 q → False :=
  fun h228 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up535 h535))) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem ban228_533 (_rows : Prices q) : hit228 q → hit533 q → False :=
  fun h228 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up533 h533))) (rowBound59 _rows)) (rowBound89 _rows)) rfl

theorem ban228_532 (_rows : Prices q) : hit228 q → hit532 q → False :=
  fun h228 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up532 h532))) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban228_461_543 (_rows : Prices q) : hit228 q → hit461 q → hit543 q → False :=
  fun h228 h461 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up461 h461))) (Strict.weak (up543 h543))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban228_461_540 (_rows : Prices q) : hit228 q → hit461 q → hit540 q → False :=
  fun h228 h461 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up461 h461))) (Strict.weak (up540 h540))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) rfl

theorem ban228_457 (_rows : Prices q) : hit228 q → hit457 q → False :=
  fun h228 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up457 h457))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban228_454_542 (_rows : Prices q) : hit228 q → hit454 q → hit542 q → False :=
  fun h228 h454 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up454 h454))) (Strict.weak (up542 h542))) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban228_238_460 (_rows : Prices q) : hit228 q → hit238 q → hit460 q → False :=
  fun h228 h238 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up460 h460))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban228_238_373_462 (_rows : Prices q) : hit228 q → hit238 q → hit373 q → hit462 q → False :=
  fun h228 h238 h373 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up238 h238))) (Strict.weak (up373 h373))) (Strict.weak (up462 h462))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban227_535 (_rows : Prices q) : hit227 q → hit535 q → False :=
  fun h227 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up535 h535))) (rowBound90 _rows)) (rowBound58 _rows)) rfl

theorem ban227_533 (_rows : Prices q) : hit227 q → hit533 q → False :=
  fun h227 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up533 h533))) (rowBound90 _rows)) (rowBound59 _rows)) rfl

theorem ban227_532 (_rows : Prices q) : hit227 q → hit532 q → False :=
  fun h227 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up532 h532))) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban227_461_543 (_rows : Prices q) : hit227 q → hit461 q → hit543 q → False :=
  fun h227 h461 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up461 h461))) (Strict.weak (up543 h543))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban227_461_540 (_rows : Prices q) : hit227 q → hit461 q → hit540 q → False :=
  fun h227 h461 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up461 h461))) (Strict.weak (up540 h540))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound59 _rows)) rfl

theorem ban227_454_542 (_rows : Prices q) : hit227 q → hit454 q → hit542 q → False :=
  fun h227 h454 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up454 h454))) (Strict.weak (up542 h542))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban227_365_569 (_rows : Prices q) : hit227 q → hit365 q → hit569 q → False :=
  fun h227 h365 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up365 h365))) (Strict.weak (up569 h569))) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) rfl

theorem ban227_238_460 (_rows : Prices q) : hit227 q → hit238 q → hit460 q → False :=
  fun h227 h238 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up460 h460))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban227_238_347_462 (_rows : Prices q) : hit227 q → hit238 q → hit347 q → hit462 q → False :=
  fun h227 h238 h347 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up238 h238))) (Strict.weak (up347 h347))) (Strict.weak (up462 h462))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban225_468 (_rows : Prices q) : hit225 q → hit468 q → False :=
  fun h225 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up468 h468))) (rowBound85 _rows)) (rowBound59 _rows)) rfl

theorem ban225_465_535 (_rows : Prices q) : hit225 q → hit465 q → hit535 q → False :=
  fun h225 h465 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up465 h465))) (Strict.weak (up535 h535))) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem ban225_465_533 (_rows : Prices q) : hit225 q → hit465 q → hit533 q → False :=
  fun h225 h465 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up465 h465))) (Strict.weak (up533 h533))) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) rfl

theorem ban225_465_532 (_rows : Prices q) : hit225 q → hit465 q → hit532 q → False :=
  fun h225 h465 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up465 h465))) (Strict.weak (up532 h532))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban225_464_535 (_rows : Prices q) : hit225 q → hit464 q → hit535 q → False :=
  fun h225 h464 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up464 h464))) (Strict.weak (up535 h535))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban225_464_533 (_rows : Prices q) : hit225 q → hit464 q → hit533 q → False :=
  fun h225 h464 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up464 h464))) (Strict.weak (up533 h533))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) rfl

theorem ban225_464_532 (_rows : Prices q) : hit225 q → hit464 q → hit532 q → False :=
  fun h225 h464 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up464 h464))) (Strict.weak (up532 h532))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban225_462 (_rows : Prices q) : hit225 q → hit462 q → False :=
  fun h225 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up462 h462))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban225_461 (_rows : Prices q) : hit225 q → hit461 q → False :=
  fun h225 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up461 h461))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound59 _rows)) rfl

theorem ban225_460 (_rows : Prices q) : hit225 q → hit460 q → False :=
  fun h225 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up460 h460))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban225_458 (_rows : Prices q) : hit225 q → hit458 q → False :=
  fun h225 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban225_453 (_rows : Prices q) : hit225 q → hit453 q → False :=
  fun h225 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up453 h453))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban225_238_518_587 (_rows : Prices q) : hit225 q → hit238 q → hit518 q → hit587 q → False :=
  fun h225 h238 h518 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban224_535 (_rows : Prices q) : hit224 q → hit535 q → False :=
  fun h224 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban224_533 (_rows : Prices q) : hit224 q → hit533 q → False :=
  fun h224 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban224_532 (_rows : Prices q) : hit224 q → hit532 q → False :=
  fun h224 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up532 h532))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban224_480_543 (_rows : Prices q) : hit224 q → hit480 q → hit543 q → False :=
  fun h224 h480 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up480 h480))) (Strict.weak (up543 h543))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban224_480_540 (_rows : Prices q) : hit224 q → hit480 q → hit540 q → False :=
  fun h224 h480 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up540 h540))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban224_479 (_rows : Prices q) : hit224 q → hit479 q → False :=
  fun h224 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up479 h479))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban224_460 (_rows : Prices q) : hit224 q → hit460 q → False :=
  fun h224 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up460 h460))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban224_453 (_rows : Prices q) : hit224 q → hit453 q → False :=
  fun h224 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up453 h453))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban224_389 (_rows : Prices q) : hit224 q → hit389 q → False :=
  fun h224 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up389 h389))) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban224_373_462 (_rows : Prices q) : hit224 q → hit373 q → hit462 q → False :=
  fun h224 h373 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up373 h373))) (Strict.weak (up462 h462))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban224_373_455 (_rows : Prices q) : hit224 q → hit373 q → hit455 q → False :=
  fun h224 h373 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up373 h373))) (Strict.weak (up455 h455))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban224_347_481 (_rows : Prices q) : hit224 q → hit347 q → hit481 q → False :=
  fun h224 h347 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up347 h347))) (Strict.weak (up481 h481))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound57 _rows)) rfl

theorem ban224_276_542 (_rows : Prices q) : hit224 q → hit276 q → hit542 q → False :=
  fun h224 h276 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up276 h276))) (Strict.weak (up542 h542))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban224_n230 (_rows : Prices q) : hit224 q → ¬ hit230 q → False :=
  fun h224 h230 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down230 h230)) (rowBound84 _rows)) rfl

theorem ban224_n316 (_rows : Prices q) : hit224 q → ¬ hit316 q → False :=
  fun h224 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down316 h316)) (rowBound58 _rows)) (rowBound118 _rows)) rfl

theorem ban221_481 (_rows : Prices q) : hit221 q → hit481 q → False :=
  fun h221 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up481 h481))) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban221_480 (_rows : Prices q) : hit221 q → hit480 q → False :=
  fun h221 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up480 h480))) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban221_n218 (_rows : Prices q) : hit221 q → ¬ hit218 q → False :=
  fun h221 h218 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down218 h218)) (rowBound86 _rows)) rfl

theorem ban221_n229 (_rows : Prices q) : hit221 q → ¬ hit229 q → False :=
  fun h221 h229 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down229 h229)) (rowBound84 _rows)) rfl

theorem ban218_557_569 (_rows : Prices q) : hit218 q → hit557 q → hit569 q → False :=
  fun h218 h557 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban218_485_557 (_rows : Prices q) : hit218 q → hit485 q → hit557 q → False :=
  fun h218 h485 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (Strict.weak (up485 h485))) (Strict.weak (up557 h557))) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban218_479 (_rows : Prices q) : hit218 q → hit479 q → False :=
  fun h218 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (Strict.weak (up479 h479))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban218_478_587 (_rows : Prices q) : hit218 q → hit478 q → hit587 q → False :=
  fun h218 h478 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (Strict.weak (up478 h478))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban218_468 (_rows : Prices q) : hit218 q → hit468 q → False :=
  fun h218 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up468 h468))) (rowBound84 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban218_465 (_rows : Prices q) : hit218 q → hit465 q → False :=
  fun h218 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up465 h465))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban218_464 (_rows : Prices q) : hit218 q → hit464 q → False :=
  fun h218 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up464 h464))) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban218_462 (_rows : Prices q) : hit218 q → hit462 q → False :=
  fun h218 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up462 h462))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban218_459_535 (_rows : Prices q) : hit218 q → hit459 q → hit535 q → False :=
  fun h218 h459 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up535 h535))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban218_459_531 (_rows : Prices q) : hit218 q → hit459 q → hit531 q → False :=
  fun h218 h459 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (Strict.weak (up459 h459))) (Strict.weak (up531 h531))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban218_436 (_rows : Prices q) : hit218 q → hit436 q → False :=
  fun h218 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up436 h436))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban218_365_459 (_rows : Prices q) : hit218 q → hit365 q → hit459 q → False :=
  fun h218 h365 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up459 h459))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban218_347_481 (_rows : Prices q) : hit218 q → hit347 q → hit481 q → False :=
  fun h218 h347 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up347 h347))) (Strict.weak (up481 h481))) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban218_347_480_573 (_rows : Prices q) : hit218 q → hit347 q → hit480 q → hit573 q → False :=
  fun h218 h347 h480 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up480 h480))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban216_481 (_rows : Prices q) : hit216 q → hit481 q → False :=
  fun h216 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up481 h481))) (rowBound58 _rows)) (rowBound88 _rows)) rfl

theorem ban216_480 (_rows : Prices q) : hit216 q → hit480 q → False :=
  fun h216 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up480 h480))) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban216_479 (_rows : Prices q) : hit216 q → hit479 q → False :=
  fun h216 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up479 h479))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban216_466 (_rows : Prices q) : hit216 q → hit466 q → False :=
  fun h216 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban216_259_518_587 (_rows : Prices q) : hit216 q → hit259 q → hit518 q → hit587 q → False :=
  fun h216 h259 h518 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

end Submission.Eleven.Other.F34221TK
