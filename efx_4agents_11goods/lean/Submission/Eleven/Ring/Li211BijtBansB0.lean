import Submission.Eleven.Ring.Li211BijtRelations0
import Submission.Eleven.Ring.Li211BijtRelations1
import Submission.Eleven.Ring.Li211BijtRelations2
import Submission.Eleven.Ring.Li211BijtRelations3
import Submission.Eleven.Ring.Li211BijtRelations4
import Submission.Eleven.Ring.Li211BijtRelations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Li211Bijt

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban310 (_rows : Prices q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (Strict.combine (up310 h310) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban313 (_rows : Prices q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound99 _rows)) rfl

theorem ban314 (_rows : Prices q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (up314 h314) (rowBound57 _rows)) rfl

theorem ban315 (_rows : Prices q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (Strict.combine (up315 h315) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban317 (_rows : Prices q) : hit317 q → False :=
  fun h317 => Strict.close (Strict.combine (Strict.combine (up317 h317) (rowBound58 _rows)) (rowBound75 _rows)) rfl

theorem ban320 (_rows : Prices q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound99 _rows)) rfl

theorem ban321 (_rows : Prices q) : hit321 q → False :=
  fun h321 => Strict.close (Strict.combine (Strict.combine (up321 h321) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban322 (_rows : Prices q) : hit322 q → False :=
  fun h322 => Strict.close (Strict.combine (Strict.combine (up322 h322) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban324 (_rows : Prices q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (Strict.combine (up324 h324) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban329 (_rows : Prices q) : hit329 q → False :=
  fun h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban333 (_rows : Prices q) : hit333 q → False :=
  fun h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) rfl

theorem ban338 (_rows : Prices q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban341 (_rows : Prices q) : hit341 q → False :=
  fun h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban344 (_rows : Prices q) : hit344 q → False :=
  fun h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban347 (_rows : Prices q) : hit347 q → False :=
  fun h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban350 (_rows : Prices q) : hit350 q → False :=
  fun h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban351 (_rows : Prices q) : hit351 q → False :=
  fun h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) rfl

theorem ban352 (_rows : Prices q) : hit352 q → False :=
  fun h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban353 (_rows : Prices q) : hit353 q → False :=
  fun h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban355 (_rows : Prices q) : hit355 q → False :=
  fun h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban357 (_rows : Prices q) : hit357 q → False :=
  fun h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) rfl

theorem ban360 (_rows : Prices q) : hit360 q → False :=
  fun h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) rfl

theorem ban361 (_rows : Prices q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound73 _rows)) rfl

theorem ban362 (_rows : Prices q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) rfl

theorem ban363 (_rows : Prices q) : hit363 q → False :=
  fun h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban365 (_rows : Prices q) : hit365 q → False :=
  fun h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban367 (_rows : Prices q) : hit367 q → False :=
  fun h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (rowBound85 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban368 (_rows : Prices q) : hit368 q → False :=
  fun h368 => Strict.close (Strict.combine (Strict.combine (up368 h368) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban371 (_rows : Prices q) : hit371 q → False :=
  fun h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban374 (_rows : Prices q) : hit374 q → False :=
  fun h374 => Strict.close (Strict.combine (Strict.combine (up374 h374) (rowBound57 _rows)) (rowBound75 _rows)) rfl

theorem ban375 (_rows : Prices q) : hit375 q → False :=
  fun h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban377 (_rows : Prices q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban379 (_rows : Prices q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban381 (_rows : Prices q) : hit381 q → False :=
  fun h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (rowBound85 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound54 _rows)) rfl

theorem ban382 (_rows : Prices q) : hit382 q → False :=
  fun h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban385 (_rows : Prices q) : hit385 q → False :=
  fun h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound87 _rows)) rfl

theorem ban386 (_rows : Prices q) : hit386 q → False :=
  fun h386 => Strict.close (Strict.combine (Strict.combine (up386 h386) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem ban387 (_rows : Prices q) : hit387 q → False :=
  fun h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban388 (_rows : Prices q) : hit388 q → False :=
  fun h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban389 (_rows : Prices q) : hit389 q → False :=
  fun h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban390 (_rows : Prices q) : hit390 q → False :=
  fun h390 => Strict.close (Strict.combine (Strict.combine (up390 h390) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban391 (_rows : Prices q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound54 _rows)) rfl

theorem ban394 (_rows : Prices q) : hit394 q → False :=
  fun h394 => Strict.close (Strict.combine (Strict.combine (up394 h394) (rowBound57 _rows)) (rowBound87 _rows)) rfl

theorem ban397 (_rows : Prices q) : hit397 q → False :=
  fun h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) rfl

theorem ban399 (_rows : Prices q) : hit399 q → False :=
  fun h399 => Strict.close (Strict.combine (Strict.combine (up399 h399) (rowBound57 _rows)) (rowBound73 _rows)) rfl

theorem ban400 (_rows : Prices q) : hit400 q → False :=
  fun h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) rfl

theorem ban401 (_rows : Prices q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban403 (_rows : Prices q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban405 (_rows : Prices q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban406 (_rows : Prices q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound64 _rows)) rfl

theorem ban411 (_rows : Prices q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) rfl

theorem ban413 (_rows : Prices q) : hit413 q → False :=
  fun h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban414 (_rows : Prices q) : hit414 q → False :=
  fun h414 => Strict.close (Strict.combine (up414 h414) (rowBound58 _rows)) rfl

theorem ban415 (_rows : Prices q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (Strict.combine (up415 h415) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban416 (_rows : Prices q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban418 (_rows : Prices q) : hit418 q → False :=
  fun h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) rfl

theorem ban420 (_rows : Prices q) : hit420 q → False :=
  fun h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban421 (_rows : Prices q) : hit421 q → False :=
  fun h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban422 (_rows : Prices q) : hit422 q → False :=
  fun h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban423 (_rows : Prices q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (rowBound58 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) rfl

theorem ban424 (_rows : Prices q) : hit424 q → False :=
  fun h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban425 (_rows : Prices q) : hit425 q → False :=
  fun h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban426 (_rows : Prices q) : hit426 q → False :=
  fun h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (rowBound58 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban427 (_rows : Prices q) : hit427 q → False :=
  fun h427 => Strict.close (Strict.combine (Strict.combine (up427 h427) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban428 (_rows : Prices q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (rowBound90 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban435 (_rows : Prices q) : hit435 q → False :=
  fun h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up435 h435))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound99 _rows)) rfl

theorem ban437 (_rows : Prices q) : hit437 q → False :=
  fun h437 => Strict.close (Strict.combine (Strict.combine (up437 h437) (rowBound57 _rows)) (rowBound90 _rows)) rfl

theorem ban441 (_rows : Prices q) : hit441 q → False :=
  fun h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban446 (_rows : Prices q) : hit446 q → False :=
  fun h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound90 _rows)) rfl

theorem ban449 (_rows : Prices q) : hit449 q → False :=
  fun h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) rfl

theorem ban450 (_rows : Prices q) : hit450 q → False :=
  fun h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban452 (_rows : Prices q) : hit452 q → False :=
  fun h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban453 (_rows : Prices q) : hit453 q → False :=
  fun h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban454 (_rows : Prices q) : hit454 q → False :=
  fun h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound100 _rows)) rfl

theorem ban461 (_rows : Prices q) : hit461 q → False :=
  fun h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban463 (_rows : Prices q) : hit463 q → False :=
  fun h463 => Strict.close (Strict.combine (Strict.combine (up463 h463) (rowBound57 _rows)) (rowBound100 _rows)) rfl

theorem ban467 (_rows : Prices q) : hit467 q → False :=
  fun h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound100 _rows)) rfl

theorem ban470 (_rows : Prices q) : hit470 q → False :=
  fun h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound100 _rows)) rfl

theorem ban473 (_rows : Prices q) : hit473 q → False :=
  fun h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound97 _rows)) rfl

theorem ban474 (_rows : Prices q) : hit474 q → False :=
  fun h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban476 (_rows : Prices q) : hit476 q → False :=
  fun h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound100 _rows)) rfl

theorem ban477 (_rows : Prices q) : hit477 q → False :=
  fun h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound102 _rows)) rfl

theorem ban482 (_rows : Prices q) : hit482 q → False :=
  fun h482 => Strict.close (Strict.combine (Strict.combine (up482 h482) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban496 (_rows : Prices q) : hit496 q → False :=
  fun h496 => Strict.close (Strict.combine (Strict.combine (up496 h496) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban512 (_rows : Prices q) : hit512 q → False :=
  fun h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban515 (_rows : Prices q) : hit515 q → False :=
  fun h515 => Strict.close (Strict.combine (Strict.combine (up515 h515) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban516 (_rows : Prices q) : hit516 q → False :=
  fun h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) rfl

theorem ban523 (_rows : Prices q) : hit523 q → False :=
  fun h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban527 (_rows : Prices q) : hit527 q → False :=
  fun h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) rfl

theorem ban538 (_rows : Prices q) : hit538 q → False :=
  fun h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban549 (_rows : Prices q) : hit549 q → False :=
  fun h549 => Strict.close (Strict.combine (Strict.combine (up549 h549) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem ban567 (_rows : Prices q) : hit567 q → False :=
  fun h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban580 (_rows : Prices q) : hit580 q → False :=
  fun h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) rfl

theorem ban589 (_rows : Prices q) : hit589 q → False :=
  fun h589 => Strict.close (Strict.combine (Strict.combine (up589 h589) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban602 (_rows : Prices q) : hit602 q → False :=
  fun h602 => Strict.close (Strict.combine (Strict.combine (up602 h602) (rowBound92 _rows)) (rowBound54 _rows)) rfl

theorem ban603 (_rows : Prices q) : hit603 q → False :=
  fun h603 => Strict.close (Strict.combine (Strict.combine (up603 h603) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban609 (_rows : Prices q) : hit609 q → False :=
  fun h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban610 (_rows : Prices q) : hit610 q → False :=
  fun h610 => Strict.close (Strict.combine (Strict.combine (up610 h610) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem ban612 (_rows : Prices q) : hit612 q → False :=
  fun h612 => Strict.close (Strict.combine (Strict.combine (up612 h612) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban613 (_rows : Prices q) : hit613 q → False :=
  fun h613 => Strict.close (Strict.combine (Strict.combine (up613 h613) (rowBound57 _rows)) (rowBound92 _rows)) rfl

theorem ban614 (_rows : Prices q) : hit614 q → False :=
  fun h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) rfl

theorem ban616 (_rows : Prices q) : hit616 q → False :=
  fun h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) rfl

theorem ban617 (_rows : Prices q) : hit617 q → False :=
  fun h617 => Strict.close (Strict.combine (Strict.combine (up617 h617) (rowBound97 _rows)) (rowBound54 _rows)) rfl

theorem ban618 (_rows : Prices q) : hit618 q → False :=
  fun h618 => Strict.close (Strict.combine (Strict.combine (up618 h618) (rowBound98 _rows)) (rowBound54 _rows)) rfl

theorem ban619 (_rows : Prices q) : hit619 q → False :=
  fun h619 => Strict.close (Strict.combine (Strict.combine (up619 h619) (rowBound102 _rows)) (rowBound54 _rows)) rfl

theorem ban621 (_rows : Prices q) : hit621 q → False :=
  fun h621 => Strict.close (Strict.combine (Strict.combine (up621 h621) (rowBound56 _rows)) (rowBound100 _rows)) rfl

theorem ban638 (_rows : Prices q) : hit638 q → False :=
  fun h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban641 (_rows : Prices q) : hit641 q → False :=
  fun h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound91 _rows)) rfl

theorem ban642 (_rows : Prices q) : hit642 q → False :=
  fun h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban644 (_rows : Prices q) : hit644 q → False :=
  fun h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound91 _rows)) rfl

theorem ban645 (_rows : Prices q) : hit645 q → False :=
  fun h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound97 _rows)) rfl

theorem ban646 (_rows : Prices q) : hit646 q → False :=
  fun h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban647 (_rows : Prices q) : hit647 q → False :=
  fun h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound102 _rows)) rfl

theorem ban654 (_rows : Prices q) : hit654 q → False :=
  fun h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (rowBound85 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) rfl

theorem ban660 (_rows : Prices q) : hit660 q → False :=
  fun h660 => Strict.close (Strict.combine (Strict.combine (up660 h660) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban661 (_rows : Prices q) : hit661 q → False :=
  fun h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (rowBound57 _rows)) (rowBound91 _rows)) (rowBound79 _rows)) rfl

theorem ban669 (_rows : Prices q) : hit669 q → False :=
  fun h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound55 _rows)) rfl

