import Submission.Eleven.Landing.La32411ATRelations0
import Submission.Eleven.Landing.La32411ATRelations1
import Submission.Eleven.Landing.La32411ATRelations2
import Submission.Eleven.Landing.La32411ATRelations3
import Submission.Eleven.Landing.La32411ATRelations4
import Submission.Eleven.Landing.La32411ATRelations5
import Submission.Eleven.Landing.La32411ATRelations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La32411AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban312 (_rows : Prices q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (Strict.combine (up312 h312) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban313 (_rows : Prices q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (up313 h313) (rowBound48 _rows)) rfl

theorem ban314 (_rows : Prices q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (up314 h314) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban317 (_rows : Prices q) : hit317 q → False :=
  fun h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban318 (_rows : Prices q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban324 (_rows : Prices q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban329 (_rows : Prices q) : hit329 q → False :=
  fun h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban330 (_rows : Prices q) : hit330 q → False :=
  fun h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban331 (_rows : Prices q) : hit331 q → False :=
  fun h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) rfl

theorem ban332 (_rows : Prices q) : hit332 q → False :=
  fun h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban333 (_rows : Prices q) : hit333 q → False :=
  fun h333 => Strict.close (Strict.combine (Strict.combine (up333 h333) (rowBound48 _rows)) (rowBound65 _rows)) rfl

theorem ban334 (_rows : Prices q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) rfl

theorem ban335 (_rows : Prices q) : hit335 q → False :=
  fun h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban336 (_rows : Prices q) : hit336 q → False :=
  fun h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban337 (_rows : Prices q) : hit337 q → False :=
  fun h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban338 (_rows : Prices q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound46 _rows)) rfl

theorem ban339 (_rows : Prices q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) rfl

theorem ban340 (_rows : Prices q) : hit340 q → False :=
  fun h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban341 (_rows : Prices q) : hit341 q → False :=
  fun h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban342 (_rows : Prices q) : hit342 q → False :=
  fun h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) rfl

theorem ban343 (_rows : Prices q) : hit343 q → False :=
  fun h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban344 (_rows : Prices q) : hit344 q → False :=
  fun h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban345 (_rows : Prices q) : hit345 q → False :=
  fun h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban346 (_rows : Prices q) : hit346 q → False :=
  fun h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban347 (_rows : Prices q) : hit347 q → False :=
  fun h347 => Strict.close (Strict.combine (Strict.combine (up347 h347) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem ban348 (_rows : Prices q) : hit348 q → False :=
  fun h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban352 (_rows : Prices q) : hit352 q → False :=
  fun h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban353 (_rows : Prices q) : hit353 q → False :=
  fun h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban354 (_rows : Prices q) : hit354 q → False :=
  fun h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban355 (_rows : Prices q) : hit355 q → False :=
  fun h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban356 (_rows : Prices q) : hit356 q → False :=
  fun h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban357 (_rows : Prices q) : hit357 q → False :=
  fun h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban358 (_rows : Prices q) : hit358 q → False :=
  fun h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban359 (_rows : Prices q) : hit359 q → False :=
  fun h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban360 (_rows : Prices q) : hit360 q → False :=
  fun h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) rfl

theorem ban361 (_rows : Prices q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban362 (_rows : Prices q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) rfl

theorem ban363 (_rows : Prices q) : hit363 q → False :=
  fun h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban364 (_rows : Prices q) : hit364 q → False :=
  fun h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) rfl

theorem ban365 (_rows : Prices q) : hit365 q → False :=
  fun h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban366 (_rows : Prices q) : hit366 q → False :=
  fun h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) rfl

theorem ban367 (_rows : Prices q) : hit367 q → False :=
  fun h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban368 (_rows : Prices q) : hit368 q → False :=
  fun h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) rfl

theorem ban369 (_rows : Prices q) : hit369 q → False :=
  fun h369 => Strict.close (Strict.combine (Strict.combine (up369 h369) (rowBound48 _rows)) (rowBound75 _rows)) rfl

theorem ban370 (_rows : Prices q) : hit370 q → False :=
  fun h370 => Strict.close (Strict.combine (Strict.combine (up370 h370) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban371 (_rows : Prices q) : hit371 q → False :=
  fun h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban372 (_rows : Prices q) : hit372 q → False :=
  fun h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban374 (_rows : Prices q) : hit374 q → False :=
  fun h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban375 (_rows : Prices q) : hit375 q → False :=
  fun h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban376 (_rows : Prices q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban377 (_rows : Prices q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban378 (_rows : Prices q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban379 (_rows : Prices q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban380 (_rows : Prices q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban381 (_rows : Prices q) : hit381 q → False :=
  fun h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban382 (_rows : Prices q) : hit382 q → False :=
  fun h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban383 (_rows : Prices q) : hit383 q → False :=
  fun h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban384 (_rows : Prices q) : hit384 q → False :=
  fun h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban385 (_rows : Prices q) : hit385 q → False :=
  fun h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban386 (_rows : Prices q) : hit386 q → False :=
  fun h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban387 (_rows : Prices q) : hit387 q → False :=
  fun h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban388 (_rows : Prices q) : hit388 q → False :=
  fun h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban389 (_rows : Prices q) : hit389 q → False :=
  fun h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban390 (_rows : Prices q) : hit390 q → False :=
  fun h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban391 (_rows : Prices q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban392 (_rows : Prices q) : hit392 q → False :=
  fun h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban393 (_rows : Prices q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban394 (_rows : Prices q) : hit394 q → False :=
  fun h394 => Strict.close (Strict.combine (Strict.combine (up394 h394) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban395 (_rows : Prices q) : hit395 q → False :=
  fun h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban396 (_rows : Prices q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban398 (_rows : Prices q) : hit398 q → False :=
  fun h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban400 (_rows : Prices q) : hit400 q → False :=
  fun h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban401 (_rows : Prices q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban402 (_rows : Prices q) : hit402 q → False :=
  fun h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban403 (_rows : Prices q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban404 (_rows : Prices q) : hit404 q → False :=
  fun h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban405 (_rows : Prices q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban406 (_rows : Prices q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban408 (_rows : Prices q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban409 (_rows : Prices q) : hit409 q → False :=
  fun h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) rfl

theorem ban410 (_rows : Prices q) : hit410 q → False :=
  fun h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban411 (_rows : Prices q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (Strict.combine (up411 h411) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban412 (_rows : Prices q) : hit412 q → False :=
  fun h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban414 (_rows : Prices q) : hit414 q → False :=
  fun h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban420 (_rows : Prices q) : hit420 q → False :=
  fun h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban421 (_rows : Prices q) : hit421 q → False :=
  fun h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) rfl

theorem ban422 (_rows : Prices q) : hit422 q → False :=
  fun h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban423 (_rows : Prices q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban425 (_rows : Prices q) : hit425 q → False :=
  fun h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound46 _rows)) rfl

theorem ban426 (_rows : Prices q) : hit426 q → False :=
  fun h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (rowBound44 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban428 (_rows : Prices q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban429 (_rows : Prices q) : hit429 q → False :=
  fun h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban431 (_rows : Prices q) : hit431 q → False :=
  fun h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up431 h431))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban432 (_rows : Prices q) : hit432 q → False :=
  fun h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban434 (_rows : Prices q) : hit434 q → False :=
  fun h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban436 (_rows : Prices q) : hit436 q → False :=
  fun h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban437 (_rows : Prices q) : hit437 q → False :=
  fun h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban438 (_rows : Prices q) : hit438 q → False :=
  fun h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban439 (_rows : Prices q) : hit439 q → False :=
  fun h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban441 (_rows : Prices q) : hit441 q → False :=
  fun h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (rowBound44 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban443 (_rows : Prices q) : hit443 q → False :=
  fun h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up443 h443))) (rowBound59 _rows)) (rowBound45 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban448 (_rows : Prices q) : hit448 q → False :=
  fun h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban449 (_rows : Prices q) : hit449 q → False :=
  fun h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban450 (_rows : Prices q) : hit450 q → False :=
  fun h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban451 (_rows : Prices q) : hit451 q → False :=
  fun h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban452 (_rows : Prices q) : hit452 q → False :=
  fun h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban453 (_rows : Prices q) : hit453 q → False :=
  fun h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban454 (_rows : Prices q) : hit454 q → False :=
  fun h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban455 (_rows : Prices q) : hit455 q → False :=
  fun h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban457 (_rows : Prices q) : hit457 q → False :=
  fun h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban459 (_rows : Prices q) : hit459 q → False :=
  fun h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban460 (_rows : Prices q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban461 (_rows : Prices q) : hit461 q → False :=
  fun h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban462 (_rows : Prices q) : hit462 q → False :=
  fun h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban464 (_rows : Prices q) : hit464 q → False :=
  fun h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban466 (_rows : Prices q) : hit466 q → False :=
  fun h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban467 (_rows : Prices q) : hit467 q → False :=
  fun h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban468 (_rows : Prices q) : hit468 q → False :=
  fun h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban470 (_rows : Prices q) : hit470 q → False :=
  fun h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban472 (_rows : Prices q) : hit472 q → False :=
  fun h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (rowBound59 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban475 (_rows : Prices q) : hit475 q → False :=
  fun h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound46 _rows)) rfl

theorem ban477 (_rows : Prices q) : hit477 q → False :=
  fun h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up477 h477))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) rfl

theorem ban478 (_rows : Prices q) : hit478 q → False :=
  fun h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban480 (_rows : Prices q) : hit480 q → False :=
  fun h480 => Strict.close (Strict.combine (Strict.combine (up480 h480) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban485 (_rows : Prices q) : hit485 q → False :=
  fun h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban492 (_rows : Prices q) : hit492 q → False :=
  fun h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban493 (_rows : Prices q) : hit493 q → False :=
  fun h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban504 (_rows : Prices q) : hit504 q → False :=
  fun h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban505 (_rows : Prices q) : hit505 q → False :=
  fun h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban506 (_rows : Prices q) : hit506 q → False :=
  fun h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban507 (_rows : Prices q) : hit507 q → False :=
  fun h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban512 (_rows : Prices q) : hit512 q → False :=
  fun h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up512 h512))) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban513 (_rows : Prices q) : hit513 q → False :=
  fun h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban515 (_rows : Prices q) : hit515 q → False :=
  fun h515 => Strict.close (Strict.combine (Strict.combine (up515 h515) (rowBound59 _rows)) (rowBound45 _rows)) rfl

theorem ban520 (_rows : Prices q) : hit520 q → False :=
  fun h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (rowBound59 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban527 (_rows : Prices q) : hit527 q → False :=
  fun h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound46 _rows)) rfl

theorem ban530 (_rows : Prices q) : hit530 q → False :=
  fun h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban532 (_rows : Prices q) : hit532 q → False :=
  fun h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (rowBound59 _rows)) (rowBound45 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban534 (_rows : Prices q) : hit534 q → False :=
  fun h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (rowBound59 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban535 (_rows : Prices q) : hit535 q → False :=
  fun h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (rowBound59 _rows)) (rowBound45 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban541 (_rows : Prices q) : hit541 q → False :=
  fun h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up541 h541))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban542 (_rows : Prices q) : hit542 q → False :=
  fun h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban543 (_rows : Prices q) : hit543 q → False :=
  fun h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban544 (_rows : Prices q) : hit544 q → False :=
  fun h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban546 (_rows : Prices q) : hit546 q → False :=
  fun h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (rowBound45 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) rfl

theorem ban549 (_rows : Prices q) : hit549 q → False :=
  fun h549 => Strict.close (Strict.combine (Strict.combine (up549 h549) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem ban550 (_rows : Prices q) : hit550 q → False :=
  fun h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (rowBound45 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban554 (_rows : Prices q) : hit554 q → False :=
  fun h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (rowBound45 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban558 (_rows : Prices q) : hit558 q → False :=
  fun h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban562 (_rows : Prices q) : hit562 q → False :=
  fun h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up562 h562))) (rowBound45 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban563 (_rows : Prices q) : hit563 q → False :=
  fun h563 => Strict.close (Strict.combine (Strict.combine (up563 h563) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban564 (_rows : Prices q) : hit564 q → False :=
  fun h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up564 h564))) (rowBound45 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban565 (_rows : Prices q) : hit565 q → False :=
  fun h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (rowBound45 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) rfl

theorem ban567 (_rows : Prices q) : hit567 q → False :=
  fun h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (rowBound45 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban568 (_rows : Prices q) : hit568 q → False :=
  fun h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (rowBound45 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban570 (_rows : Prices q) : hit570 q → False :=
  fun h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban572 (_rows : Prices q) : hit572 q → False :=
  fun h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up572 h572))) (rowBound45 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban573 (_rows : Prices q) : hit573 q → False :=
  fun h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban581 (_rows : Prices q) : hit581 q → False :=
  fun h581 => Strict.close (Strict.combine (Strict.combine (up581 h581) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban584 (_rows : Prices q) : hit584 q → False :=
  fun h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban585 (_rows : Prices q) : hit585 q → False :=
  fun h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban589 (_rows : Prices q) : hit589 q → False :=
  fun h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban591 (_rows : Prices q) : hit591 q → False :=
  fun h591 => Strict.close (Strict.combine (up591 h591) (rowBound53 _rows)) rfl

theorem ban592 (_rows : Prices q) : hit592 q → False :=
  fun h592 => Strict.close (Strict.combine (up592 h592) (rowBound54 _rows)) rfl

theorem ban593 (_rows : Prices q) : hit593 q → False :=
  fun h593 => Strict.close (Strict.combine (up593 h593) (rowBound55 _rows)) rfl

theorem ban595 (_rows : Prices q) : hit595 q → False :=
  fun h595 => Strict.close (Strict.combine (up595 h595) (rowBound56 _rows)) rfl

theorem ban596 (_rows : Prices q) : hit596 q → False :=
  fun h596 => Strict.close (Strict.combine (up596 h596) (rowBound57 _rows)) rfl

theorem ban597 (_rows : Prices q) : hit597 q → False :=
  fun h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up597 h597))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound46 _rows)) rfl

theorem ban598 (_rows : Prices q) : hit598 q → False :=
  fun h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban599 (_rows : Prices q) : hit599 q → False :=
  fun h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban600 (_rows : Prices q) : hit600 q → False :=
  fun h600 => Strict.close (Strict.combine (up600 h600) (rowBound58 _rows)) rfl

theorem ban601 (_rows : Prices q) : hit601 q → False :=
  fun h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban604 (_rows : Prices q) : hit604 q → False :=
  fun h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban606 (_rows : Prices q) : hit606 q → False :=
  fun h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban607 (_rows : Prices q) : hit607 q → False :=
  fun h607 => Strict.close (Strict.combine (up607 h607) (rowBound63 _rows)) rfl

theorem ban608 (_rows : Prices q) : hit608 q → False :=
  fun h608 => Strict.close (Strict.combine (Strict.combine (up608 h608) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban609 (_rows : Prices q) : hit609 q → False :=
  fun h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban610 (_rows : Prices q) : hit610 q → False :=
  fun h610 => Strict.close (Strict.combine (Strict.combine (up610 h610) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban611 (_rows : Prices q) : hit611 q → False :=
  fun h611 => Strict.close (Strict.combine (up611 h611) (rowBound66 _rows)) rfl

theorem ban612 (_rows : Prices q) : hit612 q → False :=
  fun h612 => Strict.close (Strict.combine (up612 h612) (rowBound67 _rows)) rfl

theorem ban614 (_rows : Prices q) : hit614 q → False :=
  fun h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban616 (_rows : Prices q) : hit616 q → False :=
  fun h616 => Strict.close (Strict.combine (Strict.combine (up616 h616) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban617 (_rows : Prices q) : hit617 q → False :=
  fun h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) rfl

theorem ban619 (_rows : Prices q) : hit619 q → False :=
  fun h619 => Strict.close (Strict.combine (up619 h619) (rowBound68 _rows)) rfl

theorem ban620 (_rows : Prices q) : hit620 q → False :=
  fun h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound46 _rows)) rfl

theorem ban621 (_rows : Prices q) : hit621 q → False :=
  fun h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban622 (_rows : Prices q) : hit622 q → False :=
  fun h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban623 (_rows : Prices q) : hit623 q → False :=
  fun h623 => Strict.close (Strict.combine (up623 h623) (rowBound69 _rows)) rfl

theorem ban624 (_rows : Prices q) : hit624 q → False :=
  fun h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban625 (_rows : Prices q) : hit625 q → False :=
  fun h625 => Strict.close (Strict.combine (up625 h625) (rowBound70 _rows)) rfl

theorem ban626 (_rows : Prices q) : hit626 q → False :=
  fun h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban627 (_rows : Prices q) : hit627 q → False :=
  fun h627 => Strict.close (Strict.combine (Strict.combine (up627 h627) (rowBound54 _rows)) (rowBound75 _rows)) rfl

theorem ban629 (_rows : Prices q) : hit629 q → False :=
  fun h629 => Strict.close (Strict.combine (Strict.combine (up629 h629) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban630 (_rows : Prices q) : hit630 q → False :=
  fun h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban631 (_rows : Prices q) : hit631 q → False :=
  fun h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban633 (_rows : Prices q) : hit633 q → False :=
  fun h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban634 (_rows : Prices q) : hit634 q → False :=
  fun h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban635 (_rows : Prices q) : hit635 q → False :=
  fun h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound75 _rows)) rfl

theorem ban636 (_rows : Prices q) : hit636 q → False :=
  fun h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban637 (_rows : Prices q) : hit637 q → False :=
  fun h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban639 (_rows : Prices q) : hit639 q → False :=
  fun h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound46 _rows)) rfl

theorem ban640 (_rows : Prices q) : hit640 q → False :=
  fun h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban641 (_rows : Prices q) : hit641 q → False :=
  fun h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban642 (_rows : Prices q) : hit642 q → False :=
  fun h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban644 (_rows : Prices q) : hit644 q → False :=
  fun h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban645 (_rows : Prices q) : hit645 q → False :=
  fun h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban646 (_rows : Prices q) : hit646 q → False :=
  fun h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban647 (_rows : Prices q) : hit647 q → False :=
  fun h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban648 (_rows : Prices q) : hit648 q → False :=
  fun h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban649 (_rows : Prices q) : hit649 q → False :=
  fun h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (rowBound53 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban650 (_rows : Prices q) : hit650 q → False :=
  fun h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban651 (_rows : Prices q) : hit651 q → False :=
  fun h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban652 (_rows : Prices q) : hit652 q → False :=
  fun h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban653 (_rows : Prices q) : hit653 q → False :=
  fun h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) rfl

theorem ban654 (_rows : Prices q) : hit654 q → False :=
  fun h654 => Strict.close (Strict.combine (Strict.combine (up654 h654) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban655 (_rows : Prices q) : hit655 q → False :=
  fun h655 => Strict.close (Strict.combine (Strict.combine (up655 h655) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban663 (_rows : Prices q) : hit663 q → False :=
  fun h663 => Strict.close (Strict.combine (Strict.combine (up663 h663) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban664 (_rows : Prices q) : hit664 q → False :=
  fun h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban667 (_rows : Prices q) : hit667 q → False :=
  fun h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban668 (_rows : Prices q) : hit668 q → False :=
  fun h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban672 (_rows : Prices q) : hit672 q → False :=
  fun h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) rfl

theorem ban673 (_rows : Prices q) : hit673 q → False :=
  fun h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban674 (_rows : Prices q) : hit674 q → False :=
  fun h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban675 (_rows : Prices q) : hit675 q → False :=
  fun h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban679 (_rows : Prices q) : hit679 q → False :=
  fun h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban680 (_rows : Prices q) : hit680 q → False :=
  fun h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban681 (_rows : Prices q) : hit681 q → False :=
  fun h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban682 (_rows : Prices q) : hit682 q → False :=
  fun h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban683 (_rows : Prices q) : hit683 q → False :=
  fun h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban684 (_rows : Prices q) : hit684 q → False :=
  fun h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban686 (_rows : Prices q) : hit686 q → False :=
  fun h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban688 (_rows : Prices q) : hit688 q → False :=
  fun h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban689 (_rows : Prices q) : hit689 q → False :=
  fun h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban690 (_rows : Prices q) : hit690 q → False :=
  fun h690 => Strict.close (Strict.combine (Strict.combine (up690 h690) (rowBound70 _rows)) (rowBound77 _rows)) rfl

theorem ban698 (_rows : Prices q) : hit698 q → False :=
  fun h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (rowBound44 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban699 (_rows : Prices q) : hit699 q → False :=
  fun h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban700 (_rows : Prices q) : hit700 q → False :=
  fun h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban701 (_rows : Prices q) : hit701 q → False :=
  fun h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban704 (_rows : Prices q) : hit704 q → False :=
  fun h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound79 _rows)) rfl

theorem ban705 (_rows : Prices q) : hit705 q → False :=
  fun h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban706 (_rows : Prices q) : hit706 q → False :=
  fun h706 => Strict.close (Strict.combine (Strict.combine (up706 h706) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban707 (_rows : Prices q) : hit707 q → False :=
  fun h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban708 (_rows : Prices q) : hit708 q → False :=
  fun h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) rfl

theorem ban709 (_rows : Prices q) : hit709 q → False :=
  fun h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban710 (_rows : Prices q) : hit710 q → False :=
  fun h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban711 (_rows : Prices q) : hit711 q → False :=
  fun h711 => Strict.close (Strict.combine (Strict.combine (up711 h711) (rowBound79 _rows)) (rowBound70 _rows)) rfl

theorem ban712 (_rows : Prices q) : hit712 q → False :=
  fun h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban713 (_rows : Prices q) : hit713 q → False :=
  fun h713 => Strict.close (Strict.combine (Strict.combine (up713 h713) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban714 (_rows : Prices q) : hit714 q → False :=
  fun h714 => Strict.close (Strict.combine (up714 h714) (rowBound71 _rows)) rfl

theorem ban717 (_rows : Prices q) : hit717 q → False :=
  fun h717 => Strict.close (Strict.combine (Strict.combine (up717 h717) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban723 (_rows : Prices q) : hit723 q → False :=
  fun h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound71 _rows)) rfl

theorem ban725 (_rows : Prices q) : hit725 q → False :=
  fun h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban728 (_rows : Prices q) : hit728 q → False :=
  fun h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban729 (_rows : Prices q) : hit729 q → False :=
  fun h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban730 (_rows : Prices q) : hit730 q → False :=
  fun h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban731 (_rows : Prices q) : hit731 q → False :=
  fun h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban732 (_rows : Prices q) : hit732 q → False :=
  fun h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban733 (_rows : Prices q) : hit733 q → False :=
  fun h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban734 (_rows : Prices q) : hit734 q → False :=
  fun h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban735 (_rows : Prices q) : hit735 q → False :=
  fun h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban736 (_rows : Prices q) : hit736 q → False :=
  fun h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban737 (_rows : Prices q) : hit737 q → False :=
  fun h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban738 (_rows : Prices q) : hit738 q → False :=
  fun h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban739 (_rows : Prices q) : hit739 q → False :=
  fun h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban740 (_rows : Prices q) : hit740 q → False :=
  fun h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban741 (_rows : Prices q) : hit741 q → False :=
  fun h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban742 (_rows : Prices q) : hit742 q → False :=
  fun h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban743 (_rows : Prices q) : hit743 q → False :=
  fun h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban759 (_rows : Prices q) : hit759 q → False :=
  fun h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) rfl

theorem ban760 (_rows : Prices q) : hit760 q → False :=
  fun h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban758_n757 (_rows : Prices q) : hit758 q → ¬ hit757 q → False :=
  fun h758 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down757 h757)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban756_n754 (_rows : Prices q) : hit756 q → ¬ hit754 q → False :=
  fun h756 h754 => Strict.close (Strict.combine (Strict.combine (up756 h756) (down754 h754)) (rowBound50 _rows)) rfl

theorem ban755_n427 (_rows : Prices q) : hit755 q → ¬ hit427 q → False :=
  fun h755 h427 => Strict.close (Strict.combine (Strict.combine (up755 h755) (down427 h427)) (rowBound71 _rows)) rfl

theorem ban755_n569 (_rows : Prices q) : hit755 q → ¬ hit569 q → False :=
  fun h755 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (down569 h569)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban755_n753 (_rows : Prices q) : hit755 q → ¬ hit753 q → False :=
  fun h755 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (down753 h753)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban752_n569 (_rows : Prices q) : hit752 q → ¬ hit569 q → False :=
  fun h752 h569 => Strict.close (Strict.combine (Strict.combine (up752 h752) (down569 h569)) (rowBound54 _rows)) rfl

theorem ban752_n753 (_rows : Prices q) : hit752 q → ¬ hit753 q → False :=
  fun h752 h753 => Strict.close (Strict.combine (Strict.combine (up752 h752) (down753 h753)) (rowBound51 _rows)) rfl

theorem ban750_n657 (_rows : Prices q) : hit750 q → ¬ hit657 q → False :=
  fun h750 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down657 h657)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban748_n320 (_rows : Prices q) : hit748 q → ¬ hit320 q → False :=
  fun h748 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down320 h320)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban748_n744 (_rows : Prices q) : hit748 q → ¬ hit744 q → False :=
  fun h748 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down744 h744)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban746_n744 (_rows : Prices q) : hit746 q → ¬ hit744 q → False :=
  fun h746 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down744 h744)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban745_n744 (_rows : Prices q) : hit745 q → ¬ hit744 q → False :=
  fun h745 h744 => Strict.close (Strict.combine (Strict.combine (up745 h745) (down744 h744)) (rowBound50 _rows)) rfl

theorem ban727_n721 (_rows : Prices q) : hit727 q → ¬ hit721 q → False :=
  fun h727 h721 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down721 h721)) (rowBound45 _rows)) rfl

theorem ban726_n487 (_rows : Prices q) : hit726 q → ¬ hit487 q → False :=
  fun h726 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (down487 h487)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban724_n482 (_rows : Prices q) : hit724 q → ¬ hit482 q → False :=
  fun h724 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (down482 h482)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban722_n594 (_rows : Prices q) : hit722 q → ¬ hit594 q → False :=
  fun h722 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down594 h594)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban722_n720 (_rows : Prices q) : hit722 q → ¬ hit720 q → False :=
  fun h722 h720 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down720 h720)) (rowBound60 _rows)) rfl

theorem ban719_n578 (_rows : Prices q) : hit719 q → ¬ hit578 q → False :=
  fun h719 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (down578 h578)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban719_n716 (_rows : Prices q) : hit719 q → ¬ hit716 q → False :=
  fun h719 h716 => Strict.close (Strict.combine (Strict.combine (up719 h719) (down716 h716)) (rowBound50 _rows)) rfl

theorem ban718_n715 (_rows : Prices q) : hit718 q → ¬ hit715 q → False :=
  fun h718 h715 => Strict.close (Strict.combine (Strict.combine (up718 h718) (down715 h715)) (rowBound50 _rows)) rfl

theorem ban716_n715 (_rows : Prices q) : hit716 q → ¬ hit715 q → False :=
  fun h716 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up716 h716))) (down715 h715)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban703_n702 (_rows : Prices q) : hit703 q → ¬ hit702 q → False :=
  fun h703 h702 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down702 h702)) (rowBound76 _rows)) rfl

