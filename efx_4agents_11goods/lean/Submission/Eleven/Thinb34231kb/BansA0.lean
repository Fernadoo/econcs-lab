import Submission.Eleven.Thinb34231kb.Relations0
import Submission.Eleven.Thinb34231kb.Relations1
import Submission.Eleven.Thinb34231kb.Relations2
import Submission.Eleven.Thinb34231kb.Relations3
import Submission.Eleven.Thinb34231kb.Relations4
import Submission.Eleven.Thinb34231kb.Relations5
import Submission.Eleven.Thinb34231kb.Relations6
import Submission.Eleven.Thinb34231kb.Relations7
import Submission.Eleven.Thinb34231kb.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34231kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound23 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (rowBound22 _rows)) (rowBound42 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound36 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound21 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound22 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound23 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound22 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (up15 h15) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound22 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (rowBound23 _rows)) (rowBound42 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound22 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound23 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound22 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound23 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound22 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (rowBound35 _rows)) (rowBound42 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (up29 h29) (rowBound20 _rows)) (rowBound44 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (up30 h30) (rowBound23 _rows)) (rowBound44 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound21 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound21 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (up33 h33) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban108 (_rows : Prices q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban117 (_rows : Prices q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban129 (_rows : Prices q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban141 (_rows : Prices q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban338 (_rows : Prices q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (up338 h338) (rowBound48 _rows)) rfl

theorem ban339 (_rows : Prices q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (up339 h339) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban340 (_rows : Prices q) : hit340 q → False :=
  fun h340 => Strict.close (Strict.combine (up340 h340) (rowBound49 _rows)) rfl

theorem ban342 (_rows : Prices q) : hit342 q → False :=
  fun h342 => Strict.close (Strict.combine (Strict.combine (up342 h342) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban348 (_rows : Prices q) : hit348 q → False :=
  fun h348 => Strict.close (Strict.combine (Strict.combine (up348 h348) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban350 (_rows : Prices q) : hit350 q → False :=
  fun h350 => Strict.close (Strict.combine (Strict.combine (up350 h350) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban362 (_rows : Prices q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (Strict.combine (up362 h362) (rowBound1 _rows)) (rowBound49 _rows)) rfl

theorem ban366 (_rows : Prices q) : hit366 q → False :=
  fun h366 => Strict.close (Strict.combine (Strict.combine (up366 h366) (rowBound7 _rows)) (rowBound49 _rows)) rfl

theorem ban374 (_rows : Prices q) : hit374 q → False :=
  fun h374 => Strict.close (Strict.combine (Strict.combine (up374 h374) (rowBound8 _rows)) (rowBound49 _rows)) rfl

theorem ban379 (_rows : Prices q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (up379 h379) (rowBound9 _rows)) (rowBound49 _rows)) rfl

theorem ban383 (_rows : Prices q) : hit383 q → False :=
  fun h383 => Strict.close (Strict.combine (Strict.combine (up383 h383) (rowBound10 _rows)) (rowBound49 _rows)) rfl

theorem ban384 (_rows : Prices q) : hit384 q → False :=
  fun h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (rowBound1 _rows)) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban391 (_rows : Prices q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (Strict.combine (up391 h391) (rowBound13 _rows)) (rowBound49 _rows)) rfl

theorem ban401 (_rows : Prices q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (Strict.combine (up401 h401) (rowBound14 _rows)) (rowBound49 _rows)) rfl

theorem ban407 (_rows : Prices q) : hit407 q → False :=
  fun h407 => Strict.close (Strict.combine (Strict.combine (up407 h407) (rowBound15 _rows)) (rowBound49 _rows)) rfl

theorem ban411 (_rows : Prices q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (Strict.combine (up411 h411) (rowBound16 _rows)) (rowBound49 _rows)) rfl

theorem ban412 (_rows : Prices q) : hit412 q → False :=
  fun h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban420 (_rows : Prices q) : hit420 q → False :=
  fun h420 => Strict.close (Strict.combine (up420 h420) (rowBound52 _rows)) rfl

theorem ban421 (_rows : Prices q) : hit421 q → False :=
  fun h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (rowBound20 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban422 (_rows : Prices q) : hit422 q → False :=
  fun h422 => Strict.close (Strict.combine (Strict.combine (up422 h422) (rowBound20 _rows)) (rowBound49 _rows)) rfl

theorem ban423 (_rows : Prices q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (Strict.combine (up423 h423) (rowBound21 _rows)) (rowBound49 _rows)) rfl

theorem ban424 (_rows : Prices q) : hit424 q → False :=
  fun h424 => Strict.close (Strict.combine (Strict.combine (up424 h424) (rowBound22 _rows)) (rowBound49 _rows)) rfl

theorem ban425 (_rows : Prices q) : hit425 q → False :=
  fun h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban426 (_rows : Prices q) : hit426 q → False :=
  fun h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (rowBound22 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban428 (_rows : Prices q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (rowBound20 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban429 (_rows : Prices q) : hit429 q → False :=
  fun h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (rowBound21 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban430 (_rows : Prices q) : hit430 q → False :=
  fun h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (rowBound22 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban432 (_rows : Prices q) : hit432 q → False :=
  fun h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (rowBound21 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban433 (_rows : Prices q) : hit433 q → False :=
  fun h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (rowBound22 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban437 (_rows : Prices q) : hit437 q → False :=
  fun h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (rowBound20 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban438 (_rows : Prices q) : hit438 q → False :=
  fun h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (rowBound21 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban439 (_rows : Prices q) : hit439 q → False :=
  fun h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (rowBound22 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban442 (_rows : Prices q) : hit442 q → False :=
  fun h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (rowBound21 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban447 (_rows : Prices q) : hit447 q → False :=
  fun h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (rowBound21 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban448 (_rows : Prices q) : hit448 q → False :=
  fun h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (rowBound22 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban453 (_rows : Prices q) : hit453 q → False :=
  fun h453 => Strict.close (Strict.combine (up453 h453) (rowBound55 _rows)) rfl

theorem ban454 (_rows : Prices q) : hit454 q → False :=
  fun h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban458 (_rows : Prices q) : hit458 q → False :=
  fun h458 => Strict.close (Strict.combine (up458 h458) (rowBound57 _rows)) rfl

theorem ban460 (_rows : Prices q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (Strict.combine (up460 h460) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem ban461 (_rows : Prices q) : hit461 q → False :=
  fun h461 => Strict.close (Strict.combine (up461 h461) (rowBound58 _rows)) rfl

theorem ban346_369 (_rows : Prices q) : hit346 q → hit369 q → False :=
  fun h346 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up369 h369))) (rowBound22 _rows)) (rowBound39 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban345_398 (_rows : Prices q) : hit345 q → hit398 q → False :=
  fun h345 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up398 h398))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban345_397 (_rows : Prices q) : hit345 q → hit397 q → False :=
  fun h345 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up397 h397))) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban345_353 (_rows : Prices q) : hit345 q → hit353 q → False :=
  fun h345 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up353 h353))) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban343_373 (_rows : Prices q) : hit343 q → hit373 q → False :=
  fun h343 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up373 h373))) (rowBound22 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban332_452 (_rows : Prices q) : hit332 q → hit452 q → False :=
  fun h332 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up452 h452))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban332_450 (_rows : Prices q) : hit332 q → hit450 q → False :=
  fun h332 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up450 h450))) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban330_450 (_rows : Prices q) : hit330 q → hit450 q → False :=
  fun h330 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up450 h450))) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban328_450 (_rows : Prices q) : hit328 q → hit450 q → False :=
  fun h328 h450 => Strict.close (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up450 h450))) (rowBound49 _rows)) rfl

theorem ban327_446 (_rows : Prices q) : hit327 q → hit446 q → False :=
  fun h327 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban324_446 (_rows : Prices q) : hit324 q → hit446 q → False :=
  fun h324 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up446 h446))) (rowBound7 _rows)) (rowBound49 _rows)) rfl

theorem ban322_446 (_rows : Prices q) : hit322 q → hit446 q → False :=
  fun h322 h446 => Strict.close (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up446 h446))) (rowBound49 _rows)) rfl

theorem ban320_444 (_rows : Prices q) : hit320 q → hit444 q → False :=
  fun h320 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up444 h444))) (rowBound16 _rows)) (rowBound49 _rows)) rfl

theorem ban319_444 (_rows : Prices q) : hit319 q → hit444 q → False :=
  fun h319 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up444 h444))) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban318_444 (_rows : Prices q) : hit318 q → hit444 q → False :=
  fun h318 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up444 h444))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban317_444 (_rows : Prices q) : hit317 q → hit444 q → False :=
  fun h317 h444 => Strict.close (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up444 h444))) (rowBound49 _rows)) rfl

theorem ban316_435 (_rows : Prices q) : hit316 q → hit435 q → False :=
  fun h316 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up435 h435))) (rowBound16 _rows)) (rowBound49 _rows)) rfl

theorem ban315_435 (_rows : Prices q) : hit315 q → hit435 q → False :=
  fun h315 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up435 h435))) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban313_435 (_rows : Prices q) : hit313 q → hit435 q → False :=
  fun h313 h435 => Strict.close (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up435 h435))) (rowBound49 _rows)) rfl

theorem ban307_373 (_rows : Prices q) : hit307 q → hit373 q → False :=
  fun h307 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up373 h373))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban307_367 (_rows : Prices q) : hit307 q → hit367 q → False :=
  fun h307 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up367 h367))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban306_419 (_rows : Prices q) : hit306 q → hit419 q → False :=
  fun h306 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up419 h419))) (rowBound22 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban304_419 (_rows : Prices q) : hit304 q → hit419 q → False :=
  fun h304 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up419 h419))) (rowBound22 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban302_419 (_rows : Prices q) : hit302 q → hit419 q → False :=
  fun h302 h419 => Strict.close (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up419 h419))) (rowBound49 _rows)) rfl

theorem ban297_418 (_rows : Prices q) : hit297 q → hit418 q → False :=
  fun h297 h418 => Strict.close (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up418 h418))) (rowBound49 _rows)) rfl

theorem ban290_312_392 (_rows : Prices q) : hit290 q → hit312 q → hit392 q → False :=
  fun h290 h312 _h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up312 h312))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban278_312_392 (_rows : Prices q) : hit278 q → hit312 q → hit392 q → False :=
  fun h278 h312 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up312 h312))) (Strict.weak (up392 h392))) (rowBound7 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban275_312_402 (_rows : Prices q) : hit275 q → hit312 q → hit402 q → False :=
  fun h275 h312 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up312 h312))) (Strict.weak (up402 h402))) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban275_312_400 (_rows : Prices q) : hit275 q → hit312 q → hit400 q → False :=
  fun h275 h312 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up312 h312))) (Strict.weak (up400 h400))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban275_312_395 (_rows : Prices q) : hit275 q → hit312 q → hit395 q → False :=
  fun h275 h312 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up312 h312))) (Strict.weak (up395 h395))) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban275_312_393 (_rows : Prices q) : hit275 q → hit312 q → hit393 q → False :=
  fun h275 h312 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up312 h312))) (Strict.weak (up393 h393))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban269_459 (_rows : Prices q) : hit269 q → hit459 q → False :=
  fun h269 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up459 h459))) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban269_417 (_rows : Prices q) : hit269 q → hit417 q → False :=
  fun h269 h417 => Strict.close (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up417 h417))) (rowBound49 _rows)) rfl

theorem ban268_416 (_rows : Prices q) : hit268 q → hit416 q → False :=
  fun h268 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up416 h416))) (rowBound21 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban267_416 (_rows : Prices q) : hit267 q → hit416 q → False :=
  fun h267 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up416 h416))) (rowBound21 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban266_416 (_rows : Prices q) : hit266 q → hit416 q → False :=
  fun h266 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up416 h416))) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban265_416 (_rows : Prices q) : hit265 q → hit416 q → False :=
  fun h265 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up416 h416))) (rowBound21 _rows)) (rowBound43 _rows)) (rowBound49 _rows)) rfl

theorem ban264_416 (_rows : Prices q) : hit264 q → hit416 q → False :=
  fun h264 h416 => Strict.close (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up416 h416))) (rowBound49 _rows)) rfl

theorem ban263_404 (_rows : Prices q) : hit263 q → hit404 q → False :=
  fun h263 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up404 h404))) (rowBound10 _rows)) (rowBound49 _rows)) rfl

theorem ban261_404 (_rows : Prices q) : hit261 q → hit404 q → False :=
  fun h261 h404 => Strict.close (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up404 h404))) (rowBound49 _rows)) rfl

theorem ban257_403 (_rows : Prices q) : hit257 q → hit403 q → False :=
  fun h257 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up403 h403))) (rowBound7 _rows)) (rowBound49 _rows)) rfl

theorem ban256_403 (_rows : Prices q) : hit256 q → hit403 q → False :=
  fun h256 h403 => Strict.close (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up403 h403))) (rowBound49 _rows)) rfl

theorem ban255_398 (_rows : Prices q) : hit255 q → hit398 q → False :=
  fun h255 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up398 h398))) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem ban252_398 (_rows : Prices q) : hit252 q → hit398 q → False :=
  fun h252 h398 => Strict.close (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up398 h398))) (rowBound49 _rows)) rfl

theorem ban252_396 (_rows : Prices q) : hit252 q → hit396 q → False :=
  fun h252 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up396 h396))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban251_397 (_rows : Prices q) : hit251 q → hit397 q → False :=
  fun h251 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (rowBound1 _rows)) (rowBound21 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban249_397 (_rows : Prices q) : hit249 q → hit397 q → False :=
  fun h249 h397 => Strict.close (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up397 h397))) (rowBound49 _rows)) rfl

theorem ban247_395 (_rows : Prices q) : hit247 q → hit395 q → False :=
  fun h247 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up395 h395))) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem ban246_392 (_rows : Prices q) : hit246 q → hit392 q → False :=
  fun h246 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (rowBound16 _rows)) (rowBound20 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban242_395 (_rows : Prices q) : hit242 q → hit395 q → False :=
  fun h242 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban241_395 (_rows : Prices q) : hit241 q → hit395 q → False :=
  fun h241 h395 => Strict.close (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up395 h395))) (rowBound49 _rows)) rfl

theorem ban240_394 (_rows : Prices q) : hit240 q → hit394 q → False :=
  fun h240 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up394 h394))) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem ban236_394 (_rows : Prices q) : hit236 q → hit394 q → False :=
  fun h236 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up394 h394))) (rowBound9 _rows)) (rowBound49 _rows)) rfl

theorem ban234_394 (_rows : Prices q) : hit234 q → hit394 q → False :=
  fun h234 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban233_394 (_rows : Prices q) : hit233 q → hit394 q → False :=
  fun h233 h394 => Strict.close (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up394 h394))) (rowBound49 _rows)) rfl

