import Submission.Eleven.Rear.S35BQ.Relations0
import Submission.Eleven.Rear.S35BQ.Relations1
import Submission.Eleven.Rear.S35BQ.Relations2
import Submission.Eleven.Rear.S35BQ.Relations3
import Submission.Eleven.Rear.S35BQ.Relations4
import Submission.Eleven.Rear.S35BQ.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S35BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban252 (_rows : Prices q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem ban253 (_rows : Prices q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem ban254 (_rows : Prices q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound63 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem ban258 (_rows : Prices q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban260 (_rows : Prices q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (rowBound82 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban266 (_rows : Prices q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem ban268 (_rows : Prices q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound63 _rows)) rfl

theorem ban269 (_rows : Prices q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound63 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) rfl

theorem ban272 (_rows : Prices q) : hit272 q → False :=
  fun h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound63 _rows)) rfl

theorem ban273 (_rows : Prices q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) rfl

theorem ban274 (_rows : Prices q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban277 (_rows : Prices q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound63 _rows)) rfl

theorem ban278 (_rows : Prices q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (rowBound70 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban280 (_rows : Prices q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban281 (_rows : Prices q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban282 (_rows : Prices q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (rowBound91 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound63 _rows)) rfl

theorem ban283 (_rows : Prices q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound63 _rows)) rfl

theorem ban284 (_rows : Prices q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban285 (_rows : Prices q) : hit285 q → False :=
  fun h285 => Strict.close (Strict.combine (Strict.combine (up285 h285) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem ban286 (_rows : Prices q) : hit286 q → False :=
  fun h286 => Strict.close (Strict.combine (up286 h286) (rowBound63 _rows)) rfl

theorem ban287 (_rows : Prices q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (Strict.combine (up287 h287) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban289 (_rows : Prices q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem ban290 (_rows : Prices q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem ban291 (_rows : Prices q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (up291 h291) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban293 (_rows : Prices q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem ban294 (_rows : Prices q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban296 (_rows : Prices q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban297 (_rows : Prices q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (Strict.combine (up297 h297) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban298 (_rows : Prices q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (Strict.combine (up298 h298) (rowBound89 _rows)) (rowBound63 _rows)) rfl

theorem ban299 (_rows : Prices q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound62 _rows)) rfl

theorem ban300 (_rows : Prices q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (Strict.combine (up300 h300) (rowBound91 _rows)) (rowBound63 _rows)) rfl

theorem ban304 (_rows : Prices q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem ban311 (_rows : Prices q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem ban316 (_rows : Prices q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound62 _rows)) rfl

theorem ban318 (_rows : Prices q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) rfl

theorem ban320 (_rows : Prices q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) (rowBound62 _rows)) rfl

theorem ban325 (_rows : Prices q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) rfl

theorem ban327 (_rows : Prices q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) (rowBound62 _rows)) rfl

theorem ban339 (_rows : Prices q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban342 (_rows : Prices q) : hit342 q → False :=
  fun h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) rfl

theorem ban345 (_rows : Prices q) : hit345 q → False :=
  fun h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) rfl

theorem ban350 (_rows : Prices q) : hit350 q → False :=
  fun h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban355 (_rows : Prices q) : hit355 q → False :=
  fun h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound63 _rows)) rfl

theorem ban357 (_rows : Prices q) : hit357 q → False :=
  fun h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban359 (_rows : Prices q) : hit359 q → False :=
  fun h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) rfl

theorem ban361 (_rows : Prices q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban364 (_rows : Prices q) : hit364 q → False :=
  fun h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound116 _rows)) rfl

theorem ban367 (_rows : Prices q) : hit367 q → False :=
  fun h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem ban369 (_rows : Prices q) : hit369 q → False :=
  fun h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) rfl

theorem ban374 (_rows : Prices q) : hit374 q → False :=
  fun h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban376 (_rows : Prices q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) rfl

theorem ban378 (_rows : Prices q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban379 (_rows : Prices q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) rfl

theorem ban383 (_rows : Prices q) : hit383 q → False :=
  fun h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban384 (_rows : Prices q) : hit384 q → False :=
  fun h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban387 (_rows : Prices q) : hit387 q → False :=
  fun h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem ban395 (_rows : Prices q) : hit395 q → False :=
  fun h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) rfl

theorem ban396 (_rows : Prices q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban397 (_rows : Prices q) : hit397 q → False :=
  fun h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) rfl

theorem ban398 (_rows : Prices q) : hit398 q → False :=
  fun h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) rfl

theorem ban399 (_rows : Prices q) : hit399 q → False :=
  fun h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) (rowBound63 _rows)) rfl

theorem ban400 (_rows : Prices q) : hit400 q → False :=
  fun h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) (rowBound63 _rows)) rfl

theorem ban401 (_rows : Prices q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (rowBound66 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) (rowBound63 _rows)) rfl

theorem ban402 (_rows : Prices q) : hit402 q → False :=
  fun h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban406 (_rows : Prices q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban409 (_rows : Prices q) : hit409 q → False :=
  fun h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) rfl

theorem ban411 (_rows : Prices q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (rowBound91 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban416 (_rows : Prices q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound63 _rows)) rfl

theorem ban418 (_rows : Prices q) : hit418 q → False :=
  fun h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) rfl

theorem ban420 (_rows : Prices q) : hit420 q → False :=
  fun h420 => Strict.close (Strict.combine (Strict.combine (up420 h420) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban423 (_rows : Prices q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound98 _rows)) rfl

theorem ban425 (_rows : Prices q) : hit425 q → False :=
  fun h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound98 _rows)) rfl

theorem ban429 (_rows : Prices q) : hit429 q → False :=
  fun h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) rfl

theorem ban432 (_rows : Prices q) : hit432 q → False :=
  fun h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban433 (_rows : Prices q) : hit433 q → False :=
  fun h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban435 (_rows : Prices q) : hit435 q → False :=
  fun h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem ban438 (_rows : Prices q) : hit438 q → False :=
  fun h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban442 (_rows : Prices q) : hit442 q → False :=
  fun h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) rfl

theorem ban445 (_rows : Prices q) : hit445 q → False :=
  fun h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban446 (_rows : Prices q) : hit446 q → False :=
  fun h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban448 (_rows : Prices q) : hit448 q → False :=
  fun h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (rowBound65 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem ban450 (_rows : Prices q) : hit450 q → False :=
  fun h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) rfl

theorem ban452 (_rows : Prices q) : hit452 q → False :=
  fun h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (rowBound66 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound104 _rows)) rfl

theorem ban456 (_rows : Prices q) : hit456 q → False :=
  fun h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban459 (_rows : Prices q) : hit459 q → False :=
  fun h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban461 (_rows : Prices q) : hit461 q → False :=
  fun h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (rowBound66 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound116 _rows)) rfl

theorem ban462 (_rows : Prices q) : hit462 q → False :=
  fun h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban463 (_rows : Prices q) : hit463 q → False :=
  fun h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem ban466 (_rows : Prices q) : hit466 q → False :=
  fun h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (rowBound66 _rows)) (rowBound89 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem ban468 (_rows : Prices q) : hit468 q → False :=
  fun h468 => Strict.close (Strict.combine (Strict.combine (up468 h468) (rowBound66 _rows)) (rowBound69 _rows)) rfl

theorem ban469 (_rows : Prices q) : hit469 q → False :=
  fun h469 => Strict.close (Strict.combine (Strict.combine (up469 h469) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban470 (_rows : Prices q) : hit470 q → False :=
  fun h470 => Strict.close (Strict.combine (Strict.combine (up470 h470) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban471 (_rows : Prices q) : hit471 q → False :=
  fun h471 => Strict.close (Strict.combine (Strict.combine (up471 h471) (rowBound66 _rows)) (rowBound77 _rows)) rfl

theorem ban472 (_rows : Prices q) : hit472 q → False :=
  fun h472 => Strict.close (Strict.combine (Strict.combine (up472 h472) (rowBound66 _rows)) (rowBound88 _rows)) rfl

theorem ban473 (_rows : Prices q) : hit473 q → False :=
  fun h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (rowBound66 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) rfl

theorem ban474 (_rows : Prices q) : hit474 q → False :=
  fun h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban476 (_rows : Prices q) : hit476 q → False :=
  fun h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (rowBound66 _rows)) (rowBound72 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban477 (_rows : Prices q) : hit477 q → False :=
  fun h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban478 (_rows : Prices q) : hit478 q → False :=
  fun h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (rowBound66 _rows)) (rowBound72 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) rfl

theorem ban479 (_rows : Prices q) : hit479 q → False :=
  fun h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban480 (_rows : Prices q) : hit480 q → False :=
  fun h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) rfl

theorem ban481 (_rows : Prices q) : hit481 q → False :=
  fun h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban482 (_rows : Prices q) : hit482 q → False :=
  fun h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban483 (_rows : Prices q) : hit483 q → False :=
  fun h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem ban484 (_rows : Prices q) : hit484 q → False :=
  fun h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem ban498 (_rows : Prices q) : hit498 q → False :=
  fun h498 => Strict.close (Strict.combine (up498 h498) (rowBound68 _rows)) rfl

theorem ban499 (_rows : Prices q) : hit499 q → False :=
  fun h499 => Strict.close (Strict.combine (up499 h499) (rowBound69 _rows)) rfl

theorem ban500 (_rows : Prices q) : hit500 q → False :=
  fun h500 => Strict.close (Strict.combine (up500 h500) (rowBound70 _rows)) rfl

theorem ban502 (_rows : Prices q) : hit502 q → False :=
  fun h502 => Strict.close (Strict.combine (Strict.combine (up502 h502) (rowBound65 _rows)) (rowBound70 _rows)) rfl

theorem ban503 (_rows : Prices q) : hit503 q → False :=
  fun h503 => Strict.close (Strict.combine (Strict.combine (up503 h503) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem ban504 (_rows : Prices q) : hit504 q → False :=
  fun h504 => Strict.close (Strict.combine (up504 h504) (rowBound72 _rows)) rfl

theorem ban505 (_rows : Prices q) : hit505 q → False :=
  fun h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound98 _rows)) rfl

theorem ban506 (_rows : Prices q) : hit506 q → False :=
  fun h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban507 (_rows : Prices q) : hit507 q → False :=
  fun h507 => Strict.close (Strict.combine (Strict.combine (up507 h507) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban508 (_rows : Prices q) : hit508 q → False :=
  fun h508 => Strict.close (Strict.combine (Strict.combine (up508 h508) (rowBound74 _rows)) (rowBound95 _rows)) rfl

theorem ban509 (_rows : Prices q) : hit509 q → False :=
  fun h509 => Strict.close (Strict.combine (up509 h509) (rowBound74 _rows)) rfl

theorem ban510 (_rows : Prices q) : hit510 q → False :=
  fun h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound95 _rows)) rfl

theorem ban511 (_rows : Prices q) : hit511 q → False :=
  fun h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban512 (_rows : Prices q) : hit512 q → False :=
  fun h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound95 _rows)) rfl

theorem ban513 (_rows : Prices q) : hit513 q → False :=
  fun h513 => Strict.close (Strict.combine (Strict.combine (up513 h513) (rowBound65 _rows)) (rowBound74 _rows)) rfl

theorem ban514 (_rows : Prices q) : hit514 q → False :=
  fun h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem ban515 (_rows : Prices q) : hit515 q → False :=
  fun h515 => Strict.close (Strict.combine (up515 h515) (rowBound76 _rows)) rfl

theorem ban516 (_rows : Prices q) : hit516 q → False :=
  fun h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban517 (_rows : Prices q) : hit517 q → False :=
  fun h517 => Strict.close (Strict.combine (Strict.combine (up517 h517) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban518 (_rows : Prices q) : hit518 q → False :=
  fun h518 => Strict.close (Strict.combine (Strict.combine (up518 h518) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem ban519 (_rows : Prices q) : hit519 q → False :=
  fun h519 => Strict.close (Strict.combine (up519 h519) (rowBound77 _rows)) rfl

theorem ban520 (_rows : Prices q) : hit520 q → False :=
  fun h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem ban521 (_rows : Prices q) : hit521 q → False :=
  fun h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban522 (_rows : Prices q) : hit522 q → False :=
  fun h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem ban523 (_rows : Prices q) : hit523 q → False :=
  fun h523 => Strict.close (Strict.combine (Strict.combine (up523 h523) (rowBound65 _rows)) (rowBound77 _rows)) rfl

theorem ban524 (_rows : Prices q) : hit524 q → False :=
  fun h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (rowBound66 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) (rowBound62 _rows)) rfl

theorem ban525 (_rows : Prices q) : hit525 q → False :=
  fun h525 => Strict.close (Strict.combine (up525 h525) (rowBound79 _rows)) rfl

theorem ban526 (_rows : Prices q) : hit526 q → False :=
  fun h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban527 (_rows : Prices q) : hit527 q → False :=
  fun h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (rowBound74 _rows)) (rowBound95 _rows)) (rowBound62 _rows)) rfl

theorem ban528 (_rows : Prices q) : hit528 q → False :=
  fun h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound95 _rows)) (rowBound62 _rows)) rfl

