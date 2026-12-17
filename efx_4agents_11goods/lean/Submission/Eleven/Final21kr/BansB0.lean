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

theorem ban239 (_rows : Prices q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (rowBound71 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem ban240 (_rows : Prices q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (Strict.combine (up240 h240) (rowBound71 _rows)) (rowBound58 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (up241 h241) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem ban242 (_rows : Prices q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem ban245 (_rows : Prices q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban246 (_rows : Prices q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban247 (_rows : Prices q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) rfl

theorem ban249 (_rows : Prices q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban250 (_rows : Prices q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (rowBound63 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban252 (_rows : Prices q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban255 (_rows : Prices q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban257 (_rows : Prices q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound92 _rows)) rfl

theorem ban258 (_rows : Prices q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound90 _rows)) rfl

theorem ban259 (_rows : Prices q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban260 (_rows : Prices q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (up262 h262) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (rowBound71 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban272 (_rows : Prices q) : hit272 q → False :=
  fun h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban275 (_rows : Prices q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban276 (_rows : Prices q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban278 (_rows : Prices q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban280 (_rows : Prices q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound90 _rows)) rfl

theorem ban284 (_rows : Prices q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban286 (_rows : Prices q) : hit286 q → False :=
  fun h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban288 (_rows : Prices q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound91 _rows)) rfl

theorem ban297 (_rows : Prices q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (rowBound71 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban298 (_rows : Prices q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban299 (_rows : Prices q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (rowBound71 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban300 (_rows : Prices q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban301 (_rows : Prices q) : hit301 q → False :=
  fun h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (rowBound71 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban302 (_rows : Prices q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (rowBound71 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban303 (_rows : Prices q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound91 _rows)) rfl

theorem ban305 (_rows : Prices q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound92 _rows)) rfl

theorem ban310 (_rows : Prices q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (rowBound71 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban311 (_rows : Prices q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban312 (_rows : Prices q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (rowBound71 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban313 (_rows : Prices q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (rowBound71 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban316 (_rows : Prices q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) rfl

theorem ban321 (_rows : Prices q) : hit321 q → False :=
  fun h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban322 (_rows : Prices q) : hit322 q → False :=
  fun h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban325 (_rows : Prices q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up325 h325))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban327 (_rows : Prices q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem ban330 (_rows : Prices q) : hit330 q → False :=
  fun h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban333 (_rows : Prices q) : hit333 q → False :=
  fun h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem ban334 (_rows : Prices q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) rfl

theorem ban335 (_rows : Prices q) : hit335 q → False :=
  fun h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban338 (_rows : Prices q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (Strict.combine (up338 h338) (rowBound63 _rows)) (rowBound54 _rows)) rfl

theorem ban339 (_rows : Prices q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban344 (_rows : Prices q) : hit344 q → False :=
  fun h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) rfl

theorem ban345 (_rows : Prices q) : hit345 q → False :=
  fun h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban347 (_rows : Prices q) : hit347 q → False :=
  fun h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up347 h347))) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban350 (_rows : Prices q) : hit350 q → False :=
  fun h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban352 (_rows : Prices q) : hit352 q → False :=
  fun h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem ban355 (_rows : Prices q) : hit355 q → False :=
  fun h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (rowBound71 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem ban357 (_rows : Prices q) : hit357 q → False :=
  fun h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban363 (_rows : Prices q) : hit363 q → False :=
  fun h363 => Strict.close (Strict.combine (Strict.combine (up363 h363) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban364 (_rows : Prices q) : hit364 q → False :=
  fun h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (rowBound71 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) rfl

theorem ban371 (_rows : Prices q) : hit371 q → False :=
  fun h371 => Strict.close (Strict.combine (Strict.combine (up371 h371) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban376 (_rows : Prices q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) rfl

theorem ban377 (_rows : Prices q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (rowBound71 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) rfl

theorem ban381 (_rows : Prices q) : hit381 q → False :=
  fun h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban382 (_rows : Prices q) : hit382 q → False :=
  fun h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban383 (_rows : Prices q) : hit383 q → False :=
  fun h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound90 _rows)) rfl

theorem ban385 (_rows : Prices q) : hit385 q → False :=
  fun h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban387 (_rows : Prices q) : hit387 q → False :=
  fun h387 => Strict.close (Strict.combine (Strict.combine (up387 h387) (rowBound55 _rows)) (rowBound90 _rows)) rfl

theorem ban393 (_rows : Prices q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (Strict.combine (up393 h393) (rowBound55 _rows)) (rowBound91 _rows)) rfl

theorem ban394 (_rows : Prices q) : hit394 q → False :=
  fun h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) rfl

theorem ban399 (_rows : Prices q) : hit399 q → False :=
  fun h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound91 _rows)) rfl

theorem ban408 (_rows : Prices q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban410 (_rows : Prices q) : hit410 q → False :=
  fun h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban412 (_rows : Prices q) : hit412 q → False :=
  fun h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban415 (_rows : Prices q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up415 h415))) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban418 (_rows : Prices q) : hit418 q → False :=
  fun h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound81 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban420 (_rows : Prices q) : hit420 q → False :=
  fun h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban421 (_rows : Prices q) : hit421 q → False :=
  fun h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban425 (_rows : Prices q) : hit425 q → False :=
  fun h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban426 (_rows : Prices q) : hit426 q → False :=
  fun h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound54 _rows)) rfl

theorem ban427 (_rows : Prices q) : hit427 q → False :=
  fun h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban428 (_rows : Prices q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban432 (_rows : Prices q) : hit432 q → False :=
  fun h432 => Strict.close (Strict.combine (Strict.combine (up432 h432) (rowBound60 _rows)) (rowBound90 _rows)) rfl

theorem ban441 (_rows : Prices q) : hit441 q → False :=
  fun h441 => Strict.close (Strict.combine (Strict.combine (up441 h441) (rowBound59 _rows)) (rowBound91 _rows)) rfl

theorem ban443 (_rows : Prices q) : hit443 q → False :=
  fun h443 => Strict.close (Strict.combine (up443 h443) (rowBound64 _rows)) rfl

theorem ban444 (_rows : Prices q) : hit444 q → False :=
  fun h444 => Strict.close (Strict.combine (up444 h444) (rowBound65 _rows)) rfl

theorem ban445 (_rows : Prices q) : hit445 q → False :=
  fun h445 => Strict.close (Strict.combine (up445 h445) (rowBound66 _rows)) rfl

theorem ban449 (_rows : Prices q) : hit449 q → False :=
  fun h449 => Strict.close (Strict.combine (up449 h449) (rowBound67 _rows)) rfl

theorem ban450 (_rows : Prices q) : hit450 q → False :=
  fun h450 => Strict.close (Strict.combine (up450 h450) (rowBound68 _rows)) rfl

theorem ban451 (_rows : Prices q) : hit451 q → False :=
  fun h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban453 (_rows : Prices q) : hit453 q → False :=
  fun h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban454 (_rows : Prices q) : hit454 q → False :=
  fun h454 => Strict.close (Strict.combine (up454 h454) (rowBound69 _rows)) rfl

theorem ban455 (_rows : Prices q) : hit455 q → False :=
  fun h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban457 (_rows : Prices q) : hit457 q → False :=
  fun h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban458 (_rows : Prices q) : hit458 q → False :=
  fun h458 => Strict.close (Strict.combine (up458 h458) (rowBound78 _rows)) rfl

theorem ban459 (_rows : Prices q) : hit459 q → False :=
  fun h459 => Strict.close (Strict.combine (up459 h459) (rowBound79 _rows)) rfl

theorem ban460 (_rows : Prices q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (Strict.combine (up460 h460) (rowBound81 _rows)) (rowBound92 _rows)) rfl

theorem ban461 (_rows : Prices q) : hit461 q → False :=
  fun h461 => Strict.close (Strict.combine (Strict.combine (up461 h461) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban462 (_rows : Prices q) : hit462 q → False :=
  fun h462 => Strict.close (Strict.combine (up462 h462) (rowBound82 _rows)) rfl

theorem ban464 (_rows : Prices q) : hit464 q → False :=
  fun h464 => Strict.close (Strict.combine (Strict.combine (up464 h464) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban465 (_rows : Prices q) : hit465 q → False :=
  fun h465 => Strict.close (Strict.combine (up465 h465) (rowBound83 _rows)) rfl

theorem ban466 (_rows : Prices q) : hit466 q → False :=
  fun h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban467 (_rows : Prices q) : hit467 q → False :=
  fun h467 => Strict.close (Strict.combine (up467 h467) (rowBound84 _rows)) rfl

theorem ban468 (_rows : Prices q) : hit468 q → False :=
  fun h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban469 (_rows : Prices q) : hit469 q → False :=
  fun h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban470 (_rows : Prices q) : hit470 q → False :=
  fun h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban471 (_rows : Prices q) : hit471 q → False :=
  fun h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) rfl

theorem ban472 (_rows : Prices q) : hit472 q → False :=
  fun h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound90 _rows)) rfl

theorem ban473 (_rows : Prices q) : hit473 q → False :=
  fun h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) rfl

theorem ban474 (_rows : Prices q) : hit474 q → False :=
  fun h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound90 _rows)) rfl

theorem ban475 (_rows : Prices q) : hit475 q → False :=
  fun h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban476 (_rows : Prices q) : hit476 q → False :=
  fun h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban477 (_rows : Prices q) : hit477 q → False :=
  fun h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban478 (_rows : Prices q) : hit478 q → False :=
  fun h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban479 (_rows : Prices q) : hit479 q → False :=
  fun h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban480 (_rows : Prices q) : hit480 q → False :=
  fun h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban481 (_rows : Prices q) : hit481 q → False :=
  fun h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban482 (_rows : Prices q) : hit482 q → False :=
  fun h482 => Strict.close (Strict.combine (Strict.combine (up482 h482) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban483 (_rows : Prices q) : hit483 q → False :=
  fun h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound92 _rows)) rfl

theorem ban484 (_rows : Prices q) : hit484 q → False :=
  fun h484 => Strict.close (Strict.combine (Strict.combine (up484 h484) (rowBound65 _rows)) (rowBound92 _rows)) rfl

theorem ban485 (_rows : Prices q) : hit485 q → False :=
  fun h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) rfl

theorem ban487 (_rows : Prices q) : hit487 q → False :=
  fun h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound92 _rows)) rfl

theorem ban488 (_rows : Prices q) : hit488 q → False :=
  fun h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem ban489 (_rows : Prices q) : hit489 q → False :=
  fun h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound92 _rows)) rfl

theorem ban491 (_rows : Prices q) : hit491 q → False :=
  fun h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban492 (_rows : Prices q) : hit492 q → False :=
  fun h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban493 (_rows : Prices q) : hit493 q → False :=
  fun h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban494 (_rows : Prices q) : hit494 q → False :=
  fun h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban495 (_rows : Prices q) : hit495 q → False :=
  fun h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban497 (_rows : Prices q) : hit497 q → False :=
  fun h497 => Strict.close (Strict.combine (Strict.combine (up497 h497) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban506 (_rows : Prices q) : hit506 q → False :=
  fun h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban510 (_rows : Prices q) : hit510 q → False :=
  fun h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban513 (_rows : Prices q) : hit513 q → False :=
  fun h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban514 (_rows : Prices q) : hit514 q → False :=
  fun h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban515 (_rows : Prices q) : hit515 q → False :=
  fun h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban526 (_rows : Prices q) : hit526 q → False :=
  fun h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban529 (_rows : Prices q) : hit529 q → False :=
  fun h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban530 (_rows : Prices q) : hit530 q → False :=
  fun h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban531 (_rows : Prices q) : hit531 q → False :=
  fun h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up531 h531))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban534 (_rows : Prices q) : hit534 q → False :=
  fun h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban535 (_rows : Prices q) : hit535 q → False :=
  fun h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban537 (_rows : Prices q) : hit537 q → False :=
  fun h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban538 (_rows : Prices q) : hit538 q → False :=
  fun h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban539 (_rows : Prices q) : hit539 q → False :=
  fun h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban541 (_rows : Prices q) : hit541 q → False :=
  fun h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (rowBound85 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban542 (_rows : Prices q) : hit542 q → False :=
  fun h542 => Strict.close (Strict.combine (Strict.combine (up542 h542) (rowBound85 _rows)) (rowBound61 _rows)) rfl

theorem ban543 (_rows : Prices q) : hit543 q → False :=
  fun h543 => Strict.close (Strict.combine (up543 h543) (rowBound85 _rows)) rfl

theorem ban546 (_rows : Prices q) : hit546 q → False :=
  fun h546 => Strict.close (Strict.combine (Strict.combine (up546 h546) (rowBound85 _rows)) (rowBound59 _rows)) rfl

theorem ban552 (_rows : Prices q) : hit552 q → False :=
  fun h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (rowBound85 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban553 (_rows : Prices q) : hit553 q → False :=
  fun h553 => Strict.close (Strict.combine (Strict.combine (up553 h553) (rowBound85 _rows)) (rowBound54 _rows)) rfl

theorem ban556 (_rows : Prices q) : hit556 q → False :=
  fun h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban560 (_rows : Prices q) : hit560 q → False :=
  fun h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) rfl

theorem ban561 (_rows : Prices q) : hit561 q → False :=
  fun h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban562 (_rows : Prices q) : hit562 q → False :=
  fun h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban563 (_rows : Prices q) : hit563 q → False :=
  fun h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban564 (_rows : Prices q) : hit564 q → False :=
  fun h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban565 (_rows : Prices q) : hit565 q → False :=
  fun h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem ban566 (_rows : Prices q) : hit566 q → False :=
  fun h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem ban567 (_rows : Prices q) : hit567 q → False :=
  fun h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban568 (_rows : Prices q) : hit568 q → False :=
  fun h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban569 (_rows : Prices q) : hit569 q → False :=
  fun h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban570 (_rows : Prices q) : hit570 q → False :=
  fun h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban571 (_rows : Prices q) : hit571 q → False :=
  fun h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban576 (_rows : Prices q) : hit576 q → False :=
  fun h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (rowBound72 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban578 (_rows : Prices q) : hit578 q → False :=
  fun h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (rowBound71 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban589 (_rows : Prices q) : hit589 q → False :=
  fun h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban590 (_rows : Prices q) : hit590 q → False :=
  fun h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban591 (_rows : Prices q) : hit591 q → False :=
  fun h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem ban592_n582 (_rows : Prices q) : hit592 q → ¬ hit582 q → False :=
  fun h592 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down582 h582)) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban592_n587 (_rows : Prices q) : hit592 q → ¬ hit587 q → False :=
  fun h592 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down587 h587)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban588_n582 (_rows : Prices q) : hit588 q → ¬ hit582 q → False :=
  fun h588 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (down582 h582)) (down582 h582)) (rowBound72 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban586_n582 (_rows : Prices q) : hit586 q → ¬ hit582 q → False :=
  fun h586 h582 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down582 h582)) (rowBound54 _rows)) rfl

theorem ban586_n587 (_rows : Prices q) : hit586 q → ¬ hit587 q → False :=
  fun h586 h587 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down587 h587)) (rowBound86 _rows)) rfl

theorem ban585_n582 (_rows : Prices q) : hit585 q → ¬ hit582 q → False :=
  fun h585 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down582 h582)) (rowBound60 _rows)) (rowBound55 _rows)) rfl

theorem ban584_n264 (_rows : Prices q) : hit584 q → ¬ hit264 q → False :=
  fun h584 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (down264 h264)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem ban584_n271 (_rows : Prices q) : hit584 q → ¬ hit271 q → False :=
  fun h584 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down271 h271)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem ban584_n309 (_rows : Prices q) : hit584 q → ¬ hit309 q → False :=
  fun h584 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down309 h309)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban583_n317 (_rows : Prices q) : hit583 q → ¬ hit317 q → False :=
  fun h583 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (down317 h317)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem ban583_n368 (_rows : Prices q) : hit583 q → ¬ hit368 q → False :=
  fun h583 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down368 h368)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem ban583_n401 (_rows : Prices q) : hit583 q → ¬ hit401 q → False :=
  fun h583 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down401 h401)) (rowBound65 _rows)) (rowBound92 _rows)) rfl

