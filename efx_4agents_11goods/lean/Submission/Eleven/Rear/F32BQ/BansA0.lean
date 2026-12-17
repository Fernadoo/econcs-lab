import Submission.Eleven.Rear.F32BQ.Relations0
import Submission.Eleven.Rear.F32BQ.Relations1
import Submission.Eleven.Rear.F32BQ.Relations2
import Submission.Eleven.Rear.F32BQ.Relations3
import Submission.Eleven.Rear.F32BQ.Relations4
import Submission.Eleven.Rear.F32BQ.Relations5
import Submission.Eleven.Rear.F32BQ.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.F32BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound25 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound26 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound27 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound28 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound29 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (rowBound27 _rows)) (rowBound45 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound31 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (up11 h11) (rowBound32 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (up14 h14) (rowBound27 _rows)) (rowBound44 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (up16 h16) (rowBound33 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (up17 h17) (rowBound34 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (up18 h18) (rowBound35 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (up19 h19) (rowBound36 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (up20 h20) (rowBound38 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (up21 h21) (rowBound24 _rows)) (rowBound49 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound49 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound6 _rows)) (rowBound20 _rows)) (rowBound49 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound35 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (up47 h47) (rowBound46 _rows)) (rowBound2 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (up53 h53) (rowBound22 _rows)) (rowBound49 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban70 (_rows : Prices q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound1 _rows)) rfl

theorem ban254 (_rows : Prices q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban255 (_rows : Prices q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (Strict.combine (up255 h255) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (up256 h256) (rowBound52 _rows)) rfl

theorem ban258 (_rows : Prices q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (up258 h258) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (up262 h262) (rowBound8 _rows)) (rowBound52 _rows)) rfl

theorem ban264 (_rows : Prices q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (rowBound5 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (up265 h265) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban267 (_rows : Prices q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban277 (_rows : Prices q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban278 (_rows : Prices q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban281 (_rows : Prices q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban282 (_rows : Prices q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (Strict.combine (up282 h282) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban285 (_rows : Prices q) : hit285 q → False :=
  fun h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban288 (_rows : Prices q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (rowBound42 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban296 (_rows : Prices q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (rowBound8 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban299 (_rows : Prices q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (rowBound41 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban307 (_rows : Prices q) : hit307 q → False :=
  fun h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (rowBound9 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban312 (_rows : Prices q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (Strict.combine (up312 h312) (rowBound19 _rows)) (rowBound52 _rows)) rfl

theorem ban317 (_rows : Prices q) : hit317 q → False :=
  fun h317 => Strict.close (Strict.combine (Strict.combine (up317 h317) (rowBound20 _rows)) (rowBound52 _rows)) rfl

theorem ban321 (_rows : Prices q) : hit321 q → False :=
  fun h321 => Strict.close (Strict.combine (Strict.combine (up321 h321) (rowBound21 _rows)) (rowBound52 _rows)) rfl

theorem ban322 (_rows : Prices q) : hit322 q → False :=
  fun h322 => Strict.close (Strict.combine (Strict.combine (up322 h322) (rowBound22 _rows)) (rowBound52 _rows)) rfl

theorem ban323 (_rows : Prices q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban324 (_rows : Prices q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban325 (_rows : Prices q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (Strict.combine (up325 h325) (rowBound24 _rows)) (rowBound52 _rows)) rfl

theorem ban326 (_rows : Prices q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (Strict.combine (up326 h326) (rowBound25 _rows)) (rowBound52 _rows)) rfl

theorem ban327 (_rows : Prices q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (Strict.combine (up327 h327) (rowBound26 _rows)) (rowBound52 _rows)) rfl

theorem ban328 (_rows : Prices q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (Strict.combine (up328 h328) (rowBound27 _rows)) (rowBound52 _rows)) rfl

theorem ban329 (_rows : Prices q) : hit329 q → False :=
  fun h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound52 _rows)) rfl

theorem ban330 (_rows : Prices q) : hit330 q → False :=
  fun h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (rowBound26 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban332 (_rows : Prices q) : hit332 q → False :=
  fun h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (rowBound27 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban334 (_rows : Prices q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (up334 h334) (rowBound57 _rows)) rfl

theorem ban335 (_rows : Prices q) : hit335 q → False :=
  fun h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (rowBound6 _rows)) (rowBound20 _rows)) (rowBound52 _rows)) rfl

theorem ban336 (_rows : Prices q) : hit336 q → False :=
  fun h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (rowBound26 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban338 (_rows : Prices q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (rowBound27 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban340 (_rows : Prices q) : hit340 q → False :=
  fun h340 => Strict.close (Strict.combine (up340 h340) (rowBound59 _rows)) rfl

theorem ban341 (_rows : Prices q) : hit341 q → False :=
  fun h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (rowBound6 _rows)) (rowBound22 _rows)) (rowBound52 _rows)) rfl

theorem ban343 (_rows : Prices q) : hit343 q → False :=
  fun h343 => Strict.close (Strict.combine (up343 h343) (rowBound60 _rows)) rfl

theorem ban344 (_rows : Prices q) : hit344 q → False :=
  fun h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban345 (_rows : Prices q) : hit345 q → False :=
  fun h345 => Strict.close (Strict.combine (up345 h345) (rowBound61 _rows)) rfl

theorem ban346 (_rows : Prices q) : hit346 q → False :=
  fun h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban339_n15 (_rows : Prices q) : hit339 q → ¬ hit15 q → False :=
  fun h339 h15 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down15 h15)) (rowBound52 _rows)) rfl

theorem ban337_n13 (_rows : Prices q) : hit337 q → ¬ hit13 q → False :=
  fun h337 h13 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down13 h13)) (rowBound52 _rows)) rfl

theorem ban333_n316 (_rows : Prices q) : hit333 q → ¬ hit316 q → False :=
  fun h333 h316 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down316 h316)) (rowBound6 _rows)) rfl

theorem ban331_n7 (_rows : Prices q) : hit331 q → ¬ hit7 q → False :=
  fun h331 h7 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down7 h7)) (rowBound52 _rows)) rfl

theorem ban331_n41 (_rows : Prices q) : hit331 q → ¬ hit41 q → False :=
  fun h331 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down41 h41)) (rowBound6 _rows)) (rowBound52 _rows)) rfl

theorem ban319_n247 (_rows : Prices q) : hit319 q → ¬ hit247 q → False :=
  fun h319 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down247 h247)) (rowBound26 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban314_n26 (_rows : Prices q) : hit314 q → ¬ hit26 q → False :=
  fun h314 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down26 h26)) (rowBound25 _rows)) (rowBound52 _rows)) rfl

theorem ban313_n49 (_rows : Prices q) : hit313 q → ¬ hit49 q → False :=
  fun h313 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (down49 h49)) (rowBound27 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban313_n88 (_rows : Prices q) : hit313 q → ¬ hit88 q → False :=
  fun h313 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down88 h88)) (rowBound26 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban313_n92 (_rows : Prices q) : hit313 q → ¬ hit92 q → False :=
  fun h313 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down92 h92)) (rowBound27 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban310_n311 (_rows : Prices q) : hit310 q → ¬ hit311 q → False :=
  fun h310 h311 => Strict.close (Strict.combine (Strict.combine (up310 h310) (down311 h311)) (rowBound46 _rows)) rfl

theorem ban304_n134 (_rows : Prices q) : hit304 q → ¬ hit134 q → False :=
  fun h304 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down134 h134)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban304_n300 (_rows : Prices q) : hit304 q → ¬ hit300 q → False :=
  fun h304 h300 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down300 h300)) (rowBound6 _rows)) rfl

theorem ban298_n69 (_rows : Prices q) : hit298 q → ¬ hit69 q → False :=
  fun h298 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down69 h69)) (rowBound27 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban298_n109 (_rows : Prices q) : hit298 q → ¬ hit109 q → False :=
  fun h298 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down109 h109)) (rowBound27 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban298_n121 (_rows : Prices q) : hit298 q → ¬ hit121 q → False :=
  fun h298 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down121 h121)) (rowBound5 _rows)) (rowBound27 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban298_n247 (_rows : Prices q) : hit298 q → ¬ hit247 q → False :=
  fun h298 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (down247 h247)) (rowBound5 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban298_n266 (_rows : Prices q) : hit298 q → ¬ hit266 q → False :=
  fun h298 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down266 h266)) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban298_n280 (_rows : Prices q) : hit298 q → ¬ hit280 q → False :=
  fun h298 h280 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down280 h280)) (rowBound1 _rows)) rfl

