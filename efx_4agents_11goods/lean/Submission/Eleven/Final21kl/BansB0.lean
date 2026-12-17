import Submission.Eleven.Final21kl.Relations0
import Submission.Eleven.Final21kl.Relations1
import Submission.Eleven.Final21kl.Relations2
import Submission.Eleven.Final21kl.Relations3
import Submission.Eleven.Final21kl.Relations4
import Submission.Eleven.Final21kl.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final21KL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban348 (_rows : Prices q) : hit348 q → False :=
  fun h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) rfl

theorem ban349 (_rows : Prices q) : hit349 q → False :=
  fun h349 => Strict.close (Strict.combine (Strict.combine (up349 h349) (rowBound58 _rows)) (rowBound71 _rows)) rfl

theorem ban350 (_rows : Prices q) : hit350 q → False :=
  fun h350 => Strict.close (Strict.combine (Strict.combine (up350 h350) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem ban351 (_rows : Prices q) : hit351 q → False :=
  fun h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban354 (_rows : Prices q) : hit354 q → False :=
  fun h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban355 (_rows : Prices q) : hit355 q → False :=
  fun h355 => Strict.close (Strict.combine (Strict.combine (up355 h355) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban358 (_rows : Prices q) : hit358 q → False :=
  fun h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban363 (_rows : Prices q) : hit363 q → False :=
  fun h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban364 (_rows : Prices q) : hit364 q → False :=
  fun h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban365 (_rows : Prices q) : hit365 q → False :=
  fun h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) rfl

theorem ban366 (_rows : Prices q) : hit366 q → False :=
  fun h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem ban368 (_rows : Prices q) : hit368 q → False :=
  fun h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem ban371 (_rows : Prices q) : hit371 q → False :=
  fun h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban372 (_rows : Prices q) : hit372 q → False :=
  fun h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound89 _rows)) rfl

theorem ban373 (_rows : Prices q) : hit373 q → False :=
  fun h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem ban374 (_rows : Prices q) : hit374 q → False :=
  fun h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) rfl

theorem ban375 (_rows : Prices q) : hit375 q → False :=
  fun h375 => Strict.close (Strict.combine (Strict.combine (up375 h375) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban376 (_rows : Prices q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem ban377 (_rows : Prices q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban378 (_rows : Prices q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban379 (_rows : Prices q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban380 (_rows : Prices q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound89 _rows)) rfl

theorem ban381 (_rows : Prices q) : hit381 q → False :=
  fun h381 => Strict.close (Strict.combine (Strict.combine (up381 h381) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban382 (_rows : Prices q) : hit382 q → False :=
  fun h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) rfl

theorem ban389 (_rows : Prices q) : hit389 q → False :=
  fun h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban390 (_rows : Prices q) : hit390 q → False :=
  fun h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up390 h390))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban392 (_rows : Prices q) : hit392 q → False :=
  fun h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound89 _rows)) rfl

theorem ban393 (_rows : Prices q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem ban395 (_rows : Prices q) : hit395 q → False :=
  fun h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban397 (_rows : Prices q) : hit397 q → False :=
  fun h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound90 _rows)) rfl

theorem ban404 (_rows : Prices q) : hit404 q → False :=
  fun h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban405 (_rows : Prices q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound91 _rows)) rfl

theorem ban412 (_rows : Prices q) : hit412 q → False :=
  fun h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban413 (_rows : Prices q) : hit413 q → False :=
  fun h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban414 (_rows : Prices q) : hit414 q → False :=
  fun h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up414 h414))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban416 (_rows : Prices q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban417 (_rows : Prices q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban418 (_rows : Prices q) : hit418 q → False :=
  fun h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban419 (_rows : Prices q) : hit419 q → False :=
  fun h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban420 (_rows : Prices q) : hit420 q → False :=
  fun h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) rfl

theorem ban421 (_rows : Prices q) : hit421 q → False :=
  fun h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban422 (_rows : Prices q) : hit422 q → False :=
  fun h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) rfl

theorem ban423 (_rows : Prices q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban425 (_rows : Prices q) : hit425 q → False :=
  fun h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) rfl

theorem ban434 (_rows : Prices q) : hit434 q → False :=
  fun h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up434 h434))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban437 (_rows : Prices q) : hit437 q → False :=
  fun h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban438 (_rows : Prices q) : hit438 q → False :=
  fun h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban439 (_rows : Prices q) : hit439 q → False :=
  fun h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban442 (_rows : Prices q) : hit442 q → False :=
  fun h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban449 (_rows : Prices q) : hit449 q → False :=
  fun h449 => Strict.close (Strict.combine (Strict.combine (up449 h449) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban451 (_rows : Prices q) : hit451 q → False :=
  fun h451 => Strict.close (Strict.combine (Strict.combine (up451 h451) (rowBound55 _rows)) (rowBound63 _rows)) rfl

theorem ban455 (_rows : Prices q) : hit455 q → False :=
  fun h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban456 (_rows : Prices q) : hit456 q → False :=
  fun h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem ban465 (_rows : Prices q) : hit465 q → False :=
  fun h465 => Strict.close (Strict.combine (Strict.combine (up465 h465) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban469 (_rows : Prices q) : hit469 q → False :=
  fun h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up469 h469))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban476 (_rows : Prices q) : hit476 q → False :=
  fun h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban477 (_rows : Prices q) : hit477 q → False :=
  fun h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up477 h477))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban479 (_rows : Prices q) : hit479 q → False :=
  fun h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up479 h479))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban482 (_rows : Prices q) : hit482 q → False :=
  fun h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban484 (_rows : Prices q) : hit484 q → False :=
  fun h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban485 (_rows : Prices q) : hit485 q → False :=
  fun h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban487 (_rows : Prices q) : hit487 q → False :=
  fun h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up487 h487))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban489 (_rows : Prices q) : hit489 q → False :=
  fun h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) rfl

theorem ban490 (_rows : Prices q) : hit490 q → False :=
  fun h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up490 h490))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban491 (_rows : Prices q) : hit491 q → False :=
  fun h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban493 (_rows : Prices q) : hit493 q → False :=
  fun h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban495 (_rows : Prices q) : hit495 q → False :=
  fun h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban498 (_rows : Prices q) : hit498 q → False :=
  fun h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban506 (_rows : Prices q) : hit506 q → False :=
  fun h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban510 (_rows : Prices q) : hit510 q → False :=
  fun h510 => Strict.close (Strict.combine (Strict.combine (up510 h510) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban511 (_rows : Prices q) : hit511 q → False :=
  fun h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) rfl

theorem ban519 (_rows : Prices q) : hit519 q → False :=
  fun h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up519 h519))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban525 (_rows : Prices q) : hit525 q → False :=
  fun h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) rfl

theorem ban526 (_rows : Prices q) : hit526 q → False :=
  fun h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) rfl

theorem ban532 (_rows : Prices q) : hit532 q → False :=
  fun h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up532 h532))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban534 (_rows : Prices q) : hit534 q → False :=
  fun h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) rfl

theorem ban536 (_rows : Prices q) : hit536 q → False :=
  fun h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) rfl

theorem ban540 (_rows : Prices q) : hit540 q → False :=
  fun h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban542 (_rows : Prices q) : hit542 q → False :=
  fun h542 => Strict.close (Strict.combine (Strict.combine (up542 h542) (rowBound55 _rows)) (rowBound91 _rows)) rfl

theorem ban543 (_rows : Prices q) : hit543 q → False :=
  fun h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound90 _rows)) rfl

theorem ban546 (_rows : Prices q) : hit546 q → False :=
  fun h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban548 (_rows : Prices q) : hit548 q → False :=
  fun h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound91 _rows)) rfl

theorem ban557 (_rows : Prices q) : hit557 q → False :=
  fun h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban559 (_rows : Prices q) : hit559 q → False :=
  fun h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban560 (_rows : Prices q) : hit560 q → False :=
  fun h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban563 (_rows : Prices q) : hit563 q → False :=
  fun h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up563 h563))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban565 (_rows : Prices q) : hit565 q → False :=
  fun h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban566 (_rows : Prices q) : hit566 q → False :=
  fun h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban568 (_rows : Prices q) : hit568 q → False :=
  fun h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban572 (_rows : Prices q) : hit572 q → False :=
  fun h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban573 (_rows : Prices q) : hit573 q → False :=
  fun h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up573 h573))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban576 (_rows : Prices q) : hit576 q → False :=
  fun h576 => Strict.close (Strict.combine (Strict.combine (up576 h576) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban577 (_rows : Prices q) : hit577 q → False :=
  fun h577 => Strict.close (Strict.combine (Strict.combine (up577 h577) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban581 (_rows : Prices q) : hit581 q → False :=
  fun h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) rfl

theorem ban582 (_rows : Prices q) : hit582 q → False :=
  fun h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban583 (_rows : Prices q) : hit583 q → False :=
  fun h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban584 (_rows : Prices q) : hit584 q → False :=
  fun h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem ban585 (_rows : Prices q) : hit585 q → False :=
  fun h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) rfl

theorem ban586 (_rows : Prices q) : hit586 q → False :=
  fun h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (rowBound57 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem ban587 (_rows : Prices q) : hit587 q → False :=
  fun h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban588 (_rows : Prices q) : hit588 q → False :=
  fun h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban589 (_rows : Prices q) : hit589 q → False :=
  fun h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (rowBound57 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban590 (_rows : Prices q) : hit590 q → False :=
  fun h590 => Strict.close (Strict.combine (Strict.combine (up590 h590) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban594 (_rows : Prices q) : hit594 q → False :=
  fun h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban595 (_rows : Prices q) : hit595 q → False :=
  fun h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) rfl

theorem ban596 (_rows : Prices q) : hit596 q → False :=
  fun h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban600 (_rows : Prices q) : hit600 q → False :=
  fun h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up600 h600))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban605 (_rows : Prices q) : hit605 q → False :=
  fun h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) rfl

theorem ban606 (_rows : Prices q) : hit606 q → False :=
  fun h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban607 (_rows : Prices q) : hit607 q → False :=
  fun h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) rfl

theorem ban608 (_rows : Prices q) : hit608 q → False :=
  fun h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban609 (_rows : Prices q) : hit609 q → False :=
  fun h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up609 h609))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban611 (_rows : Prices q) : hit611 q → False :=
  fun h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up611 h611))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban616 (_rows : Prices q) : hit616 q → False :=
  fun h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban617 (_rows : Prices q) : hit617 q → False :=
  fun h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban618 (_rows : Prices q) : hit618 q → False :=
  fun h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban619 (_rows : Prices q) : hit619 q → False :=
  fun h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban620 (_rows : Prices q) : hit620 q → False :=
  fun h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban623 (_rows : Prices q) : hit623 q → False :=
  fun h623 => Strict.close (Strict.combine (up623 h623) (rowBound64 _rows)) rfl