theorem ban529 (_rows : Prices q) : hit529 q → False :=
  fun h529 => Strict.close (Strict.combine (up529 h529) (rowBound80 _rows)) rfl

theorem ban531 (_rows : Prices q) : hit531 q → False :=
  fun h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (rowBound91 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) rfl

theorem ban532 (_rows : Prices q) : hit532 q → False :=
  fun h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (rowBound70 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban533 (_rows : Prices q) : hit533 q → False :=
  fun h533 => Strict.close (Strict.combine (up533 h533) (rowBound85 _rows)) rfl

theorem ban534 (_rows : Prices q) : hit534 q → False :=
  fun h534 => Strict.close (Strict.combine (up534 h534) (rowBound88 _rows)) rfl

theorem ban535 (_rows : Prices q) : hit535 q → False :=
  fun h535 => Strict.close (Strict.combine (up535 h535) (rowBound89 _rows)) rfl

theorem ban536 (_rows : Prices q) : hit536 q → False :=
  fun h536 => Strict.close (Strict.combine (up536 h536) (rowBound90 _rows)) rfl

theorem ban537 (_rows : Prices q) : hit537 q → False :=
  fun h537 => Strict.close (Strict.combine (up537 h537) (rowBound91 _rows)) rfl

theorem ban538 (_rows : Prices q) : hit538 q → False :=
  fun h538 => Strict.close (Strict.combine (Strict.combine (up538 h538) (rowBound75 _rows)) (rowBound94 _rows)) rfl

theorem ban545 (_rows : Prices q) : hit545 q → False :=
  fun h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) rfl

theorem ban548 (_rows : Prices q) : hit548 q → False :=
  fun h548 => Strict.close (Strict.combine (Strict.combine (up548 h548) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban552 (_rows : Prices q) : hit552 q → False :=
  fun h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) rfl

theorem ban555 (_rows : Prices q) : hit555 q → False :=
  fun h555 => Strict.close (Strict.combine (Strict.combine (up555 h555) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban556 (_rows : Prices q) : hit556 q → False :=
  fun h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound116 _rows)) rfl

theorem ban557 (_rows : Prices q) : hit557 q → False :=
  fun h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound116 _rows)) rfl

theorem ban560 (_rows : Prices q) : hit560 q → False :=
  fun h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound62 _rows)) rfl

theorem ban562 (_rows : Prices q) : hit562 q → False :=
  fun h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban563 (_rows : Prices q) : hit563 q → False :=
  fun h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban564 (_rows : Prices q) : hit564 q → False :=
  fun h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (rowBound66 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem ban565 (_rows : Prices q) : hit565 q → False :=
  fun h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem ban566 (_rows : Prices q) : hit566 q → False :=
  fun h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (rowBound72 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) rfl

theorem ban567 (_rows : Prices q) : hit567 q → False :=
  fun h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) rfl

theorem ban568 (_rows : Prices q) : hit568 q → False :=
  fun h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem ban569 (_rows : Prices q) : hit569 q → False :=
  fun h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) rfl

theorem ban570 (_rows : Prices q) : hit570 q → False :=
  fun h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) rfl

theorem ban571 (_rows : Prices q) : hit571 q → False :=
  fun h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem ban572 (_rows : Prices q) : hit572 q → False :=
  fun h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) rfl

theorem ban573 (_rows : Prices q) : hit573 q → False :=
  fun h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban574 (_rows : Prices q) : hit574 q → False :=
  fun h574 => Strict.close (Strict.combine (Strict.combine (up574 h574) (rowBound82 _rows)) (rowBound97 _rows)) rfl

theorem ban575 (_rows : Prices q) : hit575 q → False :=
  fun h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem ban576 (_rows : Prices q) : hit576 q → False :=
  fun h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban577 (_rows : Prices q) : hit577 q → False :=
  fun h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban580 (_rows : Prices q) : hit580 q → False :=
  fun h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (rowBound72 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban581 (_rows : Prices q) : hit581 q → False :=
  fun h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (rowBound74 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban583 (_rows : Prices q) : hit583 q → False :=
  fun h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (rowBound74 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban585 (_rows : Prices q) : hit585 q → False :=
  fun h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban586 (_rows : Prices q) : hit586 q → False :=
  fun h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (rowBound72 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) rfl

theorem ban588 (_rows : Prices q) : hit588 q → False :=
  fun h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban590 (_rows : Prices q) : hit590 q → False :=
  fun h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (rowBound74 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) rfl

theorem ban593 (_rows : Prices q) : hit593 q → False :=
  fun h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (rowBound74 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) rfl

theorem ban595 (_rows : Prices q) : hit595 q → False :=
  fun h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (rowBound70 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound63 _rows)) rfl

theorem ban597 (_rows : Prices q) : hit597 q → False :=
  fun h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem ban598 (_rows : Prices q) : hit598 q → False :=
  fun h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban599 (_rows : Prices q) : hit599 q → False :=
  fun h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban600 (_rows : Prices q) : hit600 q → False :=
  fun h600 => Strict.close (Strict.combine (Strict.combine (up600 h600) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem ban601 (_rows : Prices q) : hit601 q → False :=
  fun h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem ban603 (_rows : Prices q) : hit603 q → False :=
  fun h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban605 (_rows : Prices q) : hit605 q → False :=
  fun h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (rowBound72 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban607 (_rows : Prices q) : hit607 q → False :=
  fun h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) rfl

theorem ban609 (_rows : Prices q) : hit609 q → False :=
  fun h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up609 h609))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban610 (_rows : Prices q) : hit610 q → False :=
  fun h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (rowBound70 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound63 _rows)) rfl

theorem ban611 (_rows : Prices q) : hit611 q → False :=
  fun h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up611 h611))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban612 (_rows : Prices q) : hit612 q → False :=
  fun h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban613 (_rows : Prices q) : hit613 q → False :=
  fun h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban615 (_rows : Prices q) : hit615 q → False :=
  fun h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) rfl

theorem ban616 (_rows : Prices q) : hit616 q → False :=
  fun h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) rfl

theorem ban617 (_rows : Prices q) : hit617 q → False :=
  fun h617 => Strict.close (Strict.combine (Strict.combine (up617 h617) (rowBound70 _rows)) (rowBound98 _rows)) rfl

theorem ban620 (_rows : Prices q) : hit620 q → False :=
  fun h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) rfl

theorem ban623 (_rows : Prices q) : hit623 q → False :=
  fun h623 => Strict.close (Strict.combine (Strict.combine (up623 h623) (rowBound71 _rows)) (rowBound98 _rows)) rfl

theorem ban624 (_rows : Prices q) : hit624 q → False :=
  fun h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban625 (_rows : Prices q) : hit625 q → False :=
  fun h625 => Strict.close (Strict.combine (Strict.combine (up625 h625) (rowBound73 _rows)) (rowBound98 _rows)) rfl

theorem ban626 (_rows : Prices q) : hit626 q → False :=
  fun h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (rowBound66 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem ban627 (_rows : Prices q) : hit627 q → False :=
  fun h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound98 _rows)) rfl

theorem ban628 (_rows : Prices q) : hit628 q → False :=
  fun h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) rfl

theorem ban632 (_rows : Prices q) : hit632 q → False :=
  fun h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem ban633 (_rows : Prices q) : hit633 q → False :=
  fun h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) rfl

theorem ban634 (_rows : Prices q) : hit634 q → False :=
  fun h634 => Strict.close (Strict.combine (Strict.combine (up634 h634) (rowBound75 _rows)) (rowBound98 _rows)) rfl

theorem ban635 (_rows : Prices q) : hit635 q → False :=
  fun h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem ban636 (_rows : Prices q) : hit636 q → False :=
  fun h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) rfl

theorem ban637 (_rows : Prices q) : hit637 q → False :=
  fun h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) rfl

theorem ban643 (_rows : Prices q) : hit643 q → False :=
  fun h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem ban644 (_rows : Prices q) : hit644 q → False :=
  fun h644 => Strict.close (Strict.combine (Strict.combine (up644 h644) (rowBound78 _rows)) (rowBound98 _rows)) rfl

theorem ban645 (_rows : Prices q) : hit645 q → False :=
  fun h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) rfl