theorem ban583_n402 (_rows : Prices q) : hit583 q → ¬ hit402 q → False :=
  fun h583 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down402 h402)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) rfl

theorem ban581_n582 (_rows : Prices q) : hit581 q → ¬ hit582 q → False :=
  fun h581 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (down582 h582)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) rfl

theorem ban580_n582 (_rows : Prices q) : hit580 q → ¬ hit582 q → False :=
  fun h580 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down582 h582)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban577_n575 (_rows : Prices q) : hit577 q → ¬ hit575 q → False :=
  fun h577 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down575 h575)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban577_n582 (_rows : Prices q) : hit577 q → ¬ hit582 q → False :=
  fun h577 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (down582 h582)) (down582 h582)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban574_n264 (_rows : Prices q) : hit574 q → ¬ hit264 q → False :=
  fun h574 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up574 h574))) (down264 h264)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban574_n271 (_rows : Prices q) : hit574 q → ¬ hit271 q → False :=
  fun h574 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down271 h271)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban574_n405 (_rows : Prices q) : hit574 q → ¬ hit405 q → False :=
  fun h574 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up574 h574))) (down405 h405)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban573_n317 (_rows : Prices q) : hit573 q → ¬ hit317 q → False :=
  fun h573 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (down317 h317)) (down317 h317)) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban573_n368 (_rows : Prices q) : hit573 q → ¬ hit368 q → False :=
  fun h573 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down368 h368)) (rowBound85 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban573_n401 (_rows : Prices q) : hit573 q → ¬ hit401 q → False :=
  fun h573 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down401 h401)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban573_n402 (_rows : Prices q) : hit573 q → ¬ hit402 q → False :=
  fun h573 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down402 h402)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban573_n405 (_rows : Prices q) : hit573 q → ¬ hit405 q → False :=
  fun h573 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down405 h405)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) rfl

theorem ban572_n582 (_rows : Prices q) : hit572 q → ¬ hit582 q → False :=
  fun h572 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up572 h572))) (down582 h582)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban559_n402 (_rows : Prices q) : hit559 q → ¬ hit402 q → False :=
  fun h559 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down402 h402)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban558_587 (_rows : Prices q) : hit558 q → hit587 q → False :=
  fun h558 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up587 h587))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban558_582 (_rows : Prices q) : hit558 q → hit582 q → False :=
  fun h558 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up582 h582))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban558_n329 (_rows : Prices q) : hit558 q → ¬ hit329 q → False :=
  fun h558 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (down329 h329)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem ban558_n545 (_rows : Prices q) : hit558 q → ¬ hit545 q → False :=
  fun h558 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (down545 h545)) (rowBound85 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban558_n550 (_rows : Prices q) : hit558 q → ¬ hit550 q → False :=
  fun h558 h550 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down550 h550)) (rowBound55 _rows)) rfl

theorem ban558_n555 (_rows : Prices q) : hit558 q → ¬ hit555 q → False :=
  fun h558 h555 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down555 h555)) (rowBound61 _rows)) rfl

theorem ban558_n557 (_rows : Prices q) : hit558 q → ¬ hit557 q → False :=
  fun h558 h557 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down557 h557)) (rowBound86 _rows)) rfl

theorem ban555_n545 (_rows : Prices q) : hit555 q → ¬ hit545 q → False :=
  fun h555 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down545 h545)) (rowBound60 _rows)) (rowBound55 _rows)) rfl

theorem ban554_n268 (_rows : Prices q) : hit554 q → ¬ hit268 q → False :=
  fun h554 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (down268 h268)) (down268 h268)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound91 _rows)) rfl

theorem ban554_n271 (_rows : Prices q) : hit554 q → ¬ hit271 q → False :=
  fun h554 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (down271 h271)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban554_n366 (_rows : Prices q) : hit554 q → ¬ hit366 q → False :=
  fun h554 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (down366 h366)) (down366 h366)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound91 _rows)) rfl

theorem ban554_n368 (_rows : Prices q) : hit554 q → ¬ hit368 q → False :=
  fun h554 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (down368 h368)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban554_n544 (_rows : Prices q) : hit554 q → ¬ hit544 q → False :=
  fun h554 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down544 h544)) (rowBound60 _rows)) (rowBound55 _rows)) rfl

theorem ban551_n545 (_rows : Prices q) : hit551 q → ¬ hit545 q → False :=
  fun h551 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down545 h545)) (rowBound72 _rows)) (rowBound59 _rows)) rfl