theorem ban624 (_rows : Prices q) : hit624 q → False :=
  fun h624 => Strict.close (Strict.combine (up624 h624) (rowBound65 _rows)) rfl

theorem ban625 (_rows : Prices q) : hit625 q → False :=
  fun h625 => Strict.close (Strict.combine (up625 h625) (rowBound66 _rows)) rfl

theorem ban629 (_rows : Prices q) : hit629 q → False :=
  fun h629 => Strict.close (Strict.combine (up629 h629) (rowBound67 _rows)) rfl

theorem ban630 (_rows : Prices q) : hit630 q → False :=
  fun h630 => Strict.close (Strict.combine (up630 h630) (rowBound68 _rows)) rfl

theorem ban631 (_rows : Prices q) : hit631 q → False :=
  fun h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up631 h631))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban633 (_rows : Prices q) : hit633 q → False :=
  fun h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban634 (_rows : Prices q) : hit634 q → False :=
  fun h634 => Strict.close (Strict.combine (up634 h634) (rowBound69 _rows)) rfl

theorem ban635 (_rows : Prices q) : hit635 q → False :=
  fun h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban637 (_rows : Prices q) : hit637 q → False :=
  fun h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban638 (_rows : Prices q) : hit638 q → False :=
  fun h638 => Strict.close (Strict.combine (up638 h638) (rowBound78 _rows)) rfl

theorem ban639 (_rows : Prices q) : hit639 q → False :=
  fun h639 => Strict.close (Strict.combine (up639 h639) (rowBound79 _rows)) rfl

theorem ban640 (_rows : Prices q) : hit640 q → False :=
  fun h640 => Strict.close (Strict.combine (Strict.combine (up640 h640) (rowBound81 _rows)) (rowBound92 _rows)) rfl

theorem ban641 (_rows : Prices q) : hit641 q → False :=
  fun h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban642 (_rows : Prices q) : hit642 q → False :=
  fun h642 => Strict.close (Strict.combine (up642 h642) (rowBound82 _rows)) rfl

theorem ban644 (_rows : Prices q) : hit644 q → False :=
  fun h644 => Strict.close (Strict.combine (Strict.combine (up644 h644) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban645 (_rows : Prices q) : hit645 q → False :=
  fun h645 => Strict.close (Strict.combine (up645 h645) (rowBound83 _rows)) rfl

theorem ban646 (_rows : Prices q) : hit646 q → False :=
  fun h646 => Strict.close (Strict.combine (up646 h646) (rowBound84 _rows)) rfl

theorem ban647 (_rows : Prices q) : hit647 q → False :=
  fun h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) rfl

theorem ban648 (_rows : Prices q) : hit648 q → False :=
  fun h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban649 (_rows : Prices q) : hit649 q → False :=
  fun h649 => Strict.close (Strict.combine (Strict.combine (up649 h649) (rowBound71 _rows)) (rowBound85 _rows)) rfl

theorem ban650 (_rows : Prices q) : hit650 q → False :=
  fun h650 => Strict.close (Strict.combine (Strict.combine (up650 h650) (rowBound65 _rows)) (rowBound91 _rows)) rfl

theorem ban651 (_rows : Prices q) : hit651 q → False :=
  fun h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) rfl

theorem ban652 (_rows : Prices q) : hit652 q → False :=
  fun h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) rfl

theorem ban654 (_rows : Prices q) : hit654 q → False :=
  fun h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) rfl

theorem ban655 (_rows : Prices q) : hit655 q → False :=
  fun h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound90 _rows)) rfl

theorem ban656 (_rows : Prices q) : hit656 q → False :=
  fun h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban657 (_rows : Prices q) : hit657 q → False :=
  fun h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban658 (_rows : Prices q) : hit658 q → False :=
  fun h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) rfl

theorem ban659 (_rows : Prices q) : hit659 q → False :=
  fun h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban660 (_rows : Prices q) : hit660 q → False :=
  fun h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up660 h660))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban661 (_rows : Prices q) : hit661 q → False :=
  fun h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up661 h661))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban662 (_rows : Prices q) : hit662 q → False :=
  fun h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound90 _rows)) rfl

theorem ban663 (_rows : Prices q) : hit663 q → False :=
  fun h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban664 (_rows : Prices q) : hit664 q → False :=
  fun h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban665 (_rows : Prices q) : hit665 q → False :=
  fun h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban666 (_rows : Prices q) : hit666 q → False :=
  fun h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban667 (_rows : Prices q) : hit667 q → False :=
  fun h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) rfl

theorem ban668 (_rows : Prices q) : hit668 q → False :=
  fun h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban669 (_rows : Prices q) : hit669 q → False :=
  fun h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) rfl

theorem ban670 (_rows : Prices q) : hit670 q → False :=
  fun h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban671 (_rows : Prices q) : hit671 q → False :=
  fun h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban672 (_rows : Prices q) : hit672 q → False :=
  fun h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) rfl

theorem ban673 (_rows : Prices q) : hit673 q → False :=
  fun h673 => Strict.close (Strict.combine (Strict.combine (up673 h673) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban674 (_rows : Prices q) : hit674 q → False :=
  fun h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) rfl

theorem ban675 (_rows : Prices q) : hit675 q → False :=
  fun h675 => Strict.close (Strict.combine (Strict.combine (up675 h675) (rowBound65 _rows)) (rowBound92 _rows)) rfl

theorem ban676 (_rows : Prices q) : hit676 q → False :=
  fun h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) rfl

theorem ban678 (_rows : Prices q) : hit678 q → False :=
  fun h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) rfl

theorem ban679 (_rows : Prices q) : hit679 q → False :=
  fun h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) rfl

theorem ban680 (_rows : Prices q) : hit680 q → False :=
  fun h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) rfl

theorem ban682 (_rows : Prices q) : hit682 q → False :=
  fun h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban683 (_rows : Prices q) : hit683 q → False :=
  fun h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban684 (_rows : Prices q) : hit684 q → False :=
  fun h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound92 _rows)) rfl

theorem ban685 (_rows : Prices q) : hit685 q → False :=
  fun h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban686 (_rows : Prices q) : hit686 q → False :=
  fun h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban688 (_rows : Prices q) : hit688 q → False :=
  fun h688 => Strict.close (Strict.combine (Strict.combine (up688 h688) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban689 (_rows : Prices q) : hit689 q → False :=
  fun h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban690 (_rows : Prices q) : hit690 q → False :=
  fun h690 => Strict.close (Strict.combine (Strict.combine (up690 h690) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban691 (_rows : Prices q) : hit691 q → False :=
  fun h691 => Strict.close (Strict.combine (up691 h691) (rowBound85 _rows)) rfl

theorem ban694 (_rows : Prices q) : hit694 q → False :=
  fun h694 => Strict.close (Strict.combine (Strict.combine (up694 h694) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban699 (_rows : Prices q) : hit699 q → False :=
  fun h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban700 (_rows : Prices q) : hit700 q → False :=
  fun h700 => Strict.close (Strict.combine (Strict.combine (up700 h700) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban704 (_rows : Prices q) : hit704 q → False :=
  fun h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban705 (_rows : Prices q) : hit705 q → False :=
  fun h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban706 (_rows : Prices q) : hit706 q → False :=
  fun h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban707 (_rows : Prices q) : hit707 q → False :=
  fun h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban708 (_rows : Prices q) : hit708 q → False :=
  fun h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban709 (_rows : Prices q) : hit709 q → False :=
  fun h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban710 (_rows : Prices q) : hit710 q → False :=
  fun h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban711 (_rows : Prices q) : hit711 q → False :=
  fun h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban712 (_rows : Prices q) : hit712 q → False :=
  fun h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban724 (_rows : Prices q) : hit724 q → False :=
  fun h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban729 (_rows : Prices q) : hit729 q → False :=
  fun h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban730 (_rows : Prices q) : hit730 q → False :=
  fun h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban732 (_rows : Prices q) : hit732 q → False :=
  fun h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban733 (_rows : Prices q) : hit733 q → False :=
  fun h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban734 (_rows : Prices q) : hit734 q → False :=
  fun h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban735 (_rows : Prices q) : hit735 q → False :=
  fun h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) rfl

theorem ban736 (_rows : Prices q) : hit736 q → False :=
  fun h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban738 (_rows : Prices q) : hit738 q → False :=
  fun h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban748 (_rows : Prices q) : hit748 q → False :=
  fun h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban752 (_rows : Prices q) : hit752 q → False :=
  fun h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban755 (_rows : Prices q) : hit755 q → False :=
  fun h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban756 (_rows : Prices q) : hit756 q → False :=
  fun h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up756 h756))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban757 (_rows : Prices q) : hit757 q → False :=
  fun h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up757 h757))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban767 (_rows : Prices q) : hit767 q → False :=
  fun h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban769 (_rows : Prices q) : hit769 q → False :=
  fun h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (rowBound71 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban801 (_rows : Prices q) : hit801 q → False :=
  fun h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban802_n775 (_rows : Prices q) : hit802 q → ¬ hit775 q → False :=
  fun h802 h775 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down775 h775)) (rowBound63 _rows)) rfl

theorem ban802_n792 (_rows : Prices q) : hit802 q → ¬ hit792 q → False :=
  fun h802 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (down792 h792)) (down792 h792)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban802_n797 (_rows : Prices q) : hit802 q → ¬ hit797 q → False :=
  fun h802 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down797 h797)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban800_n797 (_rows : Prices q) : hit800 q → ¬ hit797 q → False :=
  fun h800 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (down797 h797)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban799_n715 (_rows : Prices q) : hit799 q → ¬ hit715 q → False :=
  fun h799 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down715 h715)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound92 _rows)) rfl

theorem ban799_n742 (_rows : Prices q) : hit799 q → ¬ hit742 q → False :=
  fun h799 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down742 h742)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban799_n791 (_rows : Prices q) : hit799 q → ¬ hit791 q → False :=
  fun h799 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (down791 h791)) (down791 h791)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) rfl

theorem ban799_n798 (_rows : Prices q) : hit799 q → ¬ hit798 q → False :=
  fun h799 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down798 h798)) (rowBound63 _rows)) (rowBound88 _rows)) rfl

theorem ban796_n792 (_rows : Prices q) : hit796 q → ¬ hit792 q → False :=
  fun h796 h792 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down792 h792)) (rowBound54 _rows)) rfl