theorem ban646 (_rows : Prices q) : hit646 q → False :=
  fun h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) rfl

theorem ban649 (_rows : Prices q) : hit649 q → False :=
  fun h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) rfl

theorem ban650 (_rows : Prices q) : hit650 q → False :=
  fun h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) rfl

theorem ban651 (_rows : Prices q) : hit651 q → False :=
  fun h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound63 _rows)) rfl

theorem ban654 (_rows : Prices q) : hit654 q → False :=
  fun h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (rowBound70 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound63 _rows)) rfl

theorem ban656 (_rows : Prices q) : hit656 q → False :=
  fun h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban657 (_rows : Prices q) : hit657 q → False :=
  fun h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem ban658 (_rows : Prices q) : hit658 q → False :=
  fun h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban659 (_rows : Prices q) : hit659 q → False :=
  fun h659 => Strict.close (Strict.combine (Strict.combine (up659 h659) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban660 (_rows : Prices q) : hit660 q → False :=
  fun h660 => Strict.close (Strict.combine (up660 h660) (rowBound98 _rows)) rfl

theorem ban662 (_rows : Prices q) : hit662 q → False :=
  fun h662 => Strict.close (Strict.combine (Strict.combine (up662 h662) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban664 (_rows : Prices q) : hit664 q → False :=
  fun h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem ban665 (_rows : Prices q) : hit665 q → False :=
  fun h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban667 (_rows : Prices q) : hit667 q → False :=
  fun h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem ban668 (_rows : Prices q) : hit668 q → False :=
  fun h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban669 (_rows : Prices q) : hit669 q → False :=
  fun h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem ban670 (_rows : Prices q) : hit670 q → False :=
  fun h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban671 (_rows : Prices q) : hit671 q → False :=
  fun h671 => Strict.close (Strict.combine (Strict.combine (up671 h671) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban672 (_rows : Prices q) : hit672 q → False :=
  fun h672 => Strict.close (Strict.combine (up672 h672) (rowBound101 _rows)) rfl

theorem ban673 (_rows : Prices q) : hit673 q → False :=
  fun h673 => Strict.close (Strict.combine (Strict.combine (up673 h673) (rowBound66 _rows)) (rowBound103 _rows)) rfl

theorem ban674 (_rows : Prices q) : hit674 q → False :=
  fun h674 => Strict.close (Strict.combine (up674 h674) (rowBound103 _rows)) rfl

theorem ban678 (_rows : Prices q) : hit678 q → False :=
  fun h678 => Strict.close (Strict.combine (Strict.combine (up678 h678) (rowBound65 _rows)) (rowBound103 _rows)) rfl

theorem ban681 (_rows : Prices q) : hit681 q → False :=
  fun h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (rowBound82 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban682 (_rows : Prices q) : hit682 q → False :=
  fun h682 => Strict.close (Strict.combine (Strict.combine (up682 h682) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban683 (_rows : Prices q) : hit683 q → False :=
  fun h683 => Strict.close (Strict.combine (Strict.combine (up683 h683) (rowBound104 _rows)) (rowBound92 _rows)) rfl

theorem ban684 (_rows : Prices q) : hit684 q → False :=
  fun h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban685 (_rows : Prices q) : hit685 q → False :=
  fun h685 => Strict.close (Strict.combine (up685 h685) (rowBound105 _rows)) rfl

theorem ban686 (_rows : Prices q) : hit686 q → False :=
  fun h686 => Strict.close (Strict.combine (Strict.combine (up686 h686) (rowBound64 _rows)) (rowBound103 _rows)) rfl

theorem ban689 (_rows : Prices q) : hit689 q → False :=
  fun h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (rowBound74 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban692 (_rows : Prices q) : hit692 q → False :=
  fun h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban693 (_rows : Prices q) : hit693 q → False :=
  fun h693 => Strict.close (Strict.combine (up693 h693) (rowBound106 _rows)) rfl

theorem ban696 (_rows : Prices q) : hit696 q → False :=
  fun h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban697 (_rows : Prices q) : hit697 q → False :=
  fun h697 => Strict.close (Strict.combine (up697 h697) (rowBound107 _rows)) rfl

theorem ban698 (_rows : Prices q) : hit698 q → False :=
  fun h698 => Strict.close (Strict.combine (Strict.combine (up698 h698) (rowBound64 _rows)) (rowBound104 _rows)) rfl

theorem ban699 (_rows : Prices q) : hit699 q → False :=
  fun h699 => Strict.close (Strict.combine (up699 h699) (rowBound108 _rows)) rfl

theorem ban700 (_rows : Prices q) : hit700 q → False :=
  fun h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban701 (_rows : Prices q) : hit701 q → False :=
  fun h701 => Strict.close (Strict.combine (up701 h701) (rowBound109 _rows)) rfl

theorem ban702 (_rows : Prices q) : hit702 q → False :=
  fun h702 => Strict.close (Strict.combine (Strict.combine (up702 h702) (rowBound62 _rows)) (rowBound103 _rows)) rfl

theorem ban705 (_rows : Prices q) : hit705 q → False :=
  fun h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (rowBound77 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban708 (_rows : Prices q) : hit708 q → False :=
  fun h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban711 (_rows : Prices q) : hit711 q → False :=
  fun h711 => Strict.close (Strict.combine (Strict.combine (up711 h711) (rowBound62 _rows)) (rowBound104 _rows)) rfl

theorem ban713 (_rows : Prices q) : hit713 q → False :=
  fun h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban714 (_rows : Prices q) : hit714 q → False :=
  fun h714 => Strict.close (Strict.combine (up714 h714) (rowBound114 _rows)) rfl

theorem ban715 (_rows : Prices q) : hit715 q → False :=
  fun h715 => Strict.close (Strict.combine (up715 h715) (rowBound115 _rows)) rfl

theorem ban718 (_rows : Prices q) : hit718 q → False :=
  fun h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (rowBound74 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound121 _rows)) rfl

theorem ban719 (_rows : Prices q) : hit719 q → False :=
  fun h719 => Strict.close (Strict.combine (up719 h719) (rowBound116 _rows)) rfl

theorem ban721 (_rows : Prices q) : hit721 q → False :=
  fun h721 => Strict.close (Strict.combine (up721 h721) (rowBound117 _rows)) rfl

theorem ban723 (_rows : Prices q) : hit723 q → False :=
  fun h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound121 _rows)) rfl

theorem ban724 (_rows : Prices q) : hit724 q → False :=
  fun h724 => Strict.close (Strict.combine (up724 h724) (rowBound118 _rows)) rfl

theorem ban725 (_rows : Prices q) : hit725 q → False :=
  fun h725 => Strict.close (Strict.combine (up725 h725) (rowBound119 _rows)) rfl

theorem ban727 (_rows : Prices q) : hit727 q → False :=
  fun h727 => Strict.close (Strict.combine (up727 h727) (rowBound120 _rows)) rfl

theorem ban728 (_rows : Prices q) : hit728 q → False :=
  fun h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban729 (_rows : Prices q) : hit729 q → False :=
  fun h729 => Strict.close (Strict.combine (Strict.combine (up729 h729) (rowBound99 _rows)) (rowBound121 _rows)) rfl

theorem ban730 (_rows : Prices q) : hit730 q → False :=
  fun h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) rfl

theorem ban731 (_rows : Prices q) : hit731 q → False :=
  fun h731 => Strict.close (Strict.combine (up731 h731) (rowBound122 _rows)) rfl

theorem ban735 (_rows : Prices q) : hit735 q → False :=
  fun h735 => Strict.close (Strict.combine (up735 h735) (rowBound123 _rows)) rfl

theorem ban737 (_rows : Prices q) : hit737 q → False :=
  fun h737 => Strict.close (Strict.combine (up737 h737) (rowBound124 _rows)) rfl

theorem ban739 (_rows : Prices q) : hit739 q → False :=
  fun h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban740 (_rows : Prices q) : hit740 q → False :=
  fun h740 => Strict.close (Strict.combine (up740 h740) (rowBound125 _rows)) rfl

theorem ban741 (_rows : Prices q) : hit741 q → False :=
  fun h741 => Strict.close (Strict.combine (up741 h741) (rowBound126 _rows)) rfl

theorem ban744 (_rows : Prices q) : hit744 q → False :=
  fun h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban745 (_rows : Prices q) : hit745 q → False :=
  fun h745 => Strict.close (Strict.combine (up745 h745) (rowBound127 _rows)) rfl

theorem ban746 (_rows : Prices q) : hit746 q → False :=
  fun h746 => Strict.close (Strict.combine (up746 h746) (rowBound128 _rows)) rfl

theorem ban747 (_rows : Prices q) : hit747 q → False :=
  fun h747 => Strict.close (Strict.combine (up747 h747) (rowBound129 _rows)) rfl

theorem ban743_n307 (_rows : Prices q) : hit743 q → ¬ hit307 q → False :=
  fun h743 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down307 h307)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) rfl

theorem ban734_n307 (_rows : Prices q) : hit734 q → ¬ hit307 q → False :=
  fun h734 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down307 h307)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) rfl

theorem ban734_n675 (_rows : Prices q) : hit734 q → ¬ hit675 q → False :=
  fun h734 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down675 h675)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) rfl

theorem ban734_n733 (_rows : Prices q) : hit734 q → ¬ hit733 q → False :=
  fun h734 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (down733 h733)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound128 _rows)) rfl

theorem ban734_n738 (_rows : Prices q) : hit734 q → ¬ hit738 q → False :=
  fun h734 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down738 h738)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban732_n738 (_rows : Prices q) : hit732 q → ¬ hit738 q → False :=
  fun h732 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down738 h738)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban726_n388 (_rows : Prices q) : hit726 q → ¬ hit388 q → False :=
  fun h726 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down388 h388)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) rfl

theorem ban717_n687 (_rows : Prices q) : hit717 q → ¬ hit687 q → False :=
  fun h717 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down687 h687)) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem ban717_n703 (_rows : Prices q) : hit717 q → ¬ hit703 q → False :=
  fun h717 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down703 h703)) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban717_n704 (_rows : Prices q) : hit717 q → ¬ hit704 q → False :=
  fun h717 h704 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down704 h704)) (rowBound64 _rows)) rfl

theorem ban716_n687 (_rows : Prices q) : hit716 q → ¬ hit687 q → False :=
  fun h716 h687 => Strict.close (Strict.combine (Strict.combine (up716 h716) (down687 h687)) (rowBound62 _rows)) rfl

theorem ban716_n703 (_rows : Prices q) : hit716 q → ¬ hit703 q → False :=
  fun h716 h703 => Strict.close (Strict.combine (Strict.combine (up716 h716) (down703 h703)) (rowBound64 _rows)) rfl

