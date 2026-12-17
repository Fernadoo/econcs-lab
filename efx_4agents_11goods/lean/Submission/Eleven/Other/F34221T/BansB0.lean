import Submission.Eleven.Other.F34221T.Relations0
import Submission.Eleven.Other.F34221T.Relations1
import Submission.Eleven.Other.F34221T.Relations2
import Submission.Eleven.Other.F34221T.Relations3
import Submission.Eleven.Other.F34221T.Relations4
import Submission.Eleven.Other.F34221T.Relations5
import Submission.Eleven.Other.F34221T.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34221T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban310 (_rows : Prices q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban311 (_rows : Prices q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban313 (_rows : Prices q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban314 (_rows : Prices q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) rfl

theorem ban319 (_rows : Prices q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) rfl

theorem ban327 (_rows : Prices q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban328 (_rows : Prices q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) rfl

theorem ban330 (_rows : Prices q) : hit330 q → False :=
  fun h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) rfl

theorem ban337 (_rows : Prices q) : hit337 q → False :=
  fun h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban338 (_rows : Prices q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) rfl

theorem ban341 (_rows : Prices q) : hit341 q → False :=
  fun h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban350 (_rows : Prices q) : hit350 q → False :=
  fun h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban351 (_rows : Prices q) : hit351 q → False :=
  fun h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban353 (_rows : Prices q) : hit353 q → False :=
  fun h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban357 (_rows : Prices q) : hit357 q → False :=
  fun h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound76 _rows)) rfl

theorem ban358 (_rows : Prices q) : hit358 q → False :=
  fun h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban359 (_rows : Prices q) : hit359 q → False :=
  fun h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban360 (_rows : Prices q) : hit360 q → False :=
  fun h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban364 (_rows : Prices q) : hit364 q → False :=
  fun h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban365 (_rows : Prices q) : hit365 q → False :=
  fun h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban366 (_rows : Prices q) : hit366 q → False :=
  fun h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban367 (_rows : Prices q) : hit367 q → False :=
  fun h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban372 (_rows : Prices q) : hit372 q → False :=
  fun h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban373 (_rows : Prices q) : hit373 q → False :=
  fun h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban377 (_rows : Prices q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban382 (_rows : Prices q) : hit382 q → False :=
  fun h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) rfl

theorem ban383 (_rows : Prices q) : hit383 q → False :=
  fun h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban384 (_rows : Prices q) : hit384 q → False :=
  fun h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban385 (_rows : Prices q) : hit385 q → False :=
  fun h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban389 (_rows : Prices q) : hit389 q → False :=
  fun h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem ban390 (_rows : Prices q) : hit390 q → False :=
  fun h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban396 (_rows : Prices q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) rfl

theorem ban400 (_rows : Prices q) : hit400 q → False :=
  fun h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban402 (_rows : Prices q) : hit402 q → False :=
  fun h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound76 _rows)) rfl

theorem ban405 (_rows : Prices q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) rfl