theorem ban675 (_rows : Prices q) : hit675 q → False :=
  fun h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (rowBound85 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban679 (_rows : Prices q) : hit679 q → False :=
  fun h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound79 _rows)) rfl

theorem ban692 (_rows : Prices q) : hit692 q → False :=
  fun h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound55 _rows)) rfl

theorem ban707 (_rows : Prices q) : hit707 q → False :=
  fun h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (rowBound90 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) rfl

theorem ban719 (_rows : Prices q) : hit719 q → False :=
  fun h719 => Strict.close (Strict.combine (Strict.combine (up719 h719) (rowBound90 _rows)) (rowBound55 _rows)) rfl

theorem ban735 (_rows : Prices q) : hit735 q → False :=
  fun h735 => Strict.close (Strict.combine (Strict.combine (up735 h735) (rowBound59 _rows)) (rowBound91 _rows)) rfl

theorem ban736 (_rows : Prices q) : hit736 q → False :=
  fun h736 => Strict.close (Strict.combine (Strict.combine (up736 h736) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban739 (_rows : Prices q) : hit739 q → False :=
  fun h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban740 (_rows : Prices q) : hit740 q → False :=
  fun h740 => Strict.close (Strict.combine (Strict.combine (up740 h740) (rowBound95 _rows)) (rowBound55 _rows)) rfl

theorem ban741 (_rows : Prices q) : hit741 q → False :=
  fun h741 => Strict.close (Strict.combine (Strict.combine (up741 h741) (rowBound96 _rows)) (rowBound55 _rows)) rfl

theorem ban742 (_rows : Prices q) : hit742 q → False :=
  fun h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound55 _rows)) rfl

theorem ban743 (_rows : Prices q) : hit743 q → False :=
  fun h743 => Strict.close (Strict.combine (Strict.combine (up743 h743) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban744 (_rows : Prices q) : hit744 q → False :=
  fun h744 => Strict.close (Strict.combine (Strict.combine (up744 h744) (rowBound59 _rows)) (rowBound96 _rows)) rfl

theorem ban745 (_rows : Prices q) : hit745 q → False :=
  fun h745 => Strict.close (Strict.combine (Strict.combine (up745 h745) (rowBound59 _rows)) (rowBound97 _rows)) rfl

theorem ban746 (_rows : Prices q) : hit746 q → False :=
  fun h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound91 _rows)) rfl

theorem ban747 (_rows : Prices q) : hit747 q → False :=
  fun h747 => Strict.close (Strict.combine (Strict.combine (up747 h747) (rowBound59 _rows)) (rowBound102 _rows)) rfl

theorem ban749 (_rows : Prices q) : hit749 q → False :=
  fun h749 => Strict.close (Strict.combine (Strict.combine (up749 h749) (rowBound55 _rows)) (rowBound100 _rows)) rfl

theorem ban768 (_rows : Prices q) : hit768 q → False :=
  fun h768 => Strict.close (Strict.combine (Strict.combine (up768 h768) (rowBound60 _rows)) (rowBound75 _rows)) rfl

theorem ban769 (_rows : Prices q) : hit769 q → False :=
  fun h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound96 _rows)) rfl

theorem ban773 (_rows : Prices q) : hit773 q → False :=
  fun h773 => Strict.close (Strict.combine (Strict.combine (up773 h773) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban774 (_rows : Prices q) : hit774 q → False :=
  fun h774 => Strict.close (Strict.combine (Strict.combine (up774 h774) (rowBound60 _rows)) (rowBound65 _rows)) rfl

theorem ban775 (_rows : Prices q) : hit775 q → False :=
  fun h775 => Strict.close (Strict.combine (Strict.combine (up775 h775) (rowBound60 _rows)) (rowBound67 _rows)) rfl

theorem ban776 (_rows : Prices q) : hit776 q → False :=
  fun h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban777 (_rows : Prices q) : hit777 q → False :=
  fun h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) rfl

theorem ban778 (_rows : Prices q) : hit778 q → False :=
  fun h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban779 (_rows : Prices q) : hit779 q → False :=
  fun h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban782 (_rows : Prices q) : hit782 q → False :=
  fun h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban784 (_rows : Prices q) : hit784 q → False :=
  fun h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban785 (_rows : Prices q) : hit785 q → False :=
  fun h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban786 (_rows : Prices q) : hit786 q → False :=
  fun h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound94 _rows)) rfl