theorem ban231_404 (_rows : Prices q) : hit231 q → hit404 q → False :=
  fun h231 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up404 h404))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban231_395 (_rows : Prices q) : hit231 q → hit395 q → False :=
  fun h231 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up395 h395))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban231_393 (_rows : Prices q) : hit231 q → hit393 q → False :=
  fun h231 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up393 h393))) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban231_295_394 (_rows : Prices q) : hit231 q → hit295 q → hit394 q → False :=
  fun h231 h295 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up295 h295))) (Strict.weak (up394 h394))) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban231_292 (_rows : Prices q) : hit231 q → hit292 q → False :=
  fun h231 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up292 h292))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban231_275_343_405 (_rows : Prices q) : hit231 q → hit275 q → hit343 q → hit405 q → False :=
  fun h231 h275 h343 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up275 h275))) (Strict.weak (up343 h343))) (Strict.weak (up405 h405))) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban231_275_343_399 (_rows : Prices q) : hit231 q → hit275 q → hit343 q → hit399 q → False :=
  fun h231 h275 h343 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up275 h275))) (Strict.weak (up343 h343))) (Strict.weak (up399 h399))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban231_275_314_394_435 (_rows : Prices q) : hit231 q → hit275 q → hit314 q → hit394 q → hit435 q → False :=
  fun h231 h275 h314 h394 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up275 h275))) (Strict.weak (up314 h314))) (Strict.weak (up394 h394))) (Strict.weak (up435 h435))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban227_403 (_rows : Prices q) : hit227 q → hit403 q → False :=
  fun h227 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up403 h403))) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban227_397 (_rows : Prices q) : hit227 q → hit397 q → False :=
  fun h227 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up397 h397))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban227_394 (_rows : Prices q) : hit227 q → hit394 q → False :=
  fun h227 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up394 h394))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban226_402 (_rows : Prices q) : hit226 q → hit402 q → False :=
  fun h226 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up402 h402))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban226_393 (_rows : Prices q) : hit226 q → hit393 q → False :=
  fun h226 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up393 h393))) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem ban226_392 (_rows : Prices q) : hit226 q → hit392 q → False :=
  fun h226 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up392 h392))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban220_392 (_rows : Prices q) : hit220 q → hit392 q → False :=
  fun h220 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (rowBound0 _rows)) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban218_392 (_rows : Prices q) : hit218 q → hit392 q → False :=
  fun h218 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up392 h392))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban217_402 (_rows : Prices q) : hit217 q → hit402 q → False :=
  fun h217 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (rowBound20 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban217_393 (_rows : Prices q) : hit217 q → hit393 q → False :=
  fun h217 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up393 h393))) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban217_343_394 (_rows : Prices q) : hit217 q → hit343 q → hit394 q → False :=
  fun h217 h343 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up343 h343))) (Strict.weak (up394 h394))) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban214_390 (_rows : Prices q) : hit214 q → hit390 q → False :=
  fun h214 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up390 h390))) (rowBound22 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban212_390 (_rows : Prices q) : hit212 q → hit390 q → False :=
  fun h212 h390 => Strict.close (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up390 h390))) (rowBound49 _rows)) rfl

theorem ban212_297_462 (_rows : Prices q) : hit212 q → hit297 q → hit462 q → False :=
  fun h212 _h297 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up462 h462))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban212_245_394 (_rows : Prices q) : hit212 q → hit245 q → hit394 q → False :=
  fun h212 h245 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up245 h245))) (Strict.weak (up394 h394))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban212_231_269_373_403 (_rows : Prices q) : hit212 q → hit231 q → hit269 q → hit373 q → hit403 q → False :=
  fun h212 h231 h269 h373 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up231 h231))) (Strict.weak (up269 h269))) (Strict.weak (up373 h373))) (Strict.weak (up403 h403))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban212_229_403 (_rows : Prices q) : hit212 q → hit229 q → hit403 q → False :=
  fun h212 h229 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up229 h229))) (Strict.weak (up403 h403))) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban211_389 (_rows : Prices q) : hit211 q → hit389 q → False :=
  fun h211 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up389 h389))) (rowBound21 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban210_389 (_rows : Prices q) : hit210 q → hit389 q → False :=
  fun h210 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up389 h389))) (rowBound21 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban209_389 (_rows : Prices q) : hit209 q → hit389 q → False :=
  fun h209 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up389 h389))) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban208_389 (_rows : Prices q) : hit208 q → hit389 q → False :=
  fun h208 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up389 h389))) (rowBound20 _rows)) (rowBound49 _rows)) rfl

theorem ban207_389 (_rows : Prices q) : hit207 q → hit389 q → False :=
  fun h207 h389 => Strict.close (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up389 h389))) (rowBound49 _rows)) rfl

theorem ban201_387 (_rows : Prices q) : hit201 q → hit387 q → False :=
  fun h201 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up387 h387))) (rowBound21 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban200_387 (_rows : Prices q) : hit200 q → hit387 q → False :=
  fun h200 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up387 h387))) (rowBound21 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban199_387 (_rows : Prices q) : hit199 q → hit387 q → False :=
  fun h199 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up387 h387))) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban198_387 (_rows : Prices q) : hit198 q → hit387 q → False :=
  fun h198 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up387 h387))) (rowBound20 _rows)) (rowBound49 _rows)) rfl

theorem ban198_309 (_rows : Prices q) : hit198 q → hit309 q → False :=
  fun h198 h309 => Strict.close (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up309 h309))) (rowBound44 _rows)) rfl

theorem ban197_387 (_rows : Prices q) : hit197 q → hit387 q → False :=
  fun h197 h387 => Strict.close (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up387 h387))) (rowBound49 _rows)) rfl

theorem ban194_375 (_rows : Prices q) : hit194 q → hit375 q → False :=
  fun h194 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up375 h375))) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban192_375 (_rows : Prices q) : hit192 q → hit375 q → False :=
  fun h192 h375 => Strict.close (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up375 h375))) (rowBound49 _rows)) rfl

theorem ban191_226_275_280_394 (_rows : Prices q) : hit191 q → hit226 q → hit275 q → hit280 q → hit394 q → False :=
  fun h191 h226 _h275 h280 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up226 h226))) (Strict.weak (up280 h280))) (Strict.weak (up394 h394))) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban191_226_231_275_283_394 (_rows : Prices q) : hit191 q → hit226 q → hit231 q → hit275 q → hit283 q → hit394 q → False :=
  fun h191 h226 h231 h275 h283 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up226 h226))) (Strict.weak (up231 h231))) (Strict.weak (up275 h275))) (Strict.weak (up283 h283))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban190_368 (_rows : Prices q) : hit190 q → hit368 q → False :=
  fun h190 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up368 h368))) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem ban187_368 (_rows : Prices q) : hit187 q → hit368 q → False :=
  fun h187 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up368 h368))) (rowBound16 _rows)) (rowBound49 _rows)) rfl

theorem ban186_368 (_rows : Prices q) : hit186 q → hit368 q → False :=
  fun h186 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up368 h368))) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban185_368 (_rows : Prices q) : hit185 q → hit368 q → False :=
  fun h185 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up368 h368))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban184_367 (_rows : Prices q) : hit184 q → hit367 q → False :=
  fun h184 h367 => Strict.close (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up367 h367))) (rowBound49 _rows)) rfl

theorem ban181_229 (_rows : Prices q) : hit181 q → hit229 q → False :=
  fun h181 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up229 h229))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban180_310 (_rows : Prices q) : hit180 q → hit310 q → False :=
  fun h180 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up310 h310))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban180_229 (_rows : Prices q) : hit180 q → hit229 q → False :=
  fun h180 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up229 h229))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban173_462 (_rows : Prices q) : hit173 q → hit462 q → False :=
  fun h173 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up462 h462))) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban173_365 (_rows : Prices q) : hit173 q → hit365 q → False :=
  fun h173 h365 => Strict.close (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up365 h365))) (rowBound49 _rows)) rfl

theorem ban173_310_400 (_rows : Prices q) : hit173 q → hit310 q → hit400 q → False :=
  fun h173 h310 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up310 h310))) (Strict.weak (up400 h400))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban173_310_393 (_rows : Prices q) : hit173 q → hit310 q → hit393 q → False :=
  fun h173 h310 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up310 h310))) (Strict.weak (up393 h393))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban173_310_392 (_rows : Prices q) : hit173 q → hit310 q → hit392 q → False :=
  fun h173 h310 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up310 h310))) (Strict.weak (up392 h392))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban173_189_368 (_rows : Prices q) : hit173 q → hit189 q → hit368 q → False :=
  fun h173 h189 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up189 h189))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound22 _rows)) (rowBound39 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban169_231_275_360 (_rows : Prices q) : hit169 q → hit231 q → hit275 q → hit360 q → False :=
  fun h169 h231 h275 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up231 h231))) (Strict.weak (up275 h275))) (Strict.weak (up360 h360))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound49 _rows)) rfl

theorem ban168_363 (_rows : Prices q) : hit168 q → hit363 q → False :=
  fun h168 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up363 h363))) (rowBound22 _rows)) (rowBound43 _rows)) (rowBound49 _rows)) rfl

theorem ban167_226_326_328_403 (_rows : Prices q) : hit167 q → hit226 q → hit326 q → hit328 q → hit403 q → False :=
  fun h167 h226 h326 h328 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up226 h226))) (Strict.weak (up326 h326))) (Strict.weak (up328 h328))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban162_364 (_rows : Prices q) : hit162 q → hit364 q → False :=
  fun h162 h364 => Strict.close (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up364 h364))) (rowBound49 _rows)) rfl

theorem ban162_309_395 (_rows : Prices q) : hit162 q → hit309 q → hit395 q → False :=
  fun h162 h309 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up309 h309))) (Strict.weak (up395 h395))) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban162_253_396 (_rows : Prices q) : hit162 q → hit253 q → hit396 q → False :=
  fun h162 h253 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up253 h253))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (rowBound21 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban162_244_395 (_rows : Prices q) : hit162 q → hit244 q → hit395 q → False :=
  fun h162 h244 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up244 h244))) (Strict.weak (up395 h395))) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban155_361 (_rows : Prices q) : hit155 q → hit361 q → False :=
  fun h155 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up361 h361))) (rowBound22 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban155_311 (_rows : Prices q) : hit155 q → hit311 q → False :=
  fun h155 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up311 h311))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban154_361 (_rows : Prices q) : hit154 q → hit361 q → False :=
  fun h154 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (rowBound1 _rows)) (rowBound21 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban153_361 (_rows : Prices q) : hit153 q → hit361 q → False :=
  fun h153 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up361 h361))) (rowBound22 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban152_361 (_rows : Prices q) : hit152 q → hit361 q → False :=
  fun h152 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up361 h361))) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban152_220 (_rows : Prices q) : hit152 q → hit220 q → False :=
  fun h152 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up220 h220))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban151_361 (_rows : Prices q) : hit151 q → hit361 q → False :=
  fun h151 h361 => Strict.close (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up361 h361))) (rowBound49 _rows)) rfl

theorem ban150_449 (_rows : Prices q) : hit150 q → hit449 q → False :=
  fun h150 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up449 h449))) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban150_359 (_rows : Prices q) : hit150 q → hit359 q → False :=
  fun h150 h359 => Strict.close (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up359 h359))) (rowBound49 _rows)) rfl

theorem ban149_370_403 (_rows : Prices q) : hit149 q → hit370 q → hit403 q → False :=
  fun h149 h370 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up370 h370))) (Strict.weak (up403 h403))) (rowBound21 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban149_358 (_rows : Prices q) : hit149 q → hit358 q → False :=
  fun h149 h358 => Strict.close (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up358 h358))) (rowBound49 _rows)) rfl

theorem ban148_445 (_rows : Prices q) : hit148 q → hit445 q → False :=
  fun h148 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up445 h445))) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban147_357 (_rows : Prices q) : hit147 q → hit357 q → False :=
  fun h147 h357 => Strict.close (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up357 h357))) (rowBound49 _rows)) rfl

theorem ban146_180_231_275_403 (_rows : Prices q) : hit146 q → hit180 q → hit231 q → hit275 q → hit403 q → False :=
  fun h146 h180 h231 h275 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up180 h180))) (Strict.weak (up231 h231))) (Strict.weak (up275 h275))) (Strict.weak (up403 h403))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban145_212_403 (_rows : Prices q) : hit145 q → hit212 q → hit403 q → False :=
  fun h145 h212 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up212 h212))) (Strict.weak (up403 h403))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban144_275_403 (_rows : Prices q) : hit144 q → hit275 q → hit403 q → False :=
  fun h144 h275 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up275 h275))) (Strict.weak (up403 h403))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban143_269_403 (_rows : Prices q) : hit143 q → hit269 q → hit403 q → False :=
  fun h143 h269 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up269 h269))) (Strict.weak (up403 h403))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban140_212_231_275_403 (_rows : Prices q) : hit140 q → hit212 q → hit231 q → hit275 q → hit403 q → False :=
  fun h140 h212 h231 h275 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up212 h212))) (Strict.weak (up231 h231))) (Strict.weak (up275 h275))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban137_231_275_403 (_rows : Prices q) : hit137 q → hit231 q → hit275 q → hit403 q → False :=
  fun h137 h231 h275 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up231 h231))) (Strict.weak (up275 h275))) (Strict.weak (up403 h403))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban136_440 (_rows : Prices q) : hit136 q → hit440 q → False :=
  fun h136 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up440 h440))) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban135_231_275_403 (_rows : Prices q) : hit135 q → hit231 q → hit275 q → hit403 q → False :=
  fun h135 h231 h275 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up231 h231))) (Strict.weak (up275 h275))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban134_402 (_rows : Prices q) : hit134 q → hit402 q → False :=
  fun h134 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up402 h402))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban134_368_403 (_rows : Prices q) : hit134 q → hit368 q → hit403 q → False :=
  fun h134 h368 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up368 h368))) (Strict.weak (up403 h403))) (rowBound21 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban134_356 (_rows : Prices q) : hit134 q → hit356 q → False :=
  fun h134 h356 => Strict.close (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up356 h356))) (rowBound49 _rows)) rfl

theorem ban134_231_274_403 (_rows : Prices q) : hit134 q → hit231 q → hit274 q → hit403 q → False :=
  fun _h134 h231 h274 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up274 h274))) (Strict.weak (up403 h403))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban133_355 (_rows : Prices q) : hit133 q → hit355 q → False :=
  fun h133 h355 => Strict.close (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up355 h355))) (rowBound49 _rows)) rfl

theorem ban133_220_402 (_rows : Prices q) : hit133 q → hit220 q → hit402 q → False :=
  fun _h133 h220 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up402 h402))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban132_354 (_rows : Prices q) : hit132 q → hit354 q → False :=
  fun h132 h354 => Strict.close (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up354 h354))) (rowBound49 _rows)) rfl