theorem ban551_n550 (_rows : Prices q) : hit551 q → ¬ hit550 q → False :=
  fun h551 h550 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down550 h550)) (rowBound72 _rows)) rfl

theorem ban550_n545 (_rows : Prices q) : hit550 q → ¬ hit545 q → False :=
  fun h550 h545 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down545 h545)) (rowBound59 _rows)) rfl

theorem ban549_557 (_rows : Prices q) : hit549 q → hit557 q → False :=
  fun h549 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up557 h557))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban549_n544 (_rows : Prices q) : hit549 q → ¬ hit544 q → False :=
  fun h549 h544 => Strict.close (Strict.combine (Strict.combine (up549 h549) (down544 h544)) (rowBound59 _rows)) rfl

theorem ban548_n545 (_rows : Prices q) : hit548 q → ¬ hit545 q → False :=
  fun h548 h545 => Strict.close (Strict.combine (Strict.combine (up548 h548) (down545 h545)) (rowBound60 _rows)) rfl

theorem ban547_n544 (_rows : Prices q) : hit547 q → ¬ hit544 q → False :=
  fun h547 h544 => Strict.close (Strict.combine (Strict.combine (up547 h547) (down544 h544)) (rowBound60 _rows)) rfl

theorem ban540_555 (_rows : Prices q) : hit540 q → hit555 q → False :=
  fun h540 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban540_n442 (_rows : Prices q) : hit540 q → ¬ hit442 q → False :=
  fun h540 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (down442 h442)) (down442 h442)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) rfl

theorem ban540_n519 (_rows : Prices q) : hit540 q → ¬ hit519 q → False :=
  fun h540 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down519 h519)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban540_n579 (_rows : Prices q) : hit540 q → ¬ hit579 q → False :=
  fun h540 h579 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down579 h579)) (rowBound63 _rows)) rfl

theorem ban540_n593 (_rows : Prices q) : hit540 q → ¬ hit593 q → False :=
  fun h540 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (down593 h593)) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound91 _rows)) rfl

theorem ban536_n544 (_rows : Prices q) : hit536 q → ¬ hit544 q → False :=
  fun h536 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (down544 h544)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban533_n402 (_rows : Prices q) : hit533 q → ¬ hit402 q → False :=
  fun h533 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (down402 h402)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban532_n402 (_rows : Prices q) : hit532 q → ¬ hit402 q → False :=
  fun h532 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (down402 h402)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban527_n368 (_rows : Prices q) : hit527 q → ¬ hit368 q → False :=
  fun h527 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down368 h368)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban527_n520 (_rows : Prices q) : hit527 q → ¬ hit520 q → False :=
  fun h527 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down520 h520)) (rowBound60 _rows)) (rowBound55 _rows)) rfl

theorem ban525_557 (_rows : Prices q) : hit525 q → hit557 q → False :=
  fun h525 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up557 h557))) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban525_555 (_rows : Prices q) : hit525 q → hit555 q → False :=
  fun h525 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up555 h555))) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban525_554 (_rows : Prices q) : hit525 q → hit554 q → False :=
  fun h525 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up554 h554))) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound91 _rows)) rfl

theorem ban525_n520 (_rows : Prices q) : hit525 q → ¬ hit520 q → False :=
  fun h525 h520 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down520 h520)) (rowBound59 _rows)) rfl

theorem ban522_n520 (_rows : Prices q) : hit522 q → ¬ hit520 q → False :=
  fun h522 h520 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down520 h520)) (rowBound60 _rows)) rfl

theorem ban521_n518 (_rows : Prices q) : hit521 q → ¬ hit518 q → False :=
  fun h521 h518 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down518 h518)) (rowBound60 _rows)) rfl

theorem ban521_n519 (_rows : Prices q) : hit521 q → ¬ hit519 q → False :=
  fun h521 h519 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down519 h519)) (rowBound59 _rows)) rfl

theorem ban521_n525 (_rows : Prices q) : hit521 q → ¬ hit525 q → False :=
  fun h521 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (down525 h525)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) rfl

theorem ban521_n582 (_rows : Prices q) : hit521 q → ¬ hit582 q → False :=
  fun h521 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (down582 h582)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban519_550_557 (_rows : Prices q) : hit519 q → hit550 q → hit557 q → False :=
  fun h519 h550 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up519 h519))) (Strict.weak (up550 h550))) (Strict.weak (up557 h557))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban518_n519 (_rows : Prices q) : hit518 q → ¬ hit519 q → False :=
  fun h518 h519 => Strict.close (Strict.combine (Strict.combine (up518 h518) (down519 h519)) (rowBound61 _rows)) rfl

theorem ban518_n520 (_rows : Prices q) : hit518 q → ¬ hit520 q → False :=
  fun h518 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up518 h518))) (down520 h520)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem ban518_n544 (_rows : Prices q) : hit518 q → ¬ hit544 q → False :=
  fun h518 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up518 h518))) (down544 h544)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban517_n431 (_rows : Prices q) : hit517 q → ¬ hit431 q → False :=
  fun h517 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (down431 h431)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban517_n434 (_rows : Prices q) : hit517 q → ¬ hit434 q → False :=
  fun h517 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (down434 h434)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban517_n447 (_rows : Prices q) : hit517 q → ¬ hit447 q → False :=
  fun h517 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down447 h447)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban517_n518 (_rows : Prices q) : hit517 q → ¬ hit518 q → False :=
  fun h517 h518 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down518 h518)) (rowBound59 _rows)) rfl

theorem ban517_n519 (_rows : Prices q) : hit517 q → ¬ hit519 q → False :=
  fun h517 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down519 h519)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban517_n520 (_rows : Prices q) : hit517 q → ¬ hit520 q → False :=
  fun h517 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (down520 h520)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban517_n524 (_rows : Prices q) : hit517 q → ¬ hit524 q → False :=
  fun h517 h524 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down524 h524)) (rowBound88 _rows)) rfl

theorem ban517_n525 (_rows : Prices q) : hit517 q → ¬ hit525 q → False :=
  fun h517 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (down525 h525)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban517_n544 (_rows : Prices q) : hit517 q → ¬ hit544 q → False :=
  fun h517 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (down544 h544)) (rowBound72 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban517_n549 (_rows : Prices q) : hit517 q → ¬ hit549 q → False :=
  fun h517 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (down549 h549)) (rowBound72 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban517_n582 (_rows : Prices q) : hit517 q → ¬ hit582 q → False :=
  fun h517 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (down582 h582)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban516_n500 (_rows : Prices q) : hit516 q → ¬ hit500 q → False :=
  fun h516 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down500 h500)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban512_n253 (_rows : Prices q) : hit512 q → ¬ hit253 q → False :=
  fun h512 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down253 h253)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban512_n499 (_rows : Prices q) : hit512 q → ¬ hit499 q → False :=
  fun h512 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down499 h499)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban512_n500 (_rows : Prices q) : hit512 q → ¬ hit500 q → False :=
  fun h512 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down500 h500)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban511_n500 (_rows : Prices q) : hit511 q → ¬ hit500 q → False :=
  fun h511 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down500 h500)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban509_n500 (_rows : Prices q) : hit509 q → ¬ hit500 q → False :=
  fun h509 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up509 h509))) (down500 h500)) (down500 h500)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban509_n505 (_rows : Prices q) : hit509 q → ¬ hit505 q → False :=
  fun h509 h505 => Strict.close (Strict.combine (Strict.combine (up509 h509) (down505 h505)) (rowBound55 _rows)) rfl

theorem ban508_n504 (_rows : Prices q) : hit508 q → ¬ hit504 q → False :=
  fun h508 h504 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down504 h504)) (rowBound55 _rows)) rfl

theorem ban507_n501 (_rows : Prices q) : hit507 q → ¬ hit501 q → False :=
  fun h507 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down501 h501)) (rowBound60 _rows)) (rowBound55 _rows)) rfl

theorem ban505_554 (_rows : Prices q) : hit505 q → hit554 q → False :=
  fun h505 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up554 h554))) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban505_540_557 (_rows : Prices q) : hit505 q → hit540 q → hit557 q → False :=
  fun h505 h540 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up557 h557))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban503_n501 (_rows : Prices q) : hit503 q → ¬ hit501 q → False :=
  fun h503 h501 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down501 h501)) (rowBound60 _rows)) rfl

theorem ban502_n500 (_rows : Prices q) : hit502 q → ¬ hit500 q → False :=
  fun h502 h500 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down500 h500)) (rowBound59 _rows)) rfl

theorem ban500_540 (_rows : Prices q) : hit500 q → hit540 q → False :=
  fun h500 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up540 h540))) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban500_518 (_rows : Prices q) : hit500 q → hit518 q → False :=
  fun h500 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up518 h518))) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) rfl

theorem ban499_540 (_rows : Prices q) : hit499 q → hit540 q → False :=
  fun h499 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up540 h540))) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban499_519 (_rows : Prices q) : hit499 q → hit519 q → False :=
  fun h499 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up519 h519))) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) rfl

theorem ban499_n500 (_rows : Prices q) : hit499 q → ¬ hit500 q → False :=
  fun h499 h500 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down500 h500)) (rowBound61 _rows)) rfl

theorem ban499_n501 (_rows : Prices q) : hit499 q → ¬ hit501 q → False :=
  fun h499 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (down501 h501)) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban499_n545 (_rows : Prices q) : hit499 q → ¬ hit545 q → False :=
  fun h499 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up499 h499))) (down545 h545)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban498_n447 (_rows : Prices q) : hit498 q → ¬ hit447 q → False :=
  fun h498 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down447 h447)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban498_n499 (_rows : Prices q) : hit498 q → ¬ hit499 q → False :=
  fun h498 h499 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down499 h499)) (rowBound59 _rows)) rfl

theorem ban498_n500 (_rows : Prices q) : hit498 q → ¬ hit500 q → False :=
  fun h498 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down500 h500)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban498_n504 (_rows : Prices q) : hit498 q → ¬ hit504 q → False :=
  fun h498 h504 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down504 h504)) (rowBound71 _rows)) rfl

theorem ban498_n505 (_rows : Prices q) : hit498 q → ¬ hit505 q → False :=
  fun h498 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (down505 h505)) (rowBound85 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem ban498_n545 (_rows : Prices q) : hit498 q → ¬ hit545 q → False :=
  fun h498 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (down545 h545)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban498_n550 (_rows : Prices q) : hit498 q → ¬ hit550 q → False :=
  fun h498 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (down550 h550)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban496_593 (_rows : Prices q) : hit496 q → hit593 q → False :=
  fun h496 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up593 h593))) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban496_n309 (_rows : Prices q) : hit496 q → ¬ hit309 q → False :=
  fun h496 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down309 h309)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) rfl