theorem ban297_n279 (_rows : Prices q) : hit297 q → ¬ hit279 q → False :=
  fun h297 h279 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down279 h279)) (rowBound1 _rows)) rfl

theorem ban295_n88 (_rows : Prices q) : hit295 q → ¬ hit88 q → False :=
  fun h295 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down88 h88)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban295_n92 (_rows : Prices q) : hit295 q → ¬ hit92 q → False :=
  fun h295 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down92 h92)) (rowBound5 _rows)) (rowBound27 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban295_n260 (_rows : Prices q) : hit295 q → ¬ hit260 q → False :=
  fun h295 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up295 h295))) (down260 h260)) (rowBound27 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban295_n276 (_rows : Prices q) : hit295 q → ¬ hit276 q → False :=
  fun h295 h276 => Strict.close (Strict.combine (Strict.combine (up295 h295) (down276 h276)) (rowBound1 _rows)) rfl

theorem ban294_n134 (_rows : Prices q) : hit294 q → ¬ hit134 q → False :=
  fun h294 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down134 h134)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban293_n92 (_rows : Prices q) : hit293 q → ¬ hit92 q → False :=
  fun h293 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down92 h92)) (rowBound5 _rows)) (rowBound27 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban293_n113 (_rows : Prices q) : hit293 q → ¬ hit113 q → False :=
  fun h293 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down113 h113)) (rowBound27 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban293_n275 (_rows : Prices q) : hit293 q → ¬ hit275 q → False :=
  fun h293 h275 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down275 h275)) (rowBound1 _rows)) rfl

theorem ban292_n247 (_rows : Prices q) : hit292 q → ¬ hit247 q → False :=
  fun h292 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (down247 h247)) (rowBound27 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban292_n259 (_rows : Prices q) : hit292 q → ¬ hit259 q → False :=
  fun h292 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (down259 h259)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban292_n266 (_rows : Prices q) : hit292 q → ¬ hit266 q → False :=
  fun h292 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down266 h266)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban291_n273 (_rows : Prices q) : hit291 q → ¬ hit273 q → False :=
  fun h291 h273 => Strict.close (Strict.combine (Strict.combine (up291 h291) (down273 h273)) (rowBound1 _rows)) rfl

theorem ban290_n92 (_rows : Prices q) : hit290 q → ¬ hit92 q → False :=
  fun h290 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down92 h92)) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban290_n121 (_rows : Prices q) : hit290 q → ¬ hit121 q → False :=
  fun h290 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down121 h121)) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban290_n130 (_rows : Prices q) : hit290 q → ¬ hit130 q → False :=
  fun h290 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down130 h130)) (rowBound25 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban290_n272 (_rows : Prices q) : hit290 q → ¬ hit272 q → False :=
  fun h290 h272 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down272 h272)) (rowBound1 _rows)) rfl

theorem ban289_n271 (_rows : Prices q) : hit289 q → ¬ hit271 q → False :=
  fun h289 h271 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down271 h271)) (rowBound1 _rows)) rfl

theorem ban287_n109 (_rows : Prices q) : hit287 q → ¬ hit109 q → False :=
  fun h287 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down109 h109)) (rowBound27 _rows)) (rowBound52 _rows)) rfl

theorem ban287_n257 (_rows : Prices q) : hit287 q → ¬ hit257 q → False :=
  fun h287 h257 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down257 h257)) (rowBound0 _rows)) rfl

theorem ban287_n266 (_rows : Prices q) : hit287 q → ¬ hit266 q → False :=
  fun h287 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down266 h266)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban287_n269 (_rows : Prices q) : hit287 q → ¬ hit269 q → False :=
  fun h287 h269 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down269 h269)) (rowBound1 _rows)) rfl

theorem ban286_n109 (_rows : Prices q) : hit286 q → ¬ hit109 q → False :=
  fun h286 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down109 h109)) (rowBound26 _rows)) (rowBound52 _rows)) rfl

theorem ban286_n268 (_rows : Prices q) : hit286 q → ¬ hit268 q → False :=
  fun h286 h268 => Strict.close (Strict.combine (Strict.combine (up286 h286) (down268 h268)) (rowBound1 _rows)) rfl

theorem ban283_n266 (_rows : Prices q) : hit283 q → ¬ hit266 q → False :=
  fun h283 h266 => Strict.close (Strict.combine (Strict.combine (up283 h283) (down266 h266)) (rowBound1 _rows)) rfl

theorem ban280_284 (_rows : Prices q) : hit280 q → hit284 q → False :=
  fun h280 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up284 h284))) (rowBound5 _rows)) (rowBound27 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban280_n147 (_rows : Prices q) : hit280 q → ¬ hit147 q → False :=
  fun h280 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down147 h147)) (rowBound27 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban280_n152 (_rows : Prices q) : hit280 q → ¬ hit152 q → False :=
  fun h280 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down152 h152)) (rowBound27 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban280_n257 (_rows : Prices q) : hit280 q → ¬ hit257 q → False :=
  fun h280 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down257 h257)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban280_n263 (_rows : Prices q) : hit280 q → ¬ hit263 q → False :=
  fun h280 h263 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down263 h263)) (rowBound41 _rows)) rfl

theorem ban280_n266 (_rows : Prices q) : hit280 q → ¬ hit266 q → False :=
  fun h280 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down266 h266)) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban280_n274 (_rows : Prices q) : hit280 q → ¬ hit274 q → False :=
  fun h280 h274 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down274 h274)) (rowBound5 _rows)) rfl

theorem ban275_n164 (_rows : Prices q) : hit275 q → ¬ hit164 q → False :=
  fun h275 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down164 h164)) (rowBound27 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban274_n259 (_rows : Prices q) : hit274 q → ¬ hit259 q → False :=
  fun h274 h259 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down259 h259)) (rowBound41 _rows)) rfl

theorem ban269_n257 (_rows : Prices q) : hit269 q → ¬ hit257 q → False :=
  fun h269 h257 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down257 h257)) (rowBound41 _rows)) rfl

theorem ban263_n152 (_rows : Prices q) : hit263 q → ¬ hit152 q → False :=
  fun h263 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down152 h152)) (rowBound27 _rows)) (rowBound52 _rows)) rfl

theorem ban263_n257 (_rows : Prices q) : hit263 q → ¬ hit257 q → False :=
  fun h263 h257 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down257 h257)) (rowBound42 _rows)) rfl

theorem ban253_n247 (_rows : Prices q) : hit253 q → ¬ hit247 q → False :=
  fun h253 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down247 h247)) (down247 h247)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban252_n247 (_rows : Prices q) : hit252 q → ¬ hit247 q → False :=
  fun h252 h247 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down247 h247)) (rowBound22 _rows)) rfl

theorem ban251_n247 (_rows : Prices q) : hit251 q → ¬ hit247 q → False :=
  fun h251 h247 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down247 h247)) (rowBound20 _rows)) rfl

theorem ban250_n247 (_rows : Prices q) : hit250 q → ¬ hit247 q → False :=
  fun h250 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down247 h247)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban249_n247 (_rows : Prices q) : hit249 q → ¬ hit247 q → False :=
  fun h249 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down247 h247)) (rowBound6 _rows)) (rowBound41 _rows)) rfl

theorem ban248_n247 (_rows : Prices q) : hit248 q → ¬ hit247 q → False :=
  fun h248 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down247 h247)) (rowBound6 _rows)) (rowBound42 _rows)) rfl

theorem ban245_n239 (_rows : Prices q) : hit245 q → ¬ hit239 q → False :=
  fun h245 h239 => Strict.close (Strict.combine (Strict.combine (up245 h245) (down239 h239)) (rowBound2 _rows)) rfl

theorem ban242_n241 (_rows : Prices q) : hit242 q → ¬ hit241 q → False :=
  fun h242 h241 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down241 h241)) (rowBound1 _rows)) rfl

theorem ban239_313 (_rows : Prices q) : hit239 q → hit313 q → False :=
  fun h239 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up313 h313))) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban235_244 (_rows : Prices q) : hit235 q → hit244 q → False :=
  fun h235 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up244 h244))) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban235_243 (_rows : Prices q) : hit235 q → hit243 q → False :=
  fun h235 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up243 h243))) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban235_n232 (_rows : Prices q) : hit235 q → ¬ hit232 q → False :=
  fun h235 h232 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down232 h232)) (rowBound42 _rows)) rfl

theorem ban231_n229 (_rows : Prices q) : hit231 q → ¬ hit229 q → False :=
  fun h231 h229 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down229 h229)) (rowBound1 _rows)) rfl

theorem ban230_n228 (_rows : Prices q) : hit230 q → ¬ hit228 q → False :=
  fun h230 h228 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down228 h228)) (rowBound1 _rows)) rfl