theorem ban787 (_rows : Prices q) : hit787 q → False :=
  fun h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban788 (_rows : Prices q) : hit788 q → False :=
  fun h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban789 (_rows : Prices q) : hit789 q → False :=
  fun h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (rowBound60 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban792 (_rows : Prices q) : hit792 q → False :=
  fun h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (rowBound60 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban794 (_rows : Prices q) : hit794 q → False :=
  fun h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban795 (_rows : Prices q) : hit795 q → False :=
  fun h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban796 (_rows : Prices q) : hit796 q → False :=
  fun h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem ban797 (_rows : Prices q) : hit797 q → False :=
  fun h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban798 (_rows : Prices q) : hit798 q → False :=
  fun h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban799 (_rows : Prices q) : hit799 q → False :=
  fun h799 => Strict.close (Strict.combine (Strict.combine (up799 h799) (rowBound60 _rows)) (rowBound91 _rows)) rfl

theorem ban800 (_rows : Prices q) : hit800 q → False :=
  fun h800 => Strict.close (Strict.combine (Strict.combine (up800 h800) (rowBound60 _rows)) (rowBound92 _rows)) rfl

theorem ban801 (_rows : Prices q) : hit801 q → False :=
  fun h801 => Strict.close (Strict.combine (Strict.combine (up801 h801) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem ban802 (_rows : Prices q) : hit802 q → False :=
  fun h802 => Strict.close (Strict.combine (Strict.combine (up802 h802) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban803 (_rows : Prices q) : hit803 q → False :=
  fun h803 => Strict.close (Strict.combine (Strict.combine (up803 h803) (rowBound60 _rows)) (rowBound96 _rows)) rfl

theorem ban804 (_rows : Prices q) : hit804 q → False :=
  fun h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban805 (_rows : Prices q) : hit805 q → False :=
  fun h805 => Strict.close (Strict.combine (Strict.combine (up805 h805) (rowBound60 _rows)) (rowBound98 _rows)) rfl

theorem ban806 (_rows : Prices q) : hit806 q → False :=
  fun h806 => Strict.close (Strict.combine (Strict.combine (up806 h806) (rowBound60 _rows)) (rowBound102 _rows)) rfl

theorem ban807 (_rows : Prices q) : hit807 q → False :=
  fun h807 => Strict.close (Strict.combine (up807 h807) (rowBound62 _rows)) rfl

theorem ban808 (_rows : Prices q) : hit808 q → False :=
  fun h808 => Strict.close (Strict.combine (up808 h808) (rowBound63 _rows)) rfl

theorem ban809 (_rows : Prices q) : hit809 q → False :=
  fun h809 => Strict.close (Strict.combine (up809 h809) (rowBound64 _rows)) rfl

theorem ban812 (_rows : Prices q) : hit812 q → False :=
  fun h812 => Strict.close (Strict.combine (Strict.combine (up812 h812) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban817 (_rows : Prices q) : hit817 q → False :=
  fun h817 => Strict.close (Strict.combine (up817 h817) (rowBound66 _rows)) rfl

theorem ban818 (_rows : Prices q) : hit818 q → False :=
  fun h818 => Strict.close (Strict.combine (Strict.combine (up818 h818) (rowBound56 _rows)) (rowBound63 _rows)) rfl

theorem ban823 (_rows : Prices q) : hit823 q → False :=
  fun h823 => Strict.close (Strict.combine (up823 h823) (rowBound68 _rows)) rfl

theorem ban824 (_rows : Prices q) : hit824 q → False :=
  fun h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound64 _rows)) rfl

theorem ban825 (_rows : Prices q) : hit825 q → False :=
  fun h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) rfl

theorem ban826 (_rows : Prices q) : hit826 q → False :=
  fun h826 => Strict.close (Strict.combine (up826 h826) (rowBound76 _rows)) rfl

theorem ban827 (_rows : Prices q) : hit827 q → False :=
  fun h827 => Strict.close (Strict.combine (up827 h827) (rowBound77 _rows)) rfl

theorem ban828 (_rows : Prices q) : hit828 q → False :=
  fun h828 => Strict.close (Strict.combine (up828 h828) (rowBound80 _rows)) rfl

theorem ban829 (_rows : Prices q) : hit829 q → False :=
  fun h829 => Strict.close (Strict.combine (Strict.combine (up829 h829) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban830 (_rows : Prices q) : hit830 q → False :=
  fun h830 => Strict.close (Strict.combine (up830 h830) (rowBound82 _rows)) rfl

theorem ban831 (_rows : Prices q) : hit831 q → False :=
  fun h831 => Strict.close (Strict.combine (up831 h831) (rowBound84 _rows)) rfl

theorem ban879 (_rows : Prices q) : hit879 q → False :=
  fun h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban882 (_rows : Prices q) : hit882 q → False :=
  fun h882 => Strict.close (Strict.combine (Strict.combine (up882 h882) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban883 (_rows : Prices q) : hit883 q → False :=
  fun h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban886 (_rows : Prices q) : hit886 q → False :=
  fun h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) rfl

theorem ban887 (_rows : Prices q) : hit887 q → False :=
  fun h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (rowBound63 _rows)) (rowBound94 _rows)) (rowBound55 _rows)) rfl

theorem ban888 (_rows : Prices q) : hit888 q → False :=
  fun h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (rowBound91 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban890 (_rows : Prices q) : hit890 q → False :=
  fun h890 => Strict.close (Strict.combine (Strict.combine (up890 h890) (rowBound71 _rows)) (rowBound92 _rows)) rfl

theorem ban891 (_rows : Prices q) : hit891 q → False :=
  fun h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban892 (_rows : Prices q) : hit892 q → False :=
  fun h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) rfl

theorem ban893 (_rows : Prices q) : hit893 q → False :=
  fun h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (rowBound71 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban894 (_rows : Prices q) : hit894 q → False :=
  fun h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound55 _rows)) rfl

theorem ban895 (_rows : Prices q) : hit895 q → False :=
  fun h895 => Strict.close (Strict.combine (Strict.combine (up895 h895) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban902 (_rows : Prices q) : hit902 q → False :=
  fun h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (rowBound57 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem ban904 (_rows : Prices q) : hit904 q → False :=
  fun h904 => Strict.close (Strict.combine (Strict.combine (up904 h904) (rowBound71 _rows)) (rowBound100 _rows)) rfl

theorem ban905 (_rows : Prices q) : hit905 q → False :=
  fun h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban914 (_rows : Prices q) : hit914 q → False :=
  fun h914 => Strict.close (Strict.combine (Strict.combine (up914 h914) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban921 (_rows : Prices q) : hit921 q → False :=
  fun h921 => Strict.close (Strict.combine (Strict.combine (up921 h921) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban924 (_rows : Prices q) : hit924 q → False :=
  fun h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban926 (_rows : Prices q) : hit926 q → False :=
  fun h926 => Strict.close (Strict.combine (Strict.combine (up926 h926) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban927 (_rows : Prices q) : hit927 q → False :=
  fun h927 => Strict.close (Strict.combine (Strict.combine (up927 h927) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban928 (_rows : Prices q) : hit928 q → False :=
  fun h928 => Strict.close (Strict.combine (Strict.combine (up928 h928) (rowBound75 _rows)) (rowBound94 _rows)) rfl

theorem ban929 (_rows : Prices q) : hit929 q → False :=
  fun h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (rowBound79 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban930 (_rows : Prices q) : hit930 q → False :=
  fun h930 => Strict.close (Strict.combine (Strict.combine (up930 h930) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban937 (_rows : Prices q) : hit937 q → False :=
  fun h937 => Strict.close (Strict.combine (Strict.combine (up937 h937) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban941 (_rows : Prices q) : hit941 q → False :=
  fun h941 => Strict.close (Strict.combine (Strict.combine (up941 h941) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban943 (_rows : Prices q) : hit943 q → False :=
  fun h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban944 (_rows : Prices q) : hit944 q → False :=
  fun h944 => Strict.close (Strict.combine (Strict.combine (up944 h944) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban945 (_rows : Prices q) : hit945 q → False :=
  fun h945 => Strict.close (Strict.combine (Strict.combine (up945 h945) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban946 (_rows : Prices q) : hit946 q → False :=
  fun h946 => Strict.close (Strict.combine (Strict.combine (up946 h946) (rowBound71 _rows)) (rowBound95 _rows)) rfl

theorem ban947 (_rows : Prices q) : hit947 q → False :=
  fun h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (rowBound79 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban948 (_rows : Prices q) : hit948 q → False :=
  fun h948 => Strict.close (Strict.combine (Strict.combine (up948 h948) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban953 (_rows : Prices q) : hit953 q → False :=
  fun h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban954 (_rows : Prices q) : hit954 q → False :=
  fun h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (rowBound58 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) rfl

theorem ban955 (_rows : Prices q) : hit955 q → False :=
  fun h955 => Strict.close (Strict.combine (Strict.combine (up955 h955) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban956 (_rows : Prices q) : hit956 q → False :=
  fun h956 => Strict.close (Strict.combine (Strict.combine (up956 h956) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban957 (_rows : Prices q) : hit957 q → False :=
  fun h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban958 (_rows : Prices q) : hit958 q → False :=
  fun h958 => Strict.close (Strict.combine (Strict.combine (up958 h958) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban959 (_rows : Prices q) : hit959 q → False :=
  fun h959 => Strict.close (Strict.combine (Strict.combine (up959 h959) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban960 (_rows : Prices q) : hit960 q → False :=
  fun h960 => Strict.close (Strict.combine (Strict.combine (up960 h960) (rowBound89 _rows)) (rowBound96 _rows)) rfl

theorem ban961 (_rows : Prices q) : hit961 q → False :=
  fun h961 => Strict.close (Strict.combine (Strict.combine (up961 h961) (rowBound89 _rows)) (rowBound97 _rows)) rfl

theorem ban962 (_rows : Prices q) : hit962 q → False :=
  fun h962 => Strict.close (Strict.combine (Strict.combine (up962 h962) (rowBound89 _rows)) (rowBound102 _rows)) rfl

theorem ban963 (_rows : Prices q) : hit963 q → False :=
  fun h963 => Strict.close (Strict.combine (up963 h963) (rowBound91 _rows)) rfl

theorem ban964 (_rows : Prices q) : hit964 q → False :=
  fun h964 => Strict.close (Strict.combine (up964 h964) (rowBound92 _rows)) rfl

theorem ban965 (_rows : Prices q) : hit965 q → False :=
  fun h965 => Strict.close (Strict.combine (up965 h965) (rowBound93 _rows)) rfl

theorem ban968 (_rows : Prices q) : hit968 q → False :=
  fun h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (rowBound58 _rows)) (rowBound99 _rows)) (rowBound64 _rows)) rfl

theorem ban969 (_rows : Prices q) : hit969 q → False :=
  fun h969 => Strict.close (Strict.combine (up969 h969) (rowBound94 _rows)) rfl

theorem ban970 (_rows : Prices q) : hit970 q → False :=
  fun h970 => Strict.close (Strict.combine (up970 h970) (rowBound95 _rows)) rfl

theorem ban972 (_rows : Prices q) : hit972 q → False :=
  fun h972 => Strict.close (Strict.combine (up972 h972) (rowBound96 _rows)) rfl

theorem ban974 (_rows : Prices q) : hit974 q → False :=
  fun h974 => Strict.close (Strict.combine (up974 h974) (rowBound97 _rows)) rfl

theorem ban975 (_rows : Prices q) : hit975 q → False :=
  fun h975 => Strict.close (Strict.combine (up975 h975) (rowBound98 _rows)) rfl

theorem ban976 (_rows : Prices q) : hit976 q → False :=
  fun h976 => Strict.close (Strict.combine (up976 h976) (rowBound102 _rows)) rfl

theorem ban952_n950 (_rows : Prices q) : hit952 q → ¬ hit950 q → False :=
  fun h952 h950 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down950 h950)) (rowBound56 _rows)) rfl

theorem ban951_n950 (_rows : Prices q) : hit951 q → ¬ hit950 q → False :=
  fun h951 h950 => Strict.close (Strict.combine (Strict.combine (up951 h951) (down950 h950)) (rowBound55 _rows)) rfl

theorem ban949_n950 (_rows : Prices q) : hit949 q → ¬ hit950 q → False :=
  fun h949 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (down950 h950)) (rowBound58 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban942_n939 (_rows : Prices q) : hit942 q → ¬ hit939 q → False :=
  fun h942 h939 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down939 h939)) (rowBound56 _rows)) rfl

theorem ban940_n939 (_rows : Prices q) : hit940 q → ¬ hit939 q → False :=
  fun h940 h939 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down939 h939)) (rowBound55 _rows)) rfl

theorem ban934_n939 (_rows : Prices q) : hit934 q → ¬ hit939 q → False :=
  fun h934 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down939 h939)) (rowBound57 _rows)) (rowBound89 _rows)) rfl

theorem ban933_n563 (_rows : Prices q) : hit933 q → ¬ hit563 q → False :=
  fun h933 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (down563 h563)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem ban933_n604 (_rows : Prices q) : hit933 q → ¬ hit604 q → False :=
  fun h933 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (down604 h604)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban933_n625 (_rows : Prices q) : hit933 q → ¬ hit625 q → False :=
  fun h933 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down625 h625)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban933_n931 (_rows : Prices q) : hit933 q → ¬ hit931 q → False :=
  fun h933 h931 => Strict.close (Strict.combine (Strict.combine (up933 h933) (down931 h931)) (rowBound56 _rows)) rfl

theorem ban933_n934 (_rows : Prices q) : hit933 q → ¬ hit934 q → False :=
  fun h933 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (down934 h934)) (rowBound56 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban933_n938 (_rows : Prices q) : hit933 q → ¬ hit938 q → False :=
  fun h933 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (down938 h938)) (rowBound56 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban932_n724 (_rows : Prices q) : hit932 q → ¬ hit724 q → False :=
  fun h932 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down724 h724)) (rowBound89 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem ban932_n931 (_rows : Prices q) : hit932 q → ¬ hit931 q → False :=
  fun h932 h931 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down931 h931)) (rowBound55 _rows)) rfl

theorem ban932_n934 (_rows : Prices q) : hit932 q → ¬ hit934 q → False :=
  fun h932 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (down934 h934)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban932_n938 (_rows : Prices q) : hit932 q → ¬ hit938 q → False :=
  fun h932 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (down938 h938)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) rfl

theorem ban932_n939 (_rows : Prices q) : hit932 q → ¬ hit939 q → False :=
  fun h932 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (down939 h939)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban931_n938 (_rows : Prices q) : hit931 q → ¬ hit938 q → False :=
  fun h931 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down938 h938)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban931_n939 (_rows : Prices q) : hit931 q → ¬ hit939 q → False :=
  fun h931 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (down939 h939)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) rfl

theorem ban925_n916 (_rows : Prices q) : hit925 q → ¬ hit916 q → False :=
  fun h925 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down916 h916)) (rowBound58 _rows)) (rowBound75 _rows)) rfl

theorem ban925_n917 (_rows : Prices q) : hit925 q → ¬ hit917 q → False :=
  fun h925 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (down917 h917)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound55 _rows)) rfl

theorem ban925_n920 (_rows : Prices q) : hit925 q → ¬ hit920 q → False :=
  fun h925 h920 => Strict.close (Strict.combine (Strict.combine (up925 h925) (down920 h920)) (rowBound56 _rows)) rfl

theorem ban925_n923 (_rows : Prices q) : hit925 q → ¬ hit923 q → False :=
  fun h925 h923 => Strict.close (Strict.combine (Strict.combine (up925 h925) (down923 h923)) (rowBound55 _rows)) rfl

theorem ban925_n967 (_rows : Prices q) : hit925 q → ¬ hit967 q → False :=
  fun h925 h967 => Strict.close (Strict.combine (Strict.combine (up925 h925) (down967 h967)) (rowBound85 _rows)) rfl

theorem ban923_934 (_rows : Prices q) : hit923 q → hit934 q → False :=
  fun h923 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up934 h934))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban923_n917 (_rows : Prices q) : hit923 q → ¬ hit917 q → False :=
  fun h923 h917 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down917 h917)) (rowBound54 _rows)) rfl

theorem ban922_n917 (_rows : Prices q) : hit922 q → ¬ hit917 q → False :=
  fun h922 h917 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down917 h917)) (rowBound56 _rows)) rfl

theorem ban920_936 (_rows : Prices q) : hit920 q → hit936 q → False :=
  fun h920 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up936 h936))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) rfl

theorem ban920_934 (_rows : Prices q) : hit920 q → hit934 q → False :=
  fun h920 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up934 h934))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban920_n917 (_rows : Prices q) : hit920 q → ¬ hit917 q → False :=
  fun h920 h917 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down917 h917)) (rowBound59 _rows)) rfl

theorem ban919_n917 (_rows : Prices q) : hit919 q → ¬ hit917 q → False :=
  fun h919 h917 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down917 h917)) (rowBound55 _rows)) rfl

theorem ban918_n725 (_rows : Prices q) : hit918 q → ¬ hit725 q → False :=
  fun h918 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down725 h725)) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem ban918_n754 (_rows : Prices q) : hit918 q → ¬ hit754 q → False :=
  fun h918 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down754 h754)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban918_n915 (_rows : Prices q) : hit918 q → ¬ hit915 q → False :=
  fun h918 h915 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down915 h915)) (rowBound55 _rows)) rfl

theorem ban918_n916 (_rows : Prices q) : hit918 q → ¬ hit916 q → False :=
  fun h918 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (down916 h916)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban918_n917 (_rows : Prices q) : hit918 q → ¬ hit917 q → False :=
  fun h918 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (down917 h917)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban918_n920 (_rows : Prices q) : hit918 q → ¬ hit920 q → False :=
  fun h918 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (down920 h920)) (rowBound94 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban915_n916 (_rows : Prices q) : hit915 q → ¬ hit916 q → False :=
  fun h915 h916 => Strict.close (Strict.combine (Strict.combine (up915 h915) (down916 h916)) (rowBound60 _rows)) rfl

theorem ban915_n917 (_rows : Prices q) : hit915 q → ¬ hit917 q → False :=
  fun h915 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (down917 h917)) (rowBound63 _rows)) (rowBound94 _rows)) rfl

theorem ban911_n917 (_rows : Prices q) : hit911 q → ¬ hit917 q → False :=
  fun h911 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down917 h917)) (rowBound57 _rows)) (rowBound89 _rows)) rfl