theorem ban132_351 (_rows : Prices q) : hit132 q → hit351 q → False :=
  fun h132 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up351 h351))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban130_275_397 (_rows : Prices q) : hit130 q → hit275 q → hit397 q → False :=
  fun h130 h275 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up275 h275))) (Strict.weak (up397 h397))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban128_212_226_275_397 (_rows : Prices q) : hit128 q → hit212 q → hit226 q → hit275 q → hit397 q → False :=
  fun h128 h212 h226 h275 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up212 h212))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban127_269_397 (_rows : Prices q) : hit127 q → hit269 q → hit397 q → False :=
  fun h127 h269 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up269 h269))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban126_431 (_rows : Prices q) : hit126 q → hit431 q → False :=
  fun h126 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up431 h431))) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban123_173_353 (_rows : Prices q) : hit123 q → hit173 q → hit353 q → False :=
  fun h123 h173 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up173 h173))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (rowBound22 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban121_353 (_rows : Prices q) : hit121 q → hit353 q → False :=
  fun h121 h353 => Strict.close (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up353 h353))) (rowBound49 _rows)) rfl

theorem ban121_231_274_397 (_rows : Prices q) : hit121 q → hit231 q → hit274 q → hit397 q → False :=
  fun _h121 h231 h274 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up274 h274))) (Strict.weak (up397 h397))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban119_275_394 (_rows : Prices q) : hit119 q → hit275 q → hit394 q → False :=
  fun h119 h275 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up275 h275))) (Strict.weak (up394 h394))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban118_275_394 (_rows : Prices q) : hit118 q → hit275 q → hit394 q → False :=
  fun h118 h275 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up275 h275))) (Strict.weak (up394 h394))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban116_212_231_275_394 (_rows : Prices q) : hit116 q → hit212 q → hit231 q → hit275 q → hit394 q → False :=
  fun h116 h212 h231 h275 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up212 h212))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban115_269_394 (_rows : Prices q) : hit115 q → hit269 q → hit394 q → False :=
  fun h115 h269 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up269 h269))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban113_427 (_rows : Prices q) : hit113 q → hit427 q → False :=
  fun h113 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up427 h427))) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban113_212_226_238_275_394 (_rows : Prices q) : hit113 q → hit212 q → hit226 q → hit238 q → hit275 q → hit394 q → False :=
  fun h113 h212 _h226 h238 _h275 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up212 h212))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban113_157_226_237_275_394 (_rows : Prices q) : hit113 q → hit157 q → hit226 q → hit237 q → hit275 q → hit394 q → False :=
  fun _h113 h157 h226 h237 h275 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up226 h226))) (Strict.weak (up237 h237))) (Strict.weak (up275 h275))) (Strict.weak (up394 h394))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban113_157_212_226_239_275_394 (_rows : Prices q) : hit113 q → hit157 q → hit212 q → hit226 q → hit239 q → hit275 q → hit394 q → False :=
  fun _h113 h157 _h212 _h226 h239 _h275 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up239 h239))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban112_231_275_394 (_rows : Prices q) : hit112 q → hit231 q → hit275 q → hit394 q → False :=
  fun h112 h231 h275 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up231 h231))) (Strict.weak (up275 h275))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban111_275_403 (_rows : Prices q) : hit111 q → hit275 q → hit403 q → False :=
  fun h111 h275 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up275 h275))) (Strict.weak (up403 h403))) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban111_275_397 (_rows : Prices q) : hit111 q → hit275 q → hit397 q → False :=
  fun h111 h275 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up275 h275))) (Strict.weak (up397 h397))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban111_275_394 (_rows : Prices q) : hit111 q → hit275 q → hit394 q → False :=
  fun h111 h275 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up275 h275))) (Strict.weak (up394 h394))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban103_113_157_226_275_394 (_rows : Prices q) : hit103 q → hit113 q → hit157 q → hit226 q → hit275 q → hit394 q → False :=
  fun h103 _h113 h157 _h226 _h275 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up157 h157))) (Strict.weak (up394 h394))) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban101_157_226_275_394 (_rows : Prices q) : hit101 q → hit157 q → hit226 q → hit275 q → hit394 q → False :=
  fun h101 h157 h226 h275 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up157 h157))) (Strict.weak (up226 h226))) (Strict.weak (up275 h275))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban99_113_157_212_226_275_394 (_rows : Prices q) : hit99 q → hit113 q → hit157 q → hit212 q → hit226 q → hit275 q → hit394 q → False :=
  fun h99 _h113 h157 h212 h226 _h275 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up157 h157))) (Strict.weak (up212 h212))) (Strict.weak (up226 h226))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban98_352 (_rows : Prices q) : hit98 q → hit352 q → False :=
  fun h98 h352 => Strict.close (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up352 h352))) (rowBound49 _rows)) rfl

theorem ban98_231_274_394 (_rows : Prices q) : hit98 q → hit231 q → hit274 q → hit394 q → False :=
  fun _h98 h231 h274 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up274 h274))) (Strict.weak (up394 h394))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban98_168_226_322_377_394 (_rows : Prices q) : hit98 q → hit168 q → hit226 q → hit322 q → hit377 q → hit394 q → False :=
  fun _h98 h168 h226 h322 h377 _h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up226 h226))) (Strict.weak (up322 h322))) (Strict.weak (up377 h377))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban98_167_226_322_377_394 (_rows : Prices q) : hit98 q → hit167 q → hit226 q → hit322 q → hit377 q → hit394 q → False :=
  fun h98 h167 h226 h322 h377 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up167 h167))) (Strict.weak (up226 h226))) (Strict.weak (up322 h322))) (Strict.weak (up377 h377))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban98_148_231_275_394_441 (_rows : Prices q) : hit98 q → hit148 q → hit231 q → hit275 q → hit394 q → hit441 q → False :=
  fun h98 h148 h231 h275 h394 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up148 h148))) (Strict.weak (up231 h231))) (Strict.weak (up275 h275))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up441 h441))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban98_131_372_394 (_rows : Prices q) : hit98 q → hit131 q → hit372 q → hit394 q → False :=
  fun _h98 h131 h372 _h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up372 h372))) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban98_131_231_283_394 (_rows : Prices q) : hit98 q → hit131 q → hit231 q → hit283 q → hit394 q → False :=
  fun _h98 h131 h231 h283 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up231 h231))) (Strict.weak (up283 h283))) (Strict.weak (up394 h394))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban98_131_157_231_325_394 (_rows : Prices q) : hit98 q → hit131 q → hit157 q → hit231 q → hit325 q → hit394 q → False :=
  fun h98 h131 h157 h231 h325 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up131 h131))) (Strict.weak (up157 h157))) (Strict.weak (up231 h231))) (Strict.weak (up325 h325))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban98_100_157_226_275_394 (_rows : Prices q) : hit98 q → hit100 q → hit157 q → hit226 q → hit275 q → hit394 q → False :=
  fun _h98 h100 h157 _h226 _h275 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up157 h157))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban97_394 (_rows : Prices q) : hit97 q → hit394 q → False :=
  fun h97 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up394 h394))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban93_370_394 (_rows : Prices q) : hit93 q → hit370 q → hit394 q → False :=
  fun h93 h370 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up370 h370))) (Strict.weak (up394 h394))) (rowBound21 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban93_351 (_rows : Prices q) : hit93 q → hit351 q → False :=
  fun h93 h351 => Strict.close (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up351 h351))) (rowBound49 _rows)) rfl

theorem ban89_346 (_rows : Prices q) : hit89 q → hit346 q → False :=
  fun h89 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (rowBound21 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban88_346 (_rows : Prices q) : hit88 q → hit346 q → False :=
  fun h88 h346 => Strict.close (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up346 h346))) (rowBound49 _rows)) rfl

theorem ban85_345 (_rows : Prices q) : hit85 q → hit345 q → False :=
  fun h85 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban82_345 (_rows : Prices q) : hit82 q → hit345 q → False :=
  fun h82 h345 => Strict.close (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up345 h345))) (rowBound49 _rows)) rfl

theorem ban82_173_446 (_rows : Prices q) : hit82 q → hit173 q → hit446 q → False :=
  fun h82 h173 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up173 h173))) (Strict.weak (up446 h446))) (rowBound49 _rows)) rfl

theorem ban74_173_436 (_rows : Prices q) : hit74 q → hit173 q → hit436 q → False :=
  fun h74 h173 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up173 h173))) (Strict.weak (up436 h436))) (rowBound49 _rows)) rfl

theorem ban74_169_231_275_326_394 (_rows : Prices q) : hit74 q → hit169 q → hit231 q → hit275 q → hit326 q → hit394 q → False :=
  fun h74 h169 h231 h275 h326 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up275 h275))) (Strict.weak (up326 h326))) (Strict.weak (up394 h394))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound49 _rows)) rfl

theorem ban74_168_231_326_394 (_rows : Prices q) : hit74 q → hit168 q → hit231 q → hit326 q → hit394 q → False :=
  fun h74 h168 h231 h326 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (rowBound8 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban74_168_231_322_394 (_rows : Prices q) : hit74 q → hit168 q → hit231 q → hit322 q → hit394 q → False :=
  fun h74 h168 h231 h322 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up168 h168))) (Strict.weak (up231 h231))) (Strict.weak (up322 h322))) (Strict.weak (up394 h394))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban74_167_231_275_326_394 (_rows : Prices q) : hit74 q → hit167 q → hit231 q → hit275 q → hit326 q → hit394 q → False :=
  fun h74 h167 h231 _h275 h326 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up231 h231))) (Strict.weak (up326 h326))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban74_162_435 (_rows : Prices q) : hit74 q → hit162 q → hit435 q → False :=
  fun h74 h162 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up162 h162))) (Strict.weak (up435 h435))) (rowBound49 _rows)) rfl

theorem ban74_148_178_226_394 (_rows : Prices q) : hit74 q → hit148 q → hit178 q → hit226 q → hit394 q → False :=
  fun h74 h148 h178 h226 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up148 h148))) (Strict.weak (up178 h178))) (Strict.weak (up226 h226))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban74_146_179 (_rows : Prices q) : hit74 q → hit146 q → hit179 q → False :=
  fun h74 h146 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up146 h146))) (Strict.weak (up179 h179))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban73_212 (_rows : Prices q) : hit73 q → hit212 q → False :=
  fun h73 h212 => Strict.close (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up212 h212))) (rowBound44 _rows)) rfl

theorem ban73_173_395 (_rows : Prices q) : hit73 q → hit173 q → hit395 q → False :=
  fun h73 h173 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up173 h173))) (Strict.weak (up395 h395))) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban72_332_343 (_rows : Prices q) : hit72 q → hit332 q → hit343 q → False :=
  fun h72 h332 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up332 h332))) (Strict.weak (up343 h343))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban72_275_307_393 (_rows : Prices q) : hit72 q → hit275 q → hit307 q → hit393 q → False :=
  fun h72 h275 h307 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up275 h275))) (Strict.weak (up307 h307))) (Strict.weak (up393 h393))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban72_196_275_403 (_rows : Prices q) : hit72 q → hit196 q → hit275 q → hit403 q → False :=
  fun h72 h196 h275 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up196 h196))) (Strict.weak (up275 h275))) (Strict.weak (up403 h403))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban72_184_275_395 (_rows : Prices q) : hit72 q → hit184 q → hit275 q → hit395 q → False :=
  fun h72 h184 h275 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up184 h184))) (Strict.weak (up275 h275))) (Strict.weak (up395 h395))) (rowBound49 _rows)) rfl

theorem ban71_196_269_403 (_rows : Prices q) : hit71 q → hit196 q → hit269 q → hit403 q → False :=
  fun h71 h196 h269 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up196 h196))) (Strict.weak (up269 h269))) (Strict.weak (up403 h403))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban71_162_392 (_rows : Prices q) : hit71 q → hit162 q → hit392 q → False :=
  fun h71 h162 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up162 h162))) (Strict.weak (up392 h392))) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban67_307 (_rows : Prices q) : hit67 q → hit307 q → False :=
  fun h67 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up307 h307))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban67_151_311 (_rows : Prices q) : hit67 q → hit151 q → hit311 q → False :=
  fun h67 h151 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up151 h151))) (Strict.weak (up311 h311))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban67_134_403 (_rows : Prices q) : hit67 q → hit134 q → hit403 q → False :=
  fun h67 h134 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up134 h134))) (Strict.weak (up403 h403))) (rowBound21 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban67_133_154_311_392 (_rows : Prices q) : hit67 q → hit133 q → hit154 q → hit311 q → hit392 q → False :=
  fun h67 h133 h154 h311 _h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up133 h133))) (Strict.weak (up154 h154))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (rowBound21 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban67_133_153_311_392 (_rows : Prices q) : hit67 q → hit133 q → hit153 q → hit311 q → hit392 q → False :=
  fun h67 h133 h153 h311 _h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up133 h133))) (Strict.weak (up153 h153))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban67_133_152_311_392 (_rows : Prices q) : hit67 q → hit133 q → hit152 q → hit311 q → hit392 q → False :=
  fun h67 h133 h152 h311 _h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up133 h133))) (Strict.weak (up152 h152))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (rowBound21 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban66_196_231_275_403 (_rows : Prices q) : hit66 q → hit196 q → hit231 q → hit275 q → hit403 q → False :=
  fun h66 h196 h231 h275 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up231 h231))) (Strict.weak (up275 h275))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban66_193 (_rows : Prices q) : hit66 q → hit193 q → False :=
  fun h66 h193 => Strict.close (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up193 h193))) (rowBound44 _rows)) rfl

theorem ban66_149_307_398 (_rows : Prices q) : hit66 q → hit149 q → hit307 q → hit398 q → False :=
  fun h66 h149 h307 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up149 h149))) (Strict.weak (up307 h307))) (Strict.weak (up398 h398))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban66_134_307_393 (_rows : Prices q) : hit66 q → hit134 q → hit307 q → hit393 q → False :=
  fun h66 h134 h307 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up134 h134))) (Strict.weak (up307 h307))) (Strict.weak (up393 h393))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban65_307_345_393 (_rows : Prices q) : hit65 q → hit307 q → hit345 q → hit393 q → False :=
  fun h65 h307 h345 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up345 h345))) (Strict.weak (up393 h393))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban65_185 (_rows : Prices q) : hit65 q → hit185 q → False :=
  fun h65 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up185 h185))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban65_149_307_402 (_rows : Prices q) : hit65 q → hit149 q → hit307 q → hit402 q → False :=
  fun h65 h149 h307 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up149 h149))) (Strict.weak (up307 h307))) (Strict.weak (up402 h402))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban65_121_307_393 (_rows : Prices q) : hit65 q → hit121 q → hit307 q → hit393 q → False :=
  fun h65 h121 h307 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up121 h121))) (Strict.weak (up307 h307))) (Strict.weak (up393 h393))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban64_307_343 (_rows : Prices q) : hit64 q → hit307 q → hit343 q → False :=
  fun h64 h307 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up307 h307))) (Strict.weak (up343 h343))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban63_349 (_rows : Prices q) : hit63 q → hit349 q → False :=
  fun h63 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up349 h349))) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban63_347_395 (_rows : Prices q) : hit63 q → hit347 q → hit395 q → False :=
  fun h63 h347 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up347 h347))) (Strict.weak (up395 h395))) (rowBound22 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban63_346_400 (_rows : Prices q) : hit63 q → hit346 q → hit400 q → False :=
  fun h63 h346 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up346 h346))) (Strict.weak (up400 h400))) (rowBound20 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban63_346_395 (_rows : Prices q) : hit63 q → hit346 q → hit395 q → False :=
  fun h63 h346 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up346 h346))) (Strict.weak (up395 h395))) (rowBound20 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban63_346_392 (_rows : Prices q) : hit63 q → hit346 q → hit392 q → False :=
  fun h63 h346 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up346 h346))) (Strict.weak (up392 h392))) (rowBound20 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban63_344 (_rows : Prices q) : hit63 q → hit344 q → False :=
  fun h63 h344 => Strict.close (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up344 h344))) (rowBound49 _rows)) rfl