theorem ban225_n226 (_rows : Prices q) : hit225 q → ¬ hit226 q → False :=
  fun h225 h226 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down226 h226)) (rowBound42 _rows)) rfl

theorem ban224_n222 (_rows : Prices q) : hit224 q → ¬ hit222 q → False :=
  fun h224 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down222 h222)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban223_n222 (_rows : Prices q) : hit223 q → ¬ hit222 q → False :=
  fun h223 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down222 h222)) (rowBound8 _rows)) (rowBound41 _rows)) rfl

theorem ban222_316 (_rows : Prices q) : hit222 q → hit316 q → False :=
  fun h222 h316 => Strict.close (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up316 h316))) (rowBound52 _rows)) rfl

theorem ban222_280_314 (_rows : Prices q) : hit222 q → hit280 q → hit314 q → False :=
  fun h222 h280 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up280 h280))) (Strict.weak (up314 h314))) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban221_n222 (_rows : Prices q) : hit221 q → ¬ hit222 q → False :=
  fun h221 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down222 h222)) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban220_n217 (_rows : Prices q) : hit220 q → ¬ hit217 q → False :=
  fun h220 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down217 h217)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban219_n217 (_rows : Prices q) : hit219 q → ¬ hit217 q → False :=
  fun h219 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down217 h217)) (rowBound6 _rows)) (rowBound41 _rows)) rfl

theorem ban218_n217 (_rows : Prices q) : hit218 q → ¬ hit217 q → False :=
  fun h218 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down217 h217)) (rowBound6 _rows)) (rowBound42 _rows)) rfl

theorem ban217_315 (_rows : Prices q) : hit217 q → hit315 q → False :=
  fun h217 h315 => Strict.close (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up315 h315))) (rowBound52 _rows)) rfl

theorem ban216_n217 (_rows : Prices q) : hit216 q → ¬ hit217 q → False :=
  fun h216 h217 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down217 h217)) (rowBound5 _rows)) rfl

theorem ban215_n109 (_rows : Prices q) : hit215 q → ¬ hit109 q → False :=
  fun h215 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down109 h109)) (rowBound8 _rows)) (rowBound49 _rows)) rfl

theorem ban215_n213 (_rows : Prices q) : hit215 q → ¬ hit213 q → False :=
  fun h215 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down213 h213)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban214_n213 (_rows : Prices q) : hit214 q → ¬ hit213 q → False :=
  fun h214 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down213 h213)) (rowBound8 _rows)) (rowBound41 _rows)) rfl

theorem ban213_320 (_rows : Prices q) : hit213 q → hit320 q → False :=
  fun h213 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up320 h320))) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban213_313 (_rows : Prices q) : hit213 q → hit313 q → False :=
  fun h213 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up313 h313))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban212_n213 (_rows : Prices q) : hit212 q → ¬ hit213 q → False :=
  fun h212 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down213 h213)) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban211_n206 (_rows : Prices q) : hit211 q → ¬ hit206 q → False :=
  fun h211 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down206 h206)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban211_n239 (_rows : Prices q) : hit211 q → ¬ hit239 q → False :=
  fun h211 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down239 h239)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban210_n206 (_rows : Prices q) : hit210 q → ¬ hit206 q → False :=
  fun h210 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down206 h206)) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban210_n239 (_rows : Prices q) : hit210 q → ¬ hit239 q → False :=
  fun h210 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down239 h239)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban209_n208 (_rows : Prices q) : hit209 q → ¬ hit208 q → False :=
  fun h209 h208 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down208 h208)) (rowBound1 _rows)) rfl

theorem ban208_n239 (_rows : Prices q) : hit208 q → ¬ hit239 q → False :=
  fun h208 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down239 h239)) (rowBound6 _rows)) (rowBound41 _rows)) rfl

theorem ban207_n240 (_rows : Prices q) : hit207 q → ¬ hit240 q → False :=
  fun h207 h240 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down240 h240)) (rowBound5 _rows)) rfl

theorem ban206_n239 (_rows : Prices q) : hit206 q → ¬ hit239 q → False :=
  fun h206 h239 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down239 h239)) (rowBound5 _rows)) rfl

theorem ban205_n200 (_rows : Prices q) : hit205 q → ¬ hit200 q → False :=
  fun h205 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down200 h200)) (rowBound6 _rows)) (rowBound20 _rows)) rfl

theorem ban204_n200 (_rows : Prices q) : hit204 q → ¬ hit200 q → False :=
  fun h204 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down200 h200)) (rowBound6 _rows)) (rowBound19 _rows)) rfl

theorem ban203_n200 (_rows : Prices q) : hit203 q → ¬ hit200 q → False :=
  fun h203 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down200 h200)) (rowBound26 _rows)) (rowBound47 _rows)) rfl

theorem ban202_n200 (_rows : Prices q) : hit202 q → ¬ hit200 q → False :=
  fun h202 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down200 h200)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban201_n200 (_rows : Prices q) : hit201 q → ¬ hit200 q → False :=
  fun h201 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down200 h200)) (rowBound8 _rows)) (rowBound41 _rows)) rfl

theorem ban200_309 (_rows : Prices q) : hit200 q → hit309 q → False :=
  fun h200 h309 => Strict.close (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up309 h309))) (rowBound52 _rows)) rfl

theorem ban199_n200 (_rows : Prices q) : hit199 q → ¬ hit200 q → False :=
  fun h199 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down200 h200)) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban198_n195 (_rows : Prices q) : hit198 q → ¬ hit195 q → False :=
  fun h198 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down195 h195)) (rowBound6 _rows)) (rowBound20 _rows)) rfl

theorem ban197_n195 (_rows : Prices q) : hit197 q → ¬ hit195 q → False :=
  fun h197 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down195 h195)) (rowBound6 _rows)) (rowBound19 _rows)) rfl

theorem ban196_n195 (_rows : Prices q) : hit196 q → ¬ hit195 q → False :=
  fun h196 h195 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down195 h195)) (rowBound24 _rows)) rfl

theorem ban195_308 (_rows : Prices q) : hit195 q → hit308 q → False :=
  fun h195 h308 => Strict.close (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up308 h308))) (rowBound52 _rows)) rfl

theorem ban194_n92 (_rows : Prices q) : hit194 q → ¬ hit92 q → False :=
  fun h194 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down92 h92)) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban193_n192 (_rows : Prices q) : hit193 q → ¬ hit192 q → False :=
  fun h193 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down192 h192)) (rowBound8 _rows)) (rowBound41 _rows)) rfl

theorem ban191_n192 (_rows : Prices q) : hit191 q → ¬ hit192 q → False :=
  fun h191 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down192 h192)) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban190_n188 (_rows : Prices q) : hit190 q → ¬ hit188 q → False :=
  fun h190 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down188 h188)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban189_n188 (_rows : Prices q) : hit189 q → ¬ hit188 q → False :=
  fun h189 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down188 h188)) (rowBound8 _rows)) (rowBound41 _rows)) rfl

theorem ban188_306 (_rows : Prices q) : hit188 q → hit306 q → False :=
  fun h188 h306 => Strict.close (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up306 h306))) (rowBound52 _rows)) rfl

theorem ban187_n160 (_rows : Prices q) : hit187 q → ¬ hit160 q → False :=
  fun h187 h160 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down160 h160)) (rowBound42 _rows)) rfl

theorem ban178_n176 (_rows : Prices q) : hit178 q → ¬ hit176 q → False :=
  fun h178 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down176 h176)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban177_n176 (_rows : Prices q) : hit177 q → ¬ hit176 q → False :=
  fun h177 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down176 h176)) (rowBound8 _rows)) (rowBound41 _rows)) rfl

theorem ban176_303 (_rows : Prices q) : hit176 q → hit303 q → False :=
  fun h176 h303 => Strict.close (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up303 h303))) (rowBound52 _rows)) rfl

theorem ban175_n176 (_rows : Prices q) : hit175 q → ¬ hit176 q → False :=
  fun h175 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down176 h176)) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban174_n172 (_rows : Prices q) : hit174 q → ¬ hit172 q → False :=
  fun h174 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down172 h172)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban173_n172 (_rows : Prices q) : hit173 q → ¬ hit172 q → False :=
  fun h173 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down172 h172)) (rowBound8 _rows)) (rowBound41 _rows)) rfl

theorem ban172_342 (_rows : Prices q) : hit172 q → hit342 q → False :=
  fun h172 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up342 h342))) (rowBound8 _rows)) (rowBound52 _rows)) rfl

theorem ban172_311 (_rows : Prices q) : hit172 q → hit311 q → False :=
  fun h172 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up311 h311))) (rowBound6 _rows)) (rowBound52 _rows)) rfl