theorem ban406 (_rows : Prices q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban407 (_rows : Prices q) : hit407 q → False :=
  fun h407 => Strict.close (Strict.combine (Strict.combine (up407 h407) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban408 (_rows : Prices q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (up408 h408) (rowBound57 _rows)) rfl

theorem ban409 (_rows : Prices q) : hit409 q → False :=
  fun h409 => Strict.close (Strict.combine (Strict.combine (up409 h409) (rowBound83 _rows)) (rowBound57 _rows)) rfl

theorem ban410 (_rows : Prices q) : hit410 q → False :=
  fun h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban411 (_rows : Prices q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (Strict.combine (up411 h411) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban412 (_rows : Prices q) : hit412 q → False :=
  fun h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban413 (_rows : Prices q) : hit413 q → False :=
  fun h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban414 (_rows : Prices q) : hit414 q → False :=
  fun h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban415 (_rows : Prices q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (Strict.combine (up415 h415) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban417 (_rows : Prices q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban421 (_rows : Prices q) : hit421 q → False :=
  fun h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban422 (_rows : Prices q) : hit422 q → False :=
  fun h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban426 (_rows : Prices q) : hit426 q → False :=
  fun h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban429 (_rows : Prices q) : hit429 q → False :=
  fun h429 => Strict.close (Strict.combine (Strict.combine (up429 h429) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban430 (_rows : Prices q) : hit430 q → False :=
  fun h430 => Strict.close (Strict.combine (Strict.combine (up430 h430) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban431 (_rows : Prices q) : hit431 q → False :=
  fun h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban432 (_rows : Prices q) : hit432 q → False :=
  fun h432 => Strict.close (Strict.combine (Strict.combine (up432 h432) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban434 (_rows : Prices q) : hit434 q → False :=
  fun h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban435 (_rows : Prices q) : hit435 q → False :=
  fun h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban436 (_rows : Prices q) : hit436 q → False :=
  fun h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban442 (_rows : Prices q) : hit442 q → False :=
  fun h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (rowBound69 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) rfl

theorem ban443 (_rows : Prices q) : hit443 q → False :=
  fun h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (rowBound88 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban444 (_rows : Prices q) : hit444 q → False :=
  fun h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban446 (_rows : Prices q) : hit446 q → False :=
  fun h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (rowBound88 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban449 (_rows : Prices q) : hit449 q → False :=
  fun h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban451 (_rows : Prices q) : hit451 q → False :=
  fun h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban455 (_rows : Prices q) : hit455 q → False :=
  fun h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban462 (_rows : Prices q) : hit462 q → False :=
  fun h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban466 (_rows : Prices q) : hit466 q → False :=
  fun h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban470 (_rows : Prices q) : hit470 q → False :=
  fun h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban472 (_rows : Prices q) : hit472 q → False :=
  fun h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (rowBound94 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban473 (_rows : Prices q) : hit473 q → False :=
  fun h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up473 h473))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban474 (_rows : Prices q) : hit474 q → False :=
  fun h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban478 (_rows : Prices q) : hit478 q → False :=
  fun h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban486 (_rows : Prices q) : hit486 q → False :=
  fun h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban494 (_rows : Prices q) : hit494 q → False :=
  fun h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban498 (_rows : Prices q) : hit498 q → False :=
  fun h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban502 (_rows : Prices q) : hit502 q → False :=
  fun h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban503 (_rows : Prices q) : hit503 q → False :=
  fun h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban505 (_rows : Prices q) : hit505 q → False :=
  fun h505 => Strict.close (Strict.combine (Strict.combine (up505 h505) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban509 (_rows : Prices q) : hit509 q → False :=
  fun h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) rfl

theorem ban510 (_rows : Prices q) : hit510 q → False :=
  fun h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) rfl

theorem ban511 (_rows : Prices q) : hit511 q → False :=
  fun h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) rfl

theorem ban512 (_rows : Prices q) : hit512 q → False :=
  fun h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban513 (_rows : Prices q) : hit513 q → False :=
  fun h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) rfl

theorem ban515 (_rows : Prices q) : hit515 q → False :=
  fun h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (rowBound100 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban516 (_rows : Prices q) : hit516 q → False :=
  fun h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban523 (_rows : Prices q) : hit523 q → False :=
  fun h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban526 (_rows : Prices q) : hit526 q → False :=
  fun h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban528 (_rows : Prices q) : hit528 q → False :=
  fun h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban531 (_rows : Prices q) : hit531 q → False :=
  fun h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban536 (_rows : Prices q) : hit536 q → False :=
  fun h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound55 _rows)) rfl

theorem ban539 (_rows : Prices q) : hit539 q → False :=
  fun h539 => Strict.close (Strict.combine (Strict.combine (up539 h539) (rowBound87 _rows)) (rowBound56 _rows)) rfl

theorem ban556 (_rows : Prices q) : hit556 q → False :=
  fun h556 => Strict.close (Strict.combine (Strict.combine (up556 h556) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem ban580 (_rows : Prices q) : hit580 q → False :=
  fun h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) rfl

theorem ban581 (_rows : Prices q) : hit581 q → False :=
  fun h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (rowBound88 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) rfl

theorem ban583 (_rows : Prices q) : hit583 q → False :=
  fun h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (rowBound88 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban586 (_rows : Prices q) : hit586 q → False :=
  fun h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban587 (_rows : Prices q) : hit587 q → False :=
  fun h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban588 (_rows : Prices q) : hit588 q → False :=
  fun h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban603 (_rows : Prices q) : hit603 q → False :=
  fun h603 => Strict.close (Strict.combine (Strict.combine (up603 h603) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem ban604 (_rows : Prices q) : hit604 q → False :=
  fun h604 => Strict.close (Strict.combine (Strict.combine (up604 h604) (rowBound64 _rows)) (rowBound59 _rows)) rfl

theorem ban605 (_rows : Prices q) : hit605 q → False :=
  fun h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban606 (_rows : Prices q) : hit606 q → False :=
  fun h606 => Strict.close (Strict.combine (Strict.combine (up606 h606) (rowBound77 _rows)) (rowBound59 _rows)) rfl

theorem ban607 (_rows : Prices q) : hit607 q → False :=
  fun h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban612 (_rows : Prices q) : hit612 q → False :=
  fun h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) rfl

theorem ban619 (_rows : Prices q) : hit619 q → False :=
  fun h619 => Strict.close (Strict.combine (Strict.combine (up619 h619) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem ban626 (_rows : Prices q) : hit626 q → False :=
  fun h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban628 (_rows : Prices q) : hit628 q → False :=
  fun h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban643 (_rows : Prices q) : hit643 q → False :=
  fun h643 => Strict.close (Strict.combine (up643 h643) (rowBound61 _rows)) rfl

theorem ban644 (_rows : Prices q) : hit644 q → False :=
  fun h644 => Strict.close (Strict.combine (up644 h644) (rowBound62 _rows)) rfl

theorem ban645 (_rows : Prices q) : hit645 q → False :=
  fun h645 => Strict.close (Strict.combine (Strict.combine (up645 h645) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem ban646 (_rows : Prices q) : hit646 q → False :=
  fun h646 => Strict.close (Strict.combine (up646 h646) (rowBound64 _rows)) rfl

theorem ban648 (_rows : Prices q) : hit648 q → False :=
  fun h648 => Strict.close (Strict.combine (up648 h648) (rowBound65 _rows)) rfl

theorem ban649 (_rows : Prices q) : hit649 q → False :=
  fun h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban650 (_rows : Prices q) : hit650 q → False :=
  fun h650 => Strict.close (Strict.combine (up650 h650) (rowBound66 _rows)) rfl

theorem ban652 (_rows : Prices q) : hit652 q → False :=
  fun h652 => Strict.close (Strict.combine (up652 h652) (rowBound67 _rows)) rfl

theorem ban656 (_rows : Prices q) : hit656 q → False :=
  fun h656 => Strict.close (Strict.combine (up656 h656) (rowBound74 _rows)) rfl

theorem ban657 (_rows : Prices q) : hit657 q → False :=
  fun h657 => Strict.close (Strict.combine (up657 h657) (rowBound77 _rows)) rfl

theorem ban659 (_rows : Prices q) : hit659 q → False :=
  fun h659 => Strict.close (Strict.combine (up659 h659) (rowBound78 _rows)) rfl

theorem ban660 (_rows : Prices q) : hit660 q → False :=
  fun h660 => Strict.close (Strict.combine (up660 h660) (rowBound79 _rows)) rfl

theorem ban662 (_rows : Prices q) : hit662 q → False :=
  fun h662 => Strict.close (Strict.combine (up662 h662) (rowBound80 _rows)) rfl

theorem ban678 (_rows : Prices q) : hit678 q → False :=
  fun h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem ban680 (_rows : Prices q) : hit680 q → False :=
  fun h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem ban701 (_rows : Prices q) : hit701 q → False :=
  fun h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban721 (_rows : Prices q) : hit721 q → False :=
  fun h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban723 (_rows : Prices q) : hit723 q → False :=
  fun h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban732 (_rows : Prices q) : hit732 q → False :=
  fun h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban753 (_rows : Prices q) : hit753 q → False :=
  fun h753 => Strict.close (Strict.combine (Strict.combine (up753 h753) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban757 (_rows : Prices q) : hit757 q → False :=
  fun h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban774 (_rows : Prices q) : hit774 q → False :=
  fun h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban777 (_rows : Prices q) : hit777 q → False :=
  fun h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban793 (_rows : Prices q) : hit793 q → False :=
  fun h793 => Strict.close (Strict.combine (Strict.combine (up793 h793) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban798 (_rows : Prices q) : hit798 q → False :=
  fun h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban809 (_rows : Prices q) : hit809 q → False :=
  fun h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban810 (_rows : Prices q) : hit810 q → False :=
  fun h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban812 (_rows : Prices q) : hit812 q → False :=
  fun h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban813 (_rows : Prices q) : hit813 q → False :=
  fun h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban827 (_rows : Prices q) : hit827 q → False :=
  fun h827 => Strict.close (Strict.combine (Strict.combine (up827 h827) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban843 (_rows : Prices q) : hit843 q → False :=
  fun h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban853 (_rows : Prices q) : hit853 q → False :=
  fun h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (rowBound87 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban862 (_rows : Prices q) : hit862 q → False :=
  fun h862 => Strict.close (Strict.combine (up862 h862) (rowBound90 _rows)) rfl

theorem ban863 (_rows : Prices q) : hit863 q → False :=
  fun h863 => Strict.close (Strict.combine (up863 h863) (rowBound91 _rows)) rfl

theorem ban864 (_rows : Prices q) : hit864 q → False :=
  fun h864 => Strict.close (Strict.combine (up864 h864) (rowBound92 _rows)) rfl

theorem ban868 (_rows : Prices q) : hit868 q → False :=
  fun h868 => Strict.close (Strict.combine (up868 h868) (rowBound93 _rows)) rfl

theorem ban872 (_rows : Prices q) : hit872 q → False :=
  fun h872 => Strict.close (Strict.combine (up872 h872) (rowBound94 _rows)) rfl

theorem ban875 (_rows : Prices q) : hit875 q → False :=
  fun h875 => Strict.close (Strict.combine (up875 h875) (rowBound95 _rows)) rfl

theorem ban877 (_rows : Prices q) : hit877 q → False :=
  fun h877 => Strict.close (Strict.combine (up877 h877) (rowBound96 _rows)) rfl

theorem ban880 (_rows : Prices q) : hit880 q → False :=
  fun h880 => Strict.close (Strict.combine (up880 h880) (rowBound97 _rows)) rfl

theorem ban881 (_rows : Prices q) : hit881 q → False :=
  fun h881 => Strict.close (Strict.combine (up881 h881) (rowBound98 _rows)) rfl

theorem ban885 (_rows : Prices q) : hit885 q → False :=
  fun h885 => Strict.close (Strict.combine (up885 h885) (rowBound99 _rows)) rfl

theorem ban888 (_rows : Prices q) : hit888 q → False :=
  fun h888 => Strict.close (Strict.combine (up888 h888) (rowBound100 _rows)) rfl

theorem ban890 (_rows : Prices q) : hit890 q → False :=
  fun h890 => Strict.close (Strict.combine (up890 h890) (rowBound101 _rows)) rfl

theorem ban893 (_rows : Prices q) : hit893 q → False :=
  fun h893 => Strict.close (Strict.combine (up893 h893) (rowBound102 _rows)) rfl

theorem ban894 (_rows : Prices q) : hit894 q → False :=
  fun h894 => Strict.close (Strict.combine (up894 h894) (rowBound103 _rows)) rfl

theorem ban897 (_rows : Prices q) : hit897 q → False :=
  fun h897 => Strict.close (Strict.combine (up897 h897) (rowBound104 _rows)) rfl

theorem ban899 (_rows : Prices q) : hit899 q → False :=
  fun h899 => Strict.close (Strict.combine (up899 h899) (rowBound105 _rows)) rfl

theorem ban902 (_rows : Prices q) : hit902 q → False :=
  fun h902 => Strict.close (Strict.combine (up902 h902) (rowBound106 _rows)) rfl

theorem ban907 (_rows : Prices q) : hit907 q → False :=
  fun h907 => Strict.close (Strict.combine (up907 h907) (rowBound107 _rows)) rfl

theorem ban908 (_rows : Prices q) : hit908 q → False :=
  fun h908 => Strict.close (Strict.combine (up908 h908) (rowBound108 _rows)) rfl

theorem ban909 (_rows : Prices q) : hit909 q → False :=
  fun h909 => Strict.close (Strict.combine (up909 h909) (rowBound109 _rows)) rfl

theorem ban912 (_rows : Prices q) : hit912 q → False :=
  fun h912 => Strict.close (Strict.combine (up912 h912) (rowBound110 _rows)) rfl

theorem ban916 (_rows : Prices q) : hit916 q → False :=
  fun h916 => Strict.close (Strict.combine (up916 h916) (rowBound111 _rows)) rfl

theorem ban918 (_rows : Prices q) : hit918 q → False :=
  fun h918 => Strict.close (Strict.combine (up918 h918) (rowBound112 _rows)) rfl

theorem ban922 (_rows : Prices q) : hit922 q → False :=
  fun h922 => Strict.close (Strict.combine (up922 h922) (rowBound113 _rows)) rfl

theorem ban923 (_rows : Prices q) : hit923 q → False :=
  fun h923 => Strict.close (Strict.combine (up923 h923) (rowBound114 _rows)) rfl

theorem ban927 (_rows : Prices q) : hit927 q → False :=
  fun h927 => Strict.close (Strict.combine (up927 h927) (rowBound115 _rows)) rfl

theorem ban928 (_rows : Prices q) : hit928 q → False :=
  fun h928 => Strict.close (Strict.combine (up928 h928) (rowBound116 _rows)) rfl

theorem ban929 (_rows : Prices q) : hit929 q → False :=
  fun h929 => Strict.close (Strict.combine (up929 h929) (rowBound117 _rows)) rfl

theorem ban926_n555 (_rows : Prices q) : hit926 q → ¬ hit555 q → False :=
  fun h926 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down555 h555)) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban926_n602 (_rows : Prices q) : hit926 q → ¬ hit602 q → False :=
  fun h926 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (down602 h602)) (down602 h602)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound109 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban926_n642 (_rows : Prices q) : hit926 q → ¬ hit642 q → False :=
  fun h926 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down642 h642)) (rowBound116 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban926_n759 (_rows : Prices q) : hit926 q → ¬ hit759 q → False :=
  fun h926 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (down759 h759)) (rowBound116 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban926_n760 (_rows : Prices q) : hit926 q → ¬ hit760 q → False :=
  fun h926 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (down760 h760)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban926_n910 (_rows : Prices q) : hit926 q → ¬ hit910 q → False :=
  fun h926 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (down910 h910)) (rowBound117 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban926_n915 (_rows : Prices q) : hit926 q → ¬ hit915 q → False :=
  fun h926 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down915 h915)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban926_n921 (_rows : Prices q) : hit926 q → ¬ hit921 q → False :=
  fun h926 h921 => Strict.close (Strict.combine (Strict.combine (up926 h926) (down921 h921)) (rowBound84 _rows)) rfl

theorem ban925_n579 (_rows : Prices q) : hit925 q → ¬ hit579 q → False :=
  fun h925 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down579 h579)) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban925_n734 (_rows : Prices q) : hit925 q → ¬ hit734 q → False :=
  fun h925 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down734 h734)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban925_n800 (_rows : Prices q) : hit925 q → ¬ hit800 q → False :=
  fun h925 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (down800 h800)) (rowBound116 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban925_n801 (_rows : Prices q) : hit925 q → ¬ hit801 q → False :=
  fun h925 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (down801 h801)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound109 _rows)) rfl

theorem ban925_n914 (_rows : Prices q) : hit925 q → ¬ hit914 q → False :=
  fun h925 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down914 h914)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban925_n920 (_rows : Prices q) : hit925 q → ¬ hit920 q → False :=
  fun h925 h920 => Strict.close (Strict.combine (Strict.combine (up925 h925) (down920 h920)) (rowBound84 _rows)) rfl

theorem ban924_n911 (_rows : Prices q) : hit924 q → ¬ hit911 q → False :=
  fun h924 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down911 h911)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban921_n555 (_rows : Prices q) : hit921 q → ¬ hit555 q → False :=
  fun h921 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down555 h555)) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound82 _rows)) rfl

theorem ban921_n602 (_rows : Prices q) : hit921 q → ¬ hit602 q → False :=
  fun h921 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down602 h602)) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban921_n642 (_rows : Prices q) : hit921 q → ¬ hit642 q → False :=
  fun h921 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down642 h642)) (rowBound116 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban921_n760 (_rows : Prices q) : hit921 q → ¬ hit760 q → False :=
  fun h921 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down760 h760)) (rowBound116 _rows)) (rowBound86 _rows)) (rowBound109 _rows)) rfl

theorem ban921_n829 (_rows : Prices q) : hit921 q → ¬ hit829 q → False :=
  fun h921 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down829 h829)) (rowBound116 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound109 _rows)) rfl

theorem ban921_n910 (_rows : Prices q) : hit921 q → ¬ hit910 q → False :=
  fun h921 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (down910 h910)) (rowBound116 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban921_n915 (_rows : Prices q) : hit921 q → ¬ hit915 q → False :=
  fun h921 h915 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down915 h915)) (rowBound82 _rows)) rfl

theorem ban920_n579 (_rows : Prices q) : hit920 q → ¬ hit579 q → False :=
  fun h920 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down579 h579)) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound82 _rows)) rfl

theorem ban920_n801 (_rows : Prices q) : hit920 q → ¬ hit801 q → False :=
  fun h920 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down801 h801)) (rowBound108 _rows)) (rowBound116 _rows)) rfl

theorem ban920_n914 (_rows : Prices q) : hit920 q → ¬ hit914 q → False :=
  fun h920 h914 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down914 h914)) (rowBound82 _rows)) rfl

theorem ban919_n910 (_rows : Prices q) : hit919 q → ¬ hit910 q → False :=
  fun h919 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down910 h910)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban917_n911 (_rows : Prices q) : hit917 q → ¬ hit911 q → False :=
  fun h917 h911 => Strict.close (Strict.combine (Strict.combine (up917 h917) (down911 h911)) (rowBound82 _rows)) rfl

