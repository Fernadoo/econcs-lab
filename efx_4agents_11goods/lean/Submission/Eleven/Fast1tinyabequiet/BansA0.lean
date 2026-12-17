import Submission.Eleven.Fast1tinyabequiet.Relations0
import Submission.Eleven.Fast1tinyabequiet.Relations1
import Submission.Eleven.Fast1tinyabequiet.Relations2
import Submission.Eleven.Fast1tinyabequiet.Relations3
import Submission.Eleven.Fast1tinyabequiet.Relations4
import Submission.Eleven.Fast1tinyabequiet.Relations5
import Submission.Eleven.Fast1tinyabequiet.Relations6
import Submission.Eleven.Fast1tinyabequiet.Relations7
import Submission.Eleven.Fast1tinyabequiet.Relations8
import Submission.Eleven.Fast1tinyabequiet.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyabequiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound15 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound17 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound18 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound21 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound4 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (up8 h8) (rowBound23 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (up12 h12) (rowBound28 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound28 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound28 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound28 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound28 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound10 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound10 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound16 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (up26 h26) (rowBound23 _rows)) (rowBound43 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (up36 h36) (rowBound1 _rows)) (rowBound38 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (rowBound1 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (up45 h45) (rowBound1 _rows)) (rowBound39 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (rowBound1 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound1 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (up59 h59) (rowBound1 _rows)) (rowBound40 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban75 (_rows : Prices q) : hit75 q → False :=
  fun h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban294 (_rows : Prices q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (up294 h294) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban295 (_rows : Prices q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (up295 h295) (rowBound46 _rows)) rfl

theorem ban296 (_rows : Prices q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (Strict.combine (up296 h296) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban298 (_rows : Prices q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (Strict.combine (up298 h298) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban300 (_rows : Prices q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (Strict.combine (up300 h300) (rowBound35 _rows)) (rowBound46 _rows)) rfl

theorem ban305 (_rows : Prices q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (rowBound35 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban309 (_rows : Prices q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (rowBound35 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban313 (_rows : Prices q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (Strict.combine (up313 h313) (rowBound0 _rows)) (rowBound46 _rows)) rfl

theorem ban319 (_rows : Prices q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (rowBound0 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban323 (_rows : Prices q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (rowBound0 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban327 (_rows : Prices q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (Strict.combine (up327 h327) (rowBound10 _rows)) (rowBound46 _rows)) rfl

theorem ban330 (_rows : Prices q) : hit330 q → False :=
  fun h330 => Strict.close (Strict.combine (Strict.combine (up330 h330) (rowBound11 _rows)) (rowBound46 _rows)) rfl

theorem ban333 (_rows : Prices q) : hit333 q → False :=
  fun h333 => Strict.close (Strict.combine (Strict.combine (up333 h333) (rowBound12 _rows)) (rowBound46 _rows)) rfl

theorem ban337 (_rows : Prices q) : hit337 q → False :=
  fun h337 => Strict.close (Strict.combine (Strict.combine (up337 h337) (rowBound13 _rows)) (rowBound46 _rows)) rfl

theorem ban338 (_rows : Prices q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban339 (_rows : Prices q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban340 (_rows : Prices q) : hit340 q → False :=
  fun h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban341 (_rows : Prices q) : hit341 q → False :=
  fun h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban342 (_rows : Prices q) : hit342 q → False :=
  fun h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban343 (_rows : Prices q) : hit343 q → False :=
  fun h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban344 (_rows : Prices q) : hit344 q → False :=
  fun h344 => Strict.close (Strict.combine (up344 h344) (rowBound49 _rows)) rfl

theorem ban345 (_rows : Prices q) : hit345 q → False :=
  fun h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban346 (_rows : Prices q) : hit346 q → False :=
  fun h346 => Strict.close (Strict.combine (Strict.combine (up346 h346) (rowBound16 _rows)) (rowBound46 _rows)) rfl

theorem ban347 (_rows : Prices q) : hit347 q → False :=
  fun h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound46 _rows)) rfl

theorem ban348 (_rows : Prices q) : hit348 q → False :=
  fun h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban352 (_rows : Prices q) : hit352 q → False :=
  fun h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (rowBound16 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) rfl

theorem ban355 (_rows : Prices q) : hit355 q → False :=
  fun h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban356 (_rows : Prices q) : hit356 q → False :=
  fun h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban357 (_rows : Prices q) : hit357 q → False :=
  fun h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban358 (_rows : Prices q) : hit358 q → False :=
  fun h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban359 (_rows : Prices q) : hit359 q → False :=
  fun h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban360 (_rows : Prices q) : hit360 q → False :=
  fun h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban361 (_rows : Prices q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban362 (_rows : Prices q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban369 (_rows : Prices q) : hit369 q → False :=
  fun h369 => Strict.close (Strict.combine (up369 h369) (rowBound52 _rows)) rfl

theorem ban370 (_rows : Prices q) : hit370 q → False :=
  fun h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban371 (_rows : Prices q) : hit371 q → False :=
  fun h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban372 (_rows : Prices q) : hit372 q → False :=
  fun h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban373 (_rows : Prices q) : hit373 q → False :=
  fun h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban374 (_rows : Prices q) : hit374 q → False :=
  fun h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban375 (_rows : Prices q) : hit375 q → False :=
  fun h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban376 (_rows : Prices q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban377 (_rows : Prices q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban378 (_rows : Prices q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban379 (_rows : Prices q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban367_n11 (_rows : Prices q) : hit367 q → ¬ hit11 q → False :=
  fun h367 h11 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down11 h11)) (rowBound46 _rows)) rfl

theorem ban366_n9 (_rows : Prices q) : hit366 q → ¬ hit9 q → False :=
  fun h366 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down9 h9)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban366_n11 (_rows : Prices q) : hit366 q → ¬ hit11 q → False :=
  fun h366 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down11 h11)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban366_n335 (_rows : Prices q) : hit366 q → ¬ hit335 q → False :=
  fun h366 h335 => Strict.close (Strict.combine (Strict.combine (up366 h366) (down335 h335)) (rowBound3 _rows)) rfl

theorem ban366_n367 (_rows : Prices q) : hit366 q → ¬ hit367 q → False :=
  fun h366 h367 => Strict.close (Strict.combine (Strict.combine (up366 h366) (down367 h367)) (rowBound43 _rows)) rfl

theorem ban365_n10 (_rows : Prices q) : hit365 q → ¬ hit10 q → False :=
  fun h365 h10 => Strict.close (Strict.combine (Strict.combine (up365 h365) (down10 h10)) (rowBound46 _rows)) rfl

theorem ban365_n297 (_rows : Prices q) : hit365 q → ¬ hit297 q → False :=
  fun h365 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down297 h297)) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban364_n9 (_rows : Prices q) : hit364 q → ¬ hit9 q → False :=
  fun h364 h9 => Strict.close (Strict.combine (Strict.combine (up364 h364) (down9 h9)) (rowBound46 _rows)) rfl

theorem ban364_n261 (_rows : Prices q) : hit364 q → ¬ hit261 q → False :=
  fun h364 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down261 h261)) (rowBound1 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound46 _rows)) rfl

theorem ban364_n297 (_rows : Prices q) : hit364 q → ¬ hit297 q → False :=
  fun h364 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down297 h297)) (rowBound1 _rows)) (rowBound43 _rows)) rfl

theorem ban354_n335 (_rows : Prices q) : hit354 q → ¬ hit335 q → False :=
  fun h354 h335 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down335 h335)) (rowBound4 _rows)) rfl

theorem ban351_354 (_rows : Prices q) : hit351 q → hit354 q → False :=
  fun h351 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up354 h354))) (rowBound1 _rows)) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban351_353 (_rows : Prices q) : hit351 q → hit353 q → False :=
  fun h351 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up353 h353))) (rowBound1 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban351_n244 (_rows : Prices q) : hit351 q → ¬ hit244 q → False :=
  fun h351 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down244 h244)) (rowBound1 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban351_n299 (_rows : Prices q) : hit351 q → ¬ hit299 q → False :=
  fun h351 h299 => Strict.close (Strict.combine (Strict.combine (up351 h351) (down299 h299)) (rowBound10 _rows)) rfl

theorem ban331_351 (_rows : Prices q) : hit331 q → hit351 q → False :=
  fun h331 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up351 h351))) (rowBound1 _rows)) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban331_n50 (_rows : Prices q) : hit331 q → ¬ hit50 q → False :=
  fun h331 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down50 h50)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban326_n83 (_rows : Prices q) : hit326 q → ¬ hit83 q → False :=
  fun h326 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down83 h83)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban326_n98 (_rows : Prices q) : hit326 q → ¬ hit98 q → False :=
  fun h326 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down98 h98)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban326_n102 (_rows : Prices q) : hit326 q → ¬ hit102 q → False :=
  fun h326 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down102 h102)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban326_n299 (_rows : Prices q) : hit326 q → ¬ hit299 q → False :=
  fun h326 h299 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down299 h299)) (rowBound0 _rows)) rfl

theorem ban326_n317 (_rows : Prices q) : hit326 q → ¬ hit317 q → False :=
  fun h326 h317 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down317 h317)) (rowBound3 _rows)) rfl

theorem ban325_n83 (_rows : Prices q) : hit325 q → ¬ hit83 q → False :=
  fun h325 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down83 h83)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban325_n91 (_rows : Prices q) : hit325 q → ¬ hit91 q → False :=
  fun h325 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down91 h91)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban325_n106 (_rows : Prices q) : hit325 q → ¬ hit106 q → False :=
  fun h325 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down106 h106)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban324_n102 (_rows : Prices q) : hit324 q → ¬ hit102 q → False :=
  fun h324 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down102 h102)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban324_n106 (_rows : Prices q) : hit324 q → ¬ hit106 q → False :=
  fun h324 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down106 h106)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban324_n132 (_rows : Prices q) : hit324 q → ¬ hit132 q → False :=
  fun h324 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down132 h132)) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban321_n316 (_rows : Prices q) : hit321 q → ¬ hit316 q → False :=
  fun h321 h316 => Strict.close (Strict.combine (Strict.combine (up321 h321) (down316 h316)) (rowBound4 _rows)) rfl

theorem ban317_n98 (_rows : Prices q) : hit317 q → ¬ hit98 q → False :=
  fun h317 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down98 h98)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban317_n102 (_rows : Prices q) : hit317 q → ¬ hit102 q → False :=
  fun h317 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down102 h102)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban315_n113 (_rows : Prices q) : hit315 q → ¬ hit113 q → False :=
  fun h315 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down113 h113)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound46 _rows)) rfl

theorem ban312_314 (_rows : Prices q) : hit312 q → hit314 q → False :=
  fun h312 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up314 h314))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban312_n146 (_rows : Prices q) : hit312 q → ¬ hit146 q → False :=
  fun h312 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down146 h146)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban312_n161 (_rows : Prices q) : hit312 q → ¬ hit161 q → False :=
  fun h312 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down161 h161)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban312_n165 (_rows : Prices q) : hit312 q → ¬ hit165 q → False :=
  fun h312 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down165 h165)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban312_n299 (_rows : Prices q) : hit312 q → ¬ hit299 q → False :=
  fun h312 h299 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down299 h299)) (rowBound35 _rows)) rfl

theorem ban312_n304 (_rows : Prices q) : hit312 q → ¬ hit304 q → False :=
  fun h312 h304 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down304 h304)) (rowBound3 _rows)) rfl

