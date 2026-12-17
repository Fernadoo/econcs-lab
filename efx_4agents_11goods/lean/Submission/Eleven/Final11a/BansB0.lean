import Submission.Eleven.Final11a.Relations0
import Submission.Eleven.Final11a.Relations1
import Submission.Eleven.Final11a.Relations2
import Submission.Eleven.Final11a.Relations3
import Submission.Eleven.Final11a.Relations4
import Submission.Eleven.Final11a.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final11A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban312 (_rows : Prices q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban313 (_rows : Prices q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (Strict.combine (up313 h313) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban314 (_rows : Prices q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (up314 h314) (rowBound48 _rows)) rfl

theorem ban316 (_rows : Prices q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (Strict.combine (up316 h316) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban318 (_rows : Prices q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (Strict.combine (up318 h318) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban320 (_rows : Prices q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban321 (_rows : Prices q) : hit321 q → False :=
  fun h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban322 (_rows : Prices q) : hit322 q → False :=
  fun h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban325 (_rows : Prices q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban326 (_rows : Prices q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban327 (_rows : Prices q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban328 (_rows : Prices q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban330 (_rows : Prices q) : hit330 q → False :=
  fun h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban334 (_rows : Prices q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban335 (_rows : Prices q) : hit335 q → False :=
  fun h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban336 (_rows : Prices q) : hit336 q → False :=
  fun h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban337 (_rows : Prices q) : hit337 q → False :=
  fun h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban339 (_rows : Prices q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban343 (_rows : Prices q) : hit343 q → False :=
  fun h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban344 (_rows : Prices q) : hit344 q → False :=
  fun h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban345 (_rows : Prices q) : hit345 q → False :=
  fun h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban346 (_rows : Prices q) : hit346 q → False :=
  fun h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban347 (_rows : Prices q) : hit347 q → False :=
  fun h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban348 (_rows : Prices q) : hit348 q → False :=
  fun h348 => Strict.close (Strict.combine (Strict.combine (up348 h348) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban349 (_rows : Prices q) : hit349 q → False :=
  fun h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban350 (_rows : Prices q) : hit350 q → False :=
  fun h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban352 (_rows : Prices q) : hit352 q → False :=
  fun h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban353 (_rows : Prices q) : hit353 q → False :=
  fun h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban354 (_rows : Prices q) : hit354 q → False :=
  fun h354 => Strict.close (Strict.combine (Strict.combine (up354 h354) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem ban355 (_rows : Prices q) : hit355 q → False :=
  fun h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban356 (_rows : Prices q) : hit356 q → False :=
  fun h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban359 (_rows : Prices q) : hit359 q → False :=
  fun h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban360 (_rows : Prices q) : hit360 q → False :=
  fun h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban361 (_rows : Prices q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban362 (_rows : Prices q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban363 (_rows : Prices q) : hit363 q → False :=
  fun h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban364 (_rows : Prices q) : hit364 q → False :=
  fun h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (rowBound78 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban365 (_rows : Prices q) : hit365 q → False :=
  fun h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban367 (_rows : Prices q) : hit367 q → False :=
  fun h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban368 (_rows : Prices q) : hit368 q → False :=
  fun h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban369 (_rows : Prices q) : hit369 q → False :=
  fun h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem ban370 (_rows : Prices q) : hit370 q → False :=
  fun h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban371 (_rows : Prices q) : hit371 q → False :=
  fun h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban374 (_rows : Prices q) : hit374 q → False :=
  fun h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban376 (_rows : Prices q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban378 (_rows : Prices q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban379 (_rows : Prices q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban380 (_rows : Prices q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban381 (_rows : Prices q) : hit381 q → False :=
  fun h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban382 (_rows : Prices q) : hit382 q → False :=
  fun h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban383 (_rows : Prices q) : hit383 q → False :=
  fun h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban384 (_rows : Prices q) : hit384 q → False :=
  fun h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban386 (_rows : Prices q) : hit386 q → False :=
  fun h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban387 (_rows : Prices q) : hit387 q → False :=
  fun h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban388 (_rows : Prices q) : hit388 q → False :=
  fun h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban389 (_rows : Prices q) : hit389 q → False :=
  fun h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban390 (_rows : Prices q) : hit390 q → False :=
  fun h390 => Strict.close (Strict.combine (Strict.combine (up390 h390) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban391 (_rows : Prices q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban392 (_rows : Prices q) : hit392 q → False :=
  fun h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban393 (_rows : Prices q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban394 (_rows : Prices q) : hit394 q → False :=
  fun h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban395 (_rows : Prices q) : hit395 q → False :=
  fun h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban396 (_rows : Prices q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban397 (_rows : Prices q) : hit397 q → False :=
  fun h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban398 (_rows : Prices q) : hit398 q → False :=
  fun h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban399 (_rows : Prices q) : hit399 q → False :=
  fun h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban400 (_rows : Prices q) : hit400 q → False :=
  fun h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban401 (_rows : Prices q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban402 (_rows : Prices q) : hit402 q → False :=
  fun h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban403 (_rows : Prices q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban404 (_rows : Prices q) : hit404 q → False :=
  fun h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban405 (_rows : Prices q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban408 (_rows : Prices q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban409 (_rows : Prices q) : hit409 q → False :=
  fun h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (rowBound78 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban410 (_rows : Prices q) : hit410 q → False :=
  fun h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (rowBound78 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban411 (_rows : Prices q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban415 (_rows : Prices q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban416 (_rows : Prices q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban417 (_rows : Prices q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) rfl

theorem ban418 (_rows : Prices q) : hit418 q → False :=
  fun h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban419 (_rows : Prices q) : hit419 q → False :=
  fun h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban421 (_rows : Prices q) : hit421 q → False :=
  fun h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (rowBound76 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban423 (_rows : Prices q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban424 (_rows : Prices q) : hit424 q → False :=
  fun h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban425 (_rows : Prices q) : hit425 q → False :=
  fun h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) rfl

theorem ban426 (_rows : Prices q) : hit426 q → False :=
  fun h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban427 (_rows : Prices q) : hit427 q → False :=
  fun h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban429 (_rows : Prices q) : hit429 q → False :=
  fun h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban431 (_rows : Prices q) : hit431 q → False :=
  fun h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban432 (_rows : Prices q) : hit432 q → False :=
  fun h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban433 (_rows : Prices q) : hit433 q → False :=
  fun h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) rfl

theorem ban434 (_rows : Prices q) : hit434 q → False :=
  fun h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban436 (_rows : Prices q) : hit436 q → False :=
  fun h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (rowBound76 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban438 (_rows : Prices q) : hit438 q → False :=
  fun h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up438 h438))) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban439 (_rows : Prices q) : hit439 q → False :=
  fun h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban440 (_rows : Prices q) : hit440 q → False :=
  fun h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban442 (_rows : Prices q) : hit442 q → False :=
  fun h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up442 h442))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban444 (_rows : Prices q) : hit444 q → False :=
  fun h444 => Strict.close (Strict.combine (Strict.combine (up444 h444) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban450 (_rows : Prices q) : hit450 q → False :=
  fun h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban452 (_rows : Prices q) : hit452 q → False :=
  fun h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban453 (_rows : Prices q) : hit453 q → False :=
  fun h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban455 (_rows : Prices q) : hit455 q → False :=
  fun h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban465 (_rows : Prices q) : hit465 q → False :=
  fun h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban466 (_rows : Prices q) : hit466 q → False :=
  fun h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (rowBound53 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban470 (_rows : Prices q) : hit470 q → False :=
  fun h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban472 (_rows : Prices q) : hit472 q → False :=
  fun h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound45 _rows)) rfl

theorem ban473 (_rows : Prices q) : hit473 q → False :=
  fun h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban475 (_rows : Prices q) : hit475 q → False :=
  fun h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban476 (_rows : Prices q) : hit476 q → False :=
  fun h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban478 (_rows : Prices q) : hit478 q → False :=
  fun h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban480 (_rows : Prices q) : hit480 q → False :=
  fun h480 => Strict.close (Strict.combine (Strict.combine (up480 h480) (rowBound76 _rows)) (rowBound45 _rows)) rfl

theorem ban483 (_rows : Prices q) : hit483 q → False :=
  fun h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) rfl

theorem ban485 (_rows : Prices q) : hit485 q → False :=
  fun h485 => Strict.close (Strict.combine (Strict.combine (up485 h485) (rowBound77 _rows)) (rowBound45 _rows)) rfl

theorem ban486 (_rows : Prices q) : hit486 q → False :=
  fun h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (rowBound76 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban488 (_rows : Prices q) : hit488 q → False :=
  fun h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban490 (_rows : Prices q) : hit490 q → False :=
  fun h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban496 (_rows : Prices q) : hit496 q → False :=
  fun h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) rfl

theorem ban498 (_rows : Prices q) : hit498 q → False :=
  fun h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban499 (_rows : Prices q) : hit499 q → False :=
  fun h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban500 (_rows : Prices q) : hit500 q → False :=
  fun h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban501 (_rows : Prices q) : hit501 q → False :=
  fun h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban503 (_rows : Prices q) : hit503 q → False :=
  fun h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban509 (_rows : Prices q) : hit509 q → False :=
  fun h509 => Strict.close (Strict.combine (Strict.combine (up509 h509) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban513 (_rows : Prices q) : hit513 q → False :=
  fun h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban514 (_rows : Prices q) : hit514 q → False :=
  fun h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban516 (_rows : Prices q) : hit516 q → False :=
  fun h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban518 (_rows : Prices q) : hit518 q → False :=
  fun h518 => Strict.close (Strict.combine (up518 h518) (rowBound53 _rows)) rfl

theorem ban519 (_rows : Prices q) : hit519 q → False :=
  fun h519 => Strict.close (Strict.combine (up519 h519) (rowBound54 _rows)) rfl

theorem ban520 (_rows : Prices q) : hit520 q → False :=
  fun h520 => Strict.close (Strict.combine (up520 h520) (rowBound55 _rows)) rfl

theorem ban524 (_rows : Prices q) : hit524 q → False :=
  fun h524 => Strict.close (Strict.combine (up524 h524) (rowBound56 _rows)) rfl

theorem ban525 (_rows : Prices q) : hit525 q → False :=
  fun h525 => Strict.close (Strict.combine (up525 h525) (rowBound57 _rows)) rfl

theorem ban526 (_rows : Prices q) : hit526 q → False :=
  fun h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban528 (_rows : Prices q) : hit528 q → False :=
  fun h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban529 (_rows : Prices q) : hit529 q → False :=
  fun h529 => Strict.close (Strict.combine (up529 h529) (rowBound58 _rows)) rfl

theorem ban530 (_rows : Prices q) : hit530 q → False :=
  fun h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban532 (_rows : Prices q) : hit532 q → False :=
  fun h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up532 h532))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban533 (_rows : Prices q) : hit533 q → False :=
  fun h533 => Strict.close (Strict.combine (up533 h533) (rowBound64 _rows)) rfl

theorem ban534 (_rows : Prices q) : hit534 q → False :=
  fun h534 => Strict.close (Strict.combine (up534 h534) (rowBound65 _rows)) rfl

theorem ban535 (_rows : Prices q) : hit535 q → False :=
  fun h535 => Strict.close (Strict.combine (Strict.combine (up535 h535) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban536 (_rows : Prices q) : hit536 q → False :=
  fun h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban537 (_rows : Prices q) : hit537 q → False :=
  fun h537 => Strict.close (Strict.combine (up537 h537) (rowBound68 _rows)) rfl

theorem ban539 (_rows : Prices q) : hit539 q → False :=
  fun h539 => Strict.close (Strict.combine (Strict.combine (up539 h539) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban540 (_rows : Prices q) : hit540 q → False :=
  fun h540 => Strict.close (Strict.combine (up540 h540) (rowBound69 _rows)) rfl

theorem ban541 (_rows : Prices q) : hit541 q → False :=
  fun h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban542 (_rows : Prices q) : hit542 q → False :=
  fun h542 => Strict.close (Strict.combine (up542 h542) (rowBound70 _rows)) rfl

theorem ban543 (_rows : Prices q) : hit543 q → False :=
  fun h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban544 (_rows : Prices q) : hit544 q → False :=
  fun h544 => Strict.close (Strict.combine (Strict.combine (up544 h544) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban545 (_rows : Prices q) : hit545 q → False :=
  fun h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban546 (_rows : Prices q) : hit546 q → False :=
  fun h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban547 (_rows : Prices q) : hit547 q → False :=
  fun h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban548 (_rows : Prices q) : hit548 q → False :=
  fun h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban549 (_rows : Prices q) : hit549 q → False :=
  fun h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban550 (_rows : Prices q) : hit550 q → False :=
  fun h550 => Strict.close (Strict.combine (Strict.combine (up550 h550) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban553 (_rows : Prices q) : hit553 q → False :=
  fun h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban559 (_rows : Prices q) : hit559 q → False :=
  fun h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (rowBound78 _rows)) (rowBound44 _rows)) (rowBound54 _rows)) rfl

theorem ban560 (_rows : Prices q) : hit560 q → False :=
  fun h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (rowBound78 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban564 (_rows : Prices q) : hit564 q → False :=
  fun h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (rowBound78 _rows)) (rowBound44 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban566 (_rows : Prices q) : hit566 q → False :=
  fun h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban567 (_rows : Prices q) : hit567 q → False :=
  fun h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (rowBound78 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban568 (_rows : Prices q) : hit568 q → False :=
  fun h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (rowBound78 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban569 (_rows : Prices q) : hit569 q → False :=
  fun h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban570 (_rows : Prices q) : hit570 q → False :=
  fun h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban572 (_rows : Prices q) : hit572 q → False :=
  fun h572 => Strict.close (Strict.combine (Strict.combine (up572 h572) (rowBound78 _rows)) (rowBound70 _rows)) rfl

theorem ban573 (_rows : Prices q) : hit573 q → False :=
  fun h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban574 (_rows : Prices q) : hit574 q → False :=
  fun h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban575 (_rows : Prices q) : hit575 q → False :=
  fun h575 => Strict.close (Strict.combine (Strict.combine (up575 h575) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban582 (_rows : Prices q) : hit582 q → False :=
  fun h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban593 (_rows : Prices q) : hit593 q → False :=
  fun h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban597 (_rows : Prices q) : hit597 q → False :=
  fun h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up597 h597))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban598 (_rows : Prices q) : hit598 q → False :=
  fun h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban599 (_rows : Prices q) : hit599 q → False :=
  fun h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban600 (_rows : Prices q) : hit600 q → False :=
  fun h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban601 (_rows : Prices q) : hit601 q → False :=
  fun h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban602 (_rows : Prices q) : hit602 q → False :=
  fun h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban603 (_rows : Prices q) : hit603 q → False :=
  fun h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) rfl

theorem ban604 (_rows : Prices q) : hit604 q → False :=
  fun h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban605 (_rows : Prices q) : hit605 q → False :=
  fun h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban606 (_rows : Prices q) : hit606 q → False :=
  fun h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban607 (_rows : Prices q) : hit607 q → False :=
  fun h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban608 (_rows : Prices q) : hit608 q → False :=
  fun h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban609 (_rows : Prices q) : hit609 q → False :=
  fun h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban610 (_rows : Prices q) : hit610 q → False :=
  fun h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban611 (_rows : Prices q) : hit611 q → False :=
  fun h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem ban616 (_rows : Prices q) : hit616 q → False :=
  fun h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (rowBound78 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban626 (_rows : Prices q) : hit626 q → False :=
  fun h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban627 (_rows : Prices q) : hit627 q → False :=
  fun h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban628 (_rows : Prices q) : hit628 q → False :=
  fun h628 => Strict.close (Strict.combine (Strict.combine (up628 h628) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban631 (_rows : Prices q) : hit631 q → False :=
  fun h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban637 (_rows : Prices q) : hit637 q → False :=
  fun h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (rowBound71 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban638 (_rows : Prices q) : hit638 q → False :=
  fun h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (rowBound71 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) rfl

theorem ban641 (_rows : Prices q) : hit641 q → False :=
  fun h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban643 (_rows : Prices q) : hit643 q → False :=
  fun h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (rowBound71 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban644 (_rows : Prices q) : hit644 q → False :=
  fun h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban645 (_rows : Prices q) : hit645 q → False :=
  fun h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban646 (_rows : Prices q) : hit646 q → False :=
  fun h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban647 (_rows : Prices q) : hit647 q → False :=
  fun h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban648 (_rows : Prices q) : hit648 q → False :=
  fun h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban649 (_rows : Prices q) : hit649 q → False :=
  fun h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban650 (_rows : Prices q) : hit650 q → False :=
  fun h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban651 (_rows : Prices q) : hit651 q → False :=
  fun h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban652 (_rows : Prices q) : hit652 q → False :=
  fun h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban653 (_rows : Prices q) : hit653 q → False :=
  fun h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban661 (_rows : Prices q) : hit661 q → False :=
  fun h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban662 (_rows : Prices q) : hit662 q → False :=
  fun h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban665 (_rows : Prices q) : hit665 q → False :=
  fun h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban666 (_rows : Prices q) : hit666 q → False :=
  fun h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (rowBound71 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban667 (_rows : Prices q) : hit667 q → False :=
  fun h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (rowBound71 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban668 (_rows : Prices q) : hit668 q → False :=
  fun h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban669 (_rows : Prices q) : hit669 q → False :=
  fun h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban670 (_rows : Prices q) : hit670 q → False :=
  fun h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban671 (_rows : Prices q) : hit671 q → False :=
  fun h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban672 (_rows : Prices q) : hit672 q → False :=
  fun h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban673 (_rows : Prices q) : hit673 q → False :=
  fun h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban674 (_rows : Prices q) : hit674 q → False :=
  fun h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban675 (_rows : Prices q) : hit675 q → False :=
  fun h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban676 (_rows : Prices q) : hit676 q → False :=
  fun h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban677 (_rows : Prices q) : hit677 q → False :=
  fun h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem ban685 (_rows : Prices q) : hit685 q → False :=
  fun h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban687 (_rows : Prices q) : hit687 q → False :=
  fun h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban686_n680 (_rows : Prices q) : hit686 q → ¬ hit680 q → False :=
  fun h686 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (down680 h680)) (down680 h680)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban686_n684 (_rows : Prices q) : hit686 q → ¬ hit684 q → False :=
  fun h686 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down684 h684)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban683_n680 (_rows : Prices q) : hit683 q → ¬ hit680 q → False :=
  fun h683 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down680 h680)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban682_n491 (_rows : Prices q) : hit682 q → ¬ hit491 q → False :=
  fun h682 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (down491 h491)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban681_n491 (_rows : Prices q) : hit681 q → ¬ hit491 q → False :=
  fun h681 h491 => Strict.close (Strict.combine (Strict.combine (up681 h681) (down491 h491)) (rowBound54 _rows)) rfl

theorem ban678_n679 (_rows : Prices q) : hit678 q → ¬ hit679 q → False :=
  fun h678 h679 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down679 h679)) (rowBound51 _rows)) rfl

theorem ban663_n656 (_rows : Prices q) : hit663 q → ¬ hit656 q → False :=
  fun h663 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (down656 h656)) (down656 h656)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban660_n333 (_rows : Prices q) : hit660 q → ¬ hit333 q → False :=
  fun h660 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down333 h333)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban659_n656 (_rows : Prices q) : hit659 q → ¬ hit656 q → False :=
  fun h659 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down656 h656)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban658_n522 (_rows : Prices q) : hit658 q → ¬ hit522 q → False :=
  fun h658 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (down522 h522)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban657_n522 (_rows : Prices q) : hit657 q → ¬ hit522 q → False :=
  fun h657 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down522 h522)) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) rfl

theorem ban655_n656 (_rows : Prices q) : hit655 q → ¬ hit656 q → False :=
  fun h655 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (down656 h656)) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban654_n522 (_rows : Prices q) : hit654 q → ¬ hit522 q → False :=
  fun h654 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down522 h522)) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban642_n630 (_rows : Prices q) : hit642 q → ¬ hit630 q → False :=
  fun h642 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (down630 h630)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban640_n522 (_rows : Prices q) : hit640 q → ¬ hit522 q → False :=
  fun h640 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down522 h522)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban639_n630 (_rows : Prices q) : hit639 q → ¬ hit630 q → False :=
  fun h639 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down630 h630)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban635_n522 (_rows : Prices q) : hit635 q → ¬ hit522 q → False :=
  fun h635 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down522 h522)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban634_n522 (_rows : Prices q) : hit634 q → ¬ hit522 q → False :=
  fun h634 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down522 h522)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban633_n630 (_rows : Prices q) : hit633 q → ¬ hit630 q → False :=
  fun h633 h630 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down630 h630)) (rowBound50 _rows)) rfl

theorem ban632_n507 (_rows : Prices q) : hit632 q → ¬ hit507 q → False :=
  fun h632 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (down507 h507)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban623_n619 (_rows : Prices q) : hit623 q → ¬ hit619 q → False :=
  fun h623 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down619 h619)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban623_n622 (_rows : Prices q) : hit623 q → ¬ hit622 q → False :=
  fun h623 h622 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down622 h622)) (rowBound77 _rows)) rfl

theorem ban621_n619 (_rows : Prices q) : hit621 q → ¬ hit619 q → False :=
  fun h621 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down619 h619)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban620_n619 (_rows : Prices q) : hit620 q → ¬ hit619 q → False :=
  fun h620 h619 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down619 h619)) (rowBound50 _rows)) rfl

theorem ban617_n552 (_rows : Prices q) : hit617 q → ¬ hit552 q → False :=
  fun h617 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down552 h552)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban617_n612 (_rows : Prices q) : hit617 q → ¬ hit612 q → False :=
  fun h617 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down612 h612)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban615_n612 (_rows : Prices q) : hit615 q → ¬ hit612 q → False :=
  fun h615 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up615 h615))) (down612 h612)) (down612 h612)) (down612 h612)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban615_n613 (_rows : Prices q) : hit615 q → ¬ hit613 q → False :=
  fun h615 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down613 h613)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban614_n613 (_rows : Prices q) : hit614 q → ¬ hit613 q → False :=
  fun h614 h613 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down613 h613)) (rowBound50 _rows)) rfl

theorem ban596_n590 (_rows : Prices q) : hit596 q → ¬ hit590 q → False :=
  fun h596 h590 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down590 h590)) (rowBound45 _rows)) rfl

theorem ban595_n580 (_rows : Prices q) : hit595 q → ¬ hit580 q → False :=
  fun h595 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down580 h580)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban594_n578 (_rows : Prices q) : hit594 q → ¬ hit578 q → False :=
  fun h594 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down578 h578)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban592_n317 (_rows : Prices q) : hit592 q → ¬ hit317 q → False :=
  fun h592 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down317 h317)) (rowBound71 _rows)) (rowBound53 _rows)) rfl

