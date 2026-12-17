import Submission.Eleven.Ring.Fo221AdijtRelations0
import Submission.Eleven.Ring.Fo221AdijtRelations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Fo221Adijt

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban255 (_rows : Prices q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (up256 h256) (rowBound141 _rows)) (rowBound107 _rows)) rfl

theorem ban266 (_rows : Prices q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (rowBound132 _rows)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban267 (_rows : Prices q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (up267 h267) (rowBound141 _rows)) (rowBound108 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban274 (_rows : Prices q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban277 (_rows : Prices q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban279 (_rows : Prices q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (Strict.combine (up279 h279) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban280 (_rows : Prices q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (rowBound143 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban281 (_rows : Prices q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (rowBound145 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban283 (_rows : Prices q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban284 (_rows : Prices q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (rowBound116 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound113 _rows)) rfl

theorem ban285 (_rows : Prices q) : hit285 q → False :=
  fun h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (rowBound116 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound113 _rows)) rfl

theorem ban287 (_rows : Prices q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (rowBound161 _rows)) (rowBound116 _rows)) (rowBound146 _rows)) (rowBound113 _rows)) rfl

theorem ban288 (_rows : Prices q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (rowBound116 _rows)) (rowBound149 _rows)) (rowBound113 _rows)) rfl

theorem ban289 (_rows : Prices q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban290 (_rows : Prices q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban291 (_rows : Prices q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound113 _rows)) rfl

theorem ban292 (_rows : Prices q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban293 (_rows : Prices q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound113 _rows)) rfl

theorem ban294 (_rows : Prices q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban295 (_rows : Prices q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban297 (_rows : Prices q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban298 (_rows : Prices q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban299 (_rows : Prices q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban300 (_rows : Prices q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (rowBound118 _rows)) (rowBound149 _rows)) (rowBound113 _rows)) rfl

theorem ban301 (_rows : Prices q) : hit301 q → False :=
  fun h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (rowBound118 _rows)) (rowBound147 _rows)) (rowBound113 _rows)) rfl

theorem ban302 (_rows : Prices q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (Strict.combine (up302 h302) (rowBound146 _rows)) (rowBound113 _rows)) rfl

theorem ban303 (_rows : Prices q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (rowBound122 _rows)) (rowBound147 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban304 (_rows : Prices q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (rowBound122 _rows)) (rowBound147 _rows)) (rowBound113 _rows)) rfl

theorem ban306 (_rows : Prices q) : hit306 q → False :=
  fun h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (rowBound122 _rows)) (rowBound147 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban308 (_rows : Prices q) : hit308 q → False :=
  fun h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (rowBound123 _rows)) (rowBound147 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban309 (_rows : Prices q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (rowBound147 _rows)) (rowBound110 _rows)) (rowBound111 _rows)) rfl

theorem ban310 (_rows : Prices q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (Strict.combine (up310 h310) (rowBound114 _rows)) (rowBound145 _rows)) rfl

theorem ban311 (_rows : Prices q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (Strict.combine (up311 h311) (rowBound114 _rows)) (rowBound147 _rows)) rfl

theorem ban312 (_rows : Prices q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound113 _rows)) rfl

theorem ban314 (_rows : Prices q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (rowBound122 _rows)) (rowBound149 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban315 (_rows : Prices q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (rowBound122 _rows)) (rowBound149 _rows)) (rowBound113 _rows)) rfl

theorem ban317 (_rows : Prices q) : hit317 q → False :=
  fun h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (rowBound122 _rows)) (rowBound149 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban319 (_rows : Prices q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (rowBound123 _rows)) (rowBound149 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban320 (_rows : Prices q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (rowBound149 _rows)) (rowBound110 _rows)) (rowBound111 _rows)) rfl

theorem ban321 (_rows : Prices q) : hit321 q → False :=
  fun h321 => Strict.close (Strict.combine (Strict.combine (up321 h321) (rowBound114 _rows)) (rowBound143 _rows)) rfl

theorem ban322 (_rows : Prices q) : hit322 q → False :=
  fun h322 => Strict.close (Strict.combine (Strict.combine (up322 h322) (rowBound114 _rows)) (rowBound149 _rows)) rfl

theorem ban323 (_rows : Prices q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound113 _rows)) rfl