theorem ban311_n161 (_rows : Prices q) : hit311 q → ¬ hit161 q → False :=
  fun h311 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down161 h161)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban311_n169 (_rows : Prices q) : hit311 q → ¬ hit169 q → False :=
  fun h311 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down169 h169)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban311_n206 (_rows : Prices q) : hit311 q → ¬ hit206 q → False :=
  fun h311 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down206 h206)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban310_314 (_rows : Prices q) : hit310 q → hit314 q → False :=
  fun h310 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up314 h314))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban310_n146 (_rows : Prices q) : hit310 q → ¬ hit146 q → False :=
  fun h310 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down146 h146)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban310_n165 (_rows : Prices q) : hit310 q → ¬ hit165 q → False :=
  fun h310 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down165 h165)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban310_n169 (_rows : Prices q) : hit310 q → ¬ hit169 q → False :=
  fun h310 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down169 h169)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban310_n196 (_rows : Prices q) : hit310 q → ¬ hit196 q → False :=
  fun h310 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down196 h196)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban310_n206 (_rows : Prices q) : hit310 q → ¬ hit206 q → False :=
  fun h310 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down206 h206)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban307_n303 (_rows : Prices q) : hit307 q → ¬ hit303 q → False :=
  fun h307 h303 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down303 h303)) (rowBound4 _rows)) rfl

theorem ban306_n142 (_rows : Prices q) : hit306 q → ¬ hit142 q → False :=
  fun h306 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down142 h142)) (rowBound16 _rows)) (rowBound46 _rows)) rfl

theorem ban306_n302 (_rows : Prices q) : hit306 q → ¬ hit302 q → False :=
  fun h306 h302 => Strict.close (Strict.combine (Strict.combine (up306 h306) (down302 h302)) (rowBound4 _rows)) rfl

theorem ban304_n161 (_rows : Prices q) : hit304 q → ¬ hit161 q → False :=
  fun h304 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down161 h161)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban304_n165 (_rows : Prices q) : hit304 q → ¬ hit165 q → False :=
  fun h304 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down165 h165)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban299_332 (_rows : Prices q) : hit299 q → hit332 q → False :=
  fun h299 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up332 h332))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban293_368 (_rows : Prices q) : hit293 q → hit368 q → False :=
  fun h293 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up368 h368))) (rowBound0 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban292_368 (_rows : Prices q) : hit292 q → hit368 q → False :=
  fun h292 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up368 h368))) (rowBound35 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban291_368 (_rows : Prices q) : hit291 q → hit368 q → False :=
  fun h291 h368 => Strict.close (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up368 h368))) (rowBound46 _rows)) rfl

theorem ban290_368 (_rows : Prices q) : hit290 q → hit368 q → False :=
  fun h290 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up368 h368))) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban289_367 (_rows : Prices q) : hit289 q → hit367 q → False :=
  fun h289 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up367 h367))) (rowBound0 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban289_n287 (_rows : Prices q) : hit289 q → ¬ hit287 q → False :=
  fun h289 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down287 h287)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban288_n206 (_rows : Prices q) : hit288 q → ¬ hit206 q → False :=
  fun h288 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down206 h206)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem ban286_367 (_rows : Prices q) : hit286 q → hit367 q → False :=
  fun h286 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up367 h367))) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban286_n248 (_rows : Prices q) : hit286 q → ¬ hit248 q → False :=
  fun h286 h248 => Strict.close (Strict.combine (up286 h286) (down248 h248)) rfl

theorem ban286_n287 (_rows : Prices q) : hit286 q → ¬ hit287 q → False :=
  fun h286 h287 => Strict.close (Strict.combine (Strict.combine (up286 h286) (down287 h287)) (rowBound3 _rows)) rfl

theorem ban285_n283 (_rows : Prices q) : hit285 q → ¬ hit283 q → False :=
  fun h285 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down283 h283)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban284_n283 (_rows : Prices q) : hit284 q → ¬ hit283 q → False :=
  fun h284 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down283 h283)) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban283_365 (_rows : Prices q) : hit283 q → hit365 q → False :=
  fun h283 h365 => Strict.close (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up365 h365))) (rowBound46 _rows)) rfl

theorem ban282_n283 (_rows : Prices q) : hit282 q → ¬ hit283 q → False :=
  fun h282 h283 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down283 h283)) (rowBound3 _rows)) rfl

theorem ban281_n279 (_rows : Prices q) : hit281 q → ¬ hit279 q → False :=
  fun h281 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down279 h279)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban280_n279 (_rows : Prices q) : hit280 q → ¬ hit279 q → False :=
  fun h280 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down279 h279)) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban279_364 (_rows : Prices q) : hit279 q → hit364 q → False :=
  fun h279 h364 => Strict.close (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up364 h364))) (rowBound46 _rows)) rfl

theorem ban278_n279 (_rows : Prices q) : hit278 q → ¬ hit279 q → False :=
  fun h278 h279 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down279 h279)) (rowBound3 _rows)) rfl

theorem ban277_n275 (_rows : Prices q) : hit277 q → ¬ hit275 q → False :=
  fun h277 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down275 h275)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban276_n275 (_rows : Prices q) : hit276 q → ¬ hit275 q → False :=
  fun h276 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down275 h275)) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban275_363 (_rows : Prices q) : hit275 q → hit363 q → False :=
  fun h275 h363 => Strict.close (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up363 h363))) (rowBound46 _rows)) rfl

theorem ban274_n275 (_rows : Prices q) : hit274 q → ¬ hit275 q → False :=
  fun h274 h275 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down275 h275)) (rowBound3 _rows)) rfl

theorem ban273_n262 (_rows : Prices q) : hit273 q → ¬ hit262 q → False :=
  fun h273 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down262 h262)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban272_351 (_rows : Prices q) : hit272 q → hit351 q → False :=
  fun h272 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up351 h351))) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban272_n262 (_rows : Prices q) : hit272 q → ¬ hit262 q → False :=
  fun h272 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down262 h262)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban271_351 (_rows : Prices q) : hit271 q → hit351 q → False :=
  fun h271 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up351 h351))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban271_n262 (_rows : Prices q) : hit271 q → ¬ hit262 q → False :=
  fun h271 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down262 h262)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban270_n262 (_rows : Prices q) : hit270 q → ¬ hit262 q → False :=
  fun h270 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down262 h262)) (down262 h262)) (rowBound1 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban269_n262 (_rows : Prices q) : hit269 q → ¬ hit262 q → False :=
  fun h269 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down262 h262)) (down262 h262)) (rowBound1 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban268_n262 (_rows : Prices q) : hit268 q → ¬ hit262 q → False :=
  fun h268 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down262 h262)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban267_n262 (_rows : Prices q) : hit267 q → ¬ hit262 q → False :=
  fun h267 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down262 h262)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban266_351 (_rows : Prices q) : hit266 q → hit351 q → False :=
  fun h266 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up351 h351))) (rowBound0 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban266_n262 (_rows : Prices q) : hit266 q → ¬ hit262 q → False :=
  fun h266 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down262 h262)) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem ban265_351 (_rows : Prices q) : hit265 q → hit351 q → False :=
  fun h265 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up351 h351))) (rowBound0 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban265_n133 (_rows : Prices q) : hit265 q → ¬ hit133 q → False :=
  fun h265 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down133 h133)) (rowBound37 _rows)) (rowBound4 _rows)) rfl

theorem ban264_n262 (_rows : Prices q) : hit264 q → ¬ hit262 q → False :=
  fun h264 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down262 h262)) (rowBound35 _rows)) (rowBound5 _rows)) rfl

theorem ban263_351 (_rows : Prices q) : hit263 q → hit351 q → False :=
  fun h263 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up351 h351))) (rowBound35 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban263_n206 (_rows : Prices q) : hit263 q → ¬ hit206 q → False :=
  fun h263 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down206 h206)) (rowBound37 _rows)) (rowBound4 _rows)) rfl

theorem ban263_n262 (_rows : Prices q) : hit263 q → ¬ hit262 q → False :=
  fun h263 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down262 h262)) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban262_351 (_rows : Prices q) : hit262 q → hit351 q → False :=
  fun h262 h351 => Strict.close (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up351 h351))) (rowBound46 _rows)) rfl

theorem ban261_351 (_rows : Prices q) : hit261 q → hit351 q → False :=
  fun h261 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up351 h351))) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban261_n262 (_rows : Prices q) : hit261 q → ¬ hit262 q → False :=
  fun h261 h262 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down262 h262)) (rowBound3 _rows)) rfl

theorem ban260_n262 (_rows : Prices q) : hit260 q → ¬ hit262 q → False :=
  fun h260 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down262 h262)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound5 _rows)) rfl

theorem ban257_n98 (_rows : Prices q) : hit257 q → ¬ hit98 q → False :=
  fun h257 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down98 h98)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban257_n106 (_rows : Prices q) : hit257 q → ¬ hit106 q → False :=
  fun h257 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down106 h106)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem ban257_n132 (_rows : Prices q) : hit257 q → ¬ hit132 q → False :=
  fun h257 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down132 h132)) (rowBound41 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban256_324 (_rows : Prices q) : hit256 q → hit324 q → False :=
  fun h256 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up324 h324))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban256_n165 (_rows : Prices q) : hit256 q → ¬ hit165 q → False :=
  fun h256 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down165 h165)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban256_n169 (_rows : Prices q) : hit256 q → ¬ hit169 q → False :=
  fun h256 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down169 h169)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem ban256_n206 (_rows : Prices q) : hit256 q → ¬ hit206 q → False :=
  fun h256 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down206 h206)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban254_n252 (_rows : Prices q) : hit254 q → ¬ hit252 q → False :=
  fun h254 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down252 h252)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban253_n252 (_rows : Prices q) : hit253 q → ¬ hit252 q → False :=
  fun h253 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down252 h252)) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban252_336 (_rows : Prices q) : hit252 q → hit336 q → False :=
  fun h252 h336 => Strict.close (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up336 h336))) (rowBound46 _rows)) rfl

theorem ban251_336 (_rows : Prices q) : hit251 q → hit336 q → False :=
  fun h251 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up336 h336))) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban251_n252 (_rows : Prices q) : hit251 q → ¬ hit252 q → False :=
  fun h251 h252 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down252 h252)) (rowBound3 _rows)) rfl

theorem ban250_n286 (_rows : Prices q) : hit250 q → ¬ hit286 q → False :=
  fun h250 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down286 h286)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban249_325 (_rows : Prices q) : hit249 q → hit325 q → False :=
  fun h249 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up325 h325))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban249_n286 (_rows : Prices q) : hit249 q → ¬ hit286 q → False :=
  fun h249 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down286 h286)) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban248_n286 (_rows : Prices q) : hit248 q → ¬ hit286 q → False :=
  fun h248 h286 => Strict.close (Strict.combine (up248 h248) (down286 h286)) rfl

theorem ban247_n286 (_rows : Prices q) : hit247 q → ¬ hit286 q → False :=
  fun h247 h286 => Strict.close (Strict.combine (Strict.combine (up247 h247) (down286 h286)) (rowBound3 _rows)) rfl

theorem ban246_335 (_rows : Prices q) : hit246 q → hit335 q → False :=
  fun h246 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up335 h335))) (rowBound0 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban246_n244 (_rows : Prices q) : hit246 q → ¬ hit244 q → False :=
  fun h246 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down244 h244)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban245_n244 (_rows : Prices q) : hit245 q → ¬ hit244 q → False :=
  fun h245 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down244 h244)) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban244_366 (_rows : Prices q) : hit244 q → hit366 q → False :=
  fun h244 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up366 h366))) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban244_354 (_rows : Prices q) : hit244 q → hit354 q → False :=
  fun h244 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up354 h354))) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban244_335 (_rows : Prices q) : hit244 q → hit335 q → False :=
  fun h244 h335 => Strict.close (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up335 h335))) (rowBound46 _rows)) rfl

theorem ban244_302_325 (_rows : Prices q) : hit244 q → hit302 q → hit325 q → False :=
  fun h244 h302 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up302 h302))) (Strict.weak (up325 h325))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban244_297_332 (_rows : Prices q) : hit244 q → hit297 q → hit332 q → False :=
  fun h244 h297 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up297 h297))) (Strict.weak (up332 h332))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban243_335 (_rows : Prices q) : hit243 q → hit335 q → False :=
  fun h243 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up335 h335))) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban243_n244 (_rows : Prices q) : hit243 q → ¬ hit244 q → False :=
  fun h243 h244 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down244 h244)) (rowBound3 _rows)) rfl