theorem ban592_n522 (_rows : Prices q) : hit592 q → ¬ hit522 q → False :=
  fun h592 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down522 h522)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban591_n521 (_rows : Prices q) : hit591 q → ¬ hit521 q → False :=
  fun h591 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down521 h521)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban591_n522 (_rows : Prices q) : hit591 q → ¬ hit522 q → False :=
  fun h591 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down522 h522)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban588_n522 (_rows : Prices q) : hit588 q → ¬ hit522 q → False :=
  fun h588 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down522 h522)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban587_n581 (_rows : Prices q) : hit587 q → ¬ hit581 q → False :=
  fun h587 h581 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down581 h581)) (rowBound50 _rows)) rfl

theorem ban585_n580 (_rows : Prices q) : hit585 q → ¬ hit580 q → False :=
  fun h585 h580 => Strict.close (Strict.combine (Strict.combine (up585 h585) (down580 h580)) (rowBound50 _rows)) rfl

theorem ban584_n579 (_rows : Prices q) : hit584 q → ¬ hit579 q → False :=
  fun h584 h579 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down579 h579)) (rowBound50 _rows)) rfl

theorem ban583_n578 (_rows : Prices q) : hit583 q → ¬ hit578 q → False :=
  fun h583 h578 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down578 h578)) (rowBound50 _rows)) rfl

