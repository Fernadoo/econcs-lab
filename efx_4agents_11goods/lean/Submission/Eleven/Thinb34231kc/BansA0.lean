import Submission.Eleven.Thinb34231kc.Relations0
import Submission.Eleven.Thinb34231kc.Relations1
import Submission.Eleven.Thinb34231kc.Relations2
import Submission.Eleven.Thinb34231kc.Relations3
import Submission.Eleven.Thinb34231kc.Relations4
import Submission.Eleven.Thinb34231kc.Relations5
import Submission.Eleven.Thinb34231kc.Relations6
import Submission.Eleven.Thinb34231kc.Relations7
import Submission.Eleven.Thinb34231kc.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34231kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound21 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound22 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound23 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound22 _rows)) (rowBound42 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (up12 h12) (rowBound35 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (up13 h13) (rowBound36 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (up14 h14) (rowBound37 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound21 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound22 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (up19 h19) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound22 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound21 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound22 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound21 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound22 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound42 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (up30 h30) (rowBound35 _rows)) (rowBound42 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound21 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound21 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound21 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (up36 h36) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban131 (_rows : Prices q) : hit131 q → False :=
  fun h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound3 _rows)) rfl

theorem ban313 (_rows : Prices q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (up313 h313) (rowBound48 _rows)) rfl

theorem ban314 (_rows : Prices q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (up314 h314) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban315 (_rows : Prices q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (up315 h315) (rowBound49 _rows)) rfl

theorem ban318 (_rows : Prices q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (Strict.combine (up318 h318) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban324 (_rows : Prices q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (Strict.combine (up324 h324) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban326 (_rows : Prices q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (Strict.combine (up326 h326) (rowBound49 _rows)) (rowBound0 _rows)) rfl

theorem ban338 (_rows : Prices q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (Strict.combine (up338 h338) (rowBound49 _rows)) (rowBound1 _rows)) rfl

theorem ban346 (_rows : Prices q) : hit346 q → False :=
  fun h346 => Strict.close (Strict.combine (Strict.combine (up346 h346) (rowBound7 _rows)) (rowBound49 _rows)) rfl

theorem ban355 (_rows : Prices q) : hit355 q → False :=
  fun h355 => Strict.close (Strict.combine (Strict.combine (up355 h355) (rowBound8 _rows)) (rowBound49 _rows)) rfl

theorem ban359 (_rows : Prices q) : hit359 q → False :=
  fun h359 => Strict.close (Strict.combine (Strict.combine (up359 h359) (rowBound9 _rows)) (rowBound49 _rows)) rfl

theorem ban366 (_rows : Prices q) : hit366 q → False :=
  fun h366 => Strict.close (Strict.combine (Strict.combine (up366 h366) (rowBound10 _rows)) (rowBound49 _rows)) rfl

theorem ban367 (_rows : Prices q) : hit367 q → False :=
  fun h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (rowBound39 _rows)) (rowBound49 _rows)) (rowBound1 _rows)) rfl

theorem ban377 (_rows : Prices q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (Strict.combine (up377 h377) (rowBound13 _rows)) (rowBound49 _rows)) rfl

theorem ban387 (_rows : Prices q) : hit387 q → False :=
  fun h387 => Strict.close (Strict.combine (Strict.combine (up387 h387) (rowBound14 _rows)) (rowBound49 _rows)) rfl

theorem ban394 (_rows : Prices q) : hit394 q → False :=
  fun h394 => Strict.close (Strict.combine (Strict.combine (up394 h394) (rowBound15 _rows)) (rowBound49 _rows)) rfl

theorem ban402 (_rows : Prices q) : hit402 q → False :=
  fun h402 => Strict.close (Strict.combine (Strict.combine (up402 h402) (rowBound16 _rows)) (rowBound49 _rows)) rfl

theorem ban403 (_rows : Prices q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound1 _rows)) rfl

theorem ban413 (_rows : Prices q) : hit413 q → False :=
  fun h413 => Strict.close (Strict.combine (Strict.combine (up413 h413) (rowBound19 _rows)) (rowBound49 _rows)) rfl

theorem ban414 (_rows : Prices q) : hit414 q → False :=
  fun h414 => Strict.close (Strict.combine (Strict.combine (up414 h414) (rowBound20 _rows)) (rowBound49 _rows)) rfl

theorem ban415 (_rows : Prices q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (Strict.combine (up415 h415) (rowBound21 _rows)) (rowBound49 _rows)) rfl

theorem ban416 (_rows : Prices q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (Strict.combine (up416 h416) (rowBound22 _rows)) (rowBound49 _rows)) rfl

theorem ban417 (_rows : Prices q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban418 (_rows : Prices q) : hit418 q → False :=
  fun h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (rowBound22 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban419 (_rows : Prices q) : hit419 q → False :=
  fun h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (rowBound20 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban420 (_rows : Prices q) : hit420 q → False :=
  fun h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (rowBound21 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban421 (_rows : Prices q) : hit421 q → False :=
  fun h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (rowBound22 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban423 (_rows : Prices q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (rowBound21 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban424 (_rows : Prices q) : hit424 q → False :=
  fun h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (rowBound22 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban428 (_rows : Prices q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (rowBound20 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban429 (_rows : Prices q) : hit429 q → False :=
  fun h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (rowBound21 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban430 (_rows : Prices q) : hit430 q → False :=
  fun h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (rowBound22 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban432 (_rows : Prices q) : hit432 q → False :=
  fun h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (rowBound21 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban433 (_rows : Prices q) : hit433 q → False :=
  fun h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (rowBound22 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban437 (_rows : Prices q) : hit437 q → False :=
  fun h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (rowBound21 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban446 (_rows : Prices q) : hit446 q → False :=
  fun h446 => Strict.close (Strict.combine (up446 h446) (rowBound55 _rows)) rfl

theorem ban447 (_rows : Prices q) : hit447 q → False :=
  fun h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (rowBound49 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban453 (_rows : Prices q) : hit453 q → False :=
  fun h453 => Strict.close (Strict.combine (up453 h453) (rowBound57 _rows)) rfl

theorem ban455 (_rows : Prices q) : hit455 q → False :=
  fun h455 => Strict.close (Strict.combine (Strict.combine (up455 h455) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem ban456 (_rows : Prices q) : hit456 q → False :=
  fun h456 => Strict.close (Strict.combine (up456 h456) (rowBound58 _rows)) rfl

theorem ban426_435 (_rows : Prices q) : hit426 q → hit435 q → False :=
  fun h426 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up435 h435))) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban321_383 (_rows : Prices q) : hit321 q → hit383 q → False :=
  fun h321 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up383 h383))) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban319_353 (_rows : Prices q) : hit319 q → hit353 q → False :=
  fun h319 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up353 h353))) (rowBound22 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban319_349 (_rows : Prices q) : hit319 q → hit349 q → False :=
  fun h319 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up349 h349))) (rowBound22 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban316_380 (_rows : Prices q) : hit316 q → hit380 q → False :=
  fun h316 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up380 h380))) (rowBound21 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban310_444 (_rows : Prices q) : hit310 q → hit444 q → False :=
  fun h310 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up444 h444))) (rowBound8 _rows)) (rowBound49 _rows)) rfl

theorem ban307_444 (_rows : Prices q) : hit307 q → hit444 q → False :=
  fun h307 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up444 h444))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban306_444 (_rows : Prices q) : hit306 q → hit444 q → False :=
  fun h306 h444 => Strict.close (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up444 h444))) (rowBound49 _rows)) rfl

theorem ban302_435 (_rows : Prices q) : hit302 q → hit435 q → False :=
  fun h302 h435 => Strict.close (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up435 h435))) (rowBound49 _rows)) rfl

theorem ban296_411 (_rows : Prices q) : hit296 q → hit411 q → False :=
  fun h296 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up411 h411))) (rowBound22 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban295_411 (_rows : Prices q) : hit295 q → hit411 q → False :=
  fun h295 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up411 h411))) (rowBound22 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban294_411 (_rows : Prices q) : hit294 q → hit411 q → False :=
  fun h294 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up411 h411))) (rowBound22 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban293_411 (_rows : Prices q) : hit293 q → hit411 q → False :=
  fun h293 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up411 h411))) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban292_411 (_rows : Prices q) : hit292 q → hit411 q → False :=
  fun h292 h411 => Strict.close (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up411 h411))) (rowBound49 _rows)) rfl

theorem ban278_410 (_rows : Prices q) : hit278 q → hit410 q → False :=
  fun h278 h410 => Strict.close (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up410 h410))) (rowBound49 _rows)) rfl

theorem ban278_380_444 (_rows : Prices q) : hit278 q → hit380 q → hit444 q → False :=
  fun h278 h380 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up380 h380))) (Strict.weak (up444 h444))) (rowBound21 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban273_454 (_rows : Prices q) : hit273 q → hit454 q → False :=
  fun h273 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up454 h454))) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban268_409 (_rows : Prices q) : hit268 q → hit409 q → False :=
  fun h268 h409 => Strict.close (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up409 h409))) (rowBound49 _rows)) rfl

theorem ban268_388_454 (_rows : Prices q) : hit268 q → hit388 q → hit454 q → False :=
  fun h268 h388 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up388 h388))) (Strict.weak (up454 h454))) (rowBound21 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban268_382_454 (_rows : Prices q) : hit268 q → hit382 q → hit454 q → False :=
  fun h268 h382 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up382 h382))) (Strict.weak (up454 h454))) (rowBound21 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban268_379_454 (_rows : Prices q) : hit268 q → hit379 q → hit454 q → False :=
  fun h268 h379 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up379 h379))) (Strict.weak (up454 h454))) (rowBound21 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban268_378_454 (_rows : Prices q) : hit268 q → hit378 q → hit454 q → False :=
  fun h268 h378 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up378 h378))) (Strict.weak (up454 h454))) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban267_390 (_rows : Prices q) : hit267 q → hit390 q → False :=
  fun h267 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up390 h390))) (rowBound10 _rows)) (rowBound49 _rows)) rfl

theorem ban265_390 (_rows : Prices q) : hit265 q → hit390 q → False :=
  fun h265 h390 => Strict.close (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up390 h390))) (rowBound49 _rows)) rfl

theorem ban263_389 (_rows : Prices q) : hit263 q → hit389 q → False :=
  fun h263 h389 => Strict.close (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up389 h389))) (rowBound49 _rows)) rfl

theorem ban260_385 (_rows : Prices q) : hit260 q → hit385 q → False :=
  fun h260 h385 => Strict.close (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up385 h385))) (rowBound49 _rows)) rfl

theorem ban258_384 (_rows : Prices q) : hit258 q → hit384 q → False :=
  fun h258 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up384 h384))) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem ban255_384 (_rows : Prices q) : hit255 q → hit384 q → False :=
  fun h255 h384 => Strict.close (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up384 h384))) (rowBound49 _rows)) rfl

theorem ban252_383 (_rows : Prices q) : hit252 q → hit383 q → False :=
  fun h252 h383 => Strict.close (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up383 h383))) (rowBound49 _rows)) rfl

theorem ban251_383 (_rows : Prices q) : hit251 q → hit383 q → False :=
  fun h251 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up383 h383))) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban243_381 (_rows : Prices q) : hit243 q → hit381 q → False :=
  fun h243 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up381 h381))) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem ban237_380 (_rows : Prices q) : hit237 q → hit380 q → False :=
  fun h237 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound1 _rows)) rfl

theorem ban235_380 (_rows : Prices q) : hit235 q → hit380 q → False :=
  fun h235 h380 => Strict.close (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up380 h380))) (rowBound49 _rows)) rfl

theorem ban233_390 (_rows : Prices q) : hit233 q → hit390 q → False :=
  fun h233 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up390 h390))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban233_384 (_rows : Prices q) : hit233 q → hit384 q → False :=
  fun h233 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up384 h384))) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban233_381 (_rows : Prices q) : hit233 q → hit381 q → False :=
  fun h233 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up381 h381))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban233_379 (_rows : Prices q) : hit233 q → hit379 q → False :=
  fun h233 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up379 h379))) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban233_312 (_rows : Prices q) : hit233 q → hit312 q → False :=
  fun h233 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up312 h312))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban233_289 (_rows : Prices q) : hit233 q → hit289 q → False :=
  fun h233 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up289 h289))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban229_397 (_rows : Prices q) : hit229 q → hit397 q → False :=
  fun h229 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up397 h397))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban228_379 (_rows : Prices q) : hit228 q → hit379 q → False :=
  fun h228 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up379 h379))) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem ban225_379 (_rows : Prices q) : hit225 q → hit379 q → False :=
  fun h225 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up379 h379))) (rowBound49 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban222_379 (_rows : Prices q) : hit222 q → hit379 q → False :=
  fun h222 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound21 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound0 _rows)) rfl

theorem ban221_229_389 (_rows : Prices q) : hit221 q → hit229 q → hit389 q → False :=
  fun h221 h229 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up229 h229))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban221_229_383 (_rows : Prices q) : hit221 q → hit229 q → hit383 q → False :=
  fun h221 h229 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up229 h229))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban221_229_380 (_rows : Prices q) : hit221 q → hit229 q → hit380 q → False :=
  fun h221 h229 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up229 h229))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban220_379 (_rows : Prices q) : hit220 q → hit379 q → False :=
  fun h220 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban219_379 (_rows : Prices q) : hit219 q → hit379 q → False :=
  fun h219 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up379 h379))) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban213_375 (_rows : Prices q) : hit213 q → hit375 q → False :=
  fun h213 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up375 h375))) (rowBound22 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban212_375 (_rows : Prices q) : hit212 q → hit375 q → False :=
  fun h212 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up375 h375))) (rowBound22 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban211_375 (_rows : Prices q) : hit211 q → hit375 q → False :=
  fun h211 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up375 h375))) (rowBound22 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban209_375 (_rows : Prices q) : hit209 q → hit375 q → False :=
  fun h209 h375 => Strict.close (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up375 h375))) (rowBound49 _rows)) rfl

theorem ban209_299_457 (_rows : Prices q) : hit209 q → hit299 q → hit457 q → False :=
  fun h209 h299 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up299 h299))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound22 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban208_373 (_rows : Prices q) : hit208 q → hit373 q → False :=
  fun h208 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up373 h373))) (rowBound22 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban207_373 (_rows : Prices q) : hit207 q → hit373 q → False :=
  fun h207 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up373 h373))) (rowBound22 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban206_373 (_rows : Prices q) : hit206 q → hit373 q → False :=
  fun h206 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up373 h373))) (rowBound22 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban205_373 (_rows : Prices q) : hit205 q → hit373 q → False :=
  fun h205 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up373 h373))) (rowBound20 _rows)) (rowBound49 _rows)) rfl

theorem ban204_373 (_rows : Prices q) : hit204 q → hit373 q → False :=
  fun h204 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up373 h373))) (rowBound16 _rows)) (rowBound49 _rows)) rfl

theorem ban203_373 (_rows : Prices q) : hit203 q → hit373 q → False :=
  fun h203 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up373 h373))) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban202_373 (_rows : Prices q) : hit202 q → hit373 q → False :=
  fun h202 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up373 h373))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban201_373 (_rows : Prices q) : hit201 q → hit373 q → False :=
  fun h201 h373 => Strict.close (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up373 h373))) (rowBound49 _rows)) rfl

theorem ban197_356 (_rows : Prices q) : hit197 q → hit356 q → False :=
  fun h197 h356 => Strict.close (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up356 h356))) (rowBound49 _rows)) rfl