theorem ban496_n447 (_rows : Prices q) : hit496 q → ¬ hit447 q → False :=
  fun h496 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (down447 h447)) (down447 h447)) (rowBound72 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban496_n463 (_rows : Prices q) : hit496 q → ¬ hit463 q → False :=
  fun h496 h463 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down463 h463)) (rowBound92 _rows)) rfl

theorem ban496_n486 (_rows : Prices q) : hit496 q → ¬ hit486 q → False :=
  fun h496 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (down486 h486)) (down486 h486)) (rowBound72 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban490_n486 (_rows : Prices q) : hit490 q → ¬ hit486 q → False :=
  fun h490 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down486 h486)) (rowBound60 _rows)) (rowBound55 _rows)) rfl

theorem ban486_520_557 (_rows : Prices q) : hit486 q → hit520 q → hit557 q → False :=
  fun h486 h520 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up520 h520))) (Strict.weak (up557 h557))) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban486_519_557 (_rows : Prices q) : hit486 q → hit519 q → hit557 q → False :=
  fun h486 h519 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) rfl

theorem ban486_n447 (_rows : Prices q) : hit486 q → ¬ hit447 q → False :=
  fun h486 h447 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down447 h447)) (rowBound92 _rows)) rfl

theorem ban463_520 (_rows : Prices q) : hit463 q → hit520 q → False :=
  fun h463 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up520 h520))) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban463_519 (_rows : Prices q) : hit463 q → hit519 q → False :=
  fun h463 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up519 h519))) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban463_n447 (_rows : Prices q) : hit463 q → ¬ hit447 q → False :=
  fun h463 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (down447 h447)) (down447 h447)) (rowBound72 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban456_520_545 (_rows : Prices q) : hit456 q → hit520 q → hit545 q → False :=
  fun h456 h520 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up456 h456))) (Strict.weak (up520 h520))) (Strict.weak (up545 h545))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban456_519_545 (_rows : Prices q) : hit456 q → hit519 q → hit545 q → False :=
  fun h456 h519 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up519 h519))) (Strict.weak (up545 h545))) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban456_505 (_rows : Prices q) : hit456 q → hit505 q → False :=
  fun h456 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up456 h456))) (Strict.weak (up505 h505))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban456_499 (_rows : Prices q) : hit456 q → hit499 q → False :=
  fun h456 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up499 h499))) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban456_n447 (_rows : Prices q) : hit456 q → ¬ hit447 q → False :=
  fun h456 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down447 h447)) (rowBound60 _rows)) (rowBound55 _rows)) rfl

theorem ban456_n452 (_rows : Prices q) : hit456 q → ¬ hit452 q → False :=
  fun h456 h452 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down452 h452)) (rowBound60 _rows)) rfl

theorem ban452_550_593 (_rows : Prices q) : hit452 q → hit550 q → hit593 q → False :=
  fun h452 h550 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up550 h550))) (Strict.weak (up593 h593))) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban452_549 (_rows : Prices q) : hit452 q → hit549 q → False :=
  fun h452 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up549 h549))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound92 _rows)) rfl

theorem ban452_525 (_rows : Prices q) : hit452 q → hit525 q → False :=
  fun h452 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban452_n447 (_rows : Prices q) : hit452 q → ¬ hit447 q → False :=
  fun h452 h447 => Strict.close (Strict.combine (Strict.combine (up452 h452) (down447 h447)) (rowBound55 _rows)) rfl

theorem ban448_452 (_rows : Prices q) : hit448 q → hit452 q → False :=
  fun h448 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up452 h452))) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) rfl

theorem ban448_n447 (_rows : Prices q) : hit448 q → ¬ hit447 q → False :=
  fun h448 h447 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down447 h447)) (rowBound91 _rows)) rfl

theorem ban446_557 (_rows : Prices q) : hit446 q → hit557 q → False :=
  fun h446 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up557 h557))) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) rfl

theorem ban442_452 (_rows : Prices q) : hit442 q → hit452 q → False :=
  fun h442 h452 => Strict.close (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up452 h452))) (rowBound84 _rows)) rfl

theorem ban440_n434 (_rows : Prices q) : hit440 q → ¬ hit434 q → False :=
  fun h440 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down434 h434)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban439_n434 (_rows : Prices q) : hit439 q → ¬ hit434 q → False :=
  fun h439 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down434 h434)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban439_n446 (_rows : Prices q) : hit439 q → ¬ hit446 q → False :=
  fun h439 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up439 h439))) (down446 h446)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban439_n499 (_rows : Prices q) : hit439 q → ¬ hit499 q → False :=
  fun h439 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down499 h499)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban439_n545 (_rows : Prices q) : hit439 q → ¬ hit545 q → False :=
  fun h439 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up439 h439))) (down545 h545)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban438_452 (_rows : Prices q) : hit438 q → hit452 q → False :=
  fun h438 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up452 h452))) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban438_n499 (_rows : Prices q) : hit438 q → ¬ hit499 q → False :=
  fun h438 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down499 h499)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban438_n545 (_rows : Prices q) : hit438 q → ¬ hit545 q → False :=
  fun h438 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up438 h438))) (down545 h545)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban438_n550 (_rows : Prices q) : hit438 q → ¬ hit550 q → False :=
  fun h438 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up438 h438))) (down550 h550)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban437_n434 (_rows : Prices q) : hit437 q → ¬ hit434 q → False :=
  fun h437 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down434 h434)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) rfl

theorem ban436_n434 (_rows : Prices q) : hit436 q → ¬ hit434 q → False :=
  fun h436 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (down434 h434)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban436_n525 (_rows : Prices q) : hit436 q → ¬ hit525 q → False :=
  fun h436 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up436 h436))) (down525 h525)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound88 _rows)) rfl

theorem ban436_n549 (_rows : Prices q) : hit436 q → ¬ hit549 q → False :=
  fun h436 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up436 h436))) (down549 h549)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban435_452 (_rows : Prices q) : hit435 q → hit452 q → False :=
  fun h435 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up452 h452))) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban434_558 (_rows : Prices q) : hit434 q → hit558 q → False :=
  fun h434 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up558 h558))) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound90 _rows)) rfl

theorem ban434_456 (_rows : Prices q) : hit434 q → hit456 q → False :=
  fun h434 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up456 h456))) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban434_452 (_rows : Prices q) : hit434 q → hit452 q → False :=
  fun h434 h452 => Strict.close (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up452 h452))) (rowBound71 _rows)) rfl

theorem ban433_n434 (_rows : Prices q) : hit433 q → ¬ hit434 q → False :=
  fun h433 h434 => Strict.close (Strict.combine (Strict.combine (up433 h433) (down434 h434)) (rowBound86 _rows)) rfl

theorem ban431_452 (_rows : Prices q) : hit431 q → hit452 q → False :=
  fun h431 h452 => Strict.close (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up452 h452))) (rowBound64 _rows)) rfl

theorem ban430_n368 (_rows : Prices q) : hit430 q → ¬ hit368 q → False :=
  fun h430 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down368 h368)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem ban430_n419 (_rows : Prices q) : hit430 q → ¬ hit419 q → False :=
  fun h430 h419 => Strict.close (Strict.combine (Strict.combine (up430 h430) (down419 h419)) (rowBound92 _rows)) rfl

theorem ban429_n317 (_rows : Prices q) : hit429 q → ¬ hit317 q → False :=
  fun h429 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up429 h429))) (down317 h317)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban429_n368 (_rows : Prices q) : hit429 q → ¬ hit368 q → False :=
  fun h429 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down368 h368)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban429_n389 (_rows : Prices q) : hit429 q → ¬ hit389 q → False :=
  fun h429 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up429 h429))) (down389 h389)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban429_n401 (_rows : Prices q) : hit429 q → ¬ hit401 q → False :=
  fun h429 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down401 h401)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban429_n402 (_rows : Prices q) : hit429 q → ¬ hit402 q → False :=
  fun h429 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down402 h402)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban429_n403 (_rows : Prices q) : hit429 q → ¬ hit403 q → False :=
  fun h429 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down403 h403)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban429_n405 (_rows : Prices q) : hit429 q → ¬ hit405 q → False :=
  fun h429 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down405 h405)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban429_n406 (_rows : Prices q) : hit429 q → ¬ hit406 q → False :=
  fun h429 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down406 h406)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban429_n434 (_rows : Prices q) : hit429 q → ¬ hit434 q → False :=
  fun h429 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down434 h434)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban424_n368 (_rows : Prices q) : hit424 q → ¬ hit368 q → False :=
  fun h424 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down368 h368)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban424_n402 (_rows : Prices q) : hit424 q → ¬ hit402 q → False :=
  fun h424 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down402 h402)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban424_n405 (_rows : Prices q) : hit424 q → ¬ hit405 q → False :=
  fun h424 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down405 h405)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban424_n406 (_rows : Prices q) : hit424 q → ¬ hit406 q → False :=
  fun h424 h406 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down406 h406)) (rowBound92 _rows)) rfl

theorem ban424_n435 (_rows : Prices q) : hit424 q → ¬ hit435 q → False :=
  fun h424 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down435 h435)) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem ban424_n582 (_rows : Prices q) : hit424 q → ¬ hit582 q → False :=
  fun h424 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down582 h582)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban423_n317 (_rows : Prices q) : hit423 q → ¬ hit317 q → False :=
  fun h423 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down317 h317)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban423_n368 (_rows : Prices q) : hit423 q → ¬ hit368 q → False :=
  fun h423 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down368 h368)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban423_n401 (_rows : Prices q) : hit423 q → ¬ hit401 q → False :=
  fun h423 h401 => Strict.close (Strict.combine (Strict.combine (up423 h423) (down401 h401)) (rowBound92 _rows)) rfl