theorem ban172_263_302 (_rows : Prices q) : hit172 q → hit263 q → hit302 q → False :=
  fun h172 h263 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up263 h263))) (Strict.weak (up302 h302))) (rowBound8 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban171_n172 (_rows : Prices q) : hit171 q → ¬ hit172 q → False :=
  fun h171 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down172 h172)) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban170_n167 (_rows : Prices q) : hit170 q → ¬ hit167 q → False :=
  fun h170 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down167 h167)) (rowBound26 _rows)) (rowBound44 _rows)) rfl

theorem ban169_n167 (_rows : Prices q) : hit169 q → ¬ hit167 q → False :=
  fun h169 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down167 h167)) (rowBound26 _rows)) (rowBound45 _rows)) rfl

theorem ban168_n167 (_rows : Prices q) : hit168 q → ¬ hit167 q → False :=
  fun h168 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down167 h167)) (rowBound27 _rows)) (rowBound49 _rows)) rfl

theorem ban167_301 (_rows : Prices q) : hit167 q → hit301 q → False :=
  fun h167 h301 => Strict.close (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up301 h301))) (rowBound52 _rows)) rfl

theorem ban166_n92 (_rows : Prices q) : hit166 q → ¬ hit92 q → False :=
  fun h166 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down92 h92)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban166_n164 (_rows : Prices q) : hit166 q → ¬ hit164 q → False :=
  fun h166 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (down164 h164)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound1 _rows)) rfl

theorem ban165_n164 (_rows : Prices q) : hit165 q → ¬ hit164 q → False :=
  fun h165 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down164 h164)) (rowBound8 _rows)) (rowBound41 _rows)) rfl

theorem ban164_320 (_rows : Prices q) : hit164 q → hit320 q → False :=
  fun h164 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up320 h320))) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban164_257_319 (_rows : Prices q) : hit164 q → hit257 q → hit319 q → False :=
  fun h164 h257 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up257 h257))) (Strict.weak (up319 h319))) (rowBound8 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban163_n164 (_rows : Prices q) : hit163 q → ¬ hit164 q → False :=
  fun h163 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down164 h164)) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban162_n160 (_rows : Prices q) : hit162 q → ¬ hit160 q → False :=
  fun h162 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down160 h160)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban161_n160 (_rows : Prices q) : hit161 q → ¬ hit160 q → False :=
  fun h161 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down160 h160)) (rowBound8 _rows)) (rowBound41 _rows)) rfl

theorem ban160_306 (_rows : Prices q) : hit160 q → hit306 q → False :=
  fun h160 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up306 h306))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban160_217_302_313 (_rows : Prices q) : hit160 q → hit217 q → hit302 q → hit313 q → False :=
  fun h160 h217 h302 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up217 h217))) (Strict.weak (up302 h302))) (Strict.weak (up313 h313))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban159_n160 (_rows : Prices q) : hit159 q → ¬ hit160 q → False :=
  fun h159 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down160 h160)) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban158_n92 (_rows : Prices q) : hit158 q → ¬ hit92 q → False :=
  fun h158 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down92 h92)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound44 _rows)) rfl

theorem ban157_n156 (_rows : Prices q) : hit157 q → ¬ hit156 q → False :=
  fun h157 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down156 h156)) (rowBound8 _rows)) (rowBound41 _rows)) rfl

theorem ban156_305 (_rows : Prices q) : hit156 q → hit305 q → False :=
  fun h156 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up305 h305))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban155_n156 (_rows : Prices q) : hit155 q → ¬ hit156 q → False :=
  fun h155 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down156 h156)) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban154_n152 (_rows : Prices q) : hit154 q → ¬ hit152 q → False :=
  fun h154 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (down152 h152)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound1 _rows)) rfl

theorem ban153_n152 (_rows : Prices q) : hit153 q → ¬ hit152 q → False :=
  fun h153 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down152 h152)) (rowBound8 _rows)) (rowBound41 _rows)) rfl

theorem ban152_313 (_rows : Prices q) : hit152 q → hit313 q → False :=
  fun h152 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up313 h313))) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban152_300 (_rows : Prices q) : hit152 q → hit300 q → False :=
  fun h152 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up300 h300))) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban151_n152 (_rows : Prices q) : hit151 q → ¬ hit152 q → False :=
  fun h151 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down152 h152)) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban150_n147 (_rows : Prices q) : hit150 q → ¬ hit147 q → False :=
  fun h150 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down147 h147)) (down147 h147)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban149_n147 (_rows : Prices q) : hit149 q → ¬ hit147 q → False :=
  fun h149 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down147 h147)) (rowBound8 _rows)) (rowBound41 _rows)) rfl

theorem ban148_n147 (_rows : Prices q) : hit148 q → ¬ hit147 q → False :=
  fun h148 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down147 h147)) (down147 h147)) (rowBound26 _rows)) (rowBound47 _rows)) rfl

theorem ban146_n138 (_rows : Prices q) : hit146 q → ¬ hit138 q → False :=
  fun h146 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down138 h138)) (rowBound6 _rows)) (rowBound20 _rows)) rfl

theorem ban145_n138 (_rows : Prices q) : hit145 q → ¬ hit138 q → False :=
  fun h145 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down138 h138)) (rowBound6 _rows)) (rowBound19 _rows)) rfl

theorem ban144_n138 (_rows : Prices q) : hit144 q → ¬ hit138 q → False :=
  fun h144 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down138 h138)) (rowBound26 _rows)) (rowBound47 _rows)) rfl

theorem ban142_195_279 (_rows : Prices q) : hit142 q → hit195 q → hit279 q → False :=
  fun h142 h195 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up195 h195))) (Strict.weak (up279 h279))) (rowBound52 _rows)) rfl

theorem ban140_n138 (_rows : Prices q) : hit140 q → ¬ hit138 q → False :=
  fun h140 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down138 h138)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban139_n138 (_rows : Prices q) : hit139 q → ¬ hit138 q → False :=
  fun h139 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down138 h138)) (rowBound6 _rows)) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban138_279 (_rows : Prices q) : hit138 q → hit279 q → False :=
  fun h138 h279 => Strict.close (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up279 h279))) (rowBound52 _rows)) rfl

theorem ban137_n134 (_rows : Prices q) : hit137 q → ¬ hit134 q → False :=
  fun h137 h134 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down134 h134)) (rowBound22 _rows)) rfl

theorem ban136_n134 (_rows : Prices q) : hit136 q → ¬ hit134 q → False :=
  fun h136 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down134 h134)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban135_n134 (_rows : Prices q) : hit135 q → ¬ hit134 q → False :=
  fun h135 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down134 h134)) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban134_280 (_rows : Prices q) : hit134 q → hit280 q → False :=
  fun h134 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up280 h280))) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban134_276 (_rows : Prices q) : hit134 q → hit276 q → False :=
  fun h134 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up276 h276))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban133_n130 (_rows : Prices q) : hit133 q → ¬ hit130 q → False :=
  fun h133 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down130 h130)) (down130 h130)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound41 _rows)) rfl

theorem ban132_n130 (_rows : Prices q) : hit132 q → ¬ hit130 q → False :=
  fun h132 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down130 h130)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban131_n109 (_rows : Prices q) : hit131 q → ¬ hit109 q → False :=
  fun h131 h109 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down109 h109)) (rowBound0 _rows)) rfl

theorem ban130_276 (_rows : Prices q) : hit130 q → hit276 q → False :=
  fun h130 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up276 h276))) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban129_n121 (_rows : Prices q) : hit129 q → ¬ hit121 q → False :=
  fun h129 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down121 h121)) (down121 h121)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban128_n121 (_rows : Prices q) : hit128 q → ¬ hit121 q → False :=
  fun h128 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down121 h121)) (down121 h121)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban127_n121 (_rows : Prices q) : hit127 q → ¬ hit121 q → False :=
  fun h127 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down121 h121)) (down121 h121)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound41 _rows)) rfl

theorem ban126_n121 (_rows : Prices q) : hit126 q → ¬ hit121 q → False :=
  fun h126 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down121 h121)) (down121 h121)) (rowBound26 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban125_n121 (_rows : Prices q) : hit125 q → ¬ hit121 q → False :=
  fun h125 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down121 h121)) (down121 h121)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban124_n121 (_rows : Prices q) : hit124 q → ¬ hit121 q → False :=
  fun h124 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down121 h121)) (down121 h121)) (rowBound5 _rows)) (rowBound27 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban124_n247 (_rows : Prices q) : hit124 q → ¬ hit247 q → False :=
  fun h124 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down247 h247)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban123_n121 (_rows : Prices q) : hit123 q → ¬ hit121 q → False :=
  fun h123 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down121 h121)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban122_n121 (_rows : Prices q) : hit122 q → ¬ hit121 q → False :=
  fun h122 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down121 h121)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban121_275 (_rows : Prices q) : hit121 q → hit275 q → False :=
  fun h121 h275 => Strict.close (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up275 h275))) (rowBound52 _rows)) rfl