theorem ban915_n555 (_rows : Prices q) : hit915 q → ¬ hit555 q → False :=
  fun h915 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down555 h555)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban915_n642 (_rows : Prices q) : hit915 q → ¬ hit642 q → False :=
  fun h915 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down642 h642)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban915_n829 (_rows : Prices q) : hit915 q → ¬ hit829 q → False :=
  fun h915 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down829 h829)) (rowBound116 _rows)) (rowBound86 _rows)) (rowBound109 _rows)) rfl

theorem ban915_n910 (_rows : Prices q) : hit915 q → ¬ hit910 q → False :=
  fun h915 h910 => Strict.close (Strict.combine (Strict.combine (up915 h915) (down910 h910)) (rowBound83 _rows)) rfl

theorem ban913_n910 (_rows : Prices q) : hit913 q → ¬ hit910 q → False :=
  fun h913 h910 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down910 h910)) (rowBound84 _rows)) rfl

theorem ban906_n865 (_rows : Prices q) : hit906 q → ¬ hit865 q → False :=
  fun h906 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down865 h865)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban906_n866 (_rows : Prices q) : hit906 q → ¬ hit866 q → False :=
  fun h906 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down866 h866)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban906_n867 (_rows : Prices q) : hit906 q → ¬ hit867 q → False :=
  fun h906 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down867 h867)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban904_n865 (_rows : Prices q) : hit904 q → ¬ hit865 q → False :=
  fun h904 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down865 h865)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound57 _rows)) rfl

theorem ban904_n866 (_rows : Prices q) : hit904 q → ¬ hit866 q → False :=
  fun h904 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down866 h866)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban904_n903 (_rows : Prices q) : hit904 q → ¬ hit903 q → False :=
  fun h904 h903 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down903 h903)) (rowBound82 _rows)) rfl

theorem ban903_n865 (_rows : Prices q) : hit903 q → ¬ hit865 q → False :=
  fun h903 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down865 h865)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban901_914 (_rows : Prices q) : hit901 q → hit914 q → False :=
  fun h901 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up914 h914))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban901_n375 (_rows : Prices q) : hit901 q → ¬ hit375 q → False :=
  fun h901 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down375 h375)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban901_n555 (_rows : Prices q) : hit901 q → ¬ hit555 q → False :=
  fun h901 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down555 h555)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound58 _rows)) rfl

theorem ban901_n661 (_rows : Prices q) : hit901 q → ¬ hit661 q → False :=
  fun h901 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down661 h661)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban901_n760 (_rows : Prices q) : hit901 q → ¬ hit760 q → False :=
  fun h901 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down760 h760)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban900_n579 (_rows : Prices q) : hit900 q → ¬ hit579 q → False :=
  fun h900 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down579 h579)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound58 _rows)) rfl

theorem ban900_n658 (_rows : Prices q) : hit900 q → ¬ hit658 q → False :=
  fun h900 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down658 h658)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban900_n801 (_rows : Prices q) : hit900 q → ¬ hit801 q → False :=
  fun h900 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down801 h801)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban898_n895 (_rows : Prices q) : hit898 q → ¬ hit895 q → False :=
  fun h898 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down895 h895)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban896_n440 (_rows : Prices q) : hit896 q → ¬ hit440 q → False :=
  fun h896 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down440 h440)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound109 _rows)) rfl

theorem ban896_n895 (_rows : Prices q) : hit896 q → ¬ hit895 q → False :=
  fun h896 h895 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down895 h895)) (rowBound84 _rows)) rfl

theorem ban895_n440 (_rows : Prices q) : hit895 q → ¬ hit440 q → False :=
  fun h895 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down440 h440)) (rowBound92 _rows)) (rowBound109 _rows)) rfl

theorem ban892_n829 (_rows : Prices q) : hit892 q → ¬ hit829 q → False :=
  fun h892 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (down829 h829)) (down829 h829)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound109 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban892_n879 (_rows : Prices q) : hit892 q → ¬ hit879 q → False :=
  fun h892 h879 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down879 h879)) (rowBound56 _rows)) rfl

theorem ban891_n493 (_rows : Prices q) : hit891 q → ¬ hit493 q → False :=
  fun h891 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down493 h493)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban891_n801 (_rows : Prices q) : hit891 q → ¬ hit801 q → False :=
  fun h891 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down801 h801)) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound56 _rows)) rfl

theorem ban891_n878 (_rows : Prices q) : hit891 q → ¬ hit878 q → False :=
  fun h891 h878 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down878 h878)) (rowBound56 _rows)) rfl

theorem ban889_n866 (_rows : Prices q) : hit889 q → ¬ hit866 q → False :=
  fun h889 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (down866 h866)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) (rowBound56 _rows)) rfl

theorem ban889_n867 (_rows : Prices q) : hit889 q → ¬ hit867 q → False :=
  fun h889 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (down867 h867)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound56 _rows)) rfl

theorem ban889_n873 (_rows : Prices q) : hit889 q → ¬ hit873 q → False :=
  fun h889 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down873 h873)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban887_n865 (_rows : Prices q) : hit887 q → ¬ hit865 q → False :=
  fun h887 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (down865 h865)) (rowBound84 _rows)) (rowBound109 _rows)) (rowBound56 _rows)) rfl

theorem ban887_n873 (_rows : Prices q) : hit887 q → ¬ hit873 q → False :=
  fun h887 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down873 h873)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban887_n886 (_rows : Prices q) : hit887 q → ¬ hit886 q → False :=
  fun h887 h886 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down886 h886)) (rowBound84 _rows)) rfl

theorem ban886_n873 (_rows : Prices q) : hit886 q → ¬ hit873 q → False :=
  fun h886 h873 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down873 h873)) (rowBound56 _rows)) rfl

theorem ban884_n381 (_rows : Prices q) : hit884 q → ¬ hit381 q → False :=
  fun h884 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up884 h884))) (down381 h381)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound109 _rows)) (rowBound56 _rows)) rfl

theorem ban884_n869 (_rows : Prices q) : hit884 q → ¬ hit869 q → False :=
  fun h884 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down869 h869)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban884_n870 (_rows : Prices q) : hit884 q → ¬ hit870 q → False :=
  fun h884 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down870 h870)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban884_n871 (_rows : Prices q) : hit884 q → ¬ hit871 q → False :=
  fun h884 h871 => Strict.close (Strict.combine (Strict.combine (up884 h884) (down871 h871)) (rowBound56 _rows)) rfl

theorem ban884_n895 (_rows : Prices q) : hit884 q → ¬ hit895 q → False :=
  fun h884 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up884 h884))) (down895 h895)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban884_n896 (_rows : Prices q) : hit884 q → ¬ hit896 q → False :=
  fun h884 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up884 h884))) (down896 h896)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban884_n898 (_rows : Prices q) : hit884 q → ¬ hit898 q → False :=
  fun h884 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up884 h884))) (down898 h898)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban883_n869 (_rows : Prices q) : hit883 q → ¬ hit869 q → False :=
  fun h883 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down869 h869)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban883_n870 (_rows : Prices q) : hit883 q → ¬ hit870 q → False :=
  fun h883 h870 => Strict.close (Strict.combine (Strict.combine (up883 h883) (down870 h870)) (rowBound56 _rows)) rfl

theorem ban883_n895 (_rows : Prices q) : hit883 q → ¬ hit895 q → False :=
  fun h883 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up883 h883))) (down895 h895)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban882_n869 (_rows : Prices q) : hit882 q → ¬ hit869 q → False :=
  fun h882 h869 => Strict.close (Strict.combine (Strict.combine (up882 h882) (down869 h869)) (rowBound56 _rows)) rfl

theorem ban879_n760 (_rows : Prices q) : hit879 q → ¬ hit760 q → False :=
  fun h879 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down760 h760)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban879_n829 (_rows : Prices q) : hit879 q → ¬ hit829 q → False :=
  fun h879 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down829 h829)) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound82 _rows)) rfl

theorem ban876_n873 (_rows : Prices q) : hit876 q → ¬ hit873 q → False :=
  fun h876 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down873 h873)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban874_n873 (_rows : Prices q) : hit874 q → ¬ hit873 q → False :=
  fun h874 h873 => Strict.close (Strict.combine (Strict.combine (up874 h874) (down873 h873)) (rowBound84 _rows)) rfl

theorem ban871_n869 (_rows : Prices q) : hit871 q → ¬ hit869 q → False :=
  fun h871 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down869 h869)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban871_n870 (_rows : Prices q) : hit871 q → ¬ hit870 q → False :=
  fun h871 h870 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down870 h870)) (rowBound84 _rows)) rfl

theorem ban870_n869 (_rows : Prices q) : hit870 q → ¬ hit869 q → False :=
  fun h870 h869 => Strict.close (Strict.combine (Strict.combine (up870 h870) (down869 h869)) (rowBound82 _rows)) rfl

theorem ban867_n865 (_rows : Prices q) : hit867 q → ¬ hit865 q → False :=
  fun h867 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down865 h865)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban867_n866 (_rows : Prices q) : hit867 q → ¬ hit866 q → False :=
  fun h867 h866 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down866 h866)) (rowBound84 _rows)) rfl

theorem ban866_n865 (_rows : Prices q) : hit866 q → ¬ hit865 q → False :=
  fun h866 h865 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down865 h865)) (rowBound82 _rows)) rfl

theorem ban860_n849 (_rows : Prices q) : hit860 q → ¬ hit849 q → False :=
  fun h860 h849 => Strict.close (Strict.combine (Strict.combine (up860 h860) (down849 h849)) (rowBound55 _rows)) rfl

theorem ban859_n849 (_rows : Prices q) : hit859 q → ¬ hit849 q → False :=
  fun h859 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (down849 h849)) (down849 h849)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban859_n865 (_rows : Prices q) : hit859 q → ¬ hit865 q → False :=
  fun h859 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down865 h865)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban859_n866 (_rows : Prices q) : hit859 q → ¬ hit866 q → False :=
  fun h859 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down866 h866)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban859_n867 (_rows : Prices q) : hit859 q → ¬ hit867 q → False :=
  fun h859 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down867 h867)) (rowBound87 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban858_n861 (_rows : Prices q) : hit858 q → ¬ hit861 q → False :=
  fun h858 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (down861 h861)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban858_n866 (_rows : Prices q) : hit858 q → ¬ hit866 q → False :=
  fun h858 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down866 h866)) (rowBound87 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban857_n861 (_rows : Prices q) : hit857 q → ¬ hit861 q → False :=
  fun h857 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down861 h861)) (rowBound94 _rows)) (rowBound55 _rows)) rfl

theorem ban857_n865 (_rows : Prices q) : hit857 q → ¬ hit865 q → False :=
  fun h857 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down865 h865)) (rowBound87 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban855_n856 (_rows : Prices q) : hit855 q → ¬ hit856 q → False :=
  fun h855 h856 => Strict.close (Strict.combine (Strict.combine (up855 h855) (down856 h856)) (rowBound88 _rows)) rfl

theorem ban854_n861 (_rows : Prices q) : hit854 q → ¬ hit861 q → False :=
  fun h854 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down861 h861)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban852_n861 (_rows : Prices q) : hit852 q → ¬ hit861 q → False :=
  fun h852 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down861 h861)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban851_n861 (_rows : Prices q) : hit851 q → ¬ hit861 q → False :=
  fun h851 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down861 h861)) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem ban850_n849 (_rows : Prices q) : hit850 q → ¬ hit849 q → False :=
  fun h850 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down849 h849)) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem ban848_n861 (_rows : Prices q) : hit848 q → ¬ hit861 q → False :=
  fun h848 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down861 h861)) (rowBound94 _rows)) (rowBound82 _rows)) rfl