theorem ban242_n240 (_rows : Prices q) : hit242 q → ¬ hit240 q → False :=
  fun h242 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down240 h240)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban241_n240 (_rows : Prices q) : hit241 q → ¬ hit240 q → False :=
  fun h241 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down240 h240)) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban240_353 (_rows : Prices q) : hit240 q → hit353 q → False :=
  fun h240 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up353 h353))) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban240_n274 (_rows : Prices q) : hit240 q → ¬ hit274 q → False :=
  fun h240 h274 => Strict.close (Strict.combine (up240 h240) (down274 h274)) rfl

theorem ban239_n240 (_rows : Prices q) : hit239 q → ¬ hit240 q → False :=
  fun h239 h240 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down240 h240)) (rowBound3 _rows)) rfl

theorem ban238_n233 (_rows : Prices q) : hit238 q → ¬ hit233 q → False :=
  fun h238 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down233 h233)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban237_n233 (_rows : Prices q) : hit237 q → ¬ hit233 q → False :=
  fun h237 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down233 h233)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban236_n233 (_rows : Prices q) : hit236 q → ¬ hit233 q → False :=
  fun h236 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down233 h233)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban235_n233 (_rows : Prices q) : hit235 q → ¬ hit233 q → False :=
  fun h235 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down233 h233)) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem ban234_n233 (_rows : Prices q) : hit234 q → ¬ hit233 q → False :=
  fun h234 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down233 h233)) (rowBound35 _rows)) (rowBound5 _rows)) rfl

theorem ban232_n233 (_rows : Prices q) : hit232 q → ¬ hit233 q → False :=
  fun h232 h233 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down233 h233)) (rowBound3 _rows)) rfl

theorem ban231_n226 (_rows : Prices q) : hit231 q → ¬ hit226 q → False :=
  fun h231 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down226 h226)) (rowBound1 _rows)) (rowBound41 _rows)) rfl

theorem ban230_n226 (_rows : Prices q) : hit230 q → ¬ hit226 q → False :=
  fun h230 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down226 h226)) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban229_n226 (_rows : Prices q) : hit229 q → ¬ hit226 q → False :=
  fun h229 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down226 h226)) (rowBound1 _rows)) (rowBound43 _rows)) rfl

theorem ban218_n206 (_rows : Prices q) : hit218 q → ¬ hit206 q → False :=
  fun h218 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down206 h206)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban217_287_326 (_rows : Prices q) : hit217 q → hit287 q → hit326 q → False :=
  fun h217 h287 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up287 h287))) (Strict.weak (up326 h326))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban215_n206 (_rows : Prices q) : hit215 q → ¬ hit206 q → False :=
  fun h215 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down206 h206)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban214_n206 (_rows : Prices q) : hit214 q → ¬ hit206 q → False :=
  fun h214 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down206 h206)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban213_n206 (_rows : Prices q) : hit213 q → ¬ hit206 q → False :=
  fun h213 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down206 h206)) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban212_n206 (_rows : Prices q) : hit212 q → ¬ hit206 q → False :=
  fun h212 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down206 h206)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban211_n206 (_rows : Prices q) : hit211 q → ¬ hit206 q → False :=
  fun h211 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down206 h206)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban210_n206 (_rows : Prices q) : hit210 q → ¬ hit206 q → False :=
  fun h210 h206 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down206 h206)) (rowBound12 _rows)) rfl

theorem ban209_326 (_rows : Prices q) : hit209 q → hit326 q → False :=
  fun h209 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban207_326 (_rows : Prices q) : hit207 q → hit326 q → False :=
  fun h207 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up326 h326))) (rowBound35 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban206_326 (_rows : Prices q) : hit206 q → hit326 q → False :=
  fun h206 h326 => Strict.close (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up326 h326))) (rowBound46 _rows)) rfl

theorem ban206_320_351 (_rows : Prices q) : hit206 q → hit320 q → hit351 q → False :=
  fun h206 h320 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up320 h320))) (Strict.weak (up351 h351))) (rowBound16 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban203_279_325 (_rows : Prices q) : hit203 q → hit279 q → hit325 q → False :=
  fun h203 h279 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up279 h279))) (Strict.weak (up325 h325))) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban202_n196 (_rows : Prices q) : hit202 q → ¬ hit196 q → False :=
  fun h202 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down196 h196)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban201_325 (_rows : Prices q) : hit201 q → hit325 q → False :=
  fun h201 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up325 h325))) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban201_n175 (_rows : Prices q) : hit201 q → ¬ hit175 q → False :=
  fun h201 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down175 h175)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban201_n196 (_rows : Prices q) : hit201 q → ¬ hit196 q → False :=
  fun h201 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down196 h196)) (rowBound12 _rows)) (rowBound4 _rows)) rfl

theorem ban200_n196 (_rows : Prices q) : hit200 q → ¬ hit196 q → False :=
  fun h200 h196 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down196 h196)) (rowBound12 _rows)) rfl

theorem ban199_n196 (_rows : Prices q) : hit199 q → ¬ hit196 q → False :=
  fun h199 h196 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down196 h196)) (rowBound11 _rows)) rfl

theorem ban197_325 (_rows : Prices q) : hit197 q → hit325 q → False :=
  fun h197 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up325 h325))) (rowBound35 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban197_n196 (_rows : Prices q) : hit197 q → ¬ hit196 q → False :=
  fun h197 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down196 h196)) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban196_325 (_rows : Prices q) : hit196 q → hit325 q → False :=
  fun h196 h325 => Strict.close (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up325 h325))) (rowBound46 _rows)) rfl

theorem ban194_n188 (_rows : Prices q) : hit194 q → ¬ hit188 q → False :=
  fun h194 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down188 h188)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban193_324 (_rows : Prices q) : hit193 q → hit324 q → False :=
  fun h193 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up324 h324))) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban193_n188 (_rows : Prices q) : hit193 q → ¬ hit188 q → False :=
  fun h193 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down188 h188)) (rowBound12 _rows)) (rowBound4 _rows)) rfl

theorem ban192_n188 (_rows : Prices q) : hit192 q → ¬ hit188 q → False :=
  fun h192 h188 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down188 h188)) (rowBound12 _rows)) rfl

theorem ban191_n188 (_rows : Prices q) : hit191 q → ¬ hit188 q → False :=
  fun h191 h188 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down188 h188)) (rowBound11 _rows)) rfl

theorem ban190_275_324 (_rows : Prices q) : hit190 q → hit275 q → hit324 q → False :=
  fun h190 h275 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up275 h275))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban189_324 (_rows : Prices q) : hit189 q → hit324 q → False :=
  fun h189 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban188_324 (_rows : Prices q) : hit188 q → hit324 q → False :=
  fun h188 h324 => Strict.close (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up324 h324))) (rowBound46 _rows)) rfl

theorem ban187_n184 (_rows : Prices q) : hit187 q → ¬ hit184 q → False :=
  fun h187 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down184 h184)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban186_n184 (_rows : Prices q) : hit186 q → ¬ hit184 q → False :=
  fun h186 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down184 h184)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban185_n184 (_rows : Prices q) : hit185 q → ¬ hit184 q → False :=
  fun h185 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down184 h184)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban184_324_366 (_rows : Prices q) : hit184 q → hit324 q → hit366 q → False :=
  fun h184 h324 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up324 h324))) (Strict.weak (up366 h366))) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban184_322 (_rows : Prices q) : hit184 q → hit322 q → False :=
  fun h184 h322 => Strict.close (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up322 h322))) (rowBound46 _rows)) rfl

theorem ban184_260_326 (_rows : Prices q) : hit184 q → hit260 q → hit326 q → False :=
  fun h184 h260 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up260 h260))) (Strict.weak (up326 h326))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban184_260_325 (_rows : Prices q) : hit184 q → hit260 q → hit325 q → False :=
  fun h184 h260 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up260 h260))) (Strict.weak (up325 h325))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban184_216_326 (_rows : Prices q) : hit184 q → hit216 q → hit326 q → False :=
  fun h184 h216 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up216 h216))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban184_195_324 (_rows : Prices q) : hit184 q → hit195 q → hit324 q → False :=
  fun h184 h195 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up195 h195))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban183_349 (_rows : Prices q) : hit183 q → hit349 q → False :=
  fun h183 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up349 h349))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban183_n142 (_rows : Prices q) : hit183 q → ¬ hit142 q → False :=
  fun h183 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down142 h142)) (rowBound1 _rows)) (rowBound41 _rows)) rfl

theorem ban183_n161 (_rows : Prices q) : hit183 q → ¬ hit161 q → False :=
  fun h183 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down161 h161)) (rowBound1 _rows)) (rowBound37 _rows)) rfl

theorem ban183_n175 (_rows : Prices q) : hit183 q → ¬ hit175 q → False :=
  fun h183 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down175 h175)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban182_n142 (_rows : Prices q) : hit182 q → ¬ hit142 q → False :=
  fun h182 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down142 h142)) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban182_n175 (_rows : Prices q) : hit182 q → ¬ hit175 q → False :=
  fun h182 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down175 h175)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban181_n142 (_rows : Prices q) : hit181 q → ¬ hit142 q → False :=
  fun h181 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down142 h142)) (rowBound1 _rows)) (rowBound43 _rows)) rfl

theorem ban181_n175 (_rows : Prices q) : hit181 q → ¬ hit175 q → False :=
  fun h181 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down175 h175)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban181_n261 (_rows : Prices q) : hit181 q → ¬ hit261 q → False :=
  fun h181 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down261 h261)) (rowBound1 _rows)) (rowBound35 _rows)) rfl

theorem ban180_n175 (_rows : Prices q) : hit180 q → ¬ hit175 q → False :=
  fun h180 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down175 h175)) (rowBound12 _rows)) (rowBound5 _rows)) rfl

theorem ban179_n175 (_rows : Prices q) : hit179 q → ¬ hit175 q → False :=
  fun h179 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down175 h175)) (down175 h175)) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban178_n175 (_rows : Prices q) : hit178 q → ¬ hit175 q → False :=
  fun h178 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down175 h175)) (rowBound12 _rows)) (rowBound4 _rows)) rfl

theorem ban177_n175 (_rows : Prices q) : hit177 q → ¬ hit175 q → False :=
  fun h177 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down175 h175)) (rowBound35 _rows)) (rowBound5 _rows)) rfl

theorem ban176_n175 (_rows : Prices q) : hit176 q → ¬ hit175 q → False :=
  fun h176 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down175 h175)) (down175 h175)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban175_324_351 (_rows : Prices q) : hit175 q → hit324 q → hit351 q → False :=
  fun h175 h324 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up324 h324))) (Strict.weak (up351 h351))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban175_318 (_rows : Prices q) : hit175 q → hit318 q → False :=
  fun h175 h318 => Strict.close (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up318 h318))) (rowBound46 _rows)) rfl

theorem ban175_259_326 (_rows : Prices q) : hit175 q → hit259 q → hit326 q → False :=
  fun h175 h259 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up259 h259))) (Strict.weak (up326 h326))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban175_259_325 (_rows : Prices q) : hit175 q → hit259 q → hit325 q → False :=
  fun h175 h259 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up259 h259))) (Strict.weak (up325 h325))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban175_259_324 (_rows : Prices q) : hit175 q → hit259 q → hit324 q → False :=
  fun h175 h259 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up259 h259))) (Strict.weak (up324 h324))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban174_n169 (_rows : Prices q) : hit174 q → ¬ hit169 q → False :=
  fun h174 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down169 h169)) (down169 h169)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban173_184_317 (_rows : Prices q) : hit173 q → hit184 q → hit317 q → False :=
  fun h173 h184 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up184 h184))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban173_n217 (_rows : Prices q) : hit173 q → ¬ hit217 q → False :=
  fun h173 h217 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down217 h217)) (rowBound3 _rows)) rfl