theorem ban710_n267 (_rows : Prices q) : hit710 q → ¬ hit267 q → False :=
  fun h710 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down267 h267)) (rowBound62 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem ban710_n275 (_rows : Prices q) : hit710 q → ¬ hit275 q → False :=
  fun h710 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down275 h275)) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound104 _rows)) rfl

theorem ban710_n276 (_rows : Prices q) : hit710 q → ¬ hit276 q → False :=
  fun h710 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down276 h276)) (rowBound77 _rows)) (rowBound104 _rows)) rfl

theorem ban710_n602 (_rows : Prices q) : hit710 q → ¬ hit602 q → False :=
  fun h710 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down602 h602)) (rowBound99 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) rfl

theorem ban710_n608 (_rows : Prices q) : hit710 q → ¬ hit608 q → False :=
  fun h710 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (down608 h608)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) rfl

theorem ban710_n614 (_rows : Prices q) : hit710 q → ¬ hit614 q → False :=
  fun h710 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down614 h614)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) rfl

theorem ban710_n679 (_rows : Prices q) : hit710 q → ¬ hit679 q → False :=
  fun h710 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down679 h679)) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem ban710_n680 (_rows : Prices q) : hit710 q → ¬ hit680 q → False :=
  fun h710 h680 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down680 h680)) (rowBound62 _rows)) rfl

theorem ban710_n703 (_rows : Prices q) : hit710 q → ¬ hit703 q → False :=
  fun h710 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down703 h703)) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem ban710_n704 (_rows : Prices q) : hit710 q → ¬ hit704 q → False :=
  fun h710 h704 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down704 h704)) (rowBound65 _rows)) rfl

theorem ban710_n709 (_rows : Prices q) : hit710 q → ¬ hit709 q → False :=
  fun h710 h709 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down709 h709)) (rowBound93 _rows)) rfl

theorem ban709_n275 (_rows : Prices q) : hit709 q → ¬ hit275 q → False :=
  fun h709 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down275 h275)) (rowBound77 _rows)) (rowBound104 _rows)) rfl

theorem ban709_n679 (_rows : Prices q) : hit709 q → ¬ hit679 q → False :=
  fun h709 h679 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down679 h679)) (rowBound62 _rows)) rfl

theorem ban709_n703 (_rows : Prices q) : hit709 q → ¬ hit703 q → False :=
  fun h709 h703 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down703 h703)) (rowBound65 _rows)) rfl

theorem ban707_n676 (_rows : Prices q) : hit707 q → ¬ hit676 q → False :=
  fun h707 h676 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down676 h676)) (rowBound62 _rows)) rfl

theorem ban707_n706 (_rows : Prices q) : hit707 q → ¬ hit706 q → False :=
  fun h707 h706 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down706 h706)) (rowBound93 _rows)) rfl

theorem ban707_n738 (_rows : Prices q) : hit707 q → ¬ hit738 q → False :=
  fun h707 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down738 h738)) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban706_n675 (_rows : Prices q) : hit706 q → ¬ hit675 q → False :=
  fun h706 h675 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down675 h675)) (rowBound62 _rows)) rfl

theorem ban706_n703 (_rows : Prices q) : hit706 q → ¬ hit703 q → False :=
  fun h706 h703 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down703 h703)) (rowBound66 _rows)) rfl

theorem ban706_n738 (_rows : Prices q) : hit706 q → ¬ hit738 q → False :=
  fun h706 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down738 h738)) (rowBound77 _rows)) (rowBound98 _rows)) rfl

theorem ban704_n703 (_rows : Prices q) : hit704 q → ¬ hit703 q → False :=
  fun h704 h703 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down703 h703)) (rowBound93 _rows)) rfl

theorem ban695_n259 (_rows : Prices q) : hit695 q → ¬ hit259 q → False :=
  fun h695 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down259 h259)) (rowBound74 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban695_n267 (_rows : Prices q) : hit695 q → ¬ hit267 q → False :=
  fun h695 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down267 h267)) (rowBound64 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem ban695_n275 (_rows : Prices q) : hit695 q → ¬ hit275 q → False :=
  fun h695 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down275 h275)) (rowBound74 _rows)) (rowBound93 _rows)) (rowBound104 _rows)) rfl

theorem ban695_n276 (_rows : Prices q) : hit695 q → ¬ hit276 q → False :=
  fun h695 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down276 h276)) (rowBound74 _rows)) (rowBound104 _rows)) rfl

theorem ban695_n405 (_rows : Prices q) : hit695 q → ¬ hit405 q → False :=
  fun h695 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (down405 h405)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) rfl

theorem ban695_n428 (_rows : Prices q) : hit695 q → ¬ hit428 q → False :=
  fun h695 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (down428 h428)) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) rfl

theorem ban695_n602 (_rows : Prices q) : hit695 q → ¬ hit602 q → False :=
  fun h695 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down602 h602)) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) rfl

theorem ban695_n614 (_rows : Prices q) : hit695 q → ¬ hit614 q → False :=
  fun h695 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down614 h614)) (rowBound64 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) rfl

theorem ban695_n679 (_rows : Prices q) : hit695 q → ¬ hit679 q → False :=
  fun h695 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down679 h679)) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban695_n680 (_rows : Prices q) : hit695 q → ¬ hit680 q → False :=
  fun h695 h680 => Strict.close (Strict.combine (Strict.combine (up695 h695) (down680 h680)) (rowBound64 _rows)) rfl

theorem ban695_n687 (_rows : Prices q) : hit695 q → ¬ hit687 q → False :=
  fun h695 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down687 h687)) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem ban695_n694 (_rows : Prices q) : hit695 q → ¬ hit694 q → False :=
  fun h695 h694 => Strict.close (Strict.combine (Strict.combine (up695 h695) (down694 h694)) (rowBound93 _rows)) rfl

theorem ban694_n275 (_rows : Prices q) : hit694 q → ¬ hit275 q → False :=
  fun h694 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down275 h275)) (rowBound74 _rows)) (rowBound104 _rows)) rfl

theorem ban694_n679 (_rows : Prices q) : hit694 q → ¬ hit679 q → False :=
  fun h694 h679 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down679 h679)) (rowBound64 _rows)) rfl

theorem ban694_n687 (_rows : Prices q) : hit694 q → ¬ hit687 q → False :=
  fun h694 h687 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down687 h687)) (rowBound65 _rows)) rfl

theorem ban690_n675 (_rows : Prices q) : hit690 q → ¬ hit675 q → False :=
  fun h690 h675 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down675 h675)) (rowBound64 _rows)) rfl

theorem ban690_n687 (_rows : Prices q) : hit690 q → ¬ hit687 q → False :=
  fun h690 h687 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down687 h687)) (rowBound66 _rows)) rfl

theorem ban690_n738 (_rows : Prices q) : hit690 q → ¬ hit738 q → False :=
  fun h690 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down738 h738)) (rowBound74 _rows)) (rowBound98 _rows)) rfl

theorem ban688_n687 (_rows : Prices q) : hit688 q → ¬ hit687 q → False :=
  fun h688 h687 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down687 h687)) (rowBound93 _rows)) rfl

theorem ban680_n267 (_rows : Prices q) : hit680 q → ¬ hit267 q → False :=
  fun h680 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down267 h267)) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem ban680_n413 (_rows : Prices q) : hit680 q → ¬ hit413 q → False :=
  fun h680 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (down413 h413)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) rfl

theorem ban680_n602 (_rows : Prices q) : hit680 q → ¬ hit602 q → False :=
  fun h680 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down602 h602)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) rfl

theorem ban680_n614 (_rows : Prices q) : hit680 q → ¬ hit614 q → False :=
  fun h680 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down614 h614)) (rowBound104 _rows)) (rowBound121 _rows)) rfl

theorem ban680_n679 (_rows : Prices q) : hit680 q → ¬ hit679 q → False :=
  fun h680 h679 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down679 h679)) (rowBound93 _rows)) rfl

theorem ban677_n328 (_rows : Prices q) : hit677 q → ¬ hit328 q → False :=
  fun h677 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down328 h328)) (rowBound74 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) rfl

theorem ban677_n377 (_rows : Prices q) : hit677 q → ¬ hit377 q → False :=
  fun h677 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down377 h377)) (rowBound77 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) rfl

theorem ban676_n307 (_rows : Prices q) : hit676 q → ¬ hit307 q → False :=
  fun h676 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down307 h307)) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem ban676_n675 (_rows : Prices q) : hit676 q → ¬ hit675 q → False :=
  fun h676 h675 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down675 h675)) (rowBound93 _rows)) rfl

theorem ban666_n467 (_rows : Prices q) : hit666 q → ¬ hit467 q → False :=
  fun h666 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down467 h467)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban663_n467 (_rows : Prices q) : hit663 q → ¬ hit467 q → False :=
  fun h663 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down467 h467)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban663_n485 (_rows : Prices q) : hit663 q → ¬ hit485 q → False :=
  fun h663 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down485 h485)) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban663_n661 (_rows : Prices q) : hit663 q → ¬ hit661 q → False :=
  fun h663 h661 => Strict.close (Strict.combine (Strict.combine (up663 h663) (down661 h661)) (rowBound93 _rows)) rfl

theorem ban661_717 (_rows : Prices q) : hit661 q → hit717 q → False :=
  fun h661 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up717 h717))) (rowBound74 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound121 _rows)) rfl

theorem ban661_704 (_rows : Prices q) : hit661 q → hit704 q → False :=
  fun h661 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up704 h704))) (rowBound77 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban655_n726 (_rows : Prices q) : hit655 q → ¬ hit726 q → False :=
  fun h655 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down726 h726)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban653_n652 (_rows : Prices q) : hit653 q → ¬ hit652 q → False :=
  fun h653 h652 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down652 h652)) (rowBound93 _rows)) rfl

theorem ban652_676 (_rows : Prices q) : hit652 q → hit676 q → False :=
  fun h652 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up676 h676))) (rowBound98 _rows)) (rowBound103 _rows)) rfl

theorem ban648_n720 (_rows : Prices q) : hit648 q → ¬ hit720 q → False :=
  fun h648 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down720 h720)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban642_n707 (_rows : Prices q) : hit642 q → ¬ hit707 q → False :=
  fun h642 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down707 h707)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban640_n641 (_rows : Prices q) : hit640 q → ¬ hit641 q → False :=
  fun h640 h641 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down641 h641)) (rowBound96 _rows)) rfl

theorem ban640_n675 (_rows : Prices q) : hit640 q → ¬ hit675 q → False :=
  fun h640 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down675 h675)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) rfl

