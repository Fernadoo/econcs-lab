import Submission.Eleven.Final22k.Relations0
import Submission.Eleven.Final22k.Relations1
import Submission.Eleven.Final22k.Relations2
import Submission.Eleven.Final22k.Relations3
import Submission.Eleven.Final22k.Relations4
import Submission.Eleven.Final22k.Relations5
import Submission.Eleven.Final22k.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final22K

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban353 (_rows : Prices q) : hit353 q → False :=
  fun h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) rfl

theorem ban354 (_rows : Prices q) : hit354 q → False :=
  fun h354 => Strict.close (Strict.combine (Strict.combine (up354 h354) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem ban355 (_rows : Prices q) : hit355 q → False :=
  fun h355 => Strict.close (Strict.combine (up355 h355) (rowBound57 _rows)) rfl

theorem ban357 (_rows : Prices q) : hit357 q → False :=
  fun h357 => Strict.close (Strict.combine (Strict.combine (up357 h357) (rowBound57 _rows)) (rowBound88 _rows)) rfl

theorem ban359 (_rows : Prices q) : hit359 q → False :=
  fun h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem ban361 (_rows : Prices q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban362 (_rows : Prices q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban363 (_rows : Prices q) : hit363 q → False :=
  fun h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban364 (_rows : Prices q) : hit364 q → False :=
  fun h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban365 (_rows : Prices q) : hit365 q → False :=
  fun h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban366 (_rows : Prices q) : hit366 q → False :=
  fun h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban367 (_rows : Prices q) : hit367 q → False :=
  fun h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban368 (_rows : Prices q) : hit368 q → False :=
  fun h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban369 (_rows : Prices q) : hit369 q → False :=
  fun h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban371 (_rows : Prices q) : hit371 q → False :=
  fun h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban374 (_rows : Prices q) : hit374 q → False :=
  fun h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban375 (_rows : Prices q) : hit375 q → False :=
  fun h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban376 (_rows : Prices q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban377 (_rows : Prices q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban378 (_rows : Prices q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (Strict.combine (up378 h378) (rowBound57 _rows)) (rowBound82 _rows)) rfl

theorem ban379 (_rows : Prices q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban380 (_rows : Prices q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban381 (_rows : Prices q) : hit381 q → False :=
  fun h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) rfl

theorem ban382 (_rows : Prices q) : hit382 q → False :=
  fun h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban384 (_rows : Prices q) : hit384 q → False :=
  fun h384 => Strict.close (Strict.combine (Strict.combine (up384 h384) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem ban385 (_rows : Prices q) : hit385 q → False :=
  fun h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban389 (_rows : Prices q) : hit389 q → False :=
  fun h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (rowBound55 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban391 (_rows : Prices q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban392 (_rows : Prices q) : hit392 q → False :=
  fun h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban393 (_rows : Prices q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban394 (_rows : Prices q) : hit394 q → False :=
  fun h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban395 (_rows : Prices q) : hit395 q → False :=
  fun h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban396 (_rows : Prices q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban399 (_rows : Prices q) : hit399 q → False :=
  fun h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound70 _rows)) rfl

theorem ban404 (_rows : Prices q) : hit404 q → False :=
  fun h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban413 (_rows : Prices q) : hit413 q → False :=
  fun h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban414 (_rows : Prices q) : hit414 q → False :=
  fun h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban416 (_rows : Prices q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban417 (_rows : Prices q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban418 (_rows : Prices q) : hit418 q → False :=
  fun h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban419 (_rows : Prices q) : hit419 q → False :=
  fun h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban421 (_rows : Prices q) : hit421 q → False :=
  fun h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban422 (_rows : Prices q) : hit422 q → False :=
  fun h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban429 (_rows : Prices q) : hit429 q → False :=
  fun h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban431 (_rows : Prices q) : hit431 q → False :=
  fun h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (rowBound55 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban432 (_rows : Prices q) : hit432 q → False :=
  fun h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (rowBound55 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban433 (_rows : Prices q) : hit433 q → False :=
  fun h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban434 (_rows : Prices q) : hit434 q → False :=
  fun h434 => Strict.close (Strict.combine (Strict.combine (up434 h434) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban436 (_rows : Prices q) : hit436 q → False :=
  fun h436 => Strict.close (Strict.combine (Strict.combine (up436 h436) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban446 (_rows : Prices q) : hit446 q → False :=
  fun h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban447 (_rows : Prices q) : hit447 q → False :=
  fun h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) rfl

theorem ban448 (_rows : Prices q) : hit448 q → False :=
  fun h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban449 (_rows : Prices q) : hit449 q → False :=
  fun h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) rfl

theorem ban451 (_rows : Prices q) : hit451 q → False :=
  fun h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban452 (_rows : Prices q) : hit452 q → False :=
  fun h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem ban457 (_rows : Prices q) : hit457 q → False :=
  fun h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban459 (_rows : Prices q) : hit459 q → False :=
  fun h459 => Strict.close (Strict.combine (Strict.combine (up459 h459) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem ban464 (_rows : Prices q) : hit464 q → False :=
  fun h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban465 (_rows : Prices q) : hit465 q → False :=
  fun h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban466 (_rows : Prices q) : hit466 q → False :=
  fun h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban474 (_rows : Prices q) : hit474 q → False :=
  fun h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban475 (_rows : Prices q) : hit475 q → False :=
  fun h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban476 (_rows : Prices q) : hit476 q → False :=
  fun h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound92 _rows)) rfl

theorem ban477 (_rows : Prices q) : hit477 q → False :=
  fun h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound90 _rows)) rfl

theorem ban479 (_rows : Prices q) : hit479 q → False :=
  fun h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban480 (_rows : Prices q) : hit480 q → False :=
  fun h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound91 _rows)) rfl

theorem ban485 (_rows : Prices q) : hit485 q → False :=
  fun h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem ban486 (_rows : Prices q) : hit486 q → False :=
  fun h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban488 (_rows : Prices q) : hit488 q → False :=
  fun h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem ban490 (_rows : Prices q) : hit490 q → False :=
  fun h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban491 (_rows : Prices q) : hit491 q → False :=
  fun h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban492 (_rows : Prices q) : hit492 q → False :=
  fun h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban493 (_rows : Prices q) : hit493 q → False :=
  fun h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) (rowBound92 _rows)) rfl

theorem ban494 (_rows : Prices q) : hit494 q → False :=
  fun h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) rfl

theorem ban495 (_rows : Prices q) : hit495 q → False :=
  fun h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban496 (_rows : Prices q) : hit496 q → False :=
  fun h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) (rowBound91 _rows)) rfl

theorem ban499 (_rows : Prices q) : hit499 q → False :=
  fun h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) rfl

theorem ban501 (_rows : Prices q) : hit501 q → False :=
  fun h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem ban502 (_rows : Prices q) : hit502 q → False :=
  fun h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) rfl

theorem ban505 (_rows : Prices q) : hit505 q → False :=
  fun h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up505 h505))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban513 (_rows : Prices q) : hit513 q → False :=
  fun h513 => Strict.close (Strict.combine (Strict.combine (up513 h513) (rowBound54 _rows)) (rowBound70 _rows)) rfl

theorem ban514 (_rows : Prices q) : hit514 q → False :=
  fun h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound70 _rows)) rfl

theorem ban520 (_rows : Prices q) : hit520 q → False :=
  fun h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban530 (_rows : Prices q) : hit530 q → False :=
  fun h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound92 _rows)) rfl

theorem ban531 (_rows : Prices q) : hit531 q → False :=
  fun h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound92 _rows)) rfl

theorem ban533 (_rows : Prices q) : hit533 q → False :=
  fun h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound92 _rows)) rfl

theorem ban539 (_rows : Prices q) : hit539 q → False :=
  fun h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban548 (_rows : Prices q) : hit548 q → False :=
  fun h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban551 (_rows : Prices q) : hit551 q → False :=
  fun h551 => Strict.close (Strict.combine (Strict.combine (up551 h551) (rowBound54 _rows)) (rowBound93 _rows)) rfl

theorem ban557 (_rows : Prices q) : hit557 q → False :=
  fun h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) rfl

theorem ban558 (_rows : Prices q) : hit558 q → False :=
  fun h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban564 (_rows : Prices q) : hit564 q → False :=
  fun h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem ban569 (_rows : Prices q) : hit569 q → False :=
  fun h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban570 (_rows : Prices q) : hit570 q → False :=
  fun h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound87 _rows)) rfl