theorem ban910_n492 (_rows : Prices q) : hit910 q → ¬ hit492 q → False :=
  fun h910 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (down492 h492)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) rfl

theorem ban910_n911 (_rows : Prices q) : hit910 q → ¬ hit911 q → False :=
  fun h910 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (down911 h911)) (rowBound56 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban910_n915 (_rows : Prices q) : hit910 q → ¬ hit915 q → False :=
  fun h910 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down915 h915)) (rowBound56 _rows)) (rowBound89 _rows)) rfl

theorem ban910_n917 (_rows : Prices q) : hit910 q → ¬ hit917 q → False :=
  fun h910 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (down917 h917)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) rfl

theorem ban910_n923 (_rows : Prices q) : hit910 q → ¬ hit923 q → False :=
  fun h910 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (down923 h923)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) rfl

theorem ban909_n915 (_rows : Prices q) : hit909 q → ¬ hit915 q → False :=
  fun h909 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down915 h915)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban909_n917 (_rows : Prices q) : hit909 q → ¬ hit917 q → False :=
  fun h909 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (down917 h917)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban909_n920 (_rows : Prices q) : hit909 q → ¬ hit920 q → False :=
  fun h909 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (down920 h920)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban908_n915 (_rows : Prices q) : hit908 q → ¬ hit915 q → False :=
  fun h908 h915 => Strict.close (Strict.combine (Strict.combine (up908 h908) (down915 h915)) (rowBound89 _rows)) rfl

theorem ban908_n917 (_rows : Prices q) : hit908 q → ¬ hit917 q → False :=
  fun h908 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (down917 h917)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban907_n898 (_rows : Prices q) : hit907 q → ¬ hit898 q → False :=
  fun h907 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (down898 h898)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban906_n327 (_rows : Prices q) : hit906 q → ¬ hit327 q → False :=
  fun h906 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down327 h327)) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem ban906_n466 (_rows : Prices q) : hit906 q → ¬ hit466 q → False :=
  fun h906 h466 => Strict.close (Strict.combine (Strict.combine (up906 h906) (down466 h466)) (rowBound63 _rows)) rfl

theorem ban906_n627 (_rows : Prices q) : hit906 q → ¬ hit627 q → False :=
  fun h906 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down627 h627)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban906_n897 (_rows : Prices q) : hit906 q → ¬ hit897 q → False :=
  fun h906 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down897 h897)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban906_n898 (_rows : Prices q) : hit906 q → ¬ hit898 q → False :=
  fun h906 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (down898 h898)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban903_n327 (_rows : Prices q) : hit903 q → ¬ hit327 q → False :=
  fun h903 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down327 h327)) (rowBound94 _rows)) (rowBound64 _rows)) rfl

theorem ban903_n499 (_rows : Prices q) : hit903 q → ¬ hit499 q → False :=
  fun h903 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down499 h499)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban903_n658 (_rows : Prices q) : hit903 q → ¬ hit658 q → False :=
  fun h903 h658 => Strict.close (Strict.combine (Strict.combine (up903 h903) (down658 h658)) (rowBound92 _rows)) rfl

theorem ban903_n897 (_rows : Prices q) : hit903 q → ¬ hit897 q → False :=
  fun h903 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down897 h897)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban903_n898 (_rows : Prices q) : hit903 q → ¬ hit898 q → False :=
  fun h903 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (down898 h898)) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) rfl

theorem ban901_n627 (_rows : Prices q) : hit901 q → ¬ hit627 q → False :=
  fun h901 h627 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down627 h627)) (rowBound64 _rows)) rfl

theorem ban901_n898 (_rows : Prices q) : hit901 q → ¬ hit898 q → False :=
  fun h901 h898 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down898 h898)) (rowBound56 _rows)) rfl

theorem ban900_n327 (_rows : Prices q) : hit900 q → ¬ hit327 q → False :=
  fun h900 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down327 h327)) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban900_n494 (_rows : Prices q) : hit900 q → ¬ hit494 q → False :=
  fun h900 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down494 h494)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban900_n499 (_rows : Prices q) : hit900 q → ¬ hit499 q → False :=
  fun h900 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (down499 h499)) (rowBound63 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) rfl

theorem ban900_n578 (_rows : Prices q) : hit900 q → ¬ hit578 q → False :=
  fun h900 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (down578 h578)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban900_n821 (_rows : Prices q) : hit900 q → ¬ hit821 q → False :=
  fun h900 h821 => Strict.close (Strict.combine (Strict.combine (up900 h900) (down821 h821)) (rowBound94 _rows)) rfl

theorem ban900_n897 (_rows : Prices q) : hit900 q → ¬ hit897 q → False :=
  fun h900 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down897 h897)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban900_n898 (_rows : Prices q) : hit900 q → ¬ hit898 q → False :=
  fun h900 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (down898 h898)) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound54 _rows)) rfl

theorem ban899_n898 (_rows : Prices q) : hit899 q → ¬ hit898 q → False :=
  fun h899 h898 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down898 h898)) (rowBound55 _rows)) rfl

theorem ban896_n327 (_rows : Prices q) : hit896 q → ¬ hit327 q → False :=
  fun h896 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down327 h327)) (rowBound91 _rows)) (rowBound64 _rows)) rfl

theorem ban896_n653 (_rows : Prices q) : hit896 q → ¬ hit653 q → False :=
  fun h896 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (down653 h653)) (rowBound63 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban896_n658 (_rows : Prices q) : hit896 q → ¬ hit658 q → False :=
  fun h896 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (down658 h658)) (rowBound63 _rows)) (rowBound91 _rows)) (rowBound100 _rows)) rfl

theorem ban896_n750 (_rows : Prices q) : hit896 q → ¬ hit750 q → False :=
  fun h896 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down750 h750)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban896_n815 (_rows : Prices q) : hit896 q → ¬ hit815 q → False :=
  fun h896 h815 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down815 h815)) (rowBound94 _rows)) rfl

theorem ban896_n897 (_rows : Prices q) : hit896 q → ¬ hit897 q → False :=
  fun h896 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down897 h897)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban896_n898 (_rows : Prices q) : hit896 q → ¬ hit898 q → False :=
  fun h896 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (down898 h898)) (rowBound63 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound91 _rows)) rfl

theorem ban885_n328 (_rows : Prices q) : hit885 q → ¬ hit328 q → False :=
  fun h885 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down328 h328)) (rowBound102 _rows)) (rowBound64 _rows)) rfl

theorem ban884_n328 (_rows : Prices q) : hit884 q → ¬ hit328 q → False :=
  fun h884 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down328 h328)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban884_n440 (_rows : Prices q) : hit884 q → ¬ hit440 q → False :=
  fun h884 h440 => Strict.close (Strict.combine (Strict.combine (up884 h884) (down440 h440)) (rowBound63 _rows)) rfl

theorem ban884_n877 (_rows : Prices q) : hit884 q → ¬ hit877 q → False :=
  fun h884 h877 => Strict.close (Strict.combine (Strict.combine (up884 h884) (down877 h877)) (rowBound54 _rows)) rfl

theorem ban881_n328 (_rows : Prices q) : hit881 q → ¬ hit328 q → False :=
  fun h881 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down328 h328)) (rowBound94 _rows)) (rowBound64 _rows)) rfl

theorem ban881_n659 (_rows : Prices q) : hit881 q → ¬ hit659 q → False :=
  fun h881 h659 => Strict.close (Strict.combine (Strict.combine (up881 h881) (down659 h659)) (rowBound92 _rows)) rfl

theorem ban880_n440 (_rows : Prices q) : hit880 q → ¬ hit440 q → False :=
  fun h880 h440 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down440 h440)) (rowBound64 _rows)) rfl

theorem ban880_n877 (_rows : Prices q) : hit880 q → ¬ hit877 q → False :=
  fun h880 h877 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down877 h877)) (rowBound56 _rows)) rfl

theorem ban878_n328 (_rows : Prices q) : hit878 q → ¬ hit328 q → False :=
  fun h878 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down328 h328)) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban878_n590 (_rows : Prices q) : hit878 q → ¬ hit590 q → False :=
  fun h878 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down590 h590)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban877_n726 (_rows : Prices q) : hit877 q → ¬ hit726 q → False :=
  fun h877 h726 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down726 h726)) (rowBound63 _rows)) rfl

theorem ban876_n720 (_rows : Prices q) : hit876 q → ¬ hit720 q → False :=
  fun h876 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down720 h720)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban876_n877 (_rows : Prices q) : hit876 q → ¬ hit877 q → False :=
  fun h876 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (down877 h877)) (rowBound94 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban875_n328 (_rows : Prices q) : hit875 q → ¬ hit328 q → False :=
  fun h875 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down328 h328)) (rowBound91 _rows)) (rowBound64 _rows)) rfl

theorem ban875_n720 (_rows : Prices q) : hit875 q → ¬ hit720 q → False :=
  fun h875 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down720 h720)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban874_885 (_rows : Prices q) : hit874 q → hit885 q → False :=
  fun h874 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up885 h885))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban874_n859 (_rows : Prices q) : hit874 q → ¬ hit859 q → False :=
  fun h874 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down859 h859)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban873_n468 (_rows : Prices q) : hit873 q → ¬ hit468 q → False :=
  fun h873 h468 => Strict.close (Strict.combine (Strict.combine (up873 h873) (down468 h468)) (rowBound63 _rows)) rfl

theorem ban873_n857 (_rows : Prices q) : hit873 q → ¬ hit857 q → False :=
  fun h873 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down857 h857)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban873_n858 (_rows : Prices q) : hit873 q → ¬ hit858 q → False :=
  fun h873 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down858 h858)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban873_n859 (_rows : Prices q) : hit873 q → ¬ hit859 q → False :=
  fun h873 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up873 h873))) (down859 h859)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound100 _rows)) rfl

theorem ban873_n866 (_rows : Prices q) : hit873 q → ¬ hit866 q → False :=
  fun h873 h866 => Strict.close (Strict.combine (Strict.combine (up873 h873) (down866 h866)) (rowBound59 _rows)) rfl

theorem ban872_n857 (_rows : Prices q) : hit872 q → ¬ hit857 q → False :=
  fun h872 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (down857 h857)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban872_n858 (_rows : Prices q) : hit872 q → ¬ hit858 q → False :=
  fun h872 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (down858 h858)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban872_n859 (_rows : Prices q) : hit872 q → ¬ hit859 q → False :=
  fun h872 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (down859 h859)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban872_n866 (_rows : Prices q) : hit872 q → ¬ hit866 q → False :=
  fun h872 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (down866 h866)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) (rowBound79 _rows)) (rowBound99 _rows)) rfl

theorem ban871_n858 (_rows : Prices q) : hit871 q → ¬ hit858 q → False :=
  fun h871 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down858 h858)) (rowBound57 _rows)) (rowBound73 _rows)) rfl

theorem ban871_n859 (_rows : Prices q) : hit871 q → ¬ hit859 q → False :=
  fun h871 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (down859 h859)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban870_n481 (_rows : Prices q) : hit870 q → ¬ hit481 q → False :=
  fun h870 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down481 h481)) (rowBound59 _rows)) (rowBound91 _rows)) rfl

theorem ban870_n857 (_rows : Prices q) : hit870 q → ¬ hit857 q → False :=
  fun h870 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down857 h857)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) rfl

theorem ban870_n858 (_rows : Prices q) : hit870 q → ¬ hit858 q → False :=
  fun h870 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (down858 h858)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound100 _rows)) rfl

theorem ban870_n859 (_rows : Prices q) : hit870 q → ¬ hit859 q → False :=
  fun h870 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down859 h859)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound90 _rows)) rfl