theorem ban334 (_rows : Prices q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound112 _rows)) rfl

theorem ban335 (_rows : Prices q) : hit335 q → False :=
  fun h335 => Strict.close (Strict.combine (Strict.combine (up335 h335) (rowBound114 _rows)) (rowBound136 _rows)) rfl

theorem ban345 (_rows : Prices q) : hit345 q → False :=
  fun h345 => Strict.close (Strict.combine (Strict.combine (up345 h345) (rowBound149 _rows)) (rowBound112 _rows)) rfl

theorem ban350 (_rows : Prices q) : hit350 q → False :=
  fun h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (rowBound122 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban351 (_rows : Prices q) : hit351 q → False :=
  fun h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (rowBound122 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban353 (_rows : Prices q) : hit353 q → False :=
  fun h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (rowBound122 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban355 (_rows : Prices q) : hit355 q → False :=
  fun h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (rowBound123 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban356 (_rows : Prices q) : hit356 q → False :=
  fun h356 => Strict.close (Strict.combine (Strict.combine (up356 h356) (rowBound115 _rows)) (rowBound134 _rows)) rfl

theorem ban359 (_rows : Prices q) : hit359 q → False :=
  fun h359 => Strict.close (Strict.combine (Strict.combine (up359 h359) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban361 (_rows : Prices q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban363 (_rows : Prices q) : hit363 q → False :=
  fun h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban365 (_rows : Prices q) : hit365 q → False :=
  fun h365 => Strict.close (Strict.combine (up365 h365) (rowBound119 _rows)) rfl

theorem ban366 (_rows : Prices q) : hit366 q → False :=
  fun h366 => Strict.close (Strict.combine (up366 h366) (rowBound120 _rows)) rfl

theorem ban367 (_rows : Prices q) : hit367 q → False :=
  fun h367 => Strict.close (Strict.combine (up367 h367) (rowBound124 _rows)) rfl

theorem ban368 (_rows : Prices q) : hit368 q → False :=
  fun h368 => Strict.close (Strict.combine (up368 h368) (rowBound125 _rows)) rfl

theorem ban369 (_rows : Prices q) : hit369 q → False :=
  fun h369 => Strict.close (Strict.combine (up369 h369) (rowBound127 _rows)) rfl

theorem ban370 (_rows : Prices q) : hit370 q → False :=
  fun h370 => Strict.close (Strict.combine (up370 h370) (rowBound128 _rows)) rfl

theorem ban375 (_rows : Prices q) : hit375 q → False :=
  fun h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban376 (_rows : Prices q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (up376 h376) (rowBound130 _rows)) rfl

theorem ban377 (_rows : Prices q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (up377 h377) (rowBound132 _rows)) rfl

theorem ban378 (_rows : Prices q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban379 (_rows : Prices q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (up379 h379) (rowBound135 _rows)) rfl

theorem ban380 (_rows : Prices q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (up380 h380) (rowBound137 _rows)) rfl

theorem ban381 (_rows : Prices q) : hit381 q → False :=
  fun h381 => Strict.close (Strict.combine (up381 h381) (rowBound139 _rows)) rfl

theorem ban382 (_rows : Prices q) : hit382 q → False :=
  fun h382 => Strict.close (Strict.combine (up382 h382) (rowBound146 _rows)) rfl

theorem ban383 (_rows : Prices q) : hit383 q → False :=
  fun h383 => Strict.close (Strict.combine (up383 h383) (rowBound151 _rows)) rfl

theorem ban384 (_rows : Prices q) : hit384 q → False :=
  fun h384 => Strict.close (Strict.combine (up384 h384) (rowBound152 _rows)) rfl

theorem ban388 (_rows : Prices q) : hit388 q → False :=
  fun h388 => Strict.close (Strict.combine (up388 h388) (rowBound153 _rows)) rfl

theorem ban393 (_rows : Prices q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (up393 h393) (rowBound154 _rows)) rfl

theorem ban394 (_rows : Prices q) : hit394 q → False :=
  fun h394 => Strict.close (Strict.combine (up394 h394) (rowBound155 _rows)) rfl

theorem ban395 (_rows : Prices q) : hit395 q → False :=
  fun h395 => Strict.close (Strict.combine (up395 h395) (rowBound156 _rows)) rfl

theorem ban396 (_rows : Prices q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (up396 h396) (rowBound157 _rows)) rfl

theorem ban401 (_rows : Prices q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (up401 h401) (rowBound158 _rows)) rfl

theorem ban402 (_rows : Prices q) : hit402 q → False :=
  fun h402 => Strict.close (Strict.combine (up402 h402) (rowBound159 _rows)) rfl

theorem ban403 (_rows : Prices q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (up403 h403) (rowBound160 _rows)) rfl

theorem ban405 (_rows : Prices q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (up405 h405) (rowBound161 _rows)) rfl

theorem ban406 (_rows : Prices q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (up406 h406) (rowBound162 _rows)) rfl

theorem ban407 (_rows : Prices q) : hit407 q → False :=
  fun h407 => Strict.close (Strict.combine (up407 h407) (rowBound163 _rows)) rfl

theorem ban408 (_rows : Prices q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (up408 h408) (rowBound164 _rows)) rfl

theorem ban409 (_rows : Prices q) : hit409 q → False :=
  fun h409 => Strict.close (Strict.combine (up409 h409) (rowBound165 _rows)) rfl

theorem ban412 (_rows : Prices q) : hit412 q → False :=
  fun h412 => Strict.close (Strict.combine (up412 h412) (rowBound166 _rows)) rfl

theorem ban413 (_rows : Prices q) : hit413 q → False :=
  fun h413 => Strict.close (Strict.combine (up413 h413) (rowBound167 _rows)) rfl

theorem ban414 (_rows : Prices q) : hit414 q → False :=
  fun h414 => Strict.close (Strict.combine (up414 h414) (rowBound168 _rows)) rfl

theorem ban416 (_rows : Prices q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (up416 h416) (rowBound169 _rows)) rfl

theorem ban417 (_rows : Prices q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (up417 h417) (rowBound170 _rows)) rfl

theorem ban418 (_rows : Prices q) : hit418 q → False :=
  fun h418 => Strict.close (Strict.combine (up418 h418) (rowBound171 _rows)) rfl

theorem ban419 (_rows : Prices q) : hit419 q → False :=
  fun h419 => Strict.close (Strict.combine (up419 h419) (rowBound172 _rows)) rfl

theorem ban420 (_rows : Prices q) : hit420 q → False :=
  fun h420 => Strict.close (Strict.combine (up420 h420) (rowBound173 _rows)) rfl

theorem ban415_n411 (_rows : Prices q) : hit415 q → ¬ hit411 q → False :=
  fun h415 h411 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down411 h411)) (rowBound112 _rows)) rfl

theorem ban374_n372 (_rows : Prices q) : hit374 q → ¬ hit372 q → False :=
  fun h374 h372 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down372 h372)) (rowBound112 _rows)) rfl

theorem ban373_n372 (_rows : Prices q) : hit373 q → ¬ hit372 q → False :=
  fun h373 h372 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down372 h372)) (rowBound111 _rows)) rfl