theorem ban571 (_rows : Prices q) : hit571 q → False :=
  fun h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban572 (_rows : Prices q) : hit572 q → False :=
  fun h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban575 (_rows : Prices q) : hit575 q → False :=
  fun h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban587 (_rows : Prices q) : hit587 q → False :=
  fun h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban588 (_rows : Prices q) : hit588 q → False :=
  fun h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban589 (_rows : Prices q) : hit589 q → False :=
  fun h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban591 (_rows : Prices q) : hit591 q → False :=
  fun h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban592 (_rows : Prices q) : hit592 q → False :=
  fun h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up592 h592))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban596 (_rows : Prices q) : hit596 q → False :=
  fun h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban603 (_rows : Prices q) : hit603 q → False :=
  fun h603 => Strict.close (Strict.combine (Strict.combine (up603 h603) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban605 (_rows : Prices q) : hit605 q → False :=
  fun h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem ban606 (_rows : Prices q) : hit606 q → False :=
  fun h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban607 (_rows : Prices q) : hit607 q → False :=
  fun h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban608 (_rows : Prices q) : hit608 q → False :=
  fun h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) rfl

theorem ban613 (_rows : Prices q) : hit613 q → False :=
  fun h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound93 _rows)) rfl

theorem ban618 (_rows : Prices q) : hit618 q → False :=
  fun h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) rfl

theorem ban619 (_rows : Prices q) : hit619 q → False :=
  fun h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban620 (_rows : Prices q) : hit620 q → False :=
  fun h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound93 _rows)) rfl

theorem ban628 (_rows : Prices q) : hit628 q → False :=
  fun h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban632 (_rows : Prices q) : hit632 q → False :=
  fun h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) rfl

theorem ban633 (_rows : Prices q) : hit633 q → False :=
  fun h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban634 (_rows : Prices q) : hit634 q → False :=
  fun h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban635 (_rows : Prices q) : hit635 q → False :=
  fun h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban640 (_rows : Prices q) : hit640 q → False :=
  fun h640 => Strict.close (Strict.combine (up640 h640) (rowBound63 _rows)) rfl

theorem ban641 (_rows : Prices q) : hit641 q → False :=
  fun h641 => Strict.close (Strict.combine (up641 h641) (rowBound64 _rows)) rfl

theorem ban642 (_rows : Prices q) : hit642 q → False :=
  fun h642 => Strict.close (Strict.combine (up642 h642) (rowBound65 _rows)) rfl

theorem ban644 (_rows : Prices q) : hit644 q → False :=
  fun h644 => Strict.close (Strict.combine (up644 h644) (rowBound66 _rows)) rfl

theorem ban645 (_rows : Prices q) : hit645 q → False :=
  fun h645 => Strict.close (Strict.combine (up645 h645) (rowBound67 _rows)) rfl

theorem ban646 (_rows : Prices q) : hit646 q → False :=
  fun h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban648 (_rows : Prices q) : hit648 q → False :=
  fun h648 => Strict.close (Strict.combine (up648 h648) (rowBound68 _rows)) rfl

theorem ban649 (_rows : Prices q) : hit649 q → False :=
  fun h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban650 (_rows : Prices q) : hit650 q → False :=
  fun h650 => Strict.close (Strict.combine (up650 h650) (rowBound77 _rows)) rfl

theorem ban651 (_rows : Prices q) : hit651 q → False :=
  fun h651 => Strict.close (Strict.combine (up651 h651) (rowBound78 _rows)) rfl

theorem ban652 (_rows : Prices q) : hit652 q → False :=
  fun h652 => Strict.close (Strict.combine (up652 h652) (rowBound79 _rows)) rfl

theorem ban653 (_rows : Prices q) : hit653 q → False :=
  fun h653 => Strict.close (Strict.combine (up653 h653) (rowBound80 _rows)) rfl

theorem ban654 (_rows : Prices q) : hit654 q → False :=
  fun h654 => Strict.close (Strict.combine (Strict.combine (up654 h654) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban655 (_rows : Prices q) : hit655 q → False :=
  fun h655 => Strict.close (Strict.combine (up655 h655) (rowBound83 _rows)) rfl

theorem ban656 (_rows : Prices q) : hit656 q → False :=
  fun h656 => Strict.close (Strict.combine (up656 h656) (rowBound84 _rows)) rfl

theorem ban657 (_rows : Prices q) : hit657 q → False :=
  fun h657 => Strict.close (Strict.combine (Strict.combine (up657 h657) (rowBound82 _rows)) (rowBound91 _rows)) rfl

theorem ban658 (_rows : Prices q) : hit658 q → False :=
  fun h658 => Strict.close (Strict.combine (up658 h658) (rowBound85 _rows)) rfl

theorem ban660 (_rows : Prices q) : hit660 q → False :=
  fun h660 => Strict.close (Strict.combine (up660 h660) (rowBound86 _rows)) rfl

theorem ban661 (_rows : Prices q) : hit661 q → False :=
  fun h661 => Strict.close (Strict.combine (Strict.combine (up661 h661) (rowBound64 _rows)) (rowBound92 _rows)) rfl

theorem ban662 (_rows : Prices q) : hit662 q → False :=
  fun h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) rfl

theorem ban663 (_rows : Prices q) : hit663 q → False :=
  fun h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) rfl

theorem ban664 (_rows : Prices q) : hit664 q → False :=
  fun h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban665 (_rows : Prices q) : hit665 q → False :=
  fun h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban667 (_rows : Prices q) : hit667 q → False :=
  fun h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban668 (_rows : Prices q) : hit668 q → False :=
  fun h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban669 (_rows : Prices q) : hit669 q → False :=
  fun h669 => Strict.close (Strict.combine (Strict.combine (up669 h669) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban671 (_rows : Prices q) : hit671 q → False :=
  fun h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (rowBound58 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban675 (_rows : Prices q) : hit675 q → False :=
  fun h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban676 (_rows : Prices q) : hit676 q → False :=
  fun h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem ban679 (_rows : Prices q) : hit679 q → False :=
  fun h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up679 h679))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban681 (_rows : Prices q) : hit681 q → False :=
  fun h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban682 (_rows : Prices q) : hit682 q → False :=
  fun h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban683 (_rows : Prices q) : hit683 q → False :=
  fun h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban684 (_rows : Prices q) : hit684 q → False :=
  fun h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban685 (_rows : Prices q) : hit685 q → False :=
  fun h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (rowBound56 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban686 (_rows : Prices q) : hit686 q → False :=
  fun h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban687 (_rows : Prices q) : hit687 q → False :=
  fun h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban688 (_rows : Prices q) : hit688 q → False :=
  fun h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban689 (_rows : Prices q) : hit689 q → False :=
  fun h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban690 (_rows : Prices q) : hit690 q → False :=
  fun h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban691 (_rows : Prices q) : hit691 q → False :=
  fun h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban692 (_rows : Prices q) : hit692 q → False :=
  fun h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban693 (_rows : Prices q) : hit693 q → False :=
  fun h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban694 (_rows : Prices q) : hit694 q → False :=
  fun h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban695 (_rows : Prices q) : hit695 q → False :=
  fun h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban696 (_rows : Prices q) : hit696 q → False :=
  fun h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban697 (_rows : Prices q) : hit697 q → False :=
  fun h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban698 (_rows : Prices q) : hit698 q → False :=
  fun h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban699 (_rows : Prices q) : hit699 q → False :=
  fun h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (rowBound58 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban700 (_rows : Prices q) : hit700 q → False :=
  fun h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (rowBound53 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban701 (_rows : Prices q) : hit701 q → False :=
  fun h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban702 (_rows : Prices q) : hit702 q → False :=
  fun h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban703 (_rows : Prices q) : hit703 q → False :=
  fun h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban704 (_rows : Prices q) : hit704 q → False :=
  fun h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) rfl

theorem ban705 (_rows : Prices q) : hit705 q → False :=
  fun h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) rfl

theorem ban706 (_rows : Prices q) : hit706 q → False :=
  fun h706 => Strict.close (Strict.combine (Strict.combine (up706 h706) (rowBound70 _rows)) (rowBound87 _rows)) rfl

theorem ban708 (_rows : Prices q) : hit708 q → False :=
  fun h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban709 (_rows : Prices q) : hit709 q → False :=
  fun h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (rowBound58 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) rfl

theorem ban711 (_rows : Prices q) : hit711 q → False :=
  fun h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban713 (_rows : Prices q) : hit713 q → False :=
  fun h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban716 (_rows : Prices q) : hit716 q → False :=
  fun h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up716 h716))) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban717 (_rows : Prices q) : hit717 q → False :=
  fun h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban719 (_rows : Prices q) : hit719 q → False :=
  fun h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (rowBound53 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban720 (_rows : Prices q) : hit720 q → False :=
  fun h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban723 (_rows : Prices q) : hit723 q → False :=
  fun h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) rfl