theorem ban869_n857 (_rows : Prices q) : hit869 q → ¬ hit857 q → False :=
  fun h869 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down857 h857)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban869_n858 (_rows : Prices q) : hit869 q → ¬ hit858 q → False :=
  fun h869 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down858 h858)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) rfl

theorem ban869_n859 (_rows : Prices q) : hit869 q → ¬ hit859 q → False :=
  fun h869 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (down859 h859)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound95 _rows)) rfl

theorem ban868_n857 (_rows : Prices q) : hit868 q → ¬ hit857 q → False :=
  fun h868 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down857 h857)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban868_n866 (_rows : Prices q) : hit868 q → ¬ hit866 q → False :=
  fun h868 h866 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down866 h866)) (rowBound55 _rows)) rfl

theorem ban867_n419 (_rows : Prices q) : hit867 q → ¬ hit419 q → False :=
  fun h867 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down419 h419)) (rowBound97 _rows)) (rowBound64 _rows)) rfl

theorem ban867_n457 (_rows : Prices q) : hit867 q → ¬ hit457 q → False :=
  fun h867 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (down457 h457)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem ban867_n458 (_rows : Prices q) : hit867 q → ¬ hit458 q → False :=
  fun h867 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (down458 h458)) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) rfl

theorem ban867_n834 (_rows : Prices q) : hit867 q → ¬ hit834 q → False :=
  fun h867 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down834 h834)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound100 _rows)) rfl

theorem ban867_n857 (_rows : Prices q) : hit867 q → ¬ hit857 q → False :=
  fun h867 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (down857 h857)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban867_n858 (_rows : Prices q) : hit867 q → ¬ hit858 q → False :=
  fun h867 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (down858 h858)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) rfl

theorem ban867_n859 (_rows : Prices q) : hit867 q → ¬ hit859 q → False :=
  fun h867 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (down859 h859)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound55 _rows)) (rowBound100 _rows)) rfl

theorem ban867_n871 (_rows : Prices q) : hit867 q → ¬ hit871 q → False :=
  fun h867 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down871 h871)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban866_n859 (_rows : Prices q) : hit866 q → ¬ hit859 q → False :=
  fun h866 h859 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down859 h859)) (rowBound54 _rows)) rfl

theorem ban865_n859 (_rows : Prices q) : hit865 q → ¬ hit859 q → False :=
  fun h865 h859 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down859 h859)) (rowBound56 _rows)) rfl

theorem ban864_n858 (_rows : Prices q) : hit864 q → ¬ hit858 q → False :=
  fun h864 h858 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down858 h858)) (rowBound56 _rows)) rfl

theorem ban863_n857 (_rows : Prices q) : hit863 q → ¬ hit857 q → False :=
  fun h863 h857 => Strict.close (Strict.combine (Strict.combine (up863 h863) (down857 h857)) (rowBound54 _rows)) rfl

theorem ban863_n858 (_rows : Prices q) : hit863 q → ¬ hit858 q → False :=
  fun h863 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down858 h858)) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem ban862_n480 (_rows : Prices q) : hit862 q → ¬ hit480 q → False :=
  fun h862 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down480 h480)) (rowBound60 _rows)) (rowBound91 _rows)) rfl

theorem ban862_n857 (_rows : Prices q) : hit862 q → ¬ hit857 q → False :=
  fun h862 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down857 h857)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban862_n858 (_rows : Prices q) : hit862 q → ¬ hit858 q → False :=
  fun h862 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down858 h858)) (rowBound87 _rows)) (rowBound54 _rows)) rfl

theorem ban862_n859 (_rows : Prices q) : hit862 q → ¬ hit859 q → False :=
  fun h862 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (down859 h859)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound54 _rows)) rfl

theorem ban862_n866 (_rows : Prices q) : hit862 q → ¬ hit866 q → False :=
  fun h862 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (down866 h866)) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban861_n859 (_rows : Prices q) : hit861 q → ¬ hit859 q → False :=
  fun h861 h859 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down859 h859)) (rowBound55 _rows)) rfl

theorem ban860_n858 (_rows : Prices q) : hit860 q → ¬ hit858 q → False :=
  fun h860 h858 => Strict.close (Strict.combine (Strict.combine (up860 h860) (down858 h858)) (rowBound55 _rows)) rfl

theorem ban856_n857 (_rows : Prices q) : hit856 q → ¬ hit857 q → False :=
  fun h856 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down857 h857)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) rfl

theorem ban856_n858 (_rows : Prices q) : hit856 q → ¬ hit858 q → False :=
  fun h856 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down858 h858)) (rowBound59 _rows)) (rowBound87 _rows)) rfl

theorem ban856_n859 (_rows : Prices q) : hit856 q → ¬ hit859 q → False :=
  fun h856 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (down859 h859)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) rfl

theorem ban855_897 (_rows : Prices q) : hit855 q → hit897 q → False :=
  fun h855 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up897 h897))) (rowBound102 _rows)) (rowBound64 _rows)) rfl

theorem ban855_n835 (_rows : Prices q) : hit855 q → ¬ hit835 q → False :=
  fun h855 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down835 h835)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound102 _rows)) rfl

theorem ban854_n443 (_rows : Prices q) : hit854 q → ¬ hit443 q → False :=
  fun h854 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down443 h443)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban854_n833 (_rows : Prices q) : hit854 q → ¬ hit833 q → False :=
  fun h854 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down833 h833)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban854_n834 (_rows : Prices q) : hit854 q → ¬ hit834 q → False :=
  fun h854 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down834 h834)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban854_n835 (_rows : Prices q) : hit854 q → ¬ hit835 q → False :=
  fun h854 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (down835 h835)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban854_n838 (_rows : Prices q) : hit854 q → ¬ hit838 q → False :=
  fun h854 h838 => Strict.close (Strict.combine (Strict.combine (up854 h854) (down838 h838)) (rowBound54 _rows)) rfl

theorem ban854_n844 (_rows : Prices q) : hit854 q → ¬ hit844 q → False :=
  fun h854 h844 => Strict.close (Strict.combine (Strict.combine (up854 h854) (down844 h844)) (rowBound59 _rows)) rfl

theorem ban854_n851 (_rows : Prices q) : hit854 q → ¬ hit851 q → False :=
  fun h854 h851 => Strict.close (Strict.combine (Strict.combine (up854 h854) (down851 h851)) (rowBound87 _rows)) rfl

theorem ban853_n833 (_rows : Prices q) : hit853 q → ¬ hit833 q → False :=
  fun h853 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (down833 h833)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound99 _rows)) rfl

theorem ban853_n834 (_rows : Prices q) : hit853 q → ¬ hit834 q → False :=
  fun h853 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (down834 h834)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound99 _rows)) rfl

theorem ban853_n835 (_rows : Prices q) : hit853 q → ¬ hit835 q → False :=
  fun h853 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (down835 h835)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound99 _rows)) rfl

theorem ban853_n838 (_rows : Prices q) : hit853 q → ¬ hit838 q → False :=
  fun h853 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (down838 h838)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound99 _rows)) rfl

theorem ban853_n844 (_rows : Prices q) : hit853 q → ¬ hit844 q → False :=
  fun h853 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (down844 h844)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) (rowBound79 _rows)) (rowBound99 _rows)) rfl

theorem ban853_n851 (_rows : Prices q) : hit853 q → ¬ hit851 q → False :=
  fun h853 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (down851 h851)) (rowBound79 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban852_897 (_rows : Prices q) : hit852 q → hit897 q → False :=
  fun h852 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up897 h897))) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound64 _rows)) rfl

theorem ban852_n835 (_rows : Prices q) : hit852 q → ¬ hit835 q → False :=
  fun h852 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (down835 h835)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban852_n851 (_rows : Prices q) : hit852 q → ¬ hit851 q → False :=
  fun h852 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (down851 h851)) (rowBound73 _rows)) (rowBound97 _rows)) rfl

theorem ban851_n835 (_rows : Prices q) : hit851 q → ¬ hit835 q → False :=
  fun h851 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down835 h835)) (rowBound58 _rows)) (rowBound75 _rows)) rfl

theorem ban850_897 (_rows : Prices q) : hit850 q → hit897 q → False :=
  fun h850 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up897 h897))) (rowBound96 _rows)) (rowBound64 _rows)) rfl

theorem ban850_n833 (_rows : Prices q) : hit850 q → ¬ hit833 q → False :=
  fun h850 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down833 h833)) (rowBound58 _rows)) (rowBound75 _rows)) rfl

theorem ban850_n834 (_rows : Prices q) : hit850 q → ¬ hit834 q → False :=
  fun h850 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down834 h834)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) rfl

theorem ban850_n835 (_rows : Prices q) : hit850 q → ¬ hit835 q → False :=
  fun h850 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (down835 h835)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound96 _rows)) rfl

theorem ban850_n843 (_rows : Prices q) : hit850 q → ¬ hit843 q → False :=
  fun h850 h843 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down843 h843)) (rowBound59 _rows)) rfl

theorem ban850_n851 (_rows : Prices q) : hit850 q → ¬ hit851 q → False :=
  fun h850 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (down851 h851)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban850_n858 (_rows : Prices q) : hit850 q → ¬ hit858 q → False :=
  fun h850 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down858 h858)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban849_897 (_rows : Prices q) : hit849 q → hit897 q → False :=
  fun h849 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up897 h897))) (rowBound95 _rows)) (rowBound64 _rows)) rfl

theorem ban849_n833 (_rows : Prices q) : hit849 q → ¬ hit833 q → False :=
  fun h849 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down833 h833)) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban849_n834 (_rows : Prices q) : hit849 q → ¬ hit834 q → False :=
  fun h849 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down834 h834)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban849_n835 (_rows : Prices q) : hit849 q → ¬ hit835 q → False :=
  fun h849 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (down835 h835)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound95 _rows)) rfl

theorem ban849_n842 (_rows : Prices q) : hit849 q → ¬ hit842 q → False :=
  fun h849 h842 => Strict.close (Strict.combine (Strict.combine (up849 h849) (down842 h842)) (rowBound59 _rows)) rfl

theorem ban848_n443 (_rows : Prices q) : hit848 q → ¬ hit443 q → False :=
  fun h848 h443 => Strict.close (Strict.combine (Strict.combine (up848 h848) (down443 h443)) (rowBound64 _rows)) rfl

theorem ban848_n834 (_rows : Prices q) : hit848 q → ¬ hit834 q → False :=
  fun h848 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down834 h834)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban848_n835 (_rows : Prices q) : hit848 q → ¬ hit835 q → False :=
  fun h848 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down835 h835)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban848_n838 (_rows : Prices q) : hit848 q → ¬ hit838 q → False :=
  fun h848 h838 => Strict.close (Strict.combine (Strict.combine (up848 h848) (down838 h838)) (rowBound56 _rows)) rfl

theorem ban848_n844 (_rows : Prices q) : hit848 q → ¬ hit844 q → False :=
  fun h848 h844 => Strict.close (Strict.combine (Strict.combine (up848 h848) (down844 h844)) (rowBound55 _rows)) rfl

theorem ban847_n834 (_rows : Prices q) : hit847 q → ¬ hit834 q → False :=
  fun h847 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down834 h834)) (rowBound58 _rows)) (rowBound75 _rows)) rfl

theorem ban847_n843 (_rows : Prices q) : hit847 q → ¬ hit843 q → False :=
  fun h847 h843 => Strict.close (Strict.combine (Strict.combine (up847 h847) (down843 h843)) (rowBound55 _rows)) rfl

theorem ban846_n834 (_rows : Prices q) : hit846 q → ¬ hit834 q → False :=
  fun h846 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down834 h834)) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban846_n842 (_rows : Prices q) : hit846 q → ¬ hit842 q → False :=
  fun h846 h842 => Strict.close (Strict.combine (Strict.combine (up846 h846) (down842 h842)) (rowBound55 _rows)) rfl

