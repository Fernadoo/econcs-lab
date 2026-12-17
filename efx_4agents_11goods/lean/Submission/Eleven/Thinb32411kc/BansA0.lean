import Submission.Eleven.Thinb32411kc.Relations0
import Submission.Eleven.Thinb32411kc.Relations1
import Submission.Eleven.Thinb32411kc.Relations2
import Submission.Eleven.Thinb32411kc.Relations3
import Submission.Eleven.Thinb32411kc.Relations4
import Submission.Eleven.Thinb32411kc.Relations5
import Submission.Eleven.Thinb32411kc.Relations6
import Submission.Eleven.Thinb32411kc.Relations7
import Submission.Eleven.Thinb32411kc.Relations8
import Submission.Eleven.Thinb32411kc.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb32411kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound15 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound16 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (up7 h7) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (up11 h11) (rowBound19 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (up12 h12) (rowBound21 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (up14 h14) (rowBound22 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (up17 h17) (rowBound25 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound16 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (up20 h20) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (up23 h23) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound22 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban349 (_rows : Prices q) : hit349 q → False :=
  fun h349 => Strict.close (Strict.combine (up349 h349) (rowBound38 _rows)) rfl

theorem ban350 (_rows : Prices q) : hit350 q → False :=
  fun h350 => Strict.close (Strict.combine (Strict.combine (up350 h350) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem ban351 (_rows : Prices q) : hit351 q → False :=
  fun h351 => Strict.close (Strict.combine (up351 h351) (rowBound39 _rows)) rfl

theorem ban354 (_rows : Prices q) : hit354 q → False :=
  fun h354 => Strict.close (Strict.combine (Strict.combine (up354 h354) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban364 (_rows : Prices q) : hit364 q → False :=
  fun h364 => Strict.close (Strict.combine (Strict.combine (up364 h364) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban371 (_rows : Prices q) : hit371 q → False :=
  fun h371 => Strict.close (Strict.combine (Strict.combine (up371 h371) (rowBound0 _rows)) (rowBound39 _rows)) rfl

theorem ban372 (_rows : Prices q) : hit372 q → False :=
  fun h372 => Strict.close (Strict.combine (Strict.combine (up372 h372) (rowBound1 _rows)) (rowBound39 _rows)) rfl

theorem ban377 (_rows : Prices q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (Strict.combine (up377 h377) (rowBound7 _rows)) (rowBound39 _rows)) rfl

theorem ban378 (_rows : Prices q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem ban385 (_rows : Prices q) : hit385 q → False :=
  fun h385 => Strict.close (Strict.combine (Strict.combine (up385 h385) (rowBound9 _rows)) (rowBound39 _rows)) rfl

theorem ban392 (_rows : Prices q) : hit392 q → False :=
  fun h392 => Strict.close (Strict.combine (Strict.combine (up392 h392) (rowBound11 _rows)) (rowBound39 _rows)) rfl

theorem ban393 (_rows : Prices q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban402 (_rows : Prices q) : hit402 q → False :=
  fun h402 => Strict.close (Strict.combine (Strict.combine (up402 h402) (rowBound13 _rows)) (rowBound39 _rows)) rfl

theorem ban410 (_rows : Prices q) : hit410 q → False :=
  fun h410 => Strict.close (Strict.combine (up410 h410) (rowBound42 _rows)) rfl

theorem ban411 (_rows : Prices q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (Strict.combine (up411 h411) (rowBound15 _rows)) (rowBound39 _rows)) rfl

theorem ban419 (_rows : Prices q) : hit419 q → False :=
  fun h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban426 (_rows : Prices q) : hit426 q → False :=
  fun h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban428 (_rows : Prices q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (Strict.combine (up428 h428) (rowBound19 _rows)) (rowBound39 _rows)) rfl

theorem ban429 (_rows : Prices q) : hit429 q → False :=
  fun h429 => Strict.close (Strict.combine (Strict.combine (up429 h429) (rowBound20 _rows)) (rowBound39 _rows)) rfl

theorem ban430 (_rows : Prices q) : hit430 q → False :=
  fun h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (rowBound20 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban431 (_rows : Prices q) : hit431 q → False :=
  fun h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban433 (_rows : Prices q) : hit433 q → False :=
  fun h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (rowBound20 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban434 (_rows : Prices q) : hit434 q → False :=
  fun h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (rowBound20 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban435 (_rows : Prices q) : hit435 q → False :=
  fun h435 => Strict.close (Strict.combine (up435 h435) (rowBound45 _rows)) rfl

theorem ban437 (_rows : Prices q) : hit437 q → False :=
  fun h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban439 (_rows : Prices q) : hit439 q → False :=
  fun h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban440 (_rows : Prices q) : hit440 q → False :=
  fun h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban442 (_rows : Prices q) : hit442 q → False :=
  fun h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban413_425 (_rows : Prices q) : hit413 q → hit425 q → False :=
  fun h413 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up425 h425))) (rowBound16 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban383_436 (_rows : Prices q) : hit383 q → hit436 q → False :=
  fun h383 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up436 h436))) (rowBound9 _rows)) (rowBound19 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban383_413 (_rows : Prices q) : hit383 q → hit413 q → False :=
  fun h383 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up413 h413))) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban365_401 (_rows : Prices q) : hit365 q → hit401 q → False :=
  fun h365 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up401 h401))) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban365_376 (_rows : Prices q) : hit365 q → hit376 q → False :=
  fun h365 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up376 h376))) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban362_436 (_rows : Prices q) : hit362 q → hit436 q → False :=
  fun h362 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up436 h436))) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban361_376 (_rows : Prices q) : hit361 q → hit376 q → False :=
  fun h361 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up376 h376))) (rowBound20 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban348_408 (_rows : Prices q) : hit348 q → hit408 q → False :=
  fun h348 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up408 h408))) (rowBound15 _rows)) (rowBound39 _rows)) rfl

theorem ban347_408 (_rows : Prices q) : hit347 q → hit408 q → False :=
  fun h347 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (rowBound1 _rows)) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban346_408 (_rows : Prices q) : hit346 q → hit408 q → False :=
  fun h346 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up408 h408))) (rowBound7 _rows)) (rowBound39 _rows)) rfl

theorem ban345_408 (_rows : Prices q) : hit345 q → hit408 q → False :=
  fun h345 h408 => Strict.close (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up408 h408))) (rowBound39 _rows)) rfl

theorem ban344_406 (_rows : Prices q) : hit344 q → hit406 q → False :=
  fun h344 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up406 h406))) (rowBound15 _rows)) (rowBound39 _rows)) rfl

theorem ban343_398_405 (_rows : Prices q) : hit343 q → hit398 q → hit405 q → False :=
  fun h343 h398 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up398 h398))) (Strict.weak (up405 h405))) (rowBound1 _rows)) (rowBound20 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban342_406 (_rows : Prices q) : hit342 q → hit406 q → False :=
  fun h342 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up406 h406))) (rowBound7 _rows)) (rowBound39 _rows)) rfl

theorem ban341_406 (_rows : Prices q) : hit341 q → hit406 q → False :=
  fun h341 h406 => Strict.close (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up406 h406))) (rowBound39 _rows)) rfl

theorem ban340_405 (_rows : Prices q) : hit340 q → hit405 q → False :=
  fun h340 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up405 h405))) (rowBound15 _rows)) (rowBound39 _rows)) rfl

theorem ban339_405 (_rows : Prices q) : hit339 q → hit405 q → False :=
  fun h339 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (rowBound1 _rows)) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban338_405 (_rows : Prices q) : hit338 q → hit405 q → False :=
  fun h338 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up405 h405))) (rowBound7 _rows)) (rowBound39 _rows)) rfl

theorem ban337_405 (_rows : Prices q) : hit337 q → hit405 q → False :=
  fun h337 h405 => Strict.close (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up405 h405))) (rowBound39 _rows)) rfl

theorem ban336_404 (_rows : Prices q) : hit336 q → hit404 q → False :=
  fun h336 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up404 h404))) (rowBound15 _rows)) (rowBound39 _rows)) rfl

theorem ban335_404 (_rows : Prices q) : hit335 q → hit404 q → False :=
  fun h335 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up404 h404))) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem ban334_404 (_rows : Prices q) : hit334 q → hit404 q → False :=
  fun h334 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up404 h404))) (rowBound7 _rows)) (rowBound39 _rows)) rfl

theorem ban333_436_441 (_rows : Prices q) : hit333 q → hit436 q → hit441 q → False :=
  fun h333 h436 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up436 h436))) (Strict.weak (up441 h441))) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban333_404 (_rows : Prices q) : hit333 q → hit404 q → False :=
  fun h333 h404 => Strict.close (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up404 h404))) (rowBound39 _rows)) rfl

theorem ban331_403 (_rows : Prices q) : hit331 q → hit403 q → False :=
  fun h331 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up403 h403))) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban330_403 (_rows : Prices q) : hit330 q → hit403 q → False :=
  fun h330 h403 => Strict.close (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up403 h403))) (rowBound39 _rows)) rfl

theorem ban328_401 (_rows : Prices q) : hit328 q → hit401 q → False :=
  fun h328 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up401 h401))) (rowBound15 _rows)) (rowBound39 _rows)) rfl

theorem ban327_401 (_rows : Prices q) : hit327 q → hit401 q → False :=
  fun h327 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up401 h401))) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem ban326_401 (_rows : Prices q) : hit326 q → hit401 q → False :=
  fun h326 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up401 h401))) (rowBound7 _rows)) (rowBound39 _rows)) rfl

theorem ban325_401 (_rows : Prices q) : hit325 q → hit401 q → False :=
  fun h325 h401 => Strict.close (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up401 h401))) (rowBound39 _rows)) rfl

theorem ban324_400 (_rows : Prices q) : hit324 q → hit400 q → False :=
  fun h324 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up400 h400))) (rowBound15 _rows)) (rowBound39 _rows)) rfl

theorem ban323_400 (_rows : Prices q) : hit323 q → hit400 q → False :=
  fun h323 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound1 _rows)) (rowBound20 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban322_400 (_rows : Prices q) : hit322 q → hit400 q → False :=
  fun h322 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up400 h400))) (rowBound7 _rows)) (rowBound39 _rows)) rfl

theorem ban321_400 (_rows : Prices q) : hit321 q → hit400 q → False :=
  fun h321 h400 => Strict.close (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up400 h400))) (rowBound39 _rows)) rfl

theorem ban317_399 (_rows : Prices q) : hit317 q → hit399 q → False :=
  fun h317 h399 => Strict.close (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up399 h399))) (rowBound39 _rows)) rfl

theorem ban316_398 (_rows : Prices q) : hit316 q → hit398 q → False :=
  fun h316 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up398 h398))) (rowBound15 _rows)) (rowBound39 _rows)) rfl

theorem ban315_398 (_rows : Prices q) : hit315 q → hit398 q → False :=
  fun h315 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up398 h398))) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem ban314_398 (_rows : Prices q) : hit314 q → hit398 q → False :=
  fun h314 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up398 h398))) (rowBound7 _rows)) (rowBound39 _rows)) rfl

theorem ban313_398 (_rows : Prices q) : hit313 q → hit398 q → False :=
  fun h313 h398 => Strict.close (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up398 h398))) (rowBound39 _rows)) rfl

theorem ban307_397 (_rows : Prices q) : hit307 q → hit397 q → False :=
  fun h307 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up397 h397))) (rowBound15 _rows)) (rowBound39 _rows)) rfl

theorem ban306_397 (_rows : Prices q) : hit306 q → hit397 q → False :=
  fun h306 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up397 h397))) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem ban304_397 (_rows : Prices q) : hit304 q → hit397 q → False :=
  fun h304 h397 => Strict.close (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up397 h397))) (rowBound39 _rows)) rfl

theorem ban303_396 (_rows : Prices q) : hit303 q → hit396 q → False :=
  fun h303 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up396 h396))) (rowBound15 _rows)) (rowBound39 _rows)) rfl

theorem ban302_396 (_rows : Prices q) : hit302 q → hit396 q → False :=
  fun h302 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up396 h396))) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem ban301_396 (_rows : Prices q) : hit301 q → hit396 q → False :=
  fun h301 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up396 h396))) (rowBound7 _rows)) (rowBound39 _rows)) rfl

theorem ban300_396 (_rows : Prices q) : hit300 q → hit396 q → False :=
  fun h300 h396 => Strict.close (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up396 h396))) (rowBound39 _rows)) rfl

theorem ban299_395 (_rows : Prices q) : hit299 q → hit395 q → False :=
  fun h299 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up395 h395))) (rowBound9 _rows)) (rowBound39 _rows)) rfl

theorem ban298_395 (_rows : Prices q) : hit298 q → hit395 q → False :=
  fun h298 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up395 h395))) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban297_395 (_rows : Prices q) : hit297 q → hit395 q → False :=
  fun h297 h395 => Strict.close (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up395 h395))) (rowBound39 _rows)) rfl