theorem ban846_n861 (_rows : Prices q) : hit846 q → ¬ hit861 q → False :=
  fun h846 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down861 h861)) (rowBound92 _rows)) (rowBound58 _rows)) rfl

theorem ban845_n849 (_rows : Prices q) : hit845 q → ¬ hit849 q → False :=
  fun h845 h849 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down849 h849)) (rowBound88 _rows)) rfl

theorem ban844_921 (_rows : Prices q) : hit844 q → hit921 q → False :=
  fun h844 h921 => Strict.close (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up921 h921))) (rowBound87 _rows)) rfl

theorem ban844_n829 (_rows : Prices q) : hit844 q → ¬ hit829 q → False :=
  fun h844 h829 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down829 h829)) (rowBound88 _rows)) rfl

theorem ban842_n829 (_rows : Prices q) : hit842 q → ¬ hit829 q → False :=
  fun h842 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down829 h829)) (rowBound69 _rows)) (rowBound88 _rows)) (rowBound109 _rows)) rfl

theorem ban842_n844 (_rows : Prices q) : hit842 q → ¬ hit844 q → False :=
  fun h842 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down844 h844)) (rowBound69 _rows)) (rowBound109 _rows)) rfl

theorem ban840_n538 (_rows : Prices q) : hit840 q → ¬ hit538 q → False :=
  fun h840 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down538 h538)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban840_n579 (_rows : Prices q) : hit840 q → ¬ hit579 q → False :=
  fun h840 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down579 h579)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban840_n829 (_rows : Prices q) : hit840 q → ¬ hit829 q → False :=
  fun h840 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down829 h829)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound55 _rows)) rfl

theorem ban840_n832 (_rows : Prices q) : hit840 q → ¬ hit832 q → False :=
  fun h840 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down832 h832)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban837_n829 (_rows : Prices q) : hit837 q → ¬ hit829 q → False :=
  fun h837 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down829 h829)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) rfl

theorem ban837_n832 (_rows : Prices q) : hit837 q → ¬ hit832 q → False :=
  fun h837 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down832 h832)) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban837_n844 (_rows : Prices q) : hit837 q → ¬ hit844 q → False :=
  fun h837 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down844 h844)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban836_n381 (_rows : Prices q) : hit836 q → ¬ hit381 q → False :=
  fun h836 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down381 h381)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban836_n538 (_rows : Prices q) : hit836 q → ¬ hit538 q → False :=
  fun h836 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down538 h538)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound58 _rows)) rfl

theorem ban836_n579 (_rows : Prices q) : hit836 q → ¬ hit579 q → False :=
  fun h836 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down579 h579)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound58 _rows)) rfl

theorem ban836_n734 (_rows : Prices q) : hit836 q → ¬ hit734 q → False :=
  fun h836 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down734 h734)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban836_n760 (_rows : Prices q) : hit836 q → ¬ hit760 q → False :=
  fun h836 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down760 h760)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban836_n801 (_rows : Prices q) : hit836 q → ¬ hit801 q → False :=
  fun h836 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down801 h801)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban836_n829 (_rows : Prices q) : hit836 q → ¬ hit829 q → False :=
  fun h836 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down829 h829)) (rowBound88 _rows)) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound58 _rows)) rfl

theorem ban835_n833 (_rows : Prices q) : hit835 q → ¬ hit833 q → False :=
  fun h835 h833 => Strict.close (Strict.combine (Strict.combine (up835 h835) (down833 h833)) (rowBound56 _rows)) rfl

theorem ban834_n469 (_rows : Prices q) : hit834 q → ¬ hit469 q → False :=
  fun h834 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down469 h469)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban834_n538 (_rows : Prices q) : hit834 q → ¬ hit538 q → False :=
  fun h834 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down538 h538)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban834_n734 (_rows : Prices q) : hit834 q → ¬ hit734 q → False :=
  fun h834 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down734 h734)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) rfl

theorem ban834_n760 (_rows : Prices q) : hit834 q → ¬ hit760 q → False :=
  fun h834 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down760 h760)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban834_n801 (_rows : Prices q) : hit834 q → ¬ hit801 q → False :=
  fun h834 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down801 h801)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban834_n829 (_rows : Prices q) : hit834 q → ¬ hit829 q → False :=
  fun h834 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (down829 h829)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban831_n829 (_rows : Prices q) : hit831 q → ¬ hit829 q → False :=
  fun h831 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down829 h829)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban831_n844 (_rows : Prices q) : hit831 q → ¬ hit844 q → False :=
  fun h831 h844 => Strict.close (Strict.combine (Strict.combine (up831 h831) (down844 h844)) (rowBound92 _rows)) rfl

theorem ban830_n760 (_rows : Prices q) : hit830 q → ¬ hit760 q → False :=
  fun h830 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down760 h760)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban830_n801 (_rows : Prices q) : hit830 q → ¬ hit801 q → False :=
  fun h830 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down801 h801)) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban830_n829 (_rows : Prices q) : hit830 q → ¬ hit829 q → False :=
  fun h830 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down829 h829)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban830_n844 (_rows : Prices q) : hit830 q → ¬ hit844 q → False :=
  fun h830 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down844 h844)) (rowBound94 _rows)) (rowBound81 _rows)) rfl

theorem ban829_920 (_rows : Prices q) : hit829 q → hit920 q → False :=
  fun h829 h920 => Strict.close (Strict.combine (up829 h829) (Strict.weak (up920 h920))) rfl

theorem ban829_866_900 (_rows : Prices q) : hit829 q → hit866 q → hit900 q → False :=
  fun h829 h866 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up866 h866))) (Strict.weak (up900 h900))) (rowBound92 _rows)) rfl

theorem ban828_n829 (_rows : Prices q) : hit828 q → ¬ hit829 q → False :=
  fun h828 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down829 h829)) (down829 h829)) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban826_n829 (_rows : Prices q) : hit826 q → ¬ hit829 q → False :=
  fun h826 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down829 h829)) (rowBound69 _rows)) (rowBound109 _rows)) rfl

theorem ban825_n829 (_rows : Prices q) : hit825 q → ¬ hit829 q → False :=
  fun h825 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down829 h829)) (rowBound94 _rows)) (rowBound55 _rows)) rfl

theorem ban824_n829 (_rows : Prices q) : hit824 q → ¬ hit829 q → False :=
  fun h824 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down829 h829)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban823_n829 (_rows : Prices q) : hit823 q → ¬ hit829 q → False :=
  fun h823 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down829 h829)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban822_n760 (_rows : Prices q) : hit822 q → ¬ hit760 q → False :=
  fun h822 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down760 h760)) (rowBound83 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban822_n829 (_rows : Prices q) : hit822 q → ¬ hit829 q → False :=
  fun h822 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (down829 h829)) (down829 h829)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban821_n829 (_rows : Prices q) : hit821 q → ¬ hit829 q → False :=
  fun h821 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down829 h829)) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban820_n760 (_rows : Prices q) : hit820 q → ¬ hit760 q → False :=
  fun h820 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down760 h760)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban820_n829 (_rows : Prices q) : hit820 q → ¬ hit829 q → False :=
  fun h820 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (down829 h829)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban819_n829 (_rows : Prices q) : hit819 q → ¬ hit829 q → False :=
  fun h819 h829 => Strict.close (Strict.combine (Strict.combine (up819 h819) (down829 h829)) (rowBound94 _rows)) rfl

theorem ban818_n829 (_rows : Prices q) : hit818 q → ¬ hit829 q → False :=
  fun h818 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down829 h829)) (rowBound92 _rows)) (rowBound58 _rows)) rfl

theorem ban817_n829 (_rows : Prices q) : hit817 q → ¬ hit829 q → False :=
  fun h817 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down829 h829)) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem ban816_n760 (_rows : Prices q) : hit816 q → ¬ hit760 q → False :=
  fun h816 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down760 h760)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban816_n829 (_rows : Prices q) : hit816 q → ¬ hit829 q → False :=
  fun h816 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down829 h829)) (rowBound94 _rows)) (rowBound81 _rows)) rfl

theorem ban815_924 (_rows : Prices q) : hit815 q → hit924 q → False :=
  fun h815 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up924 h924))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban815_911 (_rows : Prices q) : hit815 q → hit911 q → False :=
  fun h815 h911 => Strict.close (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up911 h911))) (rowBound88 _rows)) rfl

theorem ban815_n630 (_rows : Prices q) : hit815 q → ¬ hit630 q → False :=
  fun h815 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down630 h630)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban815_n801 (_rows : Prices q) : hit815 q → ¬ hit801 q → False :=
  fun h815 h801 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down801 h801)) (rowBound85 _rows)) rfl

theorem ban814_n630 (_rows : Prices q) : hit814 q → ¬ hit630 q → False :=
  fun h814 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down630 h630)) (rowBound77 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban814_n800 (_rows : Prices q) : hit814 q → ¬ hit800 q → False :=
  fun h814 h800 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down800 h800)) (rowBound85 _rows)) rfl

theorem ban814_n801 (_rows : Prices q) : hit814 q → ¬ hit801 q → False :=
  fun h814 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down801 h801)) (rowBound91 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban814_n815 (_rows : Prices q) : hit814 q → ¬ hit815 q → False :=
  fun h814 h815 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down815 h815)) (rowBound115 _rows)) rfl

theorem ban811_n630 (_rows : Prices q) : hit811 q → ¬ hit630 q → False :=
  fun h811 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down630 h630)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) rfl

theorem ban811_n734 (_rows : Prices q) : hit811 q → ¬ hit734 q → False :=
  fun h811 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (down734 h734)) (down734 h734)) (rowBound106 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban811_n791 (_rows : Prices q) : hit811 q → ¬ hit791 q → False :=
  fun h811 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down791 h791)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban811_n801 (_rows : Prices q) : hit811 q → ¬ hit801 q → False :=
  fun h811 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down801 h801)) (rowBound106 _rows)) (rowBound85 _rows)) rfl

theorem ban811_n815 (_rows : Prices q) : hit811 q → ¬ hit815 q → False :=
  fun h811 h815 => Strict.close (Strict.combine (Strict.combine (up811 h811) (down815 h815)) (rowBound106 _rows)) rfl

theorem ban808_n493 (_rows : Prices q) : hit808 q → ¬ hit493 q → False :=
  fun h808 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down493 h493)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban808_n815 (_rows : Prices q) : hit808 q → ¬ hit815 q → False :=
  fun h808 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down815 h815)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban807_n493 (_rows : Prices q) : hit807 q → ¬ hit493 q → False :=
  fun h807 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down493 h493)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban807_n538 (_rows : Prices q) : hit807 q → ¬ hit538 q → False :=
  fun h807 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down538 h538)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) rfl