theorem ban63_262_404 (_rows : Prices q) : hit63 q → hit262 q → hit404 q → False :=
  fun _h63 h262 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up404 h404))) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban63_243_395 (_rows : Prices q) : hit63 q → hit243 q → hit395 q → False :=
  fun h63 h243 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up243 h243))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban63_243_392_393 (_rows : Prices q) : hit63 q → hit243 q → hit392 q → hit393 q → False :=
  fun _h63 h243 h392 _h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up392 h392))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban63_235_394 (_rows : Prices q) : hit63 q → hit235 q → hit394 q → False :=
  fun h63 h235 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up235 h235))) (Strict.weak (up394 h394))) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban63_230_395 (_rows : Prices q) : hit63 q → hit230 q → hit395 q → False :=
  fun _h63 h230 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up395 h395))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban63_230_393 (_rows : Prices q) : hit63 q → hit230 q → hit393 q → False :=
  fun h63 h230 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up230 h230))) (Strict.weak (up393 h393))) (rowBound10 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban63_223_402 (_rows : Prices q) : hit63 q → hit223 q → hit402 q → False :=
  fun h63 h223 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up223 h223))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (rowBound0 _rows)) (rowBound21 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban63_223_393 (_rows : Prices q) : hit63 q → hit223 q → hit393 q → False :=
  fun h63 h223 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up223 h223))) (Strict.weak (up393 h393))) (rowBound10 _rows)) (rowBound49 _rows)) rfl

theorem ban63_223_392 (_rows : Prices q) : hit63 q → hit223 q → hit392 q → False :=
  fun h63 h223 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up223 h223))) (Strict.weak (up392 h392))) (rowBound10 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban63_218_402 (_rows : Prices q) : hit63 q → hit218 q → hit402 q → False :=
  fun h63 h218 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up218 h218))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (rowBound21 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban63_218_393 (_rows : Prices q) : hit63 q → hit218 q → hit393 q → False :=
  fun h63 h218 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up218 h218))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (rowBound21 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban63_191_231_287_394 (_rows : Prices q) : hit63 q → hit191 q → hit231 q → hit287 q → hit394 q → False :=
  fun _h63 h191 h231 h287 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up231 h231))) (Strict.weak (up287 h287))) (Strict.weak (up394 h394))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban63_191_231_281_394 (_rows : Prices q) : hit63 q → hit191 q → hit231 q → hit281 q → hit394 q → False :=
  fun h63 h191 h231 h281 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up231 h231))) (Strict.weak (up281 h281))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban63_173_400_452 (_rows : Prices q) : hit63 q → hit173 q → hit400 q → hit452 q → False :=
  fun h63 h173 h400 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up173 h173))) (Strict.weak (up400 h400))) (Strict.weak (up452 h452))) (rowBound20 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban63_173_305_419 (_rows : Prices q) : hit63 q → hit173 q → hit305 q → hit419 q → False :=
  fun h63 h173 h305 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up173 h173))) (Strict.weak (up305 h305))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (rowBound21 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban63_162_455 (_rows : Prices q) : hit63 q → hit162 q → hit455 q → False :=
  fun h63 h162 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up162 h162))) (Strict.weak (up455 h455))) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban63_162_414 (_rows : Prices q) : hit63 q → hit162 q → hit414 q → False :=
  fun h63 h162 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up162 h162))) (Strict.weak (up414 h414))) (rowBound49 _rows)) rfl

theorem ban63_154_311_400 (_rows : Prices q) : hit63 q → hit154 q → hit311 q → hit400 q → False :=
  fun h63 h154 h311 _h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up154 h154))) (Strict.weak (up311 h311))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban63_152_311_400 (_rows : Prices q) : hit63 q → hit152 q → hit311 q → hit400 q → False :=
  fun h63 h152 h311 _h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up152 h152))) (Strict.weak (up311 h311))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban63_149_409 (_rows : Prices q) : hit63 q → hit149 q → hit409 q → False :=
  fun h63 h149 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up149 h149))) (Strict.weak (up409 h409))) (rowBound49 _rows)) rfl

theorem ban63_125_397 (_rows : Prices q) : hit63 q → hit125 q → hit397 q → False :=
  fun h63 h125 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up125 h125))) (Strict.weak (up397 h397))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban63_94_162_395_398 (_rows : Prices q) : hit63 q → hit94 q → hit162 q → hit395 q → hit398 q → False :=
  fun h63 h94 h162 h395 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up94 h94))) (Strict.weak (up162 h162))) (Strict.weak (up395 h395))) (Strict.weak (up398 h398))) (rowBound22 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban63_93_400 (_rows : Prices q) : hit63 q → hit93 q → hit400 q → False :=
  fun h63 h93 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up93 h93))) (Strict.weak (up400 h400))) (rowBound49 _rows)) rfl

theorem ban63_71_149_269_307_398_402 (_rows : Prices q) : hit63 q → hit71 q → hit149 q → hit269 q → hit307 q → hit398 q → hit402 q → False :=
  fun _h63 h71 _h149 h269 h307 h398 _h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up269 h269))) (Strict.weak (up307 h307))) (Strict.weak (up398 h398))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban62_212 (_rows : Prices q) : hit62 q → hit212 q → False :=
  fun h62 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up212 h212))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban61_74_167_322_394 (_rows : Prices q) : hit61 q → hit74 q → hit167 q → hit322 q → hit394 q → False :=
  fun h61 h74 h167 h322 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up74 h74))) (Strict.weak (up167 h167))) (Strict.weak (up322 h322))) (Strict.weak (up394 h394))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban59_98 (_rows : Prices q) : hit59 q → hit98 q → False :=
  fun h59 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up98 h98))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban58_146_178 (_rows : Prices q) : hit58 q → hit146 q → hit178 q → False :=
  fun h58 h146 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up146 h146))) (Strict.weak (up178 h178))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban57_98_345 (_rows : Prices q) : hit57 q → hit98 q → hit345 q → False :=
  fun h57 h98 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up98 h98))) (Strict.weak (up345 h345))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban56_212 (_rows : Prices q) : hit56 q → hit212 q → False :=
  fun h56 h212 => Strict.close (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up212 h212))) (rowBound42 _rows)) rfl

theorem ban55_343 (_rows : Prices q) : hit55 q → hit343 q → False :=
  fun h55 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up343 h343))) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem ban54_162_393 (_rows : Prices q) : hit54 q → hit162 q → hit393 q → False :=
  fun h54 h162 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up162 h162))) (Strict.weak (up393 h393))) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban54_162_343 (_rows : Prices q) : hit54 q → hit162 q → hit343 q → False :=
  fun h54 h162 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up162 h162))) (Strict.weak (up343 h343))) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban50_343 (_rows : Prices q) : hit50 q → hit343 q → False :=
  fun h50 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound22 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban49_343 (_rows : Prices q) : hit49 q → hit343 q → False :=
  fun h49 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound22 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban48_231_275_343 (_rows : Prices q) : hit48 q → hit231 q → hit275 q → hit343 q → False :=
  fun h48 h231 h275 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up231 h231))) (Strict.weak (up275 h275))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban46_343 (_rows : Prices q) : hit46 q → hit343 q → False :=
  fun h46 h343 => Strict.close (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up343 h343))) (rowBound49 _rows)) rfl

theorem ban45_212 (_rows : Prices q) : hit45 q → hit212 q → False :=
  fun h45 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up212 h212))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban44_332_343 (_rows : Prices q) : hit44 q → hit332 q → hit343 q → False :=
  fun h44 h332 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up332 h332))) (Strict.weak (up343 h343))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban40_227_343 (_rows : Prices q) : hit40 q → hit227 q → hit343 q → False :=
  fun h40 h227 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up227 h227))) (Strict.weak (up343 h343))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban35_341 (_rows : Prices q) : hit35 q → hit341 q → False :=
  fun h35 h341 => Strict.close (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up341 h341))) (rowBound49 _rows)) rfl

theorem ban35_302_462 (_rows : Prices q) : hit35 q → hit302 q → hit462 q → False :=
  fun h35 h302 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up302 h302))) (Strict.weak (up462 h462))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban35_297_457 (_rows : Prices q) : hit35 q → hit297 q → hit457 q → False :=
  fun h35 h297 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up297 h297))) (Strict.weak (up457 h457))) (rowBound49 _rows)) rfl

theorem ban35_269_456 (_rows : Prices q) : hit35 q → hit269 q → hit456 q → False :=
  fun h35 h269 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up269 h269))) (Strict.weak (up456 h456))) (rowBound49 _rows)) rfl

theorem ban35_260_404 (_rows : Prices q) : hit35 q → hit260 q → hit404 q → False :=
  fun h35 h260 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up260 h260))) (Strict.weak (up404 h404))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban35_232_394 (_rows : Prices q) : hit35 q → hit232 q → hit394 q → False :=
  fun h35 h232 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up232 h232))) (Strict.weak (up394 h394))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban35_231_337 (_rows : Prices q) : hit35 q → hit231 q → hit337 q → False :=
  fun h35 h231 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up231 h231))) (Strict.weak (up337 h337))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban35_231_336 (_rows : Prices q) : hit35 q → hit231 q → hit336 q → False :=
  fun h35 h231 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up231 h231))) (Strict.weak (up336 h336))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban35_231_293 (_rows : Prices q) : hit35 q → hit231 q → hit293 q → False :=
  fun h35 h231 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up231 h231))) (Strict.weak (up293 h293))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban35_231_275_345_370 (_rows : Prices q) : hit35 q → hit231 q → hit275 q → hit345 q → hit370 q → False :=
  fun h35 h231 h275 h345 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up231 h231))) (Strict.weak (up275 h275))) (Strict.weak (up345 h345))) (Strict.weak (up370 h370))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban35_227_449 (_rows : Prices q) : hit35 q → hit227 q → hit449 q → False :=
  fun h35 h227 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up227 h227))) (Strict.weak (up449 h449))) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban35_227_434 (_rows : Prices q) : hit35 q → hit227 q → hit434 q → False :=
  fun h35 h227 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up227 h227))) (Strict.weak (up434 h434))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban35_227_373 (_rows : Prices q) : hit35 q → hit227 q → hit373 q → False :=
  fun h35 h227 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up227 h227))) (Strict.weak (up373 h373))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban35_227_371 (_rows : Prices q) : hit35 q → hit227 q → hit371 q → False :=
  fun h35 h227 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up227 h227))) (Strict.weak (up371 h371))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban35_227_370 (_rows : Prices q) : hit35 q → hit227 q → hit370 q → False :=
  fun h35 h227 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up227 h227))) (Strict.weak (up370 h370))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban35_227_368 (_rows : Prices q) : hit35 q → hit227 q → hit368 q → False :=
  fun h35 h227 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up227 h227))) (Strict.weak (up368 h368))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban35_227_367 (_rows : Prices q) : hit35 q → hit227 q → hit367 q → False :=
  fun h35 h227 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up227 h227))) (Strict.weak (up367 h367))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban35_227_359 (_rows : Prices q) : hit35 q → hit227 q → hit359 q → False :=
  fun h35 h227 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up227 h227))) (Strict.weak (up359 h359))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban35_227_354 (_rows : Prices q) : hit35 q → hit227 q → hit354 q → False :=
  fun h35 h227 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up227 h227))) (Strict.weak (up354 h354))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban35_227_353 (_rows : Prices q) : hit35 q → hit227 q → hit353 q → False :=
  fun h35 h227 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up227 h227))) (Strict.weak (up353 h353))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban35_227_352 (_rows : Prices q) : hit35 q → hit227 q → hit352 q → False :=
  fun h35 h227 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up227 h227))) (Strict.weak (up352 h352))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban35_226_290 (_rows : Prices q) : hit35 q → hit226 q → hit290 q → False :=
  fun h35 h226 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up226 h226))) (Strict.weak (up290 h290))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban35_226_275_395 (_rows : Prices q) : hit35 q → hit226 q → hit275 q → hit395 q → False :=
  fun h35 h226 h275 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up226 h226))) (Strict.weak (up275 h275))) (Strict.weak (up395 h395))) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban35_219_352 (_rows : Prices q) : hit35 q → hit219 q → hit352 q → False :=
  fun h35 h219 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up219 h219))) (Strict.weak (up352 h352))) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban35_217_395 (_rows : Prices q) : hit35 q → hit217 q → hit395 q → False :=
  fun h35 h217 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up217 h217))) (Strict.weak (up395 h395))) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban35_217_392 (_rows : Prices q) : hit35 q → hit217 q → hit392 q → False :=
  fun h35 h217 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up217 h217))) (Strict.weak (up392 h392))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban35_216_297_462 (_rows : Prices q) : hit35 q → hit216 q → hit297 q → hit462 q → False :=
  fun _h35 h216 _h297 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up462 h462))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban35_215_297_462 (_rows : Prices q) : hit35 q → hit215 q → hit297 q → hit462 q → False :=
  fun _h35 h215 _h297 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up462 h462))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban35_214_297_462 (_rows : Prices q) : hit35 q → hit214 q → hit297 q → hit462 q → False :=
  fun _h35 h214 _h297 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up462 h462))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban35_213_297_462 (_rows : Prices q) : hit35 q → hit213 q → hit297 q → hit462 q → False :=
  fun h35 h213 h297 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up213 h213))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban35_182_229 (_rows : Prices q) : hit35 q → hit182 q → hit229 q → False :=
  fun h35 h182 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up182 h182))) (Strict.weak (up229 h229))) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban35_182_222 (_rows : Prices q) : hit35 q → hit182 q → hit222 q → False :=
  fun h35 h182 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up182 h182))) (Strict.weak (up222 h222))) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban35_181_222 (_rows : Prices q) : hit35 q → hit181 q → hit222 q → False :=
  fun h35 h181 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up181 h181))) (Strict.weak (up222 h222))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban35_179_222 (_rows : Prices q) : hit35 q → hit179 q → hit222 q → False :=
  fun h35 h179 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up179 h179))) (Strict.weak (up222 h222))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban35_173_229_395 (_rows : Prices q) : hit35 q → hit173 q → hit229 q → hit395 q → False :=
  fun h35 h173 h229 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up173 h173))) (Strict.weak (up229 h229))) (Strict.weak (up395 h395))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban35_173_229_393 (_rows : Prices q) : hit35 q → hit173 q → hit229 q → hit393 q → False :=
  fun h35 h173 h229 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up173 h173))) (Strict.weak (up229 h229))) (Strict.weak (up393 h393))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban35_173_225_352 (_rows : Prices q) : hit35 q → hit173 q → hit225 q → hit352 q → False :=
  fun h35 h173 h225 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up173 h173))) (Strict.weak (up225 h225))) (Strict.weak (up352 h352))) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban35_173_222_400 (_rows : Prices q) : hit35 q → hit173 q → hit222 q → hit400 q → False :=
  fun h35 h173 h222 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up173 h173))) (Strict.weak (up222 h222))) (Strict.weak (up400 h400))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban35_171_388 (_rows : Prices q) : hit35 q → hit171 q → hit388 q → False :=
  fun h35 h171 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up171 h171))) (Strict.weak (up388 h388))) (rowBound20 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban35_171_231_363 (_rows : Prices q) : hit35 q → hit171 q → hit231 q → hit363 q → False :=
  fun h35 h171 h231 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up171 h171))) (Strict.weak (up231 h231))) (Strict.weak (up363 h363))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound49 _rows)) rfl