theorem ban577_664 (_rows : Prices q) : hit577 q → hit664 q → False :=
  fun h577 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up664 h664))) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban571_n522 (_rows : Prices q) : hit571 q → ¬ hit522 q → False :=
  fun h571 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (down522 h522)) (down522 h522)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban565_n558 (_rows : Prices q) : hit565 q → ¬ hit558 q → False :=
  fun h565 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down558 h558)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban563_n558 (_rows : Prices q) : hit563 q → ¬ hit558 q → False :=
  fun h563 h558 => Strict.close (Strict.combine (Strict.combine (up563 h563) (down558 h558)) (rowBound45 _rows)) rfl

theorem ban562_n552 (_rows : Prices q) : hit562 q → ¬ hit552 q → False :=
  fun h562 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down552 h552)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban561_n558 (_rows : Prices q) : hit561 q → ¬ hit558 q → False :=
  fun h561 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (down558 h558)) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban557_n522 (_rows : Prices q) : hit557 q → ¬ hit522 q → False :=
  fun h557 h522 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down522 h522)) (rowBound78 _rows)) rfl

theorem ban556_n522 (_rows : Prices q) : hit556 q → ¬ hit522 q → False :=
  fun h556 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down522 h522)) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban555_n552 (_rows : Prices q) : hit555 q → ¬ hit552 q → False :=
  fun h555 h552 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down552 h552)) (rowBound50 _rows)) rfl