theorem ban796_n797 (_rows : Prices q) : hit796 q → ¬ hit797 q → False :=
  fun h796 h797 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down797 h797)) (rowBound86 _rows)) rfl

theorem ban796_n798 (_rows : Prices q) : hit796 q → ¬ hit798 q → False :=
  fun h796 h798 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down798 h798)) (rowBound88 _rows)) rfl

theorem ban795_n792 (_rows : Prices q) : hit795 q → ¬ hit792 q → False :=
  fun h795 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down792 h792)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban794_n550 (_rows : Prices q) : hit794 q → ¬ hit550 q → False :=
  fun h794 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (down550 h550)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban793_n550 (_rows : Prices q) : hit793 q → ¬ hit550 q → False :=
  fun h793 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down550 h550)) (rowBound65 _rows)) (rowBound92 _rows)) rfl

theorem ban793_n790 (_rows : Prices q) : hit793 q → ¬ hit790 q → False :=
  fun h793 h790 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down790 h790)) (rowBound55 _rows)) rfl

theorem ban790_n791 (_rows : Prices q) : hit790 q → ¬ hit791 q → False :=
  fun h790 h791 => Strict.close (Strict.combine (Strict.combine (up790 h790) (down791 h791)) (rowBound61 _rows)) rfl

theorem ban789_n715 (_rows : Prices q) : hit789 q → ¬ hit715 q → False :=
  fun h789 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down715 h715)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban789_n742 (_rows : Prices q) : hit789 q → ¬ hit742 q → False :=
  fun h789 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down742 h742)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban789_n781 (_rows : Prices q) : hit789 q → ¬ hit781 q → False :=
  fun h789 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (down781 h781)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban789_n784 (_rows : Prices q) : hit789 q → ¬ hit784 q → False :=
  fun h789 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (down784 h784)) (down784 h784)) (down784 h784)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban788_n782 (_rows : Prices q) : hit788 q → ¬ hit782 q → False :=
  fun h788 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down782 h782)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban788_n798 (_rows : Prices q) : hit788 q → ¬ hit798 q → False :=
  fun h788 h798 => Strict.close (Strict.combine (Strict.combine (up788 h788) (down798 h798)) (rowBound89 _rows)) rfl

theorem ban787_n781 (_rows : Prices q) : hit787 q → ¬ hit781 q → False :=
  fun h787 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down781 h781)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban786_n515 (_rows : Prices q) : hit786 q → ¬ hit515 q → False :=
  fun h786 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down515 h515)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban785_n777 (_rows : Prices q) : hit785 q → ¬ hit777 q → False :=
  fun h785 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down777 h777)) (rowBound60 _rows)) (rowBound92 _rows)) rfl

theorem ban785_n784 (_rows : Prices q) : hit785 q → ¬ hit784 q → False :=
  fun h785 h784 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down784 h784)) (rowBound60 _rows)) rfl

theorem ban784_n777 (_rows : Prices q) : hit784 q → ¬ hit777 q → False :=
  fun h784 h777 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down777 h777)) (rowBound92 _rows)) rfl

theorem ban783_n782 (_rows : Prices q) : hit783 q → ¬ hit782 q → False :=
  fun h783 h782 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down782 h782)) (rowBound63 _rows)) rfl

theorem ban779_n515 (_rows : Prices q) : hit779 q → ¬ hit515 q → False :=
  fun h779 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down515 h515)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban778_n777 (_rows : Prices q) : hit778 q → ¬ hit777 q → False :=
  fun h778 h777 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down777 h777)) (rowBound60 _rows)) rfl

theorem ban776_n762 (_rows : Prices q) : hit776 q → ¬ hit762 q → False :=
  fun h776 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up776 h776))) (down762 h762)) (down762 h762)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban776_n771 (_rows : Prices q) : hit776 q → ¬ hit771 q → False :=
  fun h776 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down771 h771)) (rowBound56 _rows)) (rowBound71 _rows)) rfl

theorem ban776_n775 (_rows : Prices q) : hit776 q → ¬ hit775 q → False :=
  fun h776 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up776 h776))) (down775 h775)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban776_n792 (_rows : Prices q) : hit776 q → ¬ hit792 q → False :=
  fun h776 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down792 h792)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem ban776_n797 (_rows : Prices q) : hit776 q → ¬ hit797 q → False :=
  fun h776 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down797 h797)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban776_n798 (_rows : Prices q) : hit776 q → ¬ hit798 q → False :=
  fun h776 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down798 h798)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban775_n792 (_rows : Prices q) : hit775 q → ¬ hit792 q → False :=
  fun h775 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (down792 h792)) (down792 h792)) (down792 h792)) (down792 h792)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban774_n762 (_rows : Prices q) : hit774 q → ¬ hit762 q → False :=
  fun h774 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (down762 h762)) (down762 h762)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban774_n792 (_rows : Prices q) : hit774 q → ¬ hit792 q → False :=
  fun h774 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (down792 h792)) (down792 h792)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban774_n798 (_rows : Prices q) : hit774 q → ¬ hit798 q → False :=
  fun h774 h798 => Strict.close (Strict.combine (Strict.combine (up774 h774) (down798 h798)) (rowBound86 _rows)) rfl

theorem ban773_n516 (_rows : Prices q) : hit773 q → ¬ hit516 q → False :=
  fun h773 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down516 h516)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban773_n538 (_rows : Prices q) : hit773 q → ¬ hit538 q → False :=
  fun h773 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down538 h538)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) rfl

theorem ban773_n544 (_rows : Prices q) : hit773 q → ¬ hit544 q → False :=
  fun h773 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down544 h544)) (rowBound65 _rows)) (rowBound92 _rows)) rfl

theorem ban772_n761 (_rows : Prices q) : hit772 q → ¬ hit761 q → False :=
  fun h772 h761 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down761 h761)) (rowBound92 _rows)) rfl

theorem ban772_n762 (_rows : Prices q) : hit772 q → ¬ hit762 q → False :=
  fun h772 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (down762 h762)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban772_n771 (_rows : Prices q) : hit772 q → ¬ hit771 q → False :=
  fun h772 h771 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down771 h771)) (rowBound60 _rows)) rfl

theorem ban772_n792 (_rows : Prices q) : hit772 q → ¬ hit792 q → False :=
  fun h772 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (down792 h792)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban771_n792 (_rows : Prices q) : hit771 q → ¬ hit792 q → False :=
  fun h771 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (down792 h792)) (down792 h792)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban768_n762 (_rows : Prices q) : hit768 q → ¬ hit762 q → False :=
  fun h768 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (down762 h762)) (down762 h762)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban768_n771 (_rows : Prices q) : hit768 q → ¬ hit771 q → False :=
  fun h768 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down771 h771)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem ban768_n775 (_rows : Prices q) : hit768 q → ¬ hit775 q → False :=
  fun h768 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (down775 h775)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban768_n792 (_rows : Prices q) : hit768 q → ¬ hit792 q → False :=
  fun h768 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down792 h792)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban766_n762 (_rows : Prices q) : hit766 q → ¬ hit762 q → False :=
  fun h766 h762 => Strict.close (Strict.combine (Strict.combine (up766 h766) (down762 h762)) (rowBound54 _rows)) rfl

theorem ban765_n762 (_rows : Prices q) : hit765 q → ¬ hit762 q → False :=
  fun h765 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down762 h762)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban764_n550 (_rows : Prices q) : hit764 q → ¬ hit550 q → False :=
  fun h764 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up764 h764))) (down550 h550)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban763_n550 (_rows : Prices q) : hit763 q → ¬ hit550 q → False :=
  fun h763 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down550 h550)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban761_n762 (_rows : Prices q) : hit761 q → ¬ hit762 q → False :=
  fun h761 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (down762 h762)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) rfl

theorem ban760_n762 (_rows : Prices q) : hit760 q → ¬ hit762 q → False :=
  fun h760 h762 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down762 h762)) (rowBound62 _rows)) rfl

theorem ban759_n742 (_rows : Prices q) : hit759 q → ¬ hit742 q → False :=
  fun h759 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down742 h742)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban758_n359 (_rows : Prices q) : hit758 q → ¬ hit359 q → False :=
  fun h758 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down359 h359)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban758_n714 (_rows : Prices q) : hit758 q → ¬ hit714 q → False :=
  fun h758 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down714 h714)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban758_n715 (_rows : Prices q) : hit758 q → ¬ hit715 q → False :=
  fun h758 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down715 h715)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban758_n717 (_rows : Prices q) : hit758 q → ¬ hit717 q → False :=
  fun h758 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down717 h717)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban758_n742 (_rows : Prices q) : hit758 q → ¬ hit742 q → False :=
  fun h758 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down742 h742)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem ban758_n743 (_rows : Prices q) : hit758 q → ¬ hit743 q → False :=
  fun h758 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down743 h743)) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem ban758_n771 (_rows : Prices q) : hit758 q → ¬ hit771 q → False :=
  fun h758 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down771 h771)) (rowBound56 _rows)) (rowBound63 _rows)) (rowBound88 _rows)) rfl

theorem ban758_n797 (_rows : Prices q) : hit758 q → ¬ hit797 q → False :=
  fun h758 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up758 h758))) (down797 h797)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban754_n430 (_rows : Prices q) : hit754 q → ¬ hit430 q → False :=
  fun h754 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up754 h754))) (down430 h430)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban754_n452 (_rows : Prices q) : hit754 q → ¬ hit452 q → False :=
  fun h754 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (down452 h452)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban754_n742 (_rows : Prices q) : hit754 q → ¬ hit742 q → False :=
  fun h754 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down742 h742)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban753_n550 (_rows : Prices q) : hit753 q → ¬ hit550 q → False :=
  fun h753 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up753 h753))) (down550 h550)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban751_n743 (_rows : Prices q) : hit751 q → ¬ hit743 q → False :=
  fun h751 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (down743 h743)) (down743 h743)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban751_n747 (_rows : Prices q) : hit751 q → ¬ hit747 q → False :=
  fun h751 h747 => Strict.close (Strict.combine (Strict.combine (up751 h751) (down747 h747)) (rowBound55 _rows)) rfl

theorem ban750_n746 (_rows : Prices q) : hit750 q → ¬ hit746 q → False :=
  fun h750 h746 => Strict.close (Strict.combine (Strict.combine (up750 h750) (down746 h746)) (rowBound55 _rows)) rfl

theorem ban749_n743 (_rows : Prices q) : hit749 q → ¬ hit743 q → False :=
  fun h749 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down743 h743)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban747_n743 (_rows : Prices q) : hit747 q → ¬ hit743 q → False :=
  fun h747 h743 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down743 h743)) (rowBound59 _rows)) rfl