theorem ban807_n734 (_rows : Prices q) : hit807 q → ¬ hit734 q → False :=
  fun h807 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (down734 h734)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban807_n801 (_rows : Prices q) : hit807 q → ¬ hit801 q → False :=
  fun h807 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (down801 h801)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban807_n815 (_rows : Prices q) : hit807 q → ¬ hit815 q → False :=
  fun h807 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (down815 h815)) (down815 h815)) (down815 h815)) (rowBound106 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban806_n630 (_rows : Prices q) : hit806 q → ¬ hit630 q → False :=
  fun h806 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down630 h630)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban806_n801 (_rows : Prices q) : hit806 q → ¬ hit801 q → False :=
  fun h806 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down801 h801)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban806_n815 (_rows : Prices q) : hit806 q → ¬ hit815 q → False :=
  fun h806 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down815 h815)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban805_n630 (_rows : Prices q) : hit805 q → ¬ hit630 q → False :=
  fun h805 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down630 h630)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban805_n815 (_rows : Prices q) : hit805 q → ¬ hit815 q → False :=
  fun h805 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down815 h815)) (rowBound94 _rows)) (rowBound82 _rows)) rfl

theorem ban804_n630 (_rows : Prices q) : hit804 q → ¬ hit630 q → False :=
  fun h804 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down630 h630)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem ban804_n801 (_rows : Prices q) : hit804 q → ¬ hit801 q → False :=
  fun h804 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (down801 h801)) (down801 h801)) (down801 h801)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban804_n815 (_rows : Prices q) : hit804 q → ¬ hit815 q → False :=
  fun h804 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down815 h815)) (rowBound92 _rows)) (rowBound58 _rows)) rfl

theorem ban803_n630 (_rows : Prices q) : hit803 q → ¬ hit630 q → False :=
  fun h803 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down630 h630)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban803_n815 (_rows : Prices q) : hit803 q → ¬ hit815 q → False :=
  fun h803 h815 => Strict.close (Strict.combine (Strict.combine (up803 h803) (down815 h815)) (rowBound91 _rows)) rfl

theorem ban802_n630 (_rows : Prices q) : hit802 q → ¬ hit630 q → False :=
  fun h802 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down630 h630)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban802_n734 (_rows : Prices q) : hit802 q → ¬ hit734 q → False :=
  fun h802 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down734 h734)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban802_n801 (_rows : Prices q) : hit802 q → ¬ hit801 q → False :=
  fun h802 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down801 h801)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) rfl

theorem ban802_n815 (_rows : Prices q) : hit802 q → ¬ hit815 q → False :=
  fun h802 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (down815 h815)) (down815 h815)) (down815 h815)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound106 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban801_915 (_rows : Prices q) : hit801 q → hit915 q → False :=
  fun h801 h915 => Strict.close (Strict.combine (up801 h801) (Strict.weak (up915 h915))) rfl

theorem ban800_n801 (_rows : Prices q) : hit800 q → ¬ hit801 q → False :=
  fun h800 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down801 h801)) (down801 h801)) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound55 _rows)) rfl

theorem ban799_n801 (_rows : Prices q) : hit799 q → ¬ hit801 q → False :=
  fun h799 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down801 h801)) (down801 h801)) (rowBound83 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban797_n794 (_rows : Prices q) : hit797 q → ¬ hit794 q → False :=
  fun h797 h794 => Strict.close (Strict.combine (Strict.combine (up797 h797) (down794 h794)) (rowBound83 _rows)) rfl

theorem ban797_n801 (_rows : Prices q) : hit797 q → ¬ hit801 q → False :=
  fun h797 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down801 h801)) (rowBound69 _rows)) (rowBound109 _rows)) rfl

theorem ban796_n801 (_rows : Prices q) : hit796 q → ¬ hit801 q → False :=
  fun h796 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down801 h801)) (down801 h801)) (rowBound108 _rows)) (rowBound116 _rows)) rfl

theorem ban795_n801 (_rows : Prices q) : hit795 q → ¬ hit801 q → False :=
  fun h795 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down801 h801)) (rowBound81 _rows)) (rowBound109 _rows)) rfl

theorem ban790_n791 (_rows : Prices q) : hit790 q → ¬ hit791 q → False :=
  fun h790 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down791 h791)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban790_n801 (_rows : Prices q) : hit790 q → ¬ hit801 q → False :=
  fun h790 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down801 h801)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban789_n801 (_rows : Prices q) : hit789 q → ¬ hit801 q → False :=
  fun h789 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down801 h801)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban788_n440 (_rows : Prices q) : hit788 q → ¬ hit440 q → False :=
  fun h788 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down440 h440)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban788_n538 (_rows : Prices q) : hit788 q → ¬ hit538 q → False :=
  fun h788 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down538 h538)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound58 _rows)) rfl

theorem ban788_n579 (_rows : Prices q) : hit788 q → ¬ hit579 q → False :=
  fun h788 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (down579 h579)) (down579 h579)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban788_n682 (_rows : Prices q) : hit788 q → ¬ hit682 q → False :=
  fun h788 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down682 h682)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban788_n734 (_rows : Prices q) : hit788 q → ¬ hit734 q → False :=
  fun h788 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down734 h734)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban788_n794 (_rows : Prices q) : hit788 q → ¬ hit794 q → False :=
  fun h788 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down794 h794)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban788_n801 (_rows : Prices q) : hit788 q → ¬ hit801 q → False :=
  fun h788 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (down801 h801)) (down801 h801)) (rowBound69 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound76 _rows)) rfl

theorem ban787_n801 (_rows : Prices q) : hit787 q → ¬ hit801 q → False :=
  fun h787 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down801 h801)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban786_n801 (_rows : Prices q) : hit786 q → ¬ hit801 q → False :=
  fun h786 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down801 h801)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban784_n469 (_rows : Prices q) : hit784 q → ¬ hit469 q → False :=
  fun h784 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down469 h469)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban784_n493 (_rows : Prices q) : hit784 q → ¬ hit493 q → False :=
  fun h784 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (down493 h493)) (down493 h493)) (down493 h493)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban784_n538 (_rows : Prices q) : hit784 q → ¬ hit538 q → False :=
  fun h784 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down538 h538)) (rowBound91 _rows)) (rowBound82 _rows)) rfl

theorem ban784_n734 (_rows : Prices q) : hit784 q → ¬ hit734 q → False :=
  fun h784 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (down734 h734)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem ban784_n801 (_rows : Prices q) : hit784 q → ¬ hit801 q → False :=
  fun h784 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (down801 h801)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban783_n801 (_rows : Prices q) : hit783 q → ¬ hit801 q → False :=
  fun h783 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down801 h801)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban782_n801 (_rows : Prices q) : hit782 q → ¬ hit801 q → False :=
  fun h782 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down801 h801)) (rowBound94 _rows)) (rowBound82 _rows)) rfl

theorem ban781_n801 (_rows : Prices q) : hit781 q → ¬ hit801 q → False :=
  fun h781 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down801 h801)) (rowBound92 _rows)) (rowBound58 _rows)) rfl

theorem ban780_n801 (_rows : Prices q) : hit780 q → ¬ hit801 q → False :=
  fun h780 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down801 h801)) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem ban779_n734 (_rows : Prices q) : hit779 q → ¬ hit734 q → False :=
  fun h779 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down734 h734)) (rowBound94 _rows)) (rowBound82 _rows)) rfl

theorem ban779_n801 (_rows : Prices q) : hit779 q → ¬ hit801 q → False :=
  fun h779 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down801 h801)) (rowBound94 _rows)) (rowBound81 _rows)) rfl

theorem ban778_n760 (_rows : Prices q) : hit778 q → ¬ hit760 q → False :=
  fun h778 h760 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down760 h760)) (rowBound88 _rows)) rfl

theorem ban778_n801 (_rows : Prices q) : hit778 q → ¬ hit801 q → False :=
  fun h778 h801 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down801 h801)) (rowBound87 _rows)) rfl

theorem ban778_n829 (_rows : Prices q) : hit778 q → ¬ hit829 q → False :=
  fun h778 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down829 h829)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban778_n844 (_rows : Prices q) : hit778 q → ¬ hit844 q → False :=
  fun h778 h844 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down844 h844)) (rowBound82 _rows)) rfl

theorem ban776_n760 (_rows : Prices q) : hit776 q → ¬ hit760 q → False :=
  fun h776 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down760 h760)) (rowBound69 _rows)) (rowBound88 _rows)) (rowBound109 _rows)) rfl

theorem ban776_n801 (_rows : Prices q) : hit776 q → ¬ hit801 q → False :=
  fun h776 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down801 h801)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) rfl

theorem ban776_n829 (_rows : Prices q) : hit776 q → ¬ hit829 q → False :=
  fun h776 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down829 h829)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound109 _rows)) rfl

theorem ban776_n844 (_rows : Prices q) : hit776 q → ¬ hit844 q → False :=
  fun h776 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down844 h844)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) rfl

theorem ban775_n841 (_rows : Prices q) : hit775 q → ¬ hit841 q → False :=
  fun h775 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down841 h841)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban773_n839 (_rows : Prices q) : hit773 q → ¬ hit839 q → False :=
  fun h773 h839 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down839 h839)) (rowBound82 _rows)) rfl

theorem ban772_n838 (_rows : Prices q) : hit772 q → ¬ hit838 q → False :=
  fun h772 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down838 h838)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban771_n760 (_rows : Prices q) : hit771 q → ¬ hit760 q → False :=
  fun h771 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down760 h760)) (rowBound69 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban771_n801 (_rows : Prices q) : hit771 q → ¬ hit801 q → False :=
  fun h771 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down801 h801)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban771_n829 (_rows : Prices q) : hit771 q → ¬ hit829 q → False :=
  fun h771 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down829 h829)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban771_n844 (_rows : Prices q) : hit771 q → ¬ hit844 q → False :=
  fun h771 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down844 h844)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban770_n760 (_rows : Prices q) : hit770 q → ¬ hit760 q → False :=
  fun h770 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down760 h760)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban770_n801 (_rows : Prices q) : hit770 q → ¬ hit801 q → False :=
  fun h770 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down801 h801)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban770_n829 (_rows : Prices q) : hit770 q → ¬ hit829 q → False :=
  fun h770 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down829 h829)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban770_n844 (_rows : Prices q) : hit770 q → ¬ hit844 q → False :=
  fun h770 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down844 h844)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban769_n538 (_rows : Prices q) : hit769 q → ¬ hit538 q → False :=
  fun h769 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down538 h538)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound58 _rows)) rfl

theorem ban769_n760 (_rows : Prices q) : hit769 q → ¬ hit760 q → False :=
  fun h769 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (down760 h760)) (down760 h760)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban769_n801 (_rows : Prices q) : hit769 q → ¬ hit801 q → False :=
  fun h769 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (down801 h801)) (down801 h801)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban769_n829 (_rows : Prices q) : hit769 q → ¬ hit829 q → False :=
  fun h769 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (down829 h829)) (down829 h829)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban768_n760 (_rows : Prices q) : hit768 q → ¬ hit760 q → False :=
  fun h768 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down760 h760)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem ban768_n801 (_rows : Prices q) : hit768 q → ¬ hit801 q → False :=
  fun h768 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (down801 h801)) (down801 h801)) (down801 h801)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound109 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban768_n829 (_rows : Prices q) : hit768 q → ¬ hit829 q → False :=
  fun h768 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (down829 h829)) (down829 h829)) (down829 h829)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound109 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban768_n844 (_rows : Prices q) : hit768 q → ¬ hit844 q → False :=
  fun h768 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (down844 h844)) (down844 h844)) (down844 h844)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound109 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban767_n764 (_rows : Prices q) : hit767 q → ¬ hit764 q → False :=
  fun h767 h764 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down764 h764)) (rowBound56 _rows)) rfl