theorem ban120_n117 (_rows : Prices q) : hit120 q → ¬ hit117 q → False :=
  fun h120 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down117 h117)) (rowBound6 _rows)) (rowBound20 _rows)) rfl

theorem ban119_n117 (_rows : Prices q) : hit119 q → ¬ hit117 q → False :=
  fun h119 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down117 h117)) (rowBound6 _rows)) (rowBound19 _rows)) rfl

theorem ban118_n117 (_rows : Prices q) : hit118 q → ¬ hit117 q → False :=
  fun h118 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down117 h117)) (down117 h117)) (rowBound26 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban117_280_319 (_rows : Prices q) : hit117 q → hit280 q → hit319 q → False :=
  fun h117 h280 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up280 h280))) (Strict.weak (up319 h319))) (rowBound27 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban117_273 (_rows : Prices q) : hit117 q → hit273 q → False :=
  fun h117 h273 => Strict.close (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up273 h273))) (rowBound52 _rows)) rfl

theorem ban117_147_319 (_rows : Prices q) : hit117 q → hit147 q → hit319 q → False :=
  fun h117 h147 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up147 h147))) (Strict.weak (up319 h319))) (rowBound52 _rows)) rfl

theorem ban113_320 (_rows : Prices q) : hit113 q → hit320 q → False :=
  fun h113 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up320 h320))) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban112_n109 (_rows : Prices q) : hit112 q → ¬ hit109 q → False :=
  fun h112 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down109 h109)) (down109 h109)) (rowBound26 _rows)) (rowBound41 _rows)) rfl

theorem ban111_n109 (_rows : Prices q) : hit111 q → ¬ hit109 q → False :=
  fun h111 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down109 h109)) (down109 h109)) (rowBound26 _rows)) (rowBound42 _rows)) rfl

theorem ban110_n55 (_rows : Prices q) : hit110 q → ¬ hit55 q → False :=
  fun h110 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down55 h55)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound1 _rows)) rfl

theorem ban110_n109 (_rows : Prices q) : hit110 q → ¬ hit109 q → False :=
  fun h110 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down109 h109)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban109_313 (_rows : Prices q) : hit109 q → hit313 q → False :=
  fun h109 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up313 h313))) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban109_n102 (_rows : Prices q) : hit109 q → ¬ hit102 q → False :=
  fun h109 h102 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down102 h102)) (rowBound45 _rows)) rfl

theorem ban105_n102 (_rows : Prices q) : hit105 q → ¬ hit102 q → False :=
  fun h105 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down102 h102)) (down102 h102)) (rowBound26 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban104_n102 (_rows : Prices q) : hit104 q → ¬ hit102 q → False :=
  fun h104 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down102 h102)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban103_n102 (_rows : Prices q) : hit103 q → ¬ hit102 q → False :=
  fun h103 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down102 h102)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban102_275 (_rows : Prices q) : hit102 q → hit275 q → False :=
  fun h102 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up275 h275))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban102_147_313 (_rows : Prices q) : hit102 q → hit147 q → hit313 q → False :=
  fun h102 h147 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up147 h147))) (Strict.weak (up313 h313))) (rowBound52 _rows)) rfl

theorem ban101_n92 (_rows : Prices q) : hit101 q → ¬ hit92 q → False :=
  fun h101 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down92 h92)) (rowBound26 _rows)) (rowBound44 _rows)) rfl

theorem ban100_n92 (_rows : Prices q) : hit100 q → ¬ hit92 q → False :=
  fun h100 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down92 h92)) (rowBound6 _rows)) (rowBound20 _rows)) rfl

theorem ban99_n134 (_rows : Prices q) : hit99 q → ¬ hit134 q → False :=
  fun h99 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down134 h134)) (rowBound26 _rows)) (rowBound42 _rows)) rfl

theorem ban98_n92 (_rows : Prices q) : hit98 q → ¬ hit92 q → False :=
  fun h98 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down92 h92)) (rowBound6 _rows)) (rowBound19 _rows)) rfl

theorem ban97_n92 (_rows : Prices q) : hit97 q → ¬ hit92 q → False :=
  fun h97 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down92 h92)) (rowBound26 _rows)) (rowBound47 _rows)) rfl

theorem ban96_n92 (_rows : Prices q) : hit96 q → ¬ hit92 q → False :=
  fun h96 h92 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down92 h92)) (rowBound22 _rows)) rfl

theorem ban95_n92 (_rows : Prices q) : hit95 q → ¬ hit92 q → False :=
  fun h95 h92 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down92 h92)) (rowBound19 _rows)) rfl

theorem ban94_n92 (_rows : Prices q) : hit94 q → ¬ hit92 q → False :=
  fun h94 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down92 h92)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban93_n92 (_rows : Prices q) : hit93 q → ¬ hit92 q → False :=
  fun h93 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down92 h92)) (down92 h92)) (rowBound5 _rows)) (rowBound27 _rows)) (rowBound44 _rows)) rfl

theorem ban92_280 (_rows : Prices q) : hit92 q → hit280 q → False :=
  fun h92 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up280 h280))) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban92_269 (_rows : Prices q) : hit92 q → hit269 q → False :=
  fun h92 h269 => Strict.close (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up269 h269))) (rowBound52 _rows)) rfl

theorem ban92_263_268 (_rows : Prices q) : hit92 q → hit263 q → hit268 q → False :=
  fun h92 h263 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up263 h263))) (Strict.weak (up268 h268))) (rowBound8 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban91_n88 (_rows : Prices q) : hit91 q → ¬ hit88 q → False :=
  fun h91 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down88 h88)) (rowBound6 _rows)) (rowBound20 _rows)) rfl

theorem ban90_n88 (_rows : Prices q) : hit90 q → ¬ hit88 q → False :=
  fun h90 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down88 h88)) (rowBound6 _rows)) (rowBound19 _rows)) rfl

theorem ban89_n88 (_rows : Prices q) : hit89 q → ¬ hit88 q → False :=
  fun h89 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down88 h88)) (rowBound27 _rows)) (rowBound49 _rows)) rfl

theorem ban88_268 (_rows : Prices q) : hit88 q → hit268 q → False :=
  fun h88 h268 => Strict.close (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up268 h268))) (rowBound52 _rows)) rfl

theorem ban87_n84 (_rows : Prices q) : hit87 q → ¬ hit84 q → False :=
  fun h87 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down84 h84)) (down84 h84)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound41 _rows)) rfl

theorem ban86_n84 (_rows : Prices q) : hit86 q → ¬ hit84 q → False :=
  fun h86 h84 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down84 h84)) (rowBound21 _rows)) rfl

theorem ban85_n84 (_rows : Prices q) : hit85 q → ¬ hit84 q → False :=
  fun h85 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down84 h84)) (down84 h84)) (rowBound25 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban84_276 (_rows : Prices q) : hit84 q → hit276 q → False :=
  fun h84 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up276 h276))) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban84_274_337 (_rows : Prices q) : hit84 q → hit274 q → hit337 q → False :=
  fun h84 h274 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up274 h274))) (Strict.weak (up337 h337))) (rowBound42 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban83_n80 (_rows : Prices q) : hit83 q → ¬ hit80 q → False :=
  fun h83 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down80 h80)) (rowBound6 _rows)) (rowBound20 _rows)) rfl

theorem ban82_n80 (_rows : Prices q) : hit82 q → ¬ hit80 q → False :=
  fun h82 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down80 h80)) (rowBound6 _rows)) (rowBound19 _rows)) rfl

theorem ban81_n80 (_rows : Prices q) : hit81 q → ¬ hit80 q → False :=
  fun h81 h80 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down80 h80)) (rowBound24 _rows)) rfl

theorem ban80_274 (_rows : Prices q) : hit80 q → hit274 q → False :=
  fun h80 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up274 h274))) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban80_266 (_rows : Prices q) : hit80 q → hit266 q → False :=
  fun h80 h266 => Strict.close (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up266 h266))) (rowBound52 _rows)) rfl