theorem ban172_184_317 (_rows : Prices q) : hit172 q → hit184 q → hit317 q → False :=
  fun h172 h184 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up184 h184))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban171_n169 (_rows : Prices q) : hit171 q → ¬ hit169 q → False :=
  fun h171 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down169 h169)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban170_n169 (_rows : Prices q) : hit170 q → ¬ hit169 q → False :=
  fun h170 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down169 h169)) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban169_317 (_rows : Prices q) : hit169 q → hit317 q → False :=
  fun h169 h317 => Strict.close (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up317 h317))) (rowBound46 _rows)) rfl

theorem ban167_n165 (_rows : Prices q) : hit167 q → ¬ hit165 q → False :=
  fun h167 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down165 h165)) (down165 h165)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban167_n202 (_rows : Prices q) : hit167 q → ¬ hit202 q → False :=
  fun h167 h202 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down202 h202)) (rowBound3 _rows)) rfl

theorem ban166_350 (_rows : Prices q) : hit166 q → hit350 q → False :=
  fun h166 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up350 h350))) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban166_n142 (_rows : Prices q) : hit166 q → ¬ hit142 q → False :=
  fun h166 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down142 h142)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban166_n165 (_rows : Prices q) : hit166 q → ¬ hit165 q → False :=
  fun h166 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down165 h165)) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban166_n201 (_rows : Prices q) : hit166 q → ¬ hit201 q → False :=
  fun h166 h201 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down201 h201)) (rowBound3 _rows)) rfl

theorem ban165_325 (_rows : Prices q) : hit165 q → hit325 q → False :=
  fun h165 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up325 h325))) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban164_n142 (_rows : Prices q) : hit164 q → ¬ hit142 q → False :=
  fun h164 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down142 h142)) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban162_n161 (_rows : Prices q) : hit162 q → ¬ hit161 q → False :=
  fun h162 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down161 h161)) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban161_324 (_rows : Prices q) : hit161 q → hit324 q → False :=
  fun h161 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up324 h324))) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban160_n154 (_rows : Prices q) : hit160 q → ¬ hit154 q → False :=
  fun h160 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down154 h154)) (down154 h154)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound5 _rows)) rfl

theorem ban159_n154 (_rows : Prices q) : hit159 q → ¬ hit154 q → False :=
  fun h159 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down154 h154)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban158_n154 (_rows : Prices q) : hit158 q → ¬ hit154 q → False :=
  fun h158 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down154 h154)) (down154 h154)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban157_n154 (_rows : Prices q) : hit157 q → ¬ hit154 q → False :=
  fun h157 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down154 h154)) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban156_n154 (_rows : Prices q) : hit156 q → ¬ hit154 q → False :=
  fun h156 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down154 h154)) (rowBound16 _rows)) (rowBound38 _rows)) rfl

theorem ban155_n154 (_rows : Prices q) : hit155 q → ¬ hit154 q → False :=
  fun h155 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down154 h154)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban154_316 (_rows : Prices q) : hit154 q → hit316 q → False :=
  fun h154 h316 => Strict.close (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up316 h316))) (rowBound46 _rows)) rfl

theorem ban153_n150 (_rows : Prices q) : hit153 q → ¬ hit150 q → False :=
  fun h153 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down150 h150)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban152_n150 (_rows : Prices q) : hit152 q → ¬ hit150 q → False :=
  fun h152 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down150 h150)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban151_n150 (_rows : Prices q) : hit151 q → ¬ hit150 q → False :=
  fun h151 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down150 h150)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban150_320 (_rows : Prices q) : hit150 q → hit320 q → False :=
  fun h150 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up320 h320))) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban150_315 (_rows : Prices q) : hit150 q → hit315 q → False :=
  fun h150 h315 => Strict.close (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up315 h315))) (rowBound46 _rows)) rfl

theorem ban150_217_326 (_rows : Prices q) : hit150 q → hit217 q → hit326 q → False :=
  fun h150 h217 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up217 h217))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban149_n146 (_rows : Prices q) : hit149 q → ¬ hit146 q → False :=
  fun h149 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down146 h146)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban148_n146 (_rows : Prices q) : hit148 q → ¬ hit146 q → False :=
  fun h148 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down146 h146)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban147_n146 (_rows : Prices q) : hit147 q → ¬ hit146 q → False :=
  fun h147 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down146 h146)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban146_314 (_rows : Prices q) : hit146 q → hit314 q → False :=
  fun h146 h314 => Strict.close (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up314 h314))) (rowBound46 _rows)) rfl

theorem ban146_283_317_353 (_rows : Prices q) : hit146 q → hit283 q → hit317 q → hit353 q → False :=
  fun h146 h283 h317 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up283 h283))) (Strict.weak (up317 h317))) (Strict.weak (up353 h353))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban146_244_320_332 (_rows : Prices q) : hit146 q → hit244 q → hit320 q → hit332 q → False :=
  fun h146 h244 h320 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up244 h244))) (Strict.weak (up320 h320))) (Strict.weak (up332 h332))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban145_349 (_rows : Prices q) : hit145 q → hit349 q → False :=
  fun h145 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up349 h349))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban145_n142 (_rows : Prices q) : hit145 q → ¬ hit142 q → False :=
  fun h145 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down142 h142)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban144_n142 (_rows : Prices q) : hit144 q → ¬ hit142 q → False :=
  fun h144 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down142 h142)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban143_n142 (_rows : Prices q) : hit143 q → ¬ hit142 q → False :=
  fun h143 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down142 h142)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban143_n261 (_rows : Prices q) : hit143 q → ¬ hit261 q → False :=
  fun h143 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down261 h261)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban142_n175 (_rows : Prices q) : hit142 q → ¬ hit175 q → False :=
  fun h142 h175 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down175 h175)) (rowBound3 _rows)) rfl

theorem ban141_n106 (_rows : Prices q) : hit141 q → ¬ hit106 q → False :=
  fun h141 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down106 h106)) (rowBound1 _rows)) (rowBound43 _rows)) rfl

theorem ban139_275_312 (_rows : Prices q) : hit139 q → hit275 q → hit312 q → False :=
  fun h139 h275 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up275 h275))) (Strict.weak (up312 h312))) (rowBound46 _rows)) rfl

theorem ban138_312 (_rows : Prices q) : hit138 q → hit312 q → False :=
  fun h138 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up312 h312))) (rowBound16 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) rfl

theorem ban138_n133 (_rows : Prices q) : hit138 q → ¬ hit133 q → False :=
  fun h138 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down133 h133)) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban138_n262 (_rows : Prices q) : hit138 q → ¬ hit262 q → False :=
  fun h138 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down262 h262)) (rowBound0 _rows)) (rowBound16 _rows)) rfl

theorem ban137_n133 (_rows : Prices q) : hit137 q → ¬ hit133 q → False :=
  fun h137 h133 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down133 h133)) (rowBound12 _rows)) rfl

theorem ban136_n133 (_rows : Prices q) : hit136 q → ¬ hit133 q → False :=
  fun h136 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down133 h133)) (down133 h133)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem ban135_184_312 (_rows : Prices q) : hit135 q → hit184 q → hit312 q → False :=
  fun h135 h184 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up184 h184))) (Strict.weak (up312 h312))) (rowBound46 _rows)) rfl

theorem ban134_n133 (_rows : Prices q) : hit134 q → ¬ hit133 q → False :=
  fun h134 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down133 h133)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban133_312 (_rows : Prices q) : hit133 q → hit312 q → False :=
  fun h133 h312 => Strict.close (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up312 h312))) (rowBound46 _rows)) rfl

theorem ban133_142_351 (_rows : Prices q) : hit133 q → hit142 q → hit351 q → False :=
  fun h133 h142 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up142 h142))) (Strict.weak (up351 h351))) (rowBound46 _rows)) rfl

theorem ban132_311 (_rows : Prices q) : hit132 q → hit311 q → False :=
  fun h132 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up311 h311))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban132_150_367 (_rows : Prices q) : hit132 q → hit150 q → hit367 q → False :=
  fun h132 h150 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up150 h150))) (Strict.weak (up367 h367))) (rowBound46 _rows)) rfl

theorem ban131_n126 (_rows : Prices q) : hit131 q → ¬ hit126 q → False :=
  fun h131 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down126 h126)) (rowBound12 _rows)) (rowBound4 _rows)) rfl

theorem ban130_310 (_rows : Prices q) : hit130 q → hit310 q → False :=
  fun h130 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up310 h310))) (rowBound12 _rows)) (rowBound46 _rows)) rfl

theorem ban130_n126 (_rows : Prices q) : hit130 q → ¬ hit126 q → False :=
  fun h130 h126 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down126 h126)) (rowBound12 _rows)) rfl

theorem ban129_310 (_rows : Prices q) : hit129 q → hit310 q → False :=
  fun h129 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban129_n126 (_rows : Prices q) : hit129 q → ¬ hit126 q → False :=
  fun h129 h126 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down126 h126)) (rowBound11 _rows)) rfl

theorem ban128_275_310 (_rows : Prices q) : hit128 q → hit275 q → hit310 q → False :=
  fun h128 h275 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up275 h275))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban128_175_188_233_349 (_rows : Prices q) : hit128 q → hit175 q → hit188 q → hit233 q → hit349 q → False :=
  fun h128 h175 h188 h233 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up175 h175))) (Strict.weak (up188 h188))) (Strict.weak (up233 h233))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban128_142_275_349 (_rows : Prices q) : hit128 q → hit142 q → hit275 q → hit349 q → False :=
  fun h128 h142 h275 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up275 h275))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban127_310 (_rows : Prices q) : hit127 q → hit310 q → False :=
  fun h127 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up310 h310))) (rowBound0 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban127_n126 (_rows : Prices q) : hit127 q → ¬ hit126 q → False :=
  fun h127 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down126 h126)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban126_310 (_rows : Prices q) : hit126 q → hit310 q → False :=
  fun h126 h310 => Strict.close (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up310 h310))) (rowBound46 _rows)) rfl

theorem ban126_306_349 (_rows : Prices q) : hit126 q → hit306 q → hit349 q → False :=
  fun h126 h306 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up306 h306))) (Strict.weak (up349 h349))) (rowBound16 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban126_168_350 (_rows : Prices q) : hit126 q → hit168 q → hit350 q → False :=
  fun h126 h168 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up168 h168))) (Strict.weak (up350 h350))) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound46 _rows)) rfl

theorem ban126_142_349 (_rows : Prices q) : hit126 q → hit142 q → hit349 q → False :=
  fun h126 h142 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up142 h142))) (Strict.weak (up349 h349))) (rowBound46 _rows)) rfl

theorem ban125_n122 (_rows : Prices q) : hit125 q → ¬ hit122 q → False :=
  fun h125 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down122 h122)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban124_n122 (_rows : Prices q) : hit124 q → ¬ hit122 q → False :=
  fun h124 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down122 h122)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban123_n122 (_rows : Prices q) : hit123 q → ¬ hit122 q → False :=
  fun h123 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down122 h122)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban122_311_353 (_rows : Prices q) : hit122 q → hit311 q → hit353 q → False :=
  fun h122 h311 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up311 h311))) (Strict.weak (up353 h353))) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban122_310_335 (_rows : Prices q) : hit122 q → hit310 q → hit335 q → False :=
  fun h122 h310 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up310 h310))) (Strict.weak (up335 h335))) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban122_308 (_rows : Prices q) : hit122 q → hit308 q → False :=
  fun h122 h308 => Strict.close (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up308 h308))) (rowBound46 _rows)) rfl

theorem ban122_260_311 (_rows : Prices q) : hit122 q → hit260 q → hit311 q → False :=
  fun h122 h260 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up260 h260))) (Strict.weak (up311 h311))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban122_208_326 (_rows : Prices q) : hit122 q → hit208 q → hit326 q → False :=
  fun h122 h208 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up208 h208))) (Strict.weak (up326 h326))) (rowBound46 _rows)) rfl

theorem ban122_198_325 (_rows : Prices q) : hit122 q → hit198 q → hit325 q → False :=
  fun h122 h198 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up198 h198))) (Strict.weak (up325 h325))) (rowBound46 _rows)) rfl