theorem ban196_350 (_rows : Prices q) : hit196 q → hit350 q → False :=
  fun h196 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up350 h350))) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban196_348 (_rows : Prices q) : hit196 q → hit348 q → False :=
  fun h196 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up348 h348))) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem ban196_278_327 (_rows : Prices q) : hit196 q → hit278 q → hit327 q → False :=
  fun h196 h278 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up278 h278))) (Strict.weak (up327 h327))) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban193_350 (_rows : Prices q) : hit193 q → hit350 q → False :=
  fun h193 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up350 h350))) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban193_273_348 (_rows : Prices q) : hit193 q → hit273 q → hit348 q → False :=
  fun h193 h273 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up273 h273))) (Strict.weak (up348 h348))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban192_350 (_rows : Prices q) : hit192 q → hit350 q → False :=
  fun h192 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound21 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban192_348 (_rows : Prices q) : hit192 q → hit348 q → False :=
  fun h192 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up348 h348))) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban191_348 (_rows : Prices q) : hit191 q → hit348 q → False :=
  fun h191 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (rowBound20 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban190_347 (_rows : Prices q) : hit190 q → hit347 q → False :=
  fun h190 h347 => Strict.close (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up347 h347))) (rowBound49 _rows)) rfl

theorem ban187_412 (_rows : Prices q) : hit187 q → hit412 q → False :=
  fun h187 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up412 h412))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban185_412 (_rows : Prices q) : hit185 q → hit412 q → False :=
  fun h185 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up412 h412))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban185_408 (_rows : Prices q) : hit185 q → hit408 q → False :=
  fun h185 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up408 h408))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban185_345 (_rows : Prices q) : hit185 q → hit345 q → False :=
  fun h185 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up345 h345))) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban185_247_383 (_rows : Prices q) : hit185 q → hit247 q → hit383 q → False :=
  fun h185 h247 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up247 h247))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban184_345 (_rows : Prices q) : hit184 q → hit345 q → False :=
  fun h184 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban179_457 (_rows : Prices q) : hit179 q → hit457 q → False :=
  fun h179 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up457 h457))) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban179_344 (_rows : Prices q) : hit179 q → hit344 q → False :=
  fun h179 h344 => Strict.close (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up344 h344))) (rowBound49 _rows)) rfl

theorem ban175_400 (_rows : Prices q) : hit175 q → hit400 q → False :=
  fun h175 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up400 h400))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban175_360 (_rows : Prices q) : hit175 q → hit360 q → False :=
  fun h175 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up360 h360))) (rowBound22 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban175_233_278_374 (_rows : Prices q) : hit175 q → hit233 q → hit278 q → hit374 q → False :=
  fun h175 h233 h278 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up233 h233))) (Strict.weak (up278 h278))) (Strict.weak (up374 h374))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban174_406 (_rows : Prices q) : hit174 q → hit406 q → False :=
  fun h174 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up406 h406))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban174_370 (_rows : Prices q) : hit174 q → hit370 q → False :=
  fun h174 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up370 h370))) (rowBound22 _rows)) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban174_360_380 (_rows : Prices q) : hit174 q → hit360 q → hit380 q → False :=
  fun h174 h360 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up380 h380))) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban174_233_279_343 (_rows : Prices q) : hit174 q → hit233 q → hit279 q → hit343 q → False :=
  fun h174 h233 h279 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up233 h233))) (Strict.weak (up279 h279))) (Strict.weak (up343 h343))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban168_342 (_rows : Prices q) : hit168 q → hit342 q → False :=
  fun h168 h342 => Strict.close (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up342 h342))) (rowBound49 _rows)) rfl

theorem ban158_360 (_rows : Prices q) : hit158 q → hit360 q → False :=
  fun h158 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up360 h360))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban158_339 (_rows : Prices q) : hit158 q → hit339 q → False :=
  fun h158 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up339 h339))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban157_438 (_rows : Prices q) : hit157 q → hit438 q → False :=
  fun h157 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up438 h438))) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban157_334 (_rows : Prices q) : hit157 q → hit334 q → False :=
  fun h157 h334 => Strict.close (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up334 h334))) (rowBound49 _rows)) rfl

theorem ban156_333 (_rows : Prices q) : hit156 q → hit333 q → False :=
  fun h156 h333 => Strict.close (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up333 h333))) (rowBound49 _rows)) rfl

theorem ban155_434 (_rows : Prices q) : hit155 q → hit434 q → False :=
  fun h155 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up434 h434))) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban155_332 (_rows : Prices q) : hit155 q → hit332 q → False :=
  fun h155 h332 => Strict.close (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up332 h332))) (rowBound49 _rows)) rfl

theorem ban153_279_389 (_rows : Prices q) : hit153 q → hit279 q → hit389 q → False :=
  fun h153 h279 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up279 h279))) (Strict.weak (up389 h389))) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban153_278_389 (_rows : Prices q) : hit153 q → hit278 q → hit389 q → False :=
  fun h153 h278 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up278 h278))) (Strict.weak (up389 h389))) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban152_273_393 (_rows : Prices q) : hit152 q → hit273 q → hit393 q → False :=
  fun h152 h273 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up273 h273))) (Strict.weak (up393 h393))) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban152_273_389 (_rows : Prices q) : hit152 q → hit273 q → hit389 q → False :=
  fun h152 h273 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up273 h273))) (Strict.weak (up389 h389))) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban148_233_278_389 (_rows : Prices q) : hit148 q → hit233 q → hit278 q → hit389 q → False :=
  fun h148 h233 h278 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up233 h233))) (Strict.weak (up278 h278))) (Strict.weak (up389 h389))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban147_273_340_389 (_rows : Prices q) : hit147 q → hit273 q → hit340 q → hit389 q → False :=
  fun h147 h273 h340 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up273 h273))) (Strict.weak (up340 h340))) (Strict.weak (up389 h389))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban146_339 (_rows : Prices q) : hit146 q → hit339 q → False :=
  fun h146 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up339 h339))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban146_233_278_389 (_rows : Prices q) : hit146 q → hit233 q → hit278 q → hit389 q → False :=
  fun h146 h233 h278 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up233 h233))) (Strict.weak (up278 h278))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban146_228_278_389 (_rows : Prices q) : hit146 q → hit228 q → hit278 q → hit389 q → False :=
  fun h146 _h228 _h278 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up389 h389))) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban145_356 (_rows : Prices q) : hit145 q → hit356 q → False :=
  fun h145 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up356 h356))) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban145_348_389 (_rows : Prices q) : hit145 q → hit348 q → hit389 q → False :=
  fun h145 h348 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up348 h348))) (Strict.weak (up389 h389))) (rowBound21 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban145_331 (_rows : Prices q) : hit145 q → hit331 q → False :=
  fun h145 h331 => Strict.close (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up331 h331))) (rowBound49 _rows)) rfl

theorem ban145_185_233_279_372_389 (_rows : Prices q) : hit145 q → hit185 q → hit233 q → hit279 q → hit372 q → hit389 q → False :=
  fun h145 h185 h233 h279 h372 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up185 h185))) (Strict.weak (up233 h233))) (Strict.weak (up279 h279))) (Strict.weak (up372 h372))) (Strict.weak (up389 h389))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban144_330 (_rows : Prices q) : hit144 q → hit330 q → False :=
  fun h144 h330 => Strict.close (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up330 h330))) (rowBound49 _rows)) rfl

theorem ban143_425 (_rows : Prices q) : hit143 q → hit425 q → False :=
  fun h143 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up425 h425))) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban143_329 (_rows : Prices q) : hit143 q → hit329 q → False :=
  fun h143 h329 => Strict.close (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up329 h329))) (rowBound49 _rows)) rfl

theorem ban142_233_279_322_383_393 (_rows : Prices q) : hit142 q → hit233 q → hit279 q → hit322 q → hit383 q → hit393 q → False :=
  fun h142 h233 h279 h322 h383 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up233 h233))) (Strict.weak (up279 h279))) (Strict.weak (up322 h322))) (Strict.weak (up383 h383))) (Strict.weak (up393 h393))) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban141_328 (_rows : Prices q) : hit141 q → hit328 q → False :=
  fun h141 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up328 h328))) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem ban141_279_383 (_rows : Prices q) : hit141 q → hit279 q → hit383 q → False :=
  fun h141 h279 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up279 h279))) (Strict.weak (up383 h383))) (rowBound49 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban140_179_328 (_rows : Prices q) : hit140 q → hit179 q → hit328 q → False :=
  fun h140 h179 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up179 h179))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (rowBound22 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban135_233_279_383 (_rows : Prices q) : hit135 q → hit233 q → hit279 q → hit383 q → False :=
  fun h135 h233 h279 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up233 h233))) (Strict.weak (up279 h279))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban133_328 (_rows : Prices q) : hit133 q → hit328 q → False :=
  fun h133 h328 => Strict.close (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up328 h328))) (rowBound49 _rows)) rfl

theorem ban133_136_233_273_279_383 (_rows : Prices q) : hit133 q → hit136 q → hit233 q → hit273 q → hit279 q → hit383 q → False :=
  fun h133 h136 h233 h273 h279 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up136 h136))) (Strict.weak (up233 h233))) (Strict.weak (up273 h273))) (Strict.weak (up279 h279))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban132_332 (_rows : Prices q) : hit132 q → hit332 q → False :=
  fun h132 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up332 h332))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban132_278_380 (_rows : Prices q) : hit132 q → hit278 q → hit380 q → False :=
  fun h132 h278 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up278 h278))) (Strict.weak (up380 h380))) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban129_233_273_278_380 (_rows : Prices q) : hit129 q → hit233 q → hit273 q → hit278 q → hit380 q → False :=
  fun h129 h233 h273 h278 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up233 h233))) (Strict.weak (up273 h273))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound21 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban128_327 (_rows : Prices q) : hit128 q → hit327 q → False :=
  fun h128 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up327 h327))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban127_233_278_380 (_rows : Prices q) : hit127 q → hit233 q → hit278 q → hit380 q → False :=
  fun h127 _h233 _h278 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up380 h380))) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban126_278_380 (_rows : Prices q) : hit126 q → hit278 q → hit380 q → False :=
  fun h126 h278 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up278 h278))) (Strict.weak (up380 h380))) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban121_233_279_380 (_rows : Prices q) : hit121 q → hit233 q → hit279 q → hit380 q → False :=
  fun h121 h233 h279 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up233 h233))) (Strict.weak (up279 h279))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban120_327 (_rows : Prices q) : hit120 q → hit327 q → False :=
  fun h120 h327 => Strict.close (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up327 h327))) (rowBound49 _rows)) rfl

theorem ban120_124_233_273_278_380 (_rows : Prices q) : hit120 q → hit124 q → hit233 q → hit273 q → hit278 q → hit380 q → False :=
  fun h120 h124 h233 h273 h278 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up124 h124))) (Strict.weak (up233 h233))) (Strict.weak (up273 h273))) (Strict.weak (up278 h278))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban115_173_228_233_279_389 (_rows : Prices q) : hit115 q → hit173 q → hit228 q → hit233 q → hit279 q → hit389 q → False :=
  fun h115 h173 _h228 h233 _h279 _h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up173 h173))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban115_147_174_233 (_rows : Prices q) : hit115 q → hit147 q → hit174 q → hit233 q → False :=
  fun h115 h147 _h174 _h233 => Strict.close (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up147 h147))) (rowBound46 _rows)) rfl

theorem ban113_168_243 (_rows : Prices q) : hit113 q → hit168 q → hit243 q → False :=
  fun h113 h168 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up168 h168))) (Strict.weak (up243 h243))) (rowBound39 _rows)) rfl

theorem ban111_174_220 (_rows : Prices q) : hit111 q → hit174 q → hit220 q → False :=
  fun h111 h174 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up174 h174))) (Strict.weak (up220 h220))) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban110_174_228_278 (_rows : Prices q) : hit110 q → hit174 q → hit228 q → hit278 q → False :=
  fun h110 h174 h228 _h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up228 h228))) (rowBound21 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban109_174_192 (_rows : Prices q) : hit109 q → hit174 q → hit192 q → False :=
  fun h109 h174 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up174 h174))) (Strict.weak (up192 h192))) (rowBound38 _rows)) (rowBound46 _rows)) rfl

theorem ban109_173 (_rows : Prices q) : hit109 q → hit173 q → False :=
  fun h109 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up173 h173))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban108_173 (_rows : Prices q) : hit108 q → hit173 q → False :=
  fun h108 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up173 h173))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban107_279 (_rows : Prices q) : hit107 q → hit279 q → False :=
  fun h107 h279 => Strict.close (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up279 h279))) (rowBound39 _rows)) rfl

theorem ban105_120_233_273_278_380 (_rows : Prices q) : hit105 q → hit120 q → hit233 q → hit273 q → hit278 q → hit380 q → False :=
  fun h105 h120 h233 h273 h278 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up233 h233))) (Strict.weak (up273 h273))) (Strict.weak (up278 h278))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban104_233_279 (_rows : Prices q) : hit104 q → hit233 q → hit279 q → False :=
  fun h104 h233 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up233 h233))) (Strict.weak (up279 h279))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban104_120_233_278_380 (_rows : Prices q) : hit104 q → hit120 q → hit233 q → hit278 q → hit380 q → False :=
  fun h104 h120 h233 h278 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up120 h120))) (Strict.weak (up233 h233))) (Strict.weak (up278 h278))) (Strict.weak (up380 h380))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban103_192 (_rows : Prices q) : hit103 q → hit192 q → False :=
  fun h103 h192 => Strict.close (Strict.combine (up103 h103) (Strict.weak (up192 h192))) rfl

theorem ban103_122_380 (_rows : Prices q) : hit103 q → hit122 q → hit380 q → False :=
  fun h103 h122 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up122 h122))) (Strict.weak (up380 h380))) (rowBound21 _rows)) (rowBound49 _rows)) rfl

theorem ban102_196_279 (_rows : Prices q) : hit102 q → hit196 q → hit279 q → False :=
  fun h102 h196 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up196 h196))) (Strict.weak (up279 h279))) (rowBound40 _rows)) rfl

theorem ban102_146 (_rows : Prices q) : hit102 q → hit146 q → False :=
  fun h102 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up146 h146))) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban101_196_279 (_rows : Prices q) : hit101 q → hit196 q → hit279 q → False :=
  fun h101 h196 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up196 h196))) (Strict.weak (up279 h279))) (rowBound41 _rows)) rfl

theorem ban101_142_244_383 (_rows : Prices q) : hit101 q → hit142 q → hit244 q → hit383 q → False :=
  fun h101 h142 h244 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up142 h142))) (Strict.weak (up244 h244))) (Strict.weak (up383 h383))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban101_142_185_228_279_372_383 (_rows : Prices q) : hit101 q → hit142 q → hit185 q → hit228 q → hit279 q → hit372 q → hit383 q → False :=
  fun h101 h142 h185 h228 h279 h372 _h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up142 h142))) (Strict.weak (up185 h185))) (Strict.weak (up228 h228))) (Strict.weak (up279 h279))) (Strict.weak (up372 h372))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban101_142_184_248_383 (_rows : Prices q) : hit101 q → hit142 q → hit184 q → hit248 q → hit383 q → False :=
  fun h101 h142 h184 h248 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up142 h142))) (Strict.weak (up184 h184))) (Strict.weak (up248 h248))) (Strict.weak (up383 h383))) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban101_142_184_247_383 (_rows : Prices q) : hit101 q → hit142 q → hit184 q → hit247 q → hit383 q → False :=
  fun h101 h142 h184 h247 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up142 h142))) (Strict.weak (up184 h184))) (Strict.weak (up247 h247))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (rowBound21 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban101_142_184_228_246_279_383 (_rows : Prices q) : hit101 q → hit142 q → hit184 q → hit228 q → hit246 q → hit279 q → hit383 q → False :=
  fun h101 h142 h184 h228 h246 h279 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban101_142_174_228_250_279_383 (_rows : Prices q) : hit101 q → hit142 q → hit174 q → hit228 q → hit250 q → hit279 q → hit383 q → False :=
  fun h101 _h142 h174 h228 h250 h279 _h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up174 h174))) (Strict.weak (up228 h228))) (Strict.weak (up250 h250))) (Strict.weak (up279 h279))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban101_142_174_185_228_245_279_383 (_rows : Prices q) : hit101 q → hit142 q → hit174 q → hit185 q → hit228 q → hit245 q → hit279 q → hit383 q → False :=
  fun h101 h142 h174 h185 h228 h245 h279 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up142 h142))) (Strict.weak (up174 h174))) (Strict.weak (up185 h185))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up245 h245))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up383 h383))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban101_142_173_184_228_245_279_383 (_rows : Prices q) : hit101 q → hit142 q → hit173 q → hit184 q → hit228 q → hit245 q → hit279 q → hit383 q → False :=
  fun h101 h142 h173 h184 h228 h245 _h279 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up142 h142))) (Strict.weak (up173 h173))) (Strict.weak (up184 h184))) (Strict.weak (up228 h228))) (Strict.weak (up245 h245))) (Strict.weak (up383 h383))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound49 _rows)) rfl

