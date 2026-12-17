import Submission.Eleven.Final21kr.Relations0
import Submission.Eleven.Final21kr.Relations1
import Submission.Eleven.Final21kr.Relations2
import Submission.Eleven.Final21kr.Relations3
import Submission.Eleven.Final21kr.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final21KR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban295_n282 (_rows : Prices q) : hit295 q → ¬ hit282 q → False :=
  fun h295 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up295 h295))) (down282 h282)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban295_n291 (_rows : Prices q) : hit295 q → ¬ hit291 q → False :=
  fun h295 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down291 h291)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban295_n294 (_rows : Prices q) : hit295 q → ¬ hit294 q → False :=
  fun h295 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down294 h294)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban295_n368 (_rows : Prices q) : hit295 q → ¬ hit368 q → False :=
  fun h295 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up295 h295))) (down368 h368)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban295_n395 (_rows : Prices q) : hit295 q → ¬ hit395 q → False :=
  fun h295 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (down395 h395)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban295_n402 (_rows : Prices q) : hit295 q → ¬ hit402 q → False :=
  fun h295 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (down402 h402)) (down402 h402)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban295_n403 (_rows : Prices q) : hit295 q → ¬ hit403 q → False :=
  fun h295 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up295 h295))) (down403 h403)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban295_n405 (_rows : Prices q) : hit295 q → ¬ hit405 q → False :=
  fun h295 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up295 h295))) (down405 h405)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban295_n406 (_rows : Prices q) : hit295 q → ¬ hit406 q → False :=
  fun h295 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (down406 h406)) (down406 h406)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban295_n407 (_rows : Prices q) : hit295 q → ¬ hit407 q → False :=
  fun h295 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up295 h295))) (down407 h407)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban295_n435 (_rows : Prices q) : hit295 q → ¬ hit435 q → False :=
  fun h295 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up295 h295))) (down435 h435)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban295_n582 (_rows : Prices q) : hit295 q → ¬ hit582 q → False :=
  fun h295 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up295 h295))) (down582 h582)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban294_544 (_rows : Prices q) : hit294 q → hit544 q → False :=
  fun h294 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up544 h544))) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem ban294_520 (_rows : Prices q) : hit294 q → hit520 q → False :=
  fun h294 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up520 h520))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban294_456 (_rows : Prices q) : hit294 q → hit456 q → False :=
  fun h294 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (rowBound81 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban294_452 (_rows : Prices q) : hit294 q → hit452 q → False :=
  fun h294 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban294_447_540 (_rows : Prices q) : hit294 q → hit447 q → hit540 q → False :=
  fun h294 h447 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up447 h447))) (Strict.weak (up540 h540))) (rowBound84 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban294_n405 (_rows : Prices q) : hit294 q → ¬ hit405 q → False :=
  fun h294 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (down405 h405)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban292_505 (_rows : Prices q) : hit292 q → hit505 q → False :=
  fun h292 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up505 h505))) (rowBound71 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban292_456 (_rows : Prices q) : hit292 q → hit456 q → False :=
  fun h292 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban292_452 (_rows : Prices q) : hit292 q → hit452 q → False :=
  fun h292 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban292_446 (_rows : Prices q) : hit292 q → hit446 q → False :=
  fun h292 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up446 h446))) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban292_n271 (_rows : Prices q) : hit292 q → ¬ hit271 q → False :=
  fun h292 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down271 h271)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem ban292_n368 (_rows : Prices q) : hit292 q → ¬ hit368 q → False :=
  fun h292 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (down368 h368)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban291_520_545 (_rows : Prices q) : hit291 q → hit520 q → hit545 q → False :=
  fun h291 h520 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up520 h520))) (Strict.weak (up545 h545))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban291_n368 (_rows : Prices q) : hit291 q → ¬ hit368 q → False :=
  fun h291 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (down368 h368)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban291_n389 (_rows : Prices q) : hit291 q → ¬ hit389 q → False :=
  fun h291 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (down389 h389)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem ban291_n402 (_rows : Prices q) : hit291 q → ¬ hit402 q → False :=
  fun h291 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (down402 h402)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound90 _rows)) rfl