theorem ban697_n657 (_rows : Prices q) : hit697 q → ¬ hit657 q → False :=
  fun h697 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (down657 h657)) (down657 h657)) (rowBound45 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound46 _rows)) rfl

theorem ban697_n662 (_rows : Prices q) : hit697 q → ¬ hit662 q → False :=
  fun h697 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down662 h662)) (rowBound45 _rows)) (rowBound79 _rows)) rfl

theorem ban696_n657 (_rows : Prices q) : hit696 q → ¬ hit657 q → False :=
  fun h696 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down657 h657)) (rowBound45 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban696_n659 (_rows : Prices q) : hit696 q → ¬ hit659 q → False :=
  fun h696 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down659 h659)) (rowBound45 _rows)) (rowBound79 _rows)) rfl

theorem ban695_n662 (_rows : Prices q) : hit695 q → ¬ hit662 q → False :=
  fun h695 h662 => Strict.close (Strict.combine (Strict.combine (up695 h695) (down662 h662)) (rowBound79 _rows)) rfl

theorem ban694_n657 (_rows : Prices q) : hit694 q → ¬ hit657 q → False :=
  fun h694 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down657 h657)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban694_n659 (_rows : Prices q) : hit694 q → ¬ hit659 q → False :=
  fun h694 h659 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down659 h659)) (rowBound79 _rows)) rfl