theorem ban101_134 (_rows : Prices q) : hit101 q → hit134 q → False :=
  fun h101 h134 => Strict.close (Strict.combine (up101 h101) (Strict.weak (up134 h134))) rfl

theorem ban101_133_174_233_279_339_383 (_rows : Prices q) : hit101 q → hit133 q → hit174 q → hit233 q → hit279 q → hit339 q → hit383 q → False :=
  fun _h101 _h133 h174 _h233 _h279 h339 _h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up339 h339))) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban100_220_319 (_rows : Prices q) : hit100 q → hit220 q → hit319 q → False :=
  fun h100 h220 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up220 h220))) (Strict.weak (up319 h319))) (rowBound49 _rows)) rfl

theorem ban100_196_279 (_rows : Prices q) : hit100 q → hit196 q → hit279 q → False :=
  fun h100 h196 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up196 h196))) (Strict.weak (up279 h279))) (rowBound42 _rows)) rfl

theorem ban100_128_184_233_339_380 (_rows : Prices q) : hit100 q → hit128 q → hit184 q → hit233 q → hit339 q → hit380 q → False :=
  fun h100 h128 h184 _h233 h339 _h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up128 h128))) (Strict.weak (up184 h184))) (Strict.weak (up339 h339))) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban100_128_184_233_279_380_401 (_rows : Prices q) : hit100 q → hit128 q → hit184 q → hit233 q → hit279 q → hit380 q → hit401 q → False :=
  fun h100 h128 h184 h233 h279 h380 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up184 h184))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up401 h401))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban100_128_184_233_279_365_380 (_rows : Prices q) : hit100 q → hit128 q → hit184 q → hit233 q → hit279 q → hit365 q → hit380 q → False :=
  fun h100 _h128 h184 h233 h279 h365 _h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up184 h184))) (Strict.weak (up233 h233))) (Strict.weak (up279 h279))) (Strict.weak (up365 h365))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban100_122 (_rows : Prices q) : hit100 q → hit122 q → False :=
  fun h100 h122 => Strict.close (Strict.combine (up100 h100) (Strict.weak (up122 h122))) rfl

theorem ban99_238 (_rows : Prices q) : hit99 q → hit238 q → False :=
  fun h99 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up238 h238))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban99_120 (_rows : Prices q) : hit99 q → hit120 q → False :=
  fun h99 h120 => Strict.close (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up120 h120))) (rowBound42 _rows)) rfl

theorem ban98_322 (_rows : Prices q) : hit98 q → hit322 q → False :=
  fun h98 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (rowBound20 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban97_322 (_rows : Prices q) : hit97 q → hit322 q → False :=
  fun h97 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up322 h322))) (rowBound7 _rows)) (rowBound49 _rows)) rfl

theorem ban96_322 (_rows : Prices q) : hit96 q → hit322 q → False :=
  fun h96 h322 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up322 h322))) (rowBound49 _rows)) rfl

theorem ban95_321 (_rows : Prices q) : hit95 q → hit321 q → False :=
  fun h95 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up321 h321))) (rowBound49 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban91_321 (_rows : Prices q) : hit91 q → hit321 q → False :=
  fun h91 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (rowBound19 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban90_142 (_rows : Prices q) : hit90 q → hit142 q → False :=
  fun h90 h142 => Strict.close (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up142 h142))) (rowBound41 _rows)) rfl

theorem ban86_321 (_rows : Prices q) : hit86 q → hit321 q → False :=
  fun h86 h321 => Strict.close (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up321 h321))) (rowBound49 _rows)) rfl

theorem ban86_168_435 (_rows : Prices q) : hit86 q → hit168 q → hit435 q → False :=
  fun h86 h168 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up168 h168))) (Strict.weak (up435 h435))) (rowBound49 _rows)) rfl

theorem ban85_160 (_rows : Prices q) : hit85 q → hit160 q → False :=
  fun h85 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up160 h160))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban85_146 (_rows : Prices q) : hit85 q → hit146 q → False :=
  fun h85 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up146 h146))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban84_146_233_278_380 (_rows : Prices q) : hit84 q → hit146 q → hit233 q → hit278 q → hit380 q → False :=
  fun h84 h146 _h233 _h278 _h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up146 h146))) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban84_101_133_174_192_233_279_383 (_rows : Prices q) : hit84 q → hit101 q → hit133 q → hit174 q → hit192 q → hit233 q → hit279 q → hit383 q → False :=
  fun h84 h101 _h133 h174 h192 h233 _h279 _h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up101 h101))) (Strict.weak (up174 h174))) (Strict.weak (up192 h192))) (Strict.weak (up233 h233))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban84_101_133_173_233_279_383 (_rows : Prices q) : hit84 q → hit101 q → hit133 q → hit173 q → hit233 q → hit279 q → hit383 q → False :=
  fun h84 h101 _h133 h173 h233 h279 _h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up101 h101))) (Strict.weak (up173 h173))) (Strict.weak (up233 h233))) (Strict.weak (up279 h279))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban84_101_126_133_146_228_279_383 (_rows : Prices q) : hit84 q → hit101 q → hit126 q → hit133 q → hit146 q → hit228 q → hit279 q → hit383 q → False :=
  fun h84 h101 _h126 _h133 h146 _h228 _h279 _h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up101 h101))) (Strict.weak (up146 h146))) (rowBound0 _rows)) rfl

theorem ban83_146 (_rows : Prices q) : hit83 q → hit146 q → False :=
  fun h83 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up146 h146))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban82_101_133_146_228_279_383 (_rows : Prices q) : hit82 q → hit101 q → hit133 q → hit146 q → hit228 q → hit279 q → hit383 q → False :=
  fun h82 h101 h133 h146 _h228 _h279 _h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up101 h101))) (Strict.weak (up133 h133))) (Strict.weak (up146 h146))) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban78_186_233_302_380 (_rows : Prices q) : hit78 q → hit186 q → hit233 q → hit302 q → hit380 q → False :=
  fun h78 h186 h233 h302 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up186 h186))) (Strict.weak (up233 h233))) (Strict.weak (up302 h302))) (Strict.weak (up380 h380))) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban78_185_233_380_422 (_rows : Prices q) : hit78 q → hit185 q → hit233 q → hit380 q → hit422 q → False :=
  fun h78 h185 h233 h380 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up185 h185))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up422 h422))) (rowBound21 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban78_185_228_302_380 (_rows : Prices q) : hit78 q → hit185 q → hit228 q → hit302 q → hit380 q → False :=
  fun h78 h185 h228 h302 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up185 h185))) (Strict.weak (up228 h228))) (Strict.weak (up302 h302))) (Strict.weak (up380 h380))) (rowBound49 _rows)) rfl

theorem ban78_184_380_422 (_rows : Prices q) : hit78 q → hit184 q → hit380 q → hit422 q → False :=
  fun h78 h184 h380 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up184 h184))) (Strict.weak (up380 h380))) (Strict.weak (up422 h422))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban78_184_354 (_rows : Prices q) : hit78 q → hit184 q → hit354 q → False :=
  fun h78 h184 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up184 h184))) (Strict.weak (up354 h354))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound49 _rows)) rfl

theorem ban78_173_427 (_rows : Prices q) : hit78 q → hit173 q → hit427 q → False :=
  fun h78 h173 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up173 h173))) (Strict.weak (up427 h427))) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound49 _rows)) rfl

theorem ban78_154_184_233_278_380 (_rows : Prices q) : hit78 q → hit154 q → hit184 q → hit233 q → hit278 q → hit380 q → False :=
  fun h78 h154 h184 _h233 _h278 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up154 h154))) (Strict.weak (up184 h184))) (Strict.weak (up380 h380))) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban78_151_273_380 (_rows : Prices q) : hit78 q → hit151 q → hit273 q → hit380 q → False :=
  fun h78 h151 h273 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up151 h151))) (Strict.weak (up273 h273))) (Strict.weak (up380 h380))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban78_150_185 (_rows : Prices q) : hit78 q → hit150 q → hit185 q → False :=
  fun h78 h150 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up150 h150))) (Strict.weak (up185 h185))) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban78_148 (_rows : Prices q) : hit78 q → hit148 q → False :=
  fun h78 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up148 h148))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban78_146_327 (_rows : Prices q) : hit78 q → hit146 q → hit327 q → False :=
  fun h78 h146 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up146 h146))) (Strict.weak (up327 h327))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban78_146_273_380_427 (_rows : Prices q) : hit78 q → hit146 q → hit273 q → hit380 q → hit427 q → False :=
  fun h78 h146 h273 h380 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up146 h146))) (Strict.weak (up273 h273))) (Strict.weak (up380 h380))) (Strict.weak (up427 h427))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban78_146_273_335_380 (_rows : Prices q) : hit78 q → hit146 q → hit273 q → hit335 q → hit380 q → False :=
  fun h78 h146 h273 h335 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up146 h146))) (Strict.weak (up273 h273))) (Strict.weak (up335 h335))) (Strict.weak (up380 h380))) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban78_146_184_365_380 (_rows : Prices q) : hit78 q → hit146 q → hit184 q → hit365 q → hit380 q → False :=
  fun h78 h146 h184 h365 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up184 h184))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban78_146_176_184_228_278_380 (_rows : Prices q) : hit78 q → hit146 q → hit176 q → hit184 q → hit228 q → hit278 q → hit380 q → False :=
  fun h78 h146 h176 _h184 _h228 _h278 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up146 h146))) (Strict.weak (up176 h176))) (Strict.weak (up380 h380))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban78_101_158_228_279_383 (_rows : Prices q) : hit78 q → hit101 q → hit158 q → hit228 q → hit279 q → hit383 q → False :=
  fun h78 h101 h158 h228 h279 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up228 h228))) (Strict.weak (up279 h279))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban78_101_146_162_173_228_279_383 (_rows : Prices q) : hit78 q → hit101 q → hit146 q → hit162 q → hit173 q → hit228 q → hit279 q → hit383 q → False :=
  fun h78 h101 _h146 h162 h173 _h228 _h279 _h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up101 h101))) (Strict.weak (up162 h162))) (Strict.weak (up173 h173))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban78_101_146_159_173_184_228_279_383 (_rows : Prices q) : hit78 q → hit101 q → hit146 q → hit159 q → hit173 q → hit184 q → hit228 q → hit279 q → hit383 q → False :=
  fun h78 h101 _h146 h159 h173 h184 h228 _h279 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up383 h383))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban78_101_133_158_228_279_383 (_rows : Prices q) : hit78 q → hit101 q → hit133 q → hit158 q → hit228 q → hit279 q → hit383 q → False :=
  fun h78 _h101 _h133 h158 _h228 _h279 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up158 h158))) (Strict.weak (up383 h383))) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban78_100_146_184_233_279_380_426 (_rows : Prices q) : hit78 q → hit100 q → hit146 q → hit184 q → hit233 q → hit279 q → hit380 q → hit426 q → False :=
  fun h78 h100 h146 h184 h233 h279 h380 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up184 h184))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up426 h426))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban78_86_184_228_273_380 (_rows : Prices q) : hit78 q → hit86 q → hit184 q → hit228 q → hit273 q → hit380 q → False :=
  fun h78 h86 h184 h228 h273 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up86 h86))) (Strict.weak (up184 h184))) (Strict.weak (up228 h228))) (Strict.weak (up273 h273))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban77_218 (_rows : Prices q) : hit77 q → hit218 q → False :=
  fun h77 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up218 h218))) (rowBound20 _rows)) (rowBound40 _rows)) rfl

theorem ban77_217 (_rows : Prices q) : hit77 q → hit217 q → False :=
  fun h77 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up217 h217))) (rowBound21 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban77_216 (_rows : Prices q) : hit77 q → hit216 q → False :=
  fun h77 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up216 h216))) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban77_215 (_rows : Prices q) : hit77 q → hit215 q → False :=
  fun h77 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up215 h215))) (rowBound21 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban77_214 (_rows : Prices q) : hit77 q → hit214 q → False :=
  fun h77 h214 => Strict.close (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up214 h214))) (rowBound44 _rows)) rfl

theorem ban75_174 (_rows : Prices q) : hit75 q → hit174 q → False :=
  fun h75 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up174 h174))) (rowBound20 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban71_194 (_rows : Prices q) : hit71 q → hit194 q → False :=
  fun h71 h194 => Strict.close (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up194 h194))) (rowBound35 _rows)) rfl

theorem ban70_198 (_rows : Prices q) : hit70 q → hit198 q → False :=
  fun h70 h198 => Strict.close (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up198 h198))) (rowBound44 _rows)) rfl

theorem ban69_191 (_rows : Prices q) : hit69 q → hit191 q → False :=
  fun h69 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up191 h191))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban68_191 (_rows : Prices q) : hit68 q → hit191 q → False :=
  fun h68 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up191 h191))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban67_322_381 (_rows : Prices q) : hit67 q → hit322 q → hit381 q → False :=
  fun h67 h322 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up322 h322))) (Strict.weak (up381 h381))) (rowBound20 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban67_322_378 (_rows : Prices q) : hit67 q → hit322 q → hit378 q → False :=
  fun h67 h322 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up322 h322))) (Strict.weak (up378 h378))) (rowBound20 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban67_320 (_rows : Prices q) : hit67 q → hit320 q → False :=
  fun h67 h320 => Strict.close (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up320 h320))) (rowBound49 _rows)) rfl

theorem ban67_266_390 (_rows : Prices q) : hit67 q → hit266 q → hit390 q → False :=
  fun _h67 h266 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up390 h390))) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban67_242_381 (_rows : Prices q) : hit67 q → hit242 q → hit381 q → False :=
  fun h67 h242 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up242 h242))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (rowBound21 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound0 _rows)) rfl

theorem ban67_239_381 (_rows : Prices q) : hit67 q → hit239 q → hit381 q → False :=
  fun h67 h239 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up239 h239))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban67_238_381 (_rows : Prices q) : hit67 q → hit238 q → hit381 q → False :=
  fun h67 h238 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up238 h238))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (rowBound20 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban67_232_381 (_rows : Prices q) : hit67 q → hit232 q → hit381 q → False :=
  fun h67 h232 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up232 h232))) (Strict.weak (up381 h381))) (rowBound10 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban67_214_457 (_rows : Prices q) : hit67 q → hit214 q → hit457 q → False :=
  fun h67 h214 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up214 h214))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban67_209_218_457 (_rows : Prices q) : hit67 q → hit209 q → hit218 q → hit457 q → False :=
  fun h67 _h209 h218 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up218 h218))) (Strict.weak (up457 h457))) (rowBound20 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban67_209_217_457 (_rows : Prices q) : hit67 q → hit209 q → hit217 q → hit457 q → False :=
  fun h67 _h209 h217 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up217 h217))) (Strict.weak (up457 h457))) (rowBound20 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban67_209_216_457 (_rows : Prices q) : hit67 q → hit209 q → hit216 q → hit457 q → False :=
  fun h67 _h209 h216 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up216 h216))) (Strict.weak (up457 h457))) (rowBound20 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban67_209_215_457 (_rows : Prices q) : hit67 q → hit209 q → hit215 q → hit457 q → False :=
  fun h67 h209 h215 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up209 h209))) (Strict.weak (up215 h215))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound21 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban67_191_351 (_rows : Prices q) : hit67 q → hit191 q → hit351 q → False :=
  fun h67 h191 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up191 h191))) (Strict.weak (up351 h351))) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban67_187_404 (_rows : Prices q) : hit67 q → hit187 q → hit404 q → False :=
  fun h67 h187 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up187 h187))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (rowBound21 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound1 _rows)) rfl