theorem ban724 (_rows : Prices q) : hit724 q → False :=
  fun h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban725 (_rows : Prices q) : hit725 q → False :=
  fun h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban726 (_rows : Prices q) : hit726 q → False :=
  fun h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban727 (_rows : Prices q) : hit727 q → False :=
  fun h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound93 _rows)) rfl

theorem ban728 (_rows : Prices q) : hit728 q → False :=
  fun h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban729 (_rows : Prices q) : hit729 q → False :=
  fun h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban730 (_rows : Prices q) : hit730 q → False :=
  fun h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban731 (_rows : Prices q) : hit731 q → False :=
  fun h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban732 (_rows : Prices q) : hit732 q → False :=
  fun h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban733 (_rows : Prices q) : hit733 q → False :=
  fun h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban734 (_rows : Prices q) : hit734 q → False :=
  fun h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban735 (_rows : Prices q) : hit735 q → False :=
  fun h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban736 (_rows : Prices q) : hit736 q → False :=
  fun h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban737 (_rows : Prices q) : hit737 q → False :=
  fun h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban738 (_rows : Prices q) : hit738 q → False :=
  fun h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban739 (_rows : Prices q) : hit739 q → False :=
  fun h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban740 (_rows : Prices q) : hit740 q → False :=
  fun h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban741 (_rows : Prices q) : hit741 q → False :=
  fun h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban742 (_rows : Prices q) : hit742 q → False :=
  fun h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban743 (_rows : Prices q) : hit743 q → False :=
  fun h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban744 (_rows : Prices q) : hit744 q → False :=
  fun h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban745 (_rows : Prices q) : hit745 q → False :=
  fun h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban746 (_rows : Prices q) : hit746 q → False :=
  fun h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban747 (_rows : Prices q) : hit747 q → False :=
  fun h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban748 (_rows : Prices q) : hit748 q → False :=
  fun h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban749 (_rows : Prices q) : hit749 q → False :=
  fun h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban750 (_rows : Prices q) : hit750 q → False :=
  fun h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban751 (_rows : Prices q) : hit751 q → False :=
  fun h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban752 (_rows : Prices q) : hit752 q → False :=
  fun h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban753 (_rows : Prices q) : hit753 q → False :=
  fun h753 => Strict.close (Strict.combine (Strict.combine (up753 h753) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban754 (_rows : Prices q) : hit754 q → False :=
  fun h754 => Strict.close (Strict.combine (up754 h754) (rowBound87 _rows)) rfl

theorem ban756 (_rows : Prices q) : hit756 q → False :=
  fun h756 => Strict.close (Strict.combine (Strict.combine (up756 h756) (rowBound58 _rows)) (rowBound87 _rows)) rfl

theorem ban761 (_rows : Prices q) : hit761 q → False :=
  fun h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban762 (_rows : Prices q) : hit762 q → False :=
  fun h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem ban764 (_rows : Prices q) : hit764 q → False :=
  fun h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up764 h764))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban766 (_rows : Prices q) : hit766 q → False :=
  fun h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban767 (_rows : Prices q) : hit767 q → False :=
  fun h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) rfl

theorem ban768 (_rows : Prices q) : hit768 q → False :=
  fun h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (rowBound55 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban769 (_rows : Prices q) : hit769 q → False :=
  fun h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban770 (_rows : Prices q) : hit770 q → False :=
  fun h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban771 (_rows : Prices q) : hit771 q → False :=
  fun h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban772 (_rows : Prices q) : hit772 q → False :=
  fun h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban773 (_rows : Prices q) : hit773 q → False :=
  fun h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban774 (_rows : Prices q) : hit774 q → False :=
  fun h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban775 (_rows : Prices q) : hit775 q → False :=
  fun h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban776 (_rows : Prices q) : hit776 q → False :=
  fun h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban777 (_rows : Prices q) : hit777 q → False :=
  fun h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban778 (_rows : Prices q) : hit778 q → False :=
  fun h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban779 (_rows : Prices q) : hit779 q → False :=
  fun h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban780 (_rows : Prices q) : hit780 q → False :=
  fun h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban781 (_rows : Prices q) : hit781 q → False :=
  fun h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban782 (_rows : Prices q) : hit782 q → False :=
  fun h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban783 (_rows : Prices q) : hit783 q → False :=
  fun h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban784 (_rows : Prices q) : hit784 q → False :=
  fun h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban785 (_rows : Prices q) : hit785 q → False :=
  fun h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban786 (_rows : Prices q) : hit786 q → False :=
  fun h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban787 (_rows : Prices q) : hit787 q → False :=
  fun h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban788 (_rows : Prices q) : hit788 q → False :=
  fun h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban789 (_rows : Prices q) : hit789 q → False :=
  fun h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban790 (_rows : Prices q) : hit790 q → False :=
  fun h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban791 (_rows : Prices q) : hit791 q → False :=
  fun h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban792 (_rows : Prices q) : hit792 q → False :=
  fun h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban793 (_rows : Prices q) : hit793 q → False :=
  fun h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban794 (_rows : Prices q) : hit794 q → False :=
  fun h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban799 (_rows : Prices q) : hit799 q → False :=
  fun h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem ban812 (_rows : Prices q) : hit812 q → False :=
  fun h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban813 (_rows : Prices q) : hit813 q → False :=
  fun h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban814 (_rows : Prices q) : hit814 q → False :=
  fun h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban815_n810 (_rows : Prices q) : hit815 q → ¬ hit810 q → False :=
  fun h815 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down810 h810)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban809_n810 (_rows : Prices q) : hit809 q → ¬ hit810 q → False :=
  fun h809 h810 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down810 h810)) (rowBound88 _rows)) rfl

theorem ban808_n402 (_rows : Prices q) : hit808 q → ¬ hit402 q → False :=
  fun h808 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (down402 h402)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban807_n500 (_rows : Prices q) : hit807 q → ¬ hit500 q → False :=
  fun h807 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (down500 h500)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban806_n630 (_rows : Prices q) : hit806 q → ¬ hit630 q → False :=
  fun h806 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down630 h630)) (rowBound64 _rows)) (rowBound92 _rows)) rfl

theorem ban804_n358 (_rows : Prices q) : hit804 q → ¬ hit358 q → False :=
  fun h804 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down358 h358)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban804_n360 (_rows : Prices q) : hit804 q → ¬ hit360 q → False :=
  fun h804 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down360 h360)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban803_n358 (_rows : Prices q) : hit803 q → ¬ hit358 q → False :=
  fun h803 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down358 h358)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban803_n360 (_rows : Prices q) : hit803 q → ¬ hit360 q → False :=
  fun h803 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down360 h360)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban802_n798 (_rows : Prices q) : hit802 q → ¬ hit798 q → False :=
  fun h802 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down798 h798)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) rfl

theorem ban801_n798 (_rows : Prices q) : hit801 q → ¬ hit798 q → False :=
  fun h801 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down798 h798)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) rfl

theorem ban801_n810 (_rows : Prices q) : hit801 q → ¬ hit810 q → False :=
  fun h801 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down810 h810)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban800_n611 (_rows : Prices q) : hit800 q → ¬ hit611 q → False :=
  fun h800 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down611 h611)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban797_n402 (_rows : Prices q) : hit797 q → ¬ hit402 q → False :=
  fun h797 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (down402 h402)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban796_n500 (_rows : Prices q) : hit796 q → ¬ hit500 q → False :=
  fun h796 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (down500 h500)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban795_n629 (_rows : Prices q) : hit795 q → ¬ hit629 q → False :=
  fun h795 h629 => Strict.close (Strict.combine (Strict.combine (up795 h795) (down629 h629)) (rowBound64 _rows)) rfl

theorem ban765_n759 (_rows : Prices q) : hit765 q → ¬ hit759 q → False :=
  fun h765 h759 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down759 h759)) (rowBound54 _rows)) rfl

theorem ban763_n755 (_rows : Prices q) : hit763 q → ¬ hit755 q → False :=
  fun h763 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down755 h755)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban760_n759 (_rows : Prices q) : hit760 q → ¬ hit759 q → False :=
  fun h760 h759 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down759 h759)) (rowBound71 _rows)) rfl

