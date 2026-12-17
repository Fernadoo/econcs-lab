import Submission.Eleven.Rear.S33KQ.Relations0
import Submission.Eleven.Rear.S33KQ.Relations1
import Submission.Eleven.Rear.S33KQ.Relations2
import Submission.Eleven.Rear.S33KQ.Relations3
import Submission.Eleven.Rear.S33KQ.Relations4
import Submission.Eleven.Rear.S33KQ.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S33KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban303_n306 (_rows : Prices q) : hit303 q → ¬ hit306 q → False :=
  fun h303 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down306 h306)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban303_n472 (_rows : Prices q) : hit303 q → ¬ hit472 q → False :=
  fun h303 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down472 h472)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban303_n572 (_rows : Prices q) : hit303 q → ¬ hit572 q → False :=
  fun h303 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down572 h572)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban301_n306 (_rows : Prices q) : hit301 q → ¬ hit306 q → False :=
  fun h301 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down306 h306)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban301_n572 (_rows : Prices q) : hit301 q → ¬ hit572 q → False :=
  fun h301 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down572 h572)) (rowBound115 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban300_n306 (_rows : Prices q) : hit300 q → ¬ hit306 q → False :=
  fun h300 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down306 h306)) (rowBound119 _rows)) (rowBound96 _rows)) rfl

theorem ban299_n306 (_rows : Prices q) : hit299 q → ¬ hit306 q → False :=
  fun h299 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down306 h306)) (rowBound119 _rows)) (rowBound97 _rows)) rfl

theorem ban297_n306 (_rows : Prices q) : hit297 q → ¬ hit306 q → False :=
  fun h297 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down306 h306)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban297_n572 (_rows : Prices q) : hit297 q → ¬ hit572 q → False :=
  fun h297 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down572 h572)) (rowBound115 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban296_601 (_rows : Prices q) : hit296 q → hit601 q → False :=
  fun h296 h601 => Strict.close (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up601 h601))) (rowBound64 _rows)) rfl

theorem ban296_592 (_rows : Prices q) : hit296 q → hit592 q → False :=
  fun h296 h592 => Strict.close (Strict.combine (up296 h296) (Strict.weak (up592 h592))) rfl

theorem ban296_528_617 (_rows : Prices q) : hit296 q → hit528 q → hit617 q → False :=
  fun h296 h528 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up528 h528))) (Strict.weak (up617 h617))) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban296_528_603 (_rows : Prices q) : hit296 q → hit528 q → hit603 q → False :=
  fun h296 h528 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up528 h528))) (Strict.weak (up603 h603))) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban296_446_528 (_rows : Prices q) : hit296 q → hit446 q → hit528 q → False :=
  fun h296 h446 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up446 h446))) (Strict.weak (up528 h528))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban296_320_585_607 (_rows : Prices q) : hit296 q → hit320 q → hit585 q → hit607 q → False :=
  fun h296 h320 h585 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up320 h320))) (Strict.weak (up585 h585))) (Strict.weak (up607 h607))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban295_n292 (_rows : Prices q) : hit295 q → ¬ hit292 q → False :=
  fun h295 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up295 h295))) (down292 h292)) (rowBound121 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban295_n296 (_rows : Prices q) : hit295 q → ¬ hit296 q → False :=
  fun h295 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up295 h295))) (down296 h296)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban295_n369 (_rows : Prices q) : hit295 q → ¬ hit369 q → False :=
  fun h295 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down369 h369)) (rowBound121 _rows)) (rowBound62 _rows)) rfl

theorem ban294_n296 (_rows : Prices q) : hit294 q → ¬ hit296 q → False :=
  fun h294 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down296 h296)) (rowBound119 _rows)) (rowBound66 _rows)) rfl

theorem ban293_n291 (_rows : Prices q) : hit293 q → ¬ hit291 q → False :=
  fun h293 h291 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down291 h291)) (rowBound95 _rows)) rfl

theorem ban293_n296 (_rows : Prices q) : hit293 q → ¬ hit296 q → False :=
  fun h293 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down296 h296)) (rowBound119 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) rfl

theorem ban292_528_592 (_rows : Prices q) : hit292 q → hit528 q → hit592 q → False :=
  fun h292 h528 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up528 h528))) (Strict.weak (up592 h592))) (rowBound67 _rows)) rfl