theorem ban67_185_404 (_rows : Prices q) : hit67 q → hit185 q → hit404 q → False :=
  fun h67 h185 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up185 h185))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (rowBound16 _rows)) (rowBound21 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound1 _rows)) rfl

theorem ban67_176_193 (_rows : Prices q) : hit67 q → hit176 q → hit193 q → False :=
  fun h67 h176 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up176 h176))) (Strict.weak (up193 h193))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban67_156_396 (_rows : Prices q) : hit67 q → hit156 q → hit396 q → False :=
  fun h67 h156 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up156 h156))) (Strict.weak (up396 h396))) (rowBound49 _rows)) rfl

theorem ban67_155_186_404 (_rows : Prices q) : hit67 q → hit155 q → hit186 q → hit404 q → False :=
  fun h67 h155 h186 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up155 h155))) (Strict.weak (up186 h186))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (rowBound21 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban67_155_157_188_273_404 (_rows : Prices q) : hit67 q → hit155 q → hit157 q → hit188 q → hit273 q → hit404 q → False :=
  fun h67 _h155 h157 h188 _h273 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up157 h157))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban67_145_390 (_rows : Prices q) : hit67 q → hit145 q → hit390 q → False :=
  fun h67 h145 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up145 h145))) (Strict.weak (up390 h390))) (rowBound49 _rows)) rfl

theorem ban67_144_156_232_390 (_rows : Prices q) : hit67 q → hit144 q → hit156 q → hit232 q → hit390 q → False :=
  fun h67 h144 h156 h232 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up144 h144))) (Strict.weak (up156 h156))) (Strict.weak (up232 h232))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (rowBound21 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban67_133_384 (_rows : Prices q) : hit67 q → hit133 q → hit384 q → False :=
  fun h67 h133 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up133 h133))) (Strict.weak (up384 h384))) (rowBound49 _rows)) rfl

theorem ban67_120_381 (_rows : Prices q) : hit67 q → hit120 q → hit381 q → False :=
  fun h67 h120 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up120 h120))) (Strict.weak (up381 h381))) (rowBound49 _rows)) rfl

theorem ban67_116_386 (_rows : Prices q) : hit67 q → hit116 q → hit386 q → False :=
  fun h67 h116 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up116 h116))) (Strict.weak (up386 h386))) (rowBound49 _rows)) rfl

theorem ban67_111_173 (_rows : Prices q) : hit67 q → hit111 q → hit173 q → False :=
  fun h67 h111 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up111 h111))) (Strict.weak (up173 h173))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban67_109_176_192 (_rows : Prices q) : hit67 q → hit109 q → hit176 q → hit192 q → False :=
  fun h67 h109 h176 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up109 h109))) (Strict.weak (up176 h176))) (Strict.weak (up192 h192))) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban66_190_278_380 (_rows : Prices q) : hit66 q → hit190 q → hit278 q → hit380 q → False :=
  fun h66 h190 h278 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up190 h190))) (Strict.weak (up278 h278))) (Strict.weak (up380 h380))) (rowBound49 _rows)) rfl

theorem ban66_145_278_389 (_rows : Prices q) : hit66 q → hit145 q → hit278 q → hit389 q → False :=
  fun h66 h145 h278 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up145 h145))) (Strict.weak (up278 h278))) (Strict.weak (up389 h389))) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban66_133_278_383 (_rows : Prices q) : hit66 q → hit133 q → hit278 q → hit383 q → False :=
  fun h66 h133 h278 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up133 h133))) (Strict.weak (up278 h278))) (Strict.weak (up383 h383))) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban63_145_233_278_389 (_rows : Prices q) : hit63 q → hit145 q → hit233 q → hit278 q → hit389 q → False :=
  fun h63 h145 h233 h278 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up145 h145))) (Strict.weak (up233 h233))) (Strict.weak (up278 h278))) (Strict.weak (up389 h389))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban63_133_383 (_rows : Prices q) : hit63 q → hit133 q → hit383 q → False :=
  fun h63 h133 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up133 h133))) (Strict.weak (up383 h383))) (rowBound20 _rows)) (rowBound49 _rows)) rfl

theorem ban62_145_389 (_rows : Prices q) : hit62 q → hit145 q → hit389 q → False :=
  fun h62 h145 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up389 h389))) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban62_133_383 (_rows : Prices q) : hit62 q → hit133 q → hit383 q → False :=
  fun h62 h133 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (rowBound21 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban61_145_389 (_rows : Prices q) : hit61 q → hit145 q → hit389 q → False :=
  fun h61 h145 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (rowBound21 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban60_192 (_rows : Prices q) : hit60 q → hit192 q → False :=
  fun h60 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up192 h192))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban60_145_389 (_rows : Prices q) : hit60 q → hit145 q → hit389 q → False :=
  fun h60 h145 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban59_211 (_rows : Prices q) : hit59 q → hit211 q → False :=
  fun h59 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up211 h211))) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban58_78_184_302_380 (_rows : Prices q) : hit58 q → hit78 q → hit184 q → hit302 q → hit380 q → False :=
  fun h58 h78 h184 h302 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up78 h78))) (Strict.weak (up184 h184))) (Strict.weak (up302 h302))) (Strict.weak (up380 h380))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban56_190 (_rows : Prices q) : hit56 q → hit190 q → False :=
  fun h56 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up190 h190))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban54_78_146_184_228_273_380 (_rows : Prices q) : hit54 q → hit78 q → hit146 q → hit184 q → hit228 q → hit273 q → hit380 q → False :=
  fun h54 h78 h146 h184 _h228 _h273 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up146 h146))) (Strict.weak (up184 h184))) (Strict.weak (up380 h380))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban53_184 (_rows : Prices q) : hit53 q → hit184 q → False :=
  fun h53 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up184 h184))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban52_319 (_rows : Prices q) : hit52 q → hit319 q → False :=
  fun h52 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up319 h319))) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem ban50_67_319 (_rows : Prices q) : hit50 q → hit67 q → hit319 q → False :=
  fun h50 _h67 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up319 h319))) (rowBound22 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban48_319 (_rows : Prices q) : hit48 q → hit319 q → False :=
  fun h48 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (rowBound22 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban46_319 (_rows : Prices q) : hit46 q → hit319 q → False :=
  fun h46 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (rowBound22 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban45_322 (_rows : Prices q) : hit45 q → hit322 q → False :=
  fun h45 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (rowBound20 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban45_319 (_rows : Prices q) : hit45 q → hit319 q → False :=
  fun h45 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (rowBound20 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban43_319 (_rows : Prices q) : hit43 q → hit319 q → False :=
  fun h43 h319 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up319 h319))) (rowBound49 _rows)) rfl

theorem ban43_168_179_311_444 (_rows : Prices q) : hit43 q → hit168 q → hit179 q → hit311 q → hit444 q → False :=
  fun _h43 _h168 _h179 h311 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up444 h444))) (rowBound16 _rows)) (rowBound49 _rows)) rfl

theorem ban43_145_182_233_273_389 (_rows : Prices q) : hit43 q → hit145 q → hit182 q → hit233 q → hit273 q → hit389 q → False :=
  fun h43 h145 h182 h233 h273 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up182 h182))) (Strict.weak (up233 h233))) (Strict.weak (up273 h273))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban43_144_388 (_rows : Prices q) : hit43 q → hit144 q → hit388 q → False :=
  fun h43 h144 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up144 h144))) (Strict.weak (up388 h388))) (rowBound49 _rows)) rfl

theorem ban43_52_179_273_395 (_rows : Prices q) : hit43 q → hit52 q → hit179 q → hit273 q → hit395 q → False :=
  fun _h43 h52 h179 h273 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up179 h179))) (Strict.weak (up273 h273))) (Strict.weak (up395 h395))) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban38_325 (_rows : Prices q) : hit38 q → hit325 q → False :=
  fun h38 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up325 h325))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban38_317 (_rows : Prices q) : hit38 q → hit317 q → False :=
  fun h38 h317 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up317 h317))) (rowBound49 _rows)) rfl

theorem ban38_297_457 (_rows : Prices q) : hit38 q → hit297 q → hit457 q → False :=
  fun h38 h297 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up297 h297))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban38_296_451 (_rows : Prices q) : hit38 q → hit296 q → hit451 q → False :=
  fun h38 h296 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up296 h296))) (Strict.weak (up451 h451))) (rowBound22 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban38_295_451 (_rows : Prices q) : hit38 q → hit295 q → hit451 q → False :=
  fun h38 h295 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up295 h295))) (Strict.weak (up451 h451))) (rowBound22 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban38_294_451 (_rows : Prices q) : hit38 q → hit294 q → hit451 q → False :=
  fun h38 h294 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up294 h294))) (Strict.weak (up451 h451))) (rowBound22 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban38_293_451 (_rows : Prices q) : hit38 q → hit293 q → hit451 q → False :=
  fun h38 h293 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up293 h293))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban38_292_451 (_rows : Prices q) : hit38 q → hit292 q → hit451 q → False :=
  fun h38 h292 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up292 h292))) (Strict.weak (up451 h451))) (rowBound49 _rows)) rfl

theorem ban38_278_450 (_rows : Prices q) : hit38 q → hit278 q → hit450 q → False :=
  fun h38 h278 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up278 h278))) (Strict.weak (up450 h450))) (rowBound49 _rows)) rfl

theorem ban38_273_449 (_rows : Prices q) : hit38 q → hit273 q → hit449 q → False :=
  fun h38 h273 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up273 h273))) (Strict.weak (up449 h449))) (rowBound49 _rows)) rfl

theorem ban38_261_425 (_rows : Prices q) : hit38 q → hit261 q → hit425 q → False :=
  fun h38 h261 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up261 h261))) (Strict.weak (up425 h425))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban38_260_425 (_rows : Prices q) : hit38 q → hit260 q → hit425 q → False :=
  fun h38 h260 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up260 h260))) (Strict.weak (up425 h425))) (rowBound49 _rows)) rfl

theorem ban38_254_383 (_rows : Prices q) : hit38 q → hit254 q → hit383 q → False :=
  fun h38 h254 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up254 h254))) (Strict.weak (up383 h383))) (rowBound49 _rows)) (rowBound0 _rows)) rfl

theorem ban38_253_383 (_rows : Prices q) : hit38 q → hit253 q → hit383 q → False :=
  fun h38 h253 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up253 h253))) (Strict.weak (up383 h383))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban38_234_380 (_rows : Prices q) : hit38 q → hit234 q → hit380 q → False :=
  fun h38 h234 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up234 h234))) (Strict.weak (up380 h380))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban38_229_353 (_rows : Prices q) : hit38 q → hit229 q → hit353 q → False :=
  fun h38 h229 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up229 h229))) (Strict.weak (up353 h353))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban38_229_350 (_rows : Prices q) : hit38 q → hit229 q → hit350 q → False :=
  fun h38 h229 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up229 h229))) (Strict.weak (up350 h350))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban38_229_347 (_rows : Prices q) : hit38 q → hit229 q → hit347 q → False :=
  fun h38 h229 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up229 h229))) (Strict.weak (up347 h347))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban38_228_278_390 (_rows : Prices q) : hit38 q → hit228 q → hit278 q → hit390 q → False :=
  fun h38 h228 h278 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up228 h228))) (Strict.weak (up278 h278))) (Strict.weak (up390 h390))) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban38_228_278_381 (_rows : Prices q) : hit38 q → hit228 q → hit278 q → hit381 q → False :=
  fun h38 h228 h278 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up228 h228))) (Strict.weak (up278 h278))) (Strict.weak (up381 h381))) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban38_221_348 (_rows : Prices q) : hit38 q → hit221 q → hit348 q → False :=
  fun h38 h221 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up221 h221))) (Strict.weak (up348 h348))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban38_221_328 (_rows : Prices q) : hit38 q → hit221 q → hit328 q → False :=
  fun h38 h221 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up221 h221))) (Strict.weak (up328 h328))) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban38_221_327 (_rows : Prices q) : hit38 q → hit221 q → hit327 q → False :=
  fun h38 h221 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up221 h221))) (Strict.weak (up327 h327))) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban38_209_298_457 (_rows : Prices q) : hit38 q → hit209 q → hit298 q → hit457 q → False :=
  fun h38 _h209 h298 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up298 h298))) (Strict.weak (up457 h457))) (rowBound20 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban38_199_356 (_rows : Prices q) : hit38 q → hit199 q → hit356 q → False :=
  fun _h38 h199 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up356 h356))) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban38_196_286 (_rows : Prices q) : hit38 q → hit196 q → hit286 q → False :=
  fun h38 h196 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up196 h196))) (Strict.weak (up286 h286))) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban38_196_283 (_rows : Prices q) : hit38 q → hit196 q → hit283 q → False :=
  fun h38 h196 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up196 h196))) (Strict.weak (up283 h283))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban38_196_282 (_rows : Prices q) : hit38 q → hit196 q → hit282 q → False :=
  fun h38 h196 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up196 h196))) (Strict.weak (up282 h282))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban38_188_224 (_rows : Prices q) : hit38 q → hit188 q → hit224 q → False :=
  fun h38 h188 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up188 h188))) (Strict.weak (up224 h224))) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban38_187_248 (_rows : Prices q) : hit38 q → hit187 q → hit248 q → False :=
  fun h38 h187 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up187 h187))) (Strict.weak (up248 h248))) rfl