theorem ban362_n364 (_rows : Prices q) : hit362 q → ¬ hit364 q → False :=
  fun h362 h364 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down364 h364)) (rowBound172 _rows)) rfl

theorem ban360_n352 (_rows : Prices q) : hit360 q → ¬ hit352 q → False :=
  fun h360 h352 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down352 h352)) (rowBound107 _rows)) rfl

theorem ban358_399 (_rows : Prices q) : hit358 q → hit399 q → False :=
  fun h358 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up399 h399))) (rowBound159 _rows)) (rowBound134 _rows)) rfl

theorem ban358_391 (_rows : Prices q) : hit358 q → hit391 q → False :=
  fun h358 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up391 h391))) (rowBound155 _rows)) (rowBound134 _rows)) rfl

theorem ban357_399 (_rows : Prices q) : hit357 q → hit399 q → False :=
  fun h357 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up399 h399))) (rowBound158 _rows)) (rowBound134 _rows)) rfl

theorem ban357_391 (_rows : Prices q) : hit357 q → hit391 q → False :=
  fun h357 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up391 h391))) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban354_391 (_rows : Prices q) : hit354 q → hit391 q → False :=
  fun h354 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up391 h391))) (rowBound122 _rows)) (rowBound172 _rows)) rfl

theorem ban352_399 (_rows : Prices q) : hit352 q → hit399 q → False :=
  fun h352 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up399 h399))) (rowBound122 _rows)) (rowBound172 _rows)) rfl