theorem ban757_n755 (_rows : Prices q) : hit757 q → ¬ hit755 q → False :=
  fun h757 h755 => Strict.close (Strict.combine (Strict.combine (up757 h757) (down755 h755)) (rowBound59 _rows)) rfl

theorem ban722_n500 (_rows : Prices q) : hit722 q → ¬ hit500 q → False :=
  fun h722 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (down500 h500)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban721_n500 (_rows : Prices q) : hit721 q → ¬ hit500 q → False :=
  fun h721 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (down500 h500)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban718_n516 (_rows : Prices q) : hit718 q → ¬ hit516 q → False :=
  fun h718 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down516 h516)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban715_n356 (_rows : Prices q) : hit715 q → ¬ hit356 q → False :=
  fun h715 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down356 h356)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban715_n612 (_rows : Prices q) : hit715 q → ¬ hit612 q → False :=
  fun h715 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up715 h715))) (down612 h612)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban715_n630 (_rows : Prices q) : hit715 q → ¬ hit630 q → False :=
  fun h715 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down630 h630)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban714_n611 (_rows : Prices q) : hit714 q → ¬ hit611 q → False :=
  fun h714 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up714 h714))) (down611 h611)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban714_n630 (_rows : Prices q) : hit714 q → ¬ hit630 q → False :=
  fun h714 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down630 h630)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban712_n707 (_rows : Prices q) : hit712 q → ¬ hit707 q → False :=
  fun h712 h707 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down707 h707)) (rowBound58 _rows)) rfl

theorem ban712_n758 (_rows : Prices q) : hit712 q → ¬ hit758 q → False :=
  fun h712 h758 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down758 h758)) (rowBound70 _rows)) rfl

theorem ban710_n707 (_rows : Prices q) : hit710 q → ¬ hit707 q → False :=
  fun h710 h707 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down707 h707)) (rowBound59 _rows)) rfl

theorem ban680_n500 (_rows : Prices q) : hit680 q → ¬ hit500 q → False :=
  fun h680 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (down500 h500)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban678_n759 (_rows : Prices q) : hit678 q → ¬ hit759 q → False :=
  fun h678 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down759 h759)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban677_n755 (_rows : Prices q) : hit677 q → ¬ hit755 q → False :=
  fun h677 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down755 h755)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban674_n759 (_rows : Prices q) : hit674 q → ¬ hit759 q → False :=
  fun h674 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down759 h759)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem ban673_n759 (_rows : Prices q) : hit673 q → ¬ hit759 q → False :=
  fun h673 h759 => Strict.close (Strict.combine (Strict.combine (up673 h673) (down759 h759)) (rowBound88 _rows)) rfl

theorem ban672_n755 (_rows : Prices q) : hit672 q → ¬ hit755 q → False :=
  fun h672 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down755 h755)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban670_n755 (_rows : Prices q) : hit670 q → ¬ hit755 q → False :=
  fun h670 h755 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down755 h755)) (rowBound88 _rows)) rfl

theorem ban666_n659 (_rows : Prices q) : hit666 q → ¬ hit659 q → False :=
  fun h666 h659 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down659 h659)) (rowBound92 _rows)) rfl

theorem ban659_707 (_rows : Prices q) : hit659 q → hit707 q → False :=
  fun h659 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up707 h707))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban647_758 (_rows : Prices q) : hit647 q → hit758 q → False :=
  fun h647 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up758 h758))) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban638_n360 (_rows : Prices q) : hit638 q → ¬ hit360 q → False :=
  fun h638 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down360 h360)) (rowBound58 _rows)) (rowBound87 _rows)) rfl

theorem ban637_n629 (_rows : Prices q) : hit637 q → ¬ hit629 q → False :=
  fun h637 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down629 h629)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) rfl

theorem ban636_n611 (_rows : Prices q) : hit636 q → ¬ hit611 q → False :=
  fun h636 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (down611 h611)) (down611 h611)) (down611 h611)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban630_659 (_rows : Prices q) : hit630 q → hit659 q → False :=
  fun h630 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up659 h659))) (rowBound58 _rows)) (rowBound71 _rows)) rfl

theorem ban625_647 (_rows : Prices q) : hit625 q → hit647 q → False :=
  fun h625 h647 => Strict.close (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up647 h647))) (rowBound63 _rows)) rfl

theorem ban624_659 (_rows : Prices q) : hit624 q → hit659 q → False :=
  fun h624 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up659 h659))) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) rfl

theorem ban624_647 (_rows : Prices q) : hit624 q → hit647 q → False :=
  fun h624 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up647 h647))) (rowBound70 _rows)) (rowBound86 _rows)) rfl

theorem ban623_n356 (_rows : Prices q) : hit623 q → ¬ hit356 q → False :=
  fun h623 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down356 h356)) (rowBound58 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban623_n612 (_rows : Prices q) : hit623 q → ¬ hit612 q → False :=
  fun h623 h612 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down612 h612)) (rowBound53 _rows)) rfl

theorem ban623_n616 (_rows : Prices q) : hit623 q → ¬ hit616 q → False :=
  fun h623 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down616 h616)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban622_n616 (_rows : Prices q) : hit622 q → ¬ hit616 q → False :=
  fun h622 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down616 h616)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban621_n611 (_rows : Prices q) : hit621 q → ¬ hit611 q → False :=
  fun h621 h611 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down611 h611)) (rowBound53 _rows)) rfl

theorem ban621_n616 (_rows : Prices q) : hit621 q → ¬ hit616 q → False :=
  fun h621 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down616 h616)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban621_n630 (_rows : Prices q) : hit621 q → ¬ hit630 q → False :=
  fun h621 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down630 h630)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban617_647 (_rows : Prices q) : hit617 q → hit647 q → False :=
  fun h617 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up647 h647))) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem ban617_n629 (_rows : Prices q) : hit617 q → ¬ hit629 q → False :=
  fun h617 h629 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down629 h629)) (rowBound71 _rows)) rfl

theorem ban617_n630 (_rows : Prices q) : hit617 q → ¬ hit630 q → False :=
  fun h617 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down630 h630)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem ban616_647 (_rows : Prices q) : hit616 q → hit647 q → False :=
  fun h616 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up647 h647))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban616_n630 (_rows : Prices q) : hit616 q → ¬ hit630 q → False :=
  fun h616 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down630 h630)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban615_n616 (_rows : Prices q) : hit615 q → ¬ hit616 q → False :=
  fun h615 h616 => Strict.close (Strict.combine (Strict.combine (up615 h615) (down616 h616)) (rowBound88 _rows)) rfl

theorem ban615_n630 (_rows : Prices q) : hit615 q → ¬ hit630 q → False :=
  fun h615 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down630 h630)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban614_n356 (_rows : Prices q) : hit614 q → ¬ hit356 q → False :=
  fun h614 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down356 h356)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban614_n360 (_rows : Prices q) : hit614 q → ¬ hit360 q → False :=
  fun h614 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down360 h360)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban614_n612 (_rows : Prices q) : hit614 q → ¬ hit612 q → False :=
  fun h614 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down612 h612)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban612_666 (_rows : Prices q) : hit612 q → hit666 q → False :=
  fun h612 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up666 h666))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) rfl

theorem ban610_n630 (_rows : Prices q) : hit610 q → ¬ hit630 q → False :=
  fun h610 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down630 h630)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban609_n611 (_rows : Prices q) : hit609 q → ¬ hit611 q → False :=
  fun h609 h611 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down611 h611)) (rowBound91 _rows)) rfl

theorem ban609_n612 (_rows : Prices q) : hit609 q → ¬ hit612 q → False :=
  fun h609 h612 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down612 h612)) (rowBound92 _rows)) rfl

theorem ban609_n625 (_rows : Prices q) : hit609 q → ¬ hit625 q → False :=
  fun h609 h625 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down625 h625)) (rowBound70 _rows)) rfl

theorem ban609_n630 (_rows : Prices q) : hit609 q → ¬ hit630 q → False :=
  fun h609 h630 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down630 h630)) (rowBound63 _rows)) rfl