theorem ban292_377_615 (_rows : Prices q) : hit292 q → hit377 q → hit615 q → False :=
  fun h292 h377 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up377 h377))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound119 _rows)) (rowBound96 _rows)) (rowBound62 _rows)) rfl

theorem ban292_362_615 (_rows : Prices q) : hit292 q → hit362 q → hit615 q → False :=
  fun h292 h362 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up362 h362))) (Strict.weak (up615 h615))) (rowBound91 _rows)) (rowBound63 _rows)) rfl

theorem ban291_585_592 (_rows : Prices q) : hit291 q → hit585 q → hit592 q → False :=
  fun h291 h585 h592 => Strict.close (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up585 h585))) (Strict.weak (up592 h592))) rfl

theorem ban291_377_615 (_rows : Prices q) : hit291 q → hit377 q → hit615 q → False :=
  fun h291 h377 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up377 h377))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound101 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) rfl

theorem ban290_n292 (_rows : Prices q) : hit290 q → ¬ hit292 q → False :=
  fun h290 h292 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down292 h292)) (rowBound97 _rows)) rfl

theorem ban290_n296 (_rows : Prices q) : hit290 q → ¬ hit296 q → False :=
  fun h290 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (down296 h296)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban289_n296 (_rows : Prices q) : hit289 q → ¬ hit296 q → False :=
  fun h289 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down296 h296)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban288_n296 (_rows : Prices q) : hit288 q → ¬ hit296 q → False :=
  fun h288 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down296 h296)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban287_n296 (_rows : Prices q) : hit287 q → ¬ hit296 q → False :=
  fun h287 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down296 h296)) (rowBound115 _rows)) (rowBound95 _rows)) rfl

theorem ban286_646 (_rows : Prices q) : hit286 q → hit646 q → False :=
  fun h286 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up646 h646))) (rowBound91 _rows)) (rowBound63 _rows)) rfl

theorem ban286_645 (_rows : Prices q) : hit286 q → hit645 q → False :=
  fun h286 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up645 h645))) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban286_599 (_rows : Prices q) : hit286 q → hit599 q → False :=
  fun h286 h599 => Strict.close (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up599 h599))) (rowBound64 _rows)) rfl

theorem ban286_594 (_rows : Prices q) : hit286 q → hit594 q → False :=
  fun h286 h594 => Strict.close (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up594 h594))) (rowBound65 _rows)) rfl

theorem ban286_487_634 (_rows : Prices q) : hit286 q → hit487 q → hit634 q → False :=
  fun h286 h487 h634 => Strict.close (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up487 h487))) (Strict.weak (up634 h634))) rfl

theorem ban286_465_644 (_rows : Prices q) : hit286 q → hit465 q → hit644 q → False :=
  fun h286 h465 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up465 h465))) (Strict.weak (up644 h644))) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban286_464_540_634 (_rows : Prices q) : hit286 q → hit464 q → hit540 q → hit634 q → False :=
  fun h286 h464 h540 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up540 h540))) (Strict.weak (up634 h634))) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban286_455_644 (_rows : Prices q) : hit286 q → hit455 q → hit644 q → False :=
  fun h286 h455 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up455 h455))) (Strict.weak (up644 h644))) (rowBound91 _rows)) (rowBound64 _rows)) rfl

theorem ban286_449_644 (_rows : Prices q) : hit286 q → hit449 q → hit644 q → False :=
  fun h286 h449 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up449 h449))) (Strict.weak (up644 h644))) (rowBound91 _rows)) (rowBound65 _rows)) rfl

theorem ban286_444_644 (_rows : Prices q) : hit286 q → hit444 q → hit644 q → False :=
  fun h286 h444 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up444 h444))) (Strict.weak (up644 h644))) (rowBound91 _rows)) rfl

theorem ban286_439_486_644 (_rows : Prices q) : hit286 q → hit439 q → hit486 q → hit644 q → False :=
  fun h286 h439 h486 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up439 h439))) (Strict.weak (up486 h486))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (rowBound86 _rows)) rfl