theorem ban767_n833 (_rows : Prices q) : hit767 q → ¬ hit833 q → False :=
  fun h767 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down833 h833)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban766_n538 (_rows : Prices q) : hit766 q → ¬ hit538 q → False :=
  fun h766 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down538 h538)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban766_n760 (_rows : Prices q) : hit766 q → ¬ hit760 q → False :=
  fun h766 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down760 h760)) (rowBound88 _rows)) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem ban766_n801 (_rows : Prices q) : hit766 q → ¬ hit801 q → False :=
  fun h766 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (down801 h801)) (down801 h801)) (down801 h801)) (down801 h801)) (down801 h801)) (rowBound69 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban766_n829 (_rows : Prices q) : hit766 q → ¬ hit829 q → False :=
  fun h766 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (down829 h829)) (down829 h829)) (down829 h829)) (down829 h829)) (down829 h829)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban765_n538 (_rows : Prices q) : hit765 q → ¬ hit538 q → False :=
  fun h765 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down538 h538)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem ban765_n760 (_rows : Prices q) : hit765 q → ¬ hit760 q → False :=
  fun h765 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (down760 h760)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban765_n801 (_rows : Prices q) : hit765 q → ¬ hit801 q → False :=
  fun h765 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (down801 h801)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban765_n829 (_rows : Prices q) : hit765 q → ¬ hit829 q → False :=
  fun h765 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (down829 h829)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban764_n833 (_rows : Prices q) : hit764 q → ¬ hit833 q → False :=
  fun h764 h833 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down833 h833)) (rowBound82 _rows)) rfl

theorem ban763_n832 (_rows : Prices q) : hit763 q → ¬ hit832 q → False :=
  fun h763 h832 => Strict.close (Strict.combine (Strict.combine (up763 h763) (down832 h832)) (rowBound82 _rows)) rfl

theorem ban762_n831 (_rows : Prices q) : hit762 q → ¬ hit831 q → False :=
  fun h762 h831 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down831 h831)) (rowBound82 _rows)) rfl

theorem ban761_n760 (_rows : Prices q) : hit761 q → ¬ hit760 q → False :=
  fun h761 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down760 h760)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) rfl

theorem ban761_n801 (_rows : Prices q) : hit761 q → ¬ hit801 q → False :=
  fun h761 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down801 h801)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) rfl

theorem ban761_n829 (_rows : Prices q) : hit761 q → ¬ hit829 q → False :=
  fun h761 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down829 h829)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) rfl

theorem ban761_n844 (_rows : Prices q) : hit761 q → ¬ hit844 q → False :=
  fun h761 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down844 h844)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) rfl

theorem ban760_914 (_rows : Prices q) : hit760 q → hit914 q → False :=
  fun h760 h914 => Strict.close (Strict.combine (up760 h760) (Strict.weak (up914 h914))) rfl

theorem ban760_869_891 (_rows : Prices q) : hit760 q → hit869 q → hit891 q → False :=
  fun h760 h869 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up869 h869))) (Strict.weak (up891 h891))) (rowBound92 _rows)) rfl

theorem ban760_866_900 (_rows : Prices q) : hit760 q → hit866 q → hit900 q → False :=
  fun h760 h866 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up866 h866))) (Strict.weak (up900 h900))) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban760_n829 (_rows : Prices q) : hit760 q → ¬ hit829 q → False :=
  fun h760 h829 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down829 h829)) (rowBound82 _rows)) rfl

theorem ban759_800 (_rows : Prices q) : hit759 q → hit800 q → False :=
  fun h759 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up800 h800))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban759_n760 (_rows : Prices q) : hit759 q → ¬ hit760 q → False :=
  fun h759 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (down760 h760)) (down760 h760)) (down760 h760)) (down760 h760)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound109 _rows)) (rowBound56 _rows)) rfl

theorem ban759_n828 (_rows : Prices q) : hit759 q → ¬ hit828 q → False :=
  fun h759 h828 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down828 h828)) (rowBound82 _rows)) rfl

theorem ban759_n829 (_rows : Prices q) : hit759 q → ¬ hit829 q → False :=
  fun h759 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down829 h829)) (rowBound116 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban756_n754 (_rows : Prices q) : hit756 q → ¬ hit754 q → False :=
  fun h756 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (down754 h754)) (down754 h754)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban756_n760 (_rows : Prices q) : hit756 q → ¬ hit760 q → False :=
  fun h756 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down760 h760)) (rowBound69 _rows)) (rowBound109 _rows)) rfl

theorem ban756_n829 (_rows : Prices q) : hit756 q → ¬ hit829 q → False :=
  fun h756 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down829 h829)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) rfl

theorem ban755_n555 (_rows : Prices q) : hit755 q → ¬ hit555 q → False :=
  fun h755 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down555 h555)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban755_n760 (_rows : Prices q) : hit755 q → ¬ hit760 q → False :=
  fun h755 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (down760 h760)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) rfl

theorem ban755_n829 (_rows : Prices q) : hit755 q → ¬ hit829 q → False :=
  fun h755 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (down829 h829)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) rfl

theorem ban752_n750 (_rows : Prices q) : hit752 q → ¬ hit750 q → False :=
  fun h752 h750 => Strict.close (Strict.combine (Strict.combine (up752 h752) (down750 h750)) (rowBound84 _rows)) rfl

theorem ban749_n642 (_rows : Prices q) : hit749 q → ¬ hit642 q → False :=
  fun h749 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (down642 h642)) (down642 h642)) (down642 h642)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban749_n750 (_rows : Prices q) : hit749 q → ¬ hit750 q → False :=
  fun h749 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down750 h750)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban749_n760 (_rows : Prices q) : hit749 q → ¬ hit760 q → False :=
  fun h749 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down760 h760)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban749_n829 (_rows : Prices q) : hit749 q → ¬ hit829 q → False :=
  fun h749 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down829 h829)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban748_n760 (_rows : Prices q) : hit748 q → ¬ hit760 q → False :=
  fun h748 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down760 h760)) (down760 h760)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban748_n829 (_rows : Prices q) : hit748 q → ¬ hit829 q → False :=
  fun h748 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down829 h829)) (down829 h829)) (rowBound116 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban747_n760 (_rows : Prices q) : hit747 q → ¬ hit760 q → False :=
  fun h747 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down760 h760)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban747_n829 (_rows : Prices q) : hit747 q → ¬ hit829 q → False :=
  fun h747 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down829 h829)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban746_n555 (_rows : Prices q) : hit746 q → ¬ hit555 q → False :=
  fun h746 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down555 h555)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound58 _rows)) rfl

theorem ban746_n760 (_rows : Prices q) : hit746 q → ¬ hit760 q → False :=
  fun h746 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down760 h760)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban746_n829 (_rows : Prices q) : hit746 q → ¬ hit829 q → False :=
  fun h746 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down829 h829)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban745_n381 (_rows : Prices q) : hit745 q → ¬ hit381 q → False :=
  fun h745 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down381 h381)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban745_n754 (_rows : Prices q) : hit745 q → ¬ hit754 q → False :=
  fun h745 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (down754 h754)) (down754 h754)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban745_n760 (_rows : Prices q) : hit745 q → ¬ hit760 q → False :=
  fun h745 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down760 h760)) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound58 _rows)) rfl

theorem ban745_n829 (_rows : Prices q) : hit745 q → ¬ hit829 q → False :=
  fun h745 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (down829 h829)) (down829 h829)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban744_n760 (_rows : Prices q) : hit744 q → ¬ hit760 q → False :=
  fun h744 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down760 h760)) (down760 h760)) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound56 _rows)) rfl

theorem ban744_n829 (_rows : Prices q) : hit744 q → ¬ hit829 q → False :=
  fun h744 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down829 h829)) (down829 h829)) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban743_n760 (_rows : Prices q) : hit743 q → ¬ hit760 q → False :=
  fun h743 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (down760 h760)) (down760 h760)) (down760 h760)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound109 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban743_n829 (_rows : Prices q) : hit743 q → ¬ hit829 q → False :=
  fun h743 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (down829 h829)) (down829 h829)) (down829 h829)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound109 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban742_n760 (_rows : Prices q) : hit742 q → ¬ hit760 q → False :=
  fun h742 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down760 h760)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban742_n829 (_rows : Prices q) : hit742 q → ¬ hit829 q → False :=
  fun h742 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down829 h829)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban741_n555 (_rows : Prices q) : hit741 q → ¬ hit555 q → False :=
  fun h741 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down555 h555)) (rowBound81 _rows)) (rowBound92 _rows)) rfl

theorem ban741_n760 (_rows : Prices q) : hit741 q → ¬ hit760 q → False :=
  fun h741 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down760 h760)) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem ban741_n829 (_rows : Prices q) : hit741 q → ¬ hit829 q → False :=
  fun h741 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (down829 h829)) (down829 h829)) (down829 h829)) (down829 h829)) (down829 h829)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban740_n469 (_rows : Prices q) : hit740 q → ¬ hit469 q → False :=
  fun h740 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down469 h469)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban740_n555 (_rows : Prices q) : hit740 q → ¬ hit555 q → False :=
  fun h740 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down555 h555)) (rowBound91 _rows)) (rowBound81 _rows)) rfl

theorem ban740_n760 (_rows : Prices q) : hit740 q → ¬ hit760 q → False :=
  fun h740 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down760 h760)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban740_n829 (_rows : Prices q) : hit740 q → ¬ hit829 q → False :=
  fun h740 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (down829 h829)) (down829 h829)) (down829 h829)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban739_n760 (_rows : Prices q) : hit739 q → ¬ hit760 q → False :=
  fun h739 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down760 h760)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban739_n829 (_rows : Prices q) : hit739 q → ¬ hit829 q → False :=
  fun h739 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down829 h829)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban738_n760 (_rows : Prices q) : hit738 q → ¬ hit760 q → False :=
  fun h738 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down760 h760)) (rowBound94 _rows)) (rowBound82 _rows)) rfl

theorem ban738_n829 (_rows : Prices q) : hit738 q → ¬ hit829 q → False :=
  fun h738 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down829 h829)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban737_n760 (_rows : Prices q) : hit737 q → ¬ hit760 q → False :=
  fun h737 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down760 h760)) (rowBound92 _rows)) (rowBound58 _rows)) rfl

theorem ban737_n829 (_rows : Prices q) : hit737 q → ¬ hit829 q → False :=
  fun h737 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down829 h829)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound58 _rows)) rfl

theorem ban736_n760 (_rows : Prices q) : hit736 q → ¬ hit760 q → False :=
  fun h736 h760 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down760 h760)) (rowBound91 _rows)) rfl

theorem ban736_n829 (_rows : Prices q) : hit736 q → ¬ hit829 q → False :=
  fun h736 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down829 h829)) (rowBound91 _rows)) (rowBound82 _rows)) rfl

theorem ban735_n642 (_rows : Prices q) : hit735 q → ¬ hit642 q → False :=
  fun h735 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down642 h642)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound58 _rows)) rfl