theorem ban693_n657 (_rows : Prices q) : hit693 q → ¬ hit657 q → False :=
  fun h693 h657 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down657 h657)) (rowBound79 _rows)) rfl

theorem ban691_n656 (_rows : Prices q) : hit691 q → ¬ hit656 q → False :=
  fun h691 h656 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down656 h656)) (rowBound79 _rows)) rfl

theorem ban687_n657 (_rows : Prices q) : hit687 q → ¬ hit657 q → False :=
  fun h687 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (down657 h657)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban687_n662 (_rows : Prices q) : hit687 q → ¬ hit662 q → False :=
  fun h687 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (down662 h662)) (down662 h662)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) rfl

theorem ban687_n749 (_rows : Prices q) : hit687 q → ¬ hit749 q → False :=
  fun h687 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down749 h749)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban685_n702 (_rows : Prices q) : hit685 q → ¬ hit702 q → False :=
  fun h685 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (down702 h702)) (down702 h702)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) rfl

theorem ban678_n657 (_rows : Prices q) : hit678 q → ¬ hit657 q → False :=
  fun h678 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (down657 h657)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban678_n659 (_rows : Prices q) : hit678 q → ¬ hit659 q → False :=
  fun h678 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (down659 h659)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban677_n657 (_rows : Prices q) : hit677 q → ¬ hit657 q → False :=
  fun h677 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (down657 h657)) (down657 h657)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban677_n659 (_rows : Prices q) : hit677 q → ¬ hit659 q → False :=
  fun h677 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (down659 h659)) (down659 h659)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound46 _rows)) rfl