theorem ban602_n529 (_rows : Prices q) : hit602 q → ¬ hit529 q → False :=
  fun h602 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down529 h529)) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban601_n500 (_rows : Prices q) : hit601 q → ¬ hit500 q → False :=
  fun h601 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (down500 h500)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban600_n500 (_rows : Prices q) : hit600 q → ¬ hit500 q → False :=
  fun h600 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up600 h600))) (down500 h500)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban599_n500 (_rows : Prices q) : hit599 q → ¬ hit500 q → False :=
  fun h599 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up599 h599))) (down500 h500)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban598_n500 (_rows : Prices q) : hit598 q → ¬ hit500 q → False :=
  fun h598 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (down500 h500)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban597_n500 (_rows : Prices q) : hit597 q → ¬ hit500 q → False :=
  fun h597 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up597 h597))) (down500 h500)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban595_n500 (_rows : Prices q) : hit595 q → ¬ hit500 q → False :=
  fun h595 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (down500 h500)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban594_n500 (_rows : Prices q) : hit594 q → ¬ hit500 q → False :=
  fun h594 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up594 h594))) (down500 h500)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban593_n500 (_rows : Prices q) : hit593 q → ¬ hit500 q → False :=
  fun h593 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up593 h593))) (down500 h500)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban590_n500 (_rows : Prices q) : hit590 q → ¬ hit500 q → False :=
  fun h590 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up590 h590))) (down500 h500)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban585_643 (_rows : Prices q) : hit585 q → hit643 q → False :=
  fun h585 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up643 h643))) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban583_n581 (_rows : Prices q) : hit583 q → ¬ hit581 q → False :=
  fun h583 h581 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down581 h581)) (rowBound88 _rows)) rfl

theorem ban582_n581 (_rows : Prices q) : hit582 q → ¬ hit581 q → False :=
  fun h582 h581 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down581 h581)) (rowBound71 _rows)) rfl

theorem ban581_643 (_rows : Prices q) : hit581 q → hit643 q → False :=
  fun h581 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up643 h643))) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban580_n516 (_rows : Prices q) : hit580 q → ¬ hit516 q → False :=
  fun h580 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down516 h516)) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban579_n500 (_rows : Prices q) : hit579 q → ¬ hit500 q → False :=
  fun h579 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down500 h500)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) rfl

theorem ban578_n500 (_rows : Prices q) : hit578 q → ¬ hit500 q → False :=
  fun h578 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (down500 h500)) (down500 h500)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban577_n500 (_rows : Prices q) : hit577 q → ¬ hit500 q → False :=
  fun h577 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (down500 h500)) (down500 h500)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban576_n500 (_rows : Prices q) : hit576 q → ¬ hit500 q → False :=
  fun h576 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (down500 h500)) (down500 h500)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban574_n560 (_rows : Prices q) : hit574 q → ¬ hit560 q → False :=
  fun h574 h560 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down560 h560)) (rowBound59 _rows)) rfl

theorem ban573_n559 (_rows : Prices q) : hit573 q → ¬ hit559 q → False :=
  fun h573 h559 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down559 h559)) (rowBound59 _rows)) rfl

theorem ban568_n567 (_rows : Prices q) : hit568 q → ¬ hit567 q → False :=
  fun h568 h567 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down567 h567)) (rowBound71 _rows)) rfl

theorem ban566_643 (_rows : Prices q) : hit566 q → hit643 q → False :=
  fun h566 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem ban565_n500 (_rows : Prices q) : hit565 q → ¬ hit500 q → False :=
  fun h565 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down500 h500)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound87 _rows)) rfl

theorem ban563_n500 (_rows : Prices q) : hit563 q → ¬ hit500 q → False :=
  fun h563 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down500 h500)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban562_n500 (_rows : Prices q) : hit562 q → ¬ hit500 q → False :=
  fun h562 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down500 h500)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban561_n500 (_rows : Prices q) : hit561 q → ¬ hit500 q → False :=
  fun h561 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down500 h500)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban560_643 (_rows : Prices q) : hit560 q → hit643 q → False :=
  fun h560 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban559_643 (_rows : Prices q) : hit559 q → hit643 q → False :=
  fun h559 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban556_643 (_rows : Prices q) : hit556 q → hit643 q → False :=
  fun h556 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban555_n500 (_rows : Prices q) : hit555 q → ¬ hit500 q → False :=
  fun h555 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down500 h500)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban554_n500 (_rows : Prices q) : hit554 q → ¬ hit500 q → False :=
  fun h554 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down500 h500)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban553_643 (_rows : Prices q) : hit553 q → hit643 q → False :=
  fun h553 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban552_n402 (_rows : Prices q) : hit552 q → ¬ hit402 q → False :=
  fun h552 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (down402 h402)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban550_n500 (_rows : Prices q) : hit550 q → ¬ hit500 q → False :=
  fun h550 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (down500 h500)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban549_n516 (_rows : Prices q) : hit549 q → ¬ hit516 q → False :=
  fun h549 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down516 h516)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban547_n500 (_rows : Prices q) : hit547 q → ¬ hit500 q → False :=
  fun h547 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down500 h500)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban546_n516 (_rows : Prices q) : hit546 q → ¬ hit516 q → False :=
  fun h546 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (down516 h516)) (down516 h516)) (down516 h516)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban545_n500 (_rows : Prices q) : hit545 q → ¬ hit500 q → False :=
  fun h545 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down500 h500)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban544_n500 (_rows : Prices q) : hit544 q → ¬ hit500 q → False :=
  fun h544 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down500 h500)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban543_n529 (_rows : Prices q) : hit543 q → ¬ hit529 q → False :=
  fun h543 h529 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down529 h529)) (rowBound92 _rows)) rfl

theorem ban542_n524 (_rows : Prices q) : hit542 q → ¬ hit524 q → False :=
  fun h542 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down524 h524)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban541_n500 (_rows : Prices q) : hit541 q → ¬ hit500 q → False :=
  fun h541 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up541 h541))) (down500 h500)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban540_n500 (_rows : Prices q) : hit540 q → ¬ hit500 q → False :=
  fun h540 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (down500 h500)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban538_n536 (_rows : Prices q) : hit538 q → ¬ hit536 q → False :=
  fun h538 h536 => Strict.close (Strict.combine (Strict.combine (up538 h538) (down536 h536)) (rowBound62 _rows)) rfl

theorem ban537_n516 (_rows : Prices q) : hit537 q → ¬ hit516 q → False :=
  fun h537 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (down516 h516)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban536_715 (_rows : Prices q) : hit536 q → hit715 q → False :=
  fun h536 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up715 h715))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban535_n516 (_rows : Prices q) : hit535 q → ¬ hit516 q → False :=
  fun h535 h516 => Strict.close (Strict.combine (Strict.combine (up535 h535) (down516 h516)) (rowBound92 _rows)) rfl

theorem ban534_n516 (_rows : Prices q) : hit534 q → ¬ hit516 q → False :=
  fun h534 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down516 h516)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban532_n536 (_rows : Prices q) : hit532 q → ¬ hit536 q → False :=
  fun h532 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down536 h536)) (down536 h536)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban529_759 (_rows : Prices q) : hit529 q → hit759 q → False :=
  fun h529 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up759 h759))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban529_643 (_rows : Prices q) : hit529 q → hit643 q → False :=
  fun h529 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up643 h643))) (rowBound71 _rows)) (rowBound86 _rows)) rfl

theorem ban528_n517 (_rows : Prices q) : hit528 q → ¬ hit517 q → False :=
  fun h528 h517 => Strict.close (Strict.combine (Strict.combine (up528 h528) (down517 h517)) (rowBound61 _rows)) rfl

theorem ban528_n524 (_rows : Prices q) : hit528 q → ¬ hit524 q → False :=
  fun h528 h524 => Strict.close (Strict.combine (Strict.combine (up528 h528) (down524 h524)) (rowBound91 _rows)) rfl

theorem ban527_643 (_rows : Prices q) : hit527 q → hit643 q → False :=
  fun h527 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up643 h643))) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) rfl

theorem ban526_n500 (_rows : Prices q) : hit526 q → ¬ hit500 q → False :=
  fun h526 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (down500 h500)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban525_n500 (_rows : Prices q) : hit525 q → ¬ hit500 q → False :=
  fun h525 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (down500 h500)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban524_643 (_rows : Prices q) : hit524 q → hit643 q → False :=
  fun h524 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up643 h643))) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban523_n500 (_rows : Prices q) : hit523 q → ¬ hit500 q → False :=
  fun h523 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (down500 h500)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban522_n500 (_rows : Prices q) : hit522 q → ¬ hit500 q → False :=
  fun h522 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (down500 h500)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban521_n500 (_rows : Prices q) : hit521 q → ¬ hit500 q → False :=
  fun h521 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (down500 h500)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban519_n517 (_rows : Prices q) : hit519 q → ¬ hit517 q → False :=
  fun h519 h517 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down517 h517)) (rowBound62 _rows)) rfl