theorem ban291_n405 (_rows : Prices q) : hit291 q → ¬ hit405 q → False :=
  fun h291 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (down405 h405)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban290_n264 (_rows : Prices q) : hit290 q → ¬ hit264 q → False :=
  fun h290 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (down264 h264)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem ban290_n271 (_rows : Prices q) : hit290 q → ¬ hit271 q → False :=
  fun h290 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down271 h271)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound90 _rows)) rfl

theorem ban290_n292 (_rows : Prices q) : hit290 q → ¬ hit292 q → False :=
  fun h290 h292 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down292 h292)) (rowBound92 _rows)) rfl

theorem ban290_n401 (_rows : Prices q) : hit290 q → ¬ hit401 q → False :=
  fun h290 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (down401 h401)) (rowBound71 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound90 _rows)) rfl

theorem ban290_n402 (_rows : Prices q) : hit290 q → ¬ hit402 q → False :=
  fun h290 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (down402 h402)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound90 _rows)) rfl

theorem ban290_n405 (_rows : Prices q) : hit290 q → ¬ hit405 q → False :=
  fun h290 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (down405 h405)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban289_n264 (_rows : Prices q) : hit289 q → ¬ hit264 q → False :=
  fun h289 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (down264 h264)) (rowBound58 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban289_n271 (_rows : Prices q) : hit289 q → ¬ hit271 q → False :=
  fun h289 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down271 h271)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban289_n292 (_rows : Prices q) : hit289 q → ¬ hit292 q → False :=
  fun h289 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down292 h292)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban289_n295 (_rows : Prices q) : hit289 q → ¬ hit295 q → False :=
  fun h289 h295 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down295 h295)) (rowBound88 _rows)) rfl

theorem ban289_n309 (_rows : Prices q) : hit289 q → ¬ hit309 q → False :=
  fun h289 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down309 h309)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban289_n401 (_rows : Prices q) : hit289 q → ¬ hit401 q → False :=
  fun h289 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down401 h401)) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem ban289_n402 (_rows : Prices q) : hit289 q → ¬ hit402 q → False :=
  fun h289 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (down402 h402)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban287_540 (_rows : Prices q) : hit287 q → hit540 q → False :=
  fun h287 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban287_n405 (_rows : Prices q) : hit287 q → ¬ hit405 q → False :=
  fun h287 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (down405 h405)) (down405 h405)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban287_n414 (_rows : Prices q) : hit287 q → ¬ hit414 q → False :=
  fun h287 h414 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down414 h414)) (rowBound60 _rows)) rfl

theorem ban285_n292 (_rows : Prices q) : hit285 q → ¬ hit292 q → False :=
  fun h285 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (down292 h292)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound91 _rows)) rfl

theorem ban285_n402 (_rows : Prices q) : hit285 q → ¬ hit402 q → False :=
  fun h285 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (down402 h402)) (down402 h402)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban285_n405 (_rows : Prices q) : hit285 q → ¬ hit405 q → False :=
  fun h285 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down405 h405)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban283_n368 (_rows : Prices q) : hit283 q → ¬ hit368 q → False :=
  fun h283 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down368 h368)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban283_n403 (_rows : Prices q) : hit283 q → ¬ hit403 q → False :=
  fun h283 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down403 h403)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban283_n405 (_rows : Prices q) : hit283 q → ¬ hit405 q → False :=
  fun h283 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down405 h405)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban282_540_545 (_rows : Prices q) : hit282 q → hit540 q → hit545 q → False :=
  fun h282 h540 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban282_519_545 (_rows : Prices q) : hit282 q → hit519 q → hit545 q → False :=
  fun h282 h519 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban282_518 (_rows : Prices q) : hit282 q → hit518 q → False :=
  fun h282 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban282_n402 (_rows : Prices q) : hit282 q → ¬ hit402 q → False :=
  fun h282 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down402 h402)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban282_n405 (_rows : Prices q) : hit282 q → ¬ hit405 q → False :=
  fun h282 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down405 h405)) (rowBound60 _rows)) (rowBound92 _rows)) rfl

theorem ban281_n401 (_rows : Prices q) : hit281 q → ¬ hit401 q → False :=
  fun h281 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down401 h401)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban279_n271 (_rows : Prices q) : hit279 q → ¬ hit271 q → False :=
  fun h279 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down271 h271)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban279_n326 (_rows : Prices q) : hit279 q → ¬ hit326 q → False :=
  fun h279 h326 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down326 h326)) (rowBound60 _rows)) rfl