theorem ban286_400 (_rows : Prices q) : hit286 q → hit400 q → False :=
  fun h286 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up400 h400))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban286_292_601 (_rows : Prices q) : hit286 q → hit292 q → hit601 q → False :=
  fun h286 h292 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up292 h292))) (Strict.weak (up601 h601))) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem ban286_291_601 (_rows : Prices q) : hit286 q → hit291 q → hit601 q → False :=
  fun h286 h291 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up291 h291))) (Strict.weak (up601 h601))) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem ban286_n362 (_rows : Prices q) : hit286 q → ¬ hit362 q → False :=
  fun h286 h362 => Strict.close (Strict.combine (Strict.combine (up286 h286) (down362 h362)) (rowBound62 _rows)) rfl

theorem ban284_n261 (_rows : Prices q) : hit284 q → ¬ hit261 q → False :=
  fun h284 h261 => Strict.close (Strict.combine (Strict.combine (up284 h284) (down261 h261)) (rowBound88 _rows)) rfl

theorem ban284_n286 (_rows : Prices q) : hit284 q → ¬ hit286 q → False :=
  fun h284 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down286 h286)) (rowBound119 _rows)) (rowBound66 _rows)) rfl

theorem ban279_n248 (_rows : Prices q) : hit279 q → ¬ hit248 q → False :=
  fun h279 h248 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down248 h248)) (rowBound91 _rows)) rfl

theorem ban279_n286 (_rows : Prices q) : hit279 q → ¬ hit286 q → False :=
  fun h279 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down286 h286)) (rowBound119 _rows)) (rowBound96 _rows)) rfl

theorem ban278_n248 (_rows : Prices q) : hit278 q → ¬ hit248 q → False :=
  fun h278 h248 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down248 h248)) (rowBound88 _rows)) rfl

theorem ban278_n286 (_rows : Prices q) : hit278 q → ¬ hit286 q → False :=
  fun h278 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down286 h286)) (rowBound119 _rows)) (rowBound97 _rows)) rfl

theorem ban278_n528 (_rows : Prices q) : hit278 q → ¬ hit528 q → False :=
  fun h278 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down528 h528)) (rowBound119 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban272_604 (_rows : Prices q) : hit272 q → hit604 q → False :=
  fun h272 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up604 h604))) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban272_472 (_rows : Prices q) : hit272 q → hit472 q → False :=
  fun h272 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up472 h472))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban272_n444 (_rows : Prices q) : hit272 q → ¬ hit444 q → False :=
  fun h272 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down444 h444)) (rowBound86 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban272_n487 (_rows : Prices q) : hit272 q → ¬ hit487 q → False :=
  fun h272 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (down487 h487)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban272_n501 (_rows : Prices q) : hit272 q → ¬ hit501 q → False :=
  fun h272 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down501 h501)) (rowBound121 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban272_n541 (_rows : Prices q) : hit272 q → ¬ hit541 q → False :=
  fun h272 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (down541 h541)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban272_n646 (_rows : Prices q) : hit272 q → ¬ hit646 q → False :=
  fun h272 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down646 h646)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban271_n645 (_rows : Prices q) : hit271 q → ¬ hit645 q → False :=
  fun h271 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down645 h645)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban267_377_392_429_644 (_rows : Prices q) : hit267 q → hit377 q → hit392 q → hit429 q → hit644 q → False :=
  fun h267 h377 h392 h429 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up377 h377))) (Strict.weak (up392 h392))) (Strict.weak (up429 h429))) (Strict.weak (up644 h644))) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban267_354_522 (_rows : Prices q) : hit267 q → hit354 q → hit522 q → False :=
  fun h267 h354 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up354 h354))) (Strict.weak (up522 h522))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban267_342_607 (_rows : Prices q) : hit267 q → hit342 q → hit607 q → False :=
  fun h267 h342 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up342 h342))) (Strict.weak (up607 h607))) (rowBound89 _rows)) (rowBound63 _rows)) rfl