theorem ban80_263_272 (_rows : Prices q) : hit80 q → hit263 q → hit272 q → False :=
  fun h80 h263 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up263 h263))) (Strict.weak (up272 h272))) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_257_273 (_rows : Prices q) : hit80 q → hit257 q → hit273 q → False :=
  fun h80 h257 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up257 h257))) (Strict.weak (up273 h273))) (rowBound8 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_147_320 (_rows : Prices q) : hit80 q → hit147 q → hit320 q → False :=
  fun h80 h147 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up147 h147))) (Strict.weak (up320 h320))) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban80_109_320 (_rows : Prices q) : hit80 q → hit109 q → hit320 q → False :=
  fun h80 h109 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up109 h109))) (Strict.weak (up320 h320))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban80_n92 (_rows : Prices q) : hit80 q → ¬ hit92 q → False :=
  fun h80 h92 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down92 h92)) (rowBound5 _rows)) rfl

theorem ban79_n76 (_rows : Prices q) : hit79 q → ¬ hit76 q → False :=
  fun h79 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down76 h76)) (rowBound26 _rows)) (rowBound44 _rows)) rfl

theorem ban78_n76 (_rows : Prices q) : hit78 q → ¬ hit76 q → False :=
  fun h78 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down76 h76)) (rowBound26 _rows)) (rowBound45 _rows)) rfl

theorem ban77_n76 (_rows : Prices q) : hit77 q → ¬ hit76 q → False :=
  fun h77 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down76 h76)) (rowBound26 _rows)) (rowBound47 _rows)) rfl

theorem ban76_272 (_rows : Prices q) : hit76 q → hit272 q → False :=
  fun h76 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up272 h272))) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban76_109_318 (_rows : Prices q) : hit76 q → hit109 q → hit318 q → False :=
  fun h76 h109 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up109 h109))) (Strict.weak (up318 h318))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban76_102_314 (_rows : Prices q) : hit76 q → hit102 q → hit314 q → False :=
  fun h76 h102 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up102 h102))) (Strict.weak (up314 h314))) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban75_80 (_rows : Prices q) : hit75 q → hit80 q → False :=
  fun h75 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up80 h80))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound1 _rows)) rfl

theorem ban71_n69 (_rows : Prices q) : hit71 q → ¬ hit69 q → False :=
  fun h71 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down69 h69)) (down69 h69)) (rowBound27 _rows)) (rowBound44 _rows)) rfl

theorem ban71_n147 (_rows : Prices q) : hit71 q → ¬ hit147 q → False :=
  fun h71 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down147 h147)) (down147 h147)) (rowBound27 _rows)) (rowBound44 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban71_n152 (_rows : Prices q) : hit71 q → ¬ hit152 q → False :=
  fun h71 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down152 h152)) (rowBound27 _rows)) (rowBound45 _rows)) (rowBound1 _rows)) rfl

theorem ban69_80_320 (_rows : Prices q) : hit69 q → hit80 q → hit320 q → False :=
  fun h69 h80 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up80 h80))) (Strict.weak (up320 h320))) (rowBound42 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban69_n147 (_rows : Prices q) : hit69 q → ¬ hit147 q → False :=
  fun h69 h147 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down147 h147)) (rowBound1 _rows)) rfl

theorem ban68_n65 (_rows : Prices q) : hit68 q → ¬ hit65 q → False :=
  fun h68 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down65 h65)) (rowBound6 _rows)) (rowBound20 _rows)) rfl

theorem ban67_n65 (_rows : Prices q) : hit67 q → ¬ hit65 q → False :=
  fun h67 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down65 h65)) (rowBound6 _rows)) (rowBound19 _rows)) rfl

theorem ban67_n113 (_rows : Prices q) : hit67 q → ¬ hit113 q → False :=
  fun h67 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down113 h113)) (rowBound25 _rows)) (rowBound41 _rows)) rfl

theorem ban66_n65 (_rows : Prices q) : hit66 q → ¬ hit65 q → False :=
  fun h66 h65 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down65 h65)) (rowBound24 _rows)) rfl

theorem ban65_263 (_rows : Prices q) : hit65 q → hit263 q → False :=
  fun h65 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up263 h263))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban65_259 (_rows : Prices q) : hit65 q → hit259 q → False :=
  fun h65 h259 => Strict.close (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up259 h259))) (rowBound52 _rows)) rfl

theorem ban65_160_320 (_rows : Prices q) : hit65 q → hit160 q → hit320 q → False :=
  fun h65 h160 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up160 h160))) (Strict.weak (up320 h320))) (rowBound52 _rows)) rfl

theorem ban63_192 (_rows : Prices q) : hit63 q → hit192 q → False :=
  fun h63 h192 => Strict.close (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up192 h192))) (rowBound47 _rows)) rfl

theorem ban61_152 (_rows : Prices q) : hit61 q → hit152 q → False :=
  fun h61 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up152 h152))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban60_172_263 (_rows : Prices q) : hit60 q → hit172 q → hit263 q → False :=
  fun h60 h172 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up172 h172))) (Strict.weak (up263 h263))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban58_n55 (_rows : Prices q) : hit58 q → ¬ hit55 q → False :=
  fun h58 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down55 h55)) (rowBound26 _rows)) (rowBound44 _rows)) rfl

theorem ban57_n55 (_rows : Prices q) : hit57 q → ¬ hit55 q → False :=
  fun h57 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down55 h55)) (rowBound26 _rows)) (rowBound45 _rows)) rfl

theorem ban56_n65 (_rows : Prices q) : hit56 q → ¬ hit65 q → False :=
  fun h56 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down65 h65)) (rowBound27 _rows)) (rowBound46 _rows)) rfl

theorem ban55_272 (_rows : Prices q) : hit55 q → hit272 q → False :=
  fun h55 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up272 h272))) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban52_n49 (_rows : Prices q) : hit52 q → ¬ hit49 q → False :=
  fun h52 h49 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down49 h49)) (rowBound6 _rows)) rfl

theorem ban51_164_257 (_rows : Prices q) : hit51 q → hit164 q → hit257 q → False :=
  fun h51 h164 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up164 h164))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban51_65_152_257 (_rows : Prices q) : hit51 q → hit65 q → hit152 q → hit257 q → False :=
  fun h51 h65 h152 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up65 h65))) (Strict.weak (up152 h152))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban50_222_257 (_rows : Prices q) : hit50 q → hit222 q → hit257 q → False :=
  fun h50 h222 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up222 h222))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban49_263 (_rows : Prices q) : hit49 q → hit263 q → False :=
  fun h49 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (rowBound27 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban49_257 (_rows : Prices q) : hit49 q → hit257 q → False :=
  fun h49 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (rowBound27 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban49_75_222 (_rows : Prices q) : hit49 q → hit75 q → hit222 q → False :=
  fun h49 h75 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up222 h222))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound1 _rows)) rfl

theorem ban45_213 (_rows : Prices q) : hit45 q → hit213 q → False :=
  fun h45 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up213 h213))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban45_164 (_rows : Prices q) : hit45 q → hit164 q → False :=
  fun h45 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up164 h164))) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban44_84_280 (_rows : Prices q) : hit44 q → hit84 q → hit280 q → False :=
  fun h44 h84 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up84 h84))) (Strict.weak (up280 h280))) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban43_243_257 (_rows : Prices q) : hit43 q → hit243 q → hit257 q → False :=
  fun h43 h243 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up243 h243))) (Strict.weak (up257 h257))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban43_241 (_rows : Prices q) : hit43 q → hit241 q → False :=
  fun h43 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up241 h241))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban43_240 (_rows : Prices q) : hit43 q → hit240 q → False :=
  fun h43 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up240 h240))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban43_117_272 (_rows : Prices q) : hit43 q → hit117 q → hit272 q → False :=
  fun h43 h117 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up117 h117))) (Strict.weak (up272 h272))) (rowBound20 _rows)) (rowBound52 _rows)) rfl

theorem ban43_117_147 (_rows : Prices q) : hit43 q → hit117 q → hit147 q → False :=
  fun h43 h117 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up117 h117))) (Strict.weak (up147 h147))) (rowBound46 _rows)) rfl

theorem ban43_80_244_257 (_rows : Prices q) : hit43 q → hit80 q → hit244 q → hit257 q → False :=
  fun h43 h80 h244 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up244 h244))) (Strict.weak (up257 h257))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban43_n39 (_rows : Prices q) : hit43 q → ¬ hit39 q → False :=
  fun h43 h39 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down39 h39)) (rowBound44 _rows)) rfl

theorem ban42_222 (_rows : Prices q) : hit42 q → hit222 q → False :=
  fun h42 h222 => Strict.close (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up222 h222))) (rowBound46 _rows)) rfl

theorem ban41_246 (_rows : Prices q) : hit41 q → hit246 q → False :=
  fun h41 h246 => Strict.close (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up246 h246))) (rowBound46 _rows)) rfl