theorem ban35_170_388 (_rows : Prices q) : hit35 q → hit170 q → hit388 q → False :=
  fun h35 h170 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up170 h170))) (Strict.weak (up388 h388))) (rowBound20 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban35_170_221 (_rows : Prices q) : hit35 q → hit170 q → hit221 q → False :=
  fun h35 h170 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up170 h170))) (Strict.weak (up221 h221))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban35_169_388 (_rows : Prices q) : hit35 q → hit169 q → hit388 q → False :=
  fun h35 h169 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up169 h169))) (Strict.weak (up388 h388))) (rowBound20 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban35_169_228 (_rows : Prices q) : hit35 q → hit169 q → hit228 q → False :=
  fun h35 h169 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up169 h169))) (Strict.weak (up228 h228))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban35_169_221 (_rows : Prices q) : hit35 q → hit169 q → hit221 q → False :=
  fun h35 h169 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up169 h169))) (Strict.weak (up221 h221))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban35_167_413 (_rows : Prices q) : hit35 q → hit167 q → hit413 q → False :=
  fun h35 h167 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up167 h167))) (Strict.weak (up413 h413))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban35_167_388 (_rows : Prices q) : hit35 q → hit167 q → hit388 q → False :=
  fun h35 h167 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up167 h167))) (Strict.weak (up388 h388))) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban35_162_385 (_rows : Prices q) : hit35 q → hit162 q → hit385 q → False :=
  fun h35 h162 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up162 h162))) (Strict.weak (up385 h385))) (rowBound49 _rows)) rfl

theorem ban35_162_224_352 (_rows : Prices q) : hit35 q → hit162 q → hit224 q → hit352 q → False :=
  fun h35 h162 h224 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up162 h162))) (Strict.weak (up224 h224))) (Strict.weak (up352 h352))) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban35_162_221_404 (_rows : Prices q) : hit35 q → hit162 q → hit221 q → hit404 q → False :=
  fun h35 h162 h221 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up162 h162))) (Strict.weak (up221 h221))) (Strict.weak (up404 h404))) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban35_162_221_398 (_rows : Prices q) : hit35 q → hit162 q → hit221 q → hit398 q → False :=
  fun h35 h162 h221 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up162 h162))) (Strict.weak (up221 h221))) (Strict.weak (up398 h398))) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban35_162_221_395 (_rows : Prices q) : hit35 q → hit162 q → hit221 q → hit395 q → False :=
  fun h35 h162 h221 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up162 h162))) (Strict.weak (up221 h221))) (Strict.weak (up395 h395))) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban35_162_221_393 (_rows : Prices q) : hit35 q → hit162 q → hit221 q → hit393 q → False :=
  fun h35 h162 h221 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up162 h162))) (Strict.weak (up221 h221))) (Strict.weak (up393 h393))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban35_157_388 (_rows : Prices q) : hit35 q → hit157 q → hit388 q → False :=
  fun h35 h157 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up157 h157))) (Strict.weak (up388 h388))) (rowBound21 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban35_157_228 (_rows : Prices q) : hit35 q → hit157 q → hit228 q → False :=
  fun h35 h157 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up157 h157))) (Strict.weak (up228 h228))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban35_134_381 (_rows : Prices q) : hit35 q → hit134 q → hit381 q → False :=
  fun h35 h134 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up134 h134))) (Strict.weak (up381 h381))) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban35_134_376 (_rows : Prices q) : hit35 q → hit134 q → hit376 q → False :=
  fun h35 h134 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up134 h134))) (Strict.weak (up376 h376))) (rowBound49 _rows)) rfl

theorem ban35_133_149_195_375 (_rows : Prices q) : hit35 q → hit133 q → hit149 q → hit195 q → hit375 q → False :=
  fun _h35 _h133 _h149 h195 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound0 _rows)) (rowBound21 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban35_121_371 (_rows : Prices q) : hit35 q → hit121 q → hit371 q → False :=
  fun h35 h121 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up121 h121))) (Strict.weak (up371 h371))) (rowBound49 _rows)) rfl

theorem ban35_121_370 (_rows : Prices q) : hit35 q → hit121 q → hit370 q → False :=
  fun h35 h121 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up121 h121))) (Strict.weak (up370 h370))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban35_111_295 (_rows : Prices q) : hit35 q → hit111 q → hit295 q → False :=
  fun h35 h111 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up111 h111))) (Strict.weak (up295 h295))) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban35_111_287 (_rows : Prices q) : hit35 q → hit111 q → hit287 q → False :=
  fun h35 h111 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up111 h111))) (Strict.weak (up287 h287))) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban35_111_283 (_rows : Prices q) : hit35 q → hit111 q → hit283 q → False :=
  fun h35 h111 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up111 h111))) (Strict.weak (up283 h283))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban35_111_281 (_rows : Prices q) : hit35 q → hit111 q → hit281 q → False :=
  fun h35 h111 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up111 h111))) (Strict.weak (up281 h281))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban35_111_280 (_rows : Prices q) : hit35 q → hit111 q → hit280 q → False :=
  fun h35 h111 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up111 h111))) (Strict.weak (up280 h280))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban35_105_275_352 (_rows : Prices q) : hit35 q → hit105 q → hit275 q → hit352 q → False :=
  fun h35 h105 h275 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up105 h105))) (Strict.weak (up275 h275))) (Strict.weak (up352 h352))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban35_104_275_352 (_rows : Prices q) : hit35 q → hit104 q → hit275 q → hit352 q → False :=
  fun h35 h104 h275 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up104 h104))) (Strict.weak (up275 h275))) (Strict.weak (up352 h352))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban35_98_369 (_rows : Prices q) : hit35 q → hit98 q → hit369 q → False :=
  fun h35 h98 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up98 h98))) (Strict.weak (up369 h369))) (rowBound49 _rows)) rfl

theorem ban35_94_162_373 (_rows : Prices q) : hit35 q → hit94 q → hit162 q → hit373 q → False :=
  fun h35 h94 h162 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up94 h94))) (Strict.weak (up162 h162))) (Strict.weak (up373 h373))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban35_93_373 (_rows : Prices q) : hit35 q → hit93 q → hit373 q → False :=
  fun h35 h93 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up93 h93))) (Strict.weak (up373 h373))) (rowBound49 _rows)) rfl

theorem ban35_90_346 (_rows : Prices q) : hit35 q → hit90 q → hit346 q → False :=
  fun h35 h90 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up90 h90))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (rowBound20 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban35_81_167 (_rows : Prices q) : hit35 q → hit81 q → hit167 q → False :=
  fun h35 h81 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up81 h81))) (Strict.weak (up167 h167))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban35_67_219 (_rows : Prices q) : hit35 q → hit67 q → hit219 q → False :=
  fun h35 h67 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up67 h67))) (Strict.weak (up219 h219))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban35_63_231_335_343 (_rows : Prices q) : hit35 q → hit63 q → hit231 q → hit335 q → hit343 q → False :=
  fun h35 _h63 h231 h335 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up231 h231))) (Strict.weak (up335 h335))) (Strict.weak (up343 h343))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban35_63_231_333_343 (_rows : Prices q) : hit35 q → hit63 q → hit231 q → hit333 q → hit343 q → False :=
  fun h35 h63 h231 h333 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up63 h63))) (Strict.weak (up231 h231))) (Strict.weak (up333 h333))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban35_63_227_395 (_rows : Prices q) : hit35 q → hit63 q → hit227 q → hit395 q → False :=
  fun h35 h63 h227 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up63 h63))) (Strict.weak (up227 h227))) (Strict.weak (up395 h395))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban35_63_181_231_275_446 (_rows : Prices q) : hit35 q → hit63 q → hit181 q → hit231 q → hit275 q → hit446 q → False :=
  fun h35 h63 h181 _h231 _h275 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up63 h63))) (Strict.weak (up181 h181))) (Strict.weak (up446 h446))) (rowBound20 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban35_63_167_363 (_rows : Prices q) : hit35 q → hit63 q → hit167 q → hit363 q → False :=
  fun h35 h63 h167 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up63 h63))) (Strict.weak (up167 h167))) (Strict.weak (up363 h363))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban35_63_110_179 (_rows : Prices q) : hit35 q → hit63 q → hit110 q → hit179 q → False :=
  fun h35 h63 h110 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up110 h110))) (Strict.weak (up179 h179))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban35_63_92_346 (_rows : Prices q) : hit35 q → hit63 q → hit92 q → hit346 q → False :=
  fun h35 h63 h92 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up63 h63))) (Strict.weak (up92 h92))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (rowBound20 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban35_63_87_227_345 (_rows : Prices q) : hit35 q → hit63 q → hit87 q → hit227 q → hit345 q → False :=
  fun h35 _h63 h87 h227 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up87 h87))) (Strict.weak (up227 h227))) (Strict.weak (up345 h345))) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban35_61_275_343 (_rows : Prices q) : hit35 q → hit61 q → hit275 q → hit343 q → False :=
  fun h35 h61 h275 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up61 h61))) (Strict.weak (up275 h275))) (Strict.weak (up343 h343))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban35_60_269_343 (_rows : Prices q) : hit35 q → hit60 q → hit269 q → hit343 q → False :=
  fun _h35 h60 h269 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up269 h269))) (Strict.weak (up343 h343))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban35_60_167_269 (_rows : Prices q) : hit35 q → hit60 q → hit167 q → hit269 q → False :=
  fun h35 h60 h167 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up167 h167))) (Strict.weak (up269 h269))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban35_58_167_231_322_394 (_rows : Prices q) : hit35 q → hit58 q → hit167 q → hit231 q → hit322 q → hit394 q → False :=
  fun h35 h58 h167 h231 h322 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up58 h58))) (Strict.weak (up167 h167))) (Strict.weak (up231 h231))) (Strict.weak (up322 h322))) (Strict.weak (up394 h394))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban35_55_274 (_rows : Prices q) : hit35 q → hit55 q → hit274 q → False :=
  fun h35 h55 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up55 h55))) (Strict.weak (up274 h274))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban35_54_167 (_rows : Prices q) : hit35 q → hit54 q → hit167 q → False :=
  fun h35 h54 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up54 h54))) (Strict.weak (up167 h167))) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban35_52_98 (_rows : Prices q) : hit35 q → hit52 q → hit98 q → False :=
  fun h35 h52 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up52 h52))) (Strict.weak (up98 h98))) (rowBound42 _rows)) rfl

theorem ban35_50_135 (_rows : Prices q) : hit35 q → hit50 q → hit135 q → False :=
  fun h35 h50 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up50 h50))) (Strict.weak (up135 h135))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban35_50_107 (_rows : Prices q) : hit35 q → hit50 q → hit107 q → False :=
  fun h35 h50 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up50 h50))) (Strict.weak (up107 h107))) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban35_49_184_345 (_rows : Prices q) : hit35 q → hit49 q → hit184 q → hit345 q → False :=
  fun h35 h49 h184 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up49 h49))) (Strict.weak (up184 h184))) (Strict.weak (up345 h345))) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban35_49_107 (_rows : Prices q) : hit35 q → hit49 q → hit107 q → False :=
  fun h35 h49 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up49 h49))) (Strict.weak (up107 h107))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban35_48_111_274 (_rows : Prices q) : hit35 q → hit48 q → hit111 q → hit274 q → False :=
  fun h35 h48 h111 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up48 h48))) (Strict.weak (up111 h111))) (Strict.weak (up274 h274))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban35_48_107 (_rows : Prices q) : hit35 q → hit48 q → hit107 q → False :=
  fun h35 h48 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up48 h48))) (Strict.weak (up107 h107))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban35_46_346 (_rows : Prices q) : hit35 q → hit46 q → hit346 q → False :=
  fun h35 h46 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up46 h46))) (Strict.weak (up346 h346))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban35_43_63_167 (_rows : Prices q) : hit35 q → hit43 q → hit63 q → hit167 q → False :=
  fun h35 h43 h63 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up43 h43))) (Strict.weak (up63 h63))) (Strict.weak (up167 h167))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban35_42_227 (_rows : Prices q) : hit35 q → hit42 q → hit227 q → False :=
  fun h35 h42 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up42 h42))) (Strict.weak (up227 h227))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban35_41_143_167_227 (_rows : Prices q) : hit35 q → hit41 q → hit143 q → hit167 q → hit227 q → False :=
  fun h35 h41 h143 h167 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up143 h143))) (Strict.weak (up167 h167))) (Strict.weak (up227 h227))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban35_41_137_227_346 (_rows : Prices q) : hit35 q → hit41 q → hit137 q → hit227 q → hit346 q → False :=
  fun h35 h41 h137 h227 _h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up41 h41))) (Strict.weak (up137 h137))) (Strict.weak (up227 h227))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban35_41_135 (_rows : Prices q) : hit35 q → hit41 q → hit135 q → False :=
  fun h35 h41 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up41 h41))) (Strict.weak (up135 h135))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban22_132 (_rows : Prices q) : hit22 q → hit132 q → False :=
  fun h22 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up132 h132))) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem ban13_150 (_rows : Prices q) : hit13 q → hit150 q → False :=
  fun h13 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up150 h150))) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban6_332 (_rows : Prices q) : hit6 q → hit332 q → False :=
  fun h6 h332 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up332 h332))) (rowBound45 _rows)) rfl