theorem ban296_395 (_rows : Prices q) : hit296 q → hit395 q → False :=
  fun h296 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up395 h395))) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem ban292_391 (_rows : Prices q) : hit292 q → hit391 q → False :=
  fun h292 h391 => Strict.close (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up391 h391))) (rowBound39 _rows)) rfl

theorem ban290_390 (_rows : Prices q) : hit290 q → hit390 q → False :=
  fun h290 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up390 h390))) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban289_390 (_rows : Prices q) : hit289 q → hit390 q → False :=
  fun h289 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban288_390 (_rows : Prices q) : hit288 q → hit390 q → False :=
  fun h288 h390 => Strict.close (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up390 h390))) (rowBound39 _rows)) rfl

theorem ban287_389 (_rows : Prices q) : hit287 q → hit389 q → False :=
  fun h287 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up389 h389))) (rowBound13 _rows)) (rowBound39 _rows)) rfl

theorem ban286_389 (_rows : Prices q) : hit286 q → hit389 q → False :=
  fun h286 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up389 h389))) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban285_389 (_rows : Prices q) : hit285 q → hit389 q → False :=
  fun h285 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up389 h389))) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban284_389 (_rows : Prices q) : hit284 q → hit389 q → False :=
  fun h284 h389 => Strict.close (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up389 h389))) (rowBound39 _rows)) rfl

theorem ban281_388 (_rows : Prices q) : hit281 q → hit388 q → False :=
  fun h281 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up388 h388))) (rowBound13 _rows)) (rowBound39 _rows)) rfl

theorem ban280_388 (_rows : Prices q) : hit280 q → hit388 q → False :=
  fun h280 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up388 h388))) (rowBound11 _rows)) (rowBound39 _rows)) rfl

theorem ban279_388 (_rows : Prices q) : hit279 q → hit388 q → False :=
  fun h279 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up388 h388))) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban278_388 (_rows : Prices q) : hit278 q → hit388 q → False :=
  fun h278 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban277_388 (_rows : Prices q) : hit277 q → hit388 q → False :=
  fun h277 h388 => Strict.close (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up388 h388))) (rowBound39 _rows)) rfl

theorem ban273_387 (_rows : Prices q) : hit273 q → hit387 q → False :=
  fun h273 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up387 h387))) (rowBound13 _rows)) (rowBound39 _rows)) rfl

theorem ban272_387 (_rows : Prices q) : hit272 q → hit387 q → False :=
  fun h272 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up387 h387))) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban271_387 (_rows : Prices q) : hit271 q → hit387 q → False :=
  fun h271 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up387 h387))) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban270_387 (_rows : Prices q) : hit270 q → hit387 q → False :=
  fun h270 h387 => Strict.close (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up387 h387))) (rowBound39 _rows)) rfl

theorem ban269_386 (_rows : Prices q) : hit269 q → hit386 q → False :=
  fun h269 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up386 h386))) (rowBound13 _rows)) (rowBound39 _rows)) rfl

theorem ban268_386 (_rows : Prices q) : hit268 q → hit386 q → False :=
  fun h268 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up386 h386))) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban267_386 (_rows : Prices q) : hit267 q → hit386 q → False :=
  fun h267 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban266_386 (_rows : Prices q) : hit266 q → hit386 q → False :=
  fun h266 h386 => Strict.close (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up386 h386))) (rowBound39 _rows)) rfl

theorem ban262_384 (_rows : Prices q) : hit262 q → hit384 q → False :=
  fun h262 h384 => Strict.close (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up384 h384))) (rowBound39 _rows)) rfl

theorem ban261_383 (_rows : Prices q) : hit261 q → hit383 q → False :=
  fun h261 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up383 h383))) (rowBound13 _rows)) (rowBound39 _rows)) rfl

theorem ban260_383 (_rows : Prices q) : hit260 q → hit383 q → False :=
  fun h260 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up383 h383))) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban258_383 (_rows : Prices q) : hit258 q → hit383 q → False :=
  fun h258 h383 => Strict.close (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up383 h383))) (rowBound39 _rows)) rfl

theorem ban254_382 (_rows : Prices q) : hit254 q → hit382 q → False :=
  fun h254 h382 => Strict.close (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up382 h382))) (rowBound39 _rows)) rfl

theorem ban253_381 (_rows : Prices q) : hit253 q → hit381 q → False :=
  fun h253 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up381 h381))) (rowBound13 _rows)) (rowBound39 _rows)) rfl

theorem ban252_381 (_rows : Prices q) : hit252 q → hit381 q → False :=
  fun h252 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up381 h381))) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban251_381 (_rows : Prices q) : hit251 q → hit381 q → False :=
  fun h251 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up381 h381))) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban250_381 (_rows : Prices q) : hit250 q → hit381 q → False :=
  fun h250 h381 => Strict.close (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up381 h381))) (rowBound39 _rows)) rfl

theorem ban246_376 (_rows : Prices q) : hit246 q → hit376 q → False :=
  fun h246 h376 => Strict.close (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up376 h376))) (rowBound39 _rows)) rfl

theorem ban245_441 (_rows : Prices q) : hit245 q → hit441 q → False :=
  fun h245 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up441 h441))) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban245_375 (_rows : Prices q) : hit245 q → hit375 q → False :=
  fun h245 h375 => Strict.close (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up375 h375))) (rowBound39 _rows)) rfl

theorem ban245_246_291_390 (_rows : Prices q) : hit245 q → hit246 q → hit291 q → hit390 q → False :=
  fun _h245 _h246 h291 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up390 h390))) (rowBound13 _rows)) (rowBound39 _rows)) rfl

theorem ban244_438 (_rows : Prices q) : hit244 q → hit438 q → False :=
  fun h244 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up438 h438))) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban240_436 (_rows : Prices q) : hit240 q → hit436 q → False :=
  fun h240 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up436 h436))) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban240_374 (_rows : Prices q) : hit240 q → hit374 q → False :=
  fun h240 h374 => Strict.close (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up374 h374))) (rowBound39 _rows)) rfl

theorem ban234_432 (_rows : Prices q) : hit234 q → hit432 q → False :=
  fun h234 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up432 h432))) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban233_427 (_rows : Prices q) : hit233 q → hit427 q → False :=
  fun h233 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up427 h427))) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban233_374 (_rows : Prices q) : hit233 q → hit374 q → False :=
  fun h233 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up374 h374))) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban226_425 (_rows : Prices q) : hit226 q → hit425 q → False :=
  fun h226 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up425 h425))) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban226_373 (_rows : Prices q) : hit226 q → hit373 q → False :=
  fun h226 h373 => Strict.close (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up373 h373))) (rowBound39 _rows)) rfl

theorem ban225_370 (_rows : Prices q) : hit225 q → hit370 q → False :=
  fun h225 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up370 h370))) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban224_370 (_rows : Prices q) : hit224 q → hit370 q → False :=
  fun h224 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up370 h370))) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban222_370 (_rows : Prices q) : hit222 q → hit370 q → False :=
  fun h222 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban220_370 (_rows : Prices q) : hit220 q → hit370 q → False :=
  fun h220 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up370 h370))) (rowBound15 _rows)) (rowBound39 _rows)) rfl

theorem ban215_370 (_rows : Prices q) : hit215 q → hit370 q → False :=
  fun h215 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up370 h370))) (rowBound11 _rows)) (rowBound39 _rows)) rfl

theorem ban211_370 (_rows : Prices q) : hit211 q → hit370 q → False :=
  fun h211 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up370 h370))) (rowBound7 _rows)) (rowBound39 _rows)) rfl

theorem ban210_370 (_rows : Prices q) : hit210 q → hit370 q → False :=
  fun h210 h370 => Strict.close (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up370 h370))) (rowBound39 _rows)) rfl

theorem ban209_369 (_rows : Prices q) : hit209 q → hit369 q → False :=
  fun h209 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban202_337_369 (_rows : Prices q) : hit202 q → hit337 q → hit369 q → False :=
  fun h202 _h337 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up369 h369))) (rowBound13 _rows)) (rowBound39 _rows)) rfl

theorem ban200_369 (_rows : Prices q) : hit200 q → hit369 q → False :=
  fun h200 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up369 h369))) (rowBound9 _rows)) (rowBound39 _rows)) rfl

theorem ban197_369 (_rows : Prices q) : hit197 q → hit369 q → False :=
  fun h197 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up369 h369))) (rowBound7 _rows)) (rowBound39 _rows)) rfl

theorem ban196_369 (_rows : Prices q) : hit196 q → hit369 q → False :=
  fun h196 h369 => Strict.close (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up369 h369))) (rowBound39 _rows)) rfl

theorem ban196_240_283_388 (_rows : Prices q) : hit196 q → hit240 q → hit283 q → hit388 q → False :=
  fun h196 h240 h283 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up240 h240))) (Strict.weak (up283 h283))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (rowBound7 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban196_240_282_388 (_rows : Prices q) : hit196 q → hit240 q → hit282 q → hit388 q → False :=
  fun h196 h240 h282 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up282 h282))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban194_368 (_rows : Prices q) : hit194 q → hit368 q → False :=
  fun h194 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban185_368 (_rows : Prices q) : hit185 q → hit368 q → False :=
  fun h185 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up368 h368))) (rowBound7 _rows)) (rowBound39 _rows)) rfl

theorem ban183_368 (_rows : Prices q) : hit183 q → hit368 q → False :=
  fun h183 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up368 h368))) (rowBound1 _rows)) (rowBound39 _rows)) rfl

theorem ban182_368 (_rows : Prices q) : hit182 q → hit368 q → False :=
  fun h182 h368 => Strict.close (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up368 h368))) (rowBound39 _rows)) rfl

theorem ban182_235_441 (_rows : Prices q) : hit182 q → hit235 q → hit441 q → False :=
  fun h182 h235 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up235 h235))) (Strict.weak (up441 h441))) (rowBound39 _rows)) rfl

theorem ban180_367 (_rows : Prices q) : hit180 q → hit367 q → False :=
  fun h180 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up367 h367))) (rowBound13 _rows)) (rowBound39 _rows)) rfl

theorem ban179_367 (_rows : Prices q) : hit179 q → hit367 q → False :=
  fun h179 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up367 h367))) (rowBound9 _rows)) (rowBound39 _rows)) rfl

theorem ban176_367 (_rows : Prices q) : hit176 q → hit367 q → False :=
  fun h176 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up367 h367))) (rowBound0 _rows)) (rowBound39 _rows)) rfl

theorem ban175_367 (_rows : Prices q) : hit175 q → hit367 q → False :=
  fun h175 h367 => Strict.close (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up367 h367))) (rowBound39 _rows)) rfl

theorem ban175_365 (_rows : Prices q) : hit175 q → hit365 q → False :=
  fun h175 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up365 h365))) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban169_368 (_rows : Prices q) : hit169 q → hit368 q → False :=
  fun h169 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban168_368 (_rows : Prices q) : hit168 q → hit368 q → False :=
  fun h168 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up368 h368))) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban167_365 (_rows : Prices q) : hit167 q → hit365 q → False :=
  fun h167 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up365 h365))) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban166_368 (_rows : Prices q) : hit166 q → hit368 q → False :=
  fun h166 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up368 h368))) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban166_366 (_rows : Prices q) : hit166 q → hit366 q → False :=
  fun h166 h366 => Strict.close (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up366 h366))) (rowBound39 _rows)) rfl

theorem ban166_365 (_rows : Prices q) : hit166 q → hit365 q → False :=
  fun h166 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up365 h365))) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban165_245_365 (_rows : Prices q) : hit165 q → hit245 q → hit365 q → False :=
  fun h165 h245 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up245 h245))) (Strict.weak (up365 h365))) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban157_365 (_rows : Prices q) : hit157 q → hit365 q → False :=
  fun h157 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up365 h365))) (rowBound7 _rows)) (rowBound39 _rows)) rfl

theorem ban156_365 (_rows : Prices q) : hit156 q → hit365 q → False :=
  fun h156 h365 => Strict.close (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up365 h365))) (rowBound39 _rows)) rfl

theorem ban156_309_363_436 (_rows : Prices q) : hit156 q → hit309 q → hit363 q → hit436 q → False :=
  fun _h156 h309 h363 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up363 h363))) (Strict.weak (up436 h436))) (rowBound16 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban156_242_333_436 (_rows : Prices q) : hit156 q → hit242 q → hit333 q → hit436 q → False :=
  fun _h156 h242 _h333 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound3 _rows)) (rowBound16 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban156_235_436 (_rows : Prices q) : hit156 q → hit235 q → hit436 q → False :=
  fun h156 h235 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up235 h235))) (Strict.weak (up436 h436))) (rowBound39 _rows)) rfl