theorem ban554_n558 (_rows : Prices q) : hit554 q → ¬ hit558 q → False :=
  fun h554 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (down558 h558)) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban551_n612 (_rows : Prices q) : hit551 q → ¬ hit612 q → False :=
  fun h551 h612 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down612 h612)) (rowBound73 _rows)) rfl

theorem ban538_n522 (_rows : Prices q) : hit538 q → ¬ hit522 q → False :=
  fun h538 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up538 h538))) (down522 h522)) (down522 h522)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban531_591 (_rows : Prices q) : hit531 q → hit591 q → False :=
  fun h531 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up591 h591))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban531_n522 (_rows : Prices q) : hit531 q → ¬ hit522 q → False :=
  fun h531 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down522 h522)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban531_n552 (_rows : Prices q) : hit531 q → ¬ hit552 q → False :=
  fun h531 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up531 h531))) (down552 h552)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban527_591 (_rows : Prices q) : hit527 q → hit591 q → False :=
  fun h527 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up591 h591))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban527_n522 (_rows : Prices q) : hit527 q → ¬ hit522 q → False :=
  fun h527 h522 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down522 h522)) (rowBound45 _rows)) rfl

theorem ban527_n552 (_rows : Prices q) : hit527 q → ¬ hit552 q → False :=
  fun h527 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (down552 h552)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound45 _rows)) rfl