theorem ban122_165_366 (_rows : Prices q) : hit122 q → hit165 q → hit366 q → False :=
  fun h122 h165 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up165 h165))) (Strict.weak (up366 h366))) (rowBound46 _rows)) rfl

theorem ban122_140_312 (_rows : Prices q) : hit122 q → hit140 q → hit312 q → False :=
  fun h122 h140 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up140 h140))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban122_126_168_311 (_rows : Prices q) : hit122 q → hit126 q → hit168 q → hit311 q → False :=
  fun h122 h126 h168 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up126 h126))) (Strict.weak (up168 h168))) (Strict.weak (up311 h311))) (rowBound46 _rows)) rfl

theorem ban121_n76 (_rows : Prices q) : hit121 q → ¬ hit76 q → False :=
  fun h121 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down76 h76)) (rowBound1 _rows)) (rowBound41 _rows)) rfl

theorem ban121_n98 (_rows : Prices q) : hit121 q → ¬ hit98 q → False :=
  fun h121 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down98 h98)) (rowBound1 _rows)) (rowBound37 _rows)) rfl

theorem ban121_n113 (_rows : Prices q) : hit121 q → ¬ hit113 q → False :=
  fun h121 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down113 h113)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban120_350 (_rows : Prices q) : hit120 q → hit350 q → False :=
  fun h120 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up350 h350))) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban120_188_349 (_rows : Prices q) : hit120 q → hit188 q → hit349 q → False :=
  fun h120 h188 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up188 h188))) (Strict.weak (up349 h349))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban120_n76 (_rows : Prices q) : hit120 q → ¬ hit76 q → False :=
  fun h120 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down76 h76)) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban120_n102 (_rows : Prices q) : hit120 q → ¬ hit102 q → False :=
  fun h120 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down102 h102)) (rowBound1 _rows)) (rowBound37 _rows)) rfl

theorem ban120_n113 (_rows : Prices q) : hit120 q → ¬ hit113 q → False :=
  fun h120 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down113 h113)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban119_n76 (_rows : Prices q) : hit119 q → ¬ hit76 q → False :=
  fun h119 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down76 h76)) (rowBound1 _rows)) (rowBound43 _rows)) rfl

theorem ban119_n113 (_rows : Prices q) : hit119 q → ¬ hit113 q → False :=
  fun h119 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down113 h113)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban118_n113 (_rows : Prices q) : hit118 q → ¬ hit113 q → False :=
  fun h118 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down113 h113)) (rowBound12 _rows)) (rowBound5 _rows)) rfl

theorem ban117_n113 (_rows : Prices q) : hit117 q → ¬ hit113 q → False :=
  fun h117 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down113 h113)) (down113 h113)) (rowBound10 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban116_n113 (_rows : Prices q) : hit116 q → ¬ hit113 q → False :=
  fun h116 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down113 h113)) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem ban115_n113 (_rows : Prices q) : hit115 q → ¬ hit113 q → False :=
  fun h115 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down113 h113)) (down113 h113)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban114_n113 (_rows : Prices q) : hit114 q → ¬ hit113 q → False :=
  fun h114 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down113 h113)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban113_311_349 (_rows : Prices q) : hit113 q → hit311 q → hit349 q → False :=
  fun h113 h311 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up311 h311))) (Strict.weak (up349 h349))) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban113_259_312 (_rows : Prices q) : hit113 q → hit259 q → hit312 q → False :=
  fun h113 h259 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up259 h259))) (Strict.weak (up312 h312))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban113_259_311 (_rows : Prices q) : hit113 q → hit259 q → hit311 q → False :=
  fun h113 h259 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up259 h259))) (Strict.weak (up311 h311))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban113_259_310 (_rows : Prices q) : hit113 q → hit259 q → hit310 q → False :=
  fun h113 h259 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up259 h259))) (Strict.weak (up310 h310))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban113_217_351 (_rows : Prices q) : hit113 q → hit217 q → hit351 q → False :=
  fun h113 h217 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up217 h217))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (rowBound1 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban113_172_351 (_rows : Prices q) : hit113 q → hit172 q → hit351 q → False :=
  fun h113 h172 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up172 h172))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (rowBound1 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban113_169_351 (_rows : Prices q) : hit113 q → hit169 q → hit351 q → False :=
  fun h113 h169 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up169 h169))) (Strict.weak (up351 h351))) (rowBound46 _rows)) rfl

theorem ban113_165_350 (_rows : Prices q) : hit113 q → hit165 q → hit350 q → False :=
  fun h113 h165 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up165 h165))) (Strict.weak (up350 h350))) (rowBound46 _rows)) rfl

theorem ban113_161_349 (_rows : Prices q) : hit113 q → hit161 q → hit349 q → False :=
  fun h113 h161 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up161 h161))) (Strict.weak (up349 h349))) (rowBound46 _rows)) rfl

theorem ban113_122_163_349 (_rows : Prices q) : hit113 q → hit122 q → hit163 q → hit349 q → False :=
  fun h113 h122 h163 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up122 h122))) (Strict.weak (up163 h163))) (Strict.weak (up349 h349))) (rowBound46 _rows)) rfl

theorem ban112_n106 (_rows : Prices q) : hit112 q → ¬ hit106 q → False :=
  fun h112 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down106 h106)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban111_175_351 (_rows : Prices q) : hit111 q → hit175 q → hit351 q → False :=
  fun h111 h175 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up175 h175))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (rowBound1 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban111_122_304 (_rows : Prices q) : hit111 q → hit122 q → hit304 q → False :=
  fun h111 h122 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up122 h122))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban110_175_351 (_rows : Prices q) : hit110 q → hit175 q → hit351 q → False :=
  fun h110 h175 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up175 h175))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (rowBound1 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban110_122_304 (_rows : Prices q) : hit110 q → hit122 q → hit304 q → False :=
  fun h110 h122 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up122 h122))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban109_304 (_rows : Prices q) : hit109 q → hit304 q → False :=
  fun h109 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up304 h304))) (rowBound16 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) rfl

theorem ban109_150 (_rows : Prices q) : hit109 q → hit150 q → False :=
  fun h109 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up150 h150))) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban109_n106 (_rows : Prices q) : hit109 q → ¬ hit106 q → False :=
  fun h109 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down106 h106)) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban109_n261 (_rows : Prices q) : hit109 q → ¬ hit261 q → False :=
  fun h109 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down261 h261)) (rowBound0 _rows)) (rowBound16 _rows)) rfl

theorem ban108_283_304 (_rows : Prices q) : hit108 q → hit283 q → hit304 q → False :=
  fun h108 h283 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up283 h283))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban108_175_283_351 (_rows : Prices q) : hit108 q → hit175 q → hit283 q → hit351 q → False :=
  fun h108 h175 h283 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up283 h283))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban108_175_184_351 (_rows : Prices q) : hit108 q → hit175 q → hit184 q → hit351 q → False :=
  fun h108 h175 h184 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up175 h175))) (Strict.weak (up184 h184))) (Strict.weak (up351 h351))) (rowBound46 _rows)) rfl

theorem ban107_304 (_rows : Prices q) : hit107 q → hit304 q → False :=
  fun h107 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up304 h304))) (rowBound0 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban107_n106 (_rows : Prices q) : hit107 q → ¬ hit106 q → False :=
  fun h107 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down106 h106)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban106_312 (_rows : Prices q) : hit106 q → hit312 q → False :=
  fun h106 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up312 h312))) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban106_304 (_rows : Prices q) : hit106 q → hit304 q → False :=
  fun h106 h304 => Strict.close (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up304 h304))) (rowBound46 _rows)) rfl

theorem ban106_175_351 (_rows : Prices q) : hit106 q → hit175 q → hit351 q → False :=
  fun h106 h175 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up175 h175))) (Strict.weak (up351 h351))) (rowBound46 _rows)) rfl

theorem ban105_350 (_rows : Prices q) : hit105 q → hit350 q → False :=
  fun h105 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up350 h350))) (rowBound0 _rows)) (rowBound16 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban105_311 (_rows : Prices q) : hit105 q → hit311 q → False :=
  fun h105 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up311 h311))) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban105_150 (_rows : Prices q) : hit105 q → hit150 q → False :=
  fun h105 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up150 h150))) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem ban105_n76 (_rows : Prices q) : hit105 q → ¬ hit76 q → False :=
  fun h105 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down76 h76)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban105_n102 (_rows : Prices q) : hit105 q → ¬ hit102 q → False :=
  fun h105 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down102 h102)) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban104_244_311 (_rows : Prices q) : hit104 q → hit244 q → hit311 q → False :=
  fun h104 h244 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up244 h244))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban104_165_175_350 (_rows : Prices q) : hit104 q → hit165 q → hit175 q → hit350 q → False :=
  fun h104 h165 h175 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up165 h165))) (Strict.weak (up175 h175))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban104_122_196_311 (_rows : Prices q) : hit104 q → hit122 q → hit196 q → hit311 q → False :=
  fun h104 h122 h196 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up122 h122))) (Strict.weak (up196 h196))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban103_311 (_rows : Prices q) : hit103 q → hit311 q → False :=
  fun h103 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban103_n102 (_rows : Prices q) : hit103 q → ¬ hit102 q → False :=
  fun h103 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down102 h102)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban102_311 (_rows : Prices q) : hit102 q → hit311 q → False :=
  fun h102 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up311 h311))) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban102_184_366 (_rows : Prices q) : hit102 q → hit184 q → hit366 q → False :=
  fun h102 h184 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up184 h184))) (Strict.weak (up366 h366))) (rowBound46 _rows)) rfl

theorem ban102_175_350 (_rows : Prices q) : hit102 q → hit175 q → hit350 q → False :=
  fun h102 h175 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up175 h175))) (Strict.weak (up350 h350))) (rowBound46 _rows)) rfl

theorem ban102_146_332 (_rows : Prices q) : hit102 q → hit146 q → hit332 q → False :=
  fun h102 h146 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up146 h146))) (Strict.weak (up332 h332))) (rowBound46 _rows)) rfl

theorem ban102_142_350 (_rows : Prices q) : hit102 q → hit142 q → hit350 q → False :=
  fun h102 h142 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up142 h142))) (Strict.weak (up350 h350))) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban101_349 (_rows : Prices q) : hit101 q → hit349 q → False :=
  fun h101 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up349 h349))) (rowBound0 _rows)) (rowBound16 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban101_150 (_rows : Prices q) : hit101 q → hit150 q → False :=
  fun h101 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up150 h150))) (rowBound41 _rows)) (rowBound4 _rows)) rfl

theorem ban100_175_240_349 (_rows : Prices q) : hit100 q → hit175 q → hit240 q → hit349 q → False :=
  fun h100 h175 h240 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up240 h240))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban100_n128 (_rows : Prices q) : hit100 q → ¬ hit128 q → False :=
  fun h100 h128 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down128 h128)) (rowBound3 _rows)) rfl

theorem ban99_175_349 (_rows : Prices q) : hit99 q → hit175 q → hit349 q → False :=
  fun h99 h175 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban98_310 (_rows : Prices q) : hit98 q → hit310 q → False :=
  fun h98 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up310 h310))) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban98_175_349 (_rows : Prices q) : hit98 q → hit175 q → hit349 q → False :=
  fun h98 h175 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up175 h175))) (Strict.weak (up349 h349))) (rowBound46 _rows)) rfl

theorem ban97_n91 (_rows : Prices q) : hit97 q → ¬ hit91 q → False :=
  fun h97 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down91 h91)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban96_303 (_rows : Prices q) : hit96 q → hit303 q → False :=
  fun h96 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up303 h303))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban96_n91 (_rows : Prices q) : hit96 q → ¬ hit91 q → False :=
  fun h96 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down91 h91)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban95_303 (_rows : Prices q) : hit95 q → hit303 q → False :=
  fun h95 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up303 h303))) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban95_n91 (_rows : Prices q) : hit95 q → ¬ hit91 q → False :=
  fun h95 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down91 h91)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban94_303 (_rows : Prices q) : hit94 q → hit303 q → False :=
  fun h94 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up303 h303))) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban94_n91 (_rows : Prices q) : hit94 q → ¬ hit91 q → False :=
  fun h94 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down91 h91)) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban93_303 (_rows : Prices q) : hit93 q → hit303 q → False :=
  fun h93 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up303 h303))) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound46 _rows)) rfl