theorem ban735_n760 (_rows : Prices q) : hit735 q → ¬ hit760 q → False :=
  fun h735 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down760 h760)) (rowBound91 _rows)) (rowBound58 _rows)) rfl

theorem ban735_n829 (_rows : Prices q) : hit735 q → ¬ hit829 q → False :=
  fun h735 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down829 h829)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban734_910 (_rows : Prices q) : hit734 q → hit910 q → False :=
  fun h734 h910 => Strict.close (Strict.combine (up734 h734) (Strict.weak (up910 h910))) rfl

theorem ban734_892_911 (_rows : Prices q) : hit734 q → hit892 q → hit911 q → False :=
  fun h734 h892 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up911 h911))) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban734_865_901 (_rows : Prices q) : hit734 q → hit865 q → hit901 q → False :=
  fun h734 h865 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up865 h865))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban734_n801 (_rows : Prices q) : hit734 q → ¬ hit801 q → False :=
  fun h734 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down801 h801)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban733_n734 (_rows : Prices q) : hit733 q → ¬ hit734 q → False :=
  fun h733 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down734 h734)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban733_n800 (_rows : Prices q) : hit733 q → ¬ hit800 q → False :=
  fun h733 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down800 h800)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban733_n801 (_rows : Prices q) : hit733 q → ¬ hit801 q → False :=
  fun h733 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down801 h801)) (down801 h801)) (down801 h801)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound115 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban731_n568 (_rows : Prices q) : hit731 q → ¬ hit568 q → False :=
  fun h731 h568 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down568 h568)) (rowBound64 _rows)) rfl

theorem ban731_n579 (_rows : Prices q) : hit731 q → ¬ hit579 q → False :=
  fun h731 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down579 h579)) (rowBound94 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban731_n734 (_rows : Prices q) : hit731 q → ¬ hit734 q → False :=
  fun h731 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down734 h734)) (rowBound69 _rows)) (rowBound109 _rows)) rfl

theorem ban731_n791 (_rows : Prices q) : hit731 q → ¬ hit791 q → False :=
  fun h731 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down791 h791)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban731_n801 (_rows : Prices q) : hit731 q → ¬ hit801 q → False :=
  fun h731 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (down801 h801)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound109 _rows)) rfl

theorem ban730_n630 (_rows : Prices q) : hit730 q → ¬ hit630 q → False :=
  fun h730 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down630 h630)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban730_n734 (_rows : Prices q) : hit730 q → ¬ hit734 q → False :=
  fun h730 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down734 h734)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban730_n791 (_rows : Prices q) : hit730 q → ¬ hit791 q → False :=
  fun h730 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down791 h791)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban730_n801 (_rows : Prices q) : hit730 q → ¬ hit801 q → False :=
  fun h730 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down801 h801)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban729_n381 (_rows : Prices q) : hit729 q → ¬ hit381 q → False :=
  fun h729 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (down381 h381)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban729_n538 (_rows : Prices q) : hit729 q → ¬ hit538 q → False :=
  fun h729 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (down538 h538)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem ban729_n579 (_rows : Prices q) : hit729 q → ¬ hit579 q → False :=
  fun h729 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (down579 h579)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem ban729_n682 (_rows : Prices q) : hit729 q → ¬ hit682 q → False :=
  fun h729 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (down682 h682)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban729_n734 (_rows : Prices q) : hit729 q → ¬ hit734 q → False :=
  fun h729 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (down734 h734)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban729_n801 (_rows : Prices q) : hit729 q → ¬ hit801 q → False :=
  fun h729 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (down801 h801)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban728_n469 (_rows : Prices q) : hit728 q → ¬ hit469 q → False :=
  fun h728 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (down469 h469)) (down469 h469)) (down469 h469)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban728_n493 (_rows : Prices q) : hit728 q → ¬ hit493 q → False :=
  fun h728 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (down493 h493)) (down493 h493)) (down493 h493)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban728_n538 (_rows : Prices q) : hit728 q → ¬ hit538 q → False :=
  fun h728 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (down538 h538)) (down538 h538)) (down538 h538)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban728_n579 (_rows : Prices q) : hit728 q → ¬ hit579 q → False :=
  fun h728 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (down579 h579)) (down579 h579)) (down579 h579)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban728_n734 (_rows : Prices q) : hit728 q → ¬ hit734 q → False :=
  fun h728 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (down734 h734)) (down734 h734)) (down734 h734)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban728_n801 (_rows : Prices q) : hit728 q → ¬ hit801 q → False :=
  fun h728 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (down801 h801)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban728_n815 (_rows : Prices q) : hit728 q → ¬ hit815 q → False :=
  fun h728 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (down815 h815)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban727_n630 (_rows : Prices q) : hit727 q → ¬ hit630 q → False :=
  fun h727 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down630 h630)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound58 _rows)) rfl

theorem ban727_n734 (_rows : Prices q) : hit727 q → ¬ hit734 q → False :=
  fun h727 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down734 h734)) (rowBound92 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) rfl

theorem ban727_n801 (_rows : Prices q) : hit727 q → ¬ hit801 q → False :=
  fun h727 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down801 h801)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) rfl

theorem ban726_911 (_rows : Prices q) : hit726 q → hit911 q → False :=
  fun h726 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up911 h911))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban725_n726 (_rows : Prices q) : hit725 q → ¬ hit726 q → False :=
  fun h725 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down726 h726)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban724_n726 (_rows : Prices q) : hit724 q → ¬ hit726 q → False :=
  fun h724 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down726 h726)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban722_n717 (_rows : Prices q) : hit722 q → ¬ hit717 q → False :=
  fun h722 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down717 h717)) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban722_n726 (_rows : Prices q) : hit722 q → ¬ hit726 q → False :=
  fun h722 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down726 h726)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban720_n718 (_rows : Prices q) : hit720 q → ¬ hit718 q → False :=
  fun h720 h718 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down718 h718)) (rowBound56 _rows)) rfl

theorem ban719_n718 (_rows : Prices q) : hit719 q → ¬ hit718 q → False :=
  fun h719 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down718 h718)) (rowBound86 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban718_911 (_rows : Prices q) : hit718 q → hit911 q → False :=
  fun h718 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up911 h911))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound58 _rows)) rfl

theorem ban717_911 (_rows : Prices q) : hit717 q → hit911 q → False :=
  fun h717 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up911 h911))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem ban716_n726 (_rows : Prices q) : hit716 q → ¬ hit726 q → False :=
  fun h716 h726 => Strict.close (Strict.combine (Strict.combine (up716 h716) (down726 h726)) (rowBound92 _rows)) rfl

theorem ban715_n717 (_rows : Prices q) : hit715 q → ¬ hit717 q → False :=
  fun h715 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down717 h717)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban715_n718 (_rows : Prices q) : hit715 q → ¬ hit718 q → False :=
  fun h715 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down718 h718)) (rowBound86 _rows)) (rowBound59 _rows)) rfl

theorem ban714_905 (_rows : Prices q) : hit714 q → hit905 q → False :=
  fun h714 h905 => Strict.close (Strict.combine (up714 h714) (Strict.weak (up905 h905))) rfl

theorem ban714_792_915 (_rows : Prices q) : hit714 q → hit792 q → hit915 q → False :=
  fun h714 h792 h915 => Strict.close (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up792 h792))) (Strict.weak (up915 h915))) rfl

theorem ban714_791_915 (_rows : Prices q) : hit714 q → hit791 q → hit915 q → False :=
  fun h714 h791 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban714_751_925 (_rows : Prices q) : hit714 q → hit751 q → hit925 q → False :=
  fun h714 h751 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up751 h751))) (Strict.weak (up925 h925))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban714_751_920 (_rows : Prices q) : hit714 q → hit751 q → hit920 q → False :=
  fun h714 h751 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up751 h751))) (Strict.weak (up920 h920))) (rowBound82 _rows)) rfl

theorem ban713_n693 (_rows : Prices q) : hit713 q → ¬ hit693 q → False :=
  fun h713 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (down693 h693)) (down693 h693)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban713_n707 (_rows : Prices q) : hit713 q → ¬ hit707 q → False :=
  fun h713 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down707 h707)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban713_n714 (_rows : Prices q) : hit713 q → ¬ hit714 q → False :=
  fun h713 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down714 h714)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban713_n861 (_rows : Prices q) : hit713 q → ¬ hit861 q → False :=
  fun h713 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down861 h861)) (rowBound116 _rows)) (rowBound60 _rows)) rfl

theorem ban712_839 (_rows : Prices q) : hit712 q → hit839 q → False :=
  fun h712 h839 => Strict.close (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up839 h839))) (rowBound83 _rows)) rfl

theorem ban712_773 (_rows : Prices q) : hit712 q → hit773 q → False :=
  fun h712 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban712_n714 (_rows : Prices q) : hit712 q → ¬ hit714 q → False :=
  fun h712 h714 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down714 h714)) (rowBound116 _rows)) rfl

theorem ban711_901 (_rows : Prices q) : hit711 q → hit901 q → False :=
  fun h711 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up901 h901))) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban711_n703 (_rows : Prices q) : hit711 q → ¬ hit703 q → False :=
  fun h711 h703 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down703 h703)) (rowBound81 _rows)) rfl

theorem ban711_n714 (_rows : Prices q) : hit711 q → ¬ hit714 q → False :=
  fun h711 h714 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down714 h714)) (rowBound115 _rows)) rfl

theorem ban710_839 (_rows : Prices q) : hit710 q → hit839 q → False :=
  fun h710 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up839 h839))) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban710_801_905 (_rows : Prices q) : hit710 q → hit801 q → hit905 q → False :=
  fun h710 h801 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up801 h801))) (Strict.weak (up905 h905))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban710_n704 (_rows : Prices q) : hit710 q → ¬ hit704 q → False :=
  fun h710 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down704 h704)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban710_n707 (_rows : Prices q) : hit710 q → ¬ hit707 q → False :=
  fun h710 h707 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down707 h707)) (rowBound84 _rows)) rfl

theorem ban709_839 (_rows : Prices q) : hit709 q → hit839 q → False :=
  fun h709 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up839 h839))) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban709_n703 (_rows : Prices q) : hit709 q → ¬ hit703 q → False :=
  fun h709 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down703 h703)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban709_n706 (_rows : Prices q) : hit709 q → ¬ hit706 q → False :=
  fun h709 h706 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down706 h706)) (rowBound84 _rows)) rfl

theorem ban708_n693 (_rows : Prices q) : hit708 q → ¬ hit693 q → False :=
  fun h708 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (down693 h693)) (down693 h693)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban708_n704 (_rows : Prices q) : hit708 q → ¬ hit704 q → False :=
  fun h708 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down704 h704)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban708_n714 (_rows : Prices q) : hit708 q → ¬ hit714 q → False :=
  fun h708 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (down714 h714)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound109 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban708_n865 (_rows : Prices q) : hit708 q → ¬ hit865 q → False :=
  fun h708 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down865 h865)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem ban708_n866 (_rows : Prices q) : hit708 q → ¬ hit866 q → False :=
  fun h708 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down866 h866)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem ban708_n867 (_rows : Prices q) : hit708 q → ¬ hit867 q → False :=
  fun h708 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down867 h867)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem ban708_n873 (_rows : Prices q) : hit708 q → ¬ hit873 q → False :=
  fun h708 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down873 h873)) (down873 h873)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban707_n704 (_rows : Prices q) : hit707 q → ¬ hit704 q → False :=
  fun h707 h704 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down704 h704)) (rowBound82 _rows)) rfl