theorem ban523_n522 (_rows : Prices q) : hit523 q → ¬ hit522 q → False :=
  fun h523 h522 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down522 h522)) (rowBound77 _rows)) rfl

theorem ban521_n506 (_rows : Prices q) : hit521 q → ¬ hit506 q → False :=
  fun h521 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (down506 h506)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban521_n522 (_rows : Prices q) : hit521 q → ¬ hit522 q → False :=
  fun h521 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down522 h522)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban515_n522 (_rows : Prices q) : hit515 q → ¬ hit522 q → False :=
  fun h515 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down522 h522)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban512_n522 (_rows : Prices q) : hit512 q → ¬ hit522 q → False :=
  fun h512 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down522 h522)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban511_684 (_rows : Prices q) : hit511 q → hit684 q → False :=
  fun h511 h684 => Strict.close (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up684 h684))) (rowBound49 _rows)) rfl

theorem ban510_n522 (_rows : Prices q) : hit510 q → ¬ hit522 q → False :=
  fun h510 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down522 h522)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban505_n522 (_rows : Prices q) : hit505 q → ¬ hit522 q → False :=
  fun h505 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down522 h522)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban504_522 (_rows : Prices q) : hit504 q → hit522 q → False :=
  fun h504 h522 => Strict.close (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up522 h522))) (rowBound70 _rows)) rfl

theorem ban504_521 (_rows : Prices q) : hit504 q → hit521 q → False :=
  fun h504 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up521 h521))) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) rfl

theorem ban502_n491 (_rows : Prices q) : hit502 q → ¬ hit491 q → False :=
  fun h502 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down491 h491)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban502_n494 (_rows : Prices q) : hit502 q → ¬ hit494 q → False :=
  fun h502 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down494 h494)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban497_n484 (_rows : Prices q) : hit497 q → ¬ hit484 q → False :=
  fun h497 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up497 h497))) (down484 h484)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban497_n492 (_rows : Prices q) : hit497 q → ¬ hit492 q → False :=
  fun h497 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down492 h492)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban495_656 (_rows : Prices q) : hit495 q → hit656 q → False :=
  fun h495 h656 => Strict.close (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up656 h656))) (rowBound73 _rows)) rfl

theorem ban495_618 (_rows : Prices q) : hit495 q → hit618 q → False :=
  fun h495 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban495_521 (_rows : Prices q) : hit495 q → hit521 q → False :=
  fun h495 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up521 h521))) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban494_522 (_rows : Prices q) : hit494 q → hit522 q → False :=
  fun h494 h522 => Strict.close (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up522 h522))) (rowBound60 _rows)) rfl

theorem ban494_521 (_rows : Prices q) : hit494 q → hit521 q → False :=
  fun h494 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up521 h521))) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban493_522 (_rows : Prices q) : hit493 q → hit522 q → False :=
  fun h493 h522 => Strict.close (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up522 h522))) (rowBound72 _rows)) rfl

theorem ban492_592 (_rows : Prices q) : hit492 q → hit592 q → False :=
  fun h492 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up592 h592))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban492_591 (_rows : Prices q) : hit492 q → hit591 q → False :=
  fun h492 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up591 h591))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban492_586 (_rows : Prices q) : hit492 q → hit586 q → False :=
  fun h492 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban492_522 (_rows : Prices q) : hit492 q → hit522 q → False :=
  fun h492 h522 => Strict.close (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up522 h522))) (rowBound73 _rows)) rfl

theorem ban492_521 (_rows : Prices q) : hit492 q → hit521 q → False :=
  fun h492 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up521 h521))) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban491_636 (_rows : Prices q) : hit491 q → hit636 q → False :=
  fun h491 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up636 h636))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban491_589 (_rows : Prices q) : hit491 q → hit589 q → False :=
  fun h491 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up589 h589))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban491_558 (_rows : Prices q) : hit491 q → hit558 q → False :=
  fun h491 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up558 h558))) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban491_522 (_rows : Prices q) : hit491 q → hit522 q → False :=
  fun h491 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up522 h522))) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban491_517 (_rows : Prices q) : hit491 q → hit517 q → False :=
  fun h491 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban491_508 (_rows : Prices q) : hit491 q → hit508 q → False :=
  fun h491 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban491_507 (_rows : Prices q) : hit491 q → hit507 q → False :=
  fun h491 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban491_n487 (_rows : Prices q) : hit491 q → ¬ hit487 q → False :=
  fun h491 h487 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down487 h487)) (rowBound51 _rows)) rfl