theorem ban38_187_228_278_376 (_rows : Prices q) : hit38 q → hit187 q → hit228 q → hit278 q → hit376 q → False :=
  fun h38 h187 h228 h278 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up187 h187))) (Strict.weak (up228 h228))) (Strict.weak (up278 h278))) (Strict.weak (up376 h376))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban38_187_224 (_rows : Prices q) : hit38 q → hit187 q → hit224 q → False :=
  fun h38 h187 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up187 h187))) (Strict.weak (up224 h224))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban38_186_224 (_rows : Prices q) : hit38 q → hit186 q → hit224 q → False :=
  fun h38 h186 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up186 h186))) (Strict.weak (up224 h224))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban38_185_233_278_376 (_rows : Prices q) : hit38 q → hit185 q → hit233 q → hit278 q → hit376 q → False :=
  fun h38 h185 _h233 _h278 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up185 h185))) (Strict.weak (up376 h376))) (rowBound20 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban38_185_224 (_rows : Prices q) : hit38 q → hit185 q → hit224 q → False :=
  fun h38 h185 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up185 h185))) (Strict.weak (up224 h224))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban38_184_452 (_rows : Prices q) : hit38 q → hit184 q → hit452 q → False :=
  fun h38 h184 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up184 h184))) (Strict.weak (up452 h452))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban38_184_412 (_rows : Prices q) : hit38 q → hit184 q → hit412 q → False :=
  fun h38 h184 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up184 h184))) (Strict.weak (up412 h412))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban38_184_408 (_rows : Prices q) : hit38 q → hit184 q → hit408 q → False :=
  fun h38 h184 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up184 h184))) (Strict.weak (up408 h408))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban38_184_376 (_rows : Prices q) : hit38 q → hit184 q → hit376 q → False :=
  fun h38 h184 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up184 h184))) (Strict.weak (up376 h376))) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban38_184_372 (_rows : Prices q) : hit38 q → hit184 q → hit372 q → False :=
  fun h38 h184 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up184 h184))) (Strict.weak (up372 h372))) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban38_179_224_381 (_rows : Prices q) : hit38 q → hit179 q → hit224 q → hit381 q → False :=
  fun h38 h179 h224 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up179 h179))) (Strict.weak (up224 h224))) (Strict.weak (up381 h381))) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban38_177_233_406 (_rows : Prices q) : hit38 q → hit177 q → hit233 q → hit406 q → False :=
  fun h38 h177 h233 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up177 h177))) (Strict.weak (up233 h233))) (Strict.weak (up406 h406))) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban38_177_223 (_rows : Prices q) : hit38 q → hit177 q → hit223 q → False :=
  fun h38 h177 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up177 h177))) (Strict.weak (up223 h223))) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban38_177_222 (_rows : Prices q) : hit38 q → hit177 q → hit222 q → False :=
  fun h38 h177 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up177 h177))) (Strict.weak (up222 h222))) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban38_176_370 (_rows : Prices q) : hit38 q → hit176 q → hit370 q → False :=
  fun h38 h176 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up176 h176))) (Strict.weak (up370 h370))) (rowBound22 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban38_176_233_278_406 (_rows : Prices q) : hit38 q → hit176 q → hit233 q → hit278 q → hit406 q → False :=
  fun h38 h176 h233 h278 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up176 h176))) (Strict.weak (up233 h233))) (Strict.weak (up278 h278))) (Strict.weak (up406 h406))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban38_176_223 (_rows : Prices q) : hit38 q → hit176 q → hit223 q → False :=
  fun h38 h176 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up176 h176))) (Strict.weak (up223 h223))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban38_175_223 (_rows : Prices q) : hit38 q → hit175 q → hit223 q → False :=
  fun h38 h175 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up175 h175))) (Strict.weak (up223 h223))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban38_175_222 (_rows : Prices q) : hit38 q → hit175 q → hit222 q → False :=
  fun h38 h175 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up175 h175))) (Strict.weak (up222 h222))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban38_174_233_278_374 (_rows : Prices q) : hit38 q → hit174 q → hit233 q → hit278 q → hit374 q → False :=
  fun h38 h174 h233 h278 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up174 h174))) (Strict.weak (up233 h233))) (Strict.weak (up278 h278))) (Strict.weak (up374 h374))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban38_174_223 (_rows : Prices q) : hit38 q → hit174 q → hit223 q → False :=
  fun h38 h174 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up174 h174))) (Strict.weak (up223 h223))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban38_174_222 (_rows : Prices q) : hit38 q → hit174 q → hit222 q → False :=
  fun h38 h174 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up174 h174))) (Strict.weak (up222 h222))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban38_173_406 (_rows : Prices q) : hit38 q → hit173 q → hit406 q → False :=
  fun h38 h173 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up173 h173))) (Strict.weak (up406 h406))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban38_173_370 (_rows : Prices q) : hit38 q → hit173 q → hit370 q → False :=
  fun h38 h173 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up173 h173))) (Strict.weak (up370 h370))) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban38_173_368 (_rows : Prices q) : hit38 q → hit173 q → hit368 q → False :=
  fun h38 h173 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up173 h173))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban38_168_230_379 (_rows : Prices q) : hit38 q → hit168 q → hit230 q → hit379 q → False :=
  fun h38 h168 h230 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up168 h168))) (Strict.weak (up230 h230))) (Strict.weak (up379 h379))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban38_168_223_381 (_rows : Prices q) : hit38 q → hit168 q → hit223 q → hit381 q → False :=
  fun h38 h168 h223 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up168 h168))) (Strict.weak (up223 h223))) (Strict.weak (up381 h381))) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban38_168_223_379 (_rows : Prices q) : hit38 q → hit168 q → hit223 q → hit379 q → False :=
  fun h38 h168 h223 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up168 h168))) (Strict.weak (up223 h223))) (Strict.weak (up379 h379))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban38_145_357 (_rows : Prices q) : hit38 q → hit145 q → hit357 q → False :=
  fun h38 h145 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up145 h145))) (Strict.weak (up357 h357))) (rowBound49 _rows)) rfl

theorem ban38_144_358 (_rows : Prices q) : hit38 q → hit144 q → hit358 q → False :=
  fun h38 h144 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up144 h144))) (Strict.weak (up358 h358))) (rowBound49 _rows)) rfl

theorem ban38_144_156_200_356 (_rows : Prices q) : hit38 q → hit144 q → hit156 q → hit200 q → hit356 q → False :=
  fun _h38 _h144 _h156 h200 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up356 h356))) (rowBound16 _rows)) (rowBound49 _rows)) rfl

theorem ban38_139_273_328 (_rows : Prices q) : hit38 q → hit139 q → hit273 q → hit328 q → False :=
  fun h38 h139 h273 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up139 h139))) (Strict.weak (up273 h273))) (Strict.weak (up328 h328))) (rowBound43 _rows)) (rowBound49 _rows)) rfl

theorem ban38_133_351 (_rows : Prices q) : hit38 q → hit133 q → hit351 q → False :=
  fun h38 h133 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up133 h133))) (Strict.weak (up351 h351))) (rowBound49 _rows)) rfl

theorem ban38_133_350 (_rows : Prices q) : hit38 q → hit133 q → hit350 q → False :=
  fun h38 h133 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up133 h133))) (Strict.weak (up350 h350))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban38_119_278_353 (_rows : Prices q) : hit38 q → hit119 q → hit278 q → hit353 q → False :=
  fun h38 h119 h278 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up119 h119))) (Strict.weak (up278 h278))) (Strict.weak (up353 h353))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban38_116_353 (_rows : Prices q) : hit38 q → hit116 q → hit353 q → False :=
  fun h38 h116 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up116 h116))) (Strict.weak (up353 h353))) (rowBound49 _rows)) rfl

theorem ban38_110_173 (_rows : Prices q) : hit38 q → hit110 q → hit173 q → False :=
  fun h38 h110 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up110 h110))) (Strict.weak (up173 h173))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban38_108_174_228 (_rows : Prices q) : hit38 q → hit108 q → hit174 q → hit228 q → False :=
  fun h38 h108 h174 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up108 h108))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up228 h228))) (rowBound20 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban38_106_279 (_rows : Prices q) : hit38 q → hit106 q → hit279 q → False :=
  fun h38 h106 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up106 h106))) (Strict.weak (up279 h279))) (rowBound45 _rows)) rfl

theorem ban38_71_192 (_rows : Prices q) : hit38 q → hit71 q → hit192 q → False :=
  fun h38 h71 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up192 h192))) (rowBound21 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban38_71_191_228 (_rows : Prices q) : hit38 q → hit71 q → hit191 q → hit228 q → False :=
  fun _h38 h71 h191 _h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up191 h191))) (rowBound20 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban38_67_229_379 (_rows : Prices q) : hit38 q → hit67 q → hit229 q → hit379 q → False :=
  fun h38 h67 h229 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up67 h67))) (Strict.weak (up229 h229))) (Strict.weak (up379 h379))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban38_67_221_381 (_rows : Prices q) : hit38 q → hit67 q → hit221 q → hit381 q → False :=
  fun h38 h67 h221 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up67 h67))) (Strict.weak (up221 h221))) (Strict.weak (up381 h381))) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban38_67_221_379 (_rows : Prices q) : hit38 q → hit67 q → hit221 q → hit379 q → False :=
  fun h38 h67 h221 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up67 h67))) (Strict.weak (up221 h221))) (Strict.weak (up379 h379))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban38_67_220_260_381_384 (_rows : Prices q) : hit38 q → hit67 q → hit220 q → hit260 q → hit381 q → hit384 q → False :=
  fun h38 h67 h220 h260 h381 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up67 h67))) (Strict.weak (up220 h220))) (Strict.weak (up260 h260))) (Strict.weak (up381 h381))) (Strict.weak (up384 h384))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban38_67_184_368 (_rows : Prices q) : hit38 q → hit67 q → hit184 q → hit368 q → False :=
  fun h38 h67 h184 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up67 h67))) (Strict.weak (up184 h184))) (Strict.weak (up368 h368))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban38_67_184_273_404 (_rows : Prices q) : hit38 q → hit67 q → hit184 q → hit273 q → hit404 q → False :=
  fun h38 h67 h184 _h273 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up184 h184))) (Strict.weak (up404 h404))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban38_67_179_227_379 (_rows : Prices q) : hit38 q → hit67 q → hit179 q → hit227 q → hit379 q → False :=
  fun h38 h67 h179 h227 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up67 h67))) (Strict.weak (up179 h179))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban38_67_175_233_273_278_406 (_rows : Prices q) : hit38 q → hit67 q → hit175 q → hit233 q → hit273 q → hit278 q → hit406 q → False :=
  fun h38 h67 h175 h233 h273 h278 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up273 h273))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban38_67_168_173_340 (_rows : Prices q) : hit38 q → hit67 q → hit168 q → hit173 q → hit340 q → False :=
  fun h38 h67 h168 h173 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up67 h67))) (Strict.weak (up168 h168))) (Strict.weak (up173 h173))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (rowBound43 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban38_67_105_173 (_rows : Prices q) : hit38 q → hit67 q → hit105 q → hit173 q → False :=
  fun h38 h67 h105 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up67 h67))) (Strict.weak (up105 h105))) (Strict.weak (up173 h173))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban38_67_99_322 (_rows : Prices q) : hit38 q → hit67 q → hit99 q → hit322 q → False :=
  fun _h38 _h67 h99 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up322 h322))) (rowBound19 _rows)) (rowBound49 _rows)) rfl

theorem ban38_67_92_190_321 (_rows : Prices q) : hit38 q → hit67 q → hit92 q → hit190 q → hit321 q → False :=
  fun h38 h67 h92 h190 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up92 h92))) (Strict.weak (up190 h190))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban38_66_279 (_rows : Prices q) : hit38 q → hit66 q → hit279 q → False :=
  fun h38 h66 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up66 h66))) (Strict.weak (up279 h279))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban38_65_179 (_rows : Prices q) : hit38 q → hit65 q → hit179 q → False :=
  fun h38 h65 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up65 h65))) (Strict.weak (up179 h179))) (rowBound43 _rows)) rfl

theorem ban38_64_168 (_rows : Prices q) : hit38 q → hit64 q → hit168 q → False :=
  fun h38 h64 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up64 h64))) (Strict.weak (up168 h168))) (rowBound43 _rows)) rfl

theorem ban38_63_228_279 (_rows : Prices q) : hit38 q → hit63 q → hit228 q → hit279 q → False :=
  fun h38 h63 h228 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up63 h63))) (Strict.weak (up228 h228))) (Strict.weak (up279 h279))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban38_62_192 (_rows : Prices q) : hit38 q → hit62 q → hit192 q → False :=
  fun h38 h62 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up62 h62))) (Strict.weak (up192 h192))) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban38_61_192 (_rows : Prices q) : hit38 q → hit61 q → hit192 q → False :=
  fun h38 h61 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up61 h61))) (Strict.weak (up192 h192))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban38_55_146 (_rows : Prices q) : hit38 q → hit55 q → hit146 q → False :=
  fun h38 h55 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up55 h55))) (Strict.weak (up146 h146))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban38_51_67_173 (_rows : Prices q) : hit38 q → hit51 q → hit67 q → hit173 q → False :=
  fun h38 h51 h67 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up51 h51))) (Strict.weak (up67 h67))) (Strict.weak (up173 h173))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban38_50_67_322 (_rows : Prices q) : hit38 q → hit50 q → hit67 q → hit322 q → False :=
  fun h38 h50 _h67 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up50 h50))) (Strict.weak (up322 h322))) (rowBound22 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban38_43_93_221_321 (_rows : Prices q) : hit38 q → hit43 q → hit93 q → hit221 q → hit321 q → False :=
  fun h38 h43 h93 _h221 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up43 h43))) (Strict.weak (up93 h93))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban38_43_90_221_321 (_rows : Prices q) : hit38 q → hit43 q → hit90 q → hit221 q → hit321 q → False :=
  fun h38 h43 h90 h221 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up43 h43))) (Strict.weak (up90 h90))) (Strict.weak (up221 h221))) (Strict.weak (up321 h321))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban38_43_89_221_321 (_rows : Prices q) : hit38 q → hit43 q → hit89 q → hit221 q → hit321 q → False :=
  fun h38 h43 h89 h221 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up43 h43))) (Strict.weak (up89 h89))) (Strict.weak (up221 h221))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban38_43_85_173 (_rows : Prices q) : hit38 q → hit43 q → hit85 q → hit173 q → False :=
  fun h38 h43 h85 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up43 h43))) (Strict.weak (up85 h85))) (Strict.weak (up173 h173))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban25_38_260 (_rows : Prices q) : hit25 q → hit38 q → hit260 q → False :=
  fun h25 h38 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up38 h38))) (Strict.weak (up260 h260))) (rowBound42 _rows)) rfl

theorem ban18_157 (_rows : Prices q) : hit18 q → hit157 q → False :=
  fun h18 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up157 h157))) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban11_101_133_152_279_383 (_rows : Prices q) : hit11 q → hit101 q → hit133 q → hit152 q → hit279 q → hit383 q → False :=
  fun h11 h101 h133 h152 _h279 _h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up101 h101))) (Strict.weak (up133 h133))) (Strict.weak (up152 h152))) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban11_97_179 (_rows : Prices q) : hit11 q → hit97 q → hit179 q → False :=
  fun h11 h97 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up97 h97))) (Strict.weak (up179 h179))) (rowBound7 _rows)) rfl

theorem ban11_38_67_96_184 (_rows : Prices q) : hit11 q → hit38 q → hit67 q → hit96 q → hit184 q → False :=
  fun h11 h38 h67 h96 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up38 h38))) (Strict.weak (up67 h67))) (Strict.weak (up96 h96))) (Strict.weak (up184 h184))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban11_38_43_179 (_rows : Prices q) : hit11 q → hit38 q → hit43 q → hit179 q → False :=
  fun h11 h38 h43 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up38 h38))) (Strict.weak (up43 h43))) (Strict.weak (up179 h179))) (rowBound44 _rows)) rfl

theorem ban10_96_168 (_rows : Prices q) : hit10 q → hit96 q → hit168 q → False :=
  fun h10 h96 h168 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up96 h96))) (Strict.weak (up168 h168))) rfl

theorem ban10_38_67_97_168_221 (_rows : Prices q) : hit10 q → hit38 q → hit67 q → hit97 q → hit168 q → hit221 q → False :=
  fun h10 _h38 _h67 h97 h168 _h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up97 h97))) (Strict.weak (up168 h168))) (rowBound7 _rows)) rfl

theorem ban10_38_43_168 (_rows : Prices q) : hit10 q → hit38 q → hit43 q → hit168 q → False :=
  fun h10 h38 h43 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up38 h38))) (Strict.weak (up43 h43))) (Strict.weak (up168 h168))) (rowBound44 _rows)) rfl

theorem ban9_155 (_rows : Prices q) : hit9 q → hit155 q → False :=
  fun h9 h155 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up155 h155))) (rowBound3 _rows)) rfl

theorem ban8_147 (_rows : Prices q) : hit8 q → hit147 q → False :=
  fun h8 h147 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up147 h147))) (rowBound3 _rows)) rfl

theorem ban7_38_260 (_rows : Prices q) : hit7 q → hit38 q → hit260 q → False :=
  fun h7 h38 h260 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up38 h38))) (Strict.weak (up260 h260))) rfl

theorem ban6_142 (_rows : Prices q) : hit6 q → hit142 q → False :=
  fun h6 h142 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up142 h142))) (rowBound3 _rows)) rfl

theorem ban6_38_253 (_rows : Prices q) : hit6 q → hit38 q → hit253 q → False :=
  fun h6 h38 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up253 h253))) (rowBound38 _rows)) rfl

theorem ban6_38_252 (_rows : Prices q) : hit6 q → hit38 q → hit252 q → False :=
  fun h6 h38 h252 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up38 h38))) (Strict.weak (up252 h252))) rfl

theorem ban6_38_251 (_rows : Prices q) : hit6 q → hit38 q → hit251 q → False :=
  fun h6 h38 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up251 h251))) (rowBound21 _rows)) (rowBound41 _rows)) rfl