theorem ban518_n516 (_rows : Prices q) : hit518 q → ¬ hit516 q → False :=
  fun h518 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (down516 h516)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban518_n517 (_rows : Prices q) : hit518 q → ¬ hit517 q → False :=
  fun h518 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down517 h517)) (rowBound62 _rows)) (rowBound93 _rows)) rfl

theorem ban517_759 (_rows : Prices q) : hit517 q → hit759 q → False :=
  fun h517 h759 => Strict.close (Strict.combine (up517 h517) (Strict.weak (up759 h759))) rfl

theorem ban516_643 (_rows : Prices q) : hit516 q → hit643 q → False :=
  fun h516 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban516_n517 (_rows : Prices q) : hit516 q → ¬ hit517 q → False :=
  fun h516 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down517 h517)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban515_n516 (_rows : Prices q) : hit515 q → ¬ hit516 q → False :=
  fun h515 h516 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down516 h516)) (rowBound88 _rows)) rfl

theorem ban515_n517 (_rows : Prices q) : hit515 q → ¬ hit517 q → False :=
  fun h515 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down517 h517)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban512_n529 (_rows : Prices q) : hit512 q → ¬ hit529 q → False :=
  fun h512 h529 => Strict.close (Strict.combine (Strict.combine (up512 h512) (down529 h529)) (rowBound88 _rows)) rfl

theorem ban511_n524 (_rows : Prices q) : hit511 q → ¬ hit524 q → False :=
  fun h511 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down524 h524)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban510_n527 (_rows : Prices q) : hit510 q → ¬ hit527 q → False :=
  fun h510 h527 => Strict.close (Strict.combine (Strict.combine (up510 h510) (down527 h527)) (rowBound88 _rows)) rfl

theorem ban509_n500 (_rows : Prices q) : hit509 q → ¬ hit500 q → False :=
  fun h509 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down500 h500)) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban508_n524 (_rows : Prices q) : hit508 q → ¬ hit524 q → False :=
  fun h508 h524 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down524 h524)) (rowBound88 _rows)) rfl

theorem ban507_n500 (_rows : Prices q) : hit507 q → ¬ hit500 q → False :=
  fun h507 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down500 h500)) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound90 _rows)) rfl

theorem ban506_n500 (_rows : Prices q) : hit506 q → ¬ hit500 q → False :=
  fun h506 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (down500 h500)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban504_643 (_rows : Prices q) : hit504 q → hit643 q → False :=
  fun h504 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up643 h643))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban503_n500 (_rows : Prices q) : hit503 q → ¬ hit500 q → False :=
  fun h503 h500 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down500 h500)) (rowBound58 _rows)) rfl

theorem ban500_759 (_rows : Prices q) : hit500 q → hit759 q → False :=
  fun h500 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban500_643 (_rows : Prices q) : hit500 q → hit643 q → False :=
  fun h500 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban498_n484 (_rows : Prices q) : hit498 q → ¬ hit484 q → False :=
  fun h498 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down484 h484)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban497_n478 (_rows : Prices q) : hit497 q → ¬ hit478 q → False :=
  fun h497 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down478 h478)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban489_n487 (_rows : Prices q) : hit489 q → ¬ hit487 q → False :=
  fun h489 h487 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down487 h487)) (rowBound59 _rows)) rfl

theorem ban487_643 (_rows : Prices q) : hit487 q → hit643 q → False :=
  fun h487 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban484_643 (_rows : Prices q) : hit484 q → hit643 q → False :=
  fun h484 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up643 h643))) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban483_643_707 (_rows : Prices q) : hit483 q → hit643 q → hit707 q → False :=
  fun h483 h643 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up643 h643))) (Strict.weak (up707 h707))) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban483_n445 (_rows : Prices q) : hit483 q → ¬ hit445 q → False :=
  fun h483 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (down445 h445)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban483_n463 (_rows : Prices q) : hit483 q → ¬ hit463 q → False :=
  fun h483 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down463 h463)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem ban483_n473 (_rows : Prices q) : hit483 q → ¬ hit473 q → False :=
  fun h483 h473 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down473 h473)) (rowBound71 _rows)) rfl

theorem ban483_n647 (_rows : Prices q) : hit483 q → ¬ hit647 q → False :=
  fun h483 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down647 h647)) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban482_n478 (_rows : Prices q) : hit482 q → ¬ hit478 q → False :=
  fun h482 h478 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down478 h478)) (rowBound91 _rows)) rfl

theorem ban481_643 (_rows : Prices q) : hit481 q → hit643 q → False :=
  fun h481 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up643 h643))) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban478_643 (_rows : Prices q) : hit478 q → hit643 q → False :=
  fun h478 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up643 h643))) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban473_643_707 (_rows : Prices q) : hit473 q → hit643 q → hit707 q → False :=
  fun h473 h643 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up643 h643))) (Strict.weak (up707 h707))) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban473_624 (_rows : Prices q) : hit473 q → hit624 q → False :=
  fun h473 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up624 h624))) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban473_616 (_rows : Prices q) : hit473 q → hit616 q → False :=
  fun h473 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up616 h616))) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban473_611 (_rows : Prices q) : hit473 q → hit611 q → False :=
  fun h473 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up611 h611))) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban473_n445 (_rows : Prices q) : hit473 q → ¬ hit445 q → False :=
  fun h473 h445 => Strict.close (Strict.combine (Strict.combine (up473 h473) (down445 h445)) (rowBound58 _rows)) rfl

theorem ban473_n463 (_rows : Prices q) : hit473 q → ¬ hit463 q → False :=
  fun h473 h463 => Strict.close (Strict.combine (Strict.combine (up473 h473) (down463 h463)) (rowBound88 _rows)) rfl

theorem ban472_n755 (_rows : Prices q) : hit472 q → ¬ hit755 q → False :=
  fun h472 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (down755 h755)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban471_n755 (_rows : Prices q) : hit471 q → ¬ hit755 q → False :=
  fun h471 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (down755 h755)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban470_n755 (_rows : Prices q) : hit470 q → ¬ hit755 q → False :=
  fun h470 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (down755 h755)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban469_n755 (_rows : Prices q) : hit469 q → ¬ hit755 q → False :=
  fun h469 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up469 h469))) (down755 h755)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban468_n755 (_rows : Prices q) : hit468 q → ¬ hit755 q → False :=
  fun h468 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up468 h468))) (down755 h755)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban467_758 (_rows : Prices q) : hit467 q → hit758 q → False :=
  fun h467 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up758 h758))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban467_643_810 (_rows : Prices q) : hit467 q → hit643 q → hit810 q → False :=
  fun h467 h643 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up810 h810))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban467_643_707 (_rows : Prices q) : hit467 q → hit643 q → hit707 q → False :=
  fun h467 h643 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up643 h643))) (Strict.weak (up707 h707))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban467_616_643 (_rows : Prices q) : hit467 q → hit616 q → hit643 q → False :=
  fun h467 h616 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up643 h643))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban467_612_643 (_rows : Prices q) : hit467 q → hit612 q → hit643 q → False :=
  fun h467 h612 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up612 h612))) (Strict.weak (up643 h643))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) rfl

theorem ban467_611_643 (_rows : Prices q) : hit467 q → hit611 q → hit643 q → False :=
  fun h467 h611 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up643 h643))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban467_609 (_rows : Prices q) : hit467 q → hit609 q → False :=
  fun h467 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up609 h609))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban467_n440 (_rows : Prices q) : hit467 q → ¬ hit440 q → False :=
  fun h467 h440 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down440 h440)) (rowBound58 _rows)) rfl

theorem ban467_n463 (_rows : Prices q) : hit467 q → ¬ hit463 q → False :=
  fun h467 h463 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down463 h463)) (rowBound70 _rows)) rfl

theorem ban463_798 (_rows : Prices q) : hit463 q → hit798 q → False :=
  fun h463 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban463_715 (_rows : Prices q) : hit463 q → hit715 q → False :=
  fun h463 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up715 h715))) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban463_714 (_rows : Prices q) : hit463 q → hit714 q → False :=
  fun h463 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up714 h714))) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban463_712 (_rows : Prices q) : hit463 q → hit712 q → False :=
  fun h463 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up712 h712))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban463_643_805 (_rows : Prices q) : hit463 q → hit643 q → hit805 q → False :=
  fun h463 h643 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up643 h643))) (Strict.weak (up805 h805))) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban463_617 (_rows : Prices q) : hit463 q → hit617 q → False :=
  fun h463 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up617 h617))) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban463_610 (_rows : Prices q) : hit463 q → hit610 q → False :=
  fun h463 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up610 h610))) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem ban462_n437 (_rows : Prices q) : hit462 q → ¬ hit437 q → False :=
  fun h462 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up462 h462))) (down437 h437)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban461_n437 (_rows : Prices q) : hit461 q → ¬ hit437 q → False :=
  fun h461 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (down437 h437)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban460_n437 (_rows : Prices q) : hit460 q → ¬ hit437 q → False :=
  fun h460 h437 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down437 h437)) (rowBound58 _rows)) rfl