theorem ban93_n91 (_rows : Prices q) : hit93 q → ¬ hit91 q → False :=
  fun h93 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down91 h91)) (rowBound16 _rows)) (rowBound38 _rows)) rfl

theorem ban92_303 (_rows : Prices q) : hit92 q → hit303 q → False :=
  fun h92 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up303 h303))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban92_n91 (_rows : Prices q) : hit92 q → ¬ hit91 q → False :=
  fun h92 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down91 h91)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban91_303 (_rows : Prices q) : hit91 q → hit303 q → False :=
  fun h91 h303 => Strict.close (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up303 h303))) (rowBound46 _rows)) rfl

theorem ban90_302 (_rows : Prices q) : hit90 q → hit302 q → False :=
  fun h90 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up302 h302))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban90_n87 (_rows : Prices q) : hit90 q → ¬ hit87 q → False :=
  fun h90 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down87 h87)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban89_302 (_rows : Prices q) : hit89 q → hit302 q → False :=
  fun h89 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up302 h302))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban89_n87 (_rows : Prices q) : hit89 q → ¬ hit87 q → False :=
  fun h89 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down87 h87)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban88_302 (_rows : Prices q) : hit88 q → hit302 q → False :=
  fun h88 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up302 h302))) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban88_n87 (_rows : Prices q) : hit88 q → ¬ hit87 q → False :=
  fun h88 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down87 h87)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban87_306 (_rows : Prices q) : hit87 q → hit306 q → False :=
  fun h87 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up306 h306))) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban87_302 (_rows : Prices q) : hit87 q → hit302 q → False :=
  fun h87 h302 => Strict.close (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up302 h302))) (rowBound46 _rows)) rfl

theorem ban87_198_335 (_rows : Prices q) : hit87 q → hit198 q → hit335 q → False :=
  fun h87 h198 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up198 h198))) (Strict.weak (up335 h335))) (rowBound46 _rows)) rfl

theorem ban87_196_366 (_rows : Prices q) : hit87 q → hit196 q → hit366 q → False :=
  fun h87 h196 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up196 h196))) (Strict.weak (up366 h366))) (rowBound46 _rows)) rfl

theorem ban87_170 (_rows : Prices q) : hit87 q → hit170 q → False :=
  fun h87 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up170 h170))) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban87_166 (_rows : Prices q) : hit87 q → hit166 q → False :=
  fun h87 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up166 h166))) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem ban87_165_335 (_rows : Prices q) : hit87 q → hit165 q → hit335 q → False :=
  fun h87 h165 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up165 h165))) (Strict.weak (up335 h335))) (rowBound46 _rows)) rfl

theorem ban87_146_331 (_rows : Prices q) : hit87 q → hit146 q → hit331 q → False :=
  fun h87 h146 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up146 h146))) (Strict.weak (up331 h331))) (rowBound46 _rows)) rfl

theorem ban86_301 (_rows : Prices q) : hit86 q → hit301 q → False :=
  fun h86 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban86_n83 (_rows : Prices q) : hit86 q → ¬ hit83 q → False :=
  fun h86 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down83 h83)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban85_301 (_rows : Prices q) : hit85 q → hit301 q → False :=
  fun h85 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up301 h301))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban85_n83 (_rows : Prices q) : hit85 q → ¬ hit83 q → False :=
  fun h85 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down83 h83)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban84_n83 (_rows : Prices q) : hit84 q → ¬ hit83 q → False :=
  fun h84 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down83 h83)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban83_301 (_rows : Prices q) : hit83 q → hit301 q → False :=
  fun h83 h301 => Strict.close (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up301 h301))) (rowBound46 _rows)) rfl

theorem ban83_168_332 (_rows : Prices q) : hit83 q → hit168 q → hit332 q → False :=
  fun h83 h168 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up168 h168))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban83_165_332 (_rows : Prices q) : hit83 q → hit165 q → hit332 q → False :=
  fun h83 h165 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up165 h165))) (Strict.weak (up332 h332))) (rowBound46 _rows)) rfl

theorem ban83_150_331 (_rows : Prices q) : hit83 q → hit150 q → hit331 q → False :=
  fun h83 h150 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up150 h150))) (Strict.weak (up331 h331))) (rowBound46 _rows)) rfl

theorem ban83_126_202_311 (_rows : Prices q) : hit83 q → hit126 q → hit202 q → hit311 q → False :=
  fun h83 h126 h202 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up126 h126))) (Strict.weak (up202 h202))) (Strict.weak (up311 h311))) (rowBound46 _rows)) rfl

theorem ban83_122_201_311 (_rows : Prices q) : hit83 q → hit122 q → hit201 q → hit311 q → False :=
  fun h83 h122 h201 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up122 h122))) (Strict.weak (up201 h201))) (Strict.weak (up311 h311))) (rowBound46 _rows)) rfl

theorem ban82_n76 (_rows : Prices q) : hit82 q → ¬ hit76 q → False :=
  fun h82 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down76 h76)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban81_n76 (_rows : Prices q) : hit81 q → ¬ hit76 q → False :=
  fun h81 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down76 h76)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban80_n76 (_rows : Prices q) : hit80 q → ¬ hit76 q → False :=
  fun h80 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down76 h76)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban79_150 (_rows : Prices q) : hit79 q → hit150 q → False :=
  fun h79 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up150 h150))) (rowBound37 _rows)) (rowBound5 _rows)) rfl

theorem ban78_n76 (_rows : Prices q) : hit78 q → ¬ hit76 q → False :=
  fun h78 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down76 h76)) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem ban77_n76 (_rows : Prices q) : hit77 q → ¬ hit76 q → False :=
  fun h77 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down76 h76)) (down76 h76)) (rowBound16 _rows)) (rowBound38 _rows)) rfl

theorem ban76_310_351 (_rows : Prices q) : hit76 q → hit310 q → hit351 q → False :=
  fun h76 h310 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up310 h310))) (Strict.weak (up351 h351))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban76_196_350 (_rows : Prices q) : hit76 q → hit196 q → hit350 q → False :=
  fun h76 h196 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up196 h196))) (Strict.weak (up350 h350))) (rowBound46 _rows)) rfl

theorem ban76_188_349 (_rows : Prices q) : hit76 q → hit188 q → hit349 q → False :=
  fun h76 h188 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up188 h188))) (Strict.weak (up349 h349))) (rowBound46 _rows)) rfl

theorem ban76_n113 (_rows : Prices q) : hit76 q → ¬ hit113 q → False :=
  fun h76 h113 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down113 h113)) (rowBound3 _rows)) rfl

theorem ban74_275_299 (_rows : Prices q) : hit74 q → hit275 q → hit299 q → False :=
  fun h74 h275 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up275 h275))) (Strict.weak (up299 h299))) (rowBound46 _rows)) rfl

theorem ban74_240 (_rows : Prices q) : hit74 q → hit240 q → False :=
  fun h74 h240 => Strict.close (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up240 h240))) (rowBound43 _rows)) rfl

theorem ban73_n62 (_rows : Prices q) : hit73 q → ¬ hit62 q → False :=
  fun h73 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down62 h62)) (rowBound12 _rows)) (rowBound5 _rows)) rfl

theorem ban73_n133 (_rows : Prices q) : hit73 q → ¬ hit133 q → False :=
  fun h73 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down133 h133)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) rfl

theorem ban72_n62 (_rows : Prices q) : hit72 q → ¬ hit62 q → False :=
  fun h72 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down62 h62)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban72_n262 (_rows : Prices q) : hit72 q → ¬ hit262 q → False :=
  fun h72 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down262 h262)) (rowBound1 _rows)) (rowBound10 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban71_299 (_rows : Prices q) : hit71 q → hit299 q → False :=
  fun h71 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up299 h299))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban71_n62 (_rows : Prices q) : hit71 q → ¬ hit62 q → False :=
  fun h71 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down62 h62)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban70_349 (_rows : Prices q) : hit70 q → hit349 q → False :=
  fun h70 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up349 h349))) (rowBound1 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban70_87_146 (_rows : Prices q) : hit70 q → hit87 q → hit146 q → False :=
  fun h70 h87 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up87 h87))) (Strict.weak (up146 h146))) (rowBound43 _rows)) rfl

theorem ban70_n62 (_rows : Prices q) : hit70 q → ¬ hit62 q → False :=
  fun h70 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down62 h62)) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban69_n62 (_rows : Prices q) : hit69 q → ¬ hit62 q → False :=
  fun h69 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down62 h62)) (rowBound10 _rows)) (rowBound5 _rows)) rfl

theorem ban69_n133 (_rows : Prices q) : hit69 q → ¬ hit133 q → False :=
  fun h69 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down133 h133)) (rowBound10 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) rfl

theorem ban68_233 (_rows : Prices q) : hit68 q → hit233 q → False :=
  fun h68 h233 => Strict.close (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up233 h233))) (rowBound43 _rows)) rfl

theorem ban68_n62 (_rows : Prices q) : hit68 q → ¬ hit62 q → False :=
  fun h68 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down62 h62)) (rowBound16 _rows)) (rowBound38 _rows)) rfl

theorem ban67_n62 (_rows : Prices q) : hit67 q → ¬ hit62 q → False :=
  fun h67 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down62 h62)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban66_299 (_rows : Prices q) : hit66 q → hit299 q → False :=
  fun h66 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up299 h299))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban66_n62 (_rows : Prices q) : hit66 q → ¬ hit62 q → False :=
  fun h66 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down62 h62)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban65_n62 (_rows : Prices q) : hit65 q → ¬ hit62 q → False :=
  fun h65 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down62 h62)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban65_n133 (_rows : Prices q) : hit65 q → ¬ hit133 q → False :=
  fun h65 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down133 h133)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban64_n62 (_rows : Prices q) : hit64 q → ¬ hit62 q → False :=
  fun h64 h62 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down62 h62)) (rowBound12 _rows)) rfl

theorem ban63_n62 (_rows : Prices q) : hit63 q → ¬ hit62 q → False :=
  fun h63 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down62 h62)) (down62 h62)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem ban62_351 (_rows : Prices q) : hit62 q → hit351 q → False :=
  fun h62 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up351 h351))) (rowBound10 _rows)) (rowBound46 _rows)) rfl

theorem ban62_326 (_rows : Prices q) : hit62 q → hit326 q → False :=
  fun h62 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up326 h326))) (rowBound0 _rows)) (rowBound46 _rows)) rfl

theorem ban62_299 (_rows : Prices q) : hit62 q → hit299 q → False :=
  fun h62 h299 => Strict.close (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up299 h299))) (rowBound46 _rows)) rfl

theorem ban62_108_304 (_rows : Prices q) : hit62 q → hit108 q → hit304 q → False :=
  fun h62 h108 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up108 h108))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban57_286_299 (_rows : Prices q) : hit57 q → hit286 q → hit299 q → False :=
  fun h57 h286 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up286 h286))) (Strict.weak (up299 h299))) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban57_259 (_rows : Prices q) : hit57 q → hit259 q → False :=
  fun h57 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up259 h259))) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban57_87_146 (_rows : Prices q) : hit57 q → hit87 q → hit146 q → False :=
  fun h57 h87 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up87 h87))) (Strict.weak (up146 h146))) (rowBound40 _rows)) rfl

theorem ban57_83_150 (_rows : Prices q) : hit57 q → hit83 q → hit150 q → False :=
  fun h57 h83 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up83 h83))) (Strict.weak (up150 h150))) (rowBound40 _rows)) rfl