theorem ban491_n492 (_rows : Prices q) : hit491 q → ¬ hit492 q → False :=
  fun h491 h492 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down492 h492)) (rowBound72 _rows)) rfl

theorem ban491_n684 (_rows : Prices q) : hit491 q → ¬ hit684 q → False :=
  fun h491 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (down684 h684)) (down684 h684)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban489_n484 (_rows : Prices q) : hit489 q → ¬ hit484 q → False :=
  fun h489 h484 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down484 h484)) (rowBound50 _rows)) rfl

theorem ban487_506 (_rows : Prices q) : hit487 q → hit506 q → False :=
  fun h487 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up506 h506))) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban484_522 (_rows : Prices q) : hit484 q → hit522 q → False :=
  fun h484 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) rfl

theorem ban482_506 (_rows : Prices q) : hit482 q → hit506 q → False :=
  fun h482 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up506 h506))) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban481_n491 (_rows : Prices q) : hit481 q → ¬ hit491 q → False :=
  fun h481 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (down491 h491)) (rowBound71 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban481_n494 (_rows : Prices q) : hit481 q → ¬ hit494 q → False :=
  fun h481 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (down494 h494)) (rowBound71 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban479_n493 (_rows : Prices q) : hit479 q → ¬ hit493 q → False :=
  fun h479 h493 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down493 h493)) (rowBound70 _rows)) rfl

theorem ban479_n504 (_rows : Prices q) : hit479 q → ¬ hit504 q → False :=
  fun h479 h504 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down504 h504)) (rowBound72 _rows)) rfl

theorem ban477_n474 (_rows : Prices q) : hit477 q → ¬ hit474 q → False :=
  fun h477 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down474 h474)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban477_n491 (_rows : Prices q) : hit477 q → ¬ hit491 q → False :=
  fun h477 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down491 h491)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban477_n492 (_rows : Prices q) : hit477 q → ¬ hit492 q → False :=
  fun h477 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down492 h492)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban474_522 (_rows : Prices q) : hit474 q → hit522 q → False :=
  fun h474 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up522 h522))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban474_n491 (_rows : Prices q) : hit474 q → ¬ hit491 q → False :=
  fun h474 h491 => Strict.close (Strict.combine (Strict.combine (up474 h474) (down491 h491)) (rowBound72 _rows)) rfl

theorem ban471_491 (_rows : Prices q) : hit471 q → hit491 q → False :=
  fun h471 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up491 h491))) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban468_495 (_rows : Prices q) : hit468 q → hit495 q → False :=
  fun h468 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up495 h495))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban468_n522 (_rows : Prices q) : hit468 q → ¬ hit522 q → False :=
  fun h468 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down522 h522)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban467_n522 (_rows : Prices q) : hit467 q → ¬ hit522 q → False :=
  fun h467 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down522 h522)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban464_491 (_rows : Prices q) : hit464 q → hit491 q → False :=
  fun h464 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up491 h491))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban463_n451 (_rows : Prices q) : hit463 q → ¬ hit451 q → False :=
  fun h463 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (down451 h451)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban463_n522 (_rows : Prices q) : hit463 q → ¬ hit522 q → False :=
  fun h463 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down522 h522)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban462_491 (_rows : Prices q) : hit462 q → hit491 q → False :=
  fun h462 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up491 h491))) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban462_474 (_rows : Prices q) : hit462 q → hit474 q → False :=
  fun h462 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban461_n457 (_rows : Prices q) : hit461 q → ¬ hit457 q → False :=
  fun h461 h457 => Strict.close (Strict.combine (Strict.combine (up461 h461) (down457 h457)) (rowBound73 _rows)) rfl

theorem ban460_n522 (_rows : Prices q) : hit460 q → ¬ hit522 q → False :=
  fun h460 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down522 h522)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban459_495 (_rows : Prices q) : hit459 q → hit495 q → False :=
  fun h459 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up495 h495))) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban458_n522 (_rows : Prices q) : hit458 q → ¬ hit522 q → False :=
  fun h458 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down522 h522)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban457_474 (_rows : Prices q) : hit457 q → hit474 q → False :=
  fun h457 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up474 h474))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban457_n511 (_rows : Prices q) : hit457 q → ¬ hit511 q → False :=
  fun h457 h511 => Strict.close (Strict.combine (Strict.combine (up457 h457) (down511 h511)) (rowBound45 _rows)) rfl

theorem ban456_n331 (_rows : Prices q) : hit456 q → ¬ hit331 q → False :=
  fun h456 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up456 h456))) (down331 h331)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban456_n522 (_rows : Prices q) : hit456 q → ¬ hit522 q → False :=
  fun h456 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down522 h522)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban454_n342 (_rows : Prices q) : hit454 q → ¬ hit342 q → False :=
  fun h454 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down342 h342)) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban451_495 (_rows : Prices q) : hit451 q → hit495 q → False :=
  fun h451 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban449_n342 (_rows : Prices q) : hit449 q → ¬ hit342 q → False :=
  fun h449 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down342 h342)) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound45 _rows)) rfl

theorem ban449_n508 (_rows : Prices q) : hit449 q → ¬ hit508 q → False :=
  fun h449 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down508 h508)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban448_n457 (_rows : Prices q) : hit448 q → ¬ hit457 q → False :=
  fun h448 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (down457 h457)) (down457 h457)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban447_n558 (_rows : Prices q) : hit447 q → ¬ hit558 q → False :=
  fun h447 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up447 h447))) (down558 h558)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban446_678 (_rows : Prices q) : hit446 q → hit678 q → False :=
  fun h446 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban446_n508 (_rows : Prices q) : hit446 q → ¬ hit508 q → False :=
  fun h446 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (down508 h508)) (down508 h508)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban445_n522 (_rows : Prices q) : hit445 q → ¬ hit522 q → False :=
  fun h445 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up445 h445))) (down522 h522)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban443_n504 (_rows : Prices q) : hit443 q → ¬ hit504 q → False :=
  fun h443 h504 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down504 h504)) (rowBound51 _rows)) rfl