theorem ban677_n662 (_rows : Prices q) : hit677 q → ¬ hit662 q → False :=
  fun h677 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down662 h662)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban676_n576 (_rows : Prices q) : hit676 q → ¬ hit576 q → False :=
  fun h676 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down576 h576)) (rowBound59 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) rfl

theorem ban676_n657 (_rows : Prices q) : hit676 q → ¬ hit657 q → False :=
  fun h676 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (down657 h657)) (rowBound45 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban676_n662 (_rows : Prices q) : hit676 q → ¬ hit662 q → False :=
  fun h676 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down662 h662)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban676_n702 (_rows : Prices q) : hit676 q → ¬ hit702 q → False :=
  fun h676 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down702 h702)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban671_n657 (_rows : Prices q) : hit671 q → ¬ hit657 q → False :=
  fun h671 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (down657 h657)) (rowBound45 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban671_n693 (_rows : Prices q) : hit671 q → ¬ hit693 q → False :=
  fun h671 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (down693 h693)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban670_n657 (_rows : Prices q) : hit670 q → ¬ hit657 q → False :=
  fun h670 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up670 h670))) (down657 h657)) (down657 h657)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound46 _rows)) rfl

theorem ban670_n662 (_rows : Prices q) : hit670 q → ¬ hit662 q → False :=
  fun h670 h662 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down662 h662)) (rowBound45 _rows)) rfl

theorem ban669_n661 (_rows : Prices q) : hit669 q → ¬ hit661 q → False :=
  fun h669 h661 => Strict.close (Strict.combine (Strict.combine (up669 h669) (down661 h661)) (rowBound45 _rows)) rfl

theorem ban669_n662 (_rows : Prices q) : hit669 q → ¬ hit662 q → False :=
  fun h669 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down662 h662)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban669_n666 (_rows : Prices q) : hit669 q → ¬ hit666 q → False :=
  fun h669 h666 => Strict.close (Strict.combine (Strict.combine (up669 h669) (down666 h666)) (rowBound51 _rows)) rfl

theorem ban669_n702 (_rows : Prices q) : hit669 q → ¬ hit702 q → False :=
  fun h669 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down702 h702)) (rowBound45 _rows)) (rowBound78 _rows)) rfl

theorem ban666_n657 (_rows : Prices q) : hit666 q → ¬ hit657 q → False :=
  fun h666 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down657 h657)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban666_n659 (_rows : Prices q) : hit666 q → ¬ hit659 q → False :=
  fun h666 h659 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down659 h659)) (rowBound45 _rows)) rfl

theorem ban665_n482 (_rows : Prices q) : hit665 q → ¬ hit482 q → False :=
  fun h665 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (down482 h482)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban665_n657 (_rows : Prices q) : hit665 q → ¬ hit657 q → False :=
  fun h665 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (down657 h657)) (down657 h657)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban665_n659 (_rows : Prices q) : hit665 q → ¬ hit659 q → False :=
  fun h665 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (down659 h659)) (down659 h659)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban661_n702 (_rows : Prices q) : hit661 q → ¬ hit702 q → False :=
  fun h661 h702 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down702 h702)) (rowBound78 _rows)) rfl

theorem ban660_n594 (_rows : Prices q) : hit660 q → ¬ hit594 q → False :=
  fun h660 h594 => Strict.close (Strict.combine (Strict.combine (up660 h660) (down594 h594)) (rowBound77 _rows)) rfl

theorem ban659_n657 (_rows : Prices q) : hit659 q → ¬ hit657 q → False :=
  fun h659 h657 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down657 h657)) (rowBound50 _rows)) rfl

theorem ban658_n662 (_rows : Prices q) : hit658 q → ¬ hit662 q → False :=
  fun h658 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (down662 h662)) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban643_n638 (_rows : Prices q) : hit643 q → ¬ hit638 q → False :=
  fun h643 h638 => Strict.close (Strict.combine (Strict.combine (up643 h643) (down638 h638)) (rowBound50 _rows)) rfl

theorem ban638_n517 (_rows : Prices q) : hit638 q → ¬ hit517 q → False :=
  fun h638 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (down517 h517)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban638_n548 (_rows : Prices q) : hit638 q → ¬ hit548 q → False :=
  fun h638 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (down548 h548)) (down548 h548)) (down548 h548)) (down548 h548)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban638_n555 (_rows : Prices q) : hit638 q → ¬ hit555 q → False :=
  fun h638 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down555 h555)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban638_n557 (_rows : Prices q) : hit638 q → ¬ hit557 q → False :=
  fun h638 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down557 h557)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban632_666 (_rows : Prices q) : hit632 q → hit666 q → False :=
  fun h632 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up666 h666))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban632_n594 (_rows : Prices q) : hit632 q → ¬ hit594 q → False :=
  fun h632 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (down594 h594)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) rfl

theorem ban632_n720 (_rows : Prices q) : hit632 q → ¬ hit720 q → False :=
  fun h632 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (down720 h720)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban628_n656 (_rows : Prices q) : hit628 q → ¬ hit656 q → False :=
  fun h628 h656 => Strict.close (Strict.combine (Strict.combine (up628 h628) (down656 h656)) (rowBound76 _rows)) rfl

theorem ban618_n578 (_rows : Prices q) : hit618 q → ¬ hit578 q → False :=
  fun h618 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down578 h578)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban618_n657 (_rows : Prices q) : hit618 q → ¬ hit657 q → False :=
  fun h618 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (down657 h657)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban615_n578 (_rows : Prices q) : hit615 q → ¬ hit578 q → False :=
  fun h615 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down578 h578)) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban613_n578 (_rows : Prices q) : hit613 q → ¬ hit578 q → False :=
  fun h613 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down578 h578)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) rfl

theorem ban613_n657 (_rows : Prices q) : hit613 q → ¬ hit657 q → False :=
  fun h613 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (down657 h657)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound46 _rows)) rfl

theorem ban613_n662 (_rows : Prices q) : hit613 q → ¬ hit662 q → False :=
  fun h613 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (down662 h662)) (down662 h662)) (rowBound45 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound46 _rows)) rfl

theorem ban605_n602 (_rows : Prices q) : hit605 q → ¬ hit602 q → False :=
  fun h605 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down602 h602)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban603_n602 (_rows : Prices q) : hit603 q → ¬ hit602 q → False :=
  fun h603 h602 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down602 h602)) (rowBound78 _rows)) rfl