theorem ban640_n703 (_rows : Prices q) : hit640 q → ¬ hit703 q → False :=
  fun h640 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down703 h703)) (rowBound66 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban640_n738 (_rows : Prices q) : hit640 q → ¬ hit738 q → False :=
  fun h640 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down738 h738)) (rowBound77 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban639_n704 (_rows : Prices q) : hit639 q → ¬ hit704 q → False :=
  fun h639 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down704 h704)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban638_n703 (_rows : Prices q) : hit638 q → ¬ hit703 q → False :=
  fun h638 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down703 h703)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban630_n687 (_rows : Prices q) : hit630 q → ¬ hit687 q → False :=
  fun h630 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down687 h687)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban630_n688 (_rows : Prices q) : hit630 q → ¬ hit688 q → False :=
  fun h630 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down688 h688)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban629_n687 (_rows : Prices q) : hit629 q → ¬ hit687 q → False :=
  fun h629 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down687 h687)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban622_n267 (_rows : Prices q) : hit622 q → ¬ hit267 q → False :=
  fun h622 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down267 h267)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban622_n413 (_rows : Prices q) : hit622 q → ¬ hit413 q → False :=
  fun h622 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (down413 h413)) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban622_n602 (_rows : Prices q) : hit622 q → ¬ hit602 q → False :=
  fun h622 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down602 h602)) (rowBound70 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) rfl

theorem ban622_n679 (_rows : Prices q) : hit622 q → ¬ hit679 q → False :=
  fun h622 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down679 h679)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban622_n680 (_rows : Prices q) : hit622 q → ¬ hit680 q → False :=
  fun h622 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down680 h680)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban621_n541 (_rows : Prices q) : hit621 q → ¬ hit541 q → False :=
  fun h621 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down541 h541)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban621_n679 (_rows : Prices q) : hit621 q → ¬ hit679 q → False :=
  fun h621 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down679 h679)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban619_n307 (_rows : Prices q) : hit619 q → ¬ hit307 q → False :=
  fun h619 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down307 h307)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban619_n467 (_rows : Prices q) : hit619 q → ¬ hit467 q → False :=
  fun h619 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down467 h467)) (rowBound98 _rows)) (rowBound103 _rows)) rfl

theorem ban619_n675 (_rows : Prices q) : hit619 q → ¬ hit675 q → False :=
  fun h619 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down675 h675)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban619_n676 (_rows : Prices q) : hit619 q → ¬ hit676 q → False :=
  fun h619 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down676 h676)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban618_n675 (_rows : Prices q) : hit618 q → ¬ hit675 q → False :=
  fun h618 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down675 h675)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban614_738 (_rows : Prices q) : hit614 q → hit738 q → False :=
  fun h614 h738 => Strict.close (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up738 h738))) (rowBound99 _rows)) rfl

theorem ban614_666 (_rows : Prices q) : hit614 q → hit666 q → False :=
  fun h614 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up666 h666))) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban614_661 (_rows : Prices q) : hit614 q → hit661 q → False :=
  fun h614 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up661 h661))) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban606_n388 (_rows : Prices q) : hit606 q → ¬ hit388 q → False :=
  fun h606 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down388 h388)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) rfl

theorem ban604_n413 (_rows : Prices q) : hit604 q → ¬ hit413 q → False :=
  fun h604 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (down413 h413)) (down413 h413)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban602_738 (_rows : Prices q) : hit602 q → hit738 q → False :=
  fun h602 h738 => Strict.close (Strict.combine (up602 h602) (Strict.weak (up738 h738))) rfl

theorem ban602_712_742 (_rows : Prices q) : hit602 q → hit712 q → hit742 q → False :=
  fun h602 h712 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up712 h712))) (Strict.weak (up742 h742))) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) rfl

theorem ban596_n602 (_rows : Prices q) : hit596 q → ¬ hit602 q → False :=
  fun h596 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down602 h602)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) rfl

theorem ban594_n602 (_rows : Prices q) : hit594 q → ¬ hit602 q → False :=
  fun h594 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down602 h602)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound121 _rows)) rfl

theorem ban592_677 (_rows : Prices q) : hit592 q → hit677 q → False :=
  fun h592 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up677 h677))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban591_n602 (_rows : Prices q) : hit591 q → ¬ hit602 q → False :=
  fun h591 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down602 h602)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound103 _rows)) rfl

theorem ban589_n413 (_rows : Prices q) : hit589 q → ¬ hit413 q → False :=
  fun h589 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down413 h413)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban589_n602 (_rows : Prices q) : hit589 q → ¬ hit602 q → False :=
  fun h589 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down602 h602)) (down602 h602)) (rowBound99 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) rfl

theorem ban587_n602 (_rows : Prices q) : hit587 q → ¬ hit602 q → False :=
  fun h587 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down602 h602)) (rowBound62 _rows)) (rowBound103 _rows)) rfl

theorem ban584_n602 (_rows : Prices q) : hit584 q → ¬ hit602 q → False :=
  fun h584 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down602 h602)) (down602 h602)) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) rfl

theorem ban582_n602 (_rows : Prices q) : hit582 q → ¬ hit602 q → False :=
  fun h582 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down602 h602)) (rowBound64 _rows)) (rowBound103 _rows)) rfl

theorem ban579_n602 (_rows : Prices q) : hit579 q → ¬ hit602 q → False :=
  fun h579 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down602 h602)) (rowBound65 _rows)) (rowBound103 _rows)) rfl

theorem ban578_n485 (_rows : Prices q) : hit578 q → ¬ hit485 q → False :=
  fun h578 h485 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down485 h485)) (rowBound103 _rows)) rfl

theorem ban578_n602 (_rows : Prices q) : hit578 q → ¬ hit602 q → False :=
  fun h578 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down602 h602)) (rowBound66 _rows)) (rowBound103 _rows)) rfl

theorem ban578_n619 (_rows : Prices q) : hit578 q → ¬ hit619 q → False :=
  fun h578 h619 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down619 h619)) (rowBound82 _rows)) rfl

theorem ban578_n675 (_rows : Prices q) : hit578 q → ¬ hit675 q → False :=
  fun h578 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down675 h675)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban578_n676 (_rows : Prices q) : hit578 q → ¬ hit676 q → False :=
  fun h578 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down676 h676)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban561_733 (_rows : Prices q) : hit561 q → hit733 q → False :=
  fun h561 h733 => Strict.close (Strict.combine (up561 h561) (Strict.weak (up733 h733))) rfl

theorem ban559_n561 (_rows : Prices q) : hit559 q → ¬ hit561 q → False :=
  fun h559 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down561 h561)) (rowBound66 _rows)) (rowBound121 _rows)) rfl

theorem ban558_n561 (_rows : Prices q) : hit558 q → ¬ hit561 q → False :=
  fun h558 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down561 h561)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) rfl

theorem ban558_n738 (_rows : Prices q) : hit558 q → ¬ hit738 q → False :=
  fun h558 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down738 h738)) (down738 h738)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban554_n561 (_rows : Prices q) : hit554 q → ¬ hit561 q → False :=
  fun h554 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down561 h561)) (rowBound99 _rows)) (rowBound121 _rows)) rfl

theorem ban553_n561 (_rows : Prices q) : hit553 q → ¬ hit561 q → False :=
  fun h553 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down561 h561)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban551_n467 (_rows : Prices q) : hit551 q → ¬ hit467 q → False :=
  fun h551 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down467 h467)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound116 _rows)) rfl

theorem ban551_n561 (_rows : Prices q) : hit551 q → ¬ hit561 q → False :=
  fun h551 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (down561 h561)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban551_n675 (_rows : Prices q) : hit551 q → ¬ hit675 q → False :=
  fun h551 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down675 h675)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound116 _rows)) rfl

theorem ban551_n720 (_rows : Prices q) : hit551 q → ¬ hit720 q → False :=
  fun h551 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down720 h720)) (rowBound91 _rows)) (rowBound94 _rows)) rfl

theorem ban551_n738 (_rows : Prices q) : hit551 q → ¬ hit738 q → False :=
  fun h551 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down738 h738)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem ban550_n561 (_rows : Prices q) : hit550 q → ¬ hit561 q → False :=
  fun h550 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down561 h561)) (rowBound62 _rows)) (rowBound104 _rows)) rfl

theorem ban547_n561 (_rows : Prices q) : hit547 q → ¬ hit561 q → False :=
  fun h547 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down561 h561)) (rowBound64 _rows)) (rowBound104 _rows)) rfl

theorem ban546_n292 (_rows : Prices q) : hit546 q → ¬ hit292 q → False :=
  fun h546 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down292 h292)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban546_n370 (_rows : Prices q) : hit546 q → ¬ hit370 q → False :=
  fun h546 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down370 h370)) (rowBound70 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) rfl

theorem ban546_n690 (_rows : Prices q) : hit546 q → ¬ hit690 q → False :=
  fun h546 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down690 h690)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) rfl

theorem ban543_n561 (_rows : Prices q) : hit543 q → ¬ hit561 q → False :=
  fun h543 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down561 h561)) (rowBound104 _rows)) (rowBound92 _rows)) rfl

theorem ban542_n561 (_rows : Prices q) : hit542 q → ¬ hit561 q → False :=
  fun h542 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down561 h561)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban539_n561 (_rows : Prices q) : hit539 q → ¬ hit561 q → False :=
  fun h539 h561 => Strict.close (Strict.combine (Strict.combine (up539 h539) (down561 h561)) (rowBound103 _rows)) rfl

theorem ban530_675 (_rows : Prices q) : hit530 q → hit675 q → False :=
  fun h530 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up675 h675))) (rowBound84 _rows)) (rowBound103 _rows)) rfl

theorem ban530_n388 (_rows : Prices q) : hit530 q → ¬ hit388 q → False :=
  fun h530 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down388 h388)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound121 _rows)) rfl

theorem ban530_n602 (_rows : Prices q) : hit530 q → ¬ hit602 q → False :=
  fun h530 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down602 h602)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) rfl

theorem ban530_n726 (_rows : Prices q) : hit530 q → ¬ hit726 q → False :=
  fun h530 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down726 h726)) (rowBound82 _rows)) (rowBound91 _rows)) rfl

theorem ban501_n677 (_rows : Prices q) : hit501 q → ¬ hit677 q → False :=
  fun h501 h677 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down677 h677)) (rowBound91 _rows)) rfl

theorem ban497_680 (_rows : Prices q) : hit497 q → hit680 q → False :=
  fun h497 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban497_639 (_rows : Prices q) : hit497 q → hit639 q → False :=
  fun h497 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound87 _rows)) rfl

theorem ban497_630 (_rows : Prices q) : hit497 q → hit630 q → False :=
  fun h497 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban495_n494 (_rows : Prices q) : hit495 q → ¬ hit494 q → False :=
  fun h495 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down494 h494)) (rowBound66 _rows)) (rowBound95 _rows)) rfl