theorem ban745_n743 (_rows : Prices q) : hit745 q → ¬ hit743 q → False :=
  fun h745 h743 => Strict.close (Strict.combine (Strict.combine (up745 h745) (down743 h743)) (rowBound60 _rows)) rfl

theorem ban744_n742 (_rows : Prices q) : hit744 q → ¬ hit742 q → False :=
  fun h744 h742 => Strict.close (Strict.combine (Strict.combine (up744 h744) (down742 h742)) (rowBound59 _rows)) rfl

theorem ban744_n743 (_rows : Prices q) : hit744 q → ¬ hit743 q → False :=
  fun h744 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down743 h743)) (rowBound60 _rows)) (rowBound71 _rows)) rfl

theorem ban744_n746 (_rows : Prices q) : hit744 q → ¬ hit746 q → False :=
  fun h744 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up744 h744))) (down746 h746)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban741_n742 (_rows : Prices q) : hit741 q → ¬ hit742 q → False :=
  fun h741 h742 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down742 h742)) (rowBound61 _rows)) rfl

theorem ban741_n743 (_rows : Prices q) : hit741 q → ¬ hit743 q → False :=
  fun h741 h743 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down743 h743)) (rowBound71 _rows)) rfl

theorem ban740_n741 (_rows : Prices q) : hit740 q → ¬ hit741 q → False :=
  fun h740 h741 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down741 h741)) (rowBound59 _rows)) rfl

theorem ban740_n742 (_rows : Prices q) : hit740 q → ¬ hit742 q → False :=
  fun h740 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down742 h742)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban740_n743 (_rows : Prices q) : hit740 q → ¬ hit743 q → False :=
  fun h740 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down743 h743)) (rowBound59 _rows)) (rowBound71 _rows)) rfl

theorem ban740_n744 (_rows : Prices q) : hit740 q → ¬ hit744 q → False :=
  fun h740 h744 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down744 h744)) (rowBound61 _rows)) rfl

theorem ban740_n746 (_rows : Prices q) : hit740 q → ¬ hit746 q → False :=
  fun h740 h746 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down746 h746)) (rowBound86 _rows)) rfl

theorem ban739_n715 (_rows : Prices q) : hit739 q → ¬ hit715 q → False :=
  fun h739 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down715 h715)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban739_n770 (_rows : Prices q) : hit739 q → ¬ hit770 q → False :=
  fun h739 h770 => Strict.close (Strict.combine (Strict.combine (up739 h739) (down770 h770)) (rowBound63 _rows)) rfl

theorem ban737_n359 (_rows : Prices q) : hit737 q → ¬ hit359 q → False :=
  fun h737 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down359 h359)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban737_n714 (_rows : Prices q) : hit737 q → ¬ hit714 q → False :=
  fun h737 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down714 h714)) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem ban737_n715 (_rows : Prices q) : hit737 q → ¬ hit715 q → False :=
  fun h737 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down715 h715)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem ban737_n717 (_rows : Prices q) : hit737 q → ¬ hit717 q → False :=
  fun h737 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down717 h717)) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban737_n742 (_rows : Prices q) : hit737 q → ¬ hit742 q → False :=
  fun h737 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down742 h742)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem ban737_n743 (_rows : Prices q) : hit737 q → ¬ hit743 q → False :=
  fun h737 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down743 h743)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem ban737_n771 (_rows : Prices q) : hit737 q → ¬ hit771 q → False :=
  fun h737 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down771 h771)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem ban737_n775 (_rows : Prices q) : hit737 q → ¬ hit775 q → False :=
  fun h737 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (down775 h775)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban737_n790 (_rows : Prices q) : hit737 q → ¬ hit790 q → False :=
  fun h737 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (down790 h790)) (down790 h790)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban737_n798 (_rows : Prices q) : hit737 q → ¬ hit798 q → False :=
  fun h737 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down798 h798)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban731_n385 (_rows : Prices q) : hit731 q → ¬ hit385 q → False :=
  fun h731 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down385 h385)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban731_n550 (_rows : Prices q) : hit731 q → ¬ hit550 q → False :=
  fun h731 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (down550 h550)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) rfl

theorem ban728_n550 (_rows : Prices q) : hit728 q → ¬ hit550 q → False :=
  fun h728 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down550 h550)) (rowBound63 _rows)) (rowBound65 _rows)) rfl

theorem ban727_n717 (_rows : Prices q) : hit727 q → ¬ hit717 q → False :=
  fun h727 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down717 h717)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban726_n515 (_rows : Prices q) : hit726 q → ¬ hit515 q → False :=
  fun h726 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down515 h515)) (rowBound63 _rows)) (rowBound85 _rows)) rfl

theorem ban725_n550 (_rows : Prices q) : hit725 q → ¬ hit550 q → False :=
  fun h725 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (down550 h550)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban723_n717 (_rows : Prices q) : hit723 q → ¬ hit717 q → False :=
  fun h723 h717 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down717 h717)) (rowBound59 _rows)) rfl

theorem ban721_n716 (_rows : Prices q) : hit721 q → ¬ hit716 q → False :=
  fun h721 h716 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down716 h716)) (rowBound59 _rows)) rfl

theorem ban721_n762 (_rows : Prices q) : hit721 q → ¬ hit762 q → False :=
  fun h721 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down762 h762)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban720_n717 (_rows : Prices q) : hit720 q → ¬ hit717 q → False :=
  fun h720 h717 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down717 h717)) (rowBound60 _rows)) rfl

theorem ban719_n716 (_rows : Prices q) : hit719 q → ¬ hit716 q → False :=
  fun h719 h716 => Strict.close (Strict.combine (Strict.combine (up719 h719) (down716 h716)) (rowBound60 _rows)) rfl

theorem ban718_n714 (_rows : Prices q) : hit718 q → ¬ hit714 q → False :=
  fun h718 h714 => Strict.close (Strict.combine (Strict.combine (up718 h718) (down714 h714)) (rowBound60 _rows)) rfl

theorem ban718_n715 (_rows : Prices q) : hit718 q → ¬ hit715 q → False :=
  fun h718 h715 => Strict.close (Strict.combine (Strict.combine (up718 h718) (down715 h715)) (rowBound59 _rows)) rfl

theorem ban718_n717 (_rows : Prices q) : hit718 q → ¬ hit717 q → False :=
  fun h718 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down717 h717)) (rowBound60 _rows)) (rowBound92 _rows)) rfl

theorem ban718_n721 (_rows : Prices q) : hit718 q → ¬ hit721 q → False :=
  fun h718 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up718 h718))) (down721 h721)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) rfl

theorem ban718_n791 (_rows : Prices q) : hit718 q → ¬ hit791 q → False :=
  fun h718 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up718 h718))) (down791 h791)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) rfl

theorem ban714_n715 (_rows : Prices q) : hit714 q → ¬ hit715 q → False :=
  fun h714 h715 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down715 h715)) (rowBound61 _rows)) rfl

theorem ban714_n716 (_rows : Prices q) : hit714 q → ¬ hit716 q → False :=
  fun h714 h716 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down716 h716)) (rowBound86 _rows)) rfl

theorem ban714_n717 (_rows : Prices q) : hit714 q → ¬ hit717 q → False :=
  fun h714 h717 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down717 h717)) (rowBound92 _rows)) rfl

theorem ban713_n714 (_rows : Prices q) : hit713 q → ¬ hit714 q → False :=
  fun h713 h714 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down714 h714)) (rowBound59 _rows)) rfl

theorem ban713_n715 (_rows : Prices q) : hit713 q → ¬ hit715 q → False :=
  fun h713 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down715 h715)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban713_n717 (_rows : Prices q) : hit713 q → ¬ hit717 q → False :=
  fun h713 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down717 h717)) (rowBound59 _rows)) (rowBound92 _rows)) rfl

theorem ban713_n721 (_rows : Prices q) : hit713 q → ¬ hit721 q → False :=
  fun h713 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (down721 h721)) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban713_n746 (_rows : Prices q) : hit713 q → ¬ hit746 q → False :=
  fun h713 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (down746 h746)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) rfl

theorem ban713_n790 (_rows : Prices q) : hit713 q → ¬ hit790 q → False :=
  fun h713 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (down790 h790)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) rfl

theorem ban703_n369 (_rows : Prices q) : hit703 q → ¬ hit369 q → False :=
  fun h703 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (down369 h369)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban703_n452 (_rows : Prices q) : hit703 q → ¬ hit452 q → False :=
  fun h703 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (down452 h452)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban703_n627 (_rows : Prices q) : hit703 q → ¬ hit627 q → False :=
  fun h703 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down627 h627)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban703_n632 (_rows : Prices q) : hit703 q → ¬ hit632 q → False :=
  fun h703 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down632 h632)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban703_n692 (_rows : Prices q) : hit703 q → ¬ hit692 q → False :=
  fun h703 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (down692 h692)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban703_n697 (_rows : Prices q) : hit703 q → ¬ hit697 q → False :=
  fun h703 h697 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down697 h697)) (rowBound55 _rows)) rfl

theorem ban702_n693 (_rows : Prices q) : hit702 q → ¬ hit693 q → False :=
  fun h702 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down693 h693)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban701_n692 (_rows : Prices q) : hit701 q → ¬ hit692 q → False :=
  fun h701 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down692 h692)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban698_n627 (_rows : Prices q) : hit698 q → ¬ hit627 q → False :=
  fun h698 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down627 h627)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban698_n693 (_rows : Prices q) : hit698 q → ¬ hit693 q → False :=
  fun h698 h693 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down693 h693)) (rowBound59 _rows)) rfl

theorem ban697_n627 (_rows : Prices q) : hit697 q → ¬ hit627 q → False :=
  fun h697 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down627 h627)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban697_n692 (_rows : Prices q) : hit697 q → ¬ hit692 q → False :=
  fun h697 h692 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down692 h692)) (rowBound59 _rows)) rfl

theorem ban696_n693 (_rows : Prices q) : hit696 q → ¬ hit693 q → False :=
  fun h696 h693 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down693 h693)) (rowBound60 _rows)) rfl

theorem ban695_n692 (_rows : Prices q) : hit695 q → ¬ hit692 q → False :=
  fun h695 h692 => Strict.close (Strict.combine (Strict.combine (up695 h695) (down692 h692)) (rowBound60 _rows)) rfl

theorem ban687_n503 (_rows : Prices q) : hit687 q → ¬ hit503 q → False :=
  fun h687 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down503 h503)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban687_n643 (_rows : Prices q) : hit687 q → ¬ hit643 q → False :=
  fun h687 h643 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down643 h643)) (rowBound92 _rows)) rfl

theorem ban687_n677 (_rows : Prices q) : hit687 q → ¬ hit677 q → False :=
  fun h687 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (down677 h677)) (down677 h677)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban681_n430 (_rows : Prices q) : hit681 q → ¬ hit430 q → False :=
  fun h681 h430 => Strict.close (Strict.combine (Strict.combine (up681 h681) (down430 h430)) (rowBound65 _rows)) rfl