theorem ban423_n402 (_rows : Prices q) : hit423 q → ¬ hit402 q → False :=
  fun h423 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down402 h402)) (rowBound72 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban423_n403 (_rows : Prices q) : hit423 q → ¬ hit403 q → False :=
  fun h423 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down403 h403)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban423_n434 (_rows : Prices q) : hit423 q → ¬ hit434 q → False :=
  fun h423 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down434 h434)) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem ban422_n317 (_rows : Prices q) : hit422 q → ¬ hit317 q → False :=
  fun h422 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down317 h317)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem ban422_n368 (_rows : Prices q) : hit422 q → ¬ hit368 q → False :=
  fun h422 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down368 h368)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban422_n389 (_rows : Prices q) : hit422 q → ¬ hit389 q → False :=
  fun h422 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (down389 h389)) (down389 h389)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban422_n401 (_rows : Prices q) : hit422 q → ¬ hit401 q → False :=
  fun h422 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down401 h401)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban422_n402 (_rows : Prices q) : hit422 q → ¬ hit402 q → False :=
  fun h422 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down402 h402)) (rowBound71 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban422_n403 (_rows : Prices q) : hit422 q → ¬ hit403 q → False :=
  fun h422 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down403 h403)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban422_n405 (_rows : Prices q) : hit422 q → ¬ hit405 q → False :=
  fun h422 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down405 h405)) (rowBound71 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban422_n406 (_rows : Prices q) : hit422 q → ¬ hit406 q → False :=
  fun h422 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down406 h406)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban422_n434 (_rows : Prices q) : hit422 q → ¬ hit434 q → False :=
  fun h422 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down434 h434)) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban419_525_550 (_rows : Prices q) : hit419 q → hit525 q → hit550 q → False :=
  fun h419 h525 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up525 h525))) (Strict.weak (up550 h550))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban419_519_550 (_rows : Prices q) : hit419 q → hit519 q → hit550 q → False :=
  fun h419 h519 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up519 h519))) (Strict.weak (up550 h550))) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem ban419_516_525 (_rows : Prices q) : hit419 q → hit516 q → hit525 q → False :=
  fun h419 h516 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up516 h516))) (Strict.weak (up525 h525))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban419_505_540 (_rows : Prices q) : hit419 q → hit505 q → hit540 q → False :=
  fun h419 h505 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up505 h505))) (Strict.weak (up540 h540))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban419_505_525 (_rows : Prices q) : hit419 q → hit505 q → hit525 q → False :=
  fun h419 h505 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up505 h505))) (Strict.weak (up525 h525))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban419_505_518 (_rows : Prices q) : hit419 q → hit505 q → hit518 q → False :=
  fun h419 h505 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up505 h505))) (Strict.weak (up518 h518))) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban419_499_525 (_rows : Prices q) : hit419 q → hit499 q → hit525 q → False :=
  fun h419 h499 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up499 h499))) (Strict.weak (up525 h525))) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban419_463 (_rows : Prices q) : hit419 q → hit463 q → False :=
  fun h419 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban419_447 (_rows : Prices q) : hit419 q → hit447 q → False :=
  fun h419 h447 => Strict.close (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up447 h447))) (rowBound84 _rows)) rfl

theorem ban419_446_549 (_rows : Prices q) : hit419 q → hit446 q → hit549 q → False :=
  fun h419 h446 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up446 h446))) (Strict.weak (up549 h549))) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem ban419_446_519 (_rows : Prices q) : hit419 q → hit446 q → hit519 q → False :=
  fun h419 h446 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up446 h446))) (Strict.weak (up519 h519))) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban419_n442 (_rows : Prices q) : hit419 q → ¬ hit442 q → False :=
  fun h419 h442 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down442 h442)) (rowBound55 _rows)) rfl

theorem ban417_n368 (_rows : Prices q) : hit417 q → ¬ hit368 q → False :=
  fun h417 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down368 h368)) (rowBound85 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban417_n389 (_rows : Prices q) : hit417 q → ¬ hit389 q → False :=
  fun h417 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (down389 h389)) (down389 h389)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban417_n392 (_rows : Prices q) : hit417 q → ¬ hit392 q → False :=
  fun h417 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (down392 h392)) (down392 h392)) (rowBound81 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban417_n402 (_rows : Prices q) : hit417 q → ¬ hit402 q → False :=
  fun h417 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down402 h402)) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban417_n403 (_rows : Prices q) : hit417 q → ¬ hit403 q → False :=
  fun h417 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (down403 h403)) (down403 h403)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban417_n405 (_rows : Prices q) : hit417 q → ¬ hit405 q → False :=
  fun h417 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (down405 h405)) (down405 h405)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban417_n582 (_rows : Prices q) : hit417 q → ¬ hit582 q → False :=
  fun h417 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (down582 h582)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban416_n317 (_rows : Prices q) : hit416 q → ¬ hit317 q → False :=
  fun h416 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (down317 h317)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban416_n368 (_rows : Prices q) : hit416 q → ¬ hit368 q → False :=
  fun h416 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (down368 h368)) (down368 h368)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban416_n389 (_rows : Prices q) : hit416 q → ¬ hit389 q → False :=
  fun h416 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down389 h389)) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban416_n392 (_rows : Prices q) : hit416 q → ¬ hit392 q → False :=
  fun h416 h392 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down392 h392)) (rowBound59 _rows)) rfl

theorem ban416_n401 (_rows : Prices q) : hit416 q → ¬ hit401 q → False :=
  fun h416 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down401 h401)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban416_n402 (_rows : Prices q) : hit416 q → ¬ hit402 q → False :=
  fun h416 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down402 h402)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban416_n403 (_rows : Prices q) : hit416 q → ¬ hit403 q → False :=
  fun h416 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down403 h403)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban416_n405 (_rows : Prices q) : hit416 q → ¬ hit405 q → False :=
  fun h416 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down405 h405)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban416_n406 (_rows : Prices q) : hit416 q → ¬ hit406 q → False :=
  fun h416 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down406 h406)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban416_n434 (_rows : Prices q) : hit416 q → ¬ hit434 q → False :=
  fun h416 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down434 h434)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban414_525 (_rows : Prices q) : hit414 q → hit525 q → False :=
  fun h414 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up525 h525))) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban414_n405 (_rows : Prices q) : hit414 q → ¬ hit405 q → False :=
  fun h414 h405 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down405 h405)) (rowBound62 _rows)) rfl

theorem ban413_525 (_rows : Prices q) : hit413 q → hit525 q → False :=
  fun h413 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban413_446 (_rows : Prices q) : hit413 q → hit446 q → False :=
  fun h413 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up446 h446))) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban413_n402 (_rows : Prices q) : hit413 q → ¬ hit402 q → False :=
  fun h413 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down402 h402)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban413_n405 (_rows : Prices q) : hit413 q → ¬ hit405 q → False :=
  fun h413 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down405 h405)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban411_n271 (_rows : Prices q) : hit411 q → ¬ hit271 q → False :=
  fun h411 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up411 h411))) (down271 h271)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban411_n292 (_rows : Prices q) : hit411 q → ¬ hit292 q → False :=
  fun h411 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up411 h411))) (down292 h292)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound91 _rows)) rfl

theorem ban411_n402 (_rows : Prices q) : hit411 q → ¬ hit402 q → False :=
  fun h411 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up411 h411))) (down402 h402)) (down402 h402)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban411_n405 (_rows : Prices q) : hit411 q → ¬ hit405 q → False :=
  fun h411 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down405 h405)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban409_n405 (_rows : Prices q) : hit409 q → ¬ hit405 q → False :=
  fun h409 h405 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down405 h405)) (rowBound63 _rows)) rfl

theorem ban407_525 (_rows : Prices q) : hit407 q → hit525 q → False :=
  fun h407 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up525 h525))) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban407_505 (_rows : Prices q) : hit407 q → hit505 q → False :=
  fun h407 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up505 h505))) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban407_n403 (_rows : Prices q) : hit407 q → ¬ hit403 q → False :=
  fun h407 h403 => Strict.close (Strict.combine (Strict.combine (up407 h407) (down403 h403)) (rowBound86 _rows)) rfl

theorem ban406_540_550 (_rows : Prices q) : hit406 q → hit540 q → hit550 q → False :=
  fun h406 h540 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up540 h540))) (Strict.weak (up550 h550))) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban406_525 (_rows : Prices q) : hit406 q → hit525 q → False :=
  fun h406 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up525 h525))) (rowBound72 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban406_505_519 (_rows : Prices q) : hit406 q → hit505 q → hit519 q → False :=
  fun h406 h505 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up505 h505))) (Strict.weak (up519 h519))) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban406_446_519 (_rows : Prices q) : hit406 q → hit446 q → hit519 q → False :=
  fun h406 h446 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up446 h446))) (Strict.weak (up519 h519))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban406_n402 (_rows : Prices q) : hit406 q → ¬ hit402 q → False :=
  fun h406 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down402 h402)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban406_n405 (_rows : Prices q) : hit406 q → ¬ hit405 q → False :=
  fun h406 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down405 h405)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban406_n435 (_rows : Prices q) : hit406 q → ¬ hit435 q → False :=
  fun h406 h435 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down435 h435)) (rowBound55 _rows)) rfl

theorem ban405_525 (_rows : Prices q) : hit405 q → hit525 q → False :=
  fun h405 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up525 h525))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban405_519_550 (_rows : Prices q) : hit405 q → hit519 q → hit550 q → False :=
  fun h405 h519 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up550 h550))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban405_486 (_rows : Prices q) : hit405 q → hit486 q → False :=
  fun h405 h486 => Strict.close (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up486 h486))) (rowBound86 _rows)) rfl

theorem ban404_n402 (_rows : Prices q) : hit404 q → ¬ hit402 q → False :=
  fun h404 h402 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down402 h402)) (rowBound86 _rows)) rfl

theorem ban403_505 (_rows : Prices q) : hit403 q → hit505 q → False :=
  fun h403 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up505 h505))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban403_486 (_rows : Prices q) : hit403 q → hit486 q → False :=
  fun h403 h486 => Strict.close (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up486 h486))) (rowBound71 _rows)) rfl

theorem ban403_446 (_rows : Prices q) : hit403 q → hit446 q → False :=
  fun h403 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up446 h446))) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban403_n368 (_rows : Prices q) : hit403 q → ¬ hit368 q → False :=
  fun h403 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down368 h368)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem ban402_447 (_rows : Prices q) : hit402 q → hit447 q → False :=
  fun h402 h447 => Strict.close (Strict.combine (up402 h402) (Strict.weak (up447 h447))) rfl

theorem ban401_516_525 (_rows : Prices q) : hit401 q → hit516 q → hit525 q → False :=
  fun h401 h516 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up516 h516))) (Strict.weak (up525 h525))) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban401_505 (_rows : Prices q) : hit401 q → hit505 q → False :=
  fun h401 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up505 h505))) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban401_500_525 (_rows : Prices q) : hit401 q → hit500 q → hit525 q → False :=
  fun h401 h500 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up500 h500))) (Strict.weak (up525 h525))) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban401_446 (_rows : Prices q) : hit401 q → hit446 q → False :=
  fun h401 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up446 h446))) (rowBound72 _rows)) (rowBound90 _rows)) rfl