theorem ban6_88_173 (_rows : Prices q) : hit6 q → hit88 q → hit173 q → False :=
  fun h6 h88 h173 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up88 h88))) (Strict.weak (up173 h173))) rfl

theorem ban6_35_46_173 (_rows : Prices q) : hit6 q → hit35 q → hit46 q → hit173 q → False :=
  fun h6 h35 h46 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up35 h35))) (Strict.weak (up46 h46))) (Strict.weak (up173 h173))) (rowBound44 _rows)) rfl

theorem ban5_332 (_rows : Prices q) : hit5 q → hit332 q → False :=
  fun h5 h332 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up332 h332))) (rowBound46 _rows)) rfl

theorem ban5_330 (_rows : Prices q) : hit5 q → hit330 q → False :=
  fun h5 h330 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up330 h330))) (rowBound3 _rows)) rfl

theorem ban5_328 (_rows : Prices q) : hit5 q → hit328 q → False :=
  fun h5 h328 => Strict.close (Strict.combine (up5 h5) (Strict.weak (up328 h328))) rfl

theorem ban5_35_64_167_227 (_rows : Prices q) : hit5 q → hit35 q → hit64 q → hit167 q → hit227 q → False :=
  fun h5 h35 h64 h167 _h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up64 h64))) (Strict.weak (up167 h167))) (rowBound20 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4_147 (_rows : Prices q) : hit4 q → hit147 q → False :=
  fun h4 h147 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up147 h147))) (rowBound3 _rows)) rfl

theorem ban3_346 (_rows : Prices q) : hit3 q → hit346 q → False :=
  fun h3 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up346 h346))) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban3_132 (_rows : Prices q) : hit3 q → hit132 q → False :=
  fun h3 h132 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up132 h132))) (rowBound3 _rows)) rfl

theorem ban3_35_251 (_rows : Prices q) : hit3 q → hit35 q → hit251 q → False :=
  fun h3 h35 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up251 h251))) (rowBound1 _rows)) (rowBound21 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban3_35_250 (_rows : Prices q) : hit3 q → hit35 q → hit250 q → False :=
  fun h3 h35 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up250 h250))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban3_35_249 (_rows : Prices q) : hit3 q → hit35 q → hit249 q → False :=
  fun h3 h35 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up35 h35))) (Strict.weak (up249 h249))) (rowBound42 _rows)) rfl

theorem ban3_35_236 (_rows : Prices q) : hit3 q → hit35 q → hit236 q → False :=
  fun h3 h35 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up3 h3))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up236 h236))) (rowBound1 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban3_35_233 (_rows : Prices q) : hit3 q → hit35 q → hit233 q → False :=
  fun h3 h35 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up35 h35))) (Strict.weak (up233 h233))) (rowBound41 _rows)) rfl

theorem ban3_35_227 (_rows : Prices q) : hit3 q → hit35 q → hit227 q → False :=
  fun h3 h35 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up35 h35))) (Strict.weak (up227 h227))) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban3_35_93_231_275_345 (_rows : Prices q) : hit3 q → hit35 q → hit93 q → hit231 q → hit275 q → hit345 q → False :=
  fun h3 h35 h93 h231 h275 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up3 h3))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up231 h231))) (Strict.weak (up275 h275))) (Strict.weak (up345 h345))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem bann3_434 (_rows : Prices q) : ¬ hit3 q → hit434 q → False :=
  fun h3 h434 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down3 h3)) (rowBound49 _rows)) rfl

theorem bann3_22 (_rows : Prices q) : ¬ hit3 q → hit22 q → False :=
  fun h3 h22 => Strict.close (Strict.combine (Strict.combine (up22 h22) (down3 h3)) (rowBound42 _rows)) rfl

theorem bann3_12 (_rows : Prices q) : ¬ hit3 q → hit12 q → False :=
  fun h3 h12 => Strict.close (Strict.combine (Strict.combine (up12 h12) (down3 h3)) (rowBound41 _rows)) rfl

theorem bann4_25 (_rows : Prices q) : ¬ hit4 q → hit25 q → False :=
  fun h4 h25 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down4 h4)) (rowBound42 _rows)) rfl

theorem bann5_450 (_rows : Prices q) : ¬ hit5 q → hit450 q → False :=
  fun h5 h450 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down5 h5)) (rowBound49 _rows)) rfl

theorem bann6_167_258_322_403 (_rows : Prices q) : ¬ hit6 q → hit167 q → hit258 q → hit322 q → hit403 q → False :=
  fun h6 h167 h258 h322 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down6 h6)) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up322 h322))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound21 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann6_167_231_259_322_403 (_rows : Prices q) : ¬ hit6 q → hit167 q → hit231 q → hit259 q → hit322 q → hit403 q → False :=
  fun h6 h167 h231 h259 h322 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down6 h6)) (Strict.weak (up231 h231))) (Strict.weak (up259 h259))) (Strict.weak (up322 h322))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann6_134_170_231_275_403 (_rows : Prices q) : ¬ hit6 q → hit134 q → hit170 q → hit231 q → hit275 q → hit403 q → False :=
  fun h6 _h134 h170 h231 _h275 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down6 h6)) (Strict.weak (up231 h231))) (Strict.weak (up403 h403))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem bann35_39 (_rows : Prices q) : ¬ hit35 q → hit39 q → False :=
  fun h35 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down35 h35)) (rowBound21 _rows)) (rowBound40 _rows)) rfl

theorem bann35_38 (_rows : Prices q) : ¬ hit35 q → hit38 q → False :=
  fun h35 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down35 h35)) (rowBound21 _rows)) (rowBound41 _rows)) rfl

theorem bann35_37 (_rows : Prices q) : ¬ hit35 q → hit37 q → False :=
  fun h35 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down35 h35)) (rowBound21 _rows)) (rowBound42 _rows)) rfl

theorem bann35_36 (_rows : Prices q) : ¬ hit35 q → hit36 q → False :=
  fun h35 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down35 h35)) (rowBound21 _rows)) (rowBound43 _rows)) rfl

theorem bann45_35_41_146 (_rows : Prices q) : ¬ hit45 q → hit35 q → hit41 q → hit146 q → False :=
  fun h45 h35 h41 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down45 h45)) (Strict.weak (up41 h41))) (Strict.weak (up146 h146))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann46_53 (_rows : Prices q) : ¬ hit46 q → hit53 q → False :=
  fun h46 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down46 h46)) (rowBound22 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem bann46_51 (_rows : Prices q) : ¬ hit46 q → hit51 q → False :=
  fun h46 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down46 h46)) (rowBound1 _rows)) (rowBound39 _rows)) rfl

theorem bann46_47_184 (_rows : Prices q) : ¬ hit46 q → hit47 q → hit184 q → False :=
  fun h46 h47 _h184 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down46 h46)) (rowBound7 _rows)) rfl

theorem bann46_35_48_227 (_rows : Prices q) : ¬ hit46 q → hit35 q → hit48 q → hit227 q → False :=
  fun h46 _h35 h48 _h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down46 h46)) (down46 h46)) (rowBound20 _rows)) rfl

theorem bann48_n46_35_50_227 (_rows : Prices q) : ¬ hit48 q → ¬ hit46 q → hit35 q → hit50 q → hit227 q → False :=
  fun _h48 h46 _h35 h50 _h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down46 h46)) (down46 h46)) (rowBound22 _rows)) (rowBound40 _rows)) rfl

theorem bann49_57 (_rows : Prices q) : ¬ hit49 q → hit57 q → False :=
  fun h49 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down49 h49)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann50_58 (_rows : Prices q) : ¬ hit50 q → hit58 q → False :=
  fun h50 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down50 h50)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann55_61 (_rows : Prices q) : ¬ hit55 q → hit61 q → False :=
  fun h55 h61 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down55 h55)) (rowBound44 _rows)) rfl

theorem bann55_52_231 (_rows : Prices q) : ¬ hit55 q → hit52 q → hit231 q → False :=
  fun h55 h52 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down55 h55)) (Strict.weak (up231 h231))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem bann55_35_50_111 (_rows : Prices q) : ¬ hit55 q → hit35 q → hit50 q → hit111 q → False :=
  fun h55 h35 h50 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down55 h55)) (Strict.weak (up50 h50))) (Strict.weak (up111 h111))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem bann55_35_49_111 (_rows : Prices q) : ¬ hit55 q → hit35 q → hit49 q → hit111 q → False :=
  fun h55 h35 h49 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down55 h55)) (Strict.weak (up49 h49))) (Strict.weak (up111 h111))) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem bann61_59_231 (_rows : Prices q) : ¬ hit61 q → hit59 q → hit231 q → False :=
  fun h61 h59 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down61 h61)) (Strict.weak (up231 h231))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem bann61_35_48_119 (_rows : Prices q) : ¬ hit61 q → hit35 q → hit48 q → hit119 q → False :=
  fun h61 h35 h48 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down61 h61)) (Strict.weak (up48 h48))) (Strict.weak (up119 h119))) (rowBound44 _rows)) rfl

theorem bann63_70 (_rows : Prices q) : ¬ hit63 q → hit70 q → False :=
  fun h63 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down63 h63)) (rowBound21 _rows)) (rowBound40 _rows)) rfl

theorem bann63_69 (_rows : Prices q) : ¬ hit63 q → hit69 q → False :=
  fun h63 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down63 h63)) (rowBound21 _rows)) (rowBound41 _rows)) rfl

theorem bann63_68 (_rows : Prices q) : ¬ hit63 q → hit68 q → False :=
  fun h63 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down63 h63)) (rowBound21 _rows)) (rowBound42 _rows)) rfl

theorem bann63_67 (_rows : Prices q) : ¬ hit63 q → hit67 q → False :=
  fun h63 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down63 h63)) (rowBound21 _rows)) (rowBound43 _rows)) rfl

theorem bann64_58 (_rows : Prices q) : ¬ hit64 q → hit58 q → False :=
  fun h64 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down64 h64)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem bann64_57 (_rows : Prices q) : ¬ hit64 q → hit57 q → False :=
  fun h64 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down64 h64)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem bann67_66_147_392 (_rows : Prices q) : ¬ hit67 q → hit66 q → hit147 q → hit392 q → False :=
  fun h67 h66 h147 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down67 h67)) (Strict.weak (up147 h147))) (Strict.weak (up392 h392))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem bann67_65_93_392 (_rows : Prices q) : ¬ hit67 q → hit65 q → hit93 q → hit392 q → False :=
  fun h67 h65 h93 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down67 h67)) (Strict.weak (up93 h93))) (Strict.weak (up392 h392))) (rowBound49 _rows)) rfl

theorem bann67_64_343 (_rows : Prices q) : ¬ hit67 q → hit64 q → hit343 q → False :=
  fun h67 h64 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down67 h67)) (Strict.weak (up343 h343))) (rowBound49 _rows)) rfl

theorem bann67_63_173_245_392_393 (_rows : Prices q) : ¬ hit67 q → hit63 q → hit173 q → hit245 q → hit392 q → hit393 q → False :=
  fun _h67 _h63 h173 h245 h392 _h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up245 h245))) (Strict.weak (up392 h392))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem bann67_52_63_343 (_rows : Prices q) : ¬ hit67 q → hit52 q → hit63 q → hit343 q → False :=
  fun h67 h52 h63 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down67 h67)) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann67_48_63_343 (_rows : Prices q) : ¬ hit67 q → hit48 q → hit63 q → hit343 q → False :=
  fun h67 h48 h63 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down67 h67)) (Strict.weak (up63 h63))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann72_231_353 (_rows : Prices q) : ¬ hit72 q → hit231 q → hit353 q → False :=
  fun h72 h231 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down72 h72)) (Strict.weak (up353 h353))) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem bann74_134_231_275_403 (_rows : Prices q) : ¬ hit74 q → hit134 q → hit231 q → hit275 q → hit403 q → False :=
  fun h74 _h134 h231 h275 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down74 h74)) (Strict.weak (up275 h275))) (Strict.weak (up403 h403))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem bann74_79 (_rows : Prices q) : ¬ hit74 q → hit79 q → False :=
  fun h74 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down74 h74)) (down74 h74)) (rowBound3 _rows)) (rowBound19 _rows)) rfl

theorem bann74_78_231_275_394 (_rows : Prices q) : ¬ hit74 q → hit78 q → hit231 q → hit275 q → hit394 q → False :=
  fun h74 h78 _h231 _h275 _h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down74 h74)) (down74 h74)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem bann74_77_226_275_394 (_rows : Prices q) : ¬ hit74 q → hit77 q → hit226 q → hit275 q → hit394 q → False :=
  fun h74 h77 _h226 _h275 _h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down74 h74)) (down74 h74)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann74_76_231_275_394 (_rows : Prices q) : ¬ hit74 q → hit76 q → hit231 q → hit275 q → hit394 q → False :=
  fun h74 h76 _h231 _h275 _h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down74 h74)) (down74 h74)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann74_75_231_275_394 (_rows : Prices q) : ¬ hit74 q → hit75 q → hit231 q → hit275 q → hit394 q → False :=
  fun h74 h75 _h231 _h275 _h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down74 h74)) (down74 h74)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem bann74_63_80 (_rows : Prices q) : ¬ hit74 q → hit63 q → hit80 q → False :=
  fun h74 h63 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down74 h74)) (Strict.weak (up80 h80))) (rowBound8 _rows)) rfl

theorem bann74_35_63_81_168_173_231 (_rows : Prices q) : ¬ hit74 q → hit35 q → hit63 q → hit81 q → hit168 q → hit173 q → hit231 q → False :=
  fun h74 _h35 h63 h81 _h168 _h173 _h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down74 h74)) (down74 h74)) (Strict.weak (up81 h81))) (rowBound3 _rows)) (rowBound7 _rows)) rfl

theorem bann74_n58_113_231_287_394 (_rows : Prices q) : ¬ hit74 q → ¬ hit58 q → hit113 q → hit231 q → hit287 q → hit394 q → False :=
  fun h74 _h58 _h113 h231 h287 _h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down74 h74)) (Strict.weak (up287 h287))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann82_86 (_rows : Prices q) : ¬ hit82 q → hit86 q → False :=
  fun h82 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down82 h82)) (down82 h82)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem bann82_84 (_rows : Prices q) : ¬ hit82 q → hit84 q → False :=
  fun h82 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down82 h82)) (rowBound1 _rows)) (rowBound39 _rows)) rfl

theorem bann82_83 (_rows : Prices q) : ¬ hit82 q → hit83 q → False :=
  fun h82 h83 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down82 h82)) (rowBound7 _rows)) rfl

theorem bann82_35_87_226_275 (_rows : Prices q) : ¬ hit82 q → hit35 q → hit87 q → hit226 q → hit275 q → False :=
  fun h82 h35 h87 _h226 _h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down82 h82)) (down82 h82)) (Strict.weak (up87 h87))) (rowBound3 _rows)) (rowBound14 _rows)) rfl