theorem ban267_342_392_428_644 (_rows : Prices q) : hit267 q → hit342 q → hit392 q → hit428 q → hit644 q → False :=
  fun h267 h342 h392 h428 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up342 h342))) (Strict.weak (up392 h392))) (Strict.weak (up428 h428))) (Strict.weak (up644 h644))) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban267_342_377_427_644 (_rows : Prices q) : hit267 q → hit342 q → hit377 q → hit427 q → hit644 q → False :=
  fun h267 h342 h377 h427 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up342 h342))) (Strict.weak (up377 h377))) (Strict.weak (up427 h427))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban267_342_354_559 (_rows : Prices q) : hit267 q → hit342 q → hit354 q → hit559 q → False :=
  fun h267 h342 h354 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up342 h342))) (Strict.weak (up354 h354))) (Strict.weak (up559 h559))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban267_342_354_528_557 (_rows : Prices q) : hit267 q → hit342 q → hit354 q → hit528 q → hit557 q → False :=
  fun h267 h342 h354 h528 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up528 h528))) (Strict.weak (up557 h557))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban267_321 (_rows : Prices q) : hit267 q → hit321 q → False :=
  fun h267 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up321 h321))) (rowBound93 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban267_320_377_439 (_rows : Prices q) : hit267 q → hit320 q → hit377 q → hit439 q → False :=
  fun h267 h320 h377 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up320 h320))) (Strict.weak (up377 h377))) (Strict.weak (up439 h439))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban267_319_585_607 (_rows : Prices q) : hit267 q → hit319 q → hit585 q → hit607 q → False :=
  fun h267 h319 h585 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up319 h319))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban267_319_377 (_rows : Prices q) : hit267 q → hit319 q → hit377 q → False :=
  fun h267 h319 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up319 h319))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban267_318_585_607 (_rows : Prices q) : hit267 q → hit318 q → hit585 q → hit607 q → False :=
  fun h267 h318 h585 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (Strict.weak (up318 h318))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban267_318_377_425 (_rows : Prices q) : hit267 q → hit318 q → hit377 q → hit425 q → False :=
  fun h267 h318 h377 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up318 h318))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up425 h425))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban267_317_354_439_559 (_rows : Prices q) : hit267 q → hit317 q → hit354 q → hit439 q → hit559 q → False :=
  fun h267 h317 h354 h439 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (Strict.weak (up317 h317))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up439 h439))) (Strict.weak (up559 h559))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban267_316_428 (_rows : Prices q) : hit267 q → hit316 q → hit428 q → False :=
  fun h267 h316 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up316 h316))) (Strict.weak (up428 h428))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban267_316_377_559 (_rows : Prices q) : hit267 q → hit316 q → hit377 q → hit559 q → False :=
  fun h267 h316 h377 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up316 h316))) (Strict.weak (up377 h377))) (Strict.weak (up559 h559))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban267_306_427 (_rows : Prices q) : hit267 q → hit306 q → hit427 q → False :=
  fun h267 h306 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up306 h306))) (Strict.weak (up427 h427))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban267_306_392_559 (_rows : Prices q) : hit267 q → hit306 q → hit392 q → hit559 q → False :=
  fun h267 h306 h392 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up306 h306))) (Strict.weak (up392 h392))) (Strict.weak (up559 h559))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban267_296_317_377 (_rows : Prices q) : hit267 q → hit296 q → hit317 q → hit377 q → False :=
  fun h267 h296 h317 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up296 h296))) (Strict.weak (up317 h317))) (Strict.weak (up377 h377))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban267_n544 (_rows : Prices q) : hit267 q → ¬ hit544 q → False :=
  fun h267 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down544 h544)) (rowBound119 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban263_646 (_rows : Prices q) : hit263 q → hit646 q → False :=
  fun h263 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up646 h646))) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban263_638 (_rows : Prices q) : hit263 q → hit638 q → False :=
  fun h263 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up638 h638))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban263_544 (_rows : Prices q) : hit263 q → hit544 q → False :=
  fun h263 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up544 h544))) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban263_543 (_rows : Prices q) : hit263 q → hit543 q → False :=
  fun h263 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (Strict.weak (up543 h543))) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban263_541 (_rows : Prices q) : hit263 q → hit541 q → False :=
  fun h263 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (Strict.weak (up541 h541))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban263_540 (_rows : Prices q) : hit263 q → hit540 q → False :=
  fun h263 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up540 h540))) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban263_425_644 (_rows : Prices q) : hit263 q → hit425 q → hit644 q → False :=
  fun h263 h425 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up425 h425))) (Strict.weak (up644 h644))) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban263_328_595 (_rows : Prices q) : hit263 q → hit328 q → hit595 q → False :=
  fun h263 h328 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up328 h328))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound63 _rows)) rfl