theorem ban706_792_915 (_rows : Prices q) : hit706 q → hit792 q → hit915 q → False :=
  fun h706 h792 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up792 h792))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound108 _rows)) (rowBound116 _rows)) rfl

theorem ban705_n714 (_rows : Prices q) : hit705 q → ¬ hit714 q → False :=
  fun h705 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up705 h705))) (down714 h714)) (rowBound108 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) rfl

theorem ban705_n865 (_rows : Prices q) : hit705 q → ¬ hit865 q → False :=
  fun h705 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down865 h865)) (rowBound82 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem ban705_n866 (_rows : Prices q) : hit705 q → ¬ hit866 q → False :=
  fun h705 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down866 h866)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem ban705_n873 (_rows : Prices q) : hit705 q → ¬ hit873 q → False :=
  fun h705 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down873 h873)) (down873 h873)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban704_792 (_rows : Prices q) : hit704 q → hit792 q → False :=
  fun h704 h792 => Strict.close (Strict.combine (up704 h704) (Strict.weak (up792 h792))) rfl

theorem ban704_734_751_900 (_rows : Prices q) : hit704 q → hit734 q → hit751 q → hit900 q → False :=
  fun h704 h734 h751 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up751 h751))) (Strict.weak (up900 h900))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) rfl

theorem ban703_760_905 (_rows : Prices q) : hit703 q → hit760 q → hit905 q → False :=
  fun h703 h760 h905 => Strict.close (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up760 h760))) (Strict.weak (up905 h905))) rfl

theorem ban703_751 (_rows : Prices q) : hit703 q → hit751 q → False :=
  fun h703 h751 => Strict.close (Strict.combine (up703 h703) (Strict.weak (up751 h751))) rfl

theorem ban702_n714 (_rows : Prices q) : hit702 q → ¬ hit714 q → False :=
  fun h702 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down714 h714)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban702_n865 (_rows : Prices q) : hit702 q → ¬ hit865 q → False :=
  fun h702 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down865 h865)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem ban702_n873 (_rows : Prices q) : hit702 q → ¬ hit873 q → False :=
  fun h702 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down873 h873)) (down873 h873)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban700_n693 (_rows : Prices q) : hit700 q → ¬ hit693 q → False :=
  fun h700 h693 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down693 h693)) (rowBound56 _rows)) rfl

theorem ban699_n714 (_rows : Prices q) : hit699 q → ¬ hit714 q → False :=
  fun h699 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down714 h714)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban698_n714 (_rows : Prices q) : hit698 q → ¬ hit714 q → False :=
  fun h698 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down714 h714)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban697_n714 (_rows : Prices q) : hit697 q → ¬ hit714 q → False :=
  fun h697 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down714 h714)) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban696_n689 (_rows : Prices q) : hit696 q → ¬ hit689 q → False :=
  fun h696 h689 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down689 h689)) (rowBound56 _rows)) rfl

theorem ban695_n688 (_rows : Prices q) : hit695 q → ¬ hit688 q → False :=
  fun h695 h688 => Strict.close (Strict.combine (Strict.combine (up695 h695) (down688 h688)) (rowBound56 _rows)) rfl

theorem ban694_n693 (_rows : Prices q) : hit694 q → ¬ hit693 q → False :=
  fun h694 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down693 h693)) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem ban694_n714 (_rows : Prices q) : hit694 q → ¬ hit714 q → False :=
  fun h694 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down714 h714)) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem ban694_n865 (_rows : Prices q) : hit694 q → ¬ hit865 q → False :=
  fun h694 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (down865 h865)) (down865 h865)) (down865 h865)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban692_n714 (_rows : Prices q) : hit692 q → ¬ hit714 q → False :=
  fun h692 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down714 h714)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban691_n714 (_rows : Prices q) : hit691 q → ¬ hit714 q → False :=
  fun h691 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down714 h714)) (rowBound94 _rows)) (rowBound82 _rows)) rfl

theorem ban690_n714 (_rows : Prices q) : hit690 q → ¬ hit714 q → False :=
  fun h690 h714 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down714 h714)) (rowBound94 _rows)) rfl

theorem ban686_734_901 (_rows : Prices q) : hit686 q → hit734 q → hit901 q → False :=
  fun h686 h734 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban685_n714 (_rows : Prices q) : hit685 q → ¬ hit714 q → False :=
  fun h685 h714 => Strict.close (Strict.combine (Strict.combine (up685 h685) (down714 h714)) (rowBound92 _rows)) rfl

theorem ban684_n714 (_rows : Prices q) : hit684 q → ¬ hit714 q → False :=
  fun h684 h714 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down714 h714)) (rowBound91 _rows)) rfl

theorem ban683_n684 (_rows : Prices q) : hit683 q → ¬ hit684 q → False :=
  fun h683 h684 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down684 h684)) (rowBound58 _rows)) rfl

theorem ban683_n693 (_rows : Prices q) : hit683 q → ¬ hit693 q → False :=
  fun h683 h693 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down693 h693)) (rowBound88 _rows)) rfl

theorem ban683_n714 (_rows : Prices q) : hit683 q → ¬ hit714 q → False :=
  fun h683 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (down714 h714)) (down714 h714)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban682_903 (_rows : Prices q) : hit682 q → hit903 q → False :=
  fun h682 h903 => Strict.close (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up903 h903))) (rowBound88 _rows)) rfl

theorem ban682_879_905 (_rows : Prices q) : hit682 q → hit879 q → hit905 q → False :=
  fun h682 h879 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up905 h905))) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) rfl

theorem ban682_734_892 (_rows : Prices q) : hit682 q → hit734 q → hit892 q → False :=
  fun h682 h734 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up734 h734))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban681_n579 (_rows : Prices q) : hit681 q → ¬ hit579 q → False :=
  fun h681 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down579 h579)) (down579 h579)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) rfl

theorem ban681_n682 (_rows : Prices q) : hit681 q → ¬ hit682 q → False :=
  fun h681 h682 => Strict.close (Strict.combine (Strict.combine (up681 h681) (down682 h682)) (rowBound115 _rows)) rfl

theorem ban679_n579 (_rows : Prices q) : hit679 q → ¬ hit579 q → False :=
  fun h679 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up679 h679))) (down579 h579)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound109 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban679_n682 (_rows : Prices q) : hit679 q → ¬ hit682 q → False :=
  fun h679 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down682 h682)) (rowBound69 _rows)) (rowBound109 _rows)) rfl

theorem ban677_n579 (_rows : Prices q) : hit677 q → ¬ hit579 q → False :=
  fun h677 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down579 h579)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound109 _rows)) (rowBound58 _rows)) rfl

theorem ban676_n356 (_rows : Prices q) : hit676 q → ¬ hit356 q → False :=
  fun h676 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down356 h356)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound109 _rows)) rfl

theorem ban676_n579 (_rows : Prices q) : hit676 q → ¬ hit579 q → False :=
  fun h676 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (down579 h579)) (down579 h579)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban676_n895 (_rows : Prices q) : hit676 q → ¬ hit895 q → False :=
  fun h676 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down895 h895)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban675_n493 (_rows : Prices q) : hit675 q → ¬ hit493 q → False :=
  fun h675 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down493 h493)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban675_n682 (_rows : Prices q) : hit675 q → ¬ hit682 q → False :=
  fun h675 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down682 h682)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban674_n493 (_rows : Prices q) : hit674 q → ¬ hit493 q → False :=
  fun h674 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down493 h493)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban674_n865 (_rows : Prices q) : hit674 q → ¬ hit865 q → False :=
  fun h674 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (down865 h865)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban674_n866 (_rows : Prices q) : hit674 q → ¬ hit866 q → False :=
  fun h674 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (down866 h866)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban674_n867 (_rows : Prices q) : hit674 q → ¬ hit867 q → False :=
  fun h674 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (down867 h867)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban674_n873 (_rows : Prices q) : hit674 q → ¬ hit873 q → False :=
  fun h674 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down873 h873)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban673_n682 (_rows : Prices q) : hit673 q → ¬ hit682 q → False :=
  fun h673 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down682 h682)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban672_n682 (_rows : Prices q) : hit672 q → ¬ hit682 q → False :=
  fun h672 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down682 h682)) (rowBound92 _rows)) (rowBound58 _rows)) rfl

theorem ban671_n682 (_rows : Prices q) : hit671 q → ¬ hit682 q → False :=
  fun h671 h682 => Strict.close (Strict.combine (Strict.combine (up671 h671) (down682 h682)) (rowBound91 _rows)) rfl

theorem ban670_n579 (_rows : Prices q) : hit670 q → ¬ hit579 q → False :=
  fun h670 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down579 h579)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban670_n630 (_rows : Prices q) : hit670 q → ¬ hit630 q → False :=
  fun h670 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down630 h630)) (rowBound92 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban670_n682 (_rows : Prices q) : hit670 q → ¬ hit682 q → False :=
  fun h670 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (down682 h682)) (down682 h682)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) rfl

theorem ban670_n714 (_rows : Prices q) : hit670 q → ¬ hit714 q → False :=
  fun h670 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up670 h670))) (down714 h714)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban670_n873 (_rows : Prices q) : hit670 q → ¬ hit873 q → False :=
  fun h670 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down873 h873)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban669_911 (_rows : Prices q) : hit669 q → hit911 q → False :=
  fun h669 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up911 h911))) (rowBound78 _rows)) (rowBound109 _rows)) rfl

theorem ban669_903 (_rows : Prices q) : hit669 q → hit903 q → False :=
  fun h669 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up903 h903))) (rowBound91 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban669_841 (_rows : Prices q) : hit669 q → hit841 q → False :=
  fun h669 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban669_839 (_rows : Prices q) : hit669 q → hit839 q → False :=
  fun h669 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up839 h839))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban669_838 (_rows : Prices q) : hit669 q → hit838 q → False :=
  fun h669 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban669_775 (_rows : Prices q) : hit669 q → hit775 q → False :=
  fun h669 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban669_772 (_rows : Prices q) : hit669 q → hit772 q → False :=
  fun h669 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban669_n686 (_rows : Prices q) : hit669 q → ¬ hit686 q → False :=
  fun h669 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (down686 h686)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban669_n687 (_rows : Prices q) : hit669 q → ¬ hit687 q → False :=
  fun h669 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (down687 h687)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban669_n712 (_rows : Prices q) : hit669 q → ¬ hit712 q → False :=
  fun h669 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (down712 h712)) (down712 h712)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban669_n714 (_rows : Prices q) : hit669 q → ¬ hit714 q → False :=
  fun h669 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (down714 h714)) (down714 h714)) (rowBound91 _rows)) (rowBound116 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban668_903 (_rows : Prices q) : hit668 q → hit903 q → False :=
  fun h668 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (rowBound91 _rows)) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban668_841 (_rows : Prices q) : hit668 q → hit841 q → False :=
  fun h668 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up841 h841))) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem ban668_838 (_rows : Prices q) : hit668 q → hit838 q → False :=
  fun h668 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up838 h838))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

end Submission.Eleven.Other.F34221T