theorem ban458_n450 (_rows : Prices q) : hit458 q → ¬ hit450 q → False :=
  fun h458 h450 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down450 h450)) (rowBound59 _rows)) rfl

theorem ban456_707 (_rows : Prices q) : hit456 q → hit707 q → False :=
  fun h456 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up456 h456))) (Strict.weak (up707 h707))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban456_n442 (_rows : Prices q) : hit456 q → ¬ hit442 q → False :=
  fun h456 h442 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down442 h442)) (rowBound59 _rows)) rfl

theorem ban456_n445 (_rows : Prices q) : hit456 q → ¬ hit445 q → False :=
  fun h456 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (down445 h445)) (down445 h445)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban455_n437 (_rows : Prices q) : hit455 q → ¬ hit437 q → False :=
  fun h455 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down437 h437)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban454_n437 (_rows : Prices q) : hit454 q → ¬ hit437 q → False :=
  fun h454 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down437 h437)) (rowBound59 _rows)) (rowBound71 _rows)) rfl

theorem ban453_n437 (_rows : Prices q) : hit453 q → ¬ hit437 q → False :=
  fun h453 h437 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down437 h437)) (rowBound59 _rows)) rfl

theorem ban450_811 (_rows : Prices q) : hit450 q → hit811 q → False :=
  fun h450 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up811 h811))) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound92 _rows)) rfl

theorem ban450_758 (_rows : Prices q) : hit450 q → hit758 q → False :=
  fun h450 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban450_712 (_rows : Prices q) : hit450 q → hit712 q → False :=
  fun h450 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) rfl

theorem ban450_643_816 (_rows : Prices q) : hit450 q → hit643 q → hit816 q → False :=
  fun h450 h643 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up816 h816))) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban450_643_810 (_rows : Prices q) : hit450 q → hit643 q → hit810 q → False :=
  fun h450 h643 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up450 h450))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up810 h810))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban450_643_707 (_rows : Prices q) : hit450 q → hit643 q → hit707 q → False :=
  fun h450 h643 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up707 h707))) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban450_639_643 (_rows : Prices q) : hit450 q → hit639 q → hit643 q → False :=
  fun h450 h639 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up450 h450))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up643 h643))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban450_631 (_rows : Prices q) : hit450 q → hit631 q → False :=
  fun h450 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up450 h450))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban450_630_643 (_rows : Prices q) : hit450 q → hit630 q → hit643 q → False :=
  fun h450 h630 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up643 h643))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban450_629 (_rows : Prices q) : hit450 q → hit629 q → False :=
  fun h450 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban450_627 (_rows : Prices q) : hit450 q → hit627 q → False :=
  fun h450 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up627 h627))) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban450_626 (_rows : Prices q) : hit450 q → hit626 q → False :=
  fun h450 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up626 h626))) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban450_624_643 (_rows : Prices q) : hit450 q → hit624 q → hit643 q → False :=
  fun h450 h624 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up643 h643))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban450_617 (_rows : Prices q) : hit450 q → hit617 q → False :=
  fun h450 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban450_616_643 (_rows : Prices q) : hit450 q → hit616 q → hit643 q → False :=
  fun h450 h616 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up643 h643))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban450_611 (_rows : Prices q) : hit450 q → hit611 q → False :=
  fun h450 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up450 h450))) (Strict.weak (up611 h611))) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban450_610 (_rows : Prices q) : hit450 q → hit610 q → False :=
  fun h450 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up450 h450))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban450_604 (_rows : Prices q) : hit450 q → hit604 q → False :=
  fun h450 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up604 h604))) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban450_586 (_rows : Prices q) : hit450 q → hit586 q → False :=
  fun h450 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban450_n440 (_rows : Prices q) : hit450 q → ¬ hit440 q → False :=
  fun h450 h440 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down440 h440)) (rowBound88 _rows)) rfl

theorem ban450_n445 (_rows : Prices q) : hit450 q → ¬ hit445 q → False :=
  fun h450 h445 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down445 h445)) (rowBound70 _rows)) rfl

theorem ban445_629 (_rows : Prices q) : hit445 q → hit629 q → False :=
  fun h445 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up445 h445))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban445_624_643 (_rows : Prices q) : hit445 q → hit624 q → hit643 q → False :=
  fun h445 h624 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban445_616_643 (_rows : Prices q) : hit445 q → hit616 q → hit643 q → False :=
  fun h445 h616 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up616 h616))) (Strict.weak (up643 h643))) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban445_612 (_rows : Prices q) : hit445 q → hit612 q → False :=
  fun h445 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up612 h612))) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban445_611 (_rows : Prices q) : hit445 q → hit611 q → False :=
  fun h445 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up611 h611))) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban445_610 (_rows : Prices q) : hit445 q → hit610 q → False :=
  fun h445 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem ban444_643 (_rows : Prices q) : hit444 q → hit643 q → False :=
  fun h444 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban443_643 (_rows : Prices q) : hit443 q → hit643 q → False :=
  fun h443 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban442_714 (_rows : Prices q) : hit442 q → hit714 q → False :=
  fun h442 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban442_643_707 (_rows : Prices q) : hit442 q → hit643 q → hit707 q → False :=
  fun h442 h643 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up707 h707))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban442_624 (_rows : Prices q) : hit442 q → hit624 q → False :=
  fun h442 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up442 h442))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban442_604 (_rows : Prices q) : hit442 q → hit604 q → False :=
  fun h442 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up604 h604))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban442_n445 (_rows : Prices q) : hit442 q → ¬ hit445 q → False :=
  fun h442 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down445 h445)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban441_n437 (_rows : Prices q) : hit441 q → ¬ hit437 q → False :=
  fun h441 h437 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down437 h437)) (rowBound88 _rows)) rfl

theorem ban440_798 (_rows : Prices q) : hit440 q → hit798 q → False :=
  fun h440 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up798 h798))) (rowBound54 _rows)) (rowBound70 _rows)) rfl

theorem ban440_795 (_rows : Prices q) : hit440 q → hit795 q → False :=
  fun h440 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban440_643_805 (_rows : Prices q) : hit440 q → hit643 q → hit805 q → False :=
  fun h440 h643 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up805 h805))) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban440_643_715 (_rows : Prices q) : hit440 q → hit643 q → hit715 q → False :=
  fun h440 h643 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban440_643_714 (_rows : Prices q) : hit440 q → hit643 q → hit714 q → False :=
  fun h440 h643 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban440_643_712 (_rows : Prices q) : hit440 q → hit643 q → hit712 q → False :=
  fun h440 h643 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up643 h643))) (Strict.weak (up712 h712))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban440_624_643 (_rows : Prices q) : hit440 q → hit624 q → hit643 q → False :=
  fun h440 h624 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up624 h624))) (Strict.weak (up643 h643))) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) rfl

theorem ban440_611_666 (_rows : Prices q) : hit440 q → hit611 q → hit666 q → False :=
  fun h440 h611 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up611 h611))) (Strict.weak (up666 h666))) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban439_643 (_rows : Prices q) : hit439 q → hit643 q → False :=
  fun h439 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up439 h439))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban438_n437 (_rows : Prices q) : hit438 q → ¬ hit437 q → False :=
  fun h438 h437 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down437 h437)) (rowBound71 _rows)) rfl

theorem ban437_643 (_rows : Prices q) : hit437 q → hit643 q → False :=
  fun h437 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban435_n437 (_rows : Prices q) : hit435 q → ¬ hit437 q → False :=
  fun h435 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (down437 h437)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban430_n402 (_rows : Prices q) : hit430 q → ¬ hit402 q → False :=
  fun h430 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (down402 h402)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban428_n402 (_rows : Prices q) : hit428 q → ¬ hit402 q → False :=
  fun h428 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down402 h402)) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban427_n402 (_rows : Prices q) : hit427 q → ¬ hit402 q → False :=
  fun h427 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down402 h402)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban426_n412 (_rows : Prices q) : hit426 q → ¬ hit412 q → False :=
  fun h426 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down412 h412)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban426_n516 (_rows : Prices q) : hit426 q → ¬ hit516 q → False :=
  fun h426 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up426 h426))) (down516 h516)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban425_n388 (_rows : Prices q) : hit425 q → ¬ hit388 q → False :=
  fun h425 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down388 h388)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban425_n647 (_rows : Prices q) : hit425 q → ¬ hit647 q → False :=
  fun h425 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down647 h647)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) rfl