theorem ban401_n368 (_rows : Prices q) : hit401 q → ¬ hit368 q → False :=
  fun h401 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (down368 h368)) (down368 h368)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban401_n402 (_rows : Prices q) : hit401 q → ¬ hit402 q → False :=
  fun h401 h402 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down402 h402)) (rowBound71 _rows)) rfl

theorem ban401_n403 (_rows : Prices q) : hit401 q → ¬ hit403 q → False :=
  fun h401 h403 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down403 h403)) (rowBound92 _rows)) rfl

theorem ban401_n434 (_rows : Prices q) : hit401 q → ¬ hit434 q → False :=
  fun h401 h434 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down434 h434)) (rowBound55 _rows)) rfl

theorem ban400_n368 (_rows : Prices q) : hit400 q → ¬ hit368 q → False :=
  fun h400 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down368 h368)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban400_n389 (_rows : Prices q) : hit400 q → ¬ hit389 q → False :=
  fun h400 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (down389 h389)) (down389 h389)) (rowBound71 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban400_n401 (_rows : Prices q) : hit400 q → ¬ hit401 q → False :=
  fun h400 h401 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down401 h401)) (rowBound86 _rows)) rfl

theorem ban400_n402 (_rows : Prices q) : hit400 q → ¬ hit402 q → False :=
  fun h400 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down402 h402)) (rowBound71 _rows)) (rowBound86 _rows)) rfl

theorem ban400_n403 (_rows : Prices q) : hit400 q → ¬ hit403 q → False :=
  fun h400 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down403 h403)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban400_n405 (_rows : Prices q) : hit400 q → ¬ hit405 q → False :=
  fun h400 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down405 h405)) (rowBound71 _rows)) (rowBound92 _rows)) rfl

theorem ban400_n406 (_rows : Prices q) : hit400 q → ¬ hit406 q → False :=
  fun h400 h406 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down406 h406)) (rowBound88 _rows)) rfl

theorem ban400_n434 (_rows : Prices q) : hit400 q → ¬ hit434 q → False :=
  fun h400 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down434 h434)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem ban398_n368 (_rows : Prices q) : hit398 q → ¬ hit368 q → False :=
  fun h398 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down368 h368)) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban398_n389 (_rows : Prices q) : hit398 q → ¬ hit389 q → False :=
  fun h398 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up398 h398))) (down389 h389)) (down389 h389)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban398_n392 (_rows : Prices q) : hit398 q → ¬ hit392 q → False :=
  fun h398 h392 => Strict.close (Strict.combine (Strict.combine (up398 h398) (down392 h392)) (rowBound60 _rows)) rfl

theorem ban398_n395 (_rows : Prices q) : hit398 q → ¬ hit395 q → False :=
  fun h398 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down395 h395)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban398_n402 (_rows : Prices q) : hit398 q → ¬ hit402 q → False :=
  fun h398 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up398 h398))) (down402 h402)) (down402 h402)) (down402 h402)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban397_447_520 (_rows : Prices q) : hit397 q → hit447 q → hit520 q → False :=
  fun h397 h447 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up447 h447))) (Strict.weak (up520 h520))) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban397_446 (_rows : Prices q) : hit397 q → hit446 q → False :=
  fun h397 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (Strict.weak (up446 h446))) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban397_403_447 (_rows : Prices q) : hit397 q → hit403 q → hit447 q → False :=
  fun h397 h403 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (Strict.weak (up403 h403))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban397_n391 (_rows : Prices q) : hit397 q → ¬ hit391 q → False :=
  fun h397 h391 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down391 h391)) (rowBound60 _rows)) rfl

theorem ban397_n405 (_rows : Prices q) : hit397 q → ¬ hit405 q → False :=
  fun h397 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (down405 h405)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban397_n500 (_rows : Prices q) : hit397 q → ¬ hit500 q → False :=
  fun h397 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down500 h500)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban396_n395 (_rows : Prices q) : hit396 q → ¬ hit395 q → False :=
  fun h396 h395 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down395 h395)) (rowBound63 _rows)) rfl

theorem ban396_n401 (_rows : Prices q) : hit396 q → ¬ hit401 q → False :=
  fun h396 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (down401 h401)) (down401 h401)) (down401 h401)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound91 _rows)) rfl

theorem ban396_n402 (_rows : Prices q) : hit396 q → ¬ hit402 q → False :=
  fun h396 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (down402 h402)) (down402 h402)) (down402 h402)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound91 _rows)) rfl

theorem ban396_n519 (_rows : Prices q) : hit396 q → ¬ hit519 q → False :=
  fun h396 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down519 h519)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban395_549 (_rows : Prices q) : hit395 q → hit549 q → False :=
  fun h395 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem ban395_524 (_rows : Prices q) : hit395 q → hit524 q → False :=
  fun h395 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban395_463 (_rows : Prices q) : hit395 q → hit463 q → False :=
  fun h395 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up463 h463))) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem ban395_447_545 (_rows : Prices q) : hit395 q → hit447 q → hit545 q → False :=
  fun h395 h447 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up447 h447))) (Strict.weak (up545 h545))) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban395_446 (_rows : Prices q) : hit395 q → hit446 q → False :=
  fun h395 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban395_397_447 (_rows : Prices q) : hit395 q → hit397 q → hit447 q → False :=
  fun h395 h397 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban395_n368 (_rows : Prices q) : hit395 q → ¬ hit368 q → False :=
  fun h395 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (down368 h368)) (down368 h368)) (down368 h368)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban395_n389 (_rows : Prices q) : hit395 q → ¬ hit389 q → False :=
  fun h395 h389 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down389 h389)) (rowBound60 _rows)) rfl

theorem ban392_505_540 (_rows : Prices q) : hit392 q → hit505 q → hit540 q → False :=
  fun h392 h505 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up540 h540))) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban392_500_525 (_rows : Prices q) : hit392 q → hit500 q → hit525 q → False :=
  fun h392 h500 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban392_446 (_rows : Prices q) : hit392 q → hit446 q → False :=
  fun h392 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban392_n389 (_rows : Prices q) : hit392 q → ¬ hit389 q → False :=
  fun h392 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down389 h389)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban392_n402 (_rows : Prices q) : hit392 q → ¬ hit402 q → False :=
  fun h392 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down402 h402)) (down402 h402)) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) rfl

theorem ban391_525 (_rows : Prices q) : hit391 q → hit525 q → False :=
  fun h391 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up391 h391))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban391_519 (_rows : Prices q) : hit391 q → hit519 q → False :=
  fun h391 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up519 h519))) (rowBound85 _rows)) (rowBound55 _rows)) (rowBound91 _rows)) rfl

theorem ban391_456_520 (_rows : Prices q) : hit391 q → hit456 q → hit520 q → False :=
  fun h391 h456 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up391 h391))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up520 h520))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban391_395_447 (_rows : Prices q) : hit391 q → hit395 q → hit447 q → False :=
  fun h391 h395 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up395 h395))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem ban391_n500 (_rows : Prices q) : hit391 q → ¬ hit500 q → False :=
  fun h391 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down500 h500)) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban390_n389 (_rows : Prices q) : hit390 q → ¬ hit389 q → False :=
  fun h390 h389 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down389 h389)) (rowBound63 _rows)) rfl

theorem ban390_n402 (_rows : Prices q) : hit390 q → ¬ hit402 q → False :=
  fun h390 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up390 h390))) (down402 h402)) (down402 h402)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) rfl

theorem ban390_n403 (_rows : Prices q) : hit390 q → ¬ hit403 q → False :=
  fun h390 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (down403 h403)) (down403 h403)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban390_n519 (_rows : Prices q) : hit390 q → ¬ hit519 q → False :=
  fun h390 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down519 h519)) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban389_540_550 (_rows : Prices q) : hit389 q → hit540 q → hit550 q → False :=
  fun h389 h540 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up540 h540))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban389_524 (_rows : Prices q) : hit389 q → hit524 q → False :=
  fun h389 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban389_505_525 (_rows : Prices q) : hit389 q → hit505 q → hit525 q → False :=
  fun h389 h505 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban389_463 (_rows : Prices q) : hit389 q → hit463 q → False :=
  fun h389 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up463 h463))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem ban389_447_550 (_rows : Prices q) : hit389 q → hit447 q → hit550 q → False :=
  fun h389 h447 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up447 h447))) (Strict.weak (up550 h550))) (rowBound85 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban389_447_520_545 (_rows : Prices q) : hit389 q → hit447 q → hit520 q → hit545 q → False :=
  fun h389 h447 h520 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up520 h520))) (Strict.weak (up545 h545))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban389_446_540 (_rows : Prices q) : hit389 q → hit446 q → hit540 q → False :=
  fun h389 h446 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up540 h540))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban389_446_525 (_rows : Prices q) : hit389 q → hit446 q → hit525 q → False :=
  fun h389 h446 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up525 h525))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban389_446_447 (_rows : Prices q) : hit389 q → hit446 q → hit447 q → False :=
  fun h389 h446 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up446 h446))) (Strict.weak (up447 h447))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban389_391_447 (_rows : Prices q) : hit389 q → hit391 q → hit447 q → False :=
  fun h389 h391 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up391 h391))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem ban388_n368 (_rows : Prices q) : hit388 q → ¬ hit368 q → False :=
  fun h388 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (down368 h368)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban388_n389 (_rows : Prices q) : hit388 q → ¬ hit389 q → False :=
  fun h388 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (down389 h389)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound91 _rows)) rfl

theorem ban388_n395 (_rows : Prices q) : hit388 q → ¬ hit395 q → False :=
  fun h388 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (down395 h395)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound91 _rows)) rfl

theorem ban388_n402 (_rows : Prices q) : hit388 q → ¬ hit402 q → False :=
  fun h388 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down402 h402)) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) rfl

theorem ban388_n403 (_rows : Prices q) : hit388 q → ¬ hit403 q → False :=
  fun h388 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (down403 h403)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem ban388_n405 (_rows : Prices q) : hit388 q → ¬ hit405 q → False :=
  fun h388 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (down405 h405)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban386_n401 (_rows : Prices q) : hit386 q → ¬ hit401 q → False :=
  fun h386 h401 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down401 h401)) (rowBound84 _rows)) rfl