theorem ban441_n491 (_rows : Prices q) : hit441 q → ¬ hit491 q → False :=
  fun h441 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down491 h491)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban437_n491 (_rows : Prices q) : hit437 q → ¬ hit491 q → False :=
  fun h437 h491 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down491 h491)) (rowBound51 _rows)) rfl

theorem ban428_630 (_rows : Prices q) : hit428 q → hit630 q → False :=
  fun h428 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up630 h630))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban428_625 (_rows : Prices q) : hit428 q → hit625 q → False :=
  fun h428 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up625 h625))) (rowBound47 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban428_619 (_rows : Prices q) : hit428 q → hit619 q → False :=
  fun h428 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up619 h619))) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban428_578 (_rows : Prices q) : hit428 q → hit578 q → False :=
  fun h428 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up578 h578))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem ban428_552 (_rows : Prices q) : hit428 q → hit552 q → False :=
  fun h428 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up552 h552))) (rowBound78 _rows)) (rowBound70 _rows)) rfl

theorem ban428_n487 (_rows : Prices q) : hit428 q → ¬ hit487 q → False :=
  fun h428 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (down487 h487)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban428_n491 (_rows : Prices q) : hit428 q → ¬ hit491 q → False :=
  fun h428 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (down491 h491)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban428_n492 (_rows : Prices q) : hit428 q → ¬ hit492 q → False :=
  fun h428 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (down492 h492)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban428_n494 (_rows : Prices q) : hit428 q → ¬ hit494 q → False :=
  fun h428 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (down494 h494)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban428_n495 (_rows : Prices q) : hit428 q → ¬ hit495 q → False :=
  fun h428 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (down495 h495)) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban428_n684 (_rows : Prices q) : hit428 q → ¬ hit684 q → False :=
  fun h428 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (down684 h684)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban422_630 (_rows : Prices q) : hit422 q → hit630 q → False :=
  fun h422 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up630 h630))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban422_625 (_rows : Prices q) : hit422 q → hit625 q → False :=
  fun h422 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up625 h625))) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban422_624 (_rows : Prices q) : hit422 q → hit624 q → False :=
  fun h422 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up624 h624))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban422_622 (_rows : Prices q) : hit422 q → hit622 q → False :=
  fun h422 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up622 h622))) (rowBound46 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban422_619 (_rows : Prices q) : hit422 q → hit619 q → False :=
  fun h422 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up619 h619))) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban422_613 (_rows : Prices q) : hit422 q → hit613 q → False :=
  fun h422 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up613 h613))) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban422_580 (_rows : Prices q) : hit422 q → hit580 q → False :=
  fun h422 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up580 h580))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban422_579 (_rows : Prices q) : hit422 q → hit579 q → False :=
  fun h422 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up579 h579))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban422_578 (_rows : Prices q) : hit422 q → hit578 q → False :=
  fun h422 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up578 h578))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban422_552 (_rows : Prices q) : hit422 q → hit552 q → False :=
  fun h422 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up552 h552))) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban422_471 (_rows : Prices q) : hit422 q → hit471 q → False :=
  fun h422 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up471 h471))) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban422_n474 (_rows : Prices q) : hit422 q → ¬ hit474 q → False :=
  fun h422 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (down474 h474)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban422_n491 (_rows : Prices q) : hit422 q → ¬ hit491 q → False :=
  fun h422 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (down491 h491)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban422_n492 (_rows : Prices q) : hit422 q → ¬ hit492 q → False :=
  fun h422 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (down492 h492)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban422_n495 (_rows : Prices q) : hit422 q → ¬ hit495 q → False :=
  fun h422 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (down495 h495)) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban422_n678 (_rows : Prices q) : hit422 q → ¬ hit678 q → False :=
  fun h422 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down678 h678)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban420_622 (_rows : Prices q) : hit420 q → hit622 q → False :=
  fun h420 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up622 h622))) (rowBound46 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban414_622 (_rows : Prices q) : hit414 q → hit622 q → False :=
  fun h414 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up622 h622))) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban413_622 (_rows : Prices q) : hit413 q → hit622 q → False :=
  fun h413 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up622 h622))) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban412_n422 (_rows : Prices q) : hit412 q → ¬ hit422 q → False :=
  fun h412 h422 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down422 h422)) (rowBound72 _rows)) rfl

theorem ban407_n333 (_rows : Prices q) : hit407 q → ¬ hit333 q → False :=
  fun h407 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down333 h333)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban406_577 (_rows : Prices q) : hit406 q → hit577 q → False :=
  fun h406 h577 => Strict.close (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up577 h577))) (rowBound72 _rows)) rfl

theorem ban385_n522 (_rows : Prices q) : hit385 q → ¬ hit522 q → False :=
  fun h385 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up385 h385))) (down522 h522)) (down522 h522)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban377_n333 (_rows : Prices q) : hit377 q → ¬ hit333 q → False :=
  fun h377 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down333 h333)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban375_n552 (_rows : Prices q) : hit375 q → ¬ hit552 q → False :=
  fun h375 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down552 h552)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban373_n317 (_rows : Prices q) : hit373 q → ¬ hit317 q → False :=
  fun h373 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down317 h317)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban373_n319 (_rows : Prices q) : hit373 q → ¬ hit319 q → False :=
  fun h373 h319 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down319 h319)) (rowBound73 _rows)) rfl

theorem ban373_n372 (_rows : Prices q) : hit373 q → ¬ hit372 q → False :=
  fun h373 h372 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down372 h372)) (rowBound77 _rows)) rfl

theorem ban372_576 (_rows : Prices q) : hit372 q → hit576 q → False :=
  fun h372 h576 => Strict.close (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up576 h576))) (rowBound72 _rows)) rfl