theorem ban681_n627 (_rows : Prices q) : hit681 q → ¬ hit627 q → False :=
  fun h681 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down627 h627)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) rfl

theorem ban677_n627 (_rows : Prices q) : hit677 q → ¬ hit627 q → False :=
  fun h677 h627 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down627 h627)) (rowBound92 _rows)) rfl

theorem ban653_n792 (_rows : Prices q) : hit653 q → ¬ hit792 q → False :=
  fun h653 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down792 h792)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban643_693 (_rows : Prices q) : hit643 q → hit693 q → False :=
  fun h643 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up693 h693))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) rfl

theorem ban636_693 (_rows : Prices q) : hit636 q → hit693 q → False :=
  fun h636 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up693 h693))) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban636_n627 (_rows : Prices q) : hit636 q → ¬ hit627 q → False :=
  fun h636 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down627 h627)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban636_n632 (_rows : Prices q) : hit636 q → ¬ hit632 q → False :=
  fun h636 h632 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down632 h632)) (rowBound60 _rows)) rfl

theorem ban632_790 (_rows : Prices q) : hit632 q → hit790 q → False :=
  fun h632 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up790 h790))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound92 _rows)) rfl

theorem ban632_746 (_rows : Prices q) : hit632 q → hit746 q → False :=
  fun h632 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up746 h746))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) rfl

theorem ban632_744 (_rows : Prices q) : hit632 q → hit744 q → False :=
  fun h632 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban632_739 (_rows : Prices q) : hit632 q → hit739 q → False :=
  fun h632 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban632_717_798 (_rows : Prices q) : hit632 q → hit717 q → hit798 q → False :=
  fun h632 h717 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (Strict.weak (up717 h717))) (Strict.weak (up798 h798))) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban632_717_747 (_rows : Prices q) : hit632 q → hit717 q → hit747 q → False :=
  fun h632 h717 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up717 h717))) (Strict.weak (up747 h747))) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem ban632_717_741 (_rows : Prices q) : hit632 q → hit717 q → hit741 q → False :=
  fun h632 h717 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (Strict.weak (up717 h717))) (Strict.weak (up741 h741))) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban632_698 (_rows : Prices q) : hit632 q → hit698 q → False :=
  fun h632 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up698 h698))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban632_697_717_742 (_rows : Prices q) : hit632 q → hit697 q → hit717 q → hit742 q → False :=
  fun h632 h697 h717 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up697 h697))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban632_697_715 (_rows : Prices q) : hit632 q → hit697 q → hit715 q → False :=
  fun h632 h697 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound56 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban632_693_803 (_rows : Prices q) : hit632 q → hit693 q → hit803 q → False :=
  fun h632 h693 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (Strict.weak (up693 h693))) (Strict.weak (up803 h803))) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem ban632_693_798 (_rows : Prices q) : hit632 q → hit693 q → hit798 q → False :=
  fun h632 h693 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (Strict.weak (up693 h693))) (Strict.weak (up798 h798))) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban632_693_797 (_rows : Prices q) : hit632 q → hit693 q → hit797 q → False :=
  fun h632 h693 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up797 h797))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban632_692_791 (_rows : Prices q) : hit632 q → hit692 q → hit791 q → False :=
  fun h632 h692 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up692 h692))) (Strict.weak (up791 h791))) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban632_692_761 (_rows : Prices q) : hit632 q → hit692 q → hit761 q → False :=
  fun h632 h692 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up692 h692))) (Strict.weak (up761 h761))) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban632_692_717_792 (_rows : Prices q) : hit632 q → hit692 q → hit717 q → hit792 q → False :=
  fun h632 h692 h717 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up692 h692))) (Strict.weak (up717 h717))) (Strict.weak (up792 h792))) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban632_677_693_717 (_rows : Prices q) : hit632 q → hit677 q → hit693 q → hit717 q → False :=
  fun h632 h677 h693 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up693 h693))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban632_677_692_717 (_rows : Prices q) : hit632 q → hit677 q → hit692 q → hit717 q → False :=
  fun h632 h677 h692 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up692 h692))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban632_n627 (_rows : Prices q) : hit632 q → ¬ hit627 q → False :=
  fun h632 h627 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down627 h627)) (rowBound55 _rows)) rfl

theorem ban628_n627 (_rows : Prices q) : hit628 q → ¬ hit627 q → False :=
  fun h628 h627 => Strict.close (Strict.combine (Strict.combine (up628 h628) (down627 h627)) (rowBound91 _rows)) rfl

theorem ban626_632_693 (_rows : Prices q) : hit626 q → hit632 q → hit693 q → False :=
  fun h626 h632 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up632 h632))) (Strict.weak (up693 h693))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) rfl

theorem ban626_n627 (_rows : Prices q) : hit626 q → ¬ hit627 q → False :=
  fun h626 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down627 h627)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban622_n601 (_rows : Prices q) : hit622 q → ¬ hit601 q → False :=
  fun h622 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down601 h601)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban622_n742 (_rows : Prices q) : hit622 q → ¬ hit742 q → False :=
  fun h622 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down742 h742)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban622_n746 (_rows : Prices q) : hit622 q → ¬ hit746 q → False :=
  fun h622 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (down746 h746)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban621_n653 (_rows : Prices q) : hit621 q → ¬ hit653 q → False :=
  fun h621 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (down653 h653)) (down653 h653)) (down653 h653)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban621_n715 (_rows : Prices q) : hit621 q → ¬ hit715 q → False :=
  fun h621 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down715 h715)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban621_n717 (_rows : Prices q) : hit621 q → ¬ hit717 q → False :=
  fun h621 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down717 h717)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban621_n721 (_rows : Prices q) : hit621 q → ¬ hit721 q → False :=
  fun h621 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (down721 h721)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban615_n604 (_rows : Prices q) : hit615 q → ¬ hit604 q → False :=
  fun h615 h604 => Strict.close (Strict.combine (Strict.combine (up615 h615) (down604 h604)) (rowBound92 _rows)) rfl

theorem ban614_n742 (_rows : Prices q) : hit614 q → ¬ hit742 q → False :=
  fun h614 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down742 h742)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban614_n746 (_rows : Prices q) : hit614 q → ¬ hit746 q → False :=
  fun h614 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (down746 h746)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban613_n603 (_rows : Prices q) : hit613 q → ¬ hit603 q → False :=
  fun h613 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down603 h603)) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban613_n604 (_rows : Prices q) : hit613 q → ¬ hit604 q → False :=
  fun h613 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down604 h604)) (rowBound71 _rows)) (rowBound92 _rows)) rfl

theorem ban613_n742 (_rows : Prices q) : hit613 q → ¬ hit742 q → False :=
  fun h613 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down742 h742)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban613_n746 (_rows : Prices q) : hit613 q → ¬ hit746 q → False :=
  fun h613 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (down746 h746)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban612_n601 (_rows : Prices q) : hit612 q → ¬ hit601 q → False :=
  fun h612 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down601 h601)) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban610_n715 (_rows : Prices q) : hit610 q → ¬ hit715 q → False :=
  fun h610 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down715 h715)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem ban602_n603 (_rows : Prices q) : hit602 q → ¬ hit603 q → False :=
  fun h602 h603 => Strict.close (Strict.combine (Strict.combine (up602 h602) (down603 h603)) (rowBound61 _rows)) rfl

theorem ban601_632_693 (_rows : Prices q) : hit601 q → hit632 q → hit693 q → False :=
  fun h601 h632 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up693 h693))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban598_n361 (_rows : Prices q) : hit598 q → ¬ hit361 q → False :=
  fun h598 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down361 h361)) (rowBound60 _rows)) (rowBound65 _rows)) rfl

theorem ban597_n746 (_rows : Prices q) : hit597 q → ¬ hit746 q → False :=
  fun h597 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up597 h597))) (down746 h746)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) rfl

theorem ban593_n592 (_rows : Prices q) : hit593 q → ¬ hit592 q → False :=
  fun h593 h592 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down592 h592)) (rowBound91 _rows)) rfl

theorem ban591_n592 (_rows : Prices q) : hit591 q → ¬ hit592 q → False :=
  fun h591 h592 => Strict.close (Strict.combine (Strict.combine (up591 h591) (down592 h592)) (rowBound90 _rows)) rfl

theorem ban580_n579 (_rows : Prices q) : hit580 q → ¬ hit579 q → False :=
  fun h580 h579 => Strict.close (Strict.combine (Strict.combine (up580 h580) (down579 h579)) (rowBound91 _rows)) rfl

theorem ban579_632_693_717 (_rows : Prices q) : hit579 q → hit632 q → hit693 q → hit717 q → False :=
  fun h579 h632 h693 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up693 h693))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban578_n579 (_rows : Prices q) : hit578 q → ¬ hit579 q → False :=
  fun h578 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down579 h579)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban575_n564 (_rows : Prices q) : hit575 q → ¬ hit564 q → False :=
  fun h575 h564 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down564 h564)) (rowBound92 _rows)) rfl

theorem ban574_n541 (_rows : Prices q) : hit574 q → ¬ hit541 q → False :=
  fun h574 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up574 h574))) (down541 h541)) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban571_n550 (_rows : Prices q) : hit571 q → ¬ hit550 q → False :=
  fun h571 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (down550 h550)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban570_n551 (_rows : Prices q) : hit570 q → ¬ hit551 q → False :=
  fun h570 h551 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down551 h551)) (rowBound92 _rows)) rfl

theorem ban569_n550 (_rows : Prices q) : hit569 q → ¬ hit550 q → False :=
  fun h569 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down550 h550)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban564_627 (_rows : Prices q) : hit564 q → hit627 q → False :=
  fun h564 h627 => Strict.close (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up627 h627))) (rowBound84 _rows)) rfl

theorem ban564_n524 (_rows : Prices q) : hit564 q → ¬ hit524 q → False :=
  fun h564 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down524 h524)) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban562_n541 (_rows : Prices q) : hit562 q → ¬ hit541 q → False :=
  fun h562 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up562 h562))) (down541 h541)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban561_n512 (_rows : Prices q) : hit561 q → ¬ hit512 q → False :=
  fun h561 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down512 h512)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban561_n515 (_rows : Prices q) : hit561 q → ¬ hit515 q → False :=
  fun h561 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down515 h515)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban561_n541 (_rows : Prices q) : hit561 q → ¬ hit541 q → False :=
  fun h561 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (down541 h541)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban561_n790 (_rows : Prices q) : hit561 q → ¬ hit790 q → False :=
  fun h561 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down790 h790)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) rfl