theorem ban386_n419 (_rows : Prices q) : hit386 q → ¬ hit419 q → False :=
  fun h386 h419 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down419 h419)) (rowBound71 _rows)) rfl

theorem ban384_n389 (_rows : Prices q) : hit384 q → ¬ hit389 q → False :=
  fun h384 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (down389 h389)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban384_n401 (_rows : Prices q) : hit384 q → ¬ hit401 q → False :=
  fun h384 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down401 h401)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban384_n402 (_rows : Prices q) : hit384 q → ¬ hit402 q → False :=
  fun h384 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down402 h402)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban384_n403 (_rows : Prices q) : hit384 q → ¬ hit403 q → False :=
  fun h384 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down403 h403)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban384_n406 (_rows : Prices q) : hit384 q → ¬ hit406 q → False :=
  fun h384 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down406 h406)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban384_n434 (_rows : Prices q) : hit384 q → ¬ hit434 q → False :=
  fun h384 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down434 h434)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban380_n401 (_rows : Prices q) : hit380 q → ¬ hit401 q → False :=
  fun h380 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down401 h401)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban379_n401 (_rows : Prices q) : hit379 q → ¬ hit401 q → False :=
  fun h379 h401 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down401 h401)) (rowBound71 _rows)) rfl

theorem ban378_n389 (_rows : Prices q) : hit378 q → ¬ hit389 q → False :=
  fun h378 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (down389 h389)) (down389 h389)) (down389 h389)) (down389 h389)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban378_n401 (_rows : Prices q) : hit378 q → ¬ hit401 q → False :=
  fun h378 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down401 h401)) (rowBound71 _rows)) (rowBound86 _rows)) rfl

theorem ban378_n402 (_rows : Prices q) : hit378 q → ¬ hit402 q → False :=
  fun h378 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down402 h402)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) rfl

theorem ban378_n403 (_rows : Prices q) : hit378 q → ¬ hit403 q → False :=
  fun h378 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down403 h403)) (rowBound71 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban378_n406 (_rows : Prices q) : hit378 q → ¬ hit406 q → False :=
  fun h378 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down406 h406)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem ban378_n434 (_rows : Prices q) : hit378 q → ¬ hit434 q → False :=
  fun h378 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down434 h434)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem ban375_n368 (_rows : Prices q) : hit375 q → ¬ hit368 q → False :=
  fun h375 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down368 h368)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban374_n267 (_rows : Prices q) : hit374 q → ¬ hit267 q → False :=
  fun h374 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up374 h374))) (down267 h267)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban374_n271 (_rows : Prices q) : hit374 q → ¬ hit271 q → False :=
  fun h374 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (down271 h271)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban374_n401 (_rows : Prices q) : hit374 q → ¬ hit401 q → False :=
  fun h374 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down401 h401)) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban374_n402 (_rows : Prices q) : hit374 q → ¬ hit402 q → False :=
  fun h374 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down402 h402)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban374_n434 (_rows : Prices q) : hit374 q → ¬ hit434 q → False :=
  fun h374 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down434 h434)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban373_n268 (_rows : Prices q) : hit373 q → ¬ hit268 q → False :=
  fun h373 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (down268 h268)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban373_n368 (_rows : Prices q) : hit373 q → ¬ hit368 q → False :=
  fun h373 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down368 h368)) (rowBound62 _rows)) (rowBound92 _rows)) rfl

theorem ban372_n368 (_rows : Prices q) : hit372 q → ¬ hit368 q → False :=
  fun h372 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down368 h368)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban372_n434 (_rows : Prices q) : hit372 q → ¬ hit434 q → False :=
  fun h372 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down434 h434)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem ban370_n368 (_rows : Prices q) : hit370 q → ¬ hit368 q → False :=
  fun h370 h368 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down368 h368)) (rowBound63 _rows)) rfl

theorem ban369_n268 (_rows : Prices q) : hit369 q → ¬ hit268 q → False :=
  fun h369 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (down268 h268)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) rfl

theorem ban369_n368 (_rows : Prices q) : hit369 q → ¬ hit368 q → False :=
  fun h369 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (down368 h368)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban368_550 (_rows : Prices q) : hit368 q → hit550 q → False :=
  fun h368 h550 => Strict.close (Strict.combine (up368 h368) (Strict.weak (up550 h550))) rfl

theorem ban367_n366 (_rows : Prices q) : hit367 q → ¬ hit366 q → False :=
  fun h367 h366 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down366 h366)) (rowBound91 _rows)) rfl

theorem ban366_520_558 (_rows : Prices q) : hit366 q → hit520 q → hit558 q → False :=
  fun h366 h520 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up520 h520))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban366_516_550 (_rows : Prices q) : hit366 q → hit516 q → hit550 q → False :=
  fun h366 h516 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up516 h516))) (Strict.weak (up550 h550))) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban366_504 (_rows : Prices q) : hit366 q → hit504 q → False :=
  fun h366 h504 => Strict.close (Strict.combine (up366 h366) (Strict.weak (up504 h504))) rfl

theorem ban366_500_550 (_rows : Prices q) : hit366 q → hit500 q → hit550 q → False :=
  fun h366 h500 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up500 h500))) (Strict.weak (up550 h550))) (rowBound85 _rows)) rfl

theorem ban366_419_446 (_rows : Prices q) : hit366 q → hit419 q → hit446 q → False :=
  fun h366 h419 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up419 h419))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban366_389_446 (_rows : Prices q) : hit366 q → hit389 q → hit446 q → False :=
  fun h366 h389 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up389 h389))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban365_n366 (_rows : Prices q) : hit365 q → ¬ hit366 q → False :=
  fun h365 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (down366 h366)) (down366 h366)) (down366 h366)) (down366 h366)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban365_n368 (_rows : Prices q) : hit365 q → ¬ hit368 q → False :=
  fun h365 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down368 h368)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem ban351_525 (_rows : Prices q) : hit351 q → hit525 q → False :=
  fun h351 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up525 h525))) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound91 _rows)) rfl

theorem ban351_505_540 (_rows : Prices q) : hit351 q → hit505 q → hit540 q → False :=
  fun h351 h505 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up505 h505))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban351_447_579 (_rows : Prices q) : hit351 q → hit447 q → hit579 q → False :=
  fun h351 h447 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up447 h447))) (Strict.weak (up579 h579))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban351_446 (_rows : Prices q) : hit351 q → hit446 q → False :=
  fun h351 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up446 h446))) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) rfl

theorem ban351_389_447 (_rows : Prices q) : hit351 q → hit389 q → hit447 q → False :=
  fun h351 h389 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up389 h389))) (Strict.weak (up447 h447))) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban349_582 (_rows : Prices q) : hit349 q → hit582 q → False :=
  fun h349 h582 => Strict.close (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up582 h582))) (rowBound71 _rows)) rfl

theorem ban349_525 (_rows : Prices q) : hit349 q → hit525 q → False :=
  fun h349 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up525 h525))) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban349_501_540 (_rows : Prices q) : hit349 q → hit501 q → hit540 q → False :=
  fun h349 h501 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up501 h501))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban349_446 (_rows : Prices q) : hit349 q → hit446 q → False :=
  fun h349 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up446 h446))) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban349_389_447 (_rows : Prices q) : hit349 q → hit389 q → hit447 q → False :=
  fun h349 h389 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up389 h389))) (Strict.weak (up447 h447))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban348_n331 (_rows : Prices q) : hit348 q → ¬ hit331 q → False :=
  fun h348 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up348 h348))) (down331 h331)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban348_n336 (_rows : Prices q) : hit348 q → ¬ hit336 q → False :=
  fun h348 h336 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down336 h336)) (rowBound61 _rows)) rfl

theorem ban348_n346 (_rows : Prices q) : hit348 q → ¬ hit346 q → False :=
  fun h348 h346 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down346 h346)) (rowBound89 _rows)) rfl

theorem ban348_n349 (_rows : Prices q) : hit348 q → ¬ hit349 q → False :=
  fun h348 h349 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down349 h349)) (rowBound92 _rows)) rfl

theorem ban348_n452 (_rows : Prices q) : hit348 q → ¬ hit452 q → False :=
  fun h348 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down452 h452)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban346_446 (_rows : Prices q) : hit346 q → hit446 q → False :=
  fun h346 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up446 h446))) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban346_n331 (_rows : Prices q) : hit346 q → ¬ hit331 q → False :=
  fun h346 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (down331 h331)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban346_n452 (_rows : Prices q) : hit346 q → ¬ hit452 q → False :=
  fun h346 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down452 h452)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban343_n329 (_rows : Prices q) : hit343 q → ¬ hit329 q → False :=
  fun h343 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (down329 h329)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban343_n545 (_rows : Prices q) : hit343 q → ¬ hit545 q → False :=
  fun h343 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (down545 h545)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban342_n329 (_rows : Prices q) : hit342 q → ¬ hit329 q → False :=
  fun h342 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (down329 h329)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban342_n349 (_rows : Prices q) : hit342 q → ¬ hit349 q → False :=
  fun h342 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down349 h349)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem ban342_n545 (_rows : Prices q) : hit342 q → ¬ hit545 q → False :=
  fun h342 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (down545 h545)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban342_n555 (_rows : Prices q) : hit342 q → ¬ hit555 q → False :=
  fun h342 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down555 h555)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem ban341_446 (_rows : Prices q) : hit341 q → hit446 q → False :=
  fun h341 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban341_n340 (_rows : Prices q) : hit341 q → ¬ hit340 q → False :=
  fun h341 h340 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down340 h340)) (rowBound91 _rows)) rfl

theorem ban341_n402 (_rows : Prices q) : hit341 q → ¬ hit402 q → False :=
  fun h341 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down402 h402)) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban340_525 (_rows : Prices q) : hit340 q → hit525 q → False :=
  fun h340 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up340 h340))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban340_505_540 (_rows : Prices q) : hit340 q → hit505 q → hit540 q → False :=
  fun h340 h505 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up505 h505))) (Strict.weak (up540 h540))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban340_447_579 (_rows : Prices q) : hit340 q → hit447 q → hit579 q → False :=
  fun h340 h447 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up447 h447))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban340_435 (_rows : Prices q) : hit340 q → hit435 q → False :=
  fun h340 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban340_401_545 (_rows : Prices q) : hit340 q → hit401 q → hit545 q → False :=
  fun h340 h401 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up401 h401))) (Strict.weak (up545 h545))) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban340_389_456 (_rows : Prices q) : hit340 q → hit389 q → hit456 q → False :=
  fun h340 h389 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up456 h456))) (rowBound71 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban337_n331 (_rows : Prices q) : hit337 q → ¬ hit331 q → False :=
  fun h337 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down331 h331)) (rowBound60 _rows)) (rowBound91 _rows)) rfl