theorem bann88_35_91 (_rows : Prices q) : ¬ hit88 q → hit35 q → hit91 q → False :=
  fun h88 h35 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down88 h88)) (down88 h88)) (Strict.weak (up91 h91))) (rowBound20 _rows)) (rowBound40 _rows)) rfl

theorem bann88_35_64_227 (_rows : Prices q) : ¬ hit88 q → hit35 q → hit64 q → hit227 q → False :=
  fun h88 h35 h64 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down88 h88)) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up64 h64))) (Strict.weak (up227 h227))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann88_35_49_93 (_rows : Prices q) : ¬ hit88 q → hit35 q → hit49 q → hit93 q → False :=
  fun h88 h35 h49 _h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down88 h88)) (down88 h88)) (Strict.weak (up35 h35))) (Strict.weak (up49 h49))) (rowBound20 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem bann88_35_46 (_rows : Prices q) : ¬ hit88 q → hit35 q → hit46 q → False :=
  fun h88 h35 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down88 h88)) (Strict.weak (up46 h46))) (rowBound44 _rows)) rfl

theorem bann93_96 (_rows : Prices q) : ¬ hit93 q → hit96 q → False :=
  fun h93 h96 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down93 h93)) (rowBound36 _rows)) rfl

theorem bann93_35_227 (_rows : Prices q) : ¬ hit93 q → hit35 q → hit227 q → False :=
  fun h93 h35 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down93 h93)) (Strict.weak (up227 h227))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann93_35_95_297 (_rows : Prices q) : ¬ hit93 q → hit35 q → hit95 q → hit297 q → False :=
  fun h93 h35 h95 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down93 h93)) (Strict.weak (up95 h95))) (Strict.weak (up297 h297))) rfl

theorem bann97_112 (_rows : Prices q) : ¬ hit97 q → hit112 q → False :=
  fun h97 h112 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down97 h97)) (rowBound44 _rows)) rfl

theorem bann98_35_227 (_rows : Prices q) : ¬ hit98 q → hit35 q → hit227 q → False :=
  fun h98 h35 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down98 h98)) (Strict.weak (up227 h227))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann107_35_110_178 (_rows : Prices q) : ¬ hit107 q → hit35 q → hit110 q → hit178 q → False :=
  fun h107 h35 h110 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down107 h107)) (Strict.weak (up110 h110))) (Strict.weak (up178 h178))) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem bann107_35_63_109_167 (_rows : Prices q) : ¬ hit107 q → hit35 q → hit63 q → hit109 q → hit167 q → False :=
  fun h107 h35 h63 h109 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down107 h107)) (Strict.weak (up63 h63))) (Strict.weak (up109 h109))) (Strict.weak (up167 h167))) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem bann111_35_55_107 (_rows : Prices q) : ¬ hit111 q → hit35 q → hit55 q → hit107 q → False :=
  fun h111 h35 h55 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down111 h111)) (Strict.weak (up55 h55))) (Strict.weak (up107 h107))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem bann119_231_343 (_rows : Prices q) : ¬ hit119 q → hit231 q → hit343 q → False :=
  fun h119 h231 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down119 h119)) (Strict.weak (up343 h343))) (rowBound49 _rows)) rfl

theorem bann126_35_226_275_345 (_rows : Prices q) : ¬ hit126 q → hit35 q → hit226 q → hit275 q → hit345 q → False :=
  fun h126 h35 h226 h275 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down126 h126)) (Strict.weak (up35 h35))) (Strict.weak (up226 h226))) (Strict.weak (up275 h275))) (Strict.weak (up345 h345))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem bann132_35_93_227 (_rows : Prices q) : ¬ hit132 q → hit35 q → hit93 q → hit227 q → False :=
  fun h132 h35 _h93 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down132 h132)) (Strict.weak (up227 h227))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem bann134_231_332_343 (_rows : Prices q) : ¬ hit134 q → hit231 q → hit332 q → hit343 q → False :=
  fun h134 h231 h332 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down134 h134)) (Strict.weak (up332 h332))) (Strict.weak (up343 h343))) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem bann134_227 (_rows : Prices q) : ¬ hit134 q → hit227 q → False :=
  fun h134 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down134 h134)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem bann135_144_332_346 (_rows : Prices q) : ¬ hit135 q → hit144 q → hit332 q → hit346 q → False :=
  fun h135 h144 h332 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down135 h135)) (Strict.weak (up332 h332))) (Strict.weak (up346 h346))) (rowBound49 _rows)) rfl

theorem bann143_139_231_275_403 (_rows : Prices q) : ¬ hit143 q → hit139 q → hit231 q → hit275 q → hit403 q → False :=
  fun h143 h139 h231 h275 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down143 h143)) (down143 h143)) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up231 h231))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann143_n56_138_226_275_403 (_rows : Prices q) : ¬ hit143 q → ¬ hit56 q → hit138 q → hit226 q → hit275 q → hit403 q → False :=
  fun h143 h56 h138 h226 h275 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down143 h143)) (down56 h56)) (Strict.weak (up138 h138))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up275 h275))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann146_148_231_394 (_rows : Prices q) : ¬ hit146 q → hit148 q → hit231 q → hit394 q → False :=
  fun h146 h148 h231 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down146 h146)) (Strict.weak (up231 h231))) (Strict.weak (up394 h394))) (rowBound49 _rows)) rfl

theorem bann151_154_392 (_rows : Prices q) : ¬ hit151 q → hit154 q → hit392 q → False :=
  fun h151 h154 _h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down151 h151)) (rowBound22 _rows)) (rowBound41 _rows)) rfl

theorem bann151_133_152_392 (_rows : Prices q) : ¬ hit151 q → hit133 q → hit152 q → hit392 q → False :=
  fun h151 _h133 h152 _h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down151 h151)) (rowBound22 _rows)) (rowBound44 _rows)) rfl

theorem bann151_63_153_311 (_rows : Prices q) : ¬ hit151 q → hit63 q → hit153 q → hit311 q → False :=
  fun h151 _h63 h153 _h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down151 h151)) (down151 h151)) (rowBound1 _rows)) (rowBound21 _rows)) (rowBound42 _rows)) rfl

theorem bann157_167_231_275_394 (_rows : Prices q) : ¬ hit157 q → hit167 q → hit231 q → hit275 q → hit394 q → False :=
  fun h157 h167 h231 h275 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down157 h157)) (Strict.weak (up231 h231))) (Strict.weak (up275 h275))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann157_35_168_388 (_rows : Prices q) : ¬ hit157 q → hit35 q → hit168 q → hit388 q → False :=
  fun h157 h35 h168 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down157 h157)) (down157 h157)) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up388 h388))) (rowBound22 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound49 _rows)) rfl

theorem bann157_35_168_221 (_rows : Prices q) : ¬ hit157 q → hit35 q → hit168 q → hit221 q → False :=
  fun h157 h35 h168 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down157 h157)) (down157 h157)) (Strict.weak (up35 h35))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up221 h221))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann162_166 (_rows : Prices q) : ¬ hit162 q → hit166 q → False :=
  fun h162 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down162 h162)) (rowBound22 _rows)) (rowBound40 _rows)) rfl

theorem bann162_165 (_rows : Prices q) : ¬ hit162 q → hit165 q → False :=
  fun h162 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down162 h162)) (rowBound22 _rows)) (rowBound41 _rows)) rfl

theorem bann162_164 (_rows : Prices q) : ¬ hit162 q → hit164 q → False :=
  fun h162 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down162 h162)) (rowBound22 _rows)) (rowBound42 _rows)) rfl

theorem bann162_163 (_rows : Prices q) : ¬ hit162 q → hit163 q → False :=
  fun h162 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down162 h162)) (rowBound22 _rows)) (rowBound44 _rows)) rfl

theorem bann167_172_173 (_rows : Prices q) : ¬ hit167 q → hit172 q → hit173 q → False :=
  fun h167 h172 h173 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down167 h167)) (Strict.weak (up173 h173))) rfl

theorem bann167_136_171 (_rows : Prices q) : ¬ hit167 q → hit136 q → hit171 q → False :=
  fun h167 h136 h171 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down167 h167)) (Strict.weak (up171 h171))) rfl

theorem bann167_126_170 (_rows : Prices q) : ¬ hit167 q → hit126 q → hit170 q → False :=
  fun h167 h126 h170 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down167 h167)) (Strict.weak (up170 h170))) rfl

theorem bann167_113_169 (_rows : Prices q) : ¬ hit167 q → hit113 q → hit169 q → False :=
  fun h167 h113 h169 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down167 h167)) (Strict.weak (up169 h169))) rfl

theorem bann167_35_171_227 (_rows : Prices q) : ¬ hit167 q → hit35 q → hit171 q → hit227 q → False :=
  fun h167 _h35 h171 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down167 h167)) (Strict.weak (up227 h227))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem bann167_35_170_227 (_rows : Prices q) : ¬ hit167 q → hit35 q → hit170 q → hit227 q → False :=
  fun h167 h35 h170 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down167 h167)) (Strict.weak (up170 h170))) (Strict.weak (up227 h227))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem bann167_35_169_227 (_rows : Prices q) : ¬ hit167 q → hit35 q → hit169 q → hit227 q → False :=
  fun h167 h35 h169 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down167 h167)) (Strict.weak (up169 h169))) (Strict.weak (up227 h227))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem bann167_35_168_227 (_rows : Prices q) : ¬ hit167 q → hit35 q → hit168 q → hit227 q → False :=
  fun h167 h35 h168 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down167 h167)) (Strict.weak (up168 h168))) (Strict.weak (up227 h227))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann167_35_81_169_212_231_275 (_rows : Prices q) : ¬ hit167 q → hit35 q → hit81 q → hit169 q → hit212 q → hit231 q → hit275 q → False :=
  fun _h167 h35 h81 h169 h212 h231 _h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up169 h169))) (Strict.weak (up212 h212))) (Strict.weak (up231 h231))) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem bann168_113_167_231_280_394_451 (_rows : Prices q) : ¬ hit168 q → hit113 q → hit167 q → hit231 q → hit280 q → hit394 q → hit451 q → False :=
  fun h168 h113 h167 h231 h280 h394 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down168 h168)) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up451 h451))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann168_35_171_221 (_rows : Prices q) : ¬ hit168 q → hit35 q → hit171 q → hit221 q → False :=
  fun h168 h35 h171 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down168 h168)) (Strict.weak (up35 h35))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up221 h221))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem bann168_35_74_169_231_326 (_rows : Prices q) : ¬ hit168 q → hit35 q → hit74 q → hit169 q → hit231 q → hit326 q → False :=
  fun h168 h35 h74 h169 h231 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down168 h168)) (Strict.weak (up35 h35))) (Strict.weak (up74 h74))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up231 h231))) (Strict.weak (up326 h326))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann169_n98_167 (_rows : Prices q) : ¬ hit169 q → ¬ hit98 q → hit167 q → False :=
  fun h169 h98 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down169 h169)) (down98 h98)) (rowBound44 _rows)) rfl

theorem bann173_177 (_rows : Prices q) : ¬ hit173 q → hit177 q → False :=
  fun h173 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down173 h173)) (rowBound22 _rows)) (rowBound40 _rows)) rfl

theorem bann173_176 (_rows : Prices q) : ¬ hit173 q → hit176 q → False :=
  fun h173 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down173 h173)) (rowBound22 _rows)) (rowBound41 _rows)) rfl

theorem bann173_175 (_rows : Prices q) : ¬ hit173 q → hit175 q → False :=
  fun h173 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down173 h173)) (rowBound22 _rows)) (rowBound42 _rows)) rfl

theorem bann173_174 (_rows : Prices q) : ¬ hit173 q → hit174 q → False :=
  fun h173 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down173 h173)) (rowBound22 _rows)) (rowBound44 _rows)) rfl

theorem bann178_182_231_332_343 (_rows : Prices q) : ¬ hit178 q → hit182 q → hit231 q → hit332 q → hit343 q → False :=
  fun h178 h182 h231 h332 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down178 h178)) (Strict.weak (up231 h231))) (Strict.weak (up332 h332))) (Strict.weak (up343 h343))) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem bann178_162_183 (_rows : Prices q) : ¬ hit178 q → hit162 q → hit183 q → False :=
  fun h178 h162 h183 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down178 h178)) (Strict.weak (up183 h183))) rfl

theorem bann178_136_182 (_rows : Prices q) : ¬ hit178 q → hit136 q → hit182 q → False :=
  fun h178 h136 h182 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down178 h178)) (Strict.weak (up182 h182))) rfl

theorem bann178_126_181 (_rows : Prices q) : ¬ hit178 q → hit126 q → hit181 q → False :=
  fun h178 h126 h181 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down178 h178)) (Strict.weak (up181 h181))) rfl

theorem bann178_113_180 (_rows : Prices q) : ¬ hit178 q → hit113 q → hit180 q → False :=
  fun h178 h113 h180 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down178 h178)) (Strict.weak (up180 h180))) rfl

theorem bann178_35_181_227 (_rows : Prices q) : ¬ hit178 q → hit35 q → hit181 q → hit227 q → False :=
  fun h178 h35 h181 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down178 h178)) (Strict.weak (up181 h181))) (Strict.weak (up227 h227))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem bann178_35_180_227 (_rows : Prices q) : ¬ hit178 q → hit35 q → hit180 q → hit227 q → False :=
  fun h178 h35 h180 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down178 h178)) (Strict.weak (up180 h180))) (Strict.weak (up227 h227))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem bann178_n168_167_179 (_rows : Prices q) : ¬ hit178 q → ¬ hit168 q → hit167 q → hit179 q → False :=
  fun h178 h168 h167 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down178 h178)) (down168 h168)) (Strict.weak (up179 h179))) rfl

theorem bann178_n170_167_181 (_rows : Prices q) : ¬ hit178 q → ¬ hit170 q → hit167 q → hit181 q → False :=
  fun h178 h170 h167 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down178 h178)) (down170 h170)) (Strict.weak (up181 h181))) rfl

theorem bann179_113_168_178_231_280_394_451 (_rows : Prices q) : ¬ hit179 q → hit113 q → hit168 q → hit178 q → hit231 q → hit280 q → hit394 q → hit451 q → False :=
  fun h179 h113 h168 h178 h231 h280 h394 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down179 h179)) (down179 h179)) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up168 h168))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up451 h451))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann179_n167_168_178 (_rows : Prices q) : ¬ hit179 q → ¬ hit167 q → hit168 q → hit178 q → False :=
  fun h179 h167 h168 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down179 h179)) (down167 h167)) (Strict.weak (up178 h178))) rfl

theorem bann182_n167_171_178 (_rows : Prices q) : ¬ hit182 q → ¬ hit167 q → hit171 q → hit178 q → False :=
  fun h182 h167 h171 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down182 h182)) (down167 h167)) (Strict.weak (up178 h178))) rfl