theorem ban6_38_221_229 (_rows : Prices q) : hit6 q → hit38 q → hit221 q → hit229 q → False :=
  fun h6 h38 h221 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up221 h221))) (Strict.weak (up229 h229))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban5_128 (_rows : Prices q) : hit5 q → hit128 q → False :=
  fun h5 h128 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up128 h128))) (rowBound3 _rows)) rfl

theorem ban5_78_146 (_rows : Prices q) : hit5 q → hit78 q → hit146 q → False :=
  fun h5 h78 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up78 h78))) (Strict.weak (up146 h146))) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban5_38_237 (_rows : Prices q) : hit5 q → hit38 q → hit237 q → False :=
  fun h5 h38 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up237 h237))) (rowBound0 _rows)) rfl

theorem ban5_38_235 (_rows : Prices q) : hit5 q → hit38 q → hit235 q → False :=
  fun h5 h38 h235 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up38 h38))) (Strict.weak (up235 h235))) rfl

theorem ban5_38_234 (_rows : Prices q) : hit5 q → hit38 q → hit234 q → False :=
  fun h5 h38 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up234 h234))) (rowBound21 _rows)) (rowBound42 _rows)) rfl

theorem ban5_38_67_236 (_rows : Prices q) : hit5 q → hit38 q → hit67 q → hit236 q → False :=
  fun h5 h38 h67 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up67 h67))) (Strict.weak (up236 h236))) (rowBound21 _rows)) (rowBound42 _rows)) rfl

theorem bann6_105_279_383 (_rows : Prices q) : ¬ hit6 q → hit105 q → hit279 q → hit383 q → False :=
  fun h6 h105 h279 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down6 h6)) (Strict.weak (up279 h279))) (Strict.weak (up383 h383))) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem bann6_7 (_rows : Prices q) : ¬ hit6 q → hit7 q → False :=
  fun h6 h7 => Strict.close (Strict.combine (Strict.combine (up7 h7) (down6 h6)) (rowBound42 _rows)) rfl

theorem bann7_25 (_rows : Prices q) : ¬ hit7 q → hit25 q → False :=
  fun h7 h25 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down7 h7)) (rowBound42 _rows)) rfl

theorem bann7_17 (_rows : Prices q) : ¬ hit7 q → hit17 q → False :=
  fun h7 h17 => Strict.close (Strict.combine (Strict.combine (up17 h17) (down7 h7)) (rowBound41 _rows)) rfl

theorem bann8_431 (_rows : Prices q) : ¬ hit8 q → hit431 q → False :=
  fun h8 h431 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down8 h8)) (rowBound49 _rows)) rfl

theorem bann9_28 (_rows : Prices q) : ¬ hit9 q → hit28 q → False :=
  fun h9 h28 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down9 h9)) (rowBound42 _rows)) rfl

theorem bann11_445 (_rows : Prices q) : ¬ hit11 q → hit445 q → False :=
  fun h11 h445 => Strict.close (Strict.combine (Strict.combine (up445 h445) (down11 h11)) (rowBound49 _rows)) rfl

theorem bann11_178_335 (_rows : Prices q) : ¬ hit11 q → hit178 q → hit335 q → False :=
  fun h11 h178 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down11 h11)) (Strict.weak (up335 h335))) (rowBound43 _rows)) (rowBound49 _rows)) rfl

theorem bann11_176_233_389 (_rows : Prices q) : ¬ hit11 q → hit176 q → hit233 q → hit389 q → False :=
  fun h11 h176 h233 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down11 h11)) (Strict.weak (up233 h233))) (Strict.weak (up389 h389))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem bann11_85_174_233_383 (_rows : Prices q) : ¬ hit11 q → hit85 q → hit174 q → hit233 q → hit383 q → False :=
  fun h11 h85 h174 h233 _h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down11 h11)) (Strict.weak (up174 h174))) (Strict.weak (up233 h233))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem bann11_78_174_233_383 (_rows : Prices q) : ¬ hit11 q → hit78 q → hit174 q → hit233 q → hit383 q → False :=
  fun h11 h78 h174 h233 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down11 h11)) (Strict.weak (up174 h174))) (Strict.weak (up233 h233))) (Strict.weak (up383 h383))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem bann11_38_176_233_397 (_rows : Prices q) : ¬ hit11 q → hit38 q → hit176 q → hit233 q → hit397 q → False :=
  fun h11 h38 h176 h233 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down11 h11)) (Strict.weak (up176 h176))) (Strict.weak (up233 h233))) (Strict.weak (up397 h397))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem bann38_42 (_rows : Prices q) : ¬ hit38 q → hit42 q → False :=
  fun h38 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down38 h38)) (rowBound21 _rows)) (rowBound40 _rows)) rfl

theorem bann38_41 (_rows : Prices q) : ¬ hit38 q → hit41 q → False :=
  fun h38 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down38 h38)) (rowBound21 _rows)) (rowBound41 _rows)) rfl

theorem bann38_40 (_rows : Prices q) : ¬ hit38 q → hit40 q → False :=
  fun h38 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down38 h38)) (rowBound21 _rows)) (rowBound42 _rows)) rfl

theorem bann38_39 (_rows : Prices q) : ¬ hit38 q → hit39 q → False :=
  fun h38 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down38 h38)) (rowBound21 _rows)) (rowBound43 _rows)) rfl

theorem bann43_233_278_385 (_rows : Prices q) : ¬ hit43 q → hit233 q → hit278 q → hit385 q → False :=
  fun h43 h233 h278 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down43 h43)) (Strict.weak (up278 h278))) (Strict.weak (up385 h385))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem bann43_233_278_380 (_rows : Prices q) : ¬ hit43 q → hit233 q → hit278 q → hit380 q → False :=
  fun h43 h233 h278 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down43 h43)) (Strict.weak (up278 h278))) (Strict.weak (up380 h380))) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem bann43_149_228_279_389 (_rows : Prices q) : ¬ hit43 q → hit149 q → hit228 q → hit279 q → hit389 q → False :=
  fun h43 h149 h228 h279 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down43 h43)) (Strict.weak (up228 h228))) (Strict.weak (up279 h279))) (Strict.weak (up389 h389))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem bann43_67_98_145 (_rows : Prices q) : ¬ hit43 q → hit67 q → hit98 q → hit145 q → False :=
  fun h43 h67 h98 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down43 h43)) (down43 h43)) (Strict.weak (up98 h98))) (Strict.weak (up145 h145))) (rowBound44 _rows)) rfl

theorem bann43_53_179 (_rows : Prices q) : ¬ hit43 q → hit53 q → hit179 q → False :=
  fun h43 h53 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down43 h43)) (Strict.weak (up179 h179))) (rowBound3 _rows)) rfl

theorem bann43_51_168 (_rows : Prices q) : ¬ hit43 q → hit51 q → hit168 q → False :=
  fun h43 h51 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down43 h43)) (Strict.weak (up168 h168))) (rowBound3 _rows)) rfl

theorem bann43_49_71 (_rows : Prices q) : ¬ hit43 q → hit49 q → hit71 q → False :=
  fun h43 h49 _h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down43 h43)) (down43 h43)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem bann43_47 (_rows : Prices q) : ¬ hit43 q → hit47 q → False :=
  fun h43 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down43 h43)) (down43 h43)) (rowBound21 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem bann43_46 (_rows : Prices q) : ¬ hit43 q → hit46 q → False :=
  fun h43 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down43 h43)) (down43 h43)) (rowBound22 _rows)) (rowBound41 _rows)) rfl

theorem bann43_45 (_rows : Prices q) : ¬ hit43 q → hit45 q → False :=
  fun h43 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down43 h43)) (down43 h43)) (rowBound22 _rows)) (rowBound44 _rows)) rfl

theorem bann43_44 (_rows : Prices q) : ¬ hit43 q → hit44 q → False :=
  fun h43 h44 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down43 h43)) (rowBound7 _rows)) rfl

theorem bann43_38_233_278_353 (_rows : Prices q) : ¬ hit43 q → hit38 q → hit233 q → hit278 q → hit353 q → False :=
  fun h43 h38 h233 h278 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down43 h43)) (Strict.weak (up38 h38))) (Strict.weak (up233 h233))) (Strict.weak (up278 h278))) (Strict.weak (up353 h353))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem bann43_38_228_278_347 (_rows : Prices q) : ¬ hit43 q → hit38 q → hit228 q → hit278 q → hit347 q → False :=
  fun h43 _h38 _h228 _h278 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down43 h43)) (rowBound20 _rows)) (rowBound49 _rows)) rfl

theorem bann43_38_97_228_278 (_rows : Prices q) : ¬ hit43 q → hit38 q → hit97 q → hit228 q → hit278 q → False :=
  fun h43 h38 h97 h228 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down43 h43)) (down43 h43)) (Strict.weak (up97 h97))) (Strict.weak (up228 h228))) (Strict.weak (up278 h278))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem bann43_38_52_278 (_rows : Prices q) : ¬ hit43 q → hit38 q → hit52 q → hit278 q → False :=
  fun h43 _h38 h52 _h278 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down43 h43)) (rowBound36 _rows)) rfl

theorem bann43_38_48_67_145 (_rows : Prices q) : ¬ hit43 q → hit38 q → hit48 q → hit67 q → hit145 q → False :=
  fun h43 _h38 h48 _h67 _h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down43 h43)) (down43 h43)) (rowBound22 _rows)) (rowBound40 _rows)) rfl

theorem bann43_7_67 (_rows : Prices q) : ¬ hit43 q → hit7 q → hit67 q → False :=
  fun h43 h7 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down43 h43)) (Strict.weak (up67 h67))) (rowBound21 _rows)) (rowBound41 _rows)) rfl

theorem bann45_347 (_rows : Prices q) : ¬ hit45 q → hit347 q → False :=
  fun h45 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down45 h45)) (Strict.weak (up347 h347))) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann45_50_67 (_rows : Prices q) : ¬ hit45 q → hit50 q → hit67 q → False :=
  fun h45 h50 h67 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down45 h45)) (Strict.weak (up67 h67))) rfl

theorem bann51_57 (_rows : Prices q) : ¬ hit51 q → hit57 q → False :=
  fun h51 h57 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down51 h51)) (rowBound44 _rows)) rfl

theorem bann52_233_329 (_rows : Prices q) : ¬ hit52 q → hit233 q → hit329 q → False :=
  fun h52 h233 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down52 h52)) (Strict.weak (up329 h329))) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem bann52_38_233_347 (_rows : Prices q) : ¬ hit52 q → hit38 q → hit233 q → hit347 q → False :=
  fun h52 h38 h233 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down52 h52)) (Strict.weak (up233 h233))) (Strict.weak (up347 h347))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem bann52_5_233 (_rows : Prices q) : ¬ hit52 q → hit5 q → hit233 q → False :=
  fun h52 h5 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down52 h52)) (Strict.weak (up233 h233))) (rowBound3 _rows)) rfl

theorem bann53_59 (_rows : Prices q) : ¬ hit53 q → hit59 q → False :=
  fun h53 h59 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down53 h53)) (rowBound44 _rows)) rfl

theorem bann60_43_63 (_rows : Prices q) : ¬ hit60 q → hit43 q → hit63 q → False :=
  fun h60 h43 h63 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down60 h60)) (Strict.weak (up63 h63))) rfl

theorem bann61_350 (_rows : Prices q) : ¬ hit61 q → hit350 q → False :=
  fun h61 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down61 h61)) (Strict.weak (up350 h350))) (rowBound21 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann67_74 (_rows : Prices q) : ¬ hit67 q → hit74 q → False :=
  fun h67 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down67 h67)) (rowBound21 _rows)) (rowBound40 _rows)) rfl

theorem bann67_73 (_rows : Prices q) : ¬ hit67 q → hit73 q → False :=
  fun h67 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down67 h67)) (rowBound21 _rows)) (rowBound41 _rows)) rfl

theorem bann67_72 (_rows : Prices q) : ¬ hit67 q → hit72 q → False :=
  fun h67 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down67 h67)) (rowBound21 _rows)) (rowBound42 _rows)) rfl

theorem bann67_71 (_rows : Prices q) : ¬ hit67 q → hit71 q → False :=
  fun h67 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down67 h67)) (rowBound21 _rows)) (rowBound43 _rows)) rfl

theorem bann68_49 (_rows : Prices q) : ¬ hit68 q → hit49 q → False :=
  fun h68 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down68 h68)) (Strict.weak (up49 h49))) (rowBound22 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann70_356 (_rows : Prices q) : ¬ hit70 q → hit356 q → False :=
  fun h70 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down70 h70)) (Strict.weak (up356 h356))) (rowBound22 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann71_38_63_192_233 (_rows : Prices q) : ¬ hit71 q → hit38 q → hit63 q → hit192 q → hit233 q → False :=
  fun h71 h38 h63 h192 _h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down71 h71)) (down71 h71)) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up192 h192))) (rowBound22 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann71_n43_68 (_rows : Prices q) : ¬ hit71 q → ¬ hit43 q → hit68 q → False :=
  fun h71 h43 h68 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down71 h71)) (down43 h43)) rfl

theorem bann78_145_233_279_389 (_rows : Prices q) : ¬ hit78 q → hit145 q → hit233 q → hit279 q → hit389 q → False :=
  fun h78 _h145 h233 h279 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down78 h78)) (Strict.weak (up279 h279))) (Strict.weak (up389 h389))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem bann78_145_233_278_389 (_rows : Prices q) : ¬ hit78 q → hit145 q → hit233 q → hit278 q → hit389 q → False :=
  fun h78 _h145 _h233 _h278 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down78 h78)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem bann78_84_233_278_380 (_rows : Prices q) : ¬ hit78 q → hit84 q → hit233 q → hit278 q → hit380 q → False :=
  fun h78 h84 h233 _h278 _h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down78 h78)) (down78 h78)) (Strict.weak (up233 h233))) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem bann78_82 (_rows : Prices q) : ¬ hit78 q → hit82 q → False :=
  fun h78 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down78 h78)) (down78 h78)) (rowBound20 _rows)) (rowBound3 _rows)) rfl

theorem bann78_80_233_278_380 (_rows : Prices q) : ¬ hit78 q → hit80 q → hit233 q → hit278 q → hit380 q → False :=
  fun h78 h80 _h233 _h278 _h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down78 h78)) (down78 h78)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann78_79_233_278_380 (_rows : Prices q) : ¬ hit78 q → hit79 q → hit233 q → hit278 q → hit380 q → False :=
  fun h78 h79 _h233 _h278 _h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down78 h78)) (down78 h78)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann86_383 (_rows : Prices q) : ¬ hit86 q → hit383 q → False :=
  fun h86 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down86 h86)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem bann86_352_380 (_rows : Prices q) : ¬ hit86 q → hit352 q → hit380 q → False :=
  fun h86 h352 _h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down86 h86)) (rowBound21 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem bann86_92 (_rows : Prices q) : ¬ hit86 q → hit92 q → False :=
  fun h86 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down86 h86)) (down86 h86)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem bann86_88 (_rows : Prices q) : ¬ hit86 q → hit88 q → False :=
  fun h86 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down86 h86)) (rowBound39 _rows)) (rowBound1 _rows)) rfl

theorem bann86_87 (_rows : Prices q) : ¬ hit86 q → hit87 q → False :=
  fun h86 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down86 h86)) (down86 h86)) (rowBound22 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem bann86_38_94 (_rows : Prices q) : ¬ hit86 q → hit38 q → hit94 q → False :=
  fun h86 h38 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down86 h86)) (down86 h86)) (Strict.weak (up94 h94))) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem bann86_38_93 (_rows : Prices q) : ¬ hit86 q → hit38 q → hit93 q → False :=
  fun h86 h38 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down86 h86)) (down86 h86)) (Strict.weak (up93 h93))) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann86_38_90_233_278 (_rows : Prices q) : ¬ hit86 q → hit38 q → hit90 q → hit233 q → hit278 q → False :=
  fun h86 h38 h90 _h233 _h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down86 h86)) (down86 h86)) (Strict.weak (up90 h90))) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem bann86_38_89_233_278 (_rows : Prices q) : ¬ hit86 q → hit38 q → hit89 q → hit233 q → hit278 q → False :=
  fun h86 h38 h89 _h233 _h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down86 h86)) (down86 h86)) (Strict.weak (up89 h89))) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem bann86_38_43_89_120 (_rows : Prices q) : ¬ hit86 q → hit38 q → hit43 q → hit89 q → hit120 q → False :=
  fun h86 h38 h43 h89 _h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down86 h86)) (down86 h86)) (Strict.weak (up43 h43))) (Strict.weak (up89 h89))) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem bann97_38_46 (_rows : Prices q) : ¬ hit97 q → hit38 q → hit46 q → False :=
  fun h97 h38 h46 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down97 h97)) (Strict.weak (up46 h46))) rfl