theorem ban337_n336 (_rows : Prices q) : hit337 q → ¬ hit336 q → False :=
  fun h337 h336 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down336 h336)) (rowBound91 _rows)) rfl

theorem ban337_n349 (_rows : Prices q) : hit337 q → ¬ hit349 q → False :=
  fun h337 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (down349 h349)) (down349 h349)) (down349 h349)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban336_540 (_rows : Prices q) : hit336 q → hit540 q → False :=
  fun h336 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up540 h540))) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) rfl

theorem ban336_n331 (_rows : Prices q) : hit336 q → ¬ hit331 q → False :=
  fun h336 h331 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down331 h331)) (rowBound60 _rows)) rfl

theorem ban332_n331 (_rows : Prices q) : hit332 q → ¬ hit331 q → False :=
  fun h332 h331 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down331 h331)) (rowBound91 _rows)) rfl

theorem ban331_579 (_rows : Prices q) : hit331 q → hit579 q → False :=
  fun h331 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up579 h579))) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban331_525 (_rows : Prices q) : hit331 q → hit525 q → False :=
  fun h331 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban331_518 (_rows : Prices q) : hit331 q → hit518 q → False :=
  fun h331 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up518 h518))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) rfl

theorem ban331_435 (_rows : Prices q) : hit331 q → hit435 q → False :=
  fun h331 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (rowBound72 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban331_434_545 (_rows : Prices q) : hit331 q → hit434 q → hit545 q → False :=
  fun h331 h434 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up545 h545))) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban331_389 (_rows : Prices q) : hit331 q → hit389 q → False :=
  fun h331 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up389 h389))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban329_593 (_rows : Prices q) : hit329 q → hit593 q → False :=
  fun h329 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up593 h593))) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban329_525 (_rows : Prices q) : hit329 q → hit525 q → False :=
  fun h329 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban329_519_550 (_rows : Prices q) : hit329 q → hit519 q → hit550 q → False :=
  fun h329 h519 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban329_446 (_rows : Prices q) : hit329 q → hit446 q → False :=
  fun h329 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban328_n331 (_rows : Prices q) : hit328 q → ¬ hit331 q → False :=
  fun h328 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (down331 h331)) (down331 h331)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound91 _rows)) rfl

theorem ban328_n336 (_rows : Prices q) : hit328 q → ¬ hit336 q → False :=
  fun h328 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (down336 h336)) (down336 h336)) (rowBound85 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound91 _rows)) rfl

theorem ban326_516_525 (_rows : Prices q) : hit326 q → hit516 q → hit525 q → False :=
  fun h326 h516 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up525 h525))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban326_505 (_rows : Prices q) : hit326 q → hit505 q → False :=
  fun h326 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up505 h505))) (rowBound84 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban326_499_525 (_rows : Prices q) : hit326 q → hit499 q → hit525 q → False :=
  fun h326 h499 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up525 h525))) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban326_447_500 (_rows : Prices q) : hit326 q → hit447 q → hit500 q → False :=
  fun h326 h447 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up447 h447))) (Strict.weak (up500 h500))) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban326_446 (_rows : Prices q) : hit326 q → hit446 q → False :=
  fun h326 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up446 h446))) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound61 _rows)) rfl

theorem ban326_n368 (_rows : Prices q) : hit326 q → ¬ hit368 q → False :=
  fun h326 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down368 h368)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban324_n243 (_rows : Prices q) : hit324 q → ¬ hit243 q → False :=
  fun h324 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (down243 h243)) (down243 h243)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) rfl

theorem ban324_n318 (_rows : Prices q) : hit324 q → ¬ hit318 q → False :=
  fun h324 h318 => Strict.close (Strict.combine (Strict.combine (up324 h324) (down318 h318)) (rowBound59 _rows)) rfl

theorem ban324_n368 (_rows : Prices q) : hit324 q → ¬ hit368 q → False :=
  fun h324 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down368 h368)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban324_n447 (_rows : Prices q) : hit324 q → ¬ hit447 q → False :=
  fun h324 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down447 h447)) (rowBound71 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban324_n452 (_rows : Prices q) : hit324 q → ¬ hit452 q → False :=
  fun h324 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down452 h452)) (rowBound71 _rows)) (rowBound58 _rows)) rfl

theorem ban323_n317 (_rows : Prices q) : hit323 q → ¬ hit317 q → False :=
  fun h323 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down317 h317)) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban323_n401 (_rows : Prices q) : hit323 q → ¬ hit401 q → False :=
  fun h323 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down401 h401)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban323_n402 (_rows : Prices q) : hit323 q → ¬ hit402 q → False :=
  fun h323 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down402 h402)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban323_n403 (_rows : Prices q) : hit323 q → ¬ hit403 q → False :=
  fun h323 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down403 h403)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban320_505_545 (_rows : Prices q) : hit320 q → hit505 q → hit545 q → False :=
  fun h320 h505 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up545 h545))) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban320_505_544 (_rows : Prices q) : hit320 q → hit505 q → hit544 q → False :=
  fun h320 h505 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up544 h544))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban320_500_525 (_rows : Prices q) : hit320 q → hit500 q → hit525 q → False :=
  fun h320 h500 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up500 h500))) (Strict.weak (up525 h525))) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) rfl

theorem ban320_499_525 (_rows : Prices q) : hit320 q → hit499 q → hit525 q → False :=
  fun h320 h499 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up499 h499))) (Strict.weak (up525 h525))) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban320_447_516 (_rows : Prices q) : hit320 q → hit447 q → hit516 q → False :=
  fun h320 h447 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up447 h447))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban320_n366 (_rows : Prices q) : hit320 q → ¬ hit366 q → False :=
  fun h320 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down366 h366)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban320_n368 (_rows : Prices q) : hit320 q → ¬ hit368 q → False :=
  fun h320 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down368 h368)) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban319_n317 (_rows : Prices q) : hit319 q → ¬ hit317 q → False :=
  fun h319 h317 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down317 h317)) (rowBound59 _rows)) rfl

theorem ban318_505 (_rows : Prices q) : hit318 q → hit505 q → False :=
  fun h318 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban318_500 (_rows : Prices q) : hit318 q → hit500 q → False :=
  fun h318 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up500 h500))) (rowBound65 _rows)) (rowBound55 _rows)) rfl

theorem ban317_516_525 (_rows : Prices q) : hit317 q → hit516 q → hit525 q → False :=
  fun h317 h516 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban317_505 (_rows : Prices q) : hit317 q → hit505 q → False :=
  fun h317 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban317_499_525 (_rows : Prices q) : hit317 q → hit499 q → hit525 q → False :=
  fun h317 h499 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban317_446 (_rows : Prices q) : hit317 q → hit446 q → False :=
  fun h317 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban317_n368 (_rows : Prices q) : hit317 q → ¬ hit368 q → False :=
  fun h317 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down368 h368)) (down368 h368)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem ban315_520_550 (_rows : Prices q) : hit315 q → hit520 q → hit550 q → False :=
  fun h315 h520 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up520 h520))) (Strict.weak (up550 h550))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound92 _rows)) rfl

theorem ban314_n447 (_rows : Prices q) : hit314 q → ¬ hit447 q → False :=
  fun h314 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down447 h447)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem ban314_n456 (_rows : Prices q) : hit314 q → ¬ hit456 q → False :=
  fun h314 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down456 h456)) (rowBound58 _rows)) (rowBound92 _rows)) rfl

theorem ban309_525 (_rows : Prices q) : hit309 q → hit525 q → False :=
  fun h309 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up525 h525))) (rowBound71 _rows)) (rowBound59 _rows)) rfl

theorem ban309_520 (_rows : Prices q) : hit309 q → hit520 q → False :=
  fun h309 h520 => Strict.close (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up520 h520))) (rowBound71 _rows)) rfl

theorem ban308_n271 (_rows : Prices q) : hit308 q → ¬ hit271 q → False :=
  fun h308 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down271 h271)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban308_n309 (_rows : Prices q) : hit308 q → ¬ hit309 q → False :=
  fun h308 h309 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down309 h309)) (rowBound90 _rows)) rfl

theorem ban307_520 (_rows : Prices q) : hit307 q → hit520 q → False :=
  fun h307 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up307 h307))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) rfl

theorem ban306_n366 (_rows : Prices q) : hit306 q → ¬ hit366 q → False :=
  fun h306 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down366 h366)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban306_n368 (_rows : Prices q) : hit306 q → ¬ hit368 q → False :=
  fun h306 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down368 h368)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban304_540_545 (_rows : Prices q) : hit304 q → hit540 q → hit545 q → False :=
  fun h304 h540 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up540 h540))) (Strict.weak (up545 h545))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem ban304_519_545 (_rows : Prices q) : hit304 q → hit519 q → hit545 q → False :=
  fun h304 h519 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up519 h519))) (Strict.weak (up545 h545))) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem ban304_n291 (_rows : Prices q) : hit304 q → ¬ hit291 q → False :=
  fun h304 h291 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down291 h291)) (rowBound84 _rows)) rfl

theorem ban304_n395 (_rows : Prices q) : hit304 q → ¬ hit395 q → False :=
  fun h304 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (down395 h395)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem ban304_n402 (_rows : Prices q) : hit304 q → ¬ hit402 q → False :=
  fun h304 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (down402 h402)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound90 _rows)) rfl

theorem ban304_n403 (_rows : Prices q) : hit304 q → ¬ hit403 q → False :=
  fun h304 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (down403 h403)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem ban304_n405 (_rows : Prices q) : hit304 q → ¬ hit405 q → False :=
  fun h304 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (down405 h405)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban304_n419 (_rows : Prices q) : hit304 q → ¬ hit419 q → False :=
  fun h304 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (down419 h419)) (rowBound84 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound90 _rows)) rfl

theorem ban296_n292 (_rows : Prices q) : hit296 q → ¬ hit292 q → False :=
  fun h296 h292 => Strict.close (Strict.combine (Strict.combine (up296 h296) (down292 h292)) (rowBound86 _rows)) rfl

end Submission.Eleven.Final21KR