theorem ban845_n431 (_rows : Prices q) : hit845 q → ¬ hit431 q → False :=
  fun h845 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (down431 h431)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban845_n442 (_rows : Prices q) : hit845 q → ¬ hit442 q → False :=
  fun h845 h442 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down442 h442)) (rowBound64 _rows)) rfl

theorem ban845_n443 (_rows : Prices q) : hit845 q → ¬ hit443 q → False :=
  fun h845 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (down443 h443)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban845_n835 (_rows : Prices q) : hit845 q → ¬ hit835 q → False :=
  fun h845 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (down835 h835)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) rfl

theorem ban845_n836 (_rows : Prices q) : hit845 q → ¬ hit836 q → False :=
  fun h845 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (down836 h836)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) rfl

theorem ban845_n843 (_rows : Prices q) : hit845 q → ¬ hit843 q → False :=
  fun h845 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (down843 h843)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban845_n857 (_rows : Prices q) : hit845 q → ¬ hit857 q → False :=
  fun h845 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down857 h857)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban844_n835 (_rows : Prices q) : hit844 q → ¬ hit835 q → False :=
  fun h844 h835 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down835 h835)) (rowBound54 _rows)) rfl

theorem ban841_n835 (_rows : Prices q) : hit841 q → ¬ hit835 q → False :=
  fun h841 h835 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down835 h835)) (rowBound56 _rows)) rfl

theorem ban840_n833 (_rows : Prices q) : hit840 q → ¬ hit833 q → False :=
  fun h840 h833 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down833 h833)) (rowBound56 _rows)) rfl

theorem ban840_n834 (_rows : Prices q) : hit840 q → ¬ hit834 q → False :=
  fun h840 h834 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down834 h834)) (rowBound54 _rows)) rfl

theorem ban840_n835 (_rows : Prices q) : hit840 q → ¬ hit835 q → False :=
  fun h840 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down835 h835)) (rowBound56 _rows)) (rowBound100 _rows)) rfl

theorem ban839_n833 (_rows : Prices q) : hit839 q → ¬ hit833 q → False :=
  fun h839 h833 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down833 h833)) (rowBound54 _rows)) rfl

theorem ban839_n834 (_rows : Prices q) : hit839 q → ¬ hit834 q → False :=
  fun h839 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down834 h834)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban839_n835 (_rows : Prices q) : hit839 q → ¬ hit835 q → False :=
  fun h839 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (down835 h835)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound54 _rows)) rfl

theorem ban839_n840 (_rows : Prices q) : hit839 q → ¬ hit840 q → False :=
  fun h839 h840 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down840 h840)) (rowBound60 _rows)) rfl

theorem ban839_n842 (_rows : Prices q) : hit839 q → ¬ hit842 q → False :=
  fun h839 h842 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down842 h842)) (rowBound85 _rows)) rfl

theorem ban839_n843 (_rows : Prices q) : hit839 q → ¬ hit843 q → False :=
  fun h839 h843 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down843 h843)) (rowBound87 _rows)) rfl

theorem ban838_n835 (_rows : Prices q) : hit838 q → ¬ hit835 q → False :=
  fun h838 h835 => Strict.close (Strict.combine (Strict.combine (up838 h838) (down835 h835)) (rowBound59 _rows)) rfl

theorem ban837_n835 (_rows : Prices q) : hit837 q → ¬ hit835 q → False :=
  fun h837 h835 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down835 h835)) (rowBound55 _rows)) rfl

theorem ban836_n833 (_rows : Prices q) : hit836 q → ¬ hit833 q → False :=
  fun h836 h833 => Strict.close (Strict.combine (Strict.combine (up836 h836) (down833 h833)) (rowBound55 _rows)) rfl

theorem ban836_n834 (_rows : Prices q) : hit836 q → ¬ hit834 q → False :=
  fun h836 h834 => Strict.close (Strict.combine (Strict.combine (up836 h836) (down834 h834)) (rowBound59 _rows)) rfl

theorem ban836_n835 (_rows : Prices q) : hit836 q → ¬ hit835 q → False :=
  fun h836 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down835 h835)) (rowBound55 _rows)) (rowBound100 _rows)) rfl

theorem ban833_n834 (_rows : Prices q) : hit833 q → ¬ hit834 q → False :=
  fun h833 h834 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down834 h834)) (rowBound60 _rows)) rfl

theorem ban833_n835 (_rows : Prices q) : hit833 q → ¬ hit835 q → False :=
  fun h833 h835 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down835 h835)) (rowBound100 _rows)) rfl

theorem ban832_n834 (_rows : Prices q) : hit832 q → ¬ hit834 q → False :=
  fun h832 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down834 h834)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban832_n835 (_rows : Prices q) : hit832 q → ¬ hit835 q → False :=
  fun h832 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (down835 h835)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) rfl

theorem ban832_n836 (_rows : Prices q) : hit832 q → ¬ hit836 q → False :=
  fun h832 h836 => Strict.close (Strict.combine (Strict.combine (up832 h832) (down836 h836)) (rowBound60 _rows)) rfl

theorem ban832_n838 (_rows : Prices q) : hit832 q → ¬ hit838 q → False :=
  fun h832 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (down838 h838)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban822_920_966 (_rows : Prices q) : hit822 q → hit920 q → hit966 q → False :=
  fun h822 h920 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up920 h920))) (Strict.weak (up966 h966))) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) rfl

theorem ban822_898_917_966 (_rows : Prices q) : hit822 q → hit898 q → hit917 q → hit966 q → False :=
  fun h822 h898 h917 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up898 h898))) (Strict.weak (up917 h917))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban822_871 (_rows : Prices q) : hit822 q → hit871 q → False :=
  fun h822 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up871 h871))) (rowBound61 _rows)) (rowBound67 _rows)) rfl

theorem ban822_n811 (_rows : Prices q) : hit822 q → ¬ hit811 q → False :=
  fun h822 h811 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down811 h811)) (rowBound54 _rows)) rfl

theorem ban821_836 (_rows : Prices q) : hit821 q → hit836 q → False :=
  fun h821 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up836 h836))) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban821_822_920_939 (_rows : Prices q) : hit821 q → hit822 q → hit920 q → hit939 q → False :=
  fun h821 h822 h920 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up822 h822))) (Strict.weak (up920 h920))) (Strict.weak (up939 h939))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound92 _rows)) rfl

theorem ban821_n810 (_rows : Prices q) : hit821 q → ¬ hit810 q → False :=
  fun h821 h810 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down810 h810)) (rowBound54 _rows)) rfl

theorem ban820_n811 (_rows : Prices q) : hit820 q → ¬ hit811 q → False :=
  fun h820 h811 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down811 h811)) (rowBound56 _rows)) rfl

theorem ban819_n810 (_rows : Prices q) : hit819 q → ¬ hit810 q → False :=
  fun h819 h810 => Strict.close (Strict.combine (Strict.combine (up819 h819) (down810 h810)) (rowBound56 _rows)) rfl

theorem ban816_874_935 (_rows : Prices q) : hit816 q → hit874 q → hit935 q → False :=
  fun h816 h874 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up874 h874))) (Strict.weak (up935 h935))) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban816_840_898 (_rows : Prices q) : hit816 q → hit840 q → hit898 q → False :=
  fun h816 h840 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up840 h840))) (Strict.weak (up898 h898))) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem ban816_840_897 (_rows : Prices q) : hit816 q → hit840 q → hit897 q → False :=
  fun h816 h840 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up840 h840))) (Strict.weak (up897 h897))) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban816_822_857_897 (_rows : Prices q) : hit816 q → hit822 q → hit857 q → hit897 q → False :=
  fun h816 h822 h857 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up822 h822))) (Strict.weak (up857 h857))) (Strict.weak (up897 h897))) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban816_821 (_rows : Prices q) : hit816 q → hit821 q → False :=
  fun h816 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up821 h821))) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban816_n718 (_rows : Prices q) : hit816 q → ¬ hit718 q → False :=
  fun h816 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (down718 h718)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban816_n811 (_rows : Prices q) : hit816 q → ¬ hit811 q → False :=
  fun h816 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down811 h811)) (rowBound60 _rows)) (rowBound55 _rows)) rfl

theorem ban815_822 (_rows : Prices q) : hit815 q → hit822 q → False :=
  fun h815 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up822 h822))) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban815_n810 (_rows : Prices q) : hit815 q → ¬ hit810 q → False :=
  fun h815 h810 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down810 h810)) (rowBound59 _rows)) rfl

theorem ban814_n811 (_rows : Prices q) : hit814 q → ¬ hit811 q → False :=
  fun h814 h811 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down811 h811)) (rowBound55 _rows)) rfl

theorem ban813_n810 (_rows : Prices q) : hit813 q → ¬ hit810 q → False :=
  fun h813 h810 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down810 h810)) (rowBound55 _rows)) rfl

theorem ban810_816_916_966 (_rows : Prices q) : hit810 q → hit816 q → hit916 q → hit966 q → False :=
  fun h810 h816 h916 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up816 h816))) (Strict.weak (up916 h916))) (Strict.weak (up966 h966))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban793_920 (_rows : Prices q) : hit793 q → hit920 q → False :=
  fun h793 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up920 h920))) (rowBound60 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban793_815_816_917 (_rows : Prices q) : hit793 q → hit815 q → hit816 q → hit917 q → False :=
  fun h793 h815 h816 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up815 h815))) (Strict.weak (up816 h816))) (Strict.weak (up917 h917))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound91 _rows)) rfl

theorem ban793_n939 (_rows : Prices q) : hit793 q → ¬ hit939 q → False :=
  fun h793 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down939 h939)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban791_920 (_rows : Prices q) : hit791 q → hit920 q → False :=
  fun h791 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up920 h920))) (rowBound60 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban791_n939 (_rows : Prices q) : hit791 q → ¬ hit939 q → False :=
  fun h791 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down939 h939)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban790_n938 (_rows : Prices q) : hit790 q → ¬ hit938 q → False :=
  fun h790 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down938 h938)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban790_n939 (_rows : Prices q) : hit790 q → ¬ hit939 q → False :=
  fun h790 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down939 h939)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban783_n923 (_rows : Prices q) : hit783 q → ¬ hit923 q → False :=
  fun h783 h923 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down923 h923)) (rowBound60 _rows)) rfl

theorem ban781_n920 (_rows : Prices q) : hit781 q → ¬ hit920 q → False :=
  fun h781 h920 => Strict.close (Strict.combine (Strict.combine (up781 h781) (down920 h920)) (rowBound60 _rows)) rfl

theorem ban780_n763 (_rows : Prices q) : hit780 q → ¬ hit763 q → False :=
  fun h780 h763 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down763 h763)) (rowBound94 _rows)) rfl

theorem ban780_n915 (_rows : Prices q) : hit780 q → ¬ hit915 q → False :=
  fun h780 h915 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down915 h915)) (rowBound60 _rows)) rfl

theorem ban780_n916 (_rows : Prices q) : hit780 q → ¬ hit916 q → False :=
  fun h780 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down916 h916)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban772_938 (_rows : Prices q) : hit772 q → hit938 q → False :=
  fun h772 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up938 h938))) (rowBound63 _rows)) (rowBound102 _rows)) rfl

theorem ban771_n336 (_rows : Prices q) : hit771 q → ¬ hit336 q → False :=
  fun h771 h336 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down336 h336)) (rowBound63 _rows)) rfl

theorem ban771_n851 (_rows : Prices q) : hit771 q → ¬ hit851 q → False :=
  fun h771 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (down851 h851)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban770_n335 (_rows : Prices q) : hit770 q → ¬ hit335 q → False :=
  fun h770 h335 => Strict.close (Strict.combine (Strict.combine (up770 h770) (down335 h335)) (rowBound63 _rows)) rfl

theorem ban770_n858 (_rows : Prices q) : hit770 q → ¬ hit858 q → False :=
  fun h770 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down858 h858)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban767_n763 (_rows : Prices q) : hit767 q → ¬ hit763 q → False :=
  fun h767 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down763 h763)) (rowBound58 _rows)) (rowBound75 _rows)) rfl