theorem ban558_n541 (_rows : Prices q) : hit558 q → ¬ hit541 q → False :=
  fun h558 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (down541 h541)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban556_n550 (_rows : Prices q) : hit556 q → ¬ hit550 q → False :=
  fun h556 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (down550 h550)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban556_n715 (_rows : Prices q) : hit556 q → ¬ hit715 q → False :=
  fun h556 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (down715 h715)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban555_n550 (_rows : Prices q) : hit555 q → ¬ hit550 q → False :=
  fun h555 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (down550 h550)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban554_n409 (_rows : Prices q) : hit554 q → ¬ hit409 q → False :=
  fun h554 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (down409 h409)) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban554_n550 (_rows : Prices q) : hit554 q → ¬ hit550 q → False :=
  fun h554 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (down550 h550)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban554_n746 (_rows : Prices q) : hit554 q → ¬ hit746 q → False :=
  fun h554 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (down746 h746)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) rfl

theorem ban553_698 (_rows : Prices q) : hit553 q → hit698 q → False :=
  fun h553 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up698 h698))) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban553_697 (_rows : Prices q) : hit553 q → hit697 q → False :=
  fun h553 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up697 h697))) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban553_677 (_rows : Prices q) : hit553 q → hit677 q → False :=
  fun h553 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up677 h677))) (rowBound71 _rows)) (rowBound86 _rows)) rfl

theorem ban552_627 (_rows : Prices q) : hit552 q → hit627 q → False :=
  fun h552 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up627 h627))) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban552_626 (_rows : Prices q) : hit552 q → hit626 q → False :=
  fun h552 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up626 h626))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban551_627 (_rows : Prices q) : hit551 q → hit627 q → False :=
  fun h551 h627 => Strict.close (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up627 h627))) (rowBound86 _rows)) rfl

theorem ban551_626 (_rows : Prices q) : hit551 q → hit626 q → False :=
  fun h551 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up626 h626))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban550_627 (_rows : Prices q) : hit550 q → hit627 q → False :=
  fun h550 h627 => Strict.close (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up627 h627))) (rowBound71 _rows)) rfl

theorem ban550_626 (_rows : Prices q) : hit550 q → hit626 q → False :=
  fun h550 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up626 h626))) (rowBound72 _rows)) (rowBound90 _rows)) rfl

theorem ban549_n515 (_rows : Prices q) : hit549 q → ¬ hit515 q → False :=
  fun h549 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down515 h515)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban549_n516 (_rows : Prices q) : hit549 q → ¬ hit516 q → False :=
  fun h549 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down516 h516)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban549_n550 (_rows : Prices q) : hit549 q → ¬ hit550 q → False :=
  fun h549 h550 => Strict.close (Strict.combine (Strict.combine (up549 h549) (down550 h550)) (rowBound86 _rows)) rfl

theorem ban549_n761 (_rows : Prices q) : hit549 q → ¬ hit761 q → False :=
  fun h549 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down761 h761)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban547_n541 (_rows : Prices q) : hit547 q → ¬ hit541 q → False :=
  fun h547 h541 => Strict.close (Strict.combine (Strict.combine (up547 h547) (down541 h541)) (rowBound60 _rows)) rfl

theorem ban547_n791 (_rows : Prices q) : hit547 q → ¬ hit791 q → False :=
  fun h547 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down791 h791)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) rfl

theorem ban545_n515 (_rows : Prices q) : hit545 q → ¬ hit515 q → False :=
  fun h545 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (down515 h515)) (down515 h515)) (down515 h515)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban545_n550 (_rows : Prices q) : hit545 q → ¬ hit550 q → False :=
  fun h545 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (down550 h550)) (down550 h550)) (down550 h550)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) rfl

theorem ban544_627_692 (_rows : Prices q) : hit544 q → hit627 q → hit692 q → False :=
  fun h544 h627 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up627 h627))) (Strict.weak (up692 h692))) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban544_626 (_rows : Prices q) : hit544 q → hit626 q → False :=
  fun h544 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban544_592 (_rows : Prices q) : hit544 q → hit592 q → False :=
  fun h544 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up592 h592))) (rowBound60 _rows)) (rowBound71 _rows)) rfl

theorem ban544_n538 (_rows : Prices q) : hit544 q → ¬ hit538 q → False :=
  fun h544 h538 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down538 h538)) (rowBound60 _rows)) rfl

theorem ban541_627 (_rows : Prices q) : hit541 q → hit627 q → False :=
  fun h541 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) rfl

theorem ban539_n538 (_rows : Prices q) : hit539 q → ¬ hit538 q → False :=
  fun h539 h538 => Strict.close (Strict.combine (Strict.combine (up539 h539) (down538 h538)) (rowBound63 _rows)) rfl

theorem ban538_698 (_rows : Prices q) : hit538 q → hit698 q → False :=
  fun h538 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban538_697 (_rows : Prices q) : hit538 q → hit697 q → False :=
  fun h538 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban538_687 (_rows : Prices q) : hit538 q → hit687 q → False :=
  fun h538 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up687 h687))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban538_627_723 (_rows : Prices q) : hit538 q → hit627 q → hit723 q → False :=
  fun h538 h627 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up627 h627))) (Strict.weak (up723 h723))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) rfl

theorem ban538_626 (_rows : Prices q) : hit538 q → hit626 q → False :=
  fun h538 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban538_601_627 (_rows : Prices q) : hit538 q → hit601 q → hit627 q → False :=
  fun h538 h601 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up601 h601))) (Strict.weak (up627 h627))) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban538_599_627 (_rows : Prices q) : hit538 q → hit599 q → hit627 q → False :=
  fun h538 h599 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up599 h599))) (Strict.weak (up627 h627))) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban537_n550 (_rows : Prices q) : hit537 q → ¬ hit550 q → False :=
  fun h537 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (down550 h550)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban535_n515 (_rows : Prices q) : hit535 q → ¬ hit515 q → False :=
  fun h535 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down515 h515)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban535_n550 (_rows : Prices q) : hit535 q → ¬ hit550 q → False :=
  fun h535 h550 => Strict.close (Strict.combine (Strict.combine (up535 h535) (down550 h550)) (rowBound84 _rows)) rfl

theorem ban533_n515 (_rows : Prices q) : hit533 q → ¬ hit515 q → False :=
  fun h533 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down515 h515)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban533_n541 (_rows : Prices q) : hit533 q → ¬ hit541 q → False :=
  fun h533 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (down541 h541)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban533_n790 (_rows : Prices q) : hit533 q → ¬ hit790 q → False :=
  fun h533 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down790 h790)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem ban531_n409 (_rows : Prices q) : hit531 q → ¬ hit409 q → False :=
  fun h531 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up531 h531))) (down409 h409)) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban531_n550 (_rows : Prices q) : hit531 q → ¬ hit550 q → False :=
  fun h531 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (down550 h550)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban530_n409 (_rows : Prices q) : hit530 q → ¬ hit409 q → False :=
  fun h530 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (down409 h409)) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban530_n550 (_rows : Prices q) : hit530 q → ¬ hit550 q → False :=
  fun h530 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (down550 h550)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban529_n550 (_rows : Prices q) : hit529 q → ¬ hit550 q → False :=
  fun h529 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down550 h550)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban528_n550 (_rows : Prices q) : hit528 q → ¬ hit550 q → False :=
  fun h528 h550 => Strict.close (Strict.combine (Strict.combine (up528 h528) (down550 h550)) (rowBound71 _rows)) rfl

theorem ban527_n515 (_rows : Prices q) : hit527 q → ¬ hit515 q → False :=
  fun h527 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down515 h515)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban527_n550 (_rows : Prices q) : hit527 q → ¬ hit550 q → False :=
  fun h527 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down550 h550)) (rowBound71 _rows)) (rowBound86 _rows)) rfl

theorem ban527_n761 (_rows : Prices q) : hit527 q → ¬ hit761 q → False :=
  fun h527 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down761 h761)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) rfl

theorem ban524_698 (_rows : Prices q) : hit524 q → hit698 q → False :=
  fun h524 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up698 h698))) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban524_697 (_rows : Prices q) : hit524 q → hit697 q → False :=
  fun h524 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up697 h697))) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban524_677_693 (_rows : Prices q) : hit524 q → hit677 q → hit693 q → False :=
  fun h524 h677 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up677 h677))) (Strict.weak (up693 h693))) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem ban524_626 (_rows : Prices q) : hit524 q → hit626 q → False :=
  fun h524 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up626 h626))) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban523_n550 (_rows : Prices q) : hit523 q → ¬ hit550 q → False :=
  fun h523 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down550 h550)) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban522_n521 (_rows : Prices q) : hit522 q → ¬ hit521 q → False :=
  fun h522 h521 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down521 h521)) (rowBound89 _rows)) rfl

theorem ban521_627_693 (_rows : Prices q) : hit521 q → hit627 q → hit693 q → False :=
  fun h521 h627 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up627 h627))) (Strict.weak (up693 h693))) (rowBound65 _rows)) (rowBound81 _rows)) rfl

theorem ban520_n550 (_rows : Prices q) : hit520 q → ¬ hit550 q → False :=
  fun h520 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down550 h550)) (rowBound81 _rows)) (rowBound92 _rows)) rfl

theorem ban518_n385 (_rows : Prices q) : hit518 q → ¬ hit385 q → False :=
  fun h518 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up518 h518))) (down385 h385)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban518_n516 (_rows : Prices q) : hit518 q → ¬ hit516 q → False :=
  fun h518 h516 => Strict.close (Strict.combine (Strict.combine (up518 h518) (down516 h516)) (rowBound63 _rows)) rfl

theorem ban517_n385 (_rows : Prices q) : hit517 q → ¬ hit385 q → False :=
  fun h517 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (down385 h385)) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban517_n516 (_rows : Prices q) : hit517 q → ¬ hit516 q → False :=
  fun h517 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down516 h516)) (rowBound63 _rows)) (rowBound88 _rows)) rfl

theorem ban516_698 (_rows : Prices q) : hit516 q → hit698 q → False :=
  fun h516 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up698 h698))) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban516_697 (_rows : Prices q) : hit516 q → hit697 q → False :=
  fun h516 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up697 h697))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban516_627_739 (_rows : Prices q) : hit516 q → hit627 q → hit739 q → False :=
  fun h516 h627 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up627 h627))) (Strict.weak (up739 h739))) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban515_698 (_rows : Prices q) : hit515 q → hit698 q → False :=
  fun h515 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up698 h698))) (rowBound71 _rows)) (rowBound91 _rows)) rfl

theorem ban515_627_692 (_rows : Prices q) : hit515 q → hit627 q → hit692 q → False :=
  fun h515 h627 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up627 h627))) (Strict.weak (up692 h692))) (rowBound65 _rows)) rfl