theorem ban155_360 (_rows : Prices q) : hit155 q → hit360 q → False :=
  fun h155 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up360 h360))) (rowBound13 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban152_363 (_rows : Prices q) : hit152 q → hit363 q → False :=
  fun h152 h363 => Strict.close (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up363 h363))) (rowBound39 _rows)) rfl

theorem ban151_360 (_rows : Prices q) : hit151 q → hit360 q → False :=
  fun h151 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban149_360 (_rows : Prices q) : hit149 q → hit360 q → False :=
  fun h149 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban143_360 (_rows : Prices q) : hit143 q → hit360 q → False :=
  fun h143 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up360 h360))) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem ban142_360 (_rows : Prices q) : hit142 q → hit360 q → False :=
  fun h142 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up360 h360))) (rowBound7 _rows)) (rowBound39 _rows)) rfl

theorem ban141_360 (_rows : Prices q) : hit141 q → hit360 q → False :=
  fun h141 h360 => Strict.close (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up360 h360))) (rowBound39 _rows)) rfl

theorem ban138_246_415 (_rows : Prices q) : hit138 q → hit246 q → hit415 q → False :=
  fun h138 h246 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up246 h246))) (Strict.weak (up415 h415))) (rowBound20 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban138_240_413 (_rows : Prices q) : hit138 q → hit240 q → hit413 q → False :=
  fun h138 h240 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up240 h240))) (Strict.weak (up413 h413))) (rowBound20 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban137_246_415 (_rows : Prices q) : hit137 q → hit246 q → hit415 q → False :=
  fun h137 _h246 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up415 h415))) (rowBound0 _rows)) (rowBound20 _rows)) (rowBound39 _rows)) rfl

theorem ban137_245_414 (_rows : Prices q) : hit137 q → hit245 q → hit414 q → False :=
  fun h137 h245 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up245 h245))) (Strict.weak (up414 h414))) (rowBound19 _rows)) (rowBound39 _rows)) rfl

theorem ban133_246_415 (_rows : Prices q) : hit133 q → hit246 q → hit415 q → False :=
  fun h133 h246 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up246 h246))) (Strict.weak (up415 h415))) (rowBound39 _rows)) rfl

theorem ban133_245_414 (_rows : Prices q) : hit133 q → hit245 q → hit414 q → False :=
  fun h133 h245 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up245 h245))) (Strict.weak (up414 h414))) (rowBound39 _rows)) rfl

theorem ban133_240_413 (_rows : Prices q) : hit133 q → hit240 q → hit413 q → False :=
  fun h133 h240 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up240 h240))) (Strict.weak (up413 h413))) (rowBound39 _rows)) rfl

theorem ban130_370 (_rows : Prices q) : hit130 q → hit370 q → False :=
  fun h130 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up370 h370))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban122_370 (_rows : Prices q) : hit122 q → hit370 q → False :=
  fun h122 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up370 h370))) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem ban120_443 (_rows : Prices q) : hit120 q → hit443 q → False :=
  fun h120 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up443 h443))) (rowBound9 _rows)) (rowBound39 _rows)) rfl

theorem ban120_415 (_rows : Prices q) : hit120 q → hit415 q → False :=
  fun h120 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up415 h415))) (rowBound7 _rows)) (rowBound39 _rows)) rfl

theorem ban120_370 (_rows : Prices q) : hit120 q → hit370 q → False :=
  fun h120 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up370 h370))) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem ban120_358 (_rows : Prices q) : hit120 q → hit358 q → False :=
  fun h120 h358 => Strict.close (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up358 h358))) (rowBound39 _rows)) rfl

theorem ban119_414 (_rows : Prices q) : hit119 q → hit414 q → False :=
  fun h119 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (rowBound7 _rows)) (rowBound16 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban117_414 (_rows : Prices q) : hit117 q → hit414 q → False :=
  fun h117 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (rowBound7 _rows)) (rowBound16 _rows)) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban117_317_441 (_rows : Prices q) : hit117 q → hit317 q → hit441 q → False :=
  fun h117 h317 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up317 h317))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban114_414 (_rows : Prices q) : hit114 q → hit414 q → False :=
  fun h114 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up414 h414))) (rowBound7 _rows)) (rowBound15 _rows)) (rowBound39 _rows)) rfl

theorem ban112_441 (_rows : Prices q) : hit112 q → hit441 q → False :=
  fun h112 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up441 h441))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound39 _rows)) rfl

theorem ban111_441 (_rows : Prices q) : hit111 q → hit441 q → False :=
  fun h111 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban110_441 (_rows : Prices q) : hit110 q → hit441 q → False :=
  fun h110 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up441 h441))) (rowBound1 _rows)) (rowBound9 _rows)) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem ban110_414 (_rows : Prices q) : hit110 q → hit414 q → False :=
  fun h110 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up414 h414))) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem ban108_441 (_rows : Prices q) : hit108 q → hit441 q → False :=
  fun h108 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up441 h441))) (rowBound9 _rows)) (rowBound39 _rows)) rfl

theorem ban108_414 (_rows : Prices q) : hit108 q → hit414 q → False :=
  fun h108 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up414 h414))) (rowBound7 _rows)) (rowBound39 _rows)) rfl

theorem ban108_368 (_rows : Prices q) : hit108 q → hit368 q → False :=
  fun h108 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up368 h368))) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem ban108_357 (_rows : Prices q) : hit108 q → hit357 q → False :=
  fun h108 h357 => Strict.close (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up357 h357))) (rowBound39 _rows)) rfl

theorem ban107_120_436 (_rows : Prices q) : hit107 q → hit120 q → hit436 q → False :=
  fun h107 h120 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up120 h120))) (Strict.weak (up436 h436))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound39 _rows)) rfl

theorem ban105_333_436 (_rows : Prices q) : hit105 q → hit333 q → hit436 q → False :=
  fun h105 h333 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up333 h333))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban104_262 (_rows : Prices q) : hit104 q → hit262 q → False :=
  fun h104 h262 => Strict.close (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up262 h262))) (rowBound34 _rows)) rfl

theorem ban100_436 (_rows : Prices q) : hit100 q → hit436 q → False :=
  fun h100 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up436 h436))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound7 _rows)) (rowBound39 _rows)) rfl

theorem ban100_365 (_rows : Prices q) : hit100 q → hit365 q → False :=
  fun h100 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up365 h365))) (rowBound15 _rows)) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem ban99_413 (_rows : Prices q) : hit99 q → hit413 q → False :=
  fun h99 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban97_436 (_rows : Prices q) : hit97 q → hit436 q → False :=
  fun h97 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up436 h436))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound39 _rows)) rfl

theorem ban95_365 (_rows : Prices q) : hit95 q → hit365 q → False :=
  fun h95 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up365 h365))) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem ban93_436 (_rows : Prices q) : hit93 q → hit436 q → False :=
  fun h93 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up436 h436))) (rowBound9 _rows)) (rowBound39 _rows)) rfl

theorem ban93_413 (_rows : Prices q) : hit93 q → hit413 q → False :=
  fun h93 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up413 h413))) (rowBound7 _rows)) (rowBound39 _rows)) rfl

theorem ban93_365 (_rows : Prices q) : hit93 q → hit365 q → False :=
  fun h93 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up365 h365))) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem ban78_359 (_rows : Prices q) : hit78 q → hit359 q → False :=
  fun h78 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up359 h359))) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem ban78_217_370 (_rows : Prices q) : hit78 q → hit217 q → hit370 q → False :=
  fun h78 h217 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up217 h217))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban78_173_366 (_rows : Prices q) : hit78 q → hit173 q → hit366 q → False :=
  fun h78 h173 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up173 h173))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban78_164_365 (_rows : Prices q) : hit78 q → hit164 q → hit365 q → False :=
  fun h78 h164 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up164 h164))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban78_160_365 (_rows : Prices q) : hit78 q → hit160 q → hit365 q → False :=
  fun h78 h160 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up160 h160))) (Strict.weak (up365 h365))) (rowBound7 _rows)) (rowBound39 _rows)) rfl

theorem ban78_138_245_414 (_rows : Prices q) : hit78 q → hit138 q → hit245 q → hit414 q → False :=
  fun _h78 h138 _h245 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up414 h414))) (rowBound0 _rows)) (rowBound20 _rows)) (rowBound39 _rows)) rfl

theorem ban78_134_245_414 (_rows : Prices q) : hit78 q → hit134 q → hit245 q → hit414 q → False :=
  fun _h78 h134 h245 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up414 h414))) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban75_78_370 (_rows : Prices q) : hit75 q → hit78 q → hit370 q → False :=
  fun h75 h78 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up78 h78))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban73_317 (_rows : Prices q) : hit73 q → hit317 q → False :=
  fun h73 h317 => Strict.close (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up317 h317))) (rowBound36 _rows)) rfl

theorem ban72_304 (_rows : Prices q) : hit72 q → hit304 q → False :=
  fun h72 h304 => Strict.close (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up304 h304))) (rowBound36 _rows)) rfl

theorem ban68_353 (_rows : Prices q) : hit68 q → hit353 q → False :=
  fun h68 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up353 h353))) (rowBound15 _rows)) (rowBound39 _rows)) rfl

theorem ban67_353 (_rows : Prices q) : hit67 q → hit353 q → False :=
  fun h67 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up353 h353))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban67_78_292_370 (_rows : Prices q) : hit67 q → hit78 q → hit292 q → hit370 q → False :=
  fun h67 h78 _h292 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up370 h370))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem ban66_370 (_rows : Prices q) : hit66 q → hit370 q → False :=
  fun h66 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up370 h370))) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban66_353 (_rows : Prices q) : hit66 q → hit353 q → False :=
  fun h66 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up353 h353))) (rowBound11 _rows)) (rowBound39 _rows)) rfl

theorem ban65_415 (_rows : Prices q) : hit65 q → hit415 q → False :=
  fun h65 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up415 h415))) (rowBound11 _rows)) (rowBound39 _rows)) rfl

theorem ban65_370 (_rows : Prices q) : hit65 q → hit370 q → False :=
  fun h65 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up370 h370))) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban65_353 (_rows : Prices q) : hit65 q → hit353 q → False :=
  fun h65 h353 => Strict.close (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up353 h353))) (rowBound39 _rows)) rfl

theorem ban65_201_369 (_rows : Prices q) : hit65 q → hit201 q → hit369 q → False :=
  fun h65 h201 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up201 h201))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban65_195_309_369 (_rows : Prices q) : hit65 q → hit195 q → hit309 q → hit369 q → False :=
  fun h65 h195 h309 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up309 h309))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban65_189_309_369 (_rows : Prices q) : hit65 q → hit189 q → hit309 q → hit369 q → False :=
  fun h65 h189 h309 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up189 h189))) (Strict.weak (up309 h309))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban65_169_366 (_rows : Prices q) : hit65 q → hit169 q → hit366 q → False :=
  fun h65 h169 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up169 h169))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (rowBound19 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban65_148_360 (_rows : Prices q) : hit65 q → hit148 q → hit360 q → False :=
  fun h65 h148 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up148 h148))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban65_145_360 (_rows : Prices q) : hit65 q → hit145 q → hit360 q → False :=
  fun h65 h145 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up145 h145))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban65_144_360 (_rows : Prices q) : hit65 q → hit144 q → hit360 q → False :=
  fun h65 h144 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up144 h144))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban65_108_369 (_rows : Prices q) : hit65 q → hit108 q → hit369 q → False :=
  fun h65 h108 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up108 h108))) (Strict.weak (up369 h369))) (rowBound39 _rows)) rfl

theorem ban65_93_367 (_rows : Prices q) : hit65 q → hit93 q → hit367 q → False :=
  fun h65 h93 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up93 h93))) (Strict.weak (up367 h367))) (rowBound39 _rows)) rfl

theorem ban65_78_166_203_337_369 (_rows : Prices q) : hit65 q → hit78 q → hit166 q → hit203 q → hit337 q → hit369 q → False :=
  fun _h65 h78 _h166 h203 _h337 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up203 h203))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban65_78_114_369 (_rows : Prices q) : hit65 q → hit78 q → hit114 q → hit369 q → False :=
  fun h65 h78 h114 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up78 h78))) (Strict.weak (up114 h114))) (Strict.weak (up369 h369))) (rowBound7 _rows)) (rowBound39 _rows)) rfl

theorem ban65_72_306 (_rows : Prices q) : hit65 q → hit72 q → hit306 q → False :=
  fun h65 h72 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up72 h72))) (Strict.weak (up306 h306))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban64_368 (_rows : Prices q) : hit64 q → hit368 q → False :=
  fun h64 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up368 h368))) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban64_93_366 (_rows : Prices q) : hit64 q → hit93 q → hit366 q → False :=
  fun h64 h93 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up93 h93))) (Strict.weak (up366 h366))) (rowBound39 _rows)) rfl

theorem ban53_412 (_rows : Prices q) : hit53 q → hit412 q → False :=
  fun h53 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up412 h412))) (rowBound11 _rows)) (rowBound39 _rows)) rfl