theorem ban372_551_581 (_rows : Prices q) : hit372 q → hit551 q → hit581 q → False :=
  fun h372 h551 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up551 h551))) (Strict.weak (up581 h581))) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban372_491_590 (_rows : Prices q) : hit372 q → hit491 q → hit590 q → False :=
  fun h372 h491 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up491 h491))) (Strict.weak (up590 h590))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban372_428_613 (_rows : Prices q) : hit372 q → hit428 q → hit613 q → False :=
  fun h372 h428 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up428 h428))) (Strict.weak (up613 h613))) (rowBound78 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem ban372_428_580 (_rows : Prices q) : hit372 q → hit428 q → hit580 q → False :=
  fun h372 h428 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up428 h428))) (Strict.weak (up580 h580))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem ban372_428_579 (_rows : Prices q) : hit372 q → hit428 q → hit579 q → False :=
  fun h372 h428 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up428 h428))) (Strict.weak (up579 h579))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban366_n522 (_rows : Prices q) : hit366 q → ¬ hit522 q → False :=
  fun h366 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (down522 h522)) (down522 h522)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban358_n315 (_rows : Prices q) : hit358 q → ¬ hit315 q → False :=
  fun h358 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down315 h315)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban358_n317 (_rows : Prices q) : hit358 q → ¬ hit317 q → False :=
  fun h358 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down317 h317)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban358_n319 (_rows : Prices q) : hit358 q → ¬ hit319 q → False :=
  fun h358 h319 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down319 h319)) (rowBound72 _rows)) rfl

theorem ban358_n357 (_rows : Prices q) : hit358 q → ¬ hit357 q → False :=
  fun h358 h357 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down357 h357)) (rowBound77 _rows)) rfl

theorem ban357_629 (_rows : Prices q) : hit357 q → hit629 q → False :=
  fun h357 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up629 h629))) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban357_428_624 (_rows : Prices q) : hit357 q → hit428 q → hit624 q → False :=
  fun h357 h428 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up624 h624))) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban351_n522 (_rows : Prices q) : hit351 q → ¬ hit522 q → False :=
  fun h351 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (down522 h522)) (down522 h522)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban342_428 (_rows : Prices q) : hit342 q → hit428 q → False :=
  fun h342 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up428 h428))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem ban342_422 (_rows : Prices q) : hit342 q → hit422 q → False :=
  fun h342 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban341_n342 (_rows : Prices q) : hit341 q → ¬ hit342 q → False :=
  fun h341 h342 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down342 h342)) (rowBound74 _rows)) rfl

theorem ban340_n342 (_rows : Prices q) : hit340 q → ¬ hit342 q → False :=
  fun h340 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down342 h342)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban338_n552 (_rows : Prices q) : hit338 q → ¬ hit552 q → False :=
  fun h338 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down552 h552)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban333_428 (_rows : Prices q) : hit333 q → hit428 q → False :=
  fun h333 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up428 h428))) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban333_422 (_rows : Prices q) : hit333 q → hit422 q → False :=
  fun h333 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up422 h422))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban332_n324 (_rows : Prices q) : hit332 q → ¬ hit324 q → False :=
  fun h332 h324 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down324 h324)) (rowBound73 _rows)) rfl

theorem ban331_688 (_rows : Prices q) : hit331 q → hit688 q → False :=
  fun h331 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up688 h688))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban331_679 (_rows : Prices q) : hit331 q → hit679 q → False :=
  fun h331 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up679 h679))) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban331_527_680 (_rows : Prices q) : hit331 q → hit527 q → hit680 q → False :=
  fun h331 h527 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up527 h527))) (Strict.weak (up680 h680))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban331_n324 (_rows : Prices q) : hit331 q → ¬ hit324 q → False :=
  fun h331 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down324 h324)) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban331_n329 (_rows : Prices q) : hit331 q → ¬ hit329 q → False :=
  fun h331 h329 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down329 h329)) (rowBound75 _rows)) rfl

theorem ban331_n333 (_rows : Prices q) : hit331 q → ¬ hit333 q → False :=
  fun h331 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down333 h333)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban329_n552 (_rows : Prices q) : hit329 q → ¬ hit552 q → False :=
  fun h329 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down552 h552)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban324_428 (_rows : Prices q) : hit324 q → hit428 q → False :=
  fun h324 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up428 h428))) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban324_422 (_rows : Prices q) : hit324 q → hit422 q → False :=
  fun h324 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up422 h422))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban324_329_684 (_rows : Prices q) : hit324 q → hit329 q → hit684 q → False :=
  fun h324 h329 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up329 h329))) (Strict.weak (up684 h684))) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban323_n552 (_rows : Prices q) : hit323 q → ¬ hit552 q → False :=
  fun h323 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down552 h552)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban319_664 (_rows : Prices q) : hit319 q → hit664 q → False :=
  fun h319 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up664 h664))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban319_471 (_rows : Prices q) : hit319 q → hit471 q → False :=
  fun h319 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban319_459 (_rows : Prices q) : hit319 q → hit459 q → False :=
  fun h319 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban319_451 (_rows : Prices q) : hit319 q → hit451 q → False :=
  fun h319 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up451 h451))) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban319_428_622 (_rows : Prices q) : hit319 q → hit428 q → hit622 q → False :=
  fun h319 h428 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up428 h428))) (Strict.weak (up622 h622))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban319_331 (_rows : Prices q) : hit319 q → hit331 q → False :=
  fun h319 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up331 h331))) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban319_n315 (_rows : Prices q) : hit319 q → ¬ hit315 q → False :=
  fun h319 h315 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down315 h315)) (rowBound72 _rows)) rfl

theorem ban319_n317 (_rows : Prices q) : hit319 q → ¬ hit317 q → False :=
  fun h319 h317 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down317 h317)) (rowBound73 _rows)) rfl

theorem ban317_664 (_rows : Prices q) : hit317 q → hit664 q → False :=
  fun h317 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up664 h664))) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem ban317_551 (_rows : Prices q) : hit317 q → hit551 q → False :=
  fun h317 h551 => Strict.close (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up551 h551))) (rowBound72 _rows)) rfl

theorem ban317_428_622 (_rows : Prices q) : hit317 q → hit428 q → hit622 q → False :=
  fun h317 h428 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up428 h428))) (Strict.weak (up622 h622))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban317_331 (_rows : Prices q) : hit317 q → hit331 q → False :=
  fun h317 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up331 h331))) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban315_612 (_rows : Prices q) : hit315 q → hit612 q → False :=
  fun h315 h612 => Strict.close (Strict.combine (up315 h315) (Strict.weak (up612 h612))) rfl

theorem ban315_428_613 (_rows : Prices q) : hit315 q → hit428 q → hit613 q → False :=
  fun h315 h428 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (Strict.weak (up428 h428))) (Strict.weak (up613 h613))) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) rfl

end Submission.Eleven.Final11A