theorem ban261_559 (_rows : Prices q) : hit261 q → hit559 q → False :=
  fun h261 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up559 h559))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban261_528_644 (_rows : Prices q) : hit261 q → hit528 q → hit644 q → False :=
  fun h261 h528 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up528 h528))) (Strict.weak (up644 h644))) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban255_439_528 (_rows : Prices q) : hit255 q → hit439 q → hit528 q → False :=
  fun h255 h439 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up439 h439))) (Strict.weak (up528 h528))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban253_454 (_rows : Prices q) : hit253 q → hit454 q → False :=
  fun h253 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up454 h454))) (rowBound119 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban253_439_644 (_rows : Prices q) : hit253 q → hit439 q → hit644 q → False :=
  fun h253 h439 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up439 h439))) (Strict.weak (up644 h644))) (rowBound91 _rows)) (rowBound63 _rows)) rfl

theorem ban253_439_559 (_rows : Prices q) : hit253 q → hit439 q → hit559 q → False :=
  fun h253 h439 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up439 h439))) (Strict.weak (up559 h559))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban253_429 (_rows : Prices q) : hit253 q → hit429 q → False :=
  fun h253 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up429 h429))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban253_428 (_rows : Prices q) : hit253 q → hit428 q → False :=
  fun h253 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up428 h428))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban253_427 (_rows : Prices q) : hit253 q → hit427 q → False :=
  fun h253 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up427 h427))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban252_439 (_rows : Prices q) : hit252 q → hit439 q → False :=
  fun h252 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up439 h439))) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban250_559 (_rows : Prices q) : hit250 q → hit559 q → False :=
  fun h250 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up559 h559))) (rowBound92 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban250_425_644 (_rows : Prices q) : hit250 q → hit425 q → hit644 q → False :=
  fun h250 h425 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up425 h425))) (Strict.weak (up644 h644))) (rowBound91 _rows)) (rowBound63 _rows)) rfl

theorem ban250_413_528 (_rows : Prices q) : hit250 q → hit413 q → hit528 q → False :=
  fun h250 h413 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up413 h413))) (Strict.weak (up528 h528))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban249_425 (_rows : Prices q) : hit249 q → hit425 q → False :=
  fun h249 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up425 h425))) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban248_425_644 (_rows : Prices q) : hit248 q → hit425 q → hit644 q → False :=
  fun h248 h425 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up425 h425))) (Strict.weak (up644 h644))) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban248_413 (_rows : Prices q) : hit248 q → hit413 q → False :=
  fun h248 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up413 h413))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban248_369 (_rows : Prices q) : hit248 q → hit369 q → False :=
  fun h248 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up369 h369))) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem ban248_n286 (_rows : Prices q) : hit248 q → ¬ hit286 q → False :=
  fun h248 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down286 h286)) (rowBound101 _rows)) (rowBound63 _rows)) rfl

theorem ban248_n362 (_rows : Prices q) : hit248 q → ¬ hit362 q → False :=
  fun h248 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down362 h362)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) rfl

theorem ban240_528 (_rows : Prices q) : hit240 q → hit528 q → False :=
  fun h240 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up528 h528))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban240_248 (_rows : Prices q) : hit240 q → hit248 q → False :=
  fun h240 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up248 h248))) (rowBound119 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban239_354_522 (_rows : Prices q) : hit239 q → hit354 q → hit522 q → False :=
  fun h239 h354 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up354 h354))) (Strict.weak (up522 h522))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban239_316_428 (_rows : Prices q) : hit239 q → hit316 q → hit428 q → False :=
  fun h239 h316 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up316 h316))) (Strict.weak (up428 h428))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban239_306_427 (_rows : Prices q) : hit239 q → hit306 q → hit427 q → False :=
  fun h239 h306 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up306 h306))) (Strict.weak (up427 h427))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban238_342_416_601 (_rows : Prices q) : hit238 q → hit342 q → hit416 q → hit601 q → False :=
  fun h238 h342 h416 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up342 h342))) (Strict.weak (up416 h416))) (Strict.weak (up601 h601))) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban238_316_417_601 (_rows : Prices q) : hit238 q → hit316 q → hit417 q → hit601 q → False :=
  fun h238 h316 h417 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up316 h316))) (Strict.weak (up417 h417))) (Strict.weak (up601 h601))) (rowBound83 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem ban238_306_316_354_411_638 (_rows : Prices q) : hit238 q → hit306 q → hit316 q → hit354 q → hit411 q → hit638 q → False :=
  fun h238 h306 h316 h354 h411 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up306 h306))) (Strict.weak (up316 h316))) (Strict.weak (up354 h354))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban238_261_520 (_rows : Prices q) : hit238 q → hit261 q → hit520 q → False :=
  fun h238 h261 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up261 h261))) (Strict.weak (up520 h520))) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem ban238_261_519 (_rows : Prices q) : hit238 q → hit261 q → hit519 q → False :=
  fun h238 h261 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up261 h261))) (Strict.weak (up519 h519))) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) rfl