theorem ban53_108_362 (_rows : Prices q) : hit53 q → hit108 q → hit362 q → False :=
  fun h53 h108 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up108 h108))) (Strict.weak (up362 h362))) (rowBound39 _rows)) rfl

theorem ban53_93_361 (_rows : Prices q) : hit53 q → hit93 q → hit361 q → False :=
  fun h53 h93 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up93 h93))) (Strict.weak (up361 h361))) (rowBound39 _rows)) rfl

theorem ban51_416 (_rows : Prices q) : hit51 q → hit416 q → False :=
  fun h51 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up416 h416))) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban45_370_387 (_rows : Prices q) : hit45 q → hit370 q → hit387 q → False :=
  fun h45 h370 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up370 h370))) (Strict.weak (up387 h387))) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban45_359 (_rows : Prices q) : hit45 q → hit359 q → False :=
  fun h45 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up359 h359))) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban45_333_421 (_rows : Prices q) : hit45 q → hit333 q → hit421 q → False :=
  fun h45 h333 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up333 h333))) (Strict.weak (up421 h421))) (rowBound39 _rows)) rfl

theorem ban45_317_423 (_rows : Prices q) : hit45 q → hit317 q → hit423 q → False :=
  fun h45 h317 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up317 h317))) (Strict.weak (up423 h423))) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban45_310_441 (_rows : Prices q) : hit45 q → hit310 q → hit441 q → False :=
  fun h45 h310 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up310 h310))) (Strict.weak (up441 h441))) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban45_310_367 (_rows : Prices q) : hit45 q → hit310 q → hit367 q → False :=
  fun h45 h310 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up310 h310))) (Strict.weak (up367 h367))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban45_310_366 (_rows : Prices q) : hit45 q → hit310 q → hit366 q → False :=
  fun h45 h310 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up310 h310))) (Strict.weak (up366 h366))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban45_274_387 (_rows : Prices q) : hit45 q → hit274 q → hit387 q → False :=
  fun h45 h274 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up274 h274))) (Strict.weak (up387 h387))) (rowBound11 _rows)) (rowBound39 _rows)) rfl

theorem ban45_247_380 (_rows : Prices q) : hit45 q → hit247 q → hit380 q → False :=
  fun h45 h247 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up247 h247))) (Strict.weak (up380 h380))) (rowBound11 _rows)) (rowBound39 _rows)) rfl

theorem ban45_246_380 (_rows : Prices q) : hit45 q → hit246 q → hit380 q → False :=
  fun h45 h246 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up246 h246))) (Strict.weak (up380 h380))) (rowBound39 _rows)) rfl

theorem ban45_243_333_436 (_rows : Prices q) : hit45 q → hit243 q → hit333 q → hit436 q → False :=
  fun h45 h243 h333 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up243 h243))) (Strict.weak (up333 h333))) (Strict.weak (up436 h436))) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban45_241_333_436 (_rows : Prices q) : hit45 q → hit241 q → hit333 q → hit436 q → False :=
  fun h45 h241 h333 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up241 h241))) (Strict.weak (up333 h333))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound3 _rows)) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban45_240_379 (_rows : Prices q) : hit45 q → hit240 q → hit379 q → False :=
  fun h45 h240 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up240 h240))) (Strict.weak (up379 h379))) (rowBound39 _rows)) rfl

theorem ban45_240_258_276_387 (_rows : Prices q) : hit45 q → hit240 q → hit258 q → hit276 q → hit387 q → False :=
  fun h45 h240 h258 h276 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up240 h240))) (Strict.weak (up258 h258))) (Strict.weak (up276 h276))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban45_205_369 (_rows : Prices q) : hit45 q → hit205 q → hit369 q → False :=
  fun h45 h205 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up205 h205))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban45_204_369 (_rows : Prices q) : hit45 q → hit204 q → hit369 q → False :=
  fun h45 h204 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up204 h204))) (Strict.weak (up369 h369))) (rowBound11 _rows)) (rowBound39 _rows)) rfl

theorem ban45_199_369 (_rows : Prices q) : hit45 q → hit199 q → hit369 q → False :=
  fun h45 h199 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up199 h199))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban45_198_369 (_rows : Prices q) : hit45 q → hit198 q → hit369 q → False :=
  fun h45 h198 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up198 h198))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban45_192_317_368 (_rows : Prices q) : hit45 q → hit192 q → hit317 q → hit368 q → False :=
  fun _h45 h192 _h317 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban45_191_368 (_rows : Prices q) : hit45 q → hit191 q → hit368 q → False :=
  fun h45 h191 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up191 h191))) (Strict.weak (up368 h368))) (rowBound11 _rows)) (rowBound39 _rows)) rfl

theorem ban45_187_368 (_rows : Prices q) : hit45 q → hit187 q → hit368 q → False :=
  fun h45 h187 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up187 h187))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban45_186_368 (_rows : Prices q) : hit45 q → hit186 q → hit368 q → False :=
  fun h45 h186 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up186 h186))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban45_181_367 (_rows : Prices q) : hit45 q → hit181 q → hit367 q → False :=
  fun h45 h181 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up181 h181))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban45_178_367 (_rows : Prices q) : hit45 q → hit178 q → hit367 q → False :=
  fun h45 h178 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up178 h178))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban45_177_367 (_rows : Prices q) : hit45 q → hit177 q → hit367 q → False :=
  fun h45 h177 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up177 h177))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban45_169_366 (_rows : Prices q) : hit45 q → hit169 q → hit366 q → False :=
  fun h45 h169 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up169 h169))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban45_168_366 (_rows : Prices q) : hit45 q → hit168 q → hit366 q → False :=
  fun h45 h168 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up168 h168))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban45_162_309_365 (_rows : Prices q) : hit45 q → hit162 q → hit309 q → hit365 q → False :=
  fun h45 h162 h309 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up162 h162))) (Strict.weak (up309 h309))) (Strict.weak (up365 h365))) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban45_134_240_413 (_rows : Prices q) : hit45 q → hit134 q → hit240 q → hit413 q → False :=
  fun h45 h134 h240 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up134 h134))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban45_128_370 (_rows : Prices q) : hit45 q → hit128 q → hit370 q → False :=
  fun h45 h128 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up128 h128))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban45_123_230 (_rows : Prices q) : hit45 q → hit123 q → hit230 q → False :=
  fun h45 h123 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up123 h123))) (Strict.weak (up230 h230))) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem ban45_121_370 (_rows : Prices q) : hit45 q → hit121 q → hit370 q → False :=
  fun h45 h121 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up121 h121))) (Strict.weak (up370 h370))) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem ban45_120_240_422 (_rows : Prices q) : hit45 q → hit120 q → hit240 q → hit422 q → False :=
  fun h45 h120 h240 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up120 h120))) (Strict.weak (up240 h240))) (Strict.weak (up422 h422))) (rowBound39 _rows)) rfl

theorem ban45_116_120_414 (_rows : Prices q) : hit45 q → hit116 q → hit120 q → hit414 q → False :=
  fun h45 h116 h120 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up116 h116))) (Strict.weak (up120 h120))) (Strict.weak (up414 h414))) (rowBound0 _rows)) (rowBound7 _rows)) (rowBound39 _rows)) rfl

theorem ban45_115_441 (_rows : Prices q) : hit45 q → hit115 q → hit441 q → False :=
  fun h45 h115 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up115 h115))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban45_115_317_414 (_rows : Prices q) : hit45 q → hit115 q → hit317 q → hit414 q → False :=
  fun h45 h115 h317 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up115 h115))) (Strict.weak (up317 h317))) (Strict.weak (up414 h414))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban45_113_120_245_414 (_rows : Prices q) : hit45 q → hit113 q → hit120 q → hit245 q → hit414 q → False :=
  fun h45 h113 h120 h245 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up113 h113))) (Strict.weak (up120 h120))) (Strict.weak (up245 h245))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban45_111_368 (_rows : Prices q) : hit45 q → hit111 q → hit368 q → False :=
  fun h45 h111 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up111 h111))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban45_111_317_414 (_rows : Prices q) : hit45 q → hit111 q → hit317 q → hit414 q → False :=
  fun h45 h111 h317 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up111 h111))) (Strict.weak (up317 h317))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban45_110_357 (_rows : Prices q) : hit45 q → hit110 q → hit357 q → False :=
  fun h45 h110 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up110 h110))) (Strict.weak (up357 h357))) (rowBound0 _rows)) (rowBound39 _rows)) rfl

theorem ban45_108_249 (_rows : Prices q) : hit45 q → hit108 q → hit249 q → False :=
  fun h45 h108 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up108 h108))) (Strict.weak (up249 h249))) (rowBound36 _rows)) rfl

theorem ban45_101_226 (_rows : Prices q) : hit45 q → hit101 q → hit226 q → False :=
  fun h45 h101 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up101 h101))) (Strict.weak (up226 h226))) (rowBound34 _rows)) rfl

theorem ban45_98_333_413 (_rows : Prices q) : hit45 q → hit98 q → hit333 q → hit413 q → False :=
  fun h45 h98 h333 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up98 h98))) (Strict.weak (up333 h333))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban45_96_226_436 (_rows : Prices q) : hit45 q → hit96 q → hit226 q → hit436 q → False :=
  fun h45 h96 h226 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up96 h96))) (Strict.weak (up226 h226))) (Strict.weak (up436 h436))) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem ban45_93_108_174_366 (_rows : Prices q) : hit45 q → hit93 q → hit108 q → hit174 q → hit366 q → False :=
  fun h45 _h93 _h108 h174 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up174 h174))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban45_92_108_226_360 (_rows : Prices q) : hit45 q → hit92 q → hit108 q → hit226 q → hit360 q → False :=
  fun h45 h92 h108 _h226 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up92 h92))) (Strict.weak (up108 h108))) (Strict.weak (up360 h360))) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem ban45_91_120_360_363 (_rows : Prices q) : hit45 q → hit91 q → hit120 q → hit360 q → hit363 q → False :=
  fun h45 h91 h120 h360 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up91 h91))) (Strict.weak (up120 h120))) (Strict.weak (up360 h360))) (Strict.weak (up363 h363))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban45_90_360 (_rows : Prices q) : hit45 q → hit90 q → hit360 q → False :=
  fun h45 h90 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up90 h90))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban45_89_120_363 (_rows : Prices q) : hit45 q → hit89 q → hit120 q → hit363 q → False :=
  fun h45 h89 h120 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up89 h89))) (Strict.weak (up120 h120))) (Strict.weak (up363 h363))) (rowBound7 _rows)) (rowBound39 _rows)) rfl

theorem ban45_88_120_226_360_363 (_rows : Prices q) : hit45 q → hit88 q → hit120 q → hit226 q → hit360 q → hit363 q → False :=
  fun h45 h88 h120 h226 h360 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up88 h88))) (Strict.weak (up120 h120))) (Strict.weak (up226 h226))) (Strict.weak (up360 h360))) (Strict.weak (up363 h363))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban45_87_360 (_rows : Prices q) : hit45 q → hit87 q → hit360 q → False :=
  fun h45 h87 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up87 h87))) (Strict.weak (up360 h360))) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem ban45_86_360 (_rows : Prices q) : hit45 q → hit86 q → hit360 q → False :=
  fun h45 h86 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up86 h86))) (Strict.weak (up360 h360))) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem ban45_78_193_368 (_rows : Prices q) : hit45 q → hit78 q → hit193 q → hit368 q → False :=
  fun h45 h78 h193 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up78 h78))) (Strict.weak (up193 h193))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban45_78_127_230 (_rows : Prices q) : hit45 q → hit78 q → hit127 q → hit230 q → False :=
  fun h45 _h78 h127 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up127 h127))) (Strict.weak (up230 h230))) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem ban45_68_370 (_rows : Prices q) : hit45 q → hit68 q → hit370 q → False :=
  fun _h45 h68 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up370 h370))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban44_317_360 (_rows : Prices q) : hit44 q → hit317 q → hit360 q → False :=
  fun h44 h317 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up317 h317))) (Strict.weak (up360 h360))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban44_245 (_rows : Prices q) : hit44 q → hit245 q → False :=
  fun h44 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up245 h245))) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban42_399 (_rows : Prices q) : hit42 q → hit399 q → False :=
  fun h42 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up399 h399))) (rowBound13 _rows)) (rowBound19 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban42_240 (_rows : Prices q) : hit42 q → hit240 q → False :=
  fun h42 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up240 h240))) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban42_93 (_rows : Prices q) : hit42 q → hit93 q → False :=
  fun h42 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up93 h93))) (rowBound9 _rows)) (rowBound36 _rows)) rfl