theorem ban279_n368 (_rows : Prices q) : hit279 q → ¬ hit368 q → False :=
  fun h279 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (down368 h368)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban277_n243 (_rows : Prices q) : hit277 q → ¬ hit243 q → False :=
  fun h277 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (down243 h243)) (down243 h243)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) rfl

theorem ban277_n265 (_rows : Prices q) : hit277 q → ¬ hit265 q → False :=
  fun h277 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (down265 h265)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban277_n271 (_rows : Prices q) : hit277 q → ¬ hit271 q → False :=
  fun h277 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (down271 h271)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban277_n452 (_rows : Prices q) : hit277 q → ¬ hit452 q → False :=
  fun h277 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down452 h452)) (rowBound71 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban277_n456 (_rows : Prices q) : hit277 q → ¬ hit456 q → False :=
  fun h277 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down456 h456)) (rowBound71 _rows)) (rowBound58 _rows)) rfl

theorem ban274_n271 (_rows : Prices q) : hit274 q → ¬ hit271 q → False :=
  fun h274 h271 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down271 h271)) (rowBound63 _rows)) rfl

theorem ban273_n271 (_rows : Prices q) : hit273 q → ¬ hit271 q → False :=
  fun h273 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down271 h271)) (rowBound63 _rows)) (rowBound92 _rows)) rfl

theorem ban273_n366 (_rows : Prices q) : hit273 q → ¬ hit366 q → False :=
  fun h273 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (down366 h366)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban271_545 (_rows : Prices q) : hit271 q → hit545 q → False :=
  fun h271 h545 => Strict.close (Strict.combine (up271 h271) (Strict.weak (up545 h545))) rfl

theorem ban271_419_446_544 (_rows : Prices q) : hit271 q → hit419 q → hit446 q → hit544 q → False :=
  fun h271 h419 h446 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up544 h544))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban271_406_446_544 (_rows : Prices q) : hit271 q → hit406 q → hit446 q → hit544 q → False :=
  fun h271 h406 h446 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) rfl

theorem ban271_391_447 (_rows : Prices q) : hit271 q → hit391 q → hit447 q → False :=
  fun h271 h391 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban271_389_505 (_rows : Prices q) : hit271 q → hit389 q → hit505 q → False :=
  fun h271 h389 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban271_n368 (_rows : Prices q) : hit271 q → ¬ hit368 q → False :=
  fun h271 h368 => Strict.close (Strict.combine (Strict.combine (up271 h271) (down368 h368)) (rowBound59 _rows)) rfl

theorem ban270_n268 (_rows : Prices q) : hit270 q → ¬ hit268 q → False :=
  fun h270 h268 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down268 h268)) (rowBound86 _rows)) rfl

theorem ban270_n271 (_rows : Prices q) : hit270 q → ¬ hit271 q → False :=
  fun h270 h271 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down271 h271)) (rowBound92 _rows)) rfl

theorem ban270_n320 (_rows : Prices q) : hit270 q → ¬ hit320 q → False :=
  fun h270 h320 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down320 h320)) (rowBound60 _rows)) rfl

theorem ban270_n366 (_rows : Prices q) : hit270 q → ¬ hit366 q → False :=
  fun h270 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down366 h366)) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem ban270_n368 (_rows : Prices q) : hit270 q → ¬ hit368 q → False :=
  fun h270 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down368 h368)) (rowBound59 _rows)) (rowBound92 _rows)) rfl

theorem ban269_n268 (_rows : Prices q) : hit269 q → ¬ hit268 q → False :=
  fun h269 h268 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down268 h268)) (rowBound91 _rows)) rfl

theorem ban268_520_555 (_rows : Prices q) : hit268 q → hit520 q → hit555 q → False :=
  fun h268 h520 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up520 h520))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban268_519_555 (_rows : Prices q) : hit268 q → hit519 q → hit555 q → False :=
  fun h268 h519 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up519 h519))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban268_504 (_rows : Prices q) : hit268 q → hit504 q → False :=
  fun h268 h504 => Strict.close (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up504 h504))) (rowBound59 _rows)) rfl