theorem ban57_n50 (_rows : Prices q) : hit57 q → ¬ hit50 q → False :=
  fun h57 h50 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down50 h50)) (rowBound3 _rows)) rfl

theorem ban57_n55 (_rows : Prices q) : hit57 q → ¬ hit55 q → False :=
  fun h57 h55 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down55 h55)) (rowBound37 _rows)) rfl

theorem ban57_n262 (_rows : Prices q) : hit57 q → ¬ hit262 q → False :=
  fun h57 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down262 h262)) (rowBound1 _rows)) (rowBound16 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban56_233 (_rows : Prices q) : hit56 q → hit233 q → False :=
  fun h56 h233 => Strict.close (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up233 h233))) (rowBound40 _rows)) rfl

theorem ban55_228 (_rows : Prices q) : hit55 q → hit228 q → False :=
  fun h55 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up228 h228))) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban55_227 (_rows : Prices q) : hit55 q → hit227 q → False :=
  fun h55 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up227 h227))) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban55_226 (_rows : Prices q) : hit55 q → hit226 q → False :=
  fun h55 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up226 h226))) (rowBound16 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban54_225 (_rows : Prices q) : hit54 q → hit225 q → False :=
  fun h54 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up225 h225))) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban54_224 (_rows : Prices q) : hit54 q → hit224 q → False :=
  fun h54 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up224 h224))) (rowBound1 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem ban54_223 (_rows : Prices q) : hit54 q → hit223 q → False :=
  fun h54 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up223 h223))) (rowBound1 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban54_222 (_rows : Prices q) : hit54 q → hit222 q → False :=
  fun h54 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up222 h222))) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound4 _rows)) rfl

theorem ban54_221 (_rows : Prices q) : hit54 q → hit221 q → False :=
  fun h54 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up221 h221))) (rowBound10 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound4 _rows)) rfl

theorem ban54_220 (_rows : Prices q) : hit54 q → hit220 q → False :=
  fun h54 h220 => Strict.close (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up220 h220))) (rowBound40 _rows)) rfl

theorem ban54_219 (_rows : Prices q) : hit54 q → hit219 q → False :=
  fun h54 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up219 h219))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound4 _rows)) rfl

theorem ban54_n37 (_rows : Prices q) : hit54 q → ¬ hit37 q → False :=
  fun h54 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down37 h37)) (rowBound16 _rows)) (rowBound40 _rows)) rfl

theorem ban53_310 (_rows : Prices q) : hit53 q → hit310 q → False :=
  fun h53 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up310 h310))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban53_260 (_rows : Prices q) : hit53 q → hit260 q → False :=
  fun h53 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up260 h260))) (rowBound12 _rows)) (rowBound41 _rows)) rfl

theorem ban53_259 (_rows : Prices q) : hit53 q → hit259 q → False :=
  fun h53 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up259 h259))) (rowBound10 _rows)) (rowBound41 _rows)) rfl

theorem ban53_255 (_rows : Prices q) : hit53 q → hit255 q → False :=
  fun h53 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up255 h255))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban53_248_297 (_rows : Prices q) : hit53 q → hit248 q → hit297 q → False :=
  fun h53 h248 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up248 h248))) (Strict.weak (up297 h297))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban53_247 (_rows : Prices q) : hit53 q → hit247 q → False :=
  fun h53 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up247 h247))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban53_233_258 (_rows : Prices q) : hit53 q → hit233 q → hit258 q → False :=
  fun h53 h233 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up233 h233))) (Strict.weak (up258 h258))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban53_146_257 (_rows : Prices q) : hit53 q → hit146 q → hit257 q → False :=
  fun h53 h146 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up146 h146))) (Strict.weak (up257 h257))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban53_146_250 (_rows : Prices q) : hit53 q → hit146 q → hit250 q → False :=
  fun h53 h146 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up146 h146))) (Strict.weak (up250 h250))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban53_146_248_320 (_rows : Prices q) : hit53 q → hit146 q → hit248 q → hit320 q → False :=
  fun h53 h146 h248 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up146 h146))) (Strict.weak (up248 h248))) (Strict.weak (up320 h320))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban53_104_150_169 (_rows : Prices q) : hit53 q → hit104 q → hit150 q → hit169 q → False :=
  fun h53 h104 h150 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up104 h104))) (Strict.weak (up150 h150))) (Strict.weak (up169 h169))) (rowBound40 _rows)) rfl

theorem ban53_83_286_306 (_rows : Prices q) : hit53 q → hit83 q → hit286 q → hit306 q → False :=
  fun h53 h83 h286 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up83 h83))) (Strict.weak (up286 h286))) (Strict.weak (up306 h306))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban53_83_256 (_rows : Prices q) : hit53 q → hit83 q → hit256 q → False :=
  fun h53 h83 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up83 h83))) (Strict.weak (up256 h256))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban52_325 (_rows : Prices q) : hit52 q → hit325 q → False :=
  fun h52 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up325 h325))) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban52_311 (_rows : Prices q) : hit52 q → hit311 q → False :=
  fun h52 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up311 h311))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban52_260 (_rows : Prices q) : hit52 q → hit260 q → False :=
  fun h52 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up260 h260))) (rowBound12 _rows)) (rowBound42 _rows)) rfl

theorem ban52_259 (_rows : Prices q) : hit52 q → hit259 q → False :=
  fun h52 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up259 h259))) (rowBound10 _rows)) (rowBound42 _rows)) rfl

theorem ban52_255 (_rows : Prices q) : hit52 q → hit255 q → False :=
  fun h52 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up255 h255))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban52_233_258 (_rows : Prices q) : hit52 q → hit233 q → hit258 q → False :=
  fun h52 h233 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up233 h233))) (Strict.weak (up258 h258))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban52_146_257 (_rows : Prices q) : hit52 q → hit146 q → hit257 q → False :=
  fun h52 h146 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up146 h146))) (Strict.weak (up257 h257))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban52_83_256 (_rows : Prices q) : hit52 q → hit83 q → hit256 q → False :=
  fun h52 h83 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up83 h83))) (Strict.weak (up256 h256))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban51_351 (_rows : Prices q) : hit51 q → hit351 q → False :=
  fun h51 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up351 h351))) (rowBound1 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban51_326 (_rows : Prices q) : hit51 q → hit326 q → False :=
  fun h51 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up326 h326))) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban51_299 (_rows : Prices q) : hit51 q → hit299 q → False :=
  fun h51 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up299 h299))) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban51_260 (_rows : Prices q) : hit51 q → hit260 q → False :=
  fun h51 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up260 h260))) (rowBound12 _rows)) (rowBound43 _rows)) rfl

theorem ban51_259 (_rows : Prices q) : hit51 q → hit259 q → False :=
  fun h51 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up259 h259))) (rowBound10 _rows)) (rowBound43 _rows)) rfl

theorem ban51_255 (_rows : Prices q) : hit51 q → hit255 q → False :=
  fun h51 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up255 h255))) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban51_233_258 (_rows : Prices q) : hit51 q → hit233 q → hit258 q → False :=
  fun h51 h233 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up233 h233))) (Strict.weak (up258 h258))) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban51_104_150_161 (_rows : Prices q) : hit51 q → hit104 q → hit150 q → hit161 q → False :=
  fun h51 h104 h150 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up104 h104))) (Strict.weak (up150 h150))) (Strict.weak (up161 h161))) (rowBound40 _rows)) rfl

theorem ban51_83_256 (_rows : Prices q) : hit51 q → hit83 q → hit256 q → False :=
  fun h51 h83 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up83 h83))) (Strict.weak (up256 h256))) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban50_228 (_rows : Prices q) : hit50 q → hit228 q → False :=
  fun h50 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up228 h228))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban50_227 (_rows : Prices q) : hit50 q → hit227 q → False :=
  fun h50 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up227 h227))) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban50_226 (_rows : Prices q) : hit50 q → hit226 q → False :=
  fun h50 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up226 h226))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban50_146_244_325 (_rows : Prices q) : hit50 q → hit146 q → hit244 q → hit325 q → False :=
  fun h50 h146 h244 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up146 h146))) (Strict.weak (up244 h244))) (Strict.weak (up325 h325))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban50_146_240_324 (_rows : Prices q) : hit50 q → hit146 q → hit240 q → hit324 q → False :=
  fun h50 h146 h240 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up146 h146))) (Strict.weak (up240 h240))) (Strict.weak (up324 h324))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban50_83_274_310 (_rows : Prices q) : hit50 q → hit83 q → hit274 q → hit310 q → False :=
  fun h50 h83 h274 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up83 h83))) (Strict.weak (up274 h274))) (Strict.weak (up310 h310))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban49_228 (_rows : Prices q) : hit49 q → hit228 q → False :=
  fun h49 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up228 h228))) (rowBound0 _rows)) (rowBound38 _rows)) rfl

theorem ban49_227 (_rows : Prices q) : hit49 q → hit227 q → False :=
  fun h49 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up227 h227))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban49_226 (_rows : Prices q) : hit49 q → hit226 q → False :=
  fun h49 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up226 h226))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban48_228 (_rows : Prices q) : hit48 q → hit228 q → False :=
  fun h48 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up228 h228))) (rowBound0 _rows)) (rowBound39 _rows)) rfl

theorem ban48_227 (_rows : Prices q) : hit48 q → hit227 q → False :=
  fun h48 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up227 h227))) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban48_226 (_rows : Prices q) : hit48 q → hit226 q → False :=
  fun h48 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up226 h226))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban43_324 (_rows : Prices q) : hit43 q → hit324 q → False :=
  fun h43 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up324 h324))) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban43_n37 (_rows : Prices q) : hit43 q → ¬ hit37 q → False :=
  fun h43 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down37 h37)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound4 _rows)) rfl

theorem ban42_n37 (_rows : Prices q) : hit42 q → ¬ hit37 q → False :=
  fun h42 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down37 h37)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem ban41_n37 (_rows : Prices q) : hit41 q → ¬ hit37 q → False :=
  fun h41 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down37 h37)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban40_324 (_rows : Prices q) : hit40 q → hit324 q → False :=
  fun h40 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up324 h324))) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban40_297 (_rows : Prices q) : hit40 q → hit297 q → False :=
  fun h40 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up297 h297))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban40_n37 (_rows : Prices q) : hit40 q → ¬ hit37 q → False :=
  fun h40 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down37 h37)) (rowBound1 _rows)) (rowBound41 _rows)) rfl

theorem ban39_297 (_rows : Prices q) : hit39 q → hit297 q → False :=
  fun h39 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up297 h297))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban39_n37 (_rows : Prices q) : hit39 q → ¬ hit37 q → False :=
  fun h39 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down37 h37)) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban38_297 (_rows : Prices q) : hit38 q → hit297 q → False :=
  fun h38 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up297 h297))) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban38_n37 (_rows : Prices q) : hit38 q → ¬ hit37 q → False :=
  fun h38 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down37 h37)) (rowBound1 _rows)) (rowBound43 _rows)) rfl

theorem ban37_367 (_rows : Prices q) : hit37 q → hit367 q → False :=
  fun h37 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up367 h367))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban37_366 (_rows : Prices q) : hit37 q → hit366 q → False :=
  fun h37 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up366 h366))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban37_365 (_rows : Prices q) : hit37 q → hit365 q → False :=
  fun h37 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up365 h365))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban37_364 (_rows : Prices q) : hit37 q → hit364 q → False :=
  fun h37 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up364 h364))) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban37_299_334 (_rows : Prices q) : hit37 q → hit299 q → hit334 q → False :=
  fun h37 h299 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up299 h299))) (Strict.weak (up334 h334))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban37_297 (_rows : Prices q) : hit37 q → hit297 q → False :=
  fun h37 h297 => Strict.close (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up297 h297))) (rowBound46 _rows)) rfl