theorem bann107_n86_101_228 (_rows : Prices q) : ¬ hit107 q → ¬ hit86 q → hit101 q → hit228 q → False :=
  fun h107 h86 h101 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down107 h107)) (down86 h86)) (Strict.weak (up228 h228))) (rowBound39 _rows)) rfl

theorem bann109_112_192_233_279 (_rows : Prices q) : ¬ hit109 q → hit112 q → hit192 q → hit233 q → hit279 q → False :=
  fun h109 h112 h192 h233 _h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down109 h109)) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up233 h233))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann109_101_142_250_279_383 (_rows : Prices q) : ¬ hit109 q → hit101 q → hit142 q → hit250 q → hit279 q → hit383 q → False :=
  fun h109 h101 _h142 h250 h279 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down109 h109)) (down109 h109)) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up383 h383))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem bann109_38_67_173_278_340 (_rows : Prices q) : ¬ hit109 q → hit38 q → hit67 q → hit173 q → hit278 q → hit340 q → False :=
  fun _h109 h38 h67 h173 _h278 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up67 h67))) (Strict.weak (up173 h173))) (Strict.weak (up340 h340))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem bann109_n8_115_233_279 (_rows : Prices q) : ¬ hit109 q → ¬ hit8 q → hit115 q → hit233 q → hit279 q → False :=
  fun h109 _h8 h115 h233 _h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down109 h109)) (Strict.weak (up115 h115))) (Strict.weak (up233 h233))) (rowBound22 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann110_173_279_343 (_rows : Prices q) : ¬ hit110 q → hit173 q → hit279 q → hit343 q → False :=
  fun _h110 h173 _h279 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up343 h343))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem bann110_109_228_278_380 (_rows : Prices q) : ¬ hit110 q → hit109 q → hit228 q → hit278 q → hit380 q → False :=
  fun h110 h109 h228 h278 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down110 h110)) (Strict.weak (up228 h228))) (Strict.weak (up278 h278))) (Strict.weak (up380 h380))) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem bann110_51_174_278_380 (_rows : Prices q) : ¬ hit110 q → hit51 q → hit174 q → hit278 q → hit380 q → False :=
  fun h110 h51 h174 h278 _h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down110 h110)) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up174 h174))) (Strict.weak (up278 h278))) (rowBound21 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann110_38_67_115_228_279 (_rows : Prices q) : ¬ hit110 q → hit38 q → hit67 q → hit115 q → hit228 q → hit279 q → False :=
  fun h110 h38 h67 h115 h228 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down110 h110)) (down110 h110)) (down110 h110)) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up67 h67))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up279 h279))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann110_38_67_114_228_279 (_rows : Prices q) : ¬ hit110 q → hit38 q → hit67 q → hit114 q → hit228 q → hit279 q → False :=
  fun h110 h38 h67 h114 h228 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down110 h110)) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up67 h67))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up279 h279))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann110_38_67_112_228_279 (_rows : Prices q) : ¬ hit110 q → hit38 q → hit67 q → hit112 q → hit228 q → hit279 q → False :=
  fun h110 h38 _h67 h112 h228 _h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down110 h110)) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (rowBound36 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem bann116_322 (_rows : Prices q) : ¬ hit116 q → hit322 q → False :=
  fun h116 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down116 h116)) (rowBound20 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem bann120_232 (_rows : Prices q) : ¬ hit120 q → hit232 q → False :=
  fun h120 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down120 h120)) (rowBound10 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem bann120_126 (_rows : Prices q) : ¬ hit120 q → hit126 q → False :=
  fun h120 h126 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down120 h120)) (rowBound36 _rows)) rfl

theorem bann120_38_125_179 (_rows : Prices q) : ¬ hit120 q → hit38 q → hit125 q → hit179 q → False :=
  fun h120 h38 h125 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down120 h120)) (Strict.weak (up125 h125))) (Strict.weak (up179 h179))) (rowBound38 _rows)) rfl

theorem bann120_38_67_124_168 (_rows : Prices q) : ¬ hit120 q → hit38 q → hit67 q → hit124 q → hit168 q → False :=
  fun h120 h38 h67 h124 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down120 h120)) (down120 h120)) (Strict.weak (up67 h67))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up168 h168))) (rowBound35 _rows)) rfl

theorem bann120_n52_228 (_rows : Prices q) : ¬ hit120 q → ¬ hit52 q → hit228 q → False :=
  fun h120 h52 h228 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down120 h120)) (down52 h52)) rfl

theorem bann122_123_145 (_rows : Prices q) : ¬ hit122 q → hit123 q → hit145 q → False :=
  fun h122 h123 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down122 h122)) (Strict.weak (up145 h145))) (rowBound41 _rows)) rfl

theorem bann126_38_52_121 (_rows : Prices q) : ¬ hit126 q → hit38 q → hit52 q → hit121 q → False :=
  fun h126 h38 h52 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down126 h126)) (Strict.weak (up52 h52))) (Strict.weak (up121 h121))) (rowBound44 _rows)) rfl

theorem bann126_n43_228 (_rows : Prices q) : ¬ hit126 q → ¬ hit43 q → hit228 q → False :=
  fun h126 h43 h228 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down126 h126)) (down43 h43)) rfl

theorem bann128_102_122_147 (_rows : Prices q) : ¬ hit128 q → hit102 q → hit122 q → hit147 q → False :=
  fun h128 h102 h122 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down128 h128)) (Strict.weak (up122 h122))) (Strict.weak (up147 h147))) rfl

theorem bann128_78_146 (_rows : Prices q) : ¬ hit128 q → hit78 q → hit146 q → False :=
  fun h128 h78 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down128 h128)) (Strict.weak (up146 h146))) (rowBound42 _rows)) rfl

theorem bann128_n52_233 (_rows : Prices q) : ¬ hit128 q → ¬ hit52 q → hit233 q → False :=
  fun h128 h52 h233 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down128 h128)) (down52 h52)) rfl

theorem bann132_n43_233 (_rows : Prices q) : ¬ hit132 q → ¬ hit43 q → hit233 q → False :=
  fun h132 h43 h233 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down132 h132)) (down43 h43)) rfl

theorem bann133_142 (_rows : Prices q) : ¬ hit133 q → hit142 q → False :=
  fun h133 h142 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down133 h133)) (rowBound44 _rows)) rfl

theorem bann134_136_279_383 (_rows : Prices q) : ¬ hit134 q → hit136 q → hit279 q → hit383 q → False :=
  fun h134 h136 h279 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down134 h134)) (Strict.weak (up279 h279))) (Strict.weak (up383 h383))) (rowBound21 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem bann142_n86_38_233_278 (_rows : Prices q) : ¬ hit142 q → ¬ hit86 q → hit38 q → hit233 q → hit278 q → False :=
  fun h142 h86 h38 h233 _h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down142 h142)) (down86 h86)) (Strict.weak (up233 h233))) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem bann146_184_233_302_380 (_rows : Prices q) : ¬ hit146 q → hit184 q → hit233 q → hit302 q → hit380 q → False :=
  fun h146 h184 h233 h302 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down146 h146)) (Strict.weak (up233 h233))) (Strict.weak (up302 h302))) (Strict.weak (up380 h380))) (rowBound49 _rows)) rfl

theorem bann146_150_184_233_279_380 (_rows : Prices q) : ¬ hit146 q → hit150 q → hit184 q → hit233 q → hit279 q → hit380 q → False :=
  fun h146 h150 h184 h233 h279 _h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down146 h146)) (down146 h146)) (Strict.weak (up184 h184))) (Strict.weak (up233 h233))) (Strict.weak (up279 h279))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann146_101_159_228_279_383 (_rows : Prices q) : ¬ hit146 q → hit101 q → hit159 q → hit228 q → hit279 q → hit383 q → False :=
  fun h146 _h101 h159 h228 h279 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down146 h146)) (Strict.weak (up228 h228))) (Strict.weak (up279 h279))) (Strict.weak (up383 h383))) (rowBound21 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem bann146_101_142_152_174_228_279_383 (_rows : Prices q) : ¬ hit146 q → hit101 q → hit142 q → hit152 q → hit174 q → hit228 q → hit279 q → hit383 q → False :=
  fun h146 _h101 _h142 h152 h174 h228 h279 _h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down146 h146)) (down146 h146)) (Strict.weak (up152 h152))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up228 h228))) (Strict.weak (up279 h279))) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann146_101_142_150_185_192_233_279_383 (_rows : Prices q) : ¬ hit146 q → hit101 q → hit142 q → hit150 q → hit185 q → hit192 q → hit233 q → hit279 q → hit383 q → False :=
  fun h146 h101 h142 h150 h185 h192 h233 h279 _h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down146 h146)) (down146 h146)) (down146 h146)) (down146 h146)) (down146 h146)) (down146 h146)) (down146 h146)) (down146 h146)) (down146 h146)) (down146 h146)) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann146_101_133_162_173_228_279_383 (_rows : Prices q) : ¬ hit146 q → hit101 q → hit133 q → hit162 q → hit173 q → hit228 q → hit279 q → hit383 q → False :=
  fun h146 h101 _h133 h162 h173 h228 h279 _h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down146 h146)) (Strict.weak (up162 h162))) (Strict.weak (up173 h173))) (Strict.weak (up228 h228))) (Strict.weak (up279 h279))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann146_101_133_158_228_279_383 (_rows : Prices q) : ¬ hit146 q → hit101 q → hit133 q → hit158 q → hit228 q → hit279 q → hit383 q → False :=
  fun h146 h101 h133 h158 h228 h279 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down146 h146)) (Strict.weak (up133 h133))) (Strict.weak (up158 h158))) (Strict.weak (up228 h228))) (Strict.weak (up279 h279))) (Strict.weak (up383 h383))) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem bann146_100_120_174_233_279_380_427 (_rows : Prices q) : ¬ hit146 q → hit100 q → hit120 q → hit174 q → hit233 q → hit279 q → hit380 q → hit427 q → False :=
  fun h146 h100 h120 h174 h233 h279 h380 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down146 h146)) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up174 h174))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up427 h427))) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann146_38_154_185_233_278 (_rows : Prices q) : ¬ hit146 q → hit38 q → hit154 q → hit185 q → hit233 q → hit278 q → False :=
  fun h146 h38 h154 h185 h233 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down146 h146)) (Strict.weak (up38 h38))) (Strict.weak (up154 h154))) (Strict.weak (up185 h185))) (Strict.weak (up233 h233))) (Strict.weak (up278 h278))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann146_n5_154_186 (_rows : Prices q) : ¬ hit146 q → ¬ hit5 q → hit154 q → hit186 q → False :=
  fun h146 _h5 h154 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down146 h146)) (Strict.weak (up186 h186))) (rowBound22 _rows)) (rowBound42 _rows)) rfl

theorem bann146_n11_173_233_383 (_rows : Prices q) : ¬ hit146 q → ¬ hit11 q → hit173 q → hit233 q → hit383 q → False :=
  fun h146 h11 h173 h233 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down146 h146)) (down11 h11)) (Strict.weak (up233 h233))) (Strict.weak (up383 h383))) (rowBound49 _rows)) rfl

theorem bann146_n51_149_184_233_279_380 (_rows : Prices q) : ¬ hit146 q → ¬ hit51 q → hit149 q → hit184 q → hit233 q → hit279 q → hit380 q → False :=
  fun h146 h51 h149 h184 h233 h279 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down146 h146)) (down146 h146)) (down146 h146)) (down146 h146)) (down146 h146)) (down51 h51)) (down51 h51)) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up279 h279))) (Strict.weak (up380 h380))) (rowBound21 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem bann153_n146_38_152_173_233 (_rows : Prices q) : ¬ hit153 q → ¬ hit146 q → hit38 q → hit152 q → hit173 q → hit233 q → False :=
  fun _h153 h146 h38 h152 h173 _h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down146 h146)) (Strict.weak (up152 h152))) (Strict.weak (up173 h173))) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem bann154_150_228_279_389 (_rows : Prices q) : ¬ hit154 q → hit150 q → hit228 q → hit279 q → hit389 q → False :=
  fun h154 h150 h228 h279 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down154 h154)) (Strict.weak (up228 h228))) (Strict.weak (up279 h279))) (Strict.weak (up389 h389))) (rowBound39 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem bann154_n150_n146_n110_149_233 (_rows : Prices q) : ¬ hit154 q → ¬ hit150 q → ¬ hit146 q → ¬ hit110 q → hit149 q → hit233 q → False :=
  fun h154 h150 h146 h110 h149 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down154 h154)) (down150 h150)) (down146 h146)) (down110 h110)) (Strict.weak (up149 h149))) (Strict.weak (up233 h233))) rfl

theorem bann160_101_142_154_184 (_rows : Prices q) : ¬ hit160 q → hit101 q → hit142 q → hit154 q → hit184 q → False :=
  fun h160 h101 h142 h154 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down160 h160)) (Strict.weak (up101 h101))) (Strict.weak (up142 h142))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up184 h184))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann162_38_186_233 (_rows : Prices q) : ¬ hit162 q → hit38 q → hit186 q → hit233 q → False :=
  fun h162 h38 h186 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down162 h162)) (Strict.weak (up186 h186))) (Strict.weak (up233 h233))) rfl

theorem bann163_133_165 (_rows : Prices q) : ¬ hit163 q → hit133 q → hit165 q → False :=
  fun h163 h133 h165 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down163 h163)) (Strict.weak (up165 h165))) rfl

theorem bann163_120_164 (_rows : Prices q) : ¬ hit163 q → hit120 q → hit164 q → False :=
  fun h163 h120 h164 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down163 h163)) (Strict.weak (up164 h164))) rfl

theorem bann163_38_188_229 (_rows : Prices q) : ¬ hit163 q → hit38 q → hit188 q → hit229 q → False :=
  fun h163 h38 h188 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down163 h163)) (Strict.weak (up188 h188))) (Strict.weak (up229 h229))) (rowBound40 _rows)) rfl

theorem bann163_38_186_229 (_rows : Prices q) : ¬ hit163 q → hit38 q → hit186 q → hit229 q → False :=
  fun h163 h38 h186 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down163 h163)) (Strict.weak (up186 h186))) (Strict.weak (up229 h229))) (rowBound42 _rows)) rfl

theorem bann168_172 (_rows : Prices q) : ¬ hit168 q → hit172 q → False :=
  fun h168 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down168 h168)) (rowBound22 _rows)) (rowBound40 _rows)) rfl

theorem bann168_171 (_rows : Prices q) : ¬ hit168 q → hit171 q → False :=
  fun h168 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down168 h168)) (rowBound22 _rows)) (rowBound41 _rows)) rfl

theorem bann168_170 (_rows : Prices q) : ¬ hit168 q → hit170 q → False :=
  fun h168 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down168 h168)) (rowBound22 _rows)) (rowBound42 _rows)) rfl

theorem bann168_169 (_rows : Prices q) : ¬ hit168 q → hit169 q → False :=
  fun h168 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down168 h168)) (rowBound22 _rows)) (rowBound44 _rows)) rfl

theorem bann173_178_184 (_rows : Prices q) : ¬ hit173 q → hit178 q → hit184 q → False :=
  fun h173 h178 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down173 h173)) (down173 h173)) (Strict.weak (up178 h178))) (Strict.weak (up184 h184))) (rowBound36 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem bann173_174_196_279 (_rows : Prices q) : ¬ hit173 q → hit174 q → hit196 q → hit279 q → False :=
  fun h173 h174 h196 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down173 h173)) (Strict.weak (up196 h196))) (Strict.weak (up279 h279))) (rowBound3 _rows)) rfl