theorem ban268_501 (_rows : Prices q) : hit268 q → hit501 q → False :=
  fun h268 h501 => Strict.close (Strict.combine (up268 h268) (Strict.weak (up501 h501))) rfl

theorem ban268_500_545 (_rows : Prices q) : hit268 q → hit500 q → hit545 q → False :=
  fun h268 h500 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up500 h500))) (Strict.weak (up545 h545))) (rowBound85 _rows)) rfl

theorem ban268_419_446 (_rows : Prices q) : hit268 q → hit419 q → hit446 q → False :=
  fun h268 h419 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban268_402_505 (_rows : Prices q) : hit268 q → hit402 q → hit505 q → False :=
  fun h268 h402 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up402 h402))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban268_402_446 (_rows : Prices q) : hit268 q → hit402 q → hit446 q → False :=
  fun h268 h402 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban268_391_447 (_rows : Prices q) : hit268 q → hit391 q → hit447 q → False :=
  fun h268 h391 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up447 h447))) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban268_389_505 (_rows : Prices q) : hit268 q → hit389 q → hit505 q → False :=
  fun h268 h389 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up389 h389))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound72 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban268_294_545 (_rows : Prices q) : hit268 q → hit294 q → hit545 q → False :=
  fun h268 h294 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up294 h294))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban268_291_545 (_rows : Prices q) : hit268 q → hit291 q → hit545 q → False :=
  fun h268 h291 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up291 h291))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban268_n366 (_rows : Prices q) : hit268 q → ¬ hit366 q → False :=
  fun h268 h366 => Strict.close (Strict.combine (Strict.combine (up268 h268) (down366 h366)) (rowBound59 _rows)) rfl

theorem ban267_446 (_rows : Prices q) : hit267 q → hit446 q → False :=
  fun h267 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (Strict.weak (up446 h446))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban267_n271 (_rows : Prices q) : hit267 q → ¬ hit271 q → False :=
  fun h267 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down271 h271)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban266_n264 (_rows : Prices q) : hit266 q → ¬ hit264 q → False :=
  fun h266 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (down264 h264)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem ban266_n271 (_rows : Prices q) : hit266 q → ¬ hit271 q → False :=
  fun h266 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down271 h271)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem ban266_n309 (_rows : Prices q) : hit266 q → ¬ hit309 q → False :=
  fun h266 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down309 h309)) (rowBound71 _rows)) (rowBound91 _rows)) rfl

theorem ban266_n317 (_rows : Prices q) : hit266 q → ¬ hit317 q → False :=
  fun h266 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (down317 h317)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem ban266_n368 (_rows : Prices q) : hit266 q → ¬ hit368 q → False :=
  fun h266 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (down368 h368)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban265_520_545 (_rows : Prices q) : hit265 q → hit520 q → hit545 q → False :=
  fun h265 h520 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up520 h520))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban265_519_545 (_rows : Prices q) : hit265 q → hit519 q → hit545 q → False :=
  fun h265 h519 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up519 h519))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban265_500 (_rows : Prices q) : hit265 q → hit500 q → False :=
  fun h265 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up500 h500))) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) rfl