theorem ban349_411 (_rows : Prices q) : hit349 q → hit411 q → False :=
  fun h349 h411 => Strict.close (Strict.combine (up349 h349) (Strict.weak (up411 h411))) rfl

theorem ban348_n349 (_rows : Prices q) : hit348 q → ¬ hit349 q → False :=
  fun h348 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down349 h349)) (rowBound158 _rows)) (rowBound108 _rows)) rfl

theorem ban347_n349 (_rows : Prices q) : hit347 q → ¬ hit349 q → False :=
  fun h347 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down349 h349)) (rowBound114 _rows)) (rowBound164 _rows)) rfl

theorem ban346_n349 (_rows : Prices q) : hit346 q → ¬ hit349 q → False :=
  fun h346 h349 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down349 h349)) (rowBound169 _rows)) rfl

theorem ban344_n349 (_rows : Prices q) : hit344 q → ¬ hit349 q → False :=
  fun h344 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down349 h349)) (rowBound164 _rows)) (rowBound110 _rows)) rfl

theorem ban343_n349 (_rows : Prices q) : hit343 q → ¬ hit349 q → False :=
  fun h343 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down349 h349)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban342_n349 (_rows : Prices q) : hit342 q → ¬ hit349 q → False :=
  fun h342 h349 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down349 h349)) (rowBound158 _rows)) rfl

theorem ban341_n349 (_rows : Prices q) : hit341 q → ¬ hit349 q → False :=
  fun h341 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down349 h349)) (rowBound122 _rows)) (rowBound164 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban340_n349 (_rows : Prices q) : hit340 q → ¬ hit349 q → False :=
  fun h340 h349 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down349 h349)) (rowBound154 _rows)) rfl

theorem ban339_n349 (_rows : Prices q) : hit339 q → ¬ hit349 q → False :=
  fun h339 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down349 h349)) (rowBound122 _rows)) (rowBound164 _rows)) (rowBound113 _rows)) rfl

theorem ban338_n349 (_rows : Prices q) : hit338 q → ¬ hit349 q → False :=
  fun h338 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down349 h349)) (rowBound122 _rows)) (rowBound164 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban337_411 (_rows : Prices q) : hit337 q → hit411 q → False :=
  fun h337 h411 => Strict.close (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up411 h411))) (rowBound147 _rows)) rfl

theorem ban337_410 (_rows : Prices q) : hit337 q → hit410 q → False :=
  fun h337 h410 => Strict.close (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up410 h410))) (rowBound149 _rows)) rfl

theorem ban336_n337 (_rows : Prices q) : hit336 q → ¬ hit337 q → False :=
  fun h336 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down337 h337)) (rowBound164 _rows)) (rowBound141 _rows)) (rowBound113 _rows)) rfl

theorem ban333_n337 (_rows : Prices q) : hit333 q → ¬ hit337 q → False :=
  fun h333 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down337 h337)) (rowBound164 _rows)) (rowBound110 _rows)) rfl

theorem ban332_n337 (_rows : Prices q) : hit332 q → ¬ hit337 q → False :=
  fun h332 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down337 h337)) (rowBound123 _rows)) (rowBound164 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban331_410 (_rows : Prices q) : hit331 q → hit410 q → False :=
  fun h331 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up410 h410))) (rowBound158 _rows)) (rowBound141 _rows)) rfl

theorem ban331_n349 (_rows : Prices q) : hit331 q → ¬ hit349 q → False :=
  fun h331 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down349 h349)) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem ban330_410 (_rows : Prices q) : hit330 q → hit410 q → False :=
  fun h330 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (rowBound158 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban330_n349 (_rows : Prices q) : hit330 q → ¬ hit349 q → False :=
  fun h330 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down349 h349)) (down349 h349)) (rowBound159 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) rfl

theorem ban329_n337 (_rows : Prices q) : hit329 q → ¬ hit337 q → False :=
  fun h329 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down337 h337)) (rowBound158 _rows)) (rowBound147 _rows)) rfl

theorem ban328_410 (_rows : Prices q) : hit328 q → hit410 q → False :=
  fun h328 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up410 h410))) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem ban328_n349 (_rows : Prices q) : hit328 q → ¬ hit349 q → False :=
  fun h328 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down349 h349)) (rowBound155 _rows)) (rowBound141 _rows)) rfl