theorem ban602_638 (_rows : Prices q) : hit602 q → hit638 q → False :=
  fun h602 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban590_638 (_rows : Prices q) : hit590 q → hit638 q → False :=
  fun h590 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up638 h638))) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban588_n720 (_rows : Prices q) : hit588 q → ¬ hit720 q → False :=
  fun h588 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (down720 h720)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban587_n327 (_rows : Prices q) : hit587 q → ¬ hit327 q → False :=
  fun h587 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down327 h327)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban587_n578 (_rows : Prices q) : hit587 q → ¬ hit578 q → False :=
  fun h587 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (down578 h578)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban586_n702 (_rows : Prices q) : hit586 q → ¬ hit702 q → False :=
  fun h586 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down702 h702)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban583_n320 (_rows : Prices q) : hit583 q → ¬ hit320 q → False :=
  fun h583 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down320 h320)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban583_n327 (_rows : Prices q) : hit583 q → ¬ hit327 q → False :=
  fun h583 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down327 h327)) (rowBound79 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban583_n578 (_rows : Prices q) : hit583 q → ¬ hit578 q → False :=
  fun h583 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (down578 h578)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban582_n578 (_rows : Prices q) : hit582 q → ¬ hit578 q → False :=
  fun h582 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down578 h578)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban580_n578 (_rows : Prices q) : hit580 q → ¬ hit578 q → False :=
  fun h580 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down578 h578)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban579_n578 (_rows : Prices q) : hit579 q → ¬ hit578 q → False :=
  fun h579 h578 => Strict.close (Strict.combine (Strict.combine (up579 h579) (down578 h578)) (rowBound78 _rows)) rfl

theorem ban577_n576 (_rows : Prices q) : hit577 q → ¬ hit576 q → False :=
  fun h577 h576 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down576 h576)) (rowBound76 _rows)) rfl

theorem ban575_n578 (_rows : Prices q) : hit575 q → ¬ hit578 q → False :=
  fun h575 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (down578 h578)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban574_n531 (_rows : Prices q) : hit574 q → ¬ hit531 q → False :=
  fun h574 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down531 h531)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban571_n517 (_rows : Prices q) : hit571 q → ¬ hit517 q → False :=
  fun h571 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down517 h517)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban571_n551 (_rows : Prices q) : hit571 q → ¬ hit551 q → False :=
  fun h571 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down551 h551)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban571_n569 (_rows : Prices q) : hit571 q → ¬ hit569 q → False :=
  fun h571 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down569 h569)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban569_n517 (_rows : Prices q) : hit569 q → ¬ hit517 q → False :=
  fun h569 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (down517 h517)) (down517 h517)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban566_702 (_rows : Prices q) : hit566 q → hit702 q → False :=
  fun h566 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up702 h702))) (rowBound79 _rows)) (rowBound70 _rows)) rfl

theorem ban566_661 (_rows : Prices q) : hit566 q → hit661 q → False :=
  fun h566 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up661 h661))) (rowBound70 _rows)) (rowBound77 _rows)) rfl

theorem ban566_632 (_rows : Prices q) : hit566 q → hit632 q → False :=
  fun h566 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up632 h632))) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) rfl

theorem ban561_n517 (_rows : Prices q) : hit561 q → ¬ hit517 q → False :=
  fun h561 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (down517 h517)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban560_n517 (_rows : Prices q) : hit560 q → ¬ hit517 q → False :=
  fun h560 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (down517 h517)) (down517 h517)) (down517 h517)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban560_n555 (_rows : Prices q) : hit560 q → ¬ hit555 q → False :=
  fun h560 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down555 h555)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban559_n517 (_rows : Prices q) : hit559 q → ¬ hit517 q → False :=
  fun h559 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (down517 h517)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban559_n524 (_rows : Prices q) : hit559 q → ¬ hit524 q → False :=
  fun h559 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down524 h524)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban559_n548 (_rows : Prices q) : hit559 q → ¬ hit548 q → False :=
  fun h559 h548 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down548 h548)) (rowBound49 _rows)) rfl

theorem ban559_n555 (_rows : Prices q) : hit559 q → ¬ hit555 q → False :=
  fun h559 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down555 h555)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban559_n557 (_rows : Prices q) : hit559 q → ¬ hit557 q → False :=
  fun h559 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down557 h557)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban557_702 (_rows : Prices q) : hit557 q → hit702 q → False :=
  fun h557 h702 => Strict.close (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up702 h702))) (rowBound59 _rows)) rfl

theorem ban557_661 (_rows : Prices q) : hit557 q → hit661 q → False :=
  fun h557 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up661 h661))) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban557_590_657 (_rows : Prices q) : hit557 q → hit590 q → hit657 q → False :=
  fun h557 h590 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (rowBound70 _rows)) (rowBound78 _rows)) rfl

theorem ban556_661 (_rows : Prices q) : hit556 q → hit661 q → False :=
  fun h556 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up661 h661))) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban555_662 (_rows : Prices q) : hit555 q → hit662 q → False :=
  fun h555 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up662 h662))) (rowBound60 _rows)) (rowBound77 _rows)) rfl

theorem ban555_661 (_rows : Prices q) : hit555 q → hit661 q → False :=
  fun h555 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up661 h661))) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban555_574_578 (_rows : Prices q) : hit555 q → hit574 q → hit578 q → False :=
  fun h555 h574 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up574 h574))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban555_n517 (_rows : Prices q) : hit555 q → ¬ hit517 q → False :=
  fun h555 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (down517 h517)) (down517 h517)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban555_n524 (_rows : Prices q) : hit555 q → ¬ hit524 q → False :=
  fun h555 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down524 h524)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban553_n517 (_rows : Prices q) : hit553 q → ¬ hit517 q → False :=
  fun h553 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (down517 h517)) (down517 h517)) (down517 h517)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban553_n556 (_rows : Prices q) : hit553 q → ¬ hit556 q → False :=
  fun h553 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (down556 h556)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban552_n517 (_rows : Prices q) : hit552 q → ¬ hit517 q → False :=
  fun h552 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (down517 h517)) (down517 h517)) (down517 h517)) (down517 h517)) (down517 h517)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban552_n548 (_rows : Prices q) : hit552 q → ¬ hit548 q → False :=
  fun h552 h548 => Strict.close (Strict.combine (Strict.combine (up552 h552) (down548 h548)) (rowBound50 _rows)) rfl

theorem ban551_594 (_rows : Prices q) : hit551 q → hit594 q → False :=
  fun h551 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban548_702 (_rows : Prices q) : hit548 q → hit702 q → False :=
  fun h548 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) rfl

theorem ban548_594 (_rows : Prices q) : hit548 q → hit594 q → False :=
  fun h548 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound46 _rows)) rfl

theorem ban548_555_578 (_rows : Prices q) : hit548 q → hit555 q → hit578 q → False :=
  fun h548 h555 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban547_702 (_rows : Prices q) : hit547 q → hit702 q → False :=
  fun h547 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up702 h702))) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban547_661 (_rows : Prices q) : hit547 q → hit661 q → False :=
  fun h547 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up661 h661))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban545_n517 (_rows : Prices q) : hit545 q → ¬ hit517 q → False :=
  fun h545 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (down517 h517)) (down517 h517)) (down517 h517)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban545_n557 (_rows : Prices q) : hit545 q → ¬ hit557 q → False :=
  fun h545 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down557 h557)) (rowBound79 _rows)) (rowBound70 _rows)) rfl

theorem ban545_n566 (_rows : Prices q) : hit545 q → ¬ hit566 q → False :=
  fun h545 h566 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down566 h566)) (rowBound59 _rows)) rfl

theorem ban540_n517 (_rows : Prices q) : hit540 q → ¬ hit517 q → False :=
  fun h540 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down517 h517)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban539_n517 (_rows : Prices q) : hit539 q → ¬ hit517 q → False :=
  fun h539 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down517 h517)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban539_n548 (_rows : Prices q) : hit539 q → ¬ hit548 q → False :=
  fun h539 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (down548 h548)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban539_n569 (_rows : Prices q) : hit539 q → ¬ hit569 q → False :=
  fun h539 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (down569 h569)) (down569 h569)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban538_n517 (_rows : Prices q) : hit538 q → ¬ hit517 q → False :=
  fun h538 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down517 h517)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban537_n517 (_rows : Prices q) : hit537 q → ¬ hit517 q → False :=
  fun h537 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (down517 h517)) (down517 h517)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban536_n517 (_rows : Prices q) : hit536 q → ¬ hit517 q → False :=
  fun h536 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down517 h517)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban536_n523 (_rows : Prices q) : hit536 q → ¬ hit523 q → False :=
  fun h536 h523 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down523 h523)) (rowBound75 _rows)) rfl

theorem ban536_n555 (_rows : Prices q) : hit536 q → ¬ hit555 q → False :=
  fun h536 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down555 h555)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban536_n557 (_rows : Prices q) : hit536 q → ¬ hit557 q → False :=
  fun h536 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down557 h557)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban533_n517 (_rows : Prices q) : hit533 q → ¬ hit517 q → False :=
  fun h533 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down517 h517)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban531_720 (_rows : Prices q) : hit531 q → hit720 q → False :=
  fun h531 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up720 h720))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban531_594 (_rows : Prices q) : hit531 q → hit594 q → False :=
  fun h531 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up594 h594))) (rowBound70 _rows)) (rowBound60 _rows)) rfl