theorem ban495_n661 (_rows : Prices q) : hit495 q → ¬ hit661 q → False :=
  fun h495 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down661 h661)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban494_680 (_rows : Prices q) : hit494 q → hit680 q → False :=
  fun h494 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up680 h680))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban494_639 (_rows : Prices q) : hit494 q → hit639 q → False :=
  fun h494 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up639 h639))) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban494_630 (_rows : Prices q) : hit494 q → hit630 q → False :=
  fun h494 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up630 h630))) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban494_622 (_rows : Prices q) : hit494 q → hit622 q → False :=
  fun h494 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up622 h622))) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban493_639 (_rows : Prices q) : hit493 q → hit639 q → False :=
  fun h493 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) rfl

theorem ban492_n661 (_rows : Prices q) : hit492 q → ¬ hit661 q → False :=
  fun h492 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down661 h661)) (rowBound66 _rows)) (rowBound77 _rows)) rfl

theorem ban491_717 (_rows : Prices q) : hit491 q → hit717 q → False :=
  fun h491 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up717 h717))) (rowBound77 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem ban491_680 (_rows : Prices q) : hit491 q → hit680 q → False :=
  fun h491 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound98 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem ban491_622 (_rows : Prices q) : hit491 q → hit622 q → False :=
  fun h491 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up622 h622))) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban491_602_704 (_rows : Prices q) : hit491 q → hit602 q → hit704 q → False :=
  fun h491 h602 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up602 h602))) (Strict.weak (up704 h704))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban491_592 (_rows : Prices q) : hit491 q → hit592 q → False :=
  fun h491 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up592 h592))) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban490_n661 (_rows : Prices q) : hit490 q → ¬ hit661 q → False :=
  fun h490 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down661 h661)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban489_717 (_rows : Prices q) : hit489 q → hit717 q → False :=
  fun h489 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up717 h717))) (rowBound74 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem ban489_680 (_rows : Prices q) : hit489 q → hit680 q → False :=
  fun h489 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound98 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem ban489_602_688 (_rows : Prices q) : hit489 q → hit602 q → hit688 q → False :=
  fun h489 h602 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up602 h602))) (Strict.weak (up688 h688))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban489_602_630 (_rows : Prices q) : hit489 q → hit602 q → hit630 q → False :=
  fun h489 h602 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up602 h602))) (Strict.weak (up630 h630))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban489_592 (_rows : Prices q) : hit489 q → hit592 q → False :=
  fun h489 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up592 h592))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) rfl

theorem ban488_n494 (_rows : Prices q) : hit488 q → ¬ hit494 q → False :=
  fun h488 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down494 h494)) (rowBound66 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban487_717 (_rows : Prices q) : hit487 q → hit717 q → False :=
  fun h487 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem ban487_688 (_rows : Prices q) : hit487 q → hit688 q → False :=
  fun h487 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up688 h688))) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban487_680 (_rows : Prices q) : hit487 q → hit680 q → False :=
  fun h487 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound98 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem ban487_622 (_rows : Prices q) : hit487 q → hit622 q → False :=
  fun h487 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up622 h622))) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban487_592 (_rows : Prices q) : hit487 q → hit592 q → False :=
  fun h487 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up592 h592))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) rfl

theorem ban487_n493 (_rows : Prices q) : hit487 q → ¬ hit493 q → False :=
  fun h487 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down493 h493)) (rowBound91 _rows)) (rowBound104 _rows)) rfl

theorem ban486_639 (_rows : Prices q) : hit486 q → hit639 q → False :=
  fun h486 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up639 h639))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban486_630 (_rows : Prices q) : hit486 q → hit630 q → False :=
  fun h486 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up630 h630))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban486_n675 (_rows : Prices q) : hit486 q → ¬ hit675 q → False :=
  fun h486 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down675 h675)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban485_726 (_rows : Prices q) : hit485 q → hit726 q → False :=
  fun h485 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up726 h726))) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban485_n307 (_rows : Prices q) : hit485 q → ¬ hit307 q → False :=
  fun h485 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down307 h307)) (rowBound72 _rows)) (rowBound98 _rows)) rfl

theorem ban485_n314 (_rows : Prices q) : hit485 q → ¬ hit314 q → False :=
  fun h485 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down314 h314)) (rowBound74 _rows)) (rowBound98 _rows)) rfl

theorem ban485_n353 (_rows : Prices q) : hit485 q → ¬ hit353 q → False :=
  fun h485 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down353 h353)) (rowBound77 _rows)) (rowBound98 _rows)) rfl

theorem ban485_n467 (_rows : Prices q) : hit485 q → ¬ hit467 q → False :=
  fun h485 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down467 h467)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban485_n602 (_rows : Prices q) : hit485 q → ¬ hit602 q → False :=
  fun h485 h602 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down602 h602)) (rowBound66 _rows)) rfl

theorem ban475_n467 (_rows : Prices q) : hit475 q → ¬ hit467 q → False :=
  fun h475 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down467 h467)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound103 _rows)) rfl

theorem ban475_n485 (_rows : Prices q) : hit475 q → ¬ hit485 q → False :=
  fun h475 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down485 h485)) (rowBound66 _rows)) (rowBound103 _rows)) rfl

theorem ban475_n602 (_rows : Prices q) : hit475 q → ¬ hit602 q → False :=
  fun h475 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down602 h602)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound103 _rows)) rfl

theorem ban475_n619 (_rows : Prices q) : hit475 q → ¬ hit619 q → False :=
  fun h475 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down619 h619)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban475_n675 (_rows : Prices q) : hit475 q → ¬ hit675 q → False :=
  fun h475 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down675 h675)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban467_652 (_rows : Prices q) : hit467 q → hit652 q → False :=
  fun h467 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up652 h652))) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban467_n307 (_rows : Prices q) : hit467 q → ¬ hit307 q → False :=
  fun h467 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down307 h307)) (rowBound91 _rows)) (rowBound104 _rows)) rfl

theorem ban465_n307 (_rows : Prices q) : hit465 q → ¬ hit307 q → False :=
  fun h465 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down307 h307)) (rowBound104 _rows)) (rowBound88 _rows)) rfl

theorem ban465_n467 (_rows : Prices q) : hit465 q → ¬ hit467 q → False :=
  fun h465 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down467 h467)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) rfl

theorem ban465_n738 (_rows : Prices q) : hit465 q → ¬ hit738 q → False :=
  fun h465 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down738 h738)) (rowBound66 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban464_652 (_rows : Prices q) : hit464 q → hit652 q → False :=
  fun h464 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up652 h652))) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban460_n467 (_rows : Prices q) : hit460 q → ¬ hit467 q → False :=
  fun h460 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down467 h467)) (down467 h467)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) rfl

theorem ban458_n467 (_rows : Prices q) : hit458 q → ¬ hit467 q → False :=
  fun h458 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down467 h467)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) rfl

theorem ban457_652 (_rows : Prices q) : hit457 q → hit652 q → False :=
  fun h457 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) rfl

theorem ban457_n307 (_rows : Prices q) : hit457 q → ¬ hit307 q → False :=
  fun h457 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down307 h307)) (down307 h307)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban455_n467 (_rows : Prices q) : hit455 q → ¬ hit467 q → False :=
  fun h455 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down467 h467)) (down467 h467)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) rfl

theorem ban454_652 (_rows : Prices q) : hit454 q → hit652 q → False :=
  fun h454 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban454_n307 (_rows : Prices q) : hit454 q → ¬ hit307 q → False :=
  fun h454 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down307 h307)) (down307 h307)) (rowBound75 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem ban453_n307 (_rows : Prices q) : hit453 q → ¬ hit307 q → False :=
  fun h453 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down307 h307)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban453_n467 (_rows : Prices q) : hit453 q → ¬ hit467 q → False :=
  fun h453 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down467 h467)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban453_n485 (_rows : Prices q) : hit453 q → ¬ hit485 q → False :=
  fun h453 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down485 h485)) (rowBound89 _rows)) (rowBound104 _rows)) rfl

theorem ban451_n307 (_rows : Prices q) : hit451 q → ¬ hit307 q → False :=
  fun h451 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down307 h307)) (rowBound69 _rows)) (rowBound104 _rows)) rfl

theorem ban451_n467 (_rows : Prices q) : hit451 q → ¬ hit467 q → False :=
  fun h451 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down467 h467)) (rowBound66 _rows)) (rowBound103 _rows)) rfl

theorem ban451_n675 (_rows : Prices q) : hit451 q → ¬ hit675 q → False :=
  fun h451 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down675 h675)) (rowBound66 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban451_n676 (_rows : Prices q) : hit451 q → ¬ hit676 q → False :=
  fun h451 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down676 h676)) (rowBound66 _rows)) (rowBound91 _rows)) rfl

theorem ban449_n413 (_rows : Prices q) : hit449 q → ¬ hit413 q → False :=
  fun h449 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down413 h413)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban447_n388 (_rows : Prices q) : hit447 q → ¬ hit388 q → False :=
  fun h447 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down388 h388)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) rfl

theorem ban444_n276 (_rows : Prices q) : hit444 q → ¬ hit276 q → False :=
  fun h444 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down276 h276)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban444_n388 (_rows : Prices q) : hit444 q → ¬ hit388 q → False :=
  fun h444 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down388 h388)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound103 _rows)) rfl

theorem ban444_n679 (_rows : Prices q) : hit444 q → ¬ hit679 q → False :=
  fun h444 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down679 h679)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban443_n413 (_rows : Prices q) : hit443 q → ¬ hit413 q → False :=
  fun h443 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down413 h413)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) rfl

theorem ban441_n388 (_rows : Prices q) : hit441 q → ¬ hit388 q → False :=
  fun h441 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down388 h388)) (rowBound65 _rows)) (rowBound104 _rows)) rfl

theorem ban440_n413 (_rows : Prices q) : hit440 q → ¬ hit413 q → False :=
  fun h440 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down413 h413)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) rfl

theorem ban439_n413 (_rows : Prices q) : hit439 q → ¬ hit413 q → False :=
  fun h439 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down413 h413)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban437_691 (_rows : Prices q) : hit437 q → hit691 q → False :=
  fun h437 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban437_677_717 (_rows : Prices q) : hit437 q → hit677 q → hit717 q → False :=
  fun h437 h677 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban437_676_738 (_rows : Prices q) : hit437 q → hit676 q → hit738 q → False :=
  fun h437 h676 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up676 h676))) (Strict.weak (up738 h738))) (rowBound104 _rows)) rfl