theorem ban327_410 (_rows : Prices q) : hit327 q → hit410 q → False :=
  fun h327 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (rowBound154 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban327_n349 (_rows : Prices q) : hit327 q → ¬ hit349 q → False :=
  fun h327 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down349 h349)) (down349 h349)) (rowBound155 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) rfl

theorem ban326_n337 (_rows : Prices q) : hit326 q → ¬ hit337 q → False :=
  fun h326 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down337 h337)) (rowBound122 _rows)) (rowBound164 _rows)) (rowBound113 _rows)) rfl

theorem ban325_n337 (_rows : Prices q) : hit325 q → ¬ hit337 q → False :=
  fun h325 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down337 h337)) (rowBound122 _rows)) (rowBound164 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban324_398 (_rows : Prices q) : hit324 q → hit398 q → False :=
  fun h324 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up398 h398))) (rowBound126 _rows)) (rowBound113 _rows)) rfl

theorem ban324_390 (_rows : Prices q) : hit324 q → hit390 q → False :=
  fun h324 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up390 h390))) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban324_387 (_rows : Prices q) : hit324 q → hit387 q → False :=
  fun h324 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up387 h387))) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban318_n324 (_rows : Prices q) : hit318 q → ¬ hit324 q → False :=
  fun h318 h324 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down324 h324)) (rowBound158 _rows)) rfl

theorem ban316_n324 (_rows : Prices q) : hit316 q → ¬ hit324 q → False :=
  fun h316 h324 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down324 h324)) (rowBound154 _rows)) rfl

theorem ban313_410 (_rows : Prices q) : hit313 q → hit410 q → False :=
  fun h313 h410 => Strict.close (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up410 h410))) (rowBound115 _rows)) rfl

theorem ban313_397 (_rows : Prices q) : hit313 q → hit397 q → False :=
  fun h313 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up397 h397))) (rowBound126 _rows)) (rowBound113 _rows)) rfl

theorem ban313_389 (_rows : Prices q) : hit313 q → hit389 q → False :=
  fun h313 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up389 h389))) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban313_386 (_rows : Prices q) : hit313 q → hit386 q → False :=
  fun h313 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up386 h386))) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban307_n313 (_rows : Prices q) : hit307 q → ¬ hit313 q → False :=
  fun h307 h313 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down313 h313)) (rowBound159 _rows)) rfl

theorem ban305_n313 (_rows : Prices q) : hit305 q → ¬ hit313 q → False :=
  fun h305 h313 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down313 h313)) (rowBound155 _rows)) rfl

theorem ban296_n372 (_rows : Prices q) : hit296 q → ¬ hit372 q → False :=
  fun h296 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down372 h372)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban286_n372 (_rows : Prices q) : hit286 q → ¬ hit372 q → False :=
  fun h286 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down372 h372)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban282_404 (_rows : Prices q) : hit282 q → hit404 q → False :=
  fun h282 h404 => Strict.close (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up404 h404))) (rowBound115 _rows)) rfl

theorem ban282_385 (_rows : Prices q) : hit282 q → hit385 q → False :=
  fun h282 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up385 h385))) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban282_372 (_rows : Prices q) : hit282 q → hit372 q → False :=
  fun h282 h372 => Strict.close (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up372 h372))) (rowBound146 _rows)) rfl

theorem ban278_n282 (_rows : Prices q) : hit278 q → ¬ hit282 q → False :=
  fun h278 h282 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down282 h282)) (rowBound169 _rows)) rfl

theorem ban276_n282 (_rows : Prices q) : hit276 q → ¬ hit282 q → False :=
  fun h276 h282 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down282 h282)) (rowBound159 _rows)) rfl

theorem ban275_n282 (_rows : Prices q) : hit275 q → ¬ hit282 q → False :=
  fun h275 h282 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down282 h282)) (rowBound158 _rows)) rfl

theorem ban273_n282 (_rows : Prices q) : hit273 q → ¬ hit282 q → False :=
  fun h273 h282 => Strict.close (Strict.combine (Strict.combine (up273 h273) (down282 h282)) (rowBound155 _rows)) rfl

theorem ban272_n282 (_rows : Prices q) : hit272 q → ¬ hit282 q → False :=
  fun h272 h282 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down282 h282)) (rowBound154 _rows)) rfl

theorem ban269_400 (_rows : Prices q) : hit269 q → hit400 q → False :=
  fun h269 h400 => Strict.close (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up400 h400))) (rowBound141 _rows)) rfl