theorem ban41_121_280 (_rows : Prices q) : hit41 q → hit121 q → hit280 q → False :=
  fun h41 h121 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up121 h121))) (Strict.weak (up280 h280))) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban40_243_257 (_rows : Prices q) : hit40 q → hit243 q → hit257 q → False :=
  fun h40 h243 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up243 h243))) (Strict.weak (up257 h257))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban40_241 (_rows : Prices q) : hit40 q → hit241 q → False :=
  fun h40 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up241 h241))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban40_239 (_rows : Prices q) : hit40 q → hit239 q → False :=
  fun h40 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up239 h239))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban40_222_263 (_rows : Prices q) : hit40 q → hit222 q → hit263 q → False :=
  fun h40 h222 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up222 h222))) (Strict.weak (up263 h263))) (rowBound8 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban40_217 (_rows : Prices q) : hit40 q → hit217 q → False :=
  fun h40 h217 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up217 h217))) (rowBound46 _rows)) rfl

theorem ban40_80_244_257 (_rows : Prices q) : hit40 q → hit80 q → hit244 q → hit257 q → False :=
  fun h40 h80 h244 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up244 h244))) (Strict.weak (up257 h257))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban40_n39 (_rows : Prices q) : hit40 q → ¬ hit39 q → False :=
  fun h40 h39 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down39 h39)) (rowBound45 _rows)) rfl

theorem ban39_240 (_rows : Prices q) : hit39 q → hit240 q → False :=
  fun h39 h240 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up240 h240))) (rowBound42 _rows)) rfl

theorem ban39_239 (_rows : Prices q) : hit39 q → hit239 q → False :=
  fun h39 h239 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up239 h239))) (rowBound46 _rows)) rfl

theorem ban39_117_280 (_rows : Prices q) : hit39 q → hit117 q → hit280 q → False :=
  fun h39 h117 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up117 h117))) (Strict.weak (up280 h280))) (rowBound27 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban38_257 (_rows : Prices q) : hit38 q → hit257 q → False :=
  fun h38 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up257 h257))) (rowBound27 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban38_152 (_rows : Prices q) : hit38 q → hit152 q → False :=
  fun h38 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up152 h152))) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban38_102_272 (_rows : Prices q) : hit38 q → hit102 q → hit272 q → False :=
  fun h38 h102 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up102 h102))) (Strict.weak (up272 h272))) (rowBound20 _rows)) (rowBound52 _rows)) rfl

theorem ban37_238 (_rows : Prices q) : hit37 q → hit238 q → False :=
  fun h37 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up238 h238))) (rowBound20 _rows)) (rowBound48 _rows)) rfl

theorem ban37_237 (_rows : Prices q) : hit37 q → hit237 q → False :=
  fun h37 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up237 h237))) (rowBound19 _rows)) (rowBound48 _rows)) rfl

theorem ban37_236_263 (_rows : Prices q) : hit37 q → hit236 q → hit263 q → False :=
  fun h37 h236 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up236 h236))) (Strict.weak (up263 h263))) (rowBound27 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban37_235_241 (_rows : Prices q) : hit37 q → hit235 q → hit241 q → False :=
  fun h37 h235 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up235 h235))) (Strict.weak (up241 h241))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban37_235_240 (_rows : Prices q) : hit37 q → hit235 q → hit240 q → False :=
  fun h37 h235 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up235 h235))) (Strict.weak (up240 h240))) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban37_226 (_rows : Prices q) : hit37 q → hit226 q → False :=
  fun h37 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up226 h226))) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban37_152_233 (_rows : Prices q) : hit37 q → hit152 q → hit233 q → False :=
  fun h37 h152 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up152 h152))) (Strict.weak (up233 h233))) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban37_152_232 (_rows : Prices q) : hit37 q → hit152 q → hit232 q → False :=
  fun h37 h152 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up152 h152))) (Strict.weak (up232 h232))) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban37_147_234 (_rows : Prices q) : hit37 q → hit147 q → hit234 q → False :=
  fun h37 h147 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up147 h147))) (Strict.weak (up234 h234))) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban37_117_229 (_rows : Prices q) : hit37 q → hit117 q → hit229 q → False :=
  fun h37 h117 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up117 h117))) (Strict.weak (up229 h229))) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban37_117_228_272 (_rows : Prices q) : hit37 q → hit117 q → hit228 q → hit272 q → False :=
  fun h37 h117 h228 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up117 h117))) (Strict.weak (up228 h228))) (Strict.weak (up272 h272))) (rowBound41 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban37_117_227_272 (_rows : Prices q) : hit37 q → hit117 q → hit227 q → hit272 q → False :=
  fun h37 h117 h227 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up117 h117))) (Strict.weak (up227 h227))) (Strict.weak (up272 h272))) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban37_80_257 (_rows : Prices q) : hit37 q → hit80 q → hit257 q → False :=
  fun h37 h80 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up257 h257))) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban37_64_172 (_rows : Prices q) : hit37 q → hit64 q → hit172 q → False :=
  fun h37 h64 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up64 h64))) (Strict.weak (up172 h172))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban37_62_160 (_rows : Prices q) : hit37 q → hit62 q → hit160 q → False :=
  fun h37 h62 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up62 h62))) (Strict.weak (up160 h160))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban37_59_152_172 (_rows : Prices q) : hit37 q → hit59 q → hit152 q → hit172 q → False :=
  fun h37 h59 h152 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up59 h59))) (Strict.weak (up152 h152))) (Strict.weak (up172 h172))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban37_44_164_280 (_rows : Prices q) : hit37 q → hit44 q → hit164 q → hit280 q → False :=
  fun h37 h44 h164 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up44 h44))) (Strict.weak (up164 h164))) (Strict.weak (up280 h280))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban37_41_222_263 (_rows : Prices q) : hit37 q → hit41 q → hit222 q → hit263 q → False :=
  fun h37 h41 h222 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up41 h41))) (Strict.weak (up222 h222))) (Strict.weak (up263 h263))) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban37_n247 (_rows : Prices q) : hit37 q → ¬ hit247 q → False :=
  fun h37 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down247 h247)) (rowBound19 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) rfl

theorem ban36_257 (_rows : Prices q) : hit36 q → hit257 q → False :=
  fun h36 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up257 h257))) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban36_238 (_rows : Prices q) : hit36 q → hit238 q → False :=
  fun h36 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up238 h238))) (rowBound20 _rows)) (rowBound49 _rows)) rfl

theorem ban36_237 (_rows : Prices q) : hit36 q → hit237 q → False :=
  fun h36 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up237 h237))) (rowBound19 _rows)) (rowBound49 _rows)) rfl

theorem ban36_235_241 (_rows : Prices q) : hit36 q → hit235 q → hit241 q → False :=
  fun h36 h235 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up235 h235))) (Strict.weak (up241 h241))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban36_235_240 (_rows : Prices q) : hit36 q → hit235 q → hit240 q → False :=
  fun h36 h235 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up235 h235))) (Strict.weak (up240 h240))) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban36_226 (_rows : Prices q) : hit36 q → hit226 q → False :=
  fun h36 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up226 h226))) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban36_152_232 (_rows : Prices q) : hit36 q → hit152 q → hit232 q → False :=
  fun h36 h152 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up152 h152))) (Strict.weak (up232 h232))) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban36_117_228_272 (_rows : Prices q) : hit36 q → hit117 q → hit228 q → hit272 q → False :=
  fun h36 h117 h228 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up117 h117))) (Strict.weak (up228 h228))) (Strict.weak (up272 h272))) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban36_117_227_272 (_rows : Prices q) : hit36 q → hit117 q → hit227 q → hit272 q → False :=
  fun h36 h117 h227 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up117 h117))) (Strict.weak (up227 h227))) (Strict.weak (up272 h272))) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban35_117_280 (_rows : Prices q) : hit35 q → hit117 q → hit280 q → False :=
  fun h35 h117 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up117 h117))) (Strict.weak (up280 h280))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban35_80_257 (_rows : Prices q) : hit35 q → hit80 q → hit257 q → False :=
  fun h35 h80 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (rowBound8 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban34_208 (_rows : Prices q) : hit34 q → hit208 q → False :=
  fun h34 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up208 h208))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban34_207 (_rows : Prices q) : hit34 q → hit207 q → False :=
  fun h34 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up207 h207))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban34_206 (_rows : Prices q) : hit34 q → hit206 q → False :=
  fun h34 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up206 h206))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban34_117_213_280 (_rows : Prices q) : hit34 q → hit117 q → hit213 q → hit280 q → False :=
  fun h34 h117 h213 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up117 h117))) (Strict.weak (up213 h213))) (Strict.weak (up280 h280))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban33_164_257 (_rows : Prices q) : hit33 q → hit164 q → hit257 q → False :=
  fun h33 h164 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up164 h164))) (Strict.weak (up257 h257))) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban33_69_280 (_rows : Prices q) : hit33 q → hit69 q → hit280 q → False :=
  fun h33 h69 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up69 h69))) (Strict.weak (up280 h280))) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban33_n34 (_rows : Prices q) : hit33 q → ¬ hit34 q → False :=
  fun h33 h34 => Strict.close (Strict.combine (Strict.combine (up33 h33) (down34 h34)) (rowBound47 _rows)) rfl