theorem ban437_647 (_rows : Prices q) : hit437 q → hit647 q → False :=
  fun h437 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up647 h647))) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban437_501_717 (_rows : Prices q) : hit437 q → hit501 q → hit717 q → False :=
  fun h437 h501 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound116 _rows)) rfl

theorem ban436_n437 (_rows : Prices q) : hit436 q → ¬ hit437 q → False :=
  fun h436 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down437 h437)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) rfl

theorem ban434_n437 (_rows : Prices q) : hit434 q → ¬ hit437 q → False :=
  fun h434 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up434 h434))) (down437 h437)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) rfl

theorem ban431_n437 (_rows : Prices q) : hit431 q → ¬ hit437 q → False :=
  fun h431 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down437 h437)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) rfl

theorem ban430_n437 (_rows : Prices q) : hit430 q → ¬ hit437 q → False :=
  fun h430 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down437 h437)) (rowBound62 _rows)) (rowBound104 _rows)) rfl

theorem ban428_n437 (_rows : Prices q) : hit428 q → ¬ hit437 q → False :=
  fun h428 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down437 h437)) (rowBound64 _rows)) (rowBound104 _rows)) rfl

theorem ban427_n437 (_rows : Prices q) : hit427 q → ¬ hit437 q → False :=
  fun h427 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down437 h437)) (rowBound104 _rows)) (rowBound92 _rows)) rfl

theorem ban426_n437 (_rows : Prices q) : hit426 q → ¬ hit437 q → False :=
  fun h426 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down437 h437)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban424_720 (_rows : Prices q) : hit424 q → hit720 q → False :=
  fun h424 h720 => Strict.close (Strict.combine (up424 h424) (Strict.weak (up720 h720))) rfl

theorem ban424_717_738 (_rows : Prices q) : hit424 q → hit717 q → hit738 q → False :=
  fun h424 h717 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up717 h717))) (Strict.weak (up738 h738))) (rowBound99 _rows)) (rowBound121 _rows)) rfl

theorem ban424_675_717 (_rows : Prices q) : hit424 q → hit675 q → hit717 q → False :=
  fun h424 h675 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up675 h675))) (Strict.weak (up717 h717))) (rowBound103 _rows)) rfl

theorem ban424_592_738 (_rows : Prices q) : hit424 q → hit592 q → hit738 q → False :=
  fun h424 h592 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up592 h592))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (rowBound99 _rows)) (rowBound121 _rows)) rfl

theorem ban424_497_717 (_rows : Prices q) : hit424 q → hit497 q → hit717 q → False :=
  fun h424 h497 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up497 h497))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem ban424_494_717 (_rows : Prices q) : hit424 q → hit494 q → hit717 q → False :=
  fun h424 h494 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up494 h494))) (Strict.weak (up717 h717))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban424_491_630 (_rows : Prices q) : hit424 q → hit491 q → hit630 q → False :=
  fun h424 h491 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up491 h491))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban424_489_704 (_rows : Prices q) : hit424 q → hit489 q → hit704 q → False :=
  fun h424 h489 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up489 h489))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (rowBound77 _rows)) (rowBound98 _rows)) (rowBound103 _rows)) rfl

theorem ban424_467_717 (_rows : Prices q) : hit424 q → hit467 q → hit717 q → False :=
  fun h424 h467 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up467 h467))) (Strict.weak (up717 h717))) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban424_457_726 (_rows : Prices q) : hit424 q → hit457 q → hit726 q → False :=
  fun h424 h457 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up457 h457))) (Strict.weak (up726 h726))) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban424_454_726 (_rows : Prices q) : hit424 q → hit454 q → hit726 q → False :=
  fun h424 h454 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up454 h454))) (Strict.weak (up726 h726))) (rowBound75 _rows)) (rowBound93 _rows)) rfl

theorem ban422_n424 (_rows : Prices q) : hit422 q → ¬ hit424 q → False :=
  fun h422 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down424 h424)) (rowBound66 _rows)) (rowBound121 _rows)) rfl

theorem ban421_n424 (_rows : Prices q) : hit421 q → ¬ hit424 q → False :=
  fun h421 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down424 h424)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) rfl

theorem ban419_n424 (_rows : Prices q) : hit419 q → ¬ hit424 q → False :=
  fun h419 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down424 h424)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) rfl

theorem ban417_n424 (_rows : Prices q) : hit417 q → ¬ hit424 q → False :=
  fun h417 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down424 h424)) (rowBound99 _rows)) (rowBound121 _rows)) rfl

theorem ban415_n424 (_rows : Prices q) : hit415 q → ¬ hit424 q → False :=
  fun h415 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down424 h424)) (down424 h424)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem ban414_n424 (_rows : Prices q) : hit414 q → ¬ hit424 q → False :=
  fun h414 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down424 h424)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound103 _rows)) rfl

theorem ban413_677 (_rows : Prices q) : hit413 q → hit677 q → False :=
  fun h413 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up677 h677))) (rowBound91 _rows)) (rowBound104 _rows)) rfl

theorem ban413_501 (_rows : Prices q) : hit413 q → hit501 q → False :=
  fun h413 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up501 h501))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound104 _rows)) rfl

theorem ban412_n413 (_rows : Prices q) : hit412 q → ¬ hit413 q → False :=
  fun h412 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down413 h413)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) rfl

theorem ban410_n413 (_rows : Prices q) : hit410 q → ¬ hit413 q → False :=
  fun h410 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down413 h413)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) rfl

theorem ban408_n413 (_rows : Prices q) : hit408 q → ¬ hit413 q → False :=
  fun h408 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (down413 h413)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban407_n413 (_rows : Prices q) : hit407 q → ¬ hit413 q → False :=
  fun h407 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down413 h413)) (rowBound62 _rows)) (rowBound104 _rows)) rfl

theorem ban405_n413 (_rows : Prices q) : hit405 q → ¬ hit413 q → False :=
  fun h405 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down413 h413)) (rowBound64 _rows)) (rowBound104 _rows)) rfl

theorem ban404_n413 (_rows : Prices q) : hit404 q → ¬ hit413 q → False :=
  fun h404 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (down413 h413)) (down413 h413)) (rowBound93 _rows)) (rowBound102 _rows)) (rowBound104 _rows)) rfl

theorem ban403_n413 (_rows : Prices q) : hit403 q → ¬ hit413 q → False :=
  fun h403 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down413 h413)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban393_n392 (_rows : Prices q) : hit393 q → ¬ hit392 q → False :=
  fun h393 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down392 h392)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban393_n467 (_rows : Prices q) : hit393 q → ¬ hit467 q → False :=
  fun h393 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down467 h467)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) rfl

theorem ban390_n467 (_rows : Prices q) : hit390 q → ¬ hit467 q → False :=
  fun h390 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down467 h467)) (rowBound65 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban388_677 (_rows : Prices q) : hit388 q → hit677 q → False :=
  fun h388 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up677 h677))) (rowBound74 _rows)) (rowBound98 _rows)) rfl

theorem ban388_501 (_rows : Prices q) : hit388 q → hit501 q → False :=
  fun h388 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up501 h501))) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban386_n388 (_rows : Prices q) : hit386 q → ¬ hit388 q → False :=
  fun h386 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down388 h388)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) rfl

theorem ban385_n388 (_rows : Prices q) : hit385 q → ¬ hit388 q → False :=
  fun h385 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down388 h388)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) rfl

theorem ban382_n388 (_rows : Prices q) : hit382 q → ¬ hit388 q → False :=
  fun h382 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down388 h388)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban381_n388 (_rows : Prices q) : hit381 q → ¬ hit388 q → False :=
  fun h381 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down388 h388)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) rfl

theorem ban380_n259 (_rows : Prices q) : hit380 q → ¬ hit259 q → False :=
  fun h380 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down259 h259)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban380_n275 (_rows : Prices q) : hit380 q → ¬ hit275 q → False :=
  fun h380 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down275 h275)) (rowBound74 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem ban380_n687 (_rows : Prices q) : hit380 q → ¬ hit687 q → False :=
  fun h380 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down687 h687)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban377_726 (_rows : Prices q) : hit377 q → hit726 q → False :=
  fun h377 h726 => Strict.close (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up726 h726))) (rowBound64 _rows)) rfl

theorem ban377_709 (_rows : Prices q) : hit377 q → hit709 q → False :=
  fun h377 h709 => Strict.close (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up709 h709))) (rowBound96 _rows)) rfl

theorem ban377_695_736 (_rows : Prices q) : hit377 q → hit695 q → hit736 q → False :=
  fun h377 h695 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up695 h695))) (Strict.weak (up736 h736))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban377_679_717 (_rows : Prices q) : hit377 q → hit679 q → hit717 q → False :=
  fun h377 h679 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up679 h679))) (Strict.weak (up717 h717))) (rowBound64 _rows)) (rowBound103 _rows)) rfl

theorem ban377_608 (_rows : Prices q) : hit377 q → hit608 q → False :=
  fun h377 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up608 h608))) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban377_437_717_738 (_rows : Prices q) : hit377 q → hit437 q → hit717 q → hit738 q → False :=
  fun h377 h437 h717 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up437 h437))) (Strict.weak (up717 h717))) (Strict.weak (up738 h738))) (rowBound64 _rows)) rfl

theorem ban375_n377 (_rows : Prices q) : hit375 q → ¬ hit377 q → False :=
  fun h375 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down377 h377)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) rfl

theorem ban373_n377 (_rows : Prices q) : hit373 q → ¬ hit377 q → False :=
  fun h373 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down377 h377)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban372_n377 (_rows : Prices q) : hit372 q → ¬ hit377 q → False :=
  fun h372 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down377 h377)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound121 _rows)) rfl

theorem ban371_n377 (_rows : Prices q) : hit371 q → ¬ hit377 q → False :=
  fun h371 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down377 h377)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban368_n370 (_rows : Prices q) : hit368 q → ¬ hit370 q → False :=
  fun h368 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down370 h370)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) rfl

theorem ban365_n366 (_rows : Prices q) : hit365 q → ¬ hit366 q → False :=
  fun h365 h366 => Strict.close (Strict.combine (Strict.combine (up365 h365) (down366 h366)) (rowBound94 _rows)) rfl

theorem ban363_n370 (_rows : Prices q) : hit363 q → ¬ hit370 q → False :=
  fun h363 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down370 h370)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban362_n370 (_rows : Prices q) : hit362 q → ¬ hit370 q → False :=
  fun h362 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down370 h370)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban360_641 (_rows : Prices q) : hit360 q → hit641 q → False :=
  fun h360 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up641 h641))) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban360_494_704 (_rows : Prices q) : hit360 q → hit494 q → hit704 q → False :=
  fun h360 h494 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up494 h494))) (Strict.weak (up704 h704))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban360_467_703 (_rows : Prices q) : hit360 q → hit467 q → hit703 q → False :=
  fun h360 h467 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up467 h467))) (Strict.weak (up703 h703))) (rowBound91 _rows)) rfl