theorem ban42_44_333 (_rows : Prices q) : hit42 q → hit44 q → hit333 q → False :=
  fun h42 h44 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up44 h44))) (Strict.weak (up333 h333))) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban39_414 (_rows : Prices q) : hit39 q → hit414 q → False :=
  fun h39 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up414 h414))) (rowBound16 _rows)) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban39_369 (_rows : Prices q) : hit39 q → hit369 q → False :=
  fun h39 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up369 h369))) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban39_226 (_rows : Prices q) : hit39 q → hit226 q → False :=
  fun h39 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up226 h226))) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban39_44_317 (_rows : Prices q) : hit39 q → hit44 q → hit317 q → False :=
  fun h39 h44 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up44 h44))) (Strict.weak (up317 h317))) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban37_45_317 (_rows : Prices q) : hit37 q → hit45 q → hit317 q → False :=
  fun h37 h45 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up45 h45))) (Strict.weak (up317 h317))) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban36_246 (_rows : Prices q) : hit36 q → hit246 q → False :=
  fun h36 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up246 h246))) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban36_120 (_rows : Prices q) : hit36 q → hit120 q → False :=
  fun h36 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up120 h120))) (rowBound9 _rows)) (rowBound35 _rows)) rfl

theorem ban35_240 (_rows : Prices q) : hit35 q → hit240 q → False :=
  fun h35 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up240 h240))) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban35_93 (_rows : Prices q) : hit35 q → hit93 q → False :=
  fun h35 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up93 h93))) (rowBound9 _rows)) (rowBound35 _rows)) rfl

theorem ban32_369 (_rows : Prices q) : hit32 q → hit369 q → False :=
  fun h32 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up369 h369))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban32_226 (_rows : Prices q) : hit32 q → hit226 q → False :=
  fun h32 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up226 h226))) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban31_245 (_rows : Prices q) : hit31 q → hit245 q → False :=
  fun h31 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up245 h245))) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban31_108 (_rows : Prices q) : hit31 q → hit108 q → False :=
  fun h31 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up108 h108))) (rowBound9 _rows)) (rowBound34 _rows)) rfl

theorem ban29_226 (_rows : Prices q) : hit29 q → hit226 q → False :=
  fun h29 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up226 h226))) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban27_45_317 (_rows : Prices q) : hit27 q → hit45 q → hit317 q → False :=
  fun h27 h45 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up45 h45))) (Strict.weak (up317 h317))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban16_312 (_rows : Prices q) : hit16 q → hit312 q → False :=
  fun h16 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up312 h312))) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban16_308 (_rows : Prices q) : hit16 q → hit308 q → False :=
  fun h16 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up308 h308))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban16_244 (_rows : Prices q) : hit16 q → hit244 q → False :=
  fun h16 h244 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up244 h244))) (rowBound3 _rows)) rfl

theorem ban16_45_311 (_rows : Prices q) : hit16 q → hit45 q → hit311 q → False :=
  fun h16 h45 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up45 h45))) (Strict.weak (up311 h311))) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban15_240 (_rows : Prices q) : hit15 q → hit240 q → False :=
  fun h15 h240 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up240 h240))) (rowBound3 _rows)) rfl

theorem ban13_312 (_rows : Prices q) : hit13 q → hit312 q → False :=
  fun h13 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up312 h312))) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban13_308 (_rows : Prices q) : hit13 q → hit308 q → False :=
  fun h13 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up308 h308))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban13_234 (_rows : Prices q) : hit13 q → hit234 q → False :=
  fun h13 h234 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up234 h234))) (rowBound3 _rows)) rfl

theorem ban13_45_311 (_rows : Prices q) : hit13 q → hit45 q → hit311 q → False :=
  fun h13 h45 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up45 h45))) (Strict.weak (up311 h311))) (rowBound16 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban10_415 (_rows : Prices q) : hit10 q → hit415 q → False :=
  fun h10 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up415 h415))) (rowBound16 _rows)) (rowBound20 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban10_408 (_rows : Prices q) : hit10 q → hit408 q → False :=
  fun h10 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up408 h408))) (rowBound13 _rows)) (rowBound20 _rows)) (rowBound39 _rows)) rfl

theorem ban10_390 (_rows : Prices q) : hit10 q → hit390 q → False :=
  fun h10 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up390 h390))) (rowBound9 _rows)) (rowBound20 _rows)) (rowBound39 _rows)) rfl

theorem ban10_370 (_rows : Prices q) : hit10 q → hit370 q → False :=
  fun h10 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up370 h370))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban10_369 (_rows : Prices q) : hit10 q → hit369 q → False :=
  fun h10 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up369 h369))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound39 _rows)) rfl

theorem ban10_368 (_rows : Prices q) : hit10 q → hit368 q → False :=
  fun h10 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up368 h368))) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound39 _rows)) rfl

theorem ban10_233 (_rows : Prices q) : hit10 q → hit233 q → False :=
  fun h10 h233 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up233 h233))) (rowBound3 _rows)) rfl

theorem ban10_230_425 (_rows : Prices q) : hit10 q → hit230 q → hit425 q → False :=
  fun h10 h230 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up230 h230))) (Strict.weak (up425 h425))) (rowBound3 _rows)) (rowBound16 _rows)) (rowBound20 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban10_45_310 (_rows : Prices q) : hit10 q → hit45 q → hit310 q → False :=
  fun h10 h45 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up45 h45))) (Strict.weak (up310 h310))) (rowBound9 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban9_210 (_rows : Prices q) : hit9 q → hit210 q → False :=
  fun h9 h210 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up210 h210))) (rowBound1 _rows)) rfl

theorem ban8_45_78_308 (_rows : Prices q) : hit8 q → hit45 q → hit78 q → hit308 q → False :=
  fun h8 h45 h78 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up78 h78))) (Strict.weak (up308 h308))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban8_45_65_245_309 (_rows : Prices q) : hit8 q → hit45 q → hit65 q → hit245 q → hit309 q → False :=
  fun h8 h45 h65 h245 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up65 h65))) (Strict.weak (up245 h245))) (Strict.weak (up309 h309))) (rowBound11 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban6_45_309 (_rows : Prices q) : hit6 q → hit45 q → hit309 q → False :=
  fun h6 h45 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up45 h45))) (Strict.weak (up309 h309))) (rowBound7 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban6_45_78_308 (_rows : Prices q) : hit6 q → hit45 q → hit78 q → hit308 q → False :=
  fun h6 h45 _h78 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up308 h308))) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban5_45_317 (_rows : Prices q) : hit5 q → hit45 q → hit317 q → False :=
  fun h5 h45 h317 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up45 h45))) (Strict.weak (up317 h317))) rfl

theorem ban4_77 (_rows : Prices q) : hit4 q → hit77 q → False :=
  fun h4 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up77 h77))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound20 _rows)) (rowBound32 _rows)) rfl

theorem ban4_74 (_rows : Prices q) : hit4 q → hit74 q → False :=
  fun h4 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up74 h74))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound20 _rows)) (rowBound34 _rows)) rfl

theorem ban4_72_210 (_rows : Prices q) : hit4 q → hit72 q → hit210 q → False :=
  fun h4 h72 _h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up72 h72))) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban4_71 (_rows : Prices q) : hit4 q → hit71 q → False :=
  fun h4 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up71 h71))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound20 _rows)) (rowBound35 _rows)) rfl

theorem ban4_65 (_rows : Prices q) : hit4 q → hit65 q → False :=
  fun h4 h65 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up65 h65))) (rowBound11 _rows)) rfl

theorem ban3_63_78_309 (_rows : Prices q) : hit3 q → hit63 q → hit78 q → hit309 q → False :=
  fun h3 h63 _h78 _h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up63 h63))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban3_61 (_rows : Prices q) : hit3 q → hit61 q → False :=
  fun h3 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up61 h61))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban3_60_78 (_rows : Prices q) : hit3 q → hit60 q → hit78 q → False :=
  fun h3 h60 _h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up60 h60))) (rowBound11 _rows)) (rowBound15 _rows)) rfl

theorem ban3_59_78_240 (_rows : Prices q) : hit3 q → hit59 q → hit78 q → hit240 q → False :=
  fun h3 h59 _h78 _h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up59 h59))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban3_58 (_rows : Prices q) : hit3 q → hit58 q → False :=
  fun h3 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up58 h58))) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban3_57 (_rows : Prices q) : hit3 q → hit57 q → False :=
  fun h3 h57 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up57 h57))) (rowBound11 _rows)) rfl

theorem bann10_436 (_rows : Prices q) : ¬ hit10 q → hit436 q → False :=
  fun h10 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down10 h10)) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem bann10_425 (_rows : Prices q) : ¬ hit10 q → hit425 q → False :=
  fun h10 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down10 h10)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem bann10_42 (_rows : Prices q) : ¬ hit10 q → hit42 q → False :=
  fun h10 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down10 h10)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem bann10_39 (_rows : Prices q) : ¬ hit10 q → hit39 q → False :=
  fun h10 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down10 h10)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem bann10_35 (_rows : Prices q) : ¬ hit10 q → hit35 q → False :=
  fun h10 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down10 h10)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem bann13_441 (_rows : Prices q) : ¬ hit13 q → hit441 q → False :=
  fun h13 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down13 h13)) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem bann16_436 (_rows : Prices q) : ¬ hit16 q → hit436 q → False :=
  fun h16 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down16 h16)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem bann45_52 (_rows : Prices q) : ¬ hit45 q → hit52 q → False :=
  fun h45 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down45 h45)) (rowBound20 _rows)) (rowBound32 _rows)) rfl

theorem bann45_51 (_rows : Prices q) : ¬ hit45 q → hit51 q → False :=
  fun h45 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down45 h45)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem bann45_50 (_rows : Prices q) : ¬ hit45 q → hit50 q → False :=
  fun h45 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down45 h45)) (rowBound20 _rows)) (rowBound34 _rows)) rfl

theorem bann45_49 (_rows : Prices q) : ¬ hit45 q → hit49 q → False :=
  fun h45 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down45 h45)) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem bann45_48 (_rows : Prices q) : ¬ hit45 q → hit48 q → False :=
  fun h45 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down45 h45)) (rowBound20 _rows)) (rowBound35 _rows)) rfl

theorem bann45_47 (_rows : Prices q) : ¬ hit45 q → hit47 q → False :=
  fun h45 h47 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down45 h45)) (rowBound19 _rows)) rfl

theorem bann45_46 (_rows : Prices q) : ¬ hit45 q → hit46 q → False :=
  fun h45 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down45 h45)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem bann53_56_108 (_rows : Prices q) : ¬ hit53 q → hit56 q → hit108 q → False :=
  fun h53 h56 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down53 h53)) (Strict.weak (up108 h108))) (rowBound9 _rows)) rfl

theorem bann53_54_93 (_rows : Prices q) : ¬ hit53 q → hit54 q → hit93 q → False :=
  fun h53 h54 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down53 h53)) (Strict.weak (up93 h93))) (rowBound9 _rows)) rfl

theorem bann53_45_55 (_rows : Prices q) : ¬ hit53 q → hit45 q → hit55 q → False :=
  fun h53 h45 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down53 h53)) (down53 h53)) (Strict.weak (up55 h55))) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem bann57_45_62_309 (_rows : Prices q) : ¬ hit57 q → hit45 q → hit62 q → hit309 q → False :=
  fun h57 h45 h62 _h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down57 h57)) (down57 h57)) (Strict.weak (up62 h62))) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem bann65_76 (_rows : Prices q) : ¬ hit65 q → hit76 q → False :=
  fun h65 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down65 h65)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem bann65_70 (_rows : Prices q) : ¬ hit65 q → hit70 q → False :=
  fun h65 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down65 h65)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem bann65_68 (_rows : Prices q) : ¬ hit65 q → hit68 q → False :=
  fun h65 h68 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down65 h65)) (rowBound15 _rows)) rfl

theorem bann65_67 (_rows : Prices q) : ¬ hit65 q → hit67 q → False :=
  fun h65 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down65 h65)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem bann65_66 (_rows : Prices q) : ¬ hit65 q → hit66 q → False :=
  fun h65 h66 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down65 h65)) (rowBound11 _rows)) rfl

theorem bann78_85 (_rows : Prices q) : ¬ hit78 q → hit85 q → False :=
  fun h78 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down78 h78)) (rowBound20 _rows)) (rowBound32 _rows)) rfl

theorem bann78_84 (_rows : Prices q) : ¬ hit78 q → hit84 q → False :=
  fun h78 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down78 h78)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem bann78_83 (_rows : Prices q) : ¬ hit78 q → hit83 q → False :=
  fun h78 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down78 h78)) (rowBound20 _rows)) (rowBound34 _rows)) rfl

theorem bann78_82 (_rows : Prices q) : ¬ hit78 q → hit82 q → False :=
  fun h78 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down78 h78)) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem bann78_81 (_rows : Prices q) : ¬ hit78 q → hit81 q → False :=
  fun h78 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down78 h78)) (rowBound20 _rows)) (rowBound35 _rows)) rfl