theorem ban37_260_324 (_rows : Prices q) : hit37 q → hit260 q → hit324 q → False :=
  fun h37 h260 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up260 h260))) (Strict.weak (up324 h324))) (rowBound0 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban37_260_299 (_rows : Prices q) : hit37 q → hit260 q → hit299 q → False :=
  fun h37 h260 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up260 h260))) (Strict.weak (up299 h299))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban37_175_258_326 (_rows : Prices q) : hit37 q → hit175 q → hit258 q → hit326 q → False :=
  fun h37 h175 h258 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up175 h175))) (Strict.weak (up258 h258))) (Strict.weak (up326 h326))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban37_175_258_324 (_rows : Prices q) : hit37 q → hit175 q → hit258 q → hit324 q → False :=
  fun h37 h175 h258 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up175 h175))) (Strict.weak (up258 h258))) (Strict.weak (up324 h324))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban37_146_320 (_rows : Prices q) : hit37 q → hit146 q → hit320 q → False :=
  fun h37 h146 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up146 h146))) (Strict.weak (up320 h320))) (rowBound46 _rows)) rfl

theorem ban37_113_258_312 (_rows : Prices q) : hit37 q → hit113 q → hit258 q → hit312 q → False :=
  fun h37 h113 h258 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up113 h113))) (Strict.weak (up258 h258))) (Strict.weak (up312 h312))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban37_109_146 (_rows : Prices q) : hit37 q → hit109 q → hit146 q → False :=
  fun h37 h109 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up109 h109))) (Strict.weak (up146 h146))) (rowBound43 _rows)) rfl

theorem ban37_105_146 (_rows : Prices q) : hit37 q → hit105 q → hit146 q → False :=
  fun h37 h105 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up105 h105))) (Strict.weak (up146 h146))) (rowBound42 _rows)) rfl

theorem ban37_104_142_350 (_rows : Prices q) : hit37 q → hit104 q → hit142 q → hit350 q → False :=
  fun h37 h104 h142 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up104 h104))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up350 h350))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban37_83_306 (_rows : Prices q) : hit37 q → hit83 q → hit306 q → False :=
  fun h37 h83 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up83 h83))) (Strict.weak (up306 h306))) (rowBound46 _rows)) rfl

theorem ban37_n279 (_rows : Prices q) : hit37 q → ¬ hit279 q → False :=
  fun h37 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down279 h279)) (rowBound1 _rows)) (rowBound43 _rows)) rfl

theorem ban37_n283 (_rows : Prices q) : hit37 q → ¬ hit283 q → False :=
  fun h37 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down283 h283)) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban35_274_324 (_rows : Prices q) : hit35 q → hit274 q → hit324 q → False :=
  fun h35 h274 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up274 h274))) (Strict.weak (up324 h324))) (rowBound0 _rows)) (rowBound38 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban35_252_299 (_rows : Prices q) : hit35 q → hit252 q → hit299 q → False :=
  fun h35 h252 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up252 h252))) (Strict.weak (up299 h299))) (rowBound38 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban35_244_311 (_rows : Prices q) : hit35 q → hit244 q → hit311 q → False :=
  fun h35 h244 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up244 h244))) (Strict.weak (up311 h311))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban35_233_351 (_rows : Prices q) : hit35 q → hit233 q → hit351 q → False :=
  fun h35 h233 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up233 h233))) (Strict.weak (up351 h351))) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban35_91_150 (_rows : Prices q) : hit35 q → hit91 q → hit150 q → False :=
  fun h35 h91 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up91 h91))) (Strict.weak (up150 h150))) (rowBound38 _rows)) rfl

theorem ban35_87_154 (_rows : Prices q) : hit35 q → hit87 q → hit154 q → False :=
  fun h35 h87 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up87 h87))) (Strict.weak (up154 h154))) (rowBound38 _rows)) rfl

theorem ban35_55_233 (_rows : Prices q) : hit35 q → hit55 q → hit233 q → False :=
  fun h35 h55 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up55 h55))) (Strict.weak (up233 h233))) (rowBound12 _rows)) rfl

theorem ban35_51_257 (_rows : Prices q) : hit35 q → hit51 q → hit257 q → False :=
  fun h35 h51 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up51 h51))) (Strict.weak (up257 h257))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound43 _rows)) rfl

theorem ban34_233_297 (_rows : Prices q) : hit34 q → hit233 q → hit297 q → False :=
  fun h34 h233 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up233 h233))) (Strict.weak (up297 h297))) (rowBound38 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban34_175_257_325 (_rows : Prices q) : hit34 q → hit175 q → hit257 q → hit325 q → False :=
  fun h34 h175 h257 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up175 h175))) (Strict.weak (up257 h257))) (Strict.weak (up325 h325))) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban34_175_257_324 (_rows : Prices q) : hit34 q → hit175 q → hit257 q → hit324 q → False :=
  fun h34 h175 h257 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up175 h175))) (Strict.weak (up257 h257))) (Strict.weak (up324 h324))) (rowBound0 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban34_175_257_299 (_rows : Prices q) : hit34 q → hit175 q → hit257 q → hit299 q → False :=
  fun h34 h175 h257 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up175 h175))) (Strict.weak (up257 h257))) (Strict.weak (up299 h299))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban34_175_255_326 (_rows : Prices q) : hit34 q → hit175 q → hit255 q → hit326 q → False :=
  fun h34 h175 h255 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up175 h175))) (Strict.weak (up255 h255))) (Strict.weak (up326 h326))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban34_175_255_325 (_rows : Prices q) : hit34 q → hit175 q → hit255 q → hit325 q → False :=
  fun h34 h175 h255 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up175 h175))) (Strict.weak (up255 h255))) (Strict.weak (up325 h325))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban34_175_255_324 (_rows : Prices q) : hit34 q → hit175 q → hit255 q → hit324 q → False :=
  fun h34 h175 h255 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up175 h175))) (Strict.weak (up255 h255))) (Strict.weak (up324 h324))) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban34_175_233_258_325 (_rows : Prices q) : hit34 q → hit175 q → hit233 q → hit258 q → hit325 q → False :=
  fun h34 h175 h233 h258 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up175 h175))) (Strict.weak (up233 h233))) (Strict.weak (up258 h258))) (Strict.weak (up325 h325))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban34_113_256_310 (_rows : Prices q) : hit34 q → hit113 q → hit256 q → hit310 q → False :=
  fun h34 h113 h256 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up113 h113))) (Strict.weak (up256 h256))) (Strict.weak (up310 h310))) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban34_113_255_312 (_rows : Prices q) : hit34 q → hit113 q → hit255 q → hit312 q → False :=
  fun h34 h113 h255 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up113 h113))) (Strict.weak (up255 h255))) (Strict.weak (up312 h312))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban34_113_255_311 (_rows : Prices q) : hit34 q → hit113 q → hit255 q → hit311 q → False :=
  fun h34 h113 h255 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up113 h113))) (Strict.weak (up255 h255))) (Strict.weak (up311 h311))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban34_113_255_310 (_rows : Prices q) : hit34 q → hit113 q → hit255 q → hit310 q → False :=
  fun h34 h113 h255 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up113 h113))) (Strict.weak (up255 h255))) (Strict.weak (up310 h310))) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban34_113_233_258_311 (_rows : Prices q) : hit34 q → hit113 q → hit233 q → hit258 q → hit311 q → False :=
  fun h34 h113 h233 h258 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up113 h113))) (Strict.weak (up233 h233))) (Strict.weak (up258 h258))) (Strict.weak (up311 h311))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban34_113_233_258_310 (_rows : Prices q) : hit34 q → hit113 q → hit233 q → hit258 q → hit310 q → False :=
  fun h34 h113 h233 h258 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up113 h113))) (Strict.weak (up233 h233))) (Strict.weak (up258 h258))) (Strict.weak (up310 h310))) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban34_106_154_175_326 (_rows : Prices q) : hit34 q → hit106 q → hit154 q → hit175 q → hit326 q → False :=
  fun h34 h106 h154 h175 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up106 h106))) (Strict.weak (up154 h154))) (Strict.weak (up175 h175))) (Strict.weak (up326 h326))) (rowBound38 _rows)) (rowBound46 _rows)) rfl

theorem ban34_102_154_175_325 (_rows : Prices q) : hit34 q → hit102 q → hit154 q → hit175 q → hit325 q → False :=
  fun h34 h102 h154 h175 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up102 h102))) (Strict.weak (up154 h154))) (Strict.weak (up175 h175))) (Strict.weak (up325 h325))) (rowBound38 _rows)) (rowBound46 _rows)) rfl

theorem ban34_91_262_312 (_rows : Prices q) : hit34 q → hit91 q → hit262 q → hit312 q → False :=
  fun h34 h91 h262 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up91 h91))) (Strict.weak (up262 h262))) (Strict.weak (up312 h312))) (rowBound38 _rows)) (rowBound46 _rows)) rfl

theorem ban34_91_260_310 (_rows : Prices q) : hit34 q → hit91 q → hit260 q → hit310 q → False :=
  fun h34 h91 h260 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up91 h91))) (Strict.weak (up260 h260))) (Strict.weak (up310 h310))) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban34_91_142 (_rows : Prices q) : hit34 q → hit91 q → hit142 q → False :=
  fun h34 h91 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up91 h91))) (Strict.weak (up142 h142))) (rowBound38 _rows)) rfl

theorem ban34_91_113_169_312 (_rows : Prices q) : hit34 q → hit91 q → hit113 q → hit169 q → hit312 q → False :=
  fun h34 h91 h113 h169 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up91 h91))) (Strict.weak (up113 h113))) (Strict.weak (up169 h169))) (Strict.weak (up312 h312))) (rowBound38 _rows)) (rowBound46 _rows)) rfl

theorem ban34_91_113_165_311 (_rows : Prices q) : hit34 q → hit91 q → hit113 q → hit165 q → hit311 q → False :=
  fun h34 h91 h113 h165 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up91 h91))) (Strict.weak (up113 h113))) (Strict.weak (up165 h165))) (Strict.weak (up311 h311))) (rowBound38 _rows)) (rowBound46 _rows)) rfl

theorem ban34_76_154 (_rows : Prices q) : hit34 q → hit76 q → hit154 q → False :=
  fun h34 h76 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up76 h76))) (Strict.weak (up154 h154))) (rowBound38 _rows)) rfl

theorem ban34_55_233 (_rows : Prices q) : hit34 q → hit55 q → hit233 q → False :=
  fun h34 h55 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up55 h55))) (Strict.weak (up233 h233))) (rowBound10 _rows)) rfl

theorem ban34_54 (_rows : Prices q) : hit34 q → hit54 q → False :=
  fun h34 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up54 h54))) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban34_51_257 (_rows : Prices q) : hit34 q → hit51 q → hit257 q → False :=
  fun h34 h51 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up51 h51))) (Strict.weak (up257 h257))) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound43 _rows)) rfl

theorem ban33_233 (_rows : Prices q) : hit33 q → hit233 q → False :=
  fun h33 h233 => Strict.close (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up233 h233))) (rowBound38 _rows)) rfl

theorem ban32_257 (_rows : Prices q) : hit32 q → hit257 q → False :=
  fun h32 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up257 h257))) (rowBound0 _rows)) (rowBound41 _rows)) rfl

theorem ban32_256 (_rows : Prices q) : hit32 q → hit256 q → False :=
  fun h32 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up256 h256))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban32_255 (_rows : Prices q) : hit32 q → hit255 q → False :=
  fun h32 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up255 h255))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban32_233_258 (_rows : Prices q) : hit32 q → hit233 q → hit258 q → False :=
  fun h32 h233 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up233 h233))) (Strict.weak (up258 h258))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban32_91_259_262_312 (_rows : Prices q) : hit32 q → hit91 q → hit259 q → hit262 q → hit312 q → False :=
  fun h32 h91 h259 h262 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up91 h91))) (Strict.weak (up259 h259))) (Strict.weak (up262 h262))) (Strict.weak (up312 h312))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban32_91_150_260 (_rows : Prices q) : hit32 q → hit91 q → hit150 q → hit260 q → False :=
  fun h32 h91 h150 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up91 h91))) (Strict.weak (up150 h150))) (Strict.weak (up260 h260))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

end Submission.Eleven.Fast1tinyabequiet