theorem bann182_n170_171_181 (_rows : Prices q) : ¬ hit182 q → ¬ hit170 q → hit171 q → hit181 q → False :=
  fun h182 h170 h171 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down182 h182)) (down170 h170)) (Strict.weak (up181 h181))) rfl

theorem bann184_343 (_rows : Prices q) : ¬ hit184 q → hit343 q → False :=
  fun h184 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down184 h184)) (rowBound20 _rows)) (rowBound49 _rows)) rfl

theorem bann184_147_403 (_rows : Prices q) : ¬ hit184 q → hit147 q → hit403 q → False :=
  fun h184 h147 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down184 h184)) (Strict.weak (up403 h403))) (rowBound21 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem bann184_35_346 (_rows : Prices q) : ¬ hit184 q → hit35 q → hit346 q → False :=
  fun h184 h35 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down184 h184)) (Strict.weak (up346 h346))) (rowBound20 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem bann184_35_230 (_rows : Prices q) : ¬ hit184 q → hit35 q → hit230 q → False :=
  fun h184 h35 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down184 h184)) (Strict.weak (up230 h230))) (rowBound10 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann184_35_227 (_rows : Prices q) : ¬ hit184 q → hit35 q → hit227 q → False :=
  fun h184 h35 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down184 h184)) (Strict.weak (up35 h35))) (Strict.weak (up227 h227))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann185_196_231_275_403 (_rows : Prices q) : ¬ hit185 q → hit196 q → hit231 q → hit275 q → hit403 q → False :=
  fun h185 h196 h231 h275 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down185 h185)) (Strict.weak (up196 h196))) (Strict.weak (up231 h231))) (Strict.weak (up275 h275))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann198_162_393 (_rows : Prices q) : ¬ hit198 q → hit162 q → hit393 q → False :=
  fun h198 h162 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down198 h198)) (Strict.weak (up393 h393))) (rowBound49 _rows)) rfl

theorem bann212_216 (_rows : Prices q) : ¬ hit212 q → hit216 q → False :=
  fun h212 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down212 h212)) (rowBound22 _rows)) (rowBound40 _rows)) rfl

theorem bann212_215 (_rows : Prices q) : ¬ hit212 q → hit215 q → False :=
  fun h212 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down212 h212)) (rowBound22 _rows)) (rowBound41 _rows)) rfl

theorem bann212_213 (_rows : Prices q) : ¬ hit212 q → hit213 q → False :=
  fun h212 h213 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down212 h212)) (rowBound20 _rows)) rfl

theorem bann212_181_231_275 (_rows : Prices q) : ¬ hit212 q → hit181 q → hit231 q → hit275 q → False :=
  fun h212 h181 _h231 _h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down212 h212)) (rowBound22 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem bann212_63_184_214 (_rows : Prices q) : ¬ hit212 q → hit63 q → hit184 q → hit214 q → False :=
  fun h212 h63 h184 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down212 h212)) (Strict.weak (up184 h184))) (Strict.weak (up214 h214))) rfl

theorem bann212_35_180_231_275 (_rows : Prices q) : ¬ hit212 q → hit35 q → hit180 q → hit231 q → hit275 q → False :=
  fun h212 h35 h180 _h231 _h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down212 h212)) (Strict.weak (up180 h180))) (rowBound20 _rows)) (rowBound42 _rows)) rfl

theorem bann212_35_179_231_275 (_rows : Prices q) : ¬ hit212 q → hit35 q → hit179 q → hit231 q → hit275 q → False :=
  fun h212 h35 h179 _h231 _h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down212 h212)) (Strict.weak (up179 h179))) (rowBound20 _rows)) (rowBound44 _rows)) rfl

theorem bann212_n184_35_178_231_275 (_rows : Prices q) : ¬ hit212 q → ¬ hit184 q → hit35 q → hit178 q → hit231 q → hit275 q → False :=
  fun h212 _h184 h35 h178 _h231 _h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down212 h212)) (Strict.weak (up35 h35))) (Strict.weak (up178 h178))) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann217_226_275 (_rows : Prices q) : ¬ hit217 q → hit226 q → hit275 q → False :=
  fun h217 h226 h275 => Strict.close (Strict.combine (Strict.combine (up226 h226) (down217 h217)) (Strict.weak (up275 h275))) rfl

theorem bann217_155_220 (_rows : Prices q) : ¬ hit217 q → hit155 q → hit220 q → False :=
  fun h217 h155 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down217 h217)) (Strict.weak (up220 h220))) (rowBound22 _rows)) (rowBound40 _rows)) rfl

theorem bann217_151_220 (_rows : Prices q) : ¬ hit217 q → hit151 q → hit220 q → False :=
  fun h217 h151 h220 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down217 h217)) (Strict.weak (up220 h220))) rfl

theorem bann217_63_219 (_rows : Prices q) : ¬ hit217 q → hit63 q → hit219 q → False :=
  fun h217 h63 h219 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down217 h217)) (Strict.weak (up219 h219))) rfl

theorem bann218_227 (_rows : Prices q) : ¬ hit218 q → hit227 q → False :=
  fun h218 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down218 h218)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem bann218_147_223 (_rows : Prices q) : ¬ hit218 q → hit147 q → hit223 q → False :=
  fun h218 _h147 h223 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down218 h218)) (rowBound1 _rows)) rfl

theorem bann218_35_63_219_393 (_rows : Prices q) : ¬ hit218 q → hit35 q → hit63 q → hit219 q → hit393 q → False :=
  fun h218 h35 h63 h219 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down218 h218)) (Strict.weak (up63 h63))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up393 h393))) (rowBound43 _rows)) (rowBound49 _rows)) rfl

theorem bann218_n217_147_153_220 (_rows : Prices q) : ¬ hit218 q → ¬ hit217 q → hit147 q → hit153 q → hit220 q → False :=
  fun h218 h217 h147 h153 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down218 h218)) (down217 h217)) (Strict.weak (up153 h153))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (rowBound7 _rows)) rfl

theorem bann218_n217_35_149_154_220 (_rows : Prices q) : ¬ hit218 q → ¬ hit217 q → hit35 q → hit149 q → hit154 q → hit220 q → False :=
  fun _h218 _h217 h35 _h149 h154 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up154 h154))) (Strict.weak (up220 h220))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem bann219_227 (_rows : Prices q) : ¬ hit219 q → hit227 q → False :=
  fun h219 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down219 h219)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann221_231_275_363 (_rows : Prices q) : ¬ hit221 q → hit231 q → hit275 q → hit363 q → False :=
  fun h221 h231 h275 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down221 h221)) (Strict.weak (up275 h275))) (Strict.weak (up363 h363))) (rowBound49 _rows)) rfl

theorem bann221_228 (_rows : Prices q) : ¬ hit221 q → hit228 q → False :=
  fun h221 h228 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down221 h221)) (rowBound44 _rows)) rfl

theorem bann221_168_231_332_360 (_rows : Prices q) : ¬ hit221 q → hit168 q → hit231 q → hit332 q → hit360 q → False :=
  fun _h221 h168 h231 h332 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up231 h231))) (Strict.weak (up332 h332))) (Strict.weak (up360 h360))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem bann221_63_224 (_rows : Prices q) : ¬ hit221 q → hit63 q → hit224 q → False :=
  fun h221 h63 h224 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down221 h221)) (Strict.weak (up224 h224))) rfl

theorem bann222_229 (_rows : Prices q) : ¬ hit222 q → hit229 q → False :=
  fun h222 h229 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down222 h222)) (rowBound44 _rows)) rfl

theorem bann222_63_225 (_rows : Prices q) : ¬ hit222 q → hit63 q → hit225 q → False :=
  fun h222 h63 h225 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down222 h222)) (Strict.weak (up225 h225))) rfl

theorem bann222_n107_110_231_275 (_rows : Prices q) : ¬ hit222 q → ¬ hit107 q → hit110 q → hit231 q → hit275 q → False :=
  fun h222 h107 h110 h231 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down222 h222)) (down107 h107)) (Strict.weak (up231 h231))) (Strict.weak (up275 h275))) rfl

theorem bann224_102_275_352 (_rows : Prices q) : ¬ hit224 q → hit102 q → hit275 q → hit352 q → False :=
  fun h224 h102 h275 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down224 h224)) (Strict.weak (up102 h102))) (Strict.weak (up275 h275))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (rowBound22 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann226_231 (_rows : Prices q) : ¬ hit226 q → hit231 q → False :=
  fun h226 h231 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down226 h226)) (rowBound44 _rows)) rfl

theorem bann227_231_332_346 (_rows : Prices q) : ¬ hit227 q → hit231 q → hit332 q → hit346 q → False :=
  fun h227 h231 h332 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down227 h227)) (Strict.weak (up332 h332))) (Strict.weak (up346 h346))) (rowBound49 _rows)) rfl

theorem bann227_154_212_230_269 (_rows : Prices q) : ¬ hit227 q → hit154 q → hit212 q → hit230 q → hit269 q → False :=
  fun _h227 h154 _h212 h230 _h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up230 h230))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem bann227_152_212_230_269 (_rows : Prices q) : ¬ hit227 q → hit152 q → hit212 q → hit230 q → hit269 q → False :=
  fun _h227 h152 _h212 h230 _h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann227_151_230 (_rows : Prices q) : ¬ hit227 q → hit151 q → hit230 q → False :=
  fun h227 h151 h230 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down227 h227)) (Strict.weak (up230 h230))) rfl

theorem bann227_63_107 (_rows : Prices q) : ¬ hit227 q → hit63 q → hit107 q → False :=
  fun h227 h63 h107 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down227 h227)) (Strict.weak (up107 h107))) rfl

theorem bann227_35_178_229 (_rows : Prices q) : ¬ hit227 q → hit35 q → hit178 q → hit229 q → False :=
  fun h227 h35 h178 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down227 h227)) (Strict.weak (up178 h178))) (Strict.weak (up229 h229))) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem bann227_35_178_222 (_rows : Prices q) : ¬ hit227 q → hit35 q → hit178 q → hit222 q → False :=
  fun h227 h35 h178 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down227 h227)) (Strict.weak (up178 h178))) (Strict.weak (up222 h222))) (rowBound43 _rows)) rfl

theorem bann227_35_172_173_228 (_rows : Prices q) : ¬ hit227 q → hit35 q → hit172 q → hit173 q → hit228 q → False :=
  fun h227 h35 h172 h173 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down227 h227)) (Strict.weak (up172 h172))) (Strict.weak (up173 h173))) (Strict.weak (up228 h228))) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem bann227_35_170_231_275_444 (_rows : Prices q) : ¬ hit227 q → hit35 q → hit170 q → hit231 q → hit275 q → hit444 q → False :=
  fun _h227 h35 h170 h231 h275 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up170 h170))) (Strict.weak (up231 h231))) (Strict.weak (up275 h275))) (Strict.weak (up444 h444))) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem bann227_35_167_228 (_rows : Prices q) : ¬ hit227 q → hit35 q → hit167 q → hit228 q → False :=
  fun h227 h35 h167 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down227 h227)) (Strict.weak (up167 h167))) (Strict.weak (up228 h228))) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem bann227_35_63_111_274_275 (_rows : Prices q) : ¬ hit227 q → hit35 q → hit63 q → hit111 q → hit274 q → hit275 q → False :=
  fun h227 h35 h63 h111 h274 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down227 h227)) (down227 h227)) (down227 h227)) (Strict.weak (up35 h35))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up275 h275))) (rowBound44 _rows)) rfl

theorem bann227_n113_231_275_332_343 (_rows : Prices q) : ¬ hit227 q → ¬ hit113 q → hit231 q → hit275 q → hit332 q → hit343 q → False :=
  fun _h227 h113 h231 h275 _h332 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down113 h113)) (Strict.weak (up275 h275))) (Strict.weak (up343 h343))) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem bann228_171_231_332_360 (_rows : Prices q) : ¬ hit228 q → hit171 q → hit231 q → hit332 q → hit360 q → False :=
  fun _h228 h171 h231 h332 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up231 h231))) (Strict.weak (up332 h332))) (Strict.weak (up360 h360))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound49 _rows)) rfl

theorem bann228_170_231_332_360 (_rows : Prices q) : ¬ hit228 q → hit170 q → hit231 q → hit332 q → hit360 q → False :=
  fun _h228 h170 h231 h332 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up231 h231))) (Strict.weak (up332 h332))) (Strict.weak (up360 h360))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound49 _rows)) rfl

theorem bann228_157_231_332_360 (_rows : Prices q) : ¬ hit228 q → hit157 q → hit231 q → hit332 q → hit360 q → False :=
  fun h228 h157 h231 h332 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down228 h228)) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann228_n111_109_231 (_rows : Prices q) : ¬ hit228 q → ¬ hit111 q → hit109 q → hit231 q → False :=
  fun h228 h111 h109 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down228 h228)) (down111 h111)) (down111 h111)) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) rfl

theorem bann229_n97_106_231_275 (_rows : Prices q) : ¬ hit229 q → ¬ hit97 q → hit106 q → hit231 q → hit275 q → False :=
  fun h229 h97 h106 h231 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down229 h229)) (down97 h97)) (Strict.weak (up231 h231))) (Strict.weak (up275 h275))) rfl

theorem bann229_n111_110_231 (_rows : Prices q) : ¬ hit229 q → ¬ hit111 q → hit110 q → hit231 q → False :=
  fun h229 h111 h110 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down229 h229)) (down111 h111)) (down111 h111)) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) rfl

theorem bann229_n144_n135_n111_146_178_231 (_rows : Prices q) : ¬ hit229 q → ¬ hit144 q → ¬ hit135 q → ¬ hit111 q → hit146 q → hit178 q → hit231 q → False :=
  fun h229 h144 h135 h111 h146 h178 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down229 h229)) (down144 h144)) (down135 h135)) (down111 h111)) (Strict.weak (up146 h146))) (Strict.weak (up178 h178))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (rowBound3 _rows)) (rowBound44 _rows)) rfl

theorem bann229_n167_35_81_132_170_231_332 (_rows : Prices q) : ¬ hit229 q → ¬ hit167 q → hit35 q → hit81 q → hit132 q → hit170 q → hit231 q → hit332 q → False :=
  fun h229 _h167 h35 h81 _h132 h170 h231 _h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down229 h229)) (Strict.weak (up81 h81))) (Strict.weak (up170 h170))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem bann231_63_111 (_rows : Prices q) : ¬ hit231 q → hit63 q → hit111 q → False :=
  fun h231 h63 h111 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down231 h231)) (Strict.weak (up111 h111))) rfl

theorem bann231_35_61_227 (_rows : Prices q) : ¬ hit231 q → hit35 q → hit61 q → hit227 q → False :=
  fun h231 h35 h61 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down231 h231)) (Strict.weak (up61 h61))) (Strict.weak (up227 h227))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann233_35_232 (_rows : Prices q) : ¬ hit233 q → hit35 q → hit232 q → False :=
  fun h233 h35 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down233 h233)) (Strict.weak (up232 h232))) (rowBound44 _rows)) rfl

end Submission.Eleven.Thinb34231kb