theorem bann78_80 (_rows : Prices q) : ¬ hit78 q → hit80 q → False :=
  fun h78 h80 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down78 h78)) (rowBound19 _rows)) rfl

theorem bann78_79 (_rows : Prices q) : ¬ hit78 q → hit79 q → False :=
  fun h78 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down78 h78)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem bann93_105_333 (_rows : Prices q) : ¬ hit93 q → hit105 q → hit333 q → False :=
  fun h93 h105 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down93 h93)) (down93 h93)) (Strict.weak (up333 h333))) (rowBound3 _rows)) rfl

theorem bann93_105_245 (_rows : Prices q) : ¬ hit93 q → hit105 q → hit245 q → False :=
  fun h93 h105 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down93 h93)) (Strict.weak (up245 h245))) (rowBound3 _rows)) rfl

theorem bann93_103_317 (_rows : Prices q) : ¬ hit93 q → hit103 q → hit317 q → False :=
  fun h93 h103 _h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down93 h93)) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem bann93_102_226 (_rows : Prices q) : ¬ hit93 q → hit102 q → hit226 q → False :=
  fun h93 h102 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down93 h93)) (Strict.weak (up226 h226))) (rowBound3 _rows)) rfl

theorem bann93_100 (_rows : Prices q) : ¬ hit93 q → hit100 q → False :=
  fun h93 h100 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down93 h93)) (rowBound15 _rows)) rfl

theorem bann93_99 (_rows : Prices q) : ¬ hit93 q → hit99 q → False :=
  fun h93 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down93 h93)) (down93 h93)) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem bann93_98 (_rows : Prices q) : ¬ hit93 q → hit98 q → False :=
  fun h93 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down93 h93)) (down93 h93)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem bann93_96 (_rows : Prices q) : ¬ hit93 q → hit96 q → False :=
  fun h93 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down93 h93)) (down93 h93)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem bann93_95 (_rows : Prices q) : ¬ hit93 q → hit95 q → False :=
  fun h93 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down93 h93)) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem bann93_94 (_rows : Prices q) : ¬ hit93 q → hit94 q → False :=
  fun h93 h94 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down93 h93)) (rowBound7 _rows)) rfl

theorem bann93_78_106 (_rows : Prices q) : ¬ hit93 q → hit78 q → hit106 q → False :=
  fun h93 h78 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down93 h93)) (down93 h93)) (Strict.weak (up106 h106))) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem bann93_45_101_317 (_rows : Prices q) : ¬ hit93 q → hit45 q → hit101 q → hit317 q → False :=
  fun h93 h45 h101 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down93 h93)) (Strict.weak (up101 h101))) (Strict.weak (up317 h317))) (rowBound35 _rows)) rfl

theorem bann93_44_333 (_rows : Prices q) : ¬ hit93 q → hit44 q → hit333 q → False :=
  fun h93 h44 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down93 h93)) (Strict.weak (up333 h333))) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem bann108_119_240 (_rows : Prices q) : ¬ hit108 q → hit119 q → hit240 q → False :=
  fun h108 h119 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down108 h108)) (Strict.weak (up240 h240))) (rowBound3 _rows)) rfl

theorem bann108_118 (_rows : Prices q) : ¬ hit108 q → hit118 q → False :=
  fun h108 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down108 h108)) (down108 h108)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem bann108_117_226 (_rows : Prices q) : ¬ hit108 q → hit117 q → hit226 q → False :=
  fun h108 h117 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down108 h108)) (Strict.weak (up226 h226))) (rowBound3 _rows)) rfl

theorem bann108_114 (_rows : Prices q) : ¬ hit108 q → hit114 q → False :=
  fun h108 h114 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down108 h108)) (rowBound15 _rows)) rfl

theorem bann108_112_245 (_rows : Prices q) : ¬ hit108 q → hit112 q → hit245 q → False :=
  fun h108 h112 _h245 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down108 h108)) (rowBound9 _rows)) rfl

theorem bann108_111 (_rows : Prices q) : ¬ hit108 q → hit111 q → False :=
  fun h108 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down108 h108)) (down108 h108)) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem bann108_110 (_rows : Prices q) : ¬ hit108 q → hit110 q → False :=
  fun h108 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down108 h108)) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem bann108_109 (_rows : Prices q) : ¬ hit108 q → hit109 q → False :=
  fun h108 h109 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down108 h108)) (rowBound7 _rows)) rfl

theorem bann120_382 (_rows : Prices q) : ¬ hit120 q → hit382 q → False :=
  fun h120 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down120 h120)) (rowBound20 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem bann120_212 (_rows : Prices q) : ¬ hit120 q → hit212 q → False :=
  fun h120 h212 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down120 h120)) (rowBound1 _rows)) rfl

theorem bann120_132_245 (_rows : Prices q) : ¬ hit120 q → hit132 q → hit245 q → False :=
  fun h120 h132 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down120 h120)) (Strict.weak (up245 h245))) (rowBound3 _rows)) rfl

theorem bann120_131 (_rows : Prices q) : ¬ hit120 q → hit131 q → False :=
  fun h120 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down120 h120)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem bann120_130 (_rows : Prices q) : ¬ hit120 q → hit130 q → False :=
  fun h120 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down120 h120)) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem bann120_129 (_rows : Prices q) : ¬ hit120 q → hit129 q → False :=
  fun h120 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down120 h120)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem bann120_128_226 (_rows : Prices q) : ¬ hit120 q → hit128 q → hit226 q → False :=
  fun h120 h128 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down120 h120)) (Strict.weak (up226 h226))) (rowBound3 _rows)) rfl

theorem bann120_126 (_rows : Prices q) : ¬ hit120 q → hit126 q → False :=
  fun h120 h126 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down120 h120)) (rowBound15 _rows)) rfl

theorem bann120_125 (_rows : Prices q) : ¬ hit120 q → hit125 q → False :=
  fun h120 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down120 h120)) (down120 h120)) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem bann120_124 (_rows : Prices q) : ¬ hit120 q → hit124 q → False :=
  fun h120 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down120 h120)) (down120 h120)) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem bann120_123 (_rows : Prices q) : ¬ hit120 q → hit123 q → False :=
  fun h120 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down120 h120)) (down120 h120)) (rowBound20 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann120_122 (_rows : Prices q) : ¬ hit120 q → hit122 q → False :=
  fun h120 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down120 h120)) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem bann120_121 (_rows : Prices q) : ¬ hit120 q → hit121 q → False :=
  fun h120 h121 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down120 h120)) (rowBound7 _rows)) rfl

theorem bann120_78_127 (_rows : Prices q) : ¬ hit120 q → hit78 q → hit127 q → False :=
  fun h120 h78 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down120 h120)) (down120 h120)) (Strict.weak (up127 h127))) (rowBound20 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann120_39_317 (_rows : Prices q) : ¬ hit120 q → hit39 q → hit317 q → False :=
  fun h120 h39 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down120 h120)) (Strict.weak (up317 h317))) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem bann133_140 (_rows : Prices q) : ¬ hit133 q → hit140 q → False :=
  fun h133 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down133 h133)) (rowBound20 _rows)) (rowBound32 _rows)) rfl

theorem bann133_139 (_rows : Prices q) : ¬ hit133 q → hit139 q → False :=
  fun h133 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down133 h133)) (rowBound20 _rows)) (rowBound34 _rows)) rfl

theorem bann133_137 (_rows : Prices q) : ¬ hit133 q → hit137 q → False :=
  fun h133 h137 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down133 h133)) (rowBound19 _rows)) rfl

theorem bann133_136 (_rows : Prices q) : ¬ hit133 q → hit136 q → False :=
  fun h133 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down133 h133)) (down133 h133)) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem bann133_135 (_rows : Prices q) : ¬ hit133 q → hit135 q → False :=
  fun h133 h135 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down133 h133)) (rowBound9 _rows)) rfl

theorem bann133_134_240 (_rows : Prices q) : ¬ hit133 q → hit134 q → hit240 q → False :=
  fun h133 h134 _h240 => Strict.close (Strict.combine (Strict.combine (up134 h134) (down133 h133)) (rowBound0 _rows)) rfl

theorem bann141_147 (_rows : Prices q) : ¬ hit141 q → hit147 q → False :=
  fun h141 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down141 h141)) (down141 h141)) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem bann141_146 (_rows : Prices q) : ¬ hit141 q → hit146 q → False :=
  fun h141 h146 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down141 h141)) (rowBound15 _rows)) rfl

theorem bann152_154 (_rows : Prices q) : ¬ hit152 q → hit154 q → False :=
  fun h152 h154 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down152 h152)) (rowBound9 _rows)) rfl

theorem bann152_153 (_rows : Prices q) : ¬ hit152 q → hit153 q → False :=
  fun h152 h153 => Strict.close (Strict.combine (Strict.combine (up153 h153) (down152 h152)) (rowBound0 _rows)) rfl

theorem bann152_53_120 (_rows : Prices q) : ¬ hit152 q → hit53 q → hit120 q → False :=
  fun h152 h53 h120 => Strict.close (Strict.combine (Strict.combine (up53 h53) (down152 h152)) (Strict.weak (up120 h120))) rfl

theorem bann156_165 (_rows : Prices q) : ¬ hit156 q → hit165 q → False :=
  fun h156 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down156 h156)) (down156 h156)) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem bann156_163 (_rows : Prices q) : ¬ hit156 q → hit163 q → False :=
  fun h156 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down156 h156)) (down156 h156)) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem bann156_160 (_rows : Prices q) : ¬ hit156 q → hit160 q → False :=
  fun h156 h160 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down156 h156)) (rowBound15 _rows)) rfl

theorem bann156_159 (_rows : Prices q) : ¬ hit156 q → hit159 q → False :=
  fun h156 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down156 h156)) (down156 h156)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem bann156_157 (_rows : Prices q) : ¬ hit156 q → hit157 q → False :=
  fun h156 h157 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down156 h156)) (rowBound7 _rows)) rfl

theorem bann156_45_158 (_rows : Prices q) : ¬ hit156 q → hit45 q → hit158 q → False :=
  fun h156 _h45 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down156 h156)) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem bann156_n73_45_164 (_rows : Prices q) : ¬ hit156 q → ¬ hit73 q → hit45 q → hit164 q → False :=
  fun h156 _h73 h45 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down156 h156)) (down156 h156)) (Strict.weak (up164 h164))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann161_173 (_rows : Prices q) : ¬ hit161 q → hit173 q → False :=
  fun h161 h173 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down161 h161)) (rowBound35 _rows)) rfl

theorem bann166_172 (_rows : Prices q) : ¬ hit166 q → hit172 q → False :=
  fun h166 h172 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down166 h166)) (rowBound13 _rows)) rfl

theorem bann166_170 (_rows : Prices q) : ¬ hit166 q → hit170 q → False :=
  fun h166 h170 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down166 h166)) (rowBound9 _rows)) rfl

theorem bann166_167 (_rows : Prices q) : ¬ hit166 q → hit167 q → False :=
  fun h166 h167 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down166 h166)) (rowBound0 _rows)) rfl

theorem bann166_65_168 (_rows : Prices q) : ¬ hit166 q → hit65 q → hit168 q → False :=
  fun h166 _h65 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down166 h166)) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem bann166_45_171 (_rows : Prices q) : ¬ hit166 q → hit45 q → hit171 q → False :=
  fun h166 h45 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down166 h166)) (down166 h166)) (Strict.weak (up171 h171))) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem bann196_209 (_rows : Prices q) : ¬ hit196 q → hit209 q → False :=
  fun h196 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down196 h196)) (down196 h196)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound32 _rows)) rfl

theorem bann196_208 (_rows : Prices q) : ¬ hit196 q → hit208 q → False :=
  fun h196 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down196 h196)) (down196 h196)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem bann196_207 (_rows : Prices q) : ¬ hit196 q → hit207 q → False :=
  fun h196 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down196 h196)) (down196 h196)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound34 _rows)) rfl

theorem bann196_197 (_rows : Prices q) : ¬ hit196 q → hit197 q → False :=
  fun h196 h197 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down196 h196)) (rowBound7 _rows)) rfl

theorem bann196_45_198 (_rows : Prices q) : ¬ hit196 q → hit45 q → hit198 q → False :=
  fun h196 h45 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down196 h196)) (Strict.weak (up198 h198))) (rowBound0 _rows)) rfl

theorem bann196_45_108_120_204 (_rows : Prices q) : ¬ hit196 q → hit45 q → hit108 q → hit120 q → hit204 q → False :=
  fun h196 h45 h108 h120 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down196 h196)) (down196 h196)) (Strict.weak (up108 h108))) (Strict.weak (up120 h120))) (Strict.weak (up204 h204))) (rowBound7 _rows)) rfl

theorem bann196_n72_65_78_206 (_rows : Prices q) : ¬ hit196 q → ¬ hit72 q → hit65 q → hit78 q → hit206 q → False :=
  fun h196 h72 h65 h78 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down196 h196)) (down196 h196)) (down72 h72)) (Strict.weak (up65 h65))) (Strict.weak (up78 h78))) (Strict.weak (up206 h206))) (rowBound32 _rows)) rfl