theorem ban238_261_429 (_rows : Prices q) : hit238 q → hit261 q → hit429 q → False :=
  fun h238 h261 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up261 h261))) (Strict.weak (up429 h429))) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban238_248_425_439_487 (_rows : Prices q) : hit238 q → hit248 q → hit425 q → hit439 q → hit487 q → False :=
  fun h238 h248 h425 h439 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up425 h425))) (Strict.weak (up439 h439))) (Strict.weak (up487 h487))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban238_248_417 (_rows : Prices q) : hit238 q → hit248 q → hit417 q → False :=
  fun h238 h248 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up248 h248))) (Strict.weak (up417 h417))) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem ban236_501_638 (_rows : Prices q) : hit236 q → hit501 q → hit638 q → False :=
  fun h236 h501 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up501 h501))) (Strict.weak (up638 h638))) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban236_413_638 (_rows : Prices q) : hit236 q → hit413 q → hit638 q → False :=
  fun h236 h413 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up413 h413))) (Strict.weak (up638 h638))) (rowBound86 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban236_261_528 (_rows : Prices q) : hit236 q → hit261 q → hit528 q → False :=
  fun h236 h261 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up261 h261))) (Strict.weak (up528 h528))) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban236_248_425 (_rows : Prices q) : hit236 q → hit248 q → hit425 q → False :=
  fun h236 h248 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up248 h248))) (Strict.weak (up425 h425))) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban235_428_486 (_rows : Prices q) : hit235 q → hit428 q → hit486 q → False :=
  fun h235 h428 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up428 h428))) (Strict.weak (up486 h486))) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound64 _rows)) rfl

theorem ban235_413_601 (_rows : Prices q) : hit235 q → hit413 q → hit601 q → False :=
  fun h235 h413 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up413 h413))) (Strict.weak (up601 h601))) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem ban235_411_528 (_rows : Prices q) : hit235 q → hit411 q → hit528 q → False :=
  fun h235 h411 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up411 h411))) (Strict.weak (up528 h528))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban235_409_528 (_rows : Prices q) : hit235 q → hit409 q → hit528 q → False :=
  fun h235 h409 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up409 h409))) (Strict.weak (up528 h528))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban235_404 (_rows : Prices q) : hit235 q → hit404 q → False :=
  fun h235 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up404 h404))) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban235_402 (_rows : Prices q) : hit235 q → hit402 q → False :=
  fun h235 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up402 h402))) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban235_401 (_rows : Prices q) : hit235 q → hit401 q → False :=
  fun h235 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up401 h401))) (rowBound65 _rows)) (rowBound66 _rows)) rfl

theorem ban235_326_608 (_rows : Prices q) : hit235 q → hit326 q → hit608 q → False :=
  fun h235 h326 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) rfl

theorem ban235_261_408_528 (_rows : Prices q) : hit235 q → hit261 q → hit408 q → hit528 q → False :=
  fun h235 h261 h408 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up261 h261))) (Strict.weak (up408 h408))) (Strict.weak (up528 h528))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban235_248_425_487 (_rows : Prices q) : hit235 q → hit248 q → hit425 q → hit487 q → False :=
  fun h235 h248 h425 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up248 h248))) (Strict.weak (up425 h425))) (Strict.weak (up487 h487))) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban233_n249 (_rows : Prices q) : hit233 q → ¬ hit249 q → False :=
  fun h233 h249 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down249 h249)) (rowBound91 _rows)) rfl

theorem ban232_429 (_rows : Prices q) : hit232 q → hit429 q → False :=
  fun h232 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up429 h429))) (rowBound119 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) rfl