theorem ban529_n516 (_rows : Prices q) : hit529 q → ¬ hit516 q → False :=
  fun h529 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up529 h529))) (down516 h516)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban529_n524 (_rows : Prices q) : hit529 q → ¬ hit524 q → False :=
  fun h529 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (down524 h524)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban528_720 (_rows : Prices q) : hit528 q → hit720 q → False :=
  fun h528 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban528_594 (_rows : Prices q) : hit528 q → hit594 q → False :=
  fun h528 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up594 h594))) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) rfl

theorem ban526_n517 (_rows : Prices q) : hit526 q → ¬ hit517 q → False :=
  fun h526 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (down517 h517)) (down517 h517)) (down517 h517)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban526_n524 (_rows : Prices q) : hit526 q → ¬ hit524 q → False :=
  fun h526 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down524 h524)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban525_n517 (_rows : Prices q) : hit525 q → ¬ hit517 q → False :=
  fun h525 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down517 h517)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban525_n524 (_rows : Prices q) : hit525 q → ¬ hit524 q → False :=
  fun h525 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down524 h524)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban524_720 (_rows : Prices q) : hit524 q → hit720 q → False :=
  fun h524 h720 => Strict.close (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up720 h720))) (rowBound75 _rows)) rfl

theorem ban524_632 (_rows : Prices q) : hit524 q → hit632 q → False :=
  fun h524 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban523_n517 (_rows : Prices q) : hit523 q → ¬ hit517 q → False :=
  fun h523 h517 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down517 h517)) (rowBound49 _rows)) rfl

theorem ban523_n524 (_rows : Prices q) : hit523 q → ¬ hit524 q → False :=
  fun h523 h524 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down524 h524)) (rowBound77 _rows)) rfl

theorem ban522_n517 (_rows : Prices q) : hit522 q → ¬ hit517 q → False :=
  fun h522 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (down517 h517)) (rowBound45 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban522_n524 (_rows : Prices q) : hit522 q → ¬ hit524 q → False :=
  fun h522 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (down524 h524)) (down524 h524)) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban521_n517 (_rows : Prices q) : hit521 q → ¬ hit517 q → False :=
  fun h521 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (down517 h517)) (down517 h517)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban519_n517 (_rows : Prices q) : hit519 q → ¬ hit517 q → False :=
  fun h519 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up519 h519))) (down517 h517)) (rowBound45 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban519_n524 (_rows : Prices q) : hit519 q → ¬ hit524 q → False :=
  fun h519 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (down524 h524)) (down524 h524)) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban518_578 (_rows : Prices q) : hit518 q → hit578 q → False :=
  fun h518 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up578 h578))) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban518_n517 (_rows : Prices q) : hit518 q → ¬ hit517 q → False :=
  fun h518 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down517 h517)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban517_720 (_rows : Prices q) : hit517 q → hit720 q → False :=
  fun h517 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban517_594 (_rows : Prices q) : hit517 q → hit594 q → False :=
  fun h517 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban516_594 (_rows : Prices q) : hit516 q → hit594 q → False :=
  fun h516 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up594 h594))) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) rfl

theorem ban514_757 (_rows : Prices q) : hit514 q → hit757 q → False :=
  fun h514 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up757 h757))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban514_754 (_rows : Prices q) : hit514 q → hit754 q → False :=
  fun h514 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up754 h754))) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban514_753 (_rows : Prices q) : hit514 q → hit753 q → False :=
  fun h514 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up753 h753))) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban514_638 (_rows : Prices q) : hit514 q → hit638 q → False :=
  fun h514 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (rowBound53 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban514_602_761 (_rows : Prices q) : hit514 q → hit602 q → hit761 q → False :=
  fun h514 h602 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up602 h602))) (Strict.weak (up761 h761))) (rowBound45 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban514_594 (_rows : Prices q) : hit514 q → hit594 q → False :=
  fun h514 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up594 h594))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound46 _rows)) rfl

theorem ban514_523 (_rows : Prices q) : hit514 q → hit523 q → False :=
  fun h514 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up523 h523))) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban514_n482 (_rows : Prices q) : hit514 q → ¬ hit482 q → False :=
  fun h514 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (down482 h482)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban514_n590 (_rows : Prices q) : hit514 q → ¬ hit590 q → False :=
  fun h514 h590 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down590 h590)) (rowBound45 _rows)) rfl

theorem ban511_594 (_rows : Prices q) : hit511 q → hit594 q → False :=
  fun h511 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up594 h594))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound46 _rows)) rfl

theorem ban511_n482 (_rows : Prices q) : hit511 q → ¬ hit482 q → False :=
  fun h511 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (down482 h482)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban511_n487 (_rows : Prices q) : hit511 q → ¬ hit487 q → False :=
  fun h511 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (down487 h487)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban510_n418 (_rows : Prices q) : hit510 q → ¬ hit418 q → False :=
  fun h510 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (down418 h418)) (down418 h418)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban510_n482 (_rows : Prices q) : hit510 q → ¬ hit482 q → False :=
  fun h510 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down482 h482)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban510_n487 (_rows : Prices q) : hit510 q → ¬ hit487 q → False :=
  fun h510 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (down487 h487)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban510_n511 (_rows : Prices q) : hit510 q → ¬ hit511 q → False :=
  fun h510 h511 => Strict.close (Strict.combine (Strict.combine (up510 h510) (down511 h511)) (rowBound79 _rows)) rfl

theorem ban510_n578 (_rows : Prices q) : hit510 q → ¬ hit578 q → False :=
  fun h510 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (down578 h578)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban509_n702 (_rows : Prices q) : hit509 q → ¬ hit702 q → False :=
  fun h509 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down702 h702)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban508_594 (_rows : Prices q) : hit508 q → hit594 q → False :=
  fun h508 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up594 h594))) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban508_n415 (_rows : Prices q) : hit508 q → ¬ hit415 q → False :=
  fun h508 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (down415 h415)) (down415 h415)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban508_n482 (_rows : Prices q) : hit508 q → ¬ hit482 q → False :=
  fun h508 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up508 h508))) (down482 h482)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban508_n487 (_rows : Prices q) : hit508 q → ¬ hit487 q → False :=
  fun h508 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up508 h508))) (down487 h487)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban503_524_761 (_rows : Prices q) : hit503 q → hit524 q → hit761 q → False :=
  fun h503 h524 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up524 h524))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban502_n487 (_rows : Prices q) : hit502 q → ¬ hit487 q → False :=
  fun h502 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (down487 h487)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban501_n487 (_rows : Prices q) : hit501 q → ¬ hit487 q → False :=
  fun h501 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (down487 h487)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban500_594 (_rows : Prices q) : hit500 q → hit594 q → False :=
  fun h500 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up594 h594))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban500_n418 (_rows : Prices q) : hit500 q → ¬ hit418 q → False :=
  fun h500 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (down418 h418)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban500_n482 (_rows : Prices q) : hit500 q → ¬ hit482 q → False :=
  fun h500 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (down482 h482)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban500_n487 (_rows : Prices q) : hit500 q → ¬ hit487 q → False :=
  fun h500 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (down487 h487)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban499_n482 (_rows : Prices q) : hit499 q → ¬ hit482 q → False :=
  fun h499 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (down482 h482)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban499_n487 (_rows : Prices q) : hit499 q → ¬ hit487 q → False :=
  fun h499 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down487 h487)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban498_n487 (_rows : Prices q) : hit498 q → ¬ hit487 q → False :=
  fun h498 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (down487 h487)) (down487 h487)) (down487 h487)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban497_n482 (_rows : Prices q) : hit497 q → ¬ hit482 q → False :=
  fun h497 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (down482 h482)) (down482 h482)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban497_n487 (_rows : Prices q) : hit497 q → ¬ hit487 q → False :=
  fun h497 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down487 h487)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban496_n488 (_rows : Prices q) : hit496 q → ¬ hit488 q → False :=
  fun h496 h488 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down488 h488)) (rowBound50 _rows)) rfl

theorem ban495_n482 (_rows : Prices q) : hit495 q → ¬ hit482 q → False :=
  fun h495 h482 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down482 h482)) (rowBound49 _rows)) rfl

theorem ban495_n487 (_rows : Prices q) : hit495 q → ¬ hit487 q → False :=
  fun h495 h487 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down487 h487)) (rowBound50 _rows)) rfl

theorem ban494_n487 (_rows : Prices q) : hit494 q → ¬ hit487 q → False :=
  fun h494 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down487 h487)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban491_n487 (_rows : Prices q) : hit491 q → ¬ hit487 q → False :=
  fun h491 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down487 h487)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban490_594 (_rows : Prices q) : hit490 q → hit594 q → False :=
  fun h490 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up490 h490))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban490_n482 (_rows : Prices q) : hit490 q → ¬ hit482 q → False :=
  fun h490 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up490 h490))) (down482 h482)) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban490_n487 (_rows : Prices q) : hit490 q → ¬ hit487 q → False :=
  fun h490 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up490 h490))) (down487 h487)) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban489_n487 (_rows : Prices q) : hit489 q → ¬ hit487 q → False :=
  fun h489 h487 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down487 h487)) (rowBound78 _rows)) rfl

theorem ban487_761 (_rows : Prices q) : hit487 q → hit761 q → False :=
  fun h487 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up761 h761))) (rowBound45 _rows)) (rowBound70 _rows)) rfl