theorem ban767_n858 (_rows : Prices q) : hit767 q → ¬ hit858 q → False :=
  fun h767 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down858 h858)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban765_n479 (_rows : Prices q) : hit765 q → ¬ hit479 q → False :=
  fun h765 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (down479 h479)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban765_n763 (_rows : Prices q) : hit765 q → ¬ hit763 q → False :=
  fun h765 h763 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down763 h763)) (rowBound54 _rows)) rfl

theorem ban764_855_935 (_rows : Prices q) : hit764 q → hit855 q → hit935 q → False :=
  fun h764 h855 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up855 h855))) (Strict.weak (up935 h935))) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound102 _rows)) rfl

theorem ban762_n763 (_rows : Prices q) : hit762 q → ¬ hit763 q → False :=
  fun h762 h763 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down763 h763)) (rowBound59 _rows)) rfl

theorem ban761_822 (_rows : Prices q) : hit761 q → hit822 q → False :=
  fun h761 h822 => Strict.close (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up822 h822))) (rowBound84 _rows)) rfl

theorem ban760_822 (_rows : Prices q) : hit760 q → hit822 q → False :=
  fun h760 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban759_n748 (_rows : Prices q) : hit759 q → ¬ hit748 q → False :=
  fun h759 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (down748 h748)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban759_n752 (_rows : Prices q) : hit759 q → ¬ hit752 q → False :=
  fun h759 h752 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down752 h752)) (rowBound60 _rows)) rfl

theorem ban759_n815 (_rows : Prices q) : hit759 q → ¬ hit815 q → False :=
  fun h759 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down815 h815)) (rowBound58 _rows)) (rowBound99 _rows)) rfl

theorem ban758_811 (_rows : Prices q) : hit758 q → hit811 q → False :=
  fun h758 h811 => Strict.close (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up811 h811))) (rowBound65 _rows)) rfl

theorem ban757_822 (_rows : Prices q) : hit757 q → hit822 q → False :=
  fun h757 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up822 h822))) (rowBound79 _rows)) (rowBound96 _rows)) rfl

theorem ban756_n751 (_rows : Prices q) : hit756 q → ¬ hit751 q → False :=
  fun h756 h751 => Strict.close (Strict.combine (Strict.combine (up756 h756) (down751 h751)) (rowBound60 _rows)) rfl

theorem ban755_822 (_rows : Prices q) : hit755 q → hit822 q → False :=
  fun h755 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up822 h822))) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban754_822 (_rows : Prices q) : hit754 q → hit822 q → False :=
  fun h754 h822 => Strict.close (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up822 h822))) (rowBound85 _rows)) rfl

theorem ban753_n750 (_rows : Prices q) : hit753 q → ¬ hit750 q → False :=
  fun h753 h750 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down750 h750)) (rowBound60 _rows)) rfl

theorem ban752_822 (_rows : Prices q) : hit752 q → hit822 q → False :=
  fun h752 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (rowBound56 _rows)) (rowBound63 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban752_816 (_rows : Prices q) : hit752 q → hit816 q → False :=
  fun h752 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up816 h816))) (rowBound91 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban751_822 (_rows : Prices q) : hit751 q → hit822 q → False :=
  fun h751 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up822 h822))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) rfl

theorem ban751_n858 (_rows : Prices q) : hit751 q → ¬ hit858 q → False :=
  fun h751 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down858 h858)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban750_852 (_rows : Prices q) : hit750 q → hit852 q → False :=
  fun h750 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up852 h852))) (rowBound97 _rows)) (rowBound55 _rows)) rfl

theorem ban750_822 (_rows : Prices q) : hit750 q → hit822 q → False :=
  fun h750 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up822 h822))) (rowBound57 _rows)) (rowBound64 _rows)) rfl

theorem ban748_822 (_rows : Prices q) : hit748 q → hit822 q → False :=
  fun h748 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban738_931 (_rows : Prices q) : hit738 q → hit931 q → False :=
  fun h738 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up931 h931))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban738_889 (_rows : Prices q) : hit738 q → hit889 q → False :=
  fun h738 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up889 h889))) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) rfl

theorem ban738_822_938 (_rows : Prices q) : hit738 q → hit822 q → hit938 q → False :=
  fun h738 h822 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up938 h938))) (rowBound63 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban738_822_898 (_rows : Prices q) : hit738 q → hit822 q → hit898 q → False :=
  fun h738 h822 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up898 h898))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) rfl

theorem ban738_821_938 (_rows : Prices q) : hit738 q → hit821 q → hit938 q → False :=
  fun h738 h821 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up938 h938))) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem ban738_790 (_rows : Prices q) : hit738 q → hit790 q → False :=
  fun h738 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up790 h790))) (rowBound60 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban737_889 (_rows : Prices q) : hit737 q → hit889 q → False :=
  fun h737 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up889 h889))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban737_821_916 (_rows : Prices q) : hit737 q → hit821 q → hit916 q → False :=
  fun h737 h821 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up916 h916))) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem ban737_783 (_rows : Prices q) : hit737 q → hit783 q → False :=
  fun h737 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up783 h783))) (rowBound60 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban734_821 (_rows : Prices q) : hit734 q → hit821 q → False :=
  fun h734 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up821 h821))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) rfl

theorem ban733_n718 (_rows : Prices q) : hit733 q → ¬ hit718 q → False :=
  fun h733 h718 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down718 h718)) (rowBound54 _rows)) rfl

theorem ban733_n726 (_rows : Prices q) : hit733 q → ¬ hit726 q → False :=
  fun h733 h726 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down726 h726)) (rowBound61 _rows)) rfl

theorem ban733_n838 (_rows : Prices q) : hit733 q → ¬ hit838 q → False :=
  fun h733 h838 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down838 h838)) (rowBound57 _rows)) rfl

theorem ban732_n689 (_rows : Prices q) : hit732 q → ¬ hit689 q → False :=
  fun h732 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (down689 h689)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban732_n705 (_rows : Prices q) : hit732 q → ¬ hit705 q → False :=
  fun h732 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (down705 h705)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban732_n726 (_rows : Prices q) : hit732 q → ¬ hit726 q → False :=
  fun h732 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (down726 h726)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) (rowBound79 _rows)) (rowBound99 _rows)) rfl

theorem ban732_n816 (_rows : Prices q) : hit732 q → ¬ hit816 q → False :=
  fun h732 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down816 h816)) (rowBound58 _rows)) (rowBound99 _rows)) rfl

theorem ban732_n838 (_rows : Prices q) : hit732 q → ¬ hit838 q → False :=
  fun h732 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (down838 h838)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound91 _rows)) (rowBound79 _rows)) (rowBound99 _rows)) rfl

theorem ban731_810 (_rows : Prices q) : hit731 q → hit810 q → False :=
  fun h731 h810 => Strict.close (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up810 h810))) (rowBound65 _rows)) rfl

theorem ban729_n690 (_rows : Prices q) : hit729 q → ¬ hit690 q → False :=
  fun h729 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (down690 h690)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban729_n718 (_rows : Prices q) : hit729 q → ¬ hit718 q → False :=
  fun h729 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (down718 h718)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound96 _rows)) rfl

theorem ban727_n705 (_rows : Prices q) : hit727 q → ¬ hit705 q → False :=
  fun h727 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (down705 h705)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound96 _rows)) rfl

theorem ban727_n718 (_rows : Prices q) : hit727 q → ¬ hit718 q → False :=
  fun h727 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (down718 h718)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound95 _rows)) rfl

theorem ban727_n721 (_rows : Prices q) : hit727 q → ¬ hit721 q → False :=
  fun h727 h721 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down721 h721)) (rowBound60 _rows)) rfl

theorem ban727_n724 (_rows : Prices q) : hit727 q → ¬ hit724 q → False :=
  fun h727 h724 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down724 h724)) (rowBound61 _rows)) rfl

theorem ban727_n728 (_rows : Prices q) : hit727 q → ¬ hit728 q → False :=
  fun h727 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (down728 h728)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban726_866 (_rows : Prices q) : hit726 q → hit866 q → False :=
  fun h726 h866 => Strict.close (Strict.combine (up726 h726) (Strict.weak (up866 h866))) rfl

theorem ban726_821_857 (_rows : Prices q) : hit726 q → hit821 q → hit857 q → False :=
  fun h726 h821 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up821 h821))) (Strict.weak (up857 h857))) (rowBound64 _rows)) rfl

theorem ban726_821_856 (_rows : Prices q) : hit726 q → hit821 q → hit856 q → False :=
  fun h726 h821 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up856 h856))) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) rfl

theorem ban726_810_871 (_rows : Prices q) : hit726 q → hit810 q → hit871 q → False :=
  fun h726 h810 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up810 h810))) (Strict.weak (up871 h871))) (rowBound65 _rows)) rfl

theorem ban725_821 (_rows : Prices q) : hit725 q → hit821 q → False :=
  fun h725 h821 => Strict.close (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up821 h821))) (rowBound85 _rows)) rfl

theorem ban724_821 (_rows : Prices q) : hit724 q → hit821 q → False :=
  fun h724 h821 => Strict.close (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up821 h821))) (rowBound87 _rows)) rfl

theorem ban723_n717 (_rows : Prices q) : hit723 q → ¬ hit717 q → False :=
  fun h723 h717 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down717 h717)) (rowBound54 _rows)) rfl

theorem ban723_n718 (_rows : Prices q) : hit723 q → ¬ hit718 q → False :=
  fun h723 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (down718 h718)) (rowBound57 _rows)) (rowBound94 _rows)) rfl

theorem ban723_n724 (_rows : Prices q) : hit723 q → ¬ hit724 q → False :=
  fun h723 h724 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down724 h724)) (rowBound85 _rows)) rfl

theorem ban723_n726 (_rows : Prices q) : hit723 q → ¬ hit726 q → False :=
  fun h723 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (down726 h726)) (rowBound57 _rows)) (rowBound91 _rows)) rfl

theorem ban722_n718 (_rows : Prices q) : hit722 q → ¬ hit718 q → False :=
  fun h722 h718 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down718 h718)) (rowBound56 _rows)) rfl

theorem ban720_874 (_rows : Prices q) : hit720 q → hit874 q → False :=
  fun h720 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up874 h874))) (rowBound55 _rows)) (rowBound102 _rows)) rfl

theorem ban720_821 (_rows : Prices q) : hit720 q → hit821 q → False :=
  fun h720 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up821 h821))) (rowBound57 _rows)) (rowBound64 _rows)) rfl

theorem ban720_810_822_857 (_rows : Prices q) : hit720 q → hit810 q → hit822 q → hit857 q → False :=
  fun h720 h810 h822 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up810 h810))) (Strict.weak (up822 h822))) (Strict.weak (up857 h857))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban720_n717 (_rows : Prices q) : hit720 q → ¬ hit717 q → False :=
  fun h720 h717 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down717 h717)) (rowBound56 _rows)) rfl

theorem ban718_821 (_rows : Prices q) : hit718 q → hit821 q → False :=
  fun h718 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban717_821_822_857 (_rows : Prices q) : hit717 q → hit821 q → hit822 q → hit857 q → False :=
  fun h717 h821 h822 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up821 h821))) (Strict.weak (up822 h822))) (Strict.weak (up857 h857))) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem ban717_730_821 (_rows : Prices q) : hit717 q → hit730 q → hit821 q → False :=
  fun h717 h730 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up730 h730))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban716_n717 (_rows : Prices q) : hit716 q → ¬ hit717 q → False :=
  fun h716 h717 => Strict.close (Strict.combine (Strict.combine (up716 h716) (down717 h717)) (rowBound61 _rows)) rfl

theorem ban716_n718 (_rows : Prices q) : hit716 q → ¬ hit718 q → False :=
  fun h716 h718 => Strict.close (Strict.combine (Strict.combine (up716 h716) (down718 h718)) (rowBound100 _rows)) rfl