theorem bann210_223 (_rows : Prices q) : ¬ hit210 q → hit223 q → False :=
  fun h210 h223 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down210 h210)) (rowBound19 _rows)) rfl

theorem bann210_221 (_rows : Prices q) : ¬ hit210 q → hit221 q → False :=
  fun h210 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down210 h210)) (down210 h210)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann210_220 (_rows : Prices q) : ¬ hit210 q → hit220 q → False :=
  fun h210 h220 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down210 h210)) (rowBound15 _rows)) rfl

theorem bann210_219 (_rows : Prices q) : ¬ hit210 q → hit219 q → False :=
  fun h210 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down210 h210)) (down210 h210)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem bann210_218 (_rows : Prices q) : ¬ hit210 q → hit218 q → False :=
  fun h210 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down210 h210)) (down210 h210)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem bann210_217 (_rows : Prices q) : ¬ hit210 q → hit217 q → False :=
  fun h210 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down210 h210)) (down210 h210)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem bann210_214 (_rows : Prices q) : ¬ hit210 q → hit214 q → False :=
  fun h210 h214 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down210 h210)) (rowBound9 _rows)) rfl

theorem bann210_211 (_rows : Prices q) : ¬ hit210 q → hit211 q → False :=
  fun h210 h211 => Strict.close (Strict.combine (Strict.combine (up211 h211) (down210 h210)) (rowBound7 _rows)) rfl

theorem bann210_120 (_rows : Prices q) : ¬ hit210 q → hit120 q → False :=
  fun h210 h120 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down210 h210)) (rowBound29 _rows)) rfl

theorem bann210_45_383 (_rows : Prices q) : ¬ hit210 q → hit45 q → hit383 q → False :=
  fun h210 h45 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down210 h210)) (Strict.weak (up383 h383))) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem bann210_45_213 (_rows : Prices q) : ¬ hit210 q → hit45 q → hit213 q → False :=
  fun h210 h45 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down210 h210)) (down210 h210)) (Strict.weak (up213 h213))) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann217_n210_78_216 (_rows : Prices q) : ¬ hit217 q → ¬ hit210 q → hit78 q → hit216 q → False :=
  fun _h217 h210 h78 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down210 h210)) (Strict.weak (up216 h216))) (rowBound0 _rows)) rfl

theorem bann226_367 (_rows : Prices q) : ¬ hit226 q → hit367 q → False :=
  fun h226 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down226 h226)) (rowBound20 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem bann226_232 (_rows : Prices q) : ¬ hit226 q → hit232 q → False :=
  fun h226 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down226 h226)) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem bann226_229_317 (_rows : Prices q) : ¬ hit226 q → hit229 q → hit317 q → False :=
  fun h226 h229 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down226 h226)) (down226 h226)) (Strict.weak (up317 h317))) (rowBound7 _rows)) rfl

theorem bann226_120_230 (_rows : Prices q) : ¬ hit226 q → hit120 q → hit230 q → False :=
  fun h226 h120 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down226 h226)) (Strict.weak (up230 h230))) (rowBound7 _rows)) rfl

theorem bann226_45_317_368 (_rows : Prices q) : ¬ hit226 q → hit45 q → hit317 q → hit368 q → False :=
  fun h226 _h45 _h317 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down226 h226)) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem bann233_368 (_rows : Prices q) : ¬ hit233 q → hit368 q → False :=
  fun h233 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down233 h233)) (rowBound19 _rows)) (rowBound39 _rows)) rfl

theorem bann235_239 (_rows : Prices q) : ¬ hit235 q → hit239 q → False :=
  fun h235 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down235 h235)) (rowBound20 _rows)) (rowBound32 _rows)) rfl

theorem bann235_238 (_rows : Prices q) : ¬ hit235 q → hit238 q → False :=
  fun h235 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down235 h235)) (rowBound20 _rows)) (rowBound34 _rows)) rfl

theorem bann235_237 (_rows : Prices q) : ¬ hit235 q → hit237 q → False :=
  fun h235 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down235 h235)) (rowBound20 _rows)) (rowBound35 _rows)) rfl

theorem bann235_236 (_rows : Prices q) : ¬ hit235 q → hit236 q → False :=
  fun h235 h236 => Strict.close (Strict.combine (Strict.combine (up236 h236) (down235 h235)) (rowBound19 _rows)) rfl

theorem bann240_360 (_rows : Prices q) : ¬ hit240 q → hit360 q → False :=
  fun h240 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down240 h240)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem bann240_333_414 (_rows : Prices q) : ¬ hit240 q → hit333 q → hit414 q → False :=
  fun h240 h333 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down240 h240)) (Strict.weak (up414 h414))) (rowBound7 _rows)) (rowBound39 _rows)) rfl

theorem bann240_242_333 (_rows : Prices q) : ¬ hit240 q → hit242 q → hit333 q → False :=
  fun h240 h242 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down240 h240)) (down240 h240)) (Strict.weak (up333 h333))) (rowBound7 _rows)) rfl

theorem bann240_n108_333 (_rows : Prices q) : ¬ hit240 q → ¬ hit108 q → hit333 q → False :=
  fun h240 h108 h333 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down240 h240)) (down108 h108)) rfl

theorem bann245_365 (_rows : Prices q) : ¬ hit245 q → hit365 q → False :=
  fun h245 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down245 h245)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem bann245_333_436 (_rows : Prices q) : ¬ hit245 q → hit333 q → hit436 q → False :=
  fun h245 h333 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down245 h245)) (Strict.weak (up436 h436))) (rowBound9 _rows)) (rowBound39 _rows)) rfl

theorem bann254_257 (_rows : Prices q) : ¬ hit254 q → hit257 q → False :=
  fun h254 h257 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down254 h254)) (rowBound13 _rows)) rfl

theorem bann254_256 (_rows : Prices q) : ¬ hit254 q → hit256 q → False :=
  fun h254 h256 => Strict.close (Strict.combine (Strict.combine (up256 h256) (down254 h254)) (rowBound3 _rows)) rfl

theorem bann254_255 (_rows : Prices q) : ¬ hit254 q → hit255 q → False :=
  fun h254 h255 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down254 h254)) (rowBound28 _rows)) rfl

theorem bann254_233 (_rows : Prices q) : ¬ hit254 q → hit233 q → False :=
  fun h254 h233 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down254 h254)) (rowBound29 _rows)) rfl

theorem bann258_78_259 (_rows : Prices q) : ¬ hit258 q → hit78 q → hit259 q → False :=
  fun h258 h78 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down258 h258)) (Strict.weak (up259 h259))) (rowBound31 _rows)) rfl

theorem bann262_265 (_rows : Prices q) : ¬ hit262 q → hit265 q → False :=
  fun h262 h265 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down262 h262)) (rowBound13 _rows)) rfl

theorem bann262_264 (_rows : Prices q) : ¬ hit262 q → hit264 q → False :=
  fun h262 h264 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down262 h262)) (rowBound3 _rows)) rfl

theorem bann262_263 (_rows : Prices q) : ¬ hit262 q → hit263 q → False :=
  fun h262 h263 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down262 h262)) (rowBound28 _rows)) rfl

theorem bann292_295 (_rows : Prices q) : ¬ hit292 q → hit295 q → False :=
  fun h292 h295 => Strict.close (Strict.combine (Strict.combine (up295 h295) (down292 h292)) (rowBound13 _rows)) rfl

theorem bann292_294 (_rows : Prices q) : ¬ hit292 q → hit294 q → False :=
  fun h292 h294 => Strict.close (Strict.combine (Strict.combine (up294 h294) (down292 h292)) (rowBound3 _rows)) rfl

theorem bann292_293 (_rows : Prices q) : ¬ hit292 q → hit293 q → False :=
  fun h292 h293 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down292 h292)) (rowBound28 _rows)) rfl

theorem bann304_307 (_rows : Prices q) : ¬ hit304 q → hit307 q → False :=
  fun h304 h307 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down304 h304)) (rowBound15 _rows)) rfl

theorem bann304_305 (_rows : Prices q) : ¬ hit304 q → hit305 q → False :=
  fun h304 h305 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down304 h304)) (rowBound7 _rows)) rfl

theorem bann308_235_312 (_rows : Prices q) : ¬ hit308 q → hit235 q → hit312 q → False :=
  fun h308 h235 h312 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down308 h308)) (Strict.weak (up312 h312))) rfl

theorem bann309_78_311 (_rows : Prices q) : ¬ hit309 q → hit78 q → hit311 q → False :=
  fun h309 h78 h311 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down309 h309)) (Strict.weak (up311 h311))) rfl

theorem bann309_3_78_161_308 (_rows : Prices q) : ¬ hit309 q → hit3 q → hit78 q → hit161 q → hit308 q → False :=
  fun h309 h3 h78 h161 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down309 h309)) (Strict.weak (up3 h3))) (Strict.weak (up3 h3))) (Strict.weak (up3 h3))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up308 h308))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound11 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann309_3_78_156_308 (_rows : Prices q) : ¬ hit309 q → hit3 q → hit78 q → hit156 q → hit308 q → False :=
  fun h309 h3 _h78 h156 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down309 h309)) (Strict.weak (up3 h3))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up308 h308))) (rowBound11 _rows)) rfl

theorem bann309_3_65_78_162_308 (_rows : Prices q) : ¬ hit309 q → hit3 q → hit65 q → hit78 q → hit162 q → hit308 q → False :=
  fun h309 h3 h65 h78 h162 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down309 h309)) (down309 h309)) (Strict.weak (up3 h3))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up162 h162))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann317_320 (_rows : Prices q) : ¬ hit317 q → hit320 q → False :=
  fun h317 h320 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down317 h317)) (rowBound15 _rows)) rfl

theorem bann317_319 (_rows : Prices q) : ¬ hit317 q → hit319 q → False :=
  fun h317 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down317 h317)) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem bann317_318 (_rows : Prices q) : ¬ hit317 q → hit318 q → False :=
  fun h317 h318 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down317 h317)) (rowBound7 _rows)) rfl

theorem bann330_332 (_rows : Prices q) : ¬ hit330 q → hit332 q → False :=
  fun h330 h332 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down330 h330)) (rowBound9 _rows)) rfl

theorem bann330_329 (_rows : Prices q) : ¬ hit330 q → hit329 q → False :=
  fun h330 h329 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down330 h330)) (rowBound29 _rows)) rfl

theorem bann333_336 (_rows : Prices q) : ¬ hit333 q → hit336 q → False :=
  fun h333 h336 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down333 h333)) (rowBound15 _rows)) rfl

theorem bann333_335 (_rows : Prices q) : ¬ hit333 q → hit335 q → False :=
  fun h333 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down333 h333)) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem bann333_334 (_rows : Prices q) : ¬ hit333 q → hit334 q → False :=
  fun h333 h334 => Strict.close (Strict.combine (Strict.combine (up334 h334) (down333 h333)) (rowBound7 _rows)) rfl

theorem bann337_338 (_rows : Prices q) : ¬ hit337 q → hit338 q → False :=
  fun h337 h338 => Strict.close (Strict.combine (Strict.combine (up338 h338) (down337 h337)) (rowBound7 _rows)) rfl

theorem bann337_65_78_166_245_339_369 (_rows : Prices q) : ¬ hit337 q → hit65 q → hit78 q → hit166 q → hit245 q → hit339 q → hit369 q → False :=
  fun h337 h65 _h78 h166 h245 h339 _h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down337 h337)) (down337 h337)) (down337 h337)) (Strict.weak (up166 h166))) (Strict.weak (up245 h245))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) rfl

theorem bann338_78_340 (_rows : Prices q) : ¬ hit338 q → hit78 q → hit340 q → False :=
  fun h338 h78 h340 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down338 h338)) (Strict.weak (up340 h340))) rfl

theorem bann358_415 (_rows : Prices q) : ¬ hit358 q → hit415 q → False :=
  fun h358 h415 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down358 h358)) (rowBound7 _rows)) rfl

theorem bann358_64_369 (_rows : Prices q) : ¬ hit358 q → hit64 q → hit369 q → False :=
  fun h358 h64 h369 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down358 h358)) (Strict.weak (up369 h369))) rfl

theorem bann359_226_416 (_rows : Prices q) : ¬ hit359 q → hit226 q → hit416 q → False :=
  fun h359 h226 h416 => Strict.close (Strict.combine (Strict.combine (up226 h226) (down359 h359)) (Strict.weak (up416 h416))) rfl

theorem bann360_416 (_rows : Prices q) : ¬ hit360 q → hit416 q → False :=
  fun h360 h416 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down360 h360)) (rowBound1 _rows)) rfl

theorem bann361_360 (_rows : Prices q) : ¬ hit361 q → hit360 q → False :=
  fun h361 h360 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down361 h361)) (rowBound34 _rows)) rfl