theorem ban487_757 (_rows : Prices q) : hit487 q → hit757 q → False :=
  fun h487 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up487 h487))) (Strict.weak (up757 h757))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban487_754 (_rows : Prices q) : hit487 q → hit754 q → False :=
  fun h487 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban487_753 (_rows : Prices q) : hit487 q → hit753 q → False :=
  fun h487 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up753 h753))) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban487_722 (_rows : Prices q) : hit487 q → hit722 q → False :=
  fun h487 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban487_545_574 (_rows : Prices q) : hit487 q → hit545 q → hit574 q → False :=
  fun h487 h545 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up487 h487))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up574 h574))) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban487_n482 (_rows : Prices q) : hit487 q → ¬ hit482 q → False :=
  fun h487 h482 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down482 h482)) (rowBound51 _rows)) rfl

theorem ban487_n578 (_rows : Prices q) : hit487 q → ¬ hit578 q → False :=
  fun h487 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down578 h578)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban486_n482 (_rows : Prices q) : hit486 q → ¬ hit482 q → False :=
  fun h486 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down482 h482)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban486_n487 (_rows : Prices q) : hit486 q → ¬ hit487 q → False :=
  fun h486 h487 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down487 h487)) (rowBound77 _rows)) rfl

theorem ban484_n482 (_rows : Prices q) : hit484 q → ¬ hit482 q → False :=
  fun h484 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down482 h482)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban483_n482 (_rows : Prices q) : hit483 q → ¬ hit482 q → False :=
  fun h483 h482 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down482 h482)) (rowBound78 _rows)) rfl

theorem ban482_751 (_rows : Prices q) : hit482 q → hit751 q → False :=
  fun h482 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up751 h751))) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban482_721 (_rows : Prices q) : hit482 q → hit721 q → False :=
  fun h482 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban482_720_761 (_rows : Prices q) : hit482 q → hit720 q → hit761 q → False :=
  fun h482 h720 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban482_569 (_rows : Prices q) : hit482 q → hit569 q → False :=
  fun h482 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up569 h569))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban481_n487 (_rows : Prices q) : hit481 q → ¬ hit487 q → False :=
  fun h481 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (down487 h487)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban479_574_578 (_rows : Prices q) : hit479 q → hit574 q → hit578 q → False :=
  fun h479 h574 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up574 h574))) (Strict.weak (up578 h578))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban479_514 (_rows : Prices q) : hit479 q → hit514 q → False :=
  fun h479 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up514 h514))) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban479_n517 (_rows : Prices q) : hit479 q → ¬ hit517 q → False :=
  fun h479 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up479 h479))) (down517 h517)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound51 _rows)) rfl

theorem ban476_n517 (_rows : Prices q) : hit476 q → ¬ hit517 q → False :=
  fun h476 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (down517 h517)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban476_n528 (_rows : Prices q) : hit476 q → ¬ hit528 q → False :=
  fun h476 h528 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down528 h528)) (rowBound51 _rows)) rfl

theorem ban476_n657 (_rows : Prices q) : hit476 q → ¬ hit657 q → False :=
  fun h476 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (down657 h657)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban474_n473 (_rows : Prices q) : hit474 q → ¬ hit473 q → False :=
  fun h474 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down473 h473)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban474_n517 (_rows : Prices q) : hit474 q → ¬ hit517 q → False :=
  fun h474 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (down517 h517)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban473_590 (_rows : Prices q) : hit473 q → hit590 q → False :=
  fun h473 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban473_557_749 (_rows : Prices q) : hit473 q → hit557 q → hit749 q → False :=
  fun h473 h557 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up473 h473))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban473_514 (_rows : Prices q) : hit473 q → hit514 q → False :=
  fun h473 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up514 h514))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) rfl

theorem ban473_503 (_rows : Prices q) : hit473 q → hit503 q → False :=
  fun h473 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up503 h503))) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) rfl

theorem ban473_n517 (_rows : Prices q) : hit473 q → ¬ hit517 q → False :=
  fun h473 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up473 h473))) (down517 h517)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban465_556_578 (_rows : Prices q) : hit465 q → hit556 q → hit578 q → False :=
  fun h465 h556 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up556 h556))) (Strict.weak (up578 h578))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) rfl

theorem ban463_749 (_rows : Prices q) : hit463 q → hit749 q → False :=
  fun h463 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up749 h749))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban463_744 (_rows : Prices q) : hit463 q → hit744 q → False :=
  fun h463 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up744 h744))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban463_695 (_rows : Prices q) : hit463 q → hit695 q → False :=
  fun h463 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up695 h695))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban463_692 (_rows : Prices q) : hit463 q → hit692 q → False :=
  fun h463 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up692 h692))) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban463_662 (_rows : Prices q) : hit463 q → hit662 q → False :=
  fun h463 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up662 h662))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban463_657 (_rows : Prices q) : hit463 q → hit657 q → False :=
  fun h463 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up657 h657))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban463_488 (_rows : Prices q) : hit463 q → hit488 q → False :=
  fun h463 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up488 h488))) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban463_482 (_rows : Prices q) : hit463 q → hit482 q → False :=
  fun h463 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up482 h482))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban463_n433 (_rows : Prices q) : hit463 q → ¬ hit433 q → False :=
  fun h463 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down433 h433)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban463_n456 (_rows : Prices q) : hit463 q → ¬ hit456 q → False :=
  fun h463 h456 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down456 h456)) (rowBound77 _rows)) rfl

theorem ban463_n479 (_rows : Prices q) : hit463 q → ¬ hit479 q → False :=
  fun h463 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down479 h479)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban463_n555 (_rows : Prices q) : hit463 q → ¬ hit555 q → False :=
  fun h463 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (down555 h555)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban463_n557 (_rows : Prices q) : hit463 q → ¬ hit557 q → False :=
  fun h463 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (down557 h557)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban463_n574 (_rows : Prices q) : hit463 q → ¬ hit574 q → False :=
  fun h463 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (down574 h574)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban463_n761 (_rows : Prices q) : hit463 q → ¬ hit761 q → False :=
  fun h463 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (down761 h761)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban458_715 (_rows : Prices q) : hit458 q → hit715 q → False :=
  fun h458 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up715 h715))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban458_488 (_rows : Prices q) : hit458 q → hit488 q → False :=
  fun h458 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up488 h488))) (rowBound59 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban458_n444 (_rows : Prices q) : hit458 q → ¬ hit444 q → False :=
  fun h458 h444 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down444 h444)) (rowBound77 _rows)) rfl

theorem ban458_n445 (_rows : Prices q) : hit458 q → ¬ hit445 q → False :=
  fun h458 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down445 h445)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban458_n465 (_rows : Prices q) : hit458 q → ¬ hit465 q → False :=
  fun h458 h465 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down465 h465)) (rowBound75 _rows)) rfl

theorem ban458_n473 (_rows : Prices q) : hit458 q → ¬ hit473 q → False :=
  fun h458 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down473 h473)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban458_n555 (_rows : Prices q) : hit458 q → ¬ hit555 q → False :=
  fun h458 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (down555 h555)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban458_n556 (_rows : Prices q) : hit458 q → ¬ hit556 q → False :=
  fun h458 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (down556 h556)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban458_n557 (_rows : Prices q) : hit458 q → ¬ hit557 q → False :=
  fun h458 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (down557 h557)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban458_n569 (_rows : Prices q) : hit458 q → ¬ hit569 q → False :=
  fun h458 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (down569 h569)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban456_693 (_rows : Prices q) : hit456 q → hit693 q → False :=
  fun h456 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up693 h693))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound78 _rows)) rfl

theorem ban456_659 (_rows : Prices q) : hit456 q → hit659 q → False :=
  fun h456 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up659 h659))) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban456_657 (_rows : Prices q) : hit456 q → hit657 q → False :=
  fun h456 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up657 h657))) (rowBound70 _rows)) (rowBound77 _rows)) rfl

theorem ban456_n531 (_rows : Prices q) : hit456 q → ¬ hit531 q → False :=
  fun h456 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up456 h456))) (down531 h531)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban456_n566 (_rows : Prices q) : hit456 q → ¬ hit566 q → False :=
  fun h456 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up456 h456))) (down566 h566)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban447_657 (_rows : Prices q) : hit447 q → hit657 q → False :=
  fun h447 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up657 h657))) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban447_n446 (_rows : Prices q) : hit447 q → ¬ hit446 q → False :=
  fun h447 h446 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down446 h446)) (rowBound78 _rows)) rfl

theorem ban447_n517 (_rows : Prices q) : hit447 q → ¬ hit517 q → False :=
  fun h447 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (down517 h517)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban446_747 (_rows : Prices q) : hit446 q → hit747 q → False :=
  fun h446 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up747 h747))) (rowBound46 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban446_n517 (_rows : Prices q) : hit446 q → ¬ hit517 q → False :=
  fun h446 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (down517 h517)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban445_747 (_rows : Prices q) : hit445 q → hit747 q → False :=
  fun h445 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up747 h747))) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban445_657 (_rows : Prices q) : hit445 q → hit657 q → False :=
  fun h445 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up657 h657))) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban445_602 (_rows : Prices q) : hit445 q → hit602 q → False :=
  fun h445 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up445 h445))) (Strict.weak (up602 h602))) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban445_n551 (_rows : Prices q) : hit445 q → ¬ hit551 q → False :=
  fun h445 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (down551 h551)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban444_744 (_rows : Prices q) : hit444 q → hit744 q → False :=
  fun h444 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban444_692 (_rows : Prices q) : hit444 q → hit692 q → False :=
  fun h444 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up692 h692))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) rfl