theorem ban715_923 (_rows : Prices q) : hit715 q → hit923 q → False :=
  fun h715 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up923 h923))) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban715_783 (_rows : Prices q) : hit715 q → hit783 q → False :=
  fun h715 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up783 h783))) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban715_n705 (_rows : Prices q) : hit715 q → ¬ hit705 q → False :=
  fun h715 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up715 h715))) (down705 h705)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban715_n724 (_rows : Prices q) : hit715 q → ¬ hit724 q → False :=
  fun h715 h724 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down724 h724)) (rowBound84 _rows)) rfl

theorem ban714_n704 (_rows : Prices q) : hit714 q → ¬ hit704 q → False :=
  fun h714 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down704 h704)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban714_n705 (_rows : Prices q) : hit714 q → ¬ hit705 q → False :=
  fun h714 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up714 h714))) (down705 h705)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban714_n706 (_rows : Prices q) : hit714 q → ¬ hit706 q → False :=
  fun h714 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up714 h714))) (down706 h706)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban714_n726 (_rows : Prices q) : hit714 q → ¬ hit726 q → False :=
  fun h714 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down726 h726)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban714_n838 (_rows : Prices q) : hit714 q → ¬ hit838 q → False :=
  fun h714 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down838 h838)) (rowBound57 _rows)) (rowBound87 _rows)) rfl

theorem ban713_n438 (_rows : Prices q) : hit713 q → ¬ hit438 q → False :=
  fun h713 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down438 h438)) (rowBound91 _rows)) (rowBound79 _rows)) rfl

theorem ban713_n720 (_rows : Prices q) : hit713 q → ¬ hit720 q → False :=
  fun h713 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down720 h720)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem ban713_n816 (_rows : Prices q) : hit713 q → ¬ hit816 q → False :=
  fun h713 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down816 h816)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) rfl

theorem ban712_n438 (_rows : Prices q) : hit712 q → ¬ hit438 q → False :=
  fun h712 h438 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down438 h438)) (rowBound65 _rows)) rfl

theorem ban712_n717 (_rows : Prices q) : hit712 q → ¬ hit717 q → False :=
  fun h712 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (down717 h717)) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban712_n720 (_rows : Prices q) : hit712 q → ¬ hit720 q → False :=
  fun h712 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down720 h720)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban711_n398 (_rows : Prices q) : hit711 q → ¬ hit398 q → False :=
  fun h711 h398 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down398 h398)) (rowBound91 _rows)) rfl

theorem ban711_n704 (_rows : Prices q) : hit711 q → ¬ hit704 q → False :=
  fun h711 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up711 h711))) (down704 h704)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban711_n706 (_rows : Prices q) : hit711 q → ¬ hit706 q → False :=
  fun h711 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up711 h711))) (down706 h706)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban711_n939 (_rows : Prices q) : hit711 q → ¬ hit939 q → False :=
  fun h711 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down939 h939)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban710_n396 (_rows : Prices q) : hit710 q → ¬ hit396 q → False :=
  fun h710 h396 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down396 h396)) (rowBound91 _rows)) rfl

theorem ban710_n659 (_rows : Prices q) : hit710 q → ¬ hit659 q → False :=
  fun h710 h659 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down659 h659)) (rowBound95 _rows)) rfl

theorem ban710_n704 (_rows : Prices q) : hit710 q → ¬ hit704 q → False :=
  fun h710 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (down704 h704)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban710_n706 (_rows : Prices q) : hit710 q → ¬ hit706 q → False :=
  fun h710 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (down706 h706)) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban710_n720 (_rows : Prices q) : hit710 q → ¬ hit720 q → False :=
  fun h710 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down720 h720)) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban710_n726 (_rows : Prices q) : hit710 q → ¬ hit726 q → False :=
  fun h710 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (down726 h726)) (rowBound57 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban709_n704 (_rows : Prices q) : hit709 q → ¬ hit704 q → False :=
  fun h709 h704 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down704 h704)) (rowBound54 _rows)) rfl

theorem ban709_n705 (_rows : Prices q) : hit709 q → ¬ hit705 q → False :=
  fun h709 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down705 h705)) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban709_n706 (_rows : Prices q) : hit709 q → ¬ hit706 q → False :=
  fun h709 h706 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down706 h706)) (rowBound56 _rows)) rfl

theorem ban708_n705 (_rows : Prices q) : hit708 q → ¬ hit705 q → False :=
  fun h708 h705 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down705 h705)) (rowBound56 _rows)) rfl

theorem ban706_n704 (_rows : Prices q) : hit706 q → ¬ hit704 q → False :=
  fun h706 h704 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down704 h704)) (rowBound60 _rows)) rfl

theorem ban706_n705 (_rows : Prices q) : hit706 q → ¬ hit705 q → False :=
  fun h706 h705 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down705 h705)) (rowBound85 _rows)) rfl

theorem ban705_821_917 (_rows : Prices q) : hit705 q → hit821 q → hit917 q → False :=
  fun h705 h821 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up917 h917))) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban705_821_916 (_rows : Prices q) : hit705 q → hit821 q → hit916 q → False :=
  fun h705 h821 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up916 h916))) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban704_821 (_rows : Prices q) : hit704 q → hit821 q → False :=
  fun h704 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban703_821_917 (_rows : Prices q) : hit703 q → hit821 q → hit917 q → False :=
  fun h703 h821 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up917 h917))) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem ban703_783 (_rows : Prices q) : hit703 q → hit783 q → False :=
  fun h703 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up783 h783))) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban702_n703 (_rows : Prices q) : hit702 q → ¬ hit703 q → False :=
  fun h702 h703 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down703 h703)) (rowBound85 _rows)) rfl

theorem ban702_n704 (_rows : Prices q) : hit702 q → ¬ hit704 q → False :=
  fun h702 h704 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down704 h704)) (rowBound100 _rows)) rfl

theorem ban702_n705 (_rows : Prices q) : hit702 q → ¬ hit705 q → False :=
  fun h702 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (down705 h705)) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban702_n724 (_rows : Prices q) : hit702 q → ¬ hit724 q → False :=
  fun h702 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down724 h724)) (rowBound63 _rows)) (rowBound55 _rows)) rfl

theorem ban701_n702 (_rows : Prices q) : hit701 q → ¬ hit702 q → False :=
  fun h701 h702 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down702 h702)) (rowBound60 _rows)) rfl

theorem ban701_n703 (_rows : Prices q) : hit701 q → ¬ hit703 q → False :=
  fun h701 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down703 h703)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban701_n704 (_rows : Prices q) : hit701 q → ¬ hit704 q → False :=
  fun h701 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down704 h704)) (rowBound60 _rows)) (rowBound100 _rows)) rfl

theorem ban701_n705 (_rows : Prices q) : hit701 q → ¬ hit705 q → False :=
  fun h701 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (down705 h705)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban701_n706 (_rows : Prices q) : hit701 q → ¬ hit706 q → False :=
  fun h701 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (down706 h706)) (rowBound60 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) rfl

theorem ban701_n717 (_rows : Prices q) : hit701 q → ¬ hit717 q → False :=
  fun h701 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down717 h717)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban700_822_971 (_rows : Prices q) : hit700 q → hit822 q → hit971 q → False :=
  fun h700 h822 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up822 h822))) (Strict.weak (up971 h971))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) rfl

theorem ban700_822_859_938 (_rows : Prices q) : hit700 q → hit822 q → hit859 q → hit938 q → False :=
  fun h700 h822 h859 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up822 h822))) (Strict.weak (up859 h859))) (Strict.weak (up938 h938))) (rowBound63 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) rfl

theorem ban700_822_857_898_939 (_rows : Prices q) : hit700 q → hit822 q → hit857 q → hit898 q → hit939 q → False :=
  fun h700 h822 h857 h898 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up898 h898))) (Strict.weak (up939 h939))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban700_793 (_rows : Prices q) : hit700 q → hit793 q → False :=
  fun h700 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up793 h793))) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban700_n690 (_rows : Prices q) : hit700 q → ¬ hit690 q → False :=
  fun h700 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (down690 h690)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban700_n725 (_rows : Prices q) : hit700 q → ¬ hit725 q → False :=
  fun h700 h725 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down725 h725)) (rowBound84 _rows)) rfl

theorem ban699_n689 (_rows : Prices q) : hit699 q → ¬ hit689 q → False :=
  fun h699 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down689 h689)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban699_n690 (_rows : Prices q) : hit699 q → ¬ hit690 q → False :=
  fun h699 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down690 h690)) (rowBound87 _rows)) (rowBound54 _rows)) rfl

theorem ban699_n691 (_rows : Prices q) : hit699 q → ¬ hit691 q → False :=
  fun h699 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (down691 h691)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban699_n718 (_rows : Prices q) : hit699 q → ¬ hit718 q → False :=
  fun h699 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (down718 h718)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban699_n726 (_rows : Prices q) : hit699 q → ¬ hit726 q → False :=
  fun h699 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down726 h726)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban699_n838 (_rows : Prices q) : hit699 q → ¬ hit838 q → False :=
  fun h699 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down838 h838)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban699_n877 (_rows : Prices q) : hit699 q → ¬ hit877 q → False :=
  fun h699 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down877 h877)) (rowBound58 _rows)) (rowBound75 _rows)) rfl

theorem ban698_n439 (_rows : Prices q) : hit698 q → ¬ hit439 q → False :=
  fun h698 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down439 h439)) (rowBound91 _rows)) (rowBound79 _rows)) rfl

theorem ban698_n689 (_rows : Prices q) : hit698 q → ¬ hit689 q → False :=
  fun h698 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (down689 h689)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban698_n720 (_rows : Prices q) : hit698 q → ¬ hit720 q → False :=
  fun h698 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down720 h720)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound96 _rows)) rfl

theorem ban698_n754 (_rows : Prices q) : hit698 q → ¬ hit754 q → False :=
  fun h698 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down754 h754)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) rfl

theorem ban697_n439 (_rows : Prices q) : hit697 q → ¬ hit439 q → False :=
  fun h697 h439 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down439 h439)) (rowBound65 _rows)) rfl

theorem ban697_n689 (_rows : Prices q) : hit697 q → ¬ hit689 q → False :=
  fun h697 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (down689 h689)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban697_n720 (_rows : Prices q) : hit697 q → ¬ hit720 q → False :=
  fun h697 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down720 h720)) (rowBound60 _rows)) (rowBound75 _rows)) rfl

theorem ban697_n754 (_rows : Prices q) : hit697 q → ¬ hit754 q → False :=
  fun h697 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down754 h754)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban696_n688 (_rows : Prices q) : hit696 q → ¬ hit688 q → False :=
  fun h696 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (down688 h688)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban696_n689 (_rows : Prices q) : hit696 q → ¬ hit689 q → False :=
  fun h696 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (down689 h689)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban696_n690 (_rows : Prices q) : hit696 q → ¬ hit690 q → False :=
  fun h696 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (down690 h690)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban696_n691 (_rows : Prices q) : hit696 q → ¬ hit691 q → False :=
  fun h696 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (down691 h691)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban696_n718 (_rows : Prices q) : hit696 q → ¬ hit718 q → False :=
  fun h696 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (down718 h718)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban696_n917 (_rows : Prices q) : hit696 q → ¬ hit917 q → False :=
  fun h696 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down917 h917)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban696_n920 (_rows : Prices q) : hit696 q → ¬ hit920 q → False :=
  fun h696 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down920 h920)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban695_n370 (_rows : Prices q) : hit695 q → ¬ hit370 q → False :=
  fun h695 h370 => Strict.close (Strict.combine (Strict.combine (up695 h695) (down370 h370)) (rowBound91 _rows)) rfl

end Submission.Eleven.Ring.Li211Bijt