theorem ban424_n412 (_rows : Prices q) : hit424 q → ¬ hit412 q → False :=
  fun h424 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (down412 h412)) (down412 h412)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban424_n516 (_rows : Prices q) : hit424 q → ¬ hit516 q → False :=
  fun h424 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (down516 h516)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban423_n516 (_rows : Prices q) : hit423 q → ¬ hit516 q → False :=
  fun h423 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up423 h423))) (down516 h516)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban420_n516 (_rows : Prices q) : hit420 q → ¬ hit516 q → False :=
  fun h420 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up420 h420))) (down516 h516)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban415_n412 (_rows : Prices q) : hit415 q → ¬ hit412 q → False :=
  fun h415 h412 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down412 h412)) (rowBound62 _rows)) rfl

theorem ban412_755 (_rows : Prices q) : hit412 q → hit755 q → False :=
  fun h412 h755 => Strict.close (Strict.combine (up412 h412) (Strict.weak (up755 h755))) rfl

theorem ban412_584_604 (_rows : Prices q) : hit412 q → hit584 q → hit604 q → False :=
  fun h412 h584 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up584 h584))) (Strict.weak (up604 h604))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban412_567_643 (_rows : Prices q) : hit412 q → hit567 q → hit643 q → False :=
  fun h412 h567 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up567 h567))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban412_445_758 (_rows : Prices q) : hit412 q → hit445 q → hit758 q → False :=
  fun h412 h445 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up445 h445))) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban412_445_625 (_rows : Prices q) : hit412 q → hit445 q → hit625 q → False :=
  fun h412 h445 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban410_n402 (_rows : Prices q) : hit410 q → ¬ hit402 q → False :=
  fun h410 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (down402 h402)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban409_n516 (_rows : Prices q) : hit409 q → ¬ hit516 q → False :=
  fun h409 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (down516 h516)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban408_n412 (_rows : Prices q) : hit408 q → ¬ hit412 q → False :=
  fun h408 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down412 h412)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban408_n516 (_rows : Prices q) : hit408 q → ¬ hit516 q → False :=
  fun h408 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (down516 h516)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban407_n402 (_rows : Prices q) : hit407 q → ¬ hit402 q → False :=
  fun h407 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (down402 h402)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban407_n412 (_rows : Prices q) : hit407 q → ¬ hit412 q → False :=
  fun h407 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down412 h412)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban406_n524 (_rows : Prices q) : hit406 q → ¬ hit524 q → False :=
  fun h406 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down524 h524)) (rowBound59 _rows)) (rowBound91 _rows)) rfl

theorem ban405_n402 (_rows : Prices q) : hit405 q → ¬ hit402 q → False :=
  fun h405 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down402 h402)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban403_n402 (_rows : Prices q) : hit403 q → ¬ hit402 q → False :=
  fun h403 h402 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down402 h402)) (rowBound62 _rows)) rfl

theorem ban402_643 (_rows : Prices q) : hit402 q → hit643 q → False :=
  fun h402 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up643 h643))) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem ban401_n516 (_rows : Prices q) : hit401 q → ¬ hit516 q → False :=
  fun h401 h516 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down516 h516)) (rowBound59 _rows)) rfl

theorem ban400_n402 (_rows : Prices q) : hit400 q → ¬ hit402 q → False :=
  fun h400 h402 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down402 h402)) (rowBound90 _rows)) rfl

theorem ban398_n388 (_rows : Prices q) : hit398 q → ¬ hit388 q → False :=
  fun h398 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down388 h388)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban397_n388 (_rows : Prices q) : hit397 q → ¬ hit388 q → False :=
  fun h397 h388 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down388 h388)) (rowBound61 _rows)) rfl

theorem ban397_n647 (_rows : Prices q) : hit397 q → ¬ hit647 q → False :=
  fun h397 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down647 h647)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban390_707 (_rows : Prices q) : hit390 q → hit707 q → False :=
  fun h390 h707 => Strict.close (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up707 h707))) (rowBound61 _rows)) rfl

theorem ban390_412_758 (_rows : Prices q) : hit390 q → hit412 q → hit758 q → False :=
  fun h390 h412 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up412 h412))) (Strict.weak (up758 h758))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban390_412_463_611 (_rows : Prices q) : hit390 q → hit412 q → hit463 q → hit611 q → False :=
  fun h390 h412 h463 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up390 h390))) (Strict.weak (up412 h412))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban388_758 (_rows : Prices q) : hit388 q → hit758 q → False :=
  fun h388 h758 => Strict.close (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up758 h758))) (rowBound58 _rows)) rfl

theorem ban388_707 (_rows : Prices q) : hit388 q → hit707 q → False :=
  fun h388 h707 => Strict.close (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up707 h707))) (rowBound70 _rows)) rfl

theorem ban388_463_611 (_rows : Prices q) : hit388 q → hit463 q → hit611 q → False :=
  fun h388 h463 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up463 h463))) (Strict.weak (up611 h611))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban387_n388 (_rows : Prices q) : hit387 q → ¬ hit388 q → False :=
  fun h387 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down388 h388)) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban386_n402 (_rows : Prices q) : hit386 q → ¬ hit402 q → False :=
  fun h386 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (down402 h402)) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban383_n373 (_rows : Prices q) : hit383 q → ¬ hit373 q → False :=
  fun h383 h373 => Strict.close (Strict.combine (Strict.combine (up383 h383) (down373 h373)) (rowBound71 _rows)) rfl

theorem ban383_n659 (_rows : Prices q) : hit383 q → ¬ hit659 q → False :=
  fun h383 h659 => Strict.close (Strict.combine (Strict.combine (up383 h383) (down659 h659)) (rowBound57 _rows)) rfl

theorem ban373_707 (_rows : Prices q) : hit373 q → hit707 q → False :=
  fun h373 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up707 h707))) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban373_n372 (_rows : Prices q) : hit373 q → ¬ hit372 q → False :=
  fun h373 h372 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down372 h372)) (rowBound92 _rows)) rfl

theorem ban372_816 (_rows : Prices q) : hit372 q → hit816 q → False :=
  fun h372 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up816 h816))) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem ban372_811 (_rows : Prices q) : hit372 q → hit811 q → False :=
  fun h372 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up811 h811))) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem ban372_810 (_rows : Prices q) : hit372 q → hit810 q → False :=
  fun h372 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up810 h810))) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban372_806 (_rows : Prices q) : hit372 q → hit806 q → False :=
  fun h372 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up806 h806))) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban370_411_643 (_rows : Prices q) : hit370 q → hit411 q → hit643 q → False :=
  fun h370 h411 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up643 h643))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban360_473 (_rows : Prices q) : hit360 q → hit473 q → False :=
  fun h360 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban360_450 (_rows : Prices q) : hit360 q → hit450 q → False :=
  fun h360 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up450 h450))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) rfl

theorem ban360_n356 (_rows : Prices q) : hit360 q → ¬ hit356 q → False :=
  fun h360 h356 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down356 h356)) (rowBound88 _rows)) rfl

theorem ban358_467_643 (_rows : Prices q) : hit358 q → hit467 q → hit643 q → False :=
  fun h358 h467 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up467 h467))) (Strict.weak (up643 h643))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban358_370_412_758 (_rows : Prices q) : hit358 q → hit370 q → hit412 q → hit758 q → False :=
  fun h358 h370 h412 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up370 h370))) (Strict.weak (up412 h412))) (Strict.weak (up758 h758))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) rfl

theorem ban356_666 (_rows : Prices q) : hit356 q → hit666 q → False :=
  fun h356 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (Strict.weak (up666 h666))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban356_659 (_rows : Prices q) : hit356 q → hit659 q → False :=
  fun h356 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up659 h659))) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) rfl

theorem ban356_442 (_rows : Prices q) : hit356 q → hit442 q → False :=
  fun h356 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up442 h442))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound91 _rows)) rfl

theorem ban356_370 (_rows : Prices q) : hit356 q → hit370 q → False :=
  fun h356 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up370 h370))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) rfl

end Submission.Eleven.Final22K