theorem ban444_576 (_rows : Prices q) : hit444 q → hit576 q → False :=
  fun h444 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up444 h444))) (Strict.weak (up576 h576))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban444_n445 (_rows : Prices q) : hit444 q → ¬ hit445 q → False :=
  fun h444 h445 => Strict.close (Strict.combine (Strict.combine (up444 h444) (down445 h445)) (rowBound74 _rows)) rfl

theorem ban444_n517 (_rows : Prices q) : hit444 q → ¬ hit517 q → False :=
  fun h444 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (down517 h517)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban442_n517 (_rows : Prices q) : hit442 q → ¬ hit517 q → False :=
  fun h442 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up442 h442))) (down517 h517)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban440_n446 (_rows : Prices q) : hit440 q → ¬ hit446 q → False :=
  fun h440 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down446 h446)) (rowBound70 _rows)) (rowBound77 _rows)) rfl

theorem ban435_n446 (_rows : Prices q) : hit435 q → ¬ hit446 q → False :=
  fun h435 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down446 h446)) (rowBound59 _rows)) (rowBound77 _rows)) rfl

theorem ban433_715 (_rows : Prices q) : hit433 q → hit715 q → False :=
  fun h433 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up715 h715))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban433_590 (_rows : Prices q) : hit433 q → hit590 q → False :=
  fun h433 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up590 h590))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban433_456_576 (_rows : Prices q) : hit433 q → hit456 q → hit576 q → False :=
  fun h433 h456 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up456 h456))) (Strict.weak (up576 h576))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban433_n517 (_rows : Prices q) : hit433 q → ¬ hit517 q → False :=
  fun h433 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (down517 h517)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban433_n523 (_rows : Prices q) : hit433 q → ¬ hit523 q → False :=
  fun h433 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (down523 h523)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban430_n523 (_rows : Prices q) : hit430 q → ¬ hit523 q → False :=
  fun h430 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (down523 h523)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban427_n523 (_rows : Prices q) : hit427 q → ¬ hit523 q → False :=
  fun h427 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (down523 h523)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban424_n702 (_rows : Prices q) : hit424 q → ¬ hit702 q → False :=
  fun h424 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (down702 h702)) (down702 h702)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound46 _rows)) rfl

theorem ban419_n328 (_rows : Prices q) : hit419 q → ¬ hit328 q → False :=
  fun h419 h328 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down328 h328)) (rowBound79 _rows)) rfl

theorem ban418_n320 (_rows : Prices q) : hit418 q → ¬ hit320 q → False :=
  fun h418 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down320 h320)) (rowBound79 _rows)) (rowBound73 _rows)) rfl

theorem ban418_n327 (_rows : Prices q) : hit418 q → ¬ hit327 q → False :=
  fun h418 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down327 h327)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban418_n578 (_rows : Prices q) : hit418 q → ¬ hit578 q → False :=
  fun h418 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down578 h578)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound79 _rows)) rfl

theorem ban417_n320 (_rows : Prices q) : hit417 q → ¬ hit320 q → False :=
  fun h417 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down320 h320)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban417_n327 (_rows : Prices q) : hit417 q → ¬ hit327 q → False :=
  fun h417 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down327 h327)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban416_n319 (_rows : Prices q) : hit416 q → ¬ hit319 q → False :=
  fun h416 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down319 h319)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban416_n320 (_rows : Prices q) : hit416 q → ¬ hit320 q → False :=
  fun h416 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (down320 h320)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban416_n415 (_rows : Prices q) : hit416 q → ¬ hit415 q → False :=
  fun h416 h415 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down415 h415)) (rowBound76 _rows)) rfl

theorem ban415_n319 (_rows : Prices q) : hit415 q → ¬ hit319 q → False :=
  fun h415 h319 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down319 h319)) (rowBound79 _rows)) rfl

theorem ban415_n320 (_rows : Prices q) : hit415 q → ¬ hit320 q → False :=
  fun h415 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down320 h320)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban413_n315 (_rows : Prices q) : hit413 q → ¬ hit315 q → False :=
  fun h413 h315 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down315 h315)) (rowBound79 _rows)) rfl

theorem ban407_n702 (_rows : Prices q) : hit407 q → ¬ hit702 q → False :=
  fun h407 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (down702 h702)) (down702 h702)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) rfl

theorem ban399_n320 (_rows : Prices q) : hit399 q → ¬ hit320 q → False :=
  fun h399 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down320 h320)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban399_n418 (_rows : Prices q) : hit399 q → ¬ hit418 q → False :=
  fun h399 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down418 h418)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban399_n657 (_rows : Prices q) : hit399 q → ¬ hit657 q → False :=
  fun h399 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down657 h657)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban397_n415 (_rows : Prices q) : hit397 q → ¬ hit415 q → False :=
  fun h397 h415 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down415 h415)) (rowBound78 _rows)) rfl

theorem ban397_n657 (_rows : Prices q) : hit397 q → ¬ hit657 q → False :=
  fun h397 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down657 h657)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban373_n315 (_rows : Prices q) : hit373 q → ¬ hit315 q → False :=
  fun h373 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down315 h315)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban351_n315 (_rows : Prices q) : hit351 q → ¬ hit315 q → False :=
  fun h351 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down315 h315)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban350_n315 (_rows : Prices q) : hit350 q → ¬ hit315 q → False :=
  fun h350 h315 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down315 h315)) (rowBound59 _rows)) rfl

theorem ban328_517 (_rows : Prices q) : hit328 q → hit517 q → False :=
  fun h328 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up517 h517))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban327_463 (_rows : Prices q) : hit327 q → hit463 q → False :=
  fun h327 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up463 h463))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban327_458 (_rows : Prices q) : hit327 q → hit458 q → False :=
  fun h327 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up458 h458))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban326_n327 (_rows : Prices q) : hit326 q → ¬ hit327 q → False :=
  fun h326 h327 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down327 h327)) (rowBound79 _rows)) rfl

theorem ban325_n319 (_rows : Prices q) : hit325 q → ¬ hit319 q → False :=
  fun h325 h319 => Strict.close (Strict.combine (Strict.combine (up325 h325) (down319 h319)) (rowBound73 _rows)) rfl

theorem ban325_n320 (_rows : Prices q) : hit325 q → ¬ hit320 q → False :=
  fun h325 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down320 h320)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban325_n327 (_rows : Prices q) : hit325 q → ¬ hit327 q → False :=
  fun h325 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down327 h327)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban323_n320 (_rows : Prices q) : hit323 q → ¬ hit320 q → False :=
  fun h323 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down320 h320)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban322_n320 (_rows : Prices q) : hit322 q → ¬ hit320 q → False :=
  fun h322 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (down320 h320)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban321_n320 (_rows : Prices q) : hit321 q → ¬ hit320 q → False :=
  fun h321 h320 => Strict.close (Strict.combine (Strict.combine (up321 h321) (down320 h320)) (rowBound78 _rows)) rfl

theorem ban320_463 (_rows : Prices q) : hit320 q → hit463 q → False :=
  fun h320 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up463 h463))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban320_458 (_rows : Prices q) : hit320 q → hit458 q → False :=
  fun h320 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (Strict.weak (up458 h458))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban319_566_594 (_rows : Prices q) : hit319 q → hit566 q → hit594 q → False :=
  fun h319 h566 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up566 h566))) (Strict.weak (up594 h594))) (rowBound70 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban319_458 (_rows : Prices q) : hit319 q → hit458 q → False :=
  fun h319 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up458 h458))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban319_n320 (_rows : Prices q) : hit319 q → ¬ hit320 q → False :=
  fun h319 h320 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down320 h320)) (rowBound77 _rows)) rfl

theorem ban316_n315 (_rows : Prices q) : hit316 q → ¬ hit315 q → False :=
  fun h316 h315 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down315 h315)) (rowBound78 _rows)) rfl

theorem ban315_747 (_rows : Prices q) : hit315 q → hit747 q → False :=
  fun h315 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (Strict.weak (up747 h747))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) rfl

theorem ban315_720 (_rows : Prices q) : hit315 q → hit720 q → False :=
  fun h315 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (Strict.weak (up720 h720))) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban315_656 (_rows : Prices q) : hit315 q → hit656 q → False :=
  fun h315 h656 => Strict.close (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up656 h656))) (rowBound59 _rows)) rfl

theorem ban315_574_578 (_rows : Prices q) : hit315 q → hit574 q → hit578 q → False :=
  fun h315 h574 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban315_566_594 (_rows : Prices q) : hit315 q → hit566 q → hit594 q → False :=
  fun h315 h566 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up566 h566))) (Strict.weak (up594 h594))) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) rfl

theorem ban315_445_578 (_rows : Prices q) : hit315 q → hit445 q → hit578 q → False :=
  fun h315 h445 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up578 h578))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban315_319 (_rows : Prices q) : hit315 q → hit319 q → False :=
  fun h315 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up319 h319))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) rfl

end Submission.Eleven.Landing.La32411AT