theorem ban265_446 (_rows : Prices q) : hit265 q → hit446 q → False :=
  fun h265 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up446 h446))) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban265_392_545 (_rows : Prices q) : hit265 q → hit392 q → hit545 q → False :=
  fun h265 h392 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up392 h392))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban265_n318 (_rows : Prices q) : hit265 q → ¬ hit318 q → False :=
  fun h265 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down318 h318)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban265_n368 (_rows : Prices q) : hit265 q → ¬ hit368 q → False :=
  fun h265 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (down368 h368)) (down368 h368)) (down368 h368)) (down368 h368)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban264_446 (_rows : Prices q) : hit264 q → hit446 q → False :=
  fun h264 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban264_n271 (_rows : Prices q) : hit264 q → ¬ hit271 q → False :=
  fun h264 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down271 h271)) (down271 h271)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem ban264_n317 (_rows : Prices q) : hit264 q → ¬ hit317 q → False :=
  fun h264 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down317 h317)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban264_n368 (_rows : Prices q) : hit264 q → ¬ hit368 q → False :=
  fun h264 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down368 h368)) (rowBound60 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban254_588 (_rows : Prices q) : hit254 q → hit588 q → False :=
  fun h254 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up588 h588))) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban254_582 (_rows : Prices q) : hit254 q → hit582 q → False :=
  fun h254 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up254 h254))) (Strict.weak (up582 h582))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban254_419_446 (_rows : Prices q) : hit254 q → hit419 q → hit446 q → False :=
  fun h254 h419 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up419 h419))) (Strict.weak (up446 h446))) (rowBound84 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban254_401 (_rows : Prices q) : hit254 q → hit401 q → False :=
  fun h254 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban254_368_525 (_rows : Prices q) : hit254 q → hit368 q → hit525 q → False :=
  fun h254 h368 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up254 h254))) (Strict.weak (up368 h368))) (Strict.weak (up525 h525))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban254_366_447 (_rows : Prices q) : hit254 q → hit366 q → hit447 q → False :=
  fun h254 h366 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up254 h254))) (Strict.weak (up366 h366))) (Strict.weak (up447 h447))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban254_309 (_rows : Prices q) : hit254 q → hit309 q → False :=
  fun h254 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up254 h254))) (Strict.weak (up309 h309))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban254_n253 (_rows : Prices q) : hit254 q → ¬ hit253 q → False :=
  fun h254 h253 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down253 h253)) (rowBound91 _rows)) rfl

theorem ban254_n500 (_rows : Prices q) : hit254 q → ¬ hit500 q → False :=
  fun h254 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down500 h500)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem ban254_n501 (_rows : Prices q) : hit254 q → ¬ hit501 q → False :=
  fun h254 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (down501 h501)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban253_593 (_rows : Prices q) : hit253 q → hit593 q → False :=
  fun h253 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up593 h593))) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound92 _rows)) rfl

theorem ban253_588 (_rows : Prices q) : hit253 q → hit588 q → False :=
  fun h253 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up588 h588))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban253_587 (_rows : Prices q) : hit253 q → hit587 q → False :=
  fun h253 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up587 h587))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban253_579 (_rows : Prices q) : hit253 q → hit579 q → False :=
  fun h253 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up579 h579))) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem ban253_575 (_rows : Prices q) : hit253 q → hit575 q → False :=
  fun h253 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up575 h575))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban253_520_582 (_rows : Prices q) : hit253 q → hit520 q → hit582 q → False :=
  fun h253 h520 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up520 h520))) (Strict.weak (up582 h582))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban253_519 (_rows : Prices q) : hit253 q → hit519 q → False :=
  fun h253 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up519 h519))) (rowBound63 _rows)) (rowBound86 _rows)) rfl

theorem ban253_456_520 (_rows : Prices q) : hit253 q → hit456 q → hit520 q → False :=
  fun h253 h456 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban253_419_446 (_rows : Prices q) : hit253 q → hit419 q → hit446 q → False :=
  fun h253 h419 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up419 h419))) (Strict.weak (up446 h446))) (rowBound84 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban253_406 (_rows : Prices q) : hit253 q → hit406 q → False :=
  fun h253 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban253_401 (_rows : Prices q) : hit253 q → hit401 q → False :=
  fun h253 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban253_395 (_rows : Prices q) : hit253 q → hit395 q → False :=
  fun h253 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up395 h395))) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem ban253_389 (_rows : Prices q) : hit253 q → hit389 q → False :=
  fun h253 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up389 h389))) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem ban253_271_520 (_rows : Prices q) : hit253 q → hit271 q → hit520 q → False :=
  fun h253 h271 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up271 h271))) (Strict.weak (up520 h520))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban253_268_525 (_rows : Prices q) : hit253 q → hit268 q → hit525 q → False :=
  fun h253 h268 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up268 h268))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban253_268_520 (_rows : Prices q) : hit253 q → hit268 q → hit520 q → False :=
  fun h253 h268 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up268 h268))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban248_579 (_rows : Prices q) : hit248 q → hit579 q → False :=
  fun h248 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up579 h579))) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban248_505 (_rows : Prices q) : hit248 q → hit505 q → False :=
  fun h248 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up248 h248))) (Strict.weak (up505 h505))) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem ban248_419_545 (_rows : Prices q) : hit248 q → hit419 q → hit545 q → False :=
  fun h248 h419 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up545 h545))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem ban248_391 (_rows : Prices q) : hit248 q → hit391 q → False :=
  fun h248 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up391 h391))) (rowBound63 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem ban248_389 (_rows : Prices q) : hit248 q → hit389 q → False :=
  fun h248 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up389 h389))) (rowBound71 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban248_254 (_rows : Prices q) : hit248 q → hit254 q → False :=
  fun h248 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up248 h248))) (Strict.weak (up254 h254))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban248_n243 (_rows : Prices q) : hit248 q → ¬ hit243 q → False :=
  fun h248 h243 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down243 h243)) (rowBound63 _rows)) rfl