theorem ban269_364_399 (_rows : Prices q) : hit269 q → hit364 q → hit399 q → False :=
  fun h269 h364 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up364 h364))) (Strict.weak (up399 h399))) (rowBound146 _rows)) rfl

theorem ban269_354_399 (_rows : Prices q) : hit269 q → hit354 q → hit399 q → False :=
  fun h269 h354 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up354 h354))) (Strict.weak (up399 h399))) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban268_n269 (_rows : Prices q) : hit268 q → ¬ hit269 q → False :=
  fun h268 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down269 h269)) (rowBound114 _rows)) (rowBound164 _rows)) rfl

theorem ban265_n269 (_rows : Prices q) : hit265 q → ¬ hit269 q → False :=
  fun h265 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down269 h269)) (rowBound164 _rows)) (rowBound112 _rows)) rfl

theorem ban264_n269 (_rows : Prices q) : hit264 q → ¬ hit269 q → False :=
  fun h264 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down269 h269)) (rowBound164 _rows)) (rowBound110 _rows)) rfl

theorem ban263_n269 (_rows : Prices q) : hit263 q → ¬ hit269 q → False :=
  fun h263 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down269 h269)) (rowBound164 _rows)) (rowBound111 _rows)) rfl

theorem ban262_n269 (_rows : Prices q) : hit262 q → ¬ hit269 q → False :=
  fun h262 h269 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down269 h269)) (rowBound164 _rows)) rfl

theorem ban261_n269 (_rows : Prices q) : hit261 q → ¬ hit269 q → False :=
  fun h261 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down269 h269)) (rowBound115 _rows)) (rowBound164 _rows)) rfl

theorem ban260_n269 (_rows : Prices q) : hit260 q → ¬ hit269 q → False :=
  fun h260 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down269 h269)) (rowBound123 _rows)) (rowBound164 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban259_n269 (_rows : Prices q) : hit259 q → ¬ hit269 q → False :=
  fun h259 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down269 h269)) (rowBound123 _rows)) (rowBound164 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban258_392 (_rows : Prices q) : hit258 q → hit392 q → False :=
  fun h258 h392 => Strict.close (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up392 h392))) (rowBound141 _rows)) rfl

theorem ban258_364_391 (_rows : Prices q) : hit258 q → hit364 q → hit391 q → False :=
  fun h258 h364 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up364 h364))) (Strict.weak (up391 h391))) (rowBound146 _rows)) rfl

theorem ban258_352_391 (_rows : Prices q) : hit258 q → hit352 q → hit391 q → False :=
  fun h258 h352 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up352 h352))) (Strict.weak (up391 h391))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban257_n258 (_rows : Prices q) : hit257 q → ¬ hit258 q → False :=
  fun h257 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down258 h258)) (rowBound114 _rows)) (rowBound164 _rows)) rfl

theorem ban254_n258 (_rows : Prices q) : hit254 q → ¬ hit258 q → False :=
  fun h254 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down258 h258)) (rowBound164 _rows)) (rowBound112 _rows)) rfl

theorem ban253_n258 (_rows : Prices q) : hit253 q → ¬ hit258 q → False :=
  fun h253 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down258 h258)) (rowBound164 _rows)) (rowBound110 _rows)) rfl

theorem ban252_n258 (_rows : Prices q) : hit252 q → ¬ hit258 q → False :=
  fun h252 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down258 h258)) (rowBound164 _rows)) (rowBound111 _rows)) rfl

theorem ban251_n258 (_rows : Prices q) : hit251 q → ¬ hit258 q → False :=
  fun h251 h258 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down258 h258)) (rowBound164 _rows)) rfl

theorem ban250_n258 (_rows : Prices q) : hit250 q → ¬ hit258 q → False :=
  fun h250 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down258 h258)) (rowBound116 _rows)) (rowBound164 _rows)) (rowBound111 _rows)) rfl

theorem ban249_n258 (_rows : Prices q) : hit249 q → ¬ hit258 q → False :=
  fun h249 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down258 h258)) (rowBound123 _rows)) (rowBound164 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban248_n258 (_rows : Prices q) : hit248 q → ¬ hit258 q → False :=
  fun h248 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down258 h258)) (rowBound122 _rows)) (rowBound164 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

end Submission.Eleven.Ring.Fo221Adijt