theorem bann363_360 (_rows : Prices q) : ¬ hit363 q → hit360 q → False :=
  fun h363 h360 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down363 h363)) (rowBound36 _rows)) rfl

theorem bann365_420 (_rows : Prices q) : ¬ hit365 q → hit420 q → False :=
  fun h365 h420 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down365 h365)) (rowBound1 _rows)) rfl

theorem bann365_235_436 (_rows : Prices q) : ¬ hit365 q → hit235 q → hit436 q → False :=
  fun h365 h235 h436 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down365 h365)) (Strict.weak (up436 h436))) rfl

theorem bann366_368 (_rows : Prices q) : ¬ hit366 q → hit368 q → False :=
  fun h366 h368 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down366 h366)) (rowBound34 _rows)) rfl

theorem bann366_365 (_rows : Prices q) : ¬ hit366 q → hit365 q → False :=
  fun h366 h365 => Strict.close (Strict.combine (Strict.combine (up365 h365) (down366 h366)) (rowBound35 _rows)) rfl

theorem bann367_365 (_rows : Prices q) : ¬ hit367 q → hit365 q → False :=
  fun h367 h365 => Strict.close (Strict.combine (Strict.combine (up365 h365) (down367 h367)) (rowBound36 _rows)) rfl

theorem bann368_235_441 (_rows : Prices q) : ¬ hit368 q → hit235 q → hit441 q → False :=
  fun h368 h235 h441 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down368 h368)) (Strict.weak (up441 h441))) rfl

theorem bann369_370 (_rows : Prices q) : ¬ hit369 q → hit370 q → False :=
  fun h369 h370 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down369 h369)) (rowBound35 _rows)) rfl

theorem bann369_368 (_rows : Prices q) : ¬ hit369 q → hit368 q → False :=
  fun h369 h368 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down369 h369)) (rowBound36 _rows)) rfl

theorem bann370_424 (_rows : Prices q) : ¬ hit370 q → hit424 q → False :=
  fun h370 h424 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down370 h370)) (rowBound1 _rows)) rfl

theorem bann375_65_390 (_rows : Prices q) : ¬ hit375 q → hit65 q → hit390 q → False :=
  fun h375 h65 h390 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down375 h375)) (Strict.weak (up390 h390))) rfl

theorem bann376_443 (_rows : Prices q) : ¬ hit376 q → hit443 q → False :=
  fun h376 h443 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down376 h376)) (rowBound3 _rows)) rfl

theorem bann376_409 (_rows : Prices q) : ¬ hit376 q → hit409 q → False :=
  fun h376 h409 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down376 h376)) (rowBound28 _rows)) rfl

theorem bann376_78_394 (_rows : Prices q) : ¬ hit376 q → hit78 q → hit394 q → False :=
  fun h376 h78 h394 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down376 h376)) (Strict.weak (up394 h394))) rfl

theorem bann376_45_380 (_rows : Prices q) : ¬ hit376 q → hit45 q → hit380 q → False :=
  fun h376 h45 h380 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down376 h376)) (Strict.weak (up380 h380))) rfl

theorem bann381_78_416 (_rows : Prices q) : ¬ hit381 q → hit78 q → hit416 q → False :=
  fun h381 h78 h416 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down381 h381)) (Strict.weak (up416 h416))) rfl

theorem bann382_96_413 (_rows : Prices q) : ¬ hit382 q → hit96 q → hit413 q → False :=
  fun h382 h96 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down382 h382)) (Strict.weak (up413 h413))) (rowBound7 _rows)) (rowBound34 _rows)) rfl

theorem bann382_78_417 (_rows : Prices q) : ¬ hit382 q → hit78 q → hit417 q → False :=
  fun h382 h78 h417 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down382 h382)) (Strict.weak (up417 h417))) rfl

theorem bann383_78_418 (_rows : Prices q) : ¬ hit383 q → hit78 q → hit418 q → False :=
  fun h383 h78 h418 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down383 h383)) (Strict.weak (up418 h418))) rfl

theorem bann386_78_420 (_rows : Prices q) : ¬ hit386 q → hit78 q → hit420 q → False :=
  fun h386 h78 h420 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down386 h386)) (Strict.weak (up420 h420))) rfl

theorem bann386_78_158_365 (_rows : Prices q) : ¬ hit386 q → hit78 q → hit158 q → hit365 q → False :=
  fun _h386 _h78 h158 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up365 h365))) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem bann386_78_95_436 (_rows : Prices q) : ¬ hit386 q → hit78 q → hit95 q → hit436 q → False :=
  fun _h386 _h78 h95 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up436 h436))) (rowBound1 _rows)) (rowBound9 _rows)) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem bann387_78_421 (_rows : Prices q) : ¬ hit387 q → hit78 q → hit421 q → False :=
  fun h387 h78 h421 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down387 h387)) (Strict.weak (up421 h421))) rfl

theorem bann389_78_423 (_rows : Prices q) : ¬ hit389 q → hit78 q → hit423 q → False :=
  fun h389 h78 h423 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down389 h389)) (Strict.weak (up423 h423))) rfl

theorem bann389_45_188_235_309_441 (_rows : Prices q) : ¬ hit389 q → hit45 q → hit188 q → hit235 q → hit309 q → hit441 q → False :=
  fun _h389 h45 h188 h235 h309 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up188 h188))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up309 h309))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann391_78_424 (_rows : Prices q) : ¬ hit391 q → hit78 q → hit424 q → False :=
  fun h391 h78 h424 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down391 h391)) (Strict.weak (up424 h424))) rfl

theorem bann395_46_416 (_rows : Prices q) : ¬ hit395 q → hit46 q → hit416 q → False :=
  fun h395 h46 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down395 h395)) (Strict.weak (up416 h416))) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem bann395_45_416 (_rows : Prices q) : ¬ hit395 q → hit45 q → hit416 q → False :=
  fun h395 h45 h416 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down395 h395)) (Strict.weak (up416 h416))) rfl

theorem bann396_102_436 (_rows : Prices q) : ¬ hit396 q → hit102 q → hit436 q → False :=
  fun h396 h102 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down396 h396)) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound39 _rows)) rfl

theorem bann396_45_417 (_rows : Prices q) : ¬ hit396 q → hit45 q → hit417 q → False :=
  fun h396 h45 h417 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down396 h396)) (Strict.weak (up417 h417))) rfl

theorem bann396_n226_436 (_rows : Prices q) : ¬ hit396 q → ¬ hit226 q → hit436 q → False :=
  fun h396 h226 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down396 h396)) (down226 h226)) (rowBound9 _rows)) rfl

theorem bann397_407 (_rows : Prices q) : ¬ hit397 q → hit407 q → False :=
  fun h397 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down397 h397)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem bann397_117_357 (_rows : Prices q) : ¬ hit397 q → hit117 q → hit357 q → False :=
  fun h397 h117 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down397 h397)) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem bann397_45_169_366 (_rows : Prices q) : ¬ hit397 q → hit45 q → hit169 q → hit366 q → False :=
  fun h397 h45 h169 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down397 h397)) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann397_n169_425 (_rows : Prices q) : ¬ hit397 q → ¬ hit169 q → hit425 q → False :=
  fun h397 h169 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down397 h397)) (down169 h169)) (Strict.weak (up425 h425))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem bann398_406 (_rows : Prices q) : ¬ hit398 q → hit406 q → False :=
  fun h398 h406 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down398 h398)) (rowBound32 _rows)) rfl

theorem bann398_69_78_370 (_rows : Prices q) : ¬ hit398 q → hit69 q → hit78 q → hit370 q → False :=
  fun _h398 h69 h78 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up78 h78))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann398_45_70_78_370 (_rows : Prices q) : ¬ hit398 q → hit45 q → hit70 q → hit78 q → hit370 q → False :=
  fun h398 h45 h70 h78 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down398 h398)) (Strict.weak (up45 h45))) (Strict.weak (up70 h70))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem bann398_n120_436 (_rows : Prices q) : ¬ hit398 q → ¬ hit120 q → hit436 q → False :=
  fun h398 h120 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down398 h398)) (down120 h120)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem bann398_n226_413 (_rows : Prices q) : ¬ hit398 q → ¬ hit226 q → hit413 q → False :=
  fun h398 h226 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down398 h398)) (down226 h226)) (rowBound7 _rows)) (rowBound36 _rows)) rfl

theorem bann398_n226_358 (_rows : Prices q) : ¬ hit398 q → ¬ hit226 q → hit358 q → False :=
  fun h398 h226 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down398 h398)) (down226 h226)) (rowBound34 _rows)) rfl

theorem bann399_45_418 (_rows : Prices q) : ¬ hit399 q → hit45 q → hit418 q → False :=
  fun h399 h45 h418 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down399 h399)) (Strict.weak (up418 h418))) rfl

theorem bann400_376_441 (_rows : Prices q) : ¬ hit400 q → hit376 q → hit441 q → False :=
  fun h400 h376 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down400 h400)) (Strict.weak (up441 h441))) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem bann400_45_190_368 (_rows : Prices q) : ¬ hit400 q → hit45 q → hit190 q → hit368 q → False :=
  fun h400 h45 h190 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down400 h400)) (Strict.weak (up190 h190))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem bann400_45_184_368 (_rows : Prices q) : ¬ hit400 q → hit45 q → hit184 q → hit368 q → False :=
  fun h400 h45 h184 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down400 h400)) (Strict.weak (up184 h184))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem bann400_n108_376 (_rows : Prices q) : ¬ hit400 q → ¬ hit108 q → hit376 q → False :=
  fun h400 h108 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down400 h400)) (down108 h108)) (rowBound32 _rows)) rfl

theorem bann400_n226_414 (_rows : Prices q) : ¬ hit400 q → ¬ hit226 q → hit414 q → False :=
  fun h400 h226 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down400 h400)) (down226 h226)) (rowBound7 _rows)) (rowBound36 _rows)) rfl

theorem bann401_409 (_rows : Prices q) : ¬ hit401 q → hit409 q → False :=
  fun h401 h409 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down401 h401)) (rowBound32 _rows)) rfl

theorem bann404_45_420 (_rows : Prices q) : ¬ hit404 q → hit45 q → hit420 q → False :=
  fun h404 h45 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down404 h404)) (Strict.weak (up420 h420))) (rowBound35 _rows)) rfl

theorem bann405_406 (_rows : Prices q) : ¬ hit405 q → hit406 q → False :=
  fun h405 h406 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down405 h405)) (rowBound35 _rows)) rfl

theorem bann405_45_275_387 (_rows : Prices q) : ¬ hit405 q → hit45 q → hit275 q → hit387 q → False :=
  fun _h405 _h45 h275 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound7 _rows)) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann405_n93_45_390 (_rows : Prices q) : ¬ hit405 q → ¬ hit93 q → hit45 q → hit390 q → False :=
  fun _h405 h93 _h45 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down93 h93)) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem bann408_45_423 (_rows : Prices q) : ¬ hit408 q → hit45 q → hit423 q → False :=
  fun h408 h45 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down408 h408)) (Strict.weak (up423 h423))) (rowBound36 _rows)) rfl

theorem bann408_45_171_368 (_rows : Prices q) : ¬ hit408 q → hit45 q → hit171 q → hit368 q → False :=
  fun h408 h45 h171 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down408 h408)) (Strict.weak (up45 h45))) (Strict.weak (up171 h171))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem bann408_45_78_174_368 (_rows : Prices q) : ¬ hit408 q → hit45 q → hit78 q → hit174 q → hit368 q → False :=
  fun _h408 h45 _h78 h174 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up174 h174))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann408_n245_45_370 (_rows : Prices q) : ¬ hit408 q → ¬ hit245 q → hit45 q → hit370 q → False :=
  fun _h408 h245 _h45 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down245 h245)) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem bann414_109_357 (_rows : Prices q) : ¬ hit414 q → hit109 q → hit357 q → False :=
  fun _h414 h109 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up357 h357))) (rowBound7 _rows)) (rowBound39 _rows)) rfl

theorem bann414_45_248_380 (_rows : Prices q) : ¬ hit414 q → hit45 q → hit248 q → hit380 q → False :=
  fun h414 h45 h248 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down414 h414)) (Strict.weak (up248 h248))) (Strict.weak (up380 h380))) rfl

theorem bann415_245_376_414 (_rows : Prices q) : ¬ hit415 q → hit245 q → hit376 q → hit414 q → False :=
  fun h415 h245 h376 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down415 h415)) (Strict.weak (up376 h376))) (Strict.weak (up414 h414))) (rowBound39 _rows)) rfl

theorem bann416_173_368 (_rows : Prices q) : ¬ hit416 q → hit173 q → hit368 q → False :=
  fun h416 h173 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down416 h416)) (Strict.weak (up368 h368))) (rowBound34 _rows)) rfl

theorem bann416_161_365 (_rows : Prices q) : ¬ hit416 q → hit161 q → hit365 q → False :=
  fun h416 h161 h365 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down416 h416)) (Strict.weak (up365 h365))) rfl

end Submission.Eleven.Thinb32411kc