theorem ban244_544 (_rows : Prices q) : hit244 q → hit544 q → False :=
  fun h244 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up544 h544))) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban244_524 (_rows : Prices q) : hit244 q → hit524 q → False :=
  fun h244 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up524 h524))) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) rfl

theorem ban244_389_446 (_rows : Prices q) : hit244 q → hit389 q → hit446 q → False :=
  fun h244 h389 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up389 h389))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban244_331 (_rows : Prices q) : hit244 q → hit331 q → False :=
  fun h244 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up331 h331))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban244_329 (_rows : Prices q) : hit244 q → hit329 q → False :=
  fun h244 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up329 h329))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban244_253 (_rows : Prices q) : hit244 q → hit253 q → False :=
  fun h244 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up253 h253))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban244_n243 (_rows : Prices q) : hit244 q → ¬ hit243 q → False :=
  fun h244 h243 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down243 h243)) (rowBound91 _rows)) rfl

theorem ban244_n271 (_rows : Prices q) : hit244 q → ¬ hit271 q → False :=
  fun h244 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (down271 h271)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban244_n368 (_rows : Prices q) : hit244 q → ¬ hit368 q → False :=
  fun h244 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (down368 h368)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban243_524 (_rows : Prices q) : hit243 q → hit524 q → False :=
  fun h243 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up524 h524))) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban243_520_545 (_rows : Prices q) : hit243 q → hit520 q → hit545 q → False :=
  fun h243 h520 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up520 h520))) (Strict.weak (up545 h545))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban243_519 (_rows : Prices q) : hit243 q → hit519 q → False :=
  fun h243 h519 => Strict.close (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up519 h519))) (rowBound71 _rows)) rfl

theorem ban243_516 (_rows : Prices q) : hit243 q → hit516 q → False :=
  fun h243 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up516 h516))) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem ban243_500 (_rows : Prices q) : hit243 q → hit500 q → False :=
  fun h243 h500 => Strict.close (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up500 h500))) (rowBound86 _rows)) rfl

theorem ban243_456_520 (_rows : Prices q) : hit243 q → hit456 q → hit520 q → False :=
  fun h243 h456 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up456 h456))) (Strict.weak (up520 h520))) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban243_419_446 (_rows : Prices q) : hit243 q → hit419 q → hit446 q → False :=
  fun h243 h419 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up419 h419))) (Strict.weak (up446 h446))) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem ban243_406_446 (_rows : Prices q) : hit243 q → hit406 q → hit446 q → False :=
  fun h243 h406 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up406 h406))) (Strict.weak (up446 h446))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban243_402_446 (_rows : Prices q) : hit243 q → hit402 q → hit446 q → False :=
  fun h243 h402 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up402 h402))) (Strict.weak (up446 h446))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem ban243_401_525 (_rows : Prices q) : hit243 q → hit401 q → hit525 q → False :=
  fun h243 h401 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up401 h401))) (Strict.weak (up525 h525))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban243_391 (_rows : Prices q) : hit243 q → hit391 q → False :=
  fun h243 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up391 h391))) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem ban243_389_504 (_rows : Prices q) : hit243 q → hit389 q → hit504 q → False :=
  fun h243 h389 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up389 h389))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban243_292_544 (_rows : Prices q) : hit243 q → hit292 q → hit544 q → False :=
  fun h243 h292 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up292 h292))) (Strict.weak (up544 h544))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban243_254 (_rows : Prices q) : hit243 q → hit254 q → False :=
  fun h243 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up254 h254))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban243_253_520 (_rows : Prices q) : hit243 q → hit253 q → hit520 q → False :=
  fun h243 h253 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up253 h253))) (Strict.weak (up520 h520))) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) rfl

end Submission.Eleven.Final21KR