theorem bann173_174_196_278 (_rows : Prices q) : ¬ hit173 q → hit174 q → hit196 q → hit278 q → False :=
  fun h173 h174 h196 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down173 h173)) (Strict.weak (up196 h196))) (Strict.weak (up278 h278))) rfl

theorem bann173_174_191_233_279 (_rows : Prices q) : ¬ hit173 q → hit174 q → hit191 q → hit233 q → hit279 q → False :=
  fun h173 h174 h191 h233 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down173 h173)) (down173 h173)) (down173 h173)) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up191 h191))) (Strict.weak (up233 h233))) (Strict.weak (up279 h279))) (rowBound21 _rows)) (rowBound44 _rows)) rfl

theorem bann173_174_191_228_278 (_rows : Prices q) : ¬ hit173 q → hit174 q → hit191 q → hit228 q → hit278 q → False :=
  fun h173 h174 h191 h228 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down173 h173)) (down173 h173)) (Strict.weak (up174 h174))) (Strict.weak (up191 h191))) (Strict.weak (up228 h228))) (Strict.weak (up278 h278))) rfl

theorem bann173_147_177 (_rows : Prices q) : ¬ hit173 q → hit147 q → hit177 q → False :=
  fun h173 h147 h177 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down173 h173)) (Strict.weak (up177 h177))) rfl

theorem bann173_142_176 (_rows : Prices q) : ¬ hit173 q → hit142 q → hit176 q → False :=
  fun h173 h142 h176 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down173 h173)) (Strict.weak (up176 h176))) rfl

theorem bann173_128_175 (_rows : Prices q) : ¬ hit173 q → hit128 q → hit175 q → False :=
  fun h173 h128 h175 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down173 h173)) (Strict.weak (up175 h175))) rfl

theorem bann173_112_174_192_233_279 (_rows : Prices q) : ¬ hit173 q → hit112 q → hit174 q → hit192 q → hit233 q → hit279 q → False :=
  fun h173 h112 h174 h192 h233 _h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down173 h173)) (down173 h173)) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up192 h192))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann173_84_146_174_192_228_279 (_rows : Prices q) : ¬ hit173 q → hit84 q → hit146 q → hit174 q → hit192 q → hit228 q → hit279 q → False :=
  fun _h173 h84 h146 _h174 _h192 _h228 _h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up146 h146))) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem bann173_78_146_175 (_rows : Prices q) : ¬ hit173 q → hit78 q → hit146 q → hit175 q → False :=
  fun h173 h78 h146 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down173 h173)) (Strict.weak (up146 h146))) (Strict.weak (up175 h175))) (rowBound42 _rows)) rfl

theorem bann173_78_146_174 (_rows : Prices q) : ¬ hit173 q → hit78 q → hit146 q → hit174 q → False :=
  fun h173 h78 h146 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down173 h173)) (Strict.weak (up146 h146))) (Strict.weak (up174 h174))) (rowBound44 _rows)) rfl

theorem bann173_38_178_184 (_rows : Prices q) : ¬ hit173 q → hit38 q → hit178 q → hit184 q → False :=
  fun h173 _h38 h178 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down173 h173)) (Strict.weak (up184 h184))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem bann173_38_177_229 (_rows : Prices q) : ¬ hit173 q → hit38 q → hit177 q → hit229 q → False :=
  fun h173 h38 h177 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down173 h173)) (Strict.weak (up177 h177))) (Strict.weak (up229 h229))) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem bann173_38_176_229 (_rows : Prices q) : ¬ hit173 q → hit38 q → hit176 q → hit229 q → False :=
  fun h173 h38 h176 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down173 h173)) (Strict.weak (up176 h176))) (Strict.weak (up229 h229))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem bann173_38_175_229 (_rows : Prices q) : ¬ hit173 q → hit38 q → hit175 q → hit229 q → False :=
  fun h173 h38 h175 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down173 h173)) (Strict.weak (up175 h175))) (Strict.weak (up229 h229))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem bann173_38_174_229 (_rows : Prices q) : ¬ hit173 q → hit38 q → hit174 q → hit229 q → False :=
  fun h173 h38 h174 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down173 h173)) (Strict.weak (up174 h174))) (Strict.weak (up229 h229))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann173_38_174_221 (_rows : Prices q) : ¬ hit173 q → hit38 q → hit174 q → hit221 q → False :=
  fun h173 h38 h174 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down173 h173)) (Strict.weak (up174 h174))) (Strict.weak (up221 h221))) rfl

theorem bann173_38_109_174_228_279 (_rows : Prices q) : ¬ hit173 q → hit38 q → hit109 q → hit174 q → hit228 q → hit279 q → False :=
  fun _h173 h38 h109 h174 h228 _h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up109 h109))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up228 h228))) (rowBound22 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann173_11_101_133_162_174_192_279 (_rows : Prices q) : ¬ hit173 q → hit11 q → hit101 q → hit133 q → hit162 q → hit174 q → hit192 q → hit279 q → False :=
  fun _h173 h11 h101 _h133 h162 _h174 h192 _h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up101 h101))) (Strict.weak (up162 h162))) (Strict.weak (up192 h192))) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem bann173_11_101_133_160_184_279_383 (_rows : Prices q) : ¬ hit173 q → hit11 q → hit101 q → hit133 q → hit160 q → hit184 q → hit279 q → hit383 q → False :=
  fun h173 h11 _h101 h133 h160 h184 _h279 _h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down173 h173)) (down173 h173)) (Strict.weak (up11 h11))) (Strict.weak (up133 h133))) (Strict.weak (up160 h160))) (Strict.weak (up184 h184))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem bann173_n146_101_133_161_174_184_192_228_279 (_rows : Prices q) : ¬ hit173 q → ¬ hit146 q → hit101 q → hit133 q → hit161 q → hit174 q → hit184 q → hit192 q → hit228 q → hit279 q → False :=
  fun h173 h146 h101 h133 h161 h174 h184 h192 h228 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down173 h173)) (down173 h173)) (down173 h173)) (down173 h173)) (down173 h173)) (down173 h173)) (down173 h173)) (down173 h173)) (down173 h173)) (down173 h173)) (down173 h173)) (down146 h146)) (down146 h146)) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann173_n163_102_145_167_174_228_279_389 (_rows : Prices q) : ¬ hit173 q → ¬ hit163 q → hit102 q → hit145 q → hit167 q → hit174 q → hit228 q → hit279 q → hit389 q → False :=
  fun _h173 h163 _h102 _h145 h167 h174 _h228 _h279 _h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down163 h163)) (Strict.weak (up174 h174))) (rowBound20 _rows)) (rowBound43 _rows)) rfl

theorem bann173_n163_101_133_167_174_192_228_279 (_rows : Prices q) : ¬ hit173 q → ¬ hit163 q → hit101 q → hit133 q → hit167 q → hit174 q → hit192 q → hit228 q → hit279 q → False :=
  fun h173 h163 h101 h133 h167 h174 h192 h228 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down173 h173)) (down173 h173)) (down163 h163)) (Strict.weak (up101 h101))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up167 h167))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up228 h228))) (Strict.weak (up279 h279))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem bann174_38_177_233_278_374 (_rows : Prices q) : ¬ hit174 q → hit38 q → hit177 q → hit233 q → hit278 q → hit374 q → False :=
  fun h174 h38 h177 h233 h278 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down174 h174)) (down174 h174)) (down174 h174)) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up233 h233))) (Strict.weak (up278 h278))) (Strict.weak (up374 h374))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem bann174_38_176_233_278_374 (_rows : Prices q) : ¬ hit174 q → hit38 q → hit176 q → hit233 q → hit278 q → hit374 q → False :=
  fun h174 h38 h176 h233 h278 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down174 h174)) (down174 h174)) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up233 h233))) (Strict.weak (up278 h278))) (Strict.weak (up374 h374))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem bann174_n11_38_176_233_360 (_rows : Prices q) : ¬ hit174 q → ¬ hit11 q → hit38 q → hit176 q → hit233 q → hit360 q → False :=
  fun h174 h11 h38 h176 h233 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down174 h174)) (down11 h11)) (Strict.weak (up38 h38))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up233 h233))) (Strict.weak (up360 h360))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem bann174_n173_38_175_233_278_398 (_rows : Prices q) : ¬ hit174 q → ¬ hit173 q → hit38 q → hit175 q → hit233 q → hit278 q → hit398 q → False :=
  fun h174 h173 h38 h175 h233 h278 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down174 h174)) (down174 h174)) (down173 h173)) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up398 h398))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound49 _rows)) rfl

theorem bann179_183 (_rows : Prices q) : ¬ hit179 q → hit183 q → False :=
  fun h179 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down179 h179)) (rowBound22 _rows)) (rowBound40 _rows)) rfl

theorem bann179_182 (_rows : Prices q) : ¬ hit179 q → hit182 q → False :=
  fun h179 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down179 h179)) (rowBound22 _rows)) (rowBound41 _rows)) rfl

theorem bann179_181 (_rows : Prices q) : ¬ hit179 q → hit181 q → False :=
  fun h179 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down179 h179)) (rowBound22 _rows)) (rowBound42 _rows)) rfl

theorem bann179_180 (_rows : Prices q) : ¬ hit179 q → hit180 q → False :=
  fun h179 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down179 h179)) (rowBound22 _rows)) (rowBound44 _rows)) rfl

theorem bann182_187 (_rows : Prices q) : ¬ hit182 q → hit187 q → False :=
  fun h182 h187 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down182 h182)) (rowBound43 _rows)) rfl

theorem bann184_168_189 (_rows : Prices q) : ¬ hit184 q → hit168 q → hit189 q → False :=
  fun h184 h168 h189 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down184 h184)) (Strict.weak (up189 h189))) rfl

theorem bann184_167_173_185_192_233_279 (_rows : Prices q) : ¬ hit184 q → hit167 q → hit173 q → hit185 q → hit192 q → hit233 q → hit279 q → False :=
  fun h184 h167 h173 h185 h192 h233 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down184 h184)) (down184 h184)) (down184 h184)) (down184 h184)) (down184 h184)) (down184 h184)) (down184 h184)) (down184 h184)) (down184 h184)) (down184 h184)) (down184 h184)) (down184 h184)) (Strict.weak (up167 h167))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up233 h233))) (Strict.weak (up279 h279))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann184_163 (_rows : Prices q) : ¬ hit184 q → hit163 q → False :=
  fun h184 h163 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down184 h184)) (rowBound44 _rows)) rfl

theorem bann184_147_188 (_rows : Prices q) : ¬ hit184 q → hit147 q → hit188 q → False :=
  fun h184 h147 h188 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down184 h184)) (Strict.weak (up188 h188))) rfl

theorem bann184_145_166 (_rows : Prices q) : ¬ hit184 q → hit145 q → hit166 q → False :=
  fun h184 h145 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down184 h184)) (Strict.weak (up166 h166))) (rowBound44 _rows)) rfl

theorem bann184_142_187 (_rows : Prices q) : ¬ hit184 q → hit142 q → hit187 q → False :=
  fun h184 h142 h187 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down184 h184)) (Strict.weak (up187 h187))) rfl

theorem bann184_128_186 (_rows : Prices q) : ¬ hit184 q → hit128 q → hit186 q → False :=
  fun h184 h128 h186 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down184 h184)) (Strict.weak (up186 h186))) rfl

theorem bann184_78_146_185 (_rows : Prices q) : ¬ hit184 q → hit78 q → hit146 q → hit185 q → False :=
  fun h184 h78 h146 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down184 h184)) (Strict.weak (up146 h146))) (Strict.weak (up185 h185))) (rowBound44 _rows)) rfl

theorem bann184_67_185_192_232 (_rows : Prices q) : ¬ hit184 q → hit67 q → hit185 q → hit192 q → hit232 q → False :=
  fun h184 h67 h185 h192 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down184 h184)) (down184 h184)) (down184 h184)) (down184 h184)) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up232 h232))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem bann184_38_187_221_229 (_rows : Prices q) : ¬ hit184 q → hit38 q → hit187 q → hit221 q → hit229 q → False :=
  fun h184 h38 h187 h221 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down184 h184)) (down184 h184)) (Strict.weak (up38 h38))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up221 h221))) (Strict.weak (up229 h229))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann184_38_185_221 (_rows : Prices q) : ¬ hit184 q → hit38 q → hit185 q → hit221 q → False :=
  fun h184 h38 h185 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down184 h184)) (Strict.weak (up185 h185))) (Strict.weak (up221 h221))) rfl

theorem bann184_38_120_186_232 (_rows : Prices q) : ¬ hit184 q → hit38 q → hit120 q → hit186 q → hit232 q → False :=
  fun h184 _h38 _h120 h186 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down184 h184)) (Strict.weak (up232 h232))) (rowBound10 _rows)) (rowBound42 _rows)) rfl

theorem bann184_n52_186_233 (_rows : Prices q) : ¬ hit184 q → ¬ hit52 q → hit186 q → hit233 q → False :=
  fun h184 h52 h186 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down184 h184)) (down52 h52)) (Strict.weak (up233 h233))) rfl

theorem bann184_n52_164_233 (_rows : Prices q) : ¬ hit184 q → ¬ hit52 q → hit164 q → hit233 q → False :=
  fun h184 h52 h164 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down184 h184)) (down52 h52)) (Strict.weak (up233 h233))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann184_n101_102_145_165 (_rows : Prices q) : ¬ hit184 q → ¬ hit101 q → hit102 q → hit145 q → hit165 q → False :=
  fun h184 h101 h102 h145 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down184 h184)) (down101 h101)) (Strict.weak (up145 h145))) (Strict.weak (up165 h165))) (rowBound44 _rows)) rfl

theorem bann184_n110_120_167_185_233_279_380 (_rows : Prices q) : ¬ hit184 q → ¬ hit110 q → hit120 q → hit167 q → hit185 q → hit233 q → hit279 q → hit380 q → False :=
  fun h184 h110 _h120 h167 h185 h233 h279 _h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down184 h184)) (down184 h184)) (down184 h184)) (down184 h184)) (down184 h184)) (down110 h110)) (down110 h110)) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up185 h185))) (Strict.weak (up233 h233))) (Strict.weak (up279 h279))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann184_n174_173_185 (_rows : Prices q) : ¬ hit184 q → ¬ hit174 q → hit173 q → hit185 q → False :=
  fun h184 h174 h173 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down184 h184)) (down174 h174)) (Strict.weak (up185 h185))) rfl

theorem bann185_n86_38_67_187 (_rows : Prices q) : ¬ hit185 q → ¬ hit86 q → hit38 q → hit67 q → hit187 q → False :=
  fun h185 h86 h38 h67 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down185 h185)) (down86 h86)) (Strict.weak (up67 h67))) (Strict.weak (up187 h187))) (rowBound44 _rows)) rfl

theorem bann185_n173_174_184 (_rows : Prices q) : ¬ hit185 q → ¬ hit173 q → hit174 q → hit184 q → False :=
  fun h185 h173 h174 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down185 h185)) (down173 h173)) (Strict.weak (up184 h184))) rfl

theorem bann185_n175_174_186 (_rows : Prices q) : ¬ hit185 q → ¬ hit175 q → hit174 q → hit186 q → False :=
  fun h185 h175 h174 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down185 h185)) (down175 h175)) (Strict.weak (up186 h186))) rfl

theorem bann185_n176_174_187 (_rows : Prices q) : ¬ hit185 q → ¬ hit176 q → hit174 q → hit187 q → False :=
  fun h185 h176 h174 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down185 h185)) (down176 h176)) (Strict.weak (up187 h187))) rfl

theorem bann185_n177_174_188 (_rows : Prices q) : ¬ hit185 q → ¬ hit177 q → hit174 q → hit188 q → False :=
  fun h185 h177 h174 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down185 h185)) (down177 h177)) (Strict.weak (up188 h188))) rfl

end Submission.Eleven.Thinb34231kc