theorem ban515_626 (_rows : Prices q) : hit515 q → hit626 q → False :=
  fun h515 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up626 h626))) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban514_n515 (_rows : Prices q) : hit514 q → ¬ hit515 q → False :=
  fun h514 h515 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down515 h515)) (rowBound86 _rows)) rfl

theorem ban513_698 (_rows : Prices q) : hit513 q → hit698 q → False :=
  fun h513 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban513_677_693 (_rows : Prices q) : hit513 q → hit677 q → hit693 q → False :=
  fun h513 h677 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up677 h677))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban513_626_693 (_rows : Prices q) : hit513 q → hit626 q → hit693 q → False :=
  fun h513 h626 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up693 h693))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban513_604 (_rows : Prices q) : hit513 q → hit604 q → False :=
  fun h513 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up604 h604))) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban513_579_693 (_rows : Prices q) : hit513 q → hit579 q → hit693 q → False :=
  fun h513 h579 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up579 h579))) (Strict.weak (up693 h693))) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban512_698 (_rows : Prices q) : hit512 q → hit698 q → False :=
  fun h512 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up512 h512))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban512_697 (_rows : Prices q) : hit512 q → hit697 q → False :=
  fun h512 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban512_627_693 (_rows : Prices q) : hit512 q → hit627 q → hit693 q → False :=
  fun h512 h627 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up693 h693))) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) rfl

theorem ban509_627_717 (_rows : Prices q) : hit509 q → hit627 q → hit717 q → False :=
  fun h509 h627 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up627 h627))) (Strict.weak (up717 h717))) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem ban509_627_693_715 (_rows : Prices q) : hit509 q → hit627 q → hit693 q → hit715 q → False :=
  fun h509 h627 h693 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up627 h627))) (Strict.weak (up693 h693))) (Strict.weak (up715 h715))) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban508_n497 (_rows : Prices q) : hit508 q → ¬ hit497 q → False :=
  fun h508 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (down497 h497)) (down497 h497)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban508_n500 (_rows : Prices q) : hit508 q → ¬ hit500 q → False :=
  fun h508 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down500 h500)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban507_n551 (_rows : Prices q) : hit507 q → ¬ hit551 q → False :=
  fun h507 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down551 h551)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban505_n435 (_rows : Prices q) : hit505 q → ¬ hit435 q → False :=
  fun h505 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up505 h505))) (down435 h435)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban504_n500 (_rows : Prices q) : hit504 q → ¬ hit500 q → False :=
  fun h504 h500 => Strict.close (Strict.combine (Strict.combine (up504 h504) (down500 h500)) (rowBound61 _rows)) rfl

theorem ban503_723 (_rows : Prices q) : hit503 q → hit723 q → False :=
  fun h503 h723 => Strict.close (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up723 h723))) (rowBound86 _rows)) rfl

theorem ban503_721 (_rows : Prices q) : hit503 q → hit721 q → False :=
  fun h503 h721 => Strict.close (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up721 h721))) (rowBound92 _rows)) rfl

theorem ban503_697_715 (_rows : Prices q) : hit503 q → hit697 q → hit715 q → False :=
  fun h503 h697 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up697 h697))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban503_677_717 (_rows : Prices q) : hit503 q → hit677 q → hit717 q → False :=
  fun h503 h677 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up677 h677))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban503_627_739 (_rows : Prices q) : hit503 q → hit627 q → hit739 q → False :=
  fun h503 h627 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up627 h627))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban503_627_737 (_rows : Prices q) : hit503 q → hit627 q → hit737 q → False :=
  fun h503 h627 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban503_615_717 (_rows : Prices q) : hit503 q → hit615 q → hit717 q → False :=
  fun h503 h615 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up615 h615))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban503_614_717 (_rows : Prices q) : hit503 q → hit614 q → hit717 q → False :=
  fun h503 h614 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up614 h614))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban503_603_717 (_rows : Prices q) : hit503 q → hit603 q → hit717 q → False :=
  fun h503 h603 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up603 h603))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban503_601_717 (_rows : Prices q) : hit503 q → hit601 q → hit717 q → False :=
  fun h503 h601 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up601 h601))) (Strict.weak (up717 h717))) (rowBound84 _rows)) rfl

theorem ban503_579_716_717 (_rows : Prices q) : hit503 q → hit579 q → hit716 q → hit717 q → False :=
  fun h503 h579 h716 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up579 h579))) (Strict.weak (up716 h716))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban502_n496 (_rows : Prices q) : hit502 q → ¬ hit496 q → False :=
  fun h502 h496 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down496 h496)) (rowBound59 _rows)) rfl

theorem ban502_n500 (_rows : Prices q) : hit502 q → ¬ hit500 q → False :=
  fun h502 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down500 h500)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban502_n503 (_rows : Prices q) : hit502 q → ¬ hit503 q → False :=
  fun h502 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down503 h503)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban501_723 (_rows : Prices q) : hit501 q → hit723 q → False :=
  fun h501 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban501_721 (_rows : Prices q) : hit501 q → hit721 q → False :=
  fun h501 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban501_717_771 (_rows : Prices q) : hit501 q → hit717 q → hit771 q → False :=
  fun h501 h717 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up771 h771))) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban501_698_717 (_rows : Prices q) : hit501 q → hit698 q → hit717 q → False :=
  fun h501 h698 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban501_693_715_775 (_rows : Prices q) : hit501 q → hit693 q → hit715 q → hit775 q → False :=
  fun h501 h693 h715 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up775 h775))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban501_692_717_792 (_rows : Prices q) : hit501 q → hit692 q → hit717 q → hit792 q → False :=
  fun h501 h692 h717 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up692 h692))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up792 h792))) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban501_692_693_715_770 (_rows : Prices q) : hit501 q → hit692 q → hit693 q → hit715 q → hit770 q → False :=
  fun h501 h692 h693 h715 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up692 h692))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up770 h770))) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban501_677_717 (_rows : Prices q) : hit501 q → hit677 q → hit717 q → False :=
  fun h501 h677 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban501_626_693_715 (_rows : Prices q) : hit501 q → hit626 q → hit693 q → hit715 q → False :=
  fun h501 h626 h693 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up626 h626))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up715 h715))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban501_614_715 (_rows : Prices q) : hit501 q → hit614 q → hit715 q → False :=
  fun h501 h614 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban501_604_715 (_rows : Prices q) : hit501 q → hit604 q → hit715 q → False :=
  fun h501 h604 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up604 h604))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban501_601_693_715 (_rows : Prices q) : hit501 q → hit601 q → hit693 q → hit715 q → False :=
  fun h501 h601 h693 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up693 h693))) (Strict.weak (up715 h715))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban501_579_717 (_rows : Prices q) : hit501 q → hit579 q → hit717 q → False :=
  fun h501 h579 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban501_579_693_715 (_rows : Prices q) : hit501 q → hit579 q → hit693 q → hit715 q → False :=
  fun h501 h579 h693 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban500_697_717 (_rows : Prices q) : hit500 q → hit697 q → hit717 q → False :=
  fun h500 h697 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up697 h697))) (Strict.weak (up717 h717))) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban500_697_715 (_rows : Prices q) : hit500 q → hit697 q → hit715 q → False :=
  fun h500 h697 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban500_677_693_717 (_rows : Prices q) : hit500 q → hit677 q → hit693 q → hit717 q → False :=
  fun h500 h677 h693 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up693 h693))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban499_n500 (_rows : Prices q) : hit499 q → ¬ hit500 q → False :=
  fun h499 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down500 h500)) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban497_717 (_rows : Prices q) : hit497 q → hit717 q → False :=
  fun h497 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up717 h717))) (rowBound55 _rows)) (rowBound65 _rows)) rfl

theorem ban497_n503 (_rows : Prices q) : hit497 q → ¬ hit503 q → False :=
  fun h497 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up497 h497))) (down503 h503)) (down503 h503)) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban496_697_717 (_rows : Prices q) : hit496 q → hit697 q → hit717 q → False :=
  fun h496 h697 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up717 h717))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban496_697_715 (_rows : Prices q) : hit496 q → hit697 q → hit715 q → False :=
  fun h496 h697 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up715 h715))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban494_n385 (_rows : Prices q) : hit494 q → ¬ hit385 q → False :=
  fun h494 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (down385 h385)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban494_n524 (_rows : Prices q) : hit494 q → ¬ hit524 q → False :=
  fun h494 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (down524 h524)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban494_n601 (_rows : Prices q) : hit494 q → ¬ hit601 q → False :=
  fun h494 h601 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down601 h601)) (rowBound55 _rows)) rfl

theorem ban492_n361 (_rows : Prices q) : hit492 q → ¬ hit361 q → False :=
  fun h492 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (down361 h361)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban488_n486 (_rows : Prices q) : hit488 q → ¬ hit486 q → False :=
  fun h488 h486 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down486 h486)) (rowBound60 _rows)) rfl