theorem ban32_208 (_rows : Prices q) : hit32 q → hit208 q → False :=
  fun h32 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up208 h208))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban32_207 (_rows : Prices q) : hit32 q → hit207 q → False :=
  fun h32 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up207 h207))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban32_206 (_rows : Prices q) : hit32 q → hit206 q → False :=
  fun h32 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up206 h206))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban32_117_222_280 (_rows : Prices q) : hit32 q → hit117 q → hit222 q → hit280 q → False :=
  fun h32 h117 h222 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up117 h117))) (Strict.weak (up222 h222))) (Strict.weak (up280 h280))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban31_213_263 (_rows : Prices q) : hit31 q → hit213 q → hit263 q → False :=
  fun h31 h213 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up213 h213))) (Strict.weak (up263 h263))) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban31_208 (_rows : Prices q) : hit31 q → hit208 q → False :=
  fun h31 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up208 h208))) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban31_207 (_rows : Prices q) : hit31 q → hit207 q → False :=
  fun h31 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up207 h207))) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban31_206 (_rows : Prices q) : hit31 q → hit206 q → False :=
  fun h31 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up206 h206))) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban30_222_263 (_rows : Prices q) : hit30 q → hit222 q → hit263 q → False :=
  fun h30 h222 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up222 h222))) (Strict.weak (up263 h263))) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban30_213_257 (_rows : Prices q) : hit30 q → hit213 q → hit257 q → False :=
  fun h30 h213 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up213 h213))) (Strict.weak (up257 h257))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban30_n32 (_rows : Prices q) : hit30 q → ¬ hit32 q → False :=
  fun h30 h32 => Strict.close (Strict.combine (Strict.combine (up30 h30) (down32 h32)) (rowBound47 _rows)) rfl

theorem ban29_n26 (_rows : Prices q) : hit29 q → ¬ hit26 q → False :=
  fun h29 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down26 h26)) (rowBound6 _rows)) (rowBound19 _rows)) rfl

theorem ban28_n26 (_rows : Prices q) : hit28 q → ¬ hit26 q → False :=
  fun h28 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down26 h26)) (down26 h26)) (rowBound6 _rows)) (rowBound20 _rows)) rfl

theorem ban27_n26 (_rows : Prices q) : hit27 q → ¬ hit26 q → False :=
  fun h27 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down26 h26)) (down26 h26)) (rowBound25 _rows)) (rowBound46 _rows)) rfl

theorem ban26_260 (_rows : Prices q) : hit26 q → hit260 q → False :=
  fun h26 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up260 h260))) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban26_51_80_257 (_rows : Prices q) : hit26 q → hit51 q → hit80 q → hit257 q → False :=
  fun h26 h51 h80 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up51 h51))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban26_45_80_263 (_rows : Prices q) : hit26 q → hit45 q → hit80 q → hit263 q → False :=
  fun h26 h45 h80 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up45 h45))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up263 h263))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban26_44_263 (_rows : Prices q) : hit26 q → hit44 q → hit263 q → False :=
  fun h26 h44 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up44 h44))) (Strict.weak (up263 h263))) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban26_44_257 (_rows : Prices q) : hit26 q → hit44 q → hit257 q → False :=
  fun h26 h44 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up44 h44))) (Strict.weak (up257 h257))) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban26_n84 (_rows : Prices q) : hit26 q → ¬ hit84 q → False :=
  fun h26 h84 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down84 h84)) (rowBound41 _rows)) rfl

theorem ban15_213 (_rows : Prices q) : hit15 q → hit213 q → False :=
  fun h15 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up213 h213))) (rowBound6 _rows)) (rowBound44 _rows)) rfl

theorem ban15_164 (_rows : Prices q) : hit15 q → hit164 q → False :=
  fun h15 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up164 h164))) (rowBound6 _rows)) (rowBound42 _rows)) rfl

theorem ban15_55_192 (_rows : Prices q) : hit15 q → hit55 q → hit192 q → False :=
  fun h15 h55 h192 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up55 h55))) (Strict.weak (up192 h192))) rfl

theorem ban15_43_243 (_rows : Prices q) : hit15 q → hit43 q → hit243 q → False :=
  fun h15 h43 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up43 h43))) (Strict.weak (up243 h243))) (rowBound20 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban15_43_80_244 (_rows : Prices q) : hit15 q → hit43 q → hit80 q → hit244 q → False :=
  fun h15 h43 h80 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up43 h43))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up244 h244))) (rowBound20 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound1 _rows)) rfl

theorem ban15_38 (_rows : Prices q) : hit15 q → hit38 q → False :=
  fun h15 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up38 h38))) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem ban15_37_80 (_rows : Prices q) : hit15 q → hit37 q → hit80 q → False :=
  fun h15 h37 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up37 h37))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (rowBound20 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban15_36 (_rows : Prices q) : hit15 q → hit36 q → False :=
  fun h15 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up36 h36))) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban15_35_80_117 (_rows : Prices q) : hit15 q → hit35 q → hit80 q → hit117 q → False :=
  fun h15 h35 h80 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up35 h35))) (Strict.weak (up80 h80))) (Strict.weak (up117 h117))) (rowBound20 _rows)) (rowBound1 _rows)) rfl

theorem ban15_30_80 (_rows : Prices q) : hit15 q → hit30 q → hit80 q → False :=
  fun h15 h30 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up30 h30))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban15_26_45_80 (_rows : Prices q) : hit15 q → hit26 q → hit45 q → hit80 q → False :=
  fun h15 h26 h45 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up26 h26))) (Strict.weak (up45 h45))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (rowBound20 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban15_26_44 (_rows : Prices q) : hit15 q → hit26 q → hit44 q → False :=
  fun h15 h26 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up26 h26))) (Strict.weak (up44 h44))) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban13_84_274 (_rows : Prices q) : hit13 q → hit84 q → hit274 q → False :=
  fun h13 h84 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up84 h84))) (Strict.weak (up274 h274))) (rowBound42 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban13_84_266 (_rows : Prices q) : hit13 q → hit84 q → hit266 q → False :=
  fun h13 h84 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up84 h84))) (Strict.weak (up266 h266))) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban13_37 (_rows : Prices q) : hit13 q → hit37 q → False :=
  fun h13 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up37 h37))) (rowBound20 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) rfl

theorem ban13_26 (_rows : Prices q) : hit13 q → hit26 q → False :=
  fun h13 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up26 h26))) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban12_164 (_rows : Prices q) : hit12 q → hit164 q → False :=
  fun h12 h164 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up164 h164))) (rowBound8 _rows)) rfl

theorem ban9_222 (_rows : Prices q) : hit9 q → hit222 q → False :=
  fun h9 h222 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up222 h222))) (rowBound6 _rows)) rfl

theorem ban7_320 (_rows : Prices q) : hit7 q → hit320 q → False :=
  fun h7 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up320 h320))) (rowBound27 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban7_247 (_rows : Prices q) : hit7 q → hit247 q → False :=
  fun h7 h247 => Strict.close (Strict.combine (up7 h7) (Strict.weak (up247 h247))) rfl

theorem ban7_130_271 (_rows : Prices q) : hit7 q → hit130 q → hit271 q → False :=
  fun h7 h130 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up130 h130))) (Strict.weak (up271 h271))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban7_130_260_313 (_rows : Prices q) : hit7 q → hit130 q → hit260 q → hit313 q → False :=
  fun h7 h130 h260 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up260 h260))) (Strict.weak (up313 h313))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban7_102_272 (_rows : Prices q) : hit7 q → hit102 q → hit272 q → False :=
  fun h7 h102 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up102 h102))) (Strict.weak (up272 h272))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban7_n41 (_rows : Prices q) : hit7 q → ¬ hit41 q → False :=
  fun h7 h41 => Strict.close (Strict.combine (Strict.combine (up7 h7) (down41 h41)) (rowBound6 _rows)) rfl

theorem ban6_156 (_rows : Prices q) : hit6 q → hit156 q → False :=
  fun h6 h156 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up156 h156))) (rowBound8 _rows)) rfl

end Submission.Eleven.Rear.F32BQ