theorem ban232_428 (_rows : Prices q) : hit232 q → hit428 q → False :=
  fun h232 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up428 h428))) (rowBound119 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem ban232_427 (_rows : Prices q) : hit232 q → hit427 q → False :=
  fun h232 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up427 h427))) (rowBound119 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) rfl

theorem ban231_n249 (_rows : Prices q) : hit231 q → ¬ hit249 q → False :=
  fun h231 h249 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down249 h249)) (rowBound88 _rows)) rfl

theorem ban230_428 (_rows : Prices q) : hit230 q → hit428 q → False :=
  fun h230 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up428 h428))) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban230_427 (_rows : Prices q) : hit230 q → hit427 q → False :=
  fun h230 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up427 h427))) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban230_354_419 (_rows : Prices q) : hit230 q → hit354 q → hit419 q → False :=
  fun h230 h354 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up354 h354))) (Strict.weak (up419 h419))) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban229_354_429 (_rows : Prices q) : hit229 q → hit354 q → hit429 q → False :=
  fun h229 h354 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up354 h354))) (Strict.weak (up429 h429))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban229_316_417 (_rows : Prices q) : hit229 q → hit316 q → hit417 q → False :=
  fun h229 h316 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up316 h316))) (Strict.weak (up417 h417))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban229_306_416 (_rows : Prices q) : hit229 q → hit306 q → hit416 q → False :=
  fun h229 h306 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up306 h306))) (Strict.weak (up416 h416))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban228_611 (_rows : Prices q) : hit228 q → hit611 q → False :=
  fun h228 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound119 _rows)) (rowBound102 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban228_597 (_rows : Prices q) : hit228 q → hit597 q → False :=
  fun h228 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up597 h597))) (rowBound119 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban228_528 (_rows : Prices q) : hit228 q → hit528 q → False :=
  fun h228 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up528 h528))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban228_n240 (_rows : Prices q) : hit228 q → ¬ hit240 q → False :=
  fun h228 h240 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down240 h240)) (rowBound66 _rows)) rfl

theorem ban228_n296 (_rows : Prices q) : hit228 q → ¬ hit296 q → False :=
  fun h228 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down296 h296)) (rowBound119 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) rfl

theorem ban227_528 (_rows : Prices q) : hit227 q → hit528 q → False :=
  fun h227 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up528 h528))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban227_464_597 (_rows : Prices q) : hit227 q → hit464 q → hit597 q → False :=
  fun h227 h464 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up464 h464))) (Strict.weak (up597 h597))) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban227_286_611 (_rows : Prices q) : hit227 q → hit286 q → hit611 q → False :=
  fun h227 h286 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up286 h286))) (Strict.weak (up611 h611))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) rfl

theorem ban227_286_592 (_rows : Prices q) : hit227 q → hit286 q → hit592 q → False :=
  fun h227 h286 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up286 h286))) (Strict.weak (up592 h592))) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) rfl

theorem ban227_263_611 (_rows : Prices q) : hit227 q → hit263 q → hit611 q → False :=
  fun h227 h263 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up263 h263))) (Strict.weak (up611 h611))) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban227_263_597 (_rows : Prices q) : hit227 q → hit263 q → hit597 q → False :=
  fun h227 h263 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up263 h263))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (rowBound119 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban227_248 (_rows : Prices q) : hit227 q → hit248 q → False :=
  fun h227 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up248 h248))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban226_585_611 (_rows : Prices q) : hit226 q → hit585 q → hit611 q → False :=
  fun h226 h585 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up585 h585))) (Strict.weak (up611 h611))) (rowBound62 _rows)) rfl

theorem ban226_585_597 (_rows : Prices q) : hit226 q → hit585 q → hit597 q → False :=
  fun h226 h585 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up585 h585))) (Strict.weak (up597 h597))) (rowBound64 _rows)) rfl

theorem ban226_248 (_rows : Prices q) : hit226 q → hit248 q → False :=
  fun h226 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up248 h248))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban226_n291 (_rows : Prices q) : hit226 q → ¬ hit291 q → False :=
  fun h226 h291 => Strict.close (Strict.combine (Strict.combine (up226 h226) (down291 h291)) (rowBound65 _rows)) rfl

end Submission.Eleven.Rear.S33KQ