theorem ban360_457 (_rows : Prices q) : hit360 q → hit457 q → False :=
  fun h360 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up457 h457))) (rowBound66 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban358_n360 (_rows : Prices q) : hit358 q → ¬ hit360 q → False :=
  fun h358 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down360 h360)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) rfl

theorem ban356_n360 (_rows : Prices q) : hit356 q → ¬ hit360 q → False :=
  fun h356 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down360 h360)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) rfl

theorem ban354_n360 (_rows : Prices q) : hit354 q → ¬ hit360 q → False :=
  fun h354 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down360 h360)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) rfl

theorem ban353_704 (_rows : Prices q) : hit353 q → hit704 q → False :=
  fun h353 h704 => Strict.close (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up704 h704))) (rowBound93 _rows)) rfl

theorem ban353_703 (_rows : Prices q) : hit353 q → hit703 q → False :=
  fun h353 h703 => Strict.close (Strict.combine (up353 h353) (Strict.weak (up703 h703))) rfl

theorem ban352_n353 (_rows : Prices q) : hit352 q → ¬ hit353 q → False :=
  fun h352 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down353 h353)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) rfl

theorem ban352_n467 (_rows : Prices q) : hit352 q → ¬ hit467 q → False :=
  fun h352 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down467 h467)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban351_n353 (_rows : Prices q) : hit351 q → ¬ hit353 q → False :=
  fun h351 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down353 h353)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) rfl

theorem ban349_n353 (_rows : Prices q) : hit349 q → ¬ hit353 q → False :=
  fun h349 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (down353 h353)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) rfl

theorem ban349_n467 (_rows : Prices q) : hit349 q → ¬ hit467 q → False :=
  fun h349 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down467 h467)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) rfl

theorem ban348_n353 (_rows : Prices q) : hit348 q → ¬ hit353 q → False :=
  fun h348 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down353 h353)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban347_n353 (_rows : Prices q) : hit347 q → ¬ hit353 q → False :=
  fun h347 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down353 h353)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) rfl

theorem ban346_695 (_rows : Prices q) : hit346 q → hit695 q → False :=
  fun h346 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up695 h695))) (rowBound70 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) rfl

theorem ban344_n346 (_rows : Prices q) : hit344 q → ¬ hit346 q → False :=
  fun h344 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down346 h346)) (rowBound66 _rows)) (rowBound121 _rows)) rfl

theorem ban343_n333 (_rows : Prices q) : hit343 q → ¬ hit333 q → False :=
  fun h343 h333 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down333 h333)) (rowBound64 _rows)) rfl

theorem ban341_n328 (_rows : Prices q) : hit341 q → ¬ hit328 q → False :=
  fun h341 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (down328 h328)) (down328 h328)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban340_391 (_rows : Prices q) : hit340 q → hit391 q → False :=
  fun h340 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up391 h391))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) rfl

theorem ban338_428 (_rows : Prices q) : hit338 q → hit428 q → False :=
  fun h338 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up428 h428))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban337_391_424 (_rows : Prices q) : hit337 q → hit391 q → hit424 q → False :=
  fun h337 h391 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up391 h391))) (Strict.weak (up424 h424))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) rfl

theorem ban337_353_405_733 (_rows : Prices q) : hit337 q → hit353 q → hit405 q → hit733 q → False :=
  fun h337 h353 h405 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up337 h337))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up405 h405))) (Strict.weak (up733 h733))) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound63 _rows)) rfl

theorem ban335_n328 (_rows : Prices q) : hit335 q → ¬ hit328 q → False :=
  fun h335 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down328 h328)) (rowBound70 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound116 _rows)) rfl

theorem ban334_n328 (_rows : Prices q) : hit334 q → ¬ hit328 q → False :=
  fun h334 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (down328 h328)) (down328 h328)) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) rfl

theorem ban333_695 (_rows : Prices q) : hit333 q → hit695 q → False :=
  fun h333 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up333 h333))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban332_695 (_rows : Prices q) : hit332 q → hit695 q → False :=
  fun h332 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) rfl

theorem ban331_n338 (_rows : Prices q) : hit331 q → ¬ hit338 q → False :=
  fun h331 h338 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down338 h338)) (rowBound78 _rows)) rfl

theorem ban330_695 (_rows : Prices q) : hit330 q → hit695 q → False :=
  fun h330 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban329_n328 (_rows : Prices q) : hit329 q → ¬ hit328 q → False :=
  fun h329 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (down328 h328)) (down328 h328)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) rfl

theorem ban328_726 (_rows : Prices q) : hit328 q → hit726 q → False :=
  fun h328 h726 => Strict.close (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up726 h726))) (rowBound62 _rows)) rfl

theorem ban328_695 (_rows : Prices q) : hit328 q → hit695 q → False :=
  fun h328 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban328_694 (_rows : Prices q) : hit328 q → hit694 q → False :=
  fun h328 h694 => Strict.close (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up694 h694))) (rowBound96 _rows)) rfl

theorem ban328_584 (_rows : Prices q) : hit328 q → hit584 q → False :=
  fun h328 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up584 h584))) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban328_437_675_717 (_rows : Prices q) : hit328 q → hit437 q → hit675 q → hit717 q → False :=
  fun h328 h437 h675 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up437 h437))) (Strict.weak (up675 h675))) (Strict.weak (up717 h717))) (rowBound77 _rows)) (rowBound98 _rows)) rfl

theorem ban328_437_592_738 (_rows : Prices q) : hit328 q → hit437 q → hit592 q → hit738 q → False :=
  fun h328 h437 h592 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up437 h437))) (Strict.weak (up592 h592))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (rowBound62 _rows)) rfl

theorem ban326_n328 (_rows : Prices q) : hit326 q → ¬ hit328 q → False :=
  fun h326 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down328 h328)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) rfl

theorem ban324_n328 (_rows : Prices q) : hit324 q → ¬ hit328 q → False :=
  fun h324 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down328 h328)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) rfl

theorem ban323_n328 (_rows : Prices q) : hit323 q → ¬ hit328 q → False :=
  fun h323 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down328 h328)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound103 _rows)) rfl

theorem ban322_n328 (_rows : Prices q) : hit322 q → ¬ hit328 q → False :=
  fun h322 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down328 h328)) (rowBound66 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound121 _rows)) rfl

theorem ban321_690 (_rows : Prices q) : hit321 q → hit690 q → False :=
  fun h321 h690 => Strict.close (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up690 h690))) (rowBound96 _rows)) rfl

theorem ban321_631 (_rows : Prices q) : hit321 q → hit631 q → False :=
  fun h321 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up631 h631))) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban321_467_687 (_rows : Prices q) : hit321 q → hit467 q → hit687 q → False :=
  fun h321 h467 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up467 h467))) (Strict.weak (up687 h687))) (rowBound91 _rows)) rfl

theorem ban321_454 (_rows : Prices q) : hit321 q → hit454 q → False :=
  fun h321 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up454 h454))) (rowBound66 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban319_n321 (_rows : Prices q) : hit319 q → ¬ hit321 q → False :=
  fun h319 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down321 h321)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) rfl

theorem ban317_n321 (_rows : Prices q) : hit317 q → ¬ hit321 q → False :=
  fun h317 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down321 h321)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) rfl

theorem ban315_n321 (_rows : Prices q) : hit315 q → ¬ hit321 q → False :=
  fun h315 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down321 h321)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) rfl

theorem ban314_687 (_rows : Prices q) : hit314 q → hit687 q → False :=
  fun h314 h687 => Strict.close (Strict.combine (up314 h314) (Strict.weak (up687 h687))) rfl

theorem ban314_544_733 (_rows : Prices q) : hit314 q → hit544 q → hit733 q → False :=
  fun h314 h544 h733 => Strict.close (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up544 h544))) (Strict.weak (up733 h733))) rfl

theorem ban313_n314 (_rows : Prices q) : hit313 q → ¬ hit314 q → False :=
  fun h313 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down314 h314)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) rfl

theorem ban313_n467 (_rows : Prices q) : hit313 q → ¬ hit467 q → False :=
  fun h313 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down467 h467)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) rfl

theorem ban312_n314 (_rows : Prices q) : hit312 q → ¬ hit314 q → False :=
  fun h312 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down314 h314)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) rfl

theorem ban310_n314 (_rows : Prices q) : hit310 q → ¬ hit314 q → False :=
  fun h310 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (down314 h314)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) rfl

theorem ban310_n467 (_rows : Prices q) : hit310 q → ¬ hit467 q → False :=
  fun h310 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down467 h467)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) rfl

theorem ban309_n314 (_rows : Prices q) : hit309 q → ¬ hit314 q → False :=
  fun h309 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down314 h314)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) rfl

theorem ban308_n314 (_rows : Prices q) : hit308 q → ¬ hit314 q → False :=
  fun h308 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down314 h314)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) rfl

theorem ban307_679 (_rows : Prices q) : hit307 q → hit679 q → False :=
  fun h307 h679 => Strict.close (Strict.combine (up307 h307) (Strict.weak (up679 h679))) rfl

theorem ban307_424_675_726 (_rows : Prices q) : hit307 q → hit424 q → hit675 q → hit726 q → False :=
  fun h307 h424 h675 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up424 h424))) (Strict.weak (up675 h675))) (Strict.weak (up726 h726))) rfl

theorem ban306_n307 (_rows : Prices q) : hit306 q → ¬ hit307 q → False :=
  fun h306 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (down307 h307)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound121 _rows)) (rowBound87 _rows)) rfl

theorem ban306_n328 (_rows : Prices q) : hit306 q → ¬ hit328 q → False :=
  fun h306 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down328 h328)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban305_n307 (_rows : Prices q) : hit305 q → ¬ hit307 q → False :=
  fun h305 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down307 h307)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) rfl

theorem ban303_n307 (_rows : Prices q) : hit303 q → ¬ hit307 q → False :=
  fun h303 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down307 h307)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) rfl

theorem ban302_n307 (_rows : Prices q) : hit302 q → ¬ hit307 q → False :=
  fun h302 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down307 h307)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) rfl

theorem ban301_n307 (_rows : Prices q) : hit301 q → ¬ hit307 q → False :=
  fun h301 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down307 h307)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound103 _rows)) rfl

theorem ban295_614 (_rows : Prices q) : hit295 q → hit614 q → False :=
  fun h295 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up614 h614))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound63 _rows)) rfl

theorem ban295_602 (_rows : Prices q) : hit295 q → hit602 q → False :=
  fun h295 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up602 h602))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) rfl

end Submission.Eleven.Rear.S35BQ