theorem ban486_693 (_rows : Prices q) : hit486 q → hit693 q → False :=
  fun h486 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (Strict.weak (up693 h693))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban483_723 (_rows : Prices q) : hit483 q → hit723 q → False :=
  fun h483 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up723 h723))) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban483_697_771 (_rows : Prices q) : hit483 q → hit697 q → hit771 q → False :=
  fun h483 h697 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up697 h697))) (Strict.weak (up771 h771))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban483_697_770 (_rows : Prices q) : hit483 q → hit697 q → hit770 q → False :=
  fun h483 h697 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up697 h697))) (Strict.weak (up770 h770))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban483_697_715 (_rows : Prices q) : hit483 q → hit697 q → hit715 q → False :=
  fun h483 h697 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up697 h697))) (Strict.weak (up715 h715))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban483_697_714 (_rows : Prices q) : hit483 q → hit697 q → hit714 q → False :=
  fun h483 h697 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up697 h697))) (Strict.weak (up714 h714))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban483_693_744 (_rows : Prices q) : hit483 q → hit693 q → hit744 q → False :=
  fun h483 h693 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up693 h693))) (Strict.weak (up744 h744))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban483_692_761 (_rows : Prices q) : hit483 q → hit692 q → hit761 q → False :=
  fun h483 h692 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up692 h692))) (Strict.weak (up761 h761))) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban483_677_717 (_rows : Prices q) : hit483 q → hit677 q → hit717 q → False :=
  fun h483 h677 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up677 h677))) (Strict.weak (up717 h717))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem ban483_627_798 (_rows : Prices q) : hit483 q → hit627 q → hit798 q → False :=
  fun h483 h627 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up627 h627))) (Strict.weak (up798 h798))) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban483_627_775 (_rows : Prices q) : hit483 q → hit627 q → hit775 q → False :=
  fun h483 h627 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up775 h775))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban483_627_762 (_rows : Prices q) : hit483 q → hit627 q → hit762 q → False :=
  fun h483 h627 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (Strict.weak (up627 h627))) (Strict.weak (up762 h762))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban483_627_739 (_rows : Prices q) : hit483 q → hit627 q → hit739 q → False :=
  fun h483 h627 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up627 h627))) (Strict.weak (up739 h739))) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban483_627_721 (_rows : Prices q) : hit483 q → hit627 q → hit721 q → False :=
  fun h483 h627 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (Strict.weak (up627 h627))) (Strict.weak (up721 h721))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban483_615_717 (_rows : Prices q) : hit483 q → hit615 q → hit717 q → False :=
  fun h483 h615 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (Strict.weak (up615 h615))) (Strict.weak (up717 h717))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban483_553_627 (_rows : Prices q) : hit483 q → hit553 q → hit627 q → False :=
  fun h483 h553 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up553 h553))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban483_538_627 (_rows : Prices q) : hit483 q → hit538 q → hit627 q → False :=
  fun h483 h538 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up538 h538))) (Strict.weak (up627 h627))) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem ban481_746 (_rows : Prices q) : hit481 q → hit746 q → False :=
  fun h481 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up746 h746))) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban481_723 (_rows : Prices q) : hit481 q → hit723 q → False :=
  fun h481 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up723 h723))) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban481_692_803 (_rows : Prices q) : hit481 q → hit692 q → hit803 q → False :=
  fun h481 h692 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban481_677_717 (_rows : Prices q) : hit481 q → hit677 q → hit717 q → False :=
  fun h481 h677 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up677 h677))) (Strict.weak (up717 h717))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban481_615_717 (_rows : Prices q) : hit481 q → hit615 q → hit717 q → False :=
  fun h481 h615 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (Strict.weak (up615 h615))) (Strict.weak (up717 h717))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban481_n464 (_rows : Prices q) : hit481 q → ¬ hit464 q → False :=
  fun h481 h464 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down464 h464)) (rowBound61 _rows)) rfl

theorem ban481_n471 (_rows : Prices q) : hit481 q → ¬ hit471 q → False :=
  fun h481 h471 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down471 h471)) (rowBound86 _rows)) rfl

theorem ban481_n475 (_rows : Prices q) : hit481 q → ¬ hit475 q → False :=
  fun h481 h475 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down475 h475)) (rowBound71 _rows)) rfl

theorem ban480_n357 (_rows : Prices q) : hit480 q → ¬ hit357 q → False :=
  fun h480 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down357 h357)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) rfl

theorem ban480_n435 (_rows : Prices q) : hit480 q → ¬ hit435 q → False :=
  fun h480 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (down435 h435)) (down435 h435)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban480_n454 (_rows : Prices q) : hit480 q → ¬ hit454 q → False :=
  fun h480 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (down454 h454)) (down454 h454)) (down454 h454)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban480_n463 (_rows : Prices q) : hit480 q → ¬ hit463 q → False :=
  fun h480 h463 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down463 h463)) (rowBound61 _rows)) rfl

theorem ban480_n474 (_rows : Prices q) : hit480 q → ¬ hit474 q → False :=
  fun h480 h474 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down474 h474)) (rowBound71 _rows)) rfl

theorem ban480_n478 (_rows : Prices q) : hit480 q → ¬ hit478 q → False :=
  fun h480 h478 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down478 h478)) (rowBound89 _rows)) rfl

theorem ban480_n481 (_rows : Prices q) : hit480 q → ¬ hit481 q → False :=
  fun h480 h481 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down481 h481)) (rowBound92 _rows)) rfl

theorem ban480_n503 (_rows : Prices q) : hit480 q → ¬ hit503 q → False :=
  fun h480 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (down503 h503)) (down503 h503)) (down503 h503)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban478_782 (_rows : Prices q) : hit478 q → hit782 q → False :=
  fun h478 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban478_777 (_rows : Prices q) : hit478 q → hit777 q → False :=
  fun h478 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up777 h777))) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) rfl

theorem ban478_698 (_rows : Prices q) : hit478 q → hit698 q → False :=
  fun h478 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban478_697_781 (_rows : Prices q) : hit478 q → hit697 q → hit781 q → False :=
  fun h478 h697 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up697 h697))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) rfl

theorem ban478_697_770 (_rows : Prices q) : hit478 q → hit697 q → hit770 q → False :=
  fun h478 h697 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up697 h697))) (Strict.weak (up770 h770))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban478_697_717 (_rows : Prices q) : hit478 q → hit697 q → hit717 q → False :=
  fun h478 h697 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up697 h697))) (Strict.weak (up717 h717))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban475_792 (_rows : Prices q) : hit475 q → hit792 q → False :=
  fun h475 h792 => Strict.close (Strict.combine (up475 h475) (Strict.weak (up792 h792))) rfl

theorem ban475_774 (_rows : Prices q) : hit475 q → hit774 q → False :=
  fun h475 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban475_771 (_rows : Prices q) : hit475 q → hit771 q → False :=
  fun h475 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban475_760 (_rows : Prices q) : hit475 q → hit760 q → False :=
  fun h475 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up760 h760))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban475_693_791 (_rows : Prices q) : hit475 q → hit693 q → hit791 q → False :=
  fun h475 h693 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban475_692_791 (_rows : Prices q) : hit475 q → hit692 q → hit791 q → False :=
  fun h475 h692 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up692 h692))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban475_677_770 (_rows : Prices q) : hit475 q → hit677 q → hit770 q → False :=
  fun h475 h677 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up677 h677))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban475_677_715_762 (_rows : Prices q) : hit475 q → hit677 q → hit715 q → hit762 q → False :=
  fun h475 h677 h715 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up677 h677))) (Strict.weak (up715 h715))) (Strict.weak (up762 h762))) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban475_653 (_rows : Prices q) : hit475 q → hit653 q → False :=
  fun h475 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up653 h653))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban474_723 (_rows : Prices q) : hit474 q → hit723 q → False :=
  fun h474 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up723 h723))) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban474_697_715 (_rows : Prices q) : hit474 q → hit697 q → hit715 q → False :=
  fun h474 h697 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban474_677_716_717 (_rows : Prices q) : hit474 q → hit677 q → hit716 q → hit717 q → False :=
  fun h474 h677 h716 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up677 h677))) (Strict.weak (up716 h716))) (Strict.weak (up717 h717))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban474_553 (_rows : Prices q) : hit474 q → hit553 q → False :=
  fun h474 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up553 h553))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban474_n467 (_rows : Prices q) : hit474 q → ¬ hit467 q → False :=
  fun h474 h467 => Strict.close (Strict.combine (Strict.combine (up474 h474) (down467 h467)) (rowBound86 _rows)) rfl

theorem ban473_n357 (_rows : Prices q) : hit473 q → ¬ hit357 q → False :=
  fun h473 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up473 h473))) (down357 h357)) (down357 h357)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban473_n467 (_rows : Prices q) : hit473 q → ¬ hit467 q → False :=
  fun h473 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (down467 h467)) (down467 h467)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban473_n475 (_rows : Prices q) : hit473 q → ¬ hit475 q → False :=
  fun h473 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down475 h475)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban473_n503 (_rows : Prices q) : hit473 q → ¬ hit503 q → False :=
  fun h473 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (down503 h503)) (down503 h503)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban472_n369 (_rows : Prices q) : hit472 q → ¬ hit369 q → False :=
  fun h472 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (down369 h369)) (down369 h369)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban472_n435 (_rows : Prices q) : hit472 q → ¬ hit435 q → False :=
  fun h472 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (down435 h435)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban472_n452 (_rows : Prices q) : hit472 q → ¬ hit452 q → False :=
  fun h472 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (down452 h452)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban472_n457 (_rows : Prices q) : hit472 q → ¬ hit457 q → False :=
  fun h472 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down457 h457)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban472_n478 (_rows : Prices q) : hit472 q → ¬ hit478 q → False :=
  fun h472 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down478 h478)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban472_n481 (_rows : Prices q) : hit472 q → ¬ hit481 q → False :=
  fun h472 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down481 h481)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban472_n503 (_rows : Prices q) : hit472 q → ¬ hit503 q → False :=
  fun h472 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (down503 h503)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban471_774 (_rows : Prices q) : hit471 q → hit774 q → False :=
  fun h471 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban471_771 (_rows : Prices q) : hit471 q → hit771 q → False :=
  fun h471 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban471_747_792 (_rows : Prices q) : hit471 q → hit747 q → hit792 q → False :=
  fun h471 h747 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up747 h747))) (Strict.weak (up792 h792))) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban471_746 (_rows : Prices q) : hit471 q → hit746 q → False :=
  fun h471 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up746 h746))) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban471_698_784 (_rows : Prices q) : hit471 q → hit698 q → hit784 q → False :=
  fun h471 h698 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up698 h698))) (Strict.weak (up784 h784))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban471_698_770 (_rows : Prices q) : hit471 q → hit698 q → hit770 q → False :=
  fun h471 h698 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up698 h698))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban471_698_759 (_rows : Prices q) : hit471 q → hit698 q → hit759 q → False :=
  fun h471 h698 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up698 h698))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban471_697_759_792 (_rows : Prices q) : hit471 q → hit697 q → hit759 q → hit792 q → False :=
  fun h471 h697 h759 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up759 h759))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban471_693_798 (_rows : Prices q) : hit471 q → hit693 q → hit798 q → False :=
  fun h471 h693 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up693 h693))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban471_693_788 (_rows : Prices q) : hit471 q → hit693 q → hit788 q → False :=
  fun h471 h693 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up693 h693))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban471_692_791 (_rows : Prices q) : hit471 q → hit692 q → hit791 q → False :=
  fun h471 h692 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up692 h692))) (Strict.weak (up791 h791))) (rowBound63 _rows)) (rowBound85 _rows)) rfl

theorem ban471_677_770 (_rows : Prices q) : hit471 q → hit677 q → hit770 q → False :=
  fun h471 h677 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up677 h677))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban471_677_741_762 (_rows : Prices q) : hit471 q → hit677 q → hit741 q → hit762 q → False :=
  fun h471 h677 h741 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up677 h677))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban471_677_714 (_rows : Prices q) : hit471 q → hit677 q → hit714 q → False :=
  fun h471 h677 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up677 h677))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban471_677_693_803 (_rows : Prices q) : hit471 q → hit677 q → hit693 q → hit803 q → False :=
  fun h471 h677 h693 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up677 h677))) (Strict.weak (up693 h693))) (Strict.weak (up803 h803))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) rfl

end Submission.Eleven.Final21KL
