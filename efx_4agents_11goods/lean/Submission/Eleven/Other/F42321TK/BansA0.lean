import Submission.Eleven.Other.F42321TK.Relations0
import Submission.Eleven.Other.F42321TK.Relations1
import Submission.Eleven.Other.F42321TK.Relations2
import Submission.Eleven.Other.F42321TK.Relations3
import Submission.Eleven.Other.F42321TK.Relations4
import Submission.Eleven.Other.F42321TK.Relations5
import Submission.Eleven.Other.F42321TK.Relations6
import Submission.Eleven.Other.F42321TK.Relations7
import Submission.Eleven.Other.F42321TK.Relations8
import Submission.Eleven.Other.F42321TK.Relations9
import Submission.Eleven.Other.F42321TK.Relations10
import Submission.Eleven.Other.F42321TK.Relations11
import Submission.Eleven.Other.F42321TK.Relations12
import Submission.Eleven.Other.F42321TK.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound16 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound17 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound18 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound19 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (up13 h13) (rowBound22 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (up14 h14) (rowBound23 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (up15 h15) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (up17 h17) (rowBound24 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (up20 h20) (rowBound26 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (up22 h22) (rowBound28 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (up23 h23) (rowBound16 _rows)) (rowBound38 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (up24 h24) (rowBound18 _rows)) (rowBound38 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (up28 h28) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (up30 h30) (rowBound26 _rows)) (rowBound38 _rows)) rfl

theorem ban224 (_rows : Prices q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban339 (_rows : Prices q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (up339 h339) (rowBound40 _rows)) rfl

theorem ban340 (_rows : Prices q) : hit340 q → False :=
  fun h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban341 (_rows : Prices q) : hit341 q → False :=
  fun h341 => Strict.close (Strict.combine (Strict.combine (up341 h341) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban342 (_rows : Prices q) : hit342 q → False :=
  fun h342 => Strict.close (Strict.combine (up342 h342) (rowBound41 _rows)) rfl

theorem ban344 (_rows : Prices q) : hit344 q → False :=
  fun h344 => Strict.close (Strict.combine (Strict.combine (up344 h344) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban346 (_rows : Prices q) : hit346 q → False :=
  fun h346 => Strict.close (Strict.combine (Strict.combine (up346 h346) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban348 (_rows : Prices q) : hit348 q → False :=
  fun h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban349 (_rows : Prices q) : hit349 q → False :=
  fun h349 => Strict.close (Strict.combine (Strict.combine (up349 h349) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban353 (_rows : Prices q) : hit353 q → False :=
  fun h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban357 (_rows : Prices q) : hit357 q → False :=
  fun h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban362 (_rows : Prices q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (up362 h362) (rowBound42 _rows)) rfl

theorem ban363 (_rows : Prices q) : hit363 q → False :=
  fun h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban364 (_rows : Prices q) : hit364 q → False :=
  fun h364 => Strict.close (Strict.combine (Strict.combine (up364 h364) (rowBound0 _rows)) (rowBound41 _rows)) rfl

theorem ban373 (_rows : Prices q) : hit373 q → False :=
  fun h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban385 (_rows : Prices q) : hit385 q → False :=
  fun h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban395 (_rows : Prices q) : hit395 q → False :=
  fun h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban412 (_rows : Prices q) : hit412 q → False :=
  fun h412 => Strict.close (Strict.combine (Strict.combine (up412 h412) (rowBound9 _rows)) (rowBound41 _rows)) rfl

theorem ban420 (_rows : Prices q) : hit420 q → False :=
  fun h420 => Strict.close (Strict.combine (Strict.combine (up420 h420) (rowBound10 _rows)) (rowBound41 _rows)) rfl

theorem ban421 (_rows : Prices q) : hit421 q → False :=
  fun h421 => Strict.close (Strict.combine (Strict.combine (up421 h421) (rowBound11 _rows)) (rowBound41 _rows)) rfl

theorem ban434 (_rows : Prices q) : hit434 q → False :=
  fun h434 => Strict.close (Strict.combine (Strict.combine (up434 h434) (rowBound13 _rows)) (rowBound41 _rows)) rfl

theorem ban442 (_rows : Prices q) : hit442 q → False :=
  fun h442 => Strict.close (Strict.combine (Strict.combine (up442 h442) (rowBound14 _rows)) (rowBound41 _rows)) rfl

theorem ban443 (_rows : Prices q) : hit443 q → False :=
  fun h443 => Strict.close (Strict.combine (Strict.combine (up443 h443) (rowBound15 _rows)) (rowBound41 _rows)) rfl

theorem ban456 (_rows : Prices q) : hit456 q → False :=
  fun h456 => Strict.close (Strict.combine (up456 h456) (rowBound45 _rows)) rfl

theorem ban457 (_rows : Prices q) : hit457 q → False :=
  fun h457 => Strict.close (Strict.combine (Strict.combine (up457 h457) (rowBound17 _rows)) (rowBound41 _rows)) rfl

theorem ban458 (_rows : Prices q) : hit458 q → False :=
  fun h458 => Strict.close (Strict.combine (Strict.combine (up458 h458) (rowBound18 _rows)) (rowBound41 _rows)) rfl

theorem ban464 (_rows : Prices q) : hit464 q → False :=
  fun h464 => Strict.close (Strict.combine (up464 h464) (rowBound46 _rows)) rfl

theorem ban465 (_rows : Prices q) : hit465 q → False :=
  fun h465 => Strict.close (Strict.combine (Strict.combine (up465 h465) (rowBound20 _rows)) (rowBound41 _rows)) rfl

theorem ban469 (_rows : Prices q) : hit469 q → False :=
  fun h469 => Strict.close (Strict.combine (up469 h469) (rowBound48 _rows)) rfl

theorem ban470 (_rows : Prices q) : hit470 q → False :=
  fun h470 => Strict.close (Strict.combine (Strict.combine (up470 h470) (rowBound23 _rows)) (rowBound41 _rows)) rfl

theorem ban471 (_rows : Prices q) : hit471 q → False :=
  fun h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban473 (_rows : Prices q) : hit473 q → False :=
  fun h473 => Strict.close (Strict.combine (Strict.combine (up473 h473) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban475 (_rows : Prices q) : hit475 q → False :=
  fun h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban477 (_rows : Prices q) : hit477 q → False :=
  fun h477 => Strict.close (Strict.combine (Strict.combine (up477 h477) (rowBound26 _rows)) (rowBound41 _rows)) rfl

theorem ban478 (_rows : Prices q) : hit478 q → False :=
  fun h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban480 (_rows : Prices q) : hit480 q → False :=
  fun h480 => Strict.close (Strict.combine (Strict.combine (up480 h480) (rowBound28 _rows)) (rowBound41 _rows)) rfl

theorem ban479_n21 (_rows : Prices q) : hit479 q → ¬ hit21 q → False :=
  fun h479 h21 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down21 h21)) (rowBound41 _rows)) rfl

theorem ban479_n121 (_rows : Prices q) : hit479 q → ¬ hit121 q → False :=
  fun h479 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down121 h121)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban479_n329 (_rows : Prices q) : hit479 q → ¬ hit329 q → False :=
  fun h479 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down329 h329)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban479_n392 (_rows : Prices q) : hit479 q → ¬ hit392 q → False :=
  fun h479 h392 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down392 h392)) (rowBound29 _rows)) rfl

theorem ban479_n432 (_rows : Prices q) : hit479 q → ¬ hit432 q → False :=
  fun h479 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (down432 h432)) (down432 h432)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban476_n19 (_rows : Prices q) : hit476 q → ¬ hit19 q → False :=
  fun h476 h19 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down19 h19)) (rowBound41 _rows)) rfl

theorem ban472_n16 (_rows : Prices q) : hit472 q → ¬ hit16 q → False :=
  fun h472 h16 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down16 h16)) (rowBound41 _rows)) rfl

theorem ban472_n405 (_rows : Prices q) : hit472 q → ¬ hit405 q → False :=
  fun h472 h405 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down405 h405)) (rowBound3 _rows)) rfl

theorem ban472_n425 (_rows : Prices q) : hit472 q → ¬ hit425 q → False :=
  fun h472 h425 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down425 h425)) (rowBound30 _rows)) rfl

theorem ban472_n474 (_rows : Prices q) : hit472 q → ¬ hit474 q → False :=
  fun h472 h474 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down474 h474)) (rowBound38 _rows)) rfl

theorem ban468_n10 (_rows : Prices q) : hit468 q → ¬ hit10 q → False :=
  fun h468 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down10 h10)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban468_n11 (_rows : Prices q) : hit468 q → ¬ hit11 q → False :=
  fun h468 h11 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down11 h11)) (rowBound41 _rows)) rfl

theorem ban468_n282 (_rows : Prices q) : hit468 q → ¬ hit282 q → False :=
  fun h468 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down282 h282)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban468_n301 (_rows : Prices q) : hit468 q → ¬ hit301 q → False :=
  fun h468 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down301 h301)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban468_n343 (_rows : Prices q) : hit468 q → ¬ hit343 q → False :=
  fun h468 h343 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down343 h343)) (rowBound14 _rows)) rfl

theorem ban467_n8 (_rows : Prices q) : hit467 q → ¬ hit8 q → False :=
  fun h467 h8 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down8 h8)) (rowBound41 _rows)) rfl

theorem ban467_n10 (_rows : Prices q) : hit467 q → ¬ hit10 q → False :=
  fun h467 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down10 h10)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban466_n7 (_rows : Prices q) : hit466 q → ¬ hit7 q → False :=
  fun h466 h7 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down7 h7)) (rowBound41 _rows)) rfl

theorem ban466_n300 (_rows : Prices q) : hit466 q → ¬ hit300 q → False :=
  fun h466 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down300 h300)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban466_n327 (_rows : Prices q) : hit466 q → ¬ hit327 q → False :=
  fun h466 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down327 h327)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban463_n399 (_rows : Prices q) : hit463 q → ¬ hit399 q → False :=
  fun h463 h399 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down399 h399)) (rowBound3 _rows)) rfl

theorem ban463_n419 (_rows : Prices q) : hit463 q → ¬ hit419 q → False :=
  fun h463 h419 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down419 h419)) (rowBound30 _rows)) rfl

theorem ban462_n5 (_rows : Prices q) : hit462 q → ¬ hit5 q → False :=
  fun h462 h5 => Strict.close (Strict.combine (Strict.combine (up462 h462) (down5 h5)) (rowBound41 _rows)) rfl

theorem ban462_n282 (_rows : Prices q) : hit462 q → ¬ hit282 q → False :=
  fun h462 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down282 h282)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban462_n301 (_rows : Prices q) : hit462 q → ¬ hit301 q → False :=
  fun h462 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down301 h301)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban462_n329 (_rows : Prices q) : hit462 q → ¬ hit329 q → False :=
  fun h462 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down329 h329)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban462_n334 (_rows : Prices q) : hit462 q → ¬ hit334 q → False :=
  fun h462 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down334 h334)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban462_n343 (_rows : Prices q) : hit462 q → ¬ hit343 q → False :=
  fun h462 h343 => Strict.close (Strict.combine (Strict.combine (up462 h462) (down343 h343)) (rowBound13 _rows)) rfl

theorem ban462_n383 (_rows : Prices q) : hit462 q → ¬ hit383 q → False :=
  fun h462 h383 => Strict.close (Strict.combine (Strict.combine (up462 h462) (down383 h383)) (rowBound29 _rows)) rfl

theorem ban462_n399 (_rows : Prices q) : hit462 q → ¬ hit399 q → False :=
  fun h462 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down399 h399)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban462_n417 (_rows : Prices q) : hit462 q → ¬ hit417 q → False :=
  fun h462 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down417 h417)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban462_n418 (_rows : Prices q) : hit462 q → ¬ hit418 q → False :=
  fun h462 h418 => Strict.close (Strict.combine (Strict.combine (up462 h462) (down418 h418)) (rowBound30 _rows)) rfl

theorem ban462_n419 (_rows : Prices q) : hit462 q → ¬ hit419 q → False :=
  fun h462 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down419 h419)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban462_n440 (_rows : Prices q) : hit462 q → ¬ hit440 q → False :=
  fun h462 h440 => Strict.close (Strict.combine (Strict.combine (up462 h462) (down440 h440)) (rowBound32 _rows)) rfl

theorem ban462_n461 (_rows : Prices q) : hit462 q → ¬ hit461 q → False :=
  fun h462 h461 => Strict.close (Strict.combine (Strict.combine (up462 h462) (down461 h461)) (rowBound37 _rows)) rfl

theorem ban462_n463 (_rows : Prices q) : hit462 q → ¬ hit463 q → False :=
  fun h462 h463 => Strict.close (Strict.combine (Strict.combine (up462 h462) (down463 h463)) (rowBound35 _rows)) rfl

theorem ban461_n417 (_rows : Prices q) : hit461 q → ¬ hit417 q → False :=
  fun h461 h417 => Strict.close (Strict.combine (Strict.combine (up461 h461) (down417 h417)) (rowBound30 _rows)) rfl

theorem ban460_n398 (_rows : Prices q) : hit460 q → ¬ hit398 q → False :=
  fun h460 h398 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down398 h398)) (rowBound3 _rows)) rfl

theorem ban460_n416 (_rows : Prices q) : hit460 q → ¬ hit416 q → False :=
  fun h460 h416 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down416 h416)) (rowBound30 _rows)) rfl

theorem ban459_n4 (_rows : Prices q) : hit459 q → ¬ hit4 q → False :=
  fun h459 h4 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down4 h4)) (rowBound41 _rows)) rfl

theorem ban459_n299 (_rows : Prices q) : hit459 q → ¬ hit299 q → False :=
  fun h459 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down299 h299)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban459_n329 (_rows : Prices q) : hit459 q → ¬ hit329 q → False :=
  fun h459 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down329 h329)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban459_n398 (_rows : Prices q) : hit459 q → ¬ hit398 q → False :=
  fun h459 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down398 h398)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban459_n415 (_rows : Prices q) : hit459 q → ¬ hit415 q → False :=
  fun h459 h415 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down415 h415)) (rowBound30 _rows)) rfl

theorem ban459_n416 (_rows : Prices q) : hit459 q → ¬ hit416 q → False :=
  fun h459 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down416 h416)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban459_n417 (_rows : Prices q) : hit459 q → ¬ hit417 q → False :=
  fun h459 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down417 h417)) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban459_n437 (_rows : Prices q) : hit459 q → ¬ hit437 q → False :=
  fun h459 h437 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down437 h437)) (rowBound32 _rows)) rfl

theorem ban459_n460 (_rows : Prices q) : hit459 q → ¬ hit460 q → False :=
  fun h459 h460 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down460 h460)) (rowBound35 _rows)) rfl

theorem ban459_n461 (_rows : Prices q) : hit459 q → ¬ hit461 q → False :=
  fun h459 h461 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down461 h461)) (rowBound38 _rows)) rfl

theorem ban455_467 (_rows : Prices q) : hit455 q → hit467 q → False :=
  fun h455 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up467 h467))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban455_n70 (_rows : Prices q) : hit455 q → ¬ hit70 q → False :=
  fun h455 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (down70 h70)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban455_n352 (_rows : Prices q) : hit455 q → ¬ hit352 q → False :=
  fun h455 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down352 h352)) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban455_n367 (_rows : Prices q) : hit455 q → ¬ hit367 q → False :=
  fun h455 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (down367 h367)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban455_n372 (_rows : Prices q) : hit455 q → ¬ hit372 q → False :=
  fun h455 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down372 h372)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban455_n410 (_rows : Prices q) : hit455 q → ¬ hit410 q → False :=
  fun h455 h410 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down410 h410)) (rowBound30 _rows)) rfl

theorem ban455_n418 (_rows : Prices q) : hit455 q → ¬ hit418 q → False :=
  fun h455 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down418 h418)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban455_n427 (_rows : Prices q) : hit455 q → ¬ hit427 q → False :=
  fun h455 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down427 h427)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban455_n431 (_rows : Prices q) : hit455 q → ¬ hit431 q → False :=
  fun h455 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down431 h431)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban455_n449 (_rows : Prices q) : hit455 q → ¬ hit449 q → False :=
  fun h455 h449 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down449 h449)) (rowBound36 _rows)) rfl

theorem ban454_n432 (_rows : Prices q) : hit454 q → ¬ hit432 q → False :=
  fun h454 h432 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down432 h432)) (rowBound31 _rows)) rfl

theorem ban452_n378 (_rows : Prices q) : hit452 q → ¬ hit378 q → False :=
  fun h452 h378 => Strict.close (Strict.combine (Strict.combine (up452 h452) (down378 h378)) (rowBound29 _rows)) rfl

theorem ban452_n408 (_rows : Prices q) : hit452 q → ¬ hit408 q → False :=
  fun h452 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (down408 h408)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban452_n432 (_rows : Prices q) : hit452 q → ¬ hit432 q → False :=
  fun h452 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down432 h432)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban451_n34 (_rows : Prices q) : hit451 q → ¬ hit34 q → False :=
  fun h451 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (down34 h34)) (rowBound26 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban451_n41 (_rows : Prices q) : hit451 q → ¬ hit41 q → False :=
  fun h451 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down41 h41)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban451_n73 (_rows : Prices q) : hit451 q → ¬ hit73 q → False :=
  fun h451 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (down73 h73)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban451_n131 (_rows : Prices q) : hit451 q → ¬ hit131 q → False :=
  fun h451 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (down131 h131)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban451_n371 (_rows : Prices q) : hit451 q → ¬ hit371 q → False :=
  fun h451 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down371 h371)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban451_n424 (_rows : Prices q) : hit451 q → ¬ hit424 q → False :=
  fun h451 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down424 h424)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban451_n429 (_rows : Prices q) : hit451 q → ¬ hit429 q → False :=
  fun h451 h429 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down429 h429)) (rowBound31 _rows)) rfl

theorem ban451_n431 (_rows : Prices q) : hit451 q → ¬ hit431 q → False :=
  fun h451 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down431 h431)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban451_n446 (_rows : Prices q) : hit451 q → ¬ hit446 q → False :=
  fun h451 h446 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down446 h446)) (rowBound36 _rows)) rfl

theorem ban450_n428 (_rows : Prices q) : hit450 q → ¬ hit428 q → False :=
  fun h450 h428 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down428 h428)) (rowBound31 _rows)) rfl

theorem ban449_n59 (_rows : Prices q) : hit449 q → ¬ hit59 q → False :=
  fun h449 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down59 h59)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban449_n72 (_rows : Prices q) : hit449 q → ¬ hit72 q → False :=
  fun h449 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up449 h449))) (down72 h72)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban449_n334 (_rows : Prices q) : hit449 q → ¬ hit334 q → False :=
  fun h449 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down334 h334)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban449_n426 (_rows : Prices q) : hit449 q → ¬ hit426 q → False :=
  fun h449 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down426 h426)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban449_n427 (_rows : Prices q) : hit449 q → ¬ hit427 q → False :=
  fun h449 h427 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down427 h427)) (rowBound31 _rows)) rfl

theorem ban449_n428 (_rows : Prices q) : hit449 q → ¬ hit428 q → False :=
  fun h449 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down428 h428)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban446_n41 (_rows : Prices q) : hit446 q → ¬ hit41 q → False :=
  fun h446 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down41 h41)) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban446_n58 (_rows : Prices q) : hit446 q → ¬ hit58 q → False :=
  fun h446 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down58 h58)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban446_n101 (_rows : Prices q) : hit446 q → ¬ hit101 q → False :=
  fun h446 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down101 h101)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban446_n131 (_rows : Prices q) : hit446 q → ¬ hit131 q → False :=
  fun h446 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (down131 h131)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban446_n405 (_rows : Prices q) : hit446 q → ¬ hit405 q → False :=
  fun h446 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (down405 h405)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban446_n424 (_rows : Prices q) : hit446 q → ¬ hit424 q → False :=
  fun h446 h424 => Strict.close (Strict.combine (Strict.combine (up446 h446) (down424 h424)) (rowBound31 _rows)) rfl

theorem ban446_n426 (_rows : Prices q) : hit446 q → ¬ hit426 q → False :=
  fun h446 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down426 h426)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban445_n423 (_rows : Prices q) : hit445 q → ¬ hit423 q → False :=
  fun h445 h423 => Strict.close (Strict.combine (Strict.combine (up445 h445) (down423 h423)) (rowBound31 _rows)) rfl

theorem ban445_n428 (_rows : Prices q) : hit445 q → ¬ hit428 q → False :=
  fun h445 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down428 h428)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban444_n422 (_rows : Prices q) : hit444 q → ¬ hit422 q → False :=
  fun h444 h422 => Strict.close (Strict.combine (Strict.combine (up444 h444) (down422 h422)) (rowBound31 _rows)) rfl

theorem ban441_n419 (_rows : Prices q) : hit441 q → ¬ hit419 q → False :=
  fun h441 h419 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down419 h419)) (rowBound31 _rows)) rfl

theorem ban440_n399 (_rows : Prices q) : hit440 q → ¬ hit399 q → False :=
  fun h440 h399 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down399 h399)) (rowBound30 _rows)) rfl

theorem ban440_n417 (_rows : Prices q) : hit440 q → ¬ hit417 q → False :=
  fun h440 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down417 h417)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban440_n418 (_rows : Prices q) : hit440 q → ¬ hit418 q → False :=
  fun h440 h418 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down418 h418)) (rowBound31 _rows)) rfl

theorem ban440_n419 (_rows : Prices q) : hit440 q → ¬ hit419 q → False :=
  fun h440 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down419 h419)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban439_n417 (_rows : Prices q) : hit439 q → ¬ hit417 q → False :=
  fun h439 h417 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down417 h417)) (rowBound31 _rows)) rfl

theorem ban438_n416 (_rows : Prices q) : hit438 q → ¬ hit416 q → False :=
  fun h438 h416 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down416 h416)) (rowBound31 _rows)) rfl

theorem ban437_n398 (_rows : Prices q) : hit437 q → ¬ hit398 q → False :=
  fun h437 h398 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down398 h398)) (rowBound30 _rows)) rfl

theorem ban437_n415 (_rows : Prices q) : hit437 q → ¬ hit415 q → False :=
  fun h437 h415 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down415 h415)) (rowBound31 _rows)) rfl

theorem ban437_n416 (_rows : Prices q) : hit437 q → ¬ hit416 q → False :=
  fun h437 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down416 h416)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban437_n417 (_rows : Prices q) : hit437 q → ¬ hit417 q → False :=
  fun h437 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down417 h417)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban436_n397 (_rows : Prices q) : hit436 q → ¬ hit397 q → False :=
  fun h436 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up436 h436))) (down397 h397)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban436_n419 (_rows : Prices q) : hit436 q → ¬ hit419 q → False :=
  fun h436 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down419 h419)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban435_n413 (_rows : Prices q) : hit435 q → ¬ hit413 q → False :=
  fun h435 h413 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down413 h413)) (rowBound31 _rows)) rfl

theorem ban433_n72 (_rows : Prices q) : hit433 q → ¬ hit72 q → False :=
  fun h433 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down72 h72)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban433_n121 (_rows : Prices q) : hit433 q → ¬ hit121 q → False :=
  fun h433 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down121 h121)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban433_n334 (_rows : Prices q) : hit433 q → ¬ hit334 q → False :=
  fun h433 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down334 h334)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban433_n372 (_rows : Prices q) : hit433 q → ¬ hit372 q → False :=
  fun h433 h372 => Strict.close (Strict.combine (Strict.combine (up433 h433) (down372 h372)) (rowBound29 _rows)) rfl

theorem ban433_n427 (_rows : Prices q) : hit433 q → ¬ hit427 q → False :=
  fun h433 h427 => Strict.close (Strict.combine (Strict.combine (up433 h433) (down427 h427)) (rowBound36 _rows)) rfl

theorem ban433_n431 (_rows : Prices q) : hit433 q → ¬ hit431 q → False :=
  fun h433 h431 => Strict.close (Strict.combine (Strict.combine (up433 h433) (down431 h431)) (rowBound37 _rows)) rfl

theorem ban430_n408 (_rows : Prices q) : hit430 q → ¬ hit408 q → False :=
  fun h430 h408 => Strict.close (Strict.combine (Strict.combine (up430 h430) (down408 h408)) (rowBound32 _rows)) rfl

theorem ban430_n425 (_rows : Prices q) : hit430 q → ¬ hit425 q → False :=
  fun h430 h425 => Strict.close (Strict.combine (Strict.combine (up430 h430) (down425 h425)) (rowBound36 _rows)) rfl

theorem ban430_n432 (_rows : Prices q) : hit430 q → ¬ hit432 q → False :=
  fun h430 h432 => Strict.close (Strict.combine (Strict.combine (up430 h430) (down432 h432)) (rowBound38 _rows)) rfl

theorem ban429_n73 (_rows : Prices q) : hit429 q → ¬ hit73 q → False :=
  fun h429 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down73 h73)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban429_n121 (_rows : Prices q) : hit429 q → ¬ hit121 q → False :=
  fun h429 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down121 h121)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban429_n131 (_rows : Prices q) : hit429 q → ¬ hit131 q → False :=
  fun h429 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down131 h131)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban429_n371 (_rows : Prices q) : hit429 q → ¬ hit371 q → False :=
  fun h429 h371 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down371 h371)) (rowBound29 _rows)) rfl

theorem ban429_n407 (_rows : Prices q) : hit429 q → ¬ hit407 q → False :=
  fun h429 h407 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down407 h407)) (rowBound32 _rows)) rfl

theorem ban429_n424 (_rows : Prices q) : hit429 q → ¬ hit424 q → False :=
  fun h429 h424 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down424 h424)) (rowBound36 _rows)) rfl

theorem ban429_n425 (_rows : Prices q) : hit429 q → ¬ hit425 q → False :=
  fun h429 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down425 h425)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban429_n431 (_rows : Prices q) : hit429 q → ¬ hit431 q → False :=
  fun h429 h431 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down431 h431)) (rowBound38 _rows)) rfl

theorem ban429_n432 (_rows : Prices q) : hit429 q → ¬ hit432 q → False :=
  fun h429 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down432 h432)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban427_n59 (_rows : Prices q) : hit427 q → ¬ hit59 q → False :=
  fun h427 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down59 h59)) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban427_n72 (_rows : Prices q) : hit427 q → ¬ hit72 q → False :=
  fun h427 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down72 h72)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban427_n334 (_rows : Prices q) : hit427 q → ¬ hit334 q → False :=
  fun h427 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down334 h334)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban427_n406 (_rows : Prices q) : hit427 q → ¬ hit406 q → False :=
  fun h427 h406 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down406 h406)) (rowBound32 _rows)) rfl

theorem ban427_n426 (_rows : Prices q) : hit427 q → ¬ hit426 q → False :=
  fun h427 h426 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down426 h426)) (rowBound37 _rows)) rfl

theorem ban424_455 (_rows : Prices q) : hit424 q → hit455 q → False :=
  fun h424 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up455 h455))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban424_n58 (_rows : Prices q) : hit424 q → ¬ hit58 q → False :=
  fun h424 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down58 h58)) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban424_n73 (_rows : Prices q) : hit424 q → ¬ hit73 q → False :=
  fun h424 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down73 h73)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban424_n131 (_rows : Prices q) : hit424 q → ¬ hit131 q → False :=
  fun h424 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down131 h131)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban424_n405 (_rows : Prices q) : hit424 q → ¬ hit405 q → False :=
  fun h424 h405 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down405 h405)) (rowBound32 _rows)) rfl

theorem ban424_n426 (_rows : Prices q) : hit424 q → ¬ hit426 q → False :=
  fun h424 h426 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down426 h426)) (rowBound38 _rows)) rfl

theorem ban418_n399 (_rows : Prices q) : hit418 q → ¬ hit399 q → False :=
  fun h418 h399 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down399 h399)) (rowBound32 _rows)) rfl

theorem ban415_n398 (_rows : Prices q) : hit415 q → ¬ hit398 q → False :=
  fun h415 h398 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down398 h398)) (rowBound32 _rows)) rfl

theorem ban415_n416 (_rows : Prices q) : hit415 q → ¬ hit416 q → False :=
  fun h415 h416 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down416 h416)) (rowBound35 _rows)) rfl

theorem ban415_n417 (_rows : Prices q) : hit415 q → ¬ hit417 q → False :=
  fun h415 h417 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down417 h417)) (rowBound38 _rows)) rfl

theorem ban414_n397 (_rows : Prices q) : hit414 q → ¬ hit397 q → False :=
  fun h414 h397 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down397 h397)) (rowBound32 _rows)) rfl

theorem ban414_n419 (_rows : Prices q) : hit414 q → ¬ hit419 q → False :=
  fun h414 h419 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down419 h419)) (rowBound38 _rows)) rfl

theorem ban410_n72 (_rows : Prices q) : hit410 q → ¬ hit72 q → False :=
  fun h410 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down72 h72)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban410_n121 (_rows : Prices q) : hit410 q → ¬ hit121 q → False :=
  fun h410 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down121 h121)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban407_n73 (_rows : Prices q) : hit407 q → ¬ hit73 q → False :=
  fun h407 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down73 h73)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban407_n121 (_rows : Prices q) : hit407 q → ¬ hit121 q → False :=
  fun h407 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down121 h121)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban407_n405 (_rows : Prices q) : hit407 q → ¬ hit405 q → False :=
  fun h407 h405 => Strict.close (Strict.combine (Strict.combine (up407 h407) (down405 h405)) (rowBound36 _rows)) rfl

theorem ban403_n72 (_rows : Prices q) : hit403 q → ¬ hit72 q → False :=
  fun h403 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down72 h72)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban403_n73 (_rows : Prices q) : hit403 q → ¬ hit73 q → False :=
  fun h403 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down73 h73)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban403_n405 (_rows : Prices q) : hit403 q → ¬ hit405 q → False :=
  fun h403 h405 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down405 h405)) (rowBound37 _rows)) rfl

theorem ban402_n72 (_rows : Prices q) : hit402 q → ¬ hit72 q → False :=
  fun h402 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down72 h72)) (rowBound26 _rows)) (rowBound41 _rows)) rfl

theorem ban402_n73 (_rows : Prices q) : hit402 q → ¬ hit73 q → False :=
  fun h402 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down73 h73)) (rowBound28 _rows)) (rowBound41 _rows)) rfl

theorem ban402_n110 (_rows : Prices q) : hit402 q → ¬ hit110 q → False :=
  fun h402 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down110 h110)) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban402_n121 (_rows : Prices q) : hit402 q → ¬ hit121 q → False :=
  fun h402 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down121 h121)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban402_n131 (_rows : Prices q) : hit402 q → ¬ hit131 q → False :=
  fun h402 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down131 h131)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban402_n366 (_rows : Prices q) : hit402 q → ¬ hit366 q → False :=
  fun h402 h366 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down366 h366)) (rowBound29 _rows)) rfl

theorem ban402_n397 (_rows : Prices q) : hit402 q → ¬ hit397 q → False :=
  fun h402 h397 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down397 h397)) (rowBound33 _rows)) rfl

theorem ban402_n401 (_rows : Prices q) : hit402 q → ¬ hit401 q → False :=
  fun h402 h401 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down401 h401)) (rowBound34 _rows)) rfl

theorem ban402_n404 (_rows : Prices q) : hit402 q → ¬ hit404 q → False :=
  fun h402 h404 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down404 h404)) (rowBound36 _rows)) rfl

theorem ban402_n408 (_rows : Prices q) : hit402 q → ¬ hit408 q → False :=
  fun h402 h408 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down408 h408)) (rowBound37 _rows)) rfl

theorem ban402_n411 (_rows : Prices q) : hit402 q → ¬ hit411 q → False :=
  fun h402 h411 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down411 h411)) (rowBound38 _rows)) rfl

theorem ban400_n54 (_rows : Prices q) : hit400 q → ¬ hit54 q → False :=
  fun h400 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down54 h54)) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban400_n110 (_rows : Prices q) : hit400 q → ¬ hit110 q → False :=
  fun h400 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down110 h110)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban400_n365 (_rows : Prices q) : hit400 q → ¬ hit365 q → False :=
  fun h400 h365 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down365 h365)) (rowBound29 _rows)) rfl

theorem ban400_n401 (_rows : Prices q) : hit400 q → ¬ hit401 q → False :=
  fun h400 h401 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down401 h401)) (rowBound35 _rows)) rfl

theorem ban394_n121 (_rows : Prices q) : hit394 q → ¬ hit121 q → False :=
  fun h394 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down121 h121)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban394_n127 (_rows : Prices q) : hit394 q → ¬ hit127 q → False :=
  fun h394 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down127 h127)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban394_n367 (_rows : Prices q) : hit394 q → ¬ hit367 q → False :=
  fun h394 h367 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down367 h367)) (rowBound3 _rows)) rfl

theorem ban394_n381 (_rows : Prices q) : hit394 q → ¬ hit381 q → False :=
  fun h394 h381 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down381 h381)) (rowBound32 _rows)) rfl

theorem ban394_n392 (_rows : Prices q) : hit394 q → ¬ hit392 q → False :=
  fun h394 h392 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down392 h392)) (rowBound37 _rows)) rfl

theorem ban391_n121 (_rows : Prices q) : hit391 q → ¬ hit121 q → False :=
  fun h391 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down121 h121)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban390_n378 (_rows : Prices q) : hit390 q → ¬ hit378 q → False :=
  fun h390 h378 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down378 h378)) (rowBound32 _rows)) rfl

theorem ban388_n97 (_rows : Prices q) : hit388 q → ¬ hit97 q → False :=
  fun h388 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down97 h97)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban382_n74 (_rows : Prices q) : hit382 q → ¬ hit74 q → False :=
  fun h382 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down74 h74)) (rowBound18 _rows)) (rowBound41 _rows)) rfl

theorem ban382_n75 (_rows : Prices q) : hit382 q → ¬ hit75 q → False :=
  fun h382 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up382 h382))) (down75 h75)) (rowBound18 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban382_n82 (_rows : Prices q) : hit382 q → ¬ hit82 q → False :=
  fun h382 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down82 h82)) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban382_n87 (_rows : Prices q) : hit382 q → ¬ hit87 q → False :=
  fun h382 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up382 h382))) (down87 h87)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban382_n368 (_rows : Prices q) : hit382 q → ¬ hit368 q → False :=
  fun h382 h368 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down368 h368)) (rowBound30 _rows)) rfl

theorem ban382_n374 (_rows : Prices q) : hit382 q → ¬ hit374 q → False :=
  fun h382 h374 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down374 h374)) (rowBound32 _rows)) rfl

theorem ban382_n383 (_rows : Prices q) : hit382 q → ¬ hit383 q → False :=
  fun h382 h383 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down383 h383)) (rowBound38 _rows)) rfl

theorem ban380_n97 (_rows : Prices q) : hit380 q → ¬ hit97 q → False :=
  fun h380 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down97 h97)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban380_n121 (_rows : Prices q) : hit380 q → ¬ hit121 q → False :=
  fun h380 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down121 h121)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban380_n282 (_rows : Prices q) : hit380 q → ¬ hit282 q → False :=
  fun h380 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down282 h282)) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban380_n367 (_rows : Prices q) : hit380 q → ¬ hit367 q → False :=
  fun h380 h367 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down367 h367)) (rowBound30 _rows)) rfl

theorem ban380_n372 (_rows : Prices q) : hit380 q → ¬ hit372 q → False :=
  fun h380 h372 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down372 h372)) (rowBound31 _rows)) rfl

theorem ban377_n371 (_rows : Prices q) : hit377 q → ¬ hit371 q → False :=
  fun h377 h371 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down371 h371)) (rowBound31 _rows)) rfl

theorem ban376_n97 (_rows : Prices q) : hit376 q → ¬ hit97 q → False :=
  fun h376 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down97 h97)) (rowBound26 _rows)) (rowBound41 _rows)) rfl

theorem ban376_n101 (_rows : Prices q) : hit376 q → ¬ hit101 q → False :=
  fun h376 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down101 h101)) (rowBound28 _rows)) (rowBound41 _rows)) rfl

theorem ban376_n110 (_rows : Prices q) : hit376 q → ¬ hit110 q → False :=
  fun h376 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up376 h376))) (down110 h110)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban376_n121 (_rows : Prices q) : hit376 q → ¬ hit121 q → False :=
  fun h376 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up376 h376))) (down121 h121)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban376_n131 (_rows : Prices q) : hit376 q → ¬ hit131 q → False :=
  fun h376 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up376 h376))) (down131 h131)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban376_n366 (_rows : Prices q) : hit376 q → ¬ hit366 q → False :=
  fun h376 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up376 h376))) (down366 h366)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban376_n369 (_rows : Prices q) : hit376 q → ¬ hit369 q → False :=
  fun h376 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down369 h369)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban376_n370 (_rows : Prices q) : hit376 q → ¬ hit370 q → False :=
  fun h376 h370 => Strict.close (Strict.combine (Strict.combine (up376 h376) (down370 h370)) (rowBound31 _rows)) rfl

theorem ban376_n378 (_rows : Prices q) : hit376 q → ¬ hit378 q → False :=
  fun h376 h378 => Strict.close (Strict.combine (Strict.combine (up376 h376) (down378 h378)) (rowBound37 _rows)) rfl

theorem ban376_n381 (_rows : Prices q) : hit376 q → ¬ hit381 q → False :=
  fun h376 h381 => Strict.close (Strict.combine (Strict.combine (up376 h376) (down381 h381)) (rowBound38 _rows)) rfl

theorem ban375_n369 (_rows : Prices q) : hit375 q → ¬ hit369 q → False :=
  fun h375 h369 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down369 h369)) (rowBound31 _rows)) rfl

theorem ban374_n82 (_rows : Prices q) : hit374 q → ¬ hit82 q → False :=
  fun h374 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down82 h82)) (rowBound17 _rows)) (rowBound41 _rows)) rfl

theorem ban374_n368 (_rows : Prices q) : hit374 q → ¬ hit368 q → False :=
  fun h374 h368 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down368 h368)) (rowBound31 _rows)) rfl

theorem ban371_n121 (_rows : Prices q) : hit371 q → ¬ hit121 q → False :=
  fun h371 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down121 h121)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban370_n110 (_rows : Prices q) : hit370 q → ¬ hit110 q → False :=
  fun h370 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down110 h110)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound41 _rows)) rfl

theorem ban370_n121 (_rows : Prices q) : hit370 q → ¬ hit121 q → False :=
  fun h370 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down121 h121)) (rowBound23 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban370_n127 (_rows : Prices q) : hit370 q → ¬ hit127 q → False :=
  fun h370 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down127 h127)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban370_n131 (_rows : Prices q) : hit370 q → ¬ hit131 q → False :=
  fun h370 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down131 h131)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban370_n366 (_rows : Prices q) : hit370 q → ¬ hit366 q → False :=
  fun h370 h366 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down366 h366)) (rowBound32 _rows)) rfl

theorem ban370_n369 (_rows : Prices q) : hit370 q → ¬ hit369 q → False :=
  fun h370 h369 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down369 h369)) (rowBound34 _rows)) rfl

theorem ban366_n110 (_rows : Prices q) : hit366 q → ¬ hit110 q → False :=
  fun h366 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down110 h110)) (rowBound18 _rows)) (rowBound41 _rows)) rfl

theorem ban366_n121 (_rows : Prices q) : hit366 q → ¬ hit121 q → False :=
  fun h366 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down121 h121)) (rowBound23 _rows)) (rowBound41 _rows)) rfl

theorem ban366_n127 (_rows : Prices q) : hit366 q → ¬ hit127 q → False :=
  fun h366 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down127 h127)) (rowBound26 _rows)) (rowBound41 _rows)) rfl

theorem ban366_n131 (_rows : Prices q) : hit366 q → ¬ hit131 q → False :=
  fun h366 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down131 h131)) (rowBound28 _rows)) (rowBound41 _rows)) rfl

theorem ban365_n110 (_rows : Prices q) : hit365 q → ¬ hit110 q → False :=
  fun h365 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down110 h110)) (rowBound17 _rows)) (rowBound41 _rows)) rfl

theorem ban361_n350 (_rows : Prices q) : hit361 q → ¬ hit350 q → False :=
  fun h361 h350 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down350 h350)) (rowBound3 _rows)) rfl

theorem ban360_371 (_rows : Prices q) : hit360 q → hit371 q → False :=
  fun h360 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up371 h371))) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban360_n135 (_rows : Prices q) : hit360 q → ¬ hit135 q → False :=
  fun h360 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down135 h135)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban360_n136 (_rows : Prices q) : hit360 q → ¬ hit136 q → False :=
  fun h360 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down136 h136)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban360_n154 (_rows : Prices q) : hit360 q → ¬ hit154 q → False :=
  fun h360 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down154 h154)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban360_n156 (_rows : Prices q) : hit360 q → ¬ hit156 q → False :=
  fun h360 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down156 h156)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban360_n169 (_rows : Prices q) : hit360 q → ¬ hit169 q → False :=
  fun h360 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down169 h169)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban360_n173 (_rows : Prices q) : hit360 q → ¬ hit173 q → False :=
  fun h360 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down173 h173)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban360_n184 (_rows : Prices q) : hit360 q → ¬ hit184 q → False :=
  fun h360 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down184 h184)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban360_n212 (_rows : Prices q) : hit360 q → ¬ hit212 q → False :=
  fun h360 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down212 h212)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban360_n226 (_rows : Prices q) : hit360 q → ¬ hit226 q → False :=
  fun h360 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down226 h226)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban360_n282 (_rows : Prices q) : hit360 q → ¬ hit282 q → False :=
  fun h360 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down282 h282)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban360_n301 (_rows : Prices q) : hit360 q → ¬ hit301 q → False :=
  fun h360 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down301 h301)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban360_n343 (_rows : Prices q) : hit360 q → ¬ hit343 q → False :=
  fun h360 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down343 h343)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban360_n347 (_rows : Prices q) : hit360 q → ¬ hit347 q → False :=
  fun h360 h347 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down347 h347)) (rowBound29 _rows)) rfl

theorem ban360_n350 (_rows : Prices q) : hit360 q → ¬ hit350 q → False :=
  fun h360 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down350 h350)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban360_n352 (_rows : Prices q) : hit360 q → ¬ hit352 q → False :=
  fun h360 h352 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down352 h352)) (rowBound30 _rows)) rfl

theorem ban360_n355 (_rows : Prices q) : hit360 q → ¬ hit355 q → False :=
  fun h360 h355 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down355 h355)) (rowBound32 _rows)) rfl

theorem ban360_n361 (_rows : Prices q) : hit360 q → ¬ hit361 q → False :=
  fun h360 h361 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down361 h361)) (rowBound35 _rows)) rfl

theorem ban359_n135 (_rows : Prices q) : hit359 q → ¬ hit135 q → False :=
  fun h359 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down135 h135)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban359_n138 (_rows : Prices q) : hit359 q → ¬ hit138 q → False :=
  fun h359 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down138 h138)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban359_n154 (_rows : Prices q) : hit359 q → ¬ hit154 q → False :=
  fun h359 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down154 h154)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban359_n155 (_rows : Prices q) : hit359 q → ¬ hit155 q → False :=
  fun h359 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down155 h155)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban359_n169 (_rows : Prices q) : hit359 q → ¬ hit169 q → False :=
  fun h359 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down169 h169)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban359_n180 (_rows : Prices q) : hit359 q → ¬ hit180 q → False :=
  fun h359 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down180 h180)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban359_n225 (_rows : Prices q) : hit359 q → ¬ hit225 q → False :=
  fun h359 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down225 h225)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban359_n228 (_rows : Prices q) : hit359 q → ¬ hit228 q → False :=
  fun h359 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down228 h228)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban359_n299 (_rows : Prices q) : hit359 q → ¬ hit299 q → False :=
  fun h359 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down299 h299)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban358_n136 (_rows : Prices q) : hit358 q → ¬ hit136 q → False :=
  fun h358 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down136 h136)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban358_n137 (_rows : Prices q) : hit358 q → ¬ hit137 q → False :=
  fun h358 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down137 h137)) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban358_n138 (_rows : Prices q) : hit358 q → ¬ hit138 q → False :=
  fun h358 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down138 h138)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban358_n156 (_rows : Prices q) : hit358 q → ¬ hit156 q → False :=
  fun h358 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down156 h156)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban358_n157 (_rows : Prices q) : hit358 q → ¬ hit157 q → False :=
  fun h358 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down157 h157)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban358_n184 (_rows : Prices q) : hit358 q → ¬ hit184 q → False :=
  fun h358 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down184 h184)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban358_n226 (_rows : Prices q) : hit358 q → ¬ hit226 q → False :=
  fun h358 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down226 h226)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban358_n227 (_rows : Prices q) : hit358 q → ¬ hit227 q → False :=
  fun h358 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down227 h227)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban358_n300 (_rows : Prices q) : hit358 q → ¬ hit300 q → False :=
  fun h358 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down300 h300)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban355_n173 (_rows : Prices q) : hit355 q → ¬ hit173 q → False :=
  fun h355 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down173 h173)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban355_n282 (_rows : Prices q) : hit355 q → ¬ hit282 q → False :=
  fun h355 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down282 h282)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban355_n301 (_rows : Prices q) : hit355 q → ¬ hit301 q → False :=
  fun h355 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down301 h301)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban355_n343 (_rows : Prices q) : hit355 q → ¬ hit343 q → False :=
  fun h355 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down343 h343)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban355_n350 (_rows : Prices q) : hit355 q → ¬ hit350 q → False :=
  fun h355 h350 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down350 h350)) (rowBound30 _rows)) rfl

theorem ban355_n352 (_rows : Prices q) : hit355 q → ¬ hit352 q → False :=
  fun h355 h352 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down352 h352)) (rowBound31 _rows)) rfl

theorem ban354_n351 (_rows : Prices q) : hit354 q → ¬ hit351 q → False :=
  fun h354 h351 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down351 h351)) (rowBound31 _rows)) rfl

theorem ban352_n169 (_rows : Prices q) : hit352 q → ¬ hit169 q → False :=
  fun h352 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down169 h169)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban352_n173 (_rows : Prices q) : hit352 q → ¬ hit173 q → False :=
  fun h352 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down173 h173)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban352_n301 (_rows : Prices q) : hit352 q → ¬ hit301 q → False :=
  fun h352 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down301 h301)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban352_n343 (_rows : Prices q) : hit352 q → ¬ hit343 q → False :=
  fun h352 h343 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down343 h343)) (rowBound29 _rows)) rfl

theorem ban352_n350 (_rows : Prices q) : hit352 q → ¬ hit350 q → False :=
  fun h352 h350 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down350 h350)) (rowBound32 _rows)) rfl

theorem ban350_n173 (_rows : Prices q) : hit350 q → ¬ hit173 q → False :=
  fun h350 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down173 h173)) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban347_424 (_rows : Prices q) : hit347 q → hit424 q → False :=
  fun h347 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up424 h424))) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban347_403 (_rows : Prices q) : hit347 q → hit403 q → False :=
  fun h347 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up403 h403))) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban347_n212 (_rows : Prices q) : hit347 q → ¬ hit212 q → False :=
  fun h347 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down212 h212)) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban347_n282 (_rows : Prices q) : hit347 q → ¬ hit282 q → False :=
  fun h347 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down282 h282)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban347_n301 (_rows : Prices q) : hit347 q → ¬ hit301 q → False :=
  fun h347 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down301 h301)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban347_n343 (_rows : Prices q) : hit347 q → ¬ hit343 q → False :=
  fun h347 h343 => Strict.close (Strict.combine (Strict.combine (up347 h347) (down343 h343)) (rowBound30 _rows)) rfl

theorem ban345_n343 (_rows : Prices q) : hit345 q → ¬ hit343 q → False :=
  fun h345 h343 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down343 h343)) (rowBound31 _rows)) rfl

theorem ban338_n334 (_rows : Prices q) : hit338 q → ¬ hit334 q → False :=
  fun h338 h334 => Strict.close (Strict.combine (Strict.combine (up338 h338) (down334 h334)) (rowBound38 _rows)) rfl

theorem ban334_467 (_rows : Prices q) : hit334 q → hit467 q → False :=
  fun h334 h467 => Strict.close (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up467 h467))) (rowBound41 _rows)) rfl

theorem ban334_359_365 (_rows : Prices q) : hit334 q → hit359 q → hit365 q → False :=
  fun h334 h359 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up359 h359))) (Strict.weak (up365 h365))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban327_461 (_rows : Prices q) : hit327 q → hit461 q → False :=
  fun h327 h461 => Strict.close (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up461 h461))) (rowBound41 _rows)) rfl

theorem ban327_359_399 (_rows : Prices q) : hit327 q → hit359 q → hit399 q → False :=
  fun h327 h359 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up359 h359))) (Strict.weak (up399 h399))) (rowBound29 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban327_359_383 (_rows : Prices q) : hit327 q → hit359 q → hit383 q → False :=
  fun h327 h359 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up359 h359))) (Strict.weak (up383 h383))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban327_359_368 (_rows : Prices q) : hit327 q → hit359 q → hit368 q → False :=
  fun h327 h359 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up359 h359))) (Strict.weak (up368 h368))) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban327_352_382 (_rows : Prices q) : hit327 q → hit352 q → hit382 q → False :=
  fun h327 h352 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up352 h352))) (Strict.weak (up382 h382))) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban327_347_398 (_rows : Prices q) : hit327 q → hit347 q → hit398 q → False :=
  fun h327 h347 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up347 h347))) (Strict.weak (up398 h398))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban326_n321 (_rows : Prices q) : hit326 q → ¬ hit321 q → False :=
  fun h326 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down321 h321)) (down321 h321)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban325_n321 (_rows : Prices q) : hit325 q → ¬ hit321 q → False :=
  fun h325 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down321 h321)) (down321 h321)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban324_n321 (_rows : Prices q) : hit324 q → ¬ hit321 q → False :=
  fun h324 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down321 h321)) (down321 h321)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban323_n321 (_rows : Prices q) : hit323 q → ¬ hit321 q → False :=
  fun h323 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down321 h321)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban322_n321 (_rows : Prices q) : hit322 q → ¬ hit321 q → False :=
  fun h322 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down321 h321)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban321_358_374 (_rows : Prices q) : hit321 q → hit358 q → hit374 q → False :=
  fun h321 h358 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up358 h358))) (Strict.weak (up374 h374))) (rowBound30 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban321_358_368 (_rows : Prices q) : hit321 q → hit358 q → hit368 q → False :=
  fun h321 h358 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up358 h358))) (Strict.weak (up368 h368))) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban320_n321 (_rows : Prices q) : hit320 q → ¬ hit321 q → False :=
  fun h320 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down321 h321)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban319_n318 (_rows : Prices q) : hit319 q → ¬ hit318 q → False :=
  fun h319 h318 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down318 h318)) (rowBound31 _rows)) rfl

theorem ban315_n110 (_rows : Prices q) : hit315 q → ¬ hit110 q → False :=
  fun h315 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down110 h110)) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban315_n131 (_rows : Prices q) : hit315 q → ¬ hit131 q → False :=
  fun h315 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down131 h131)) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban314_383 (_rows : Prices q) : hit314 q → hit383 q → False :=
  fun h314 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up383 h383))) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban313_399 (_rows : Prices q) : hit313 q → hit399 q → False :=
  fun h313 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up399 h399))) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban313_n266 (_rows : Prices q) : hit313 q → ¬ hit266 q → False :=
  fun h313 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down266 h266)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban312_n301 (_rows : Prices q) : hit312 q → ¬ hit301 q → False :=
  fun h312 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down301 h301)) (rowBound18 _rows)) (rowBound38 _rows)) rfl

theorem ban312_n303 (_rows : Prices q) : hit312 q → ¬ hit303 q → False :=
  fun h312 h303 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down303 h303)) (rowBound18 _rows)) rfl

theorem ban310_n303 (_rows : Prices q) : hit310 q → ¬ hit303 q → False :=
  fun h310 h303 => Strict.close (Strict.combine (Strict.combine (up310 h310) (down303 h303)) (rowBound11 _rows)) rfl

theorem ban309_n301 (_rows : Prices q) : hit309 q → ¬ hit301 q → False :=
  fun h309 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down301 h301)) (rowBound9 _rows)) (rowBound38 _rows)) rfl

theorem ban309_n303 (_rows : Prices q) : hit309 q → ¬ hit303 q → False :=
  fun h309 h303 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down303 h303)) (rowBound9 _rows)) rfl

theorem ban308_338_359_405 (_rows : Prices q) : hit308 q → hit338 q → hit359 q → hit405 q → False :=
  fun h308 h338 h359 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up338 h338))) (Strict.weak (up359 h359))) (Strict.weak (up405 h405))) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban304_n174 (_rows : Prices q) : hit304 q → ¬ hit174 q → False :=
  fun h304 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down174 h174)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban303_453 (_rows : Prices q) : hit303 q → hit453 q → False :=
  fun h303 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up453 h453))) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban303_449 (_rows : Prices q) : hit303 q → hit449 q → False :=
  fun h303 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up449 h449))) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban303_448 (_rows : Prices q) : hit303 q → hit448 q → False :=
  fun h303 h448 => Strict.close (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up448 h448))) (rowBound41 _rows)) rfl

theorem ban302_427 (_rows : Prices q) : hit302 q → hit427 q → False :=
  fun h302 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up427 h427))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban302_424 (_rows : Prices q) : hit302 q → hit424 q → False :=
  fun h302 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up424 h424))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban302_n225 (_rows : Prices q) : hit302 q → ¬ hit225 q → False :=
  fun h302 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down225 h225)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban302_n282 (_rows : Prices q) : hit302 q → ¬ hit282 q → False :=
  fun h302 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down282 h282)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban302_n301 (_rows : Prices q) : hit302 q → ¬ hit301 q → False :=
  fun h302 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down301 h301)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban301_446 (_rows : Prices q) : hit301 q → hit446 q → False :=
  fun h301 h446 => Strict.close (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up446 h446))) (rowBound41 _rows)) rfl

theorem ban300_453 (_rows : Prices q) : hit300 q → hit453 q → False :=
  fun h300 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up453 h453))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban300_431 (_rows : Prices q) : hit300 q → hit431 q → False :=
  fun h300 h431 => Strict.close (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up431 h431))) (rowBound41 _rows)) rfl

theorem ban300_359_381 (_rows : Prices q) : hit300 q → hit359 q → hit381 q → False :=
  fun h300 h359 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up359 h359))) (Strict.weak (up381 h381))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban299_449 (_rows : Prices q) : hit299 q → hit449 q → False :=
  fun h299 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up449 h449))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban299_427 (_rows : Prices q) : hit299 q → hit427 q → False :=
  fun h299 h427 => Strict.close (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up427 h427))) (rowBound41 _rows)) rfl

theorem ban299_358_381 (_rows : Prices q) : hit299 q → hit358 q → hit381 q → False :=
  fun h299 h358 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up358 h358))) (Strict.weak (up381 h381))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban299_343_403 (_rows : Prices q) : hit299 q → hit343 q → hit403 q → False :=
  fun h299 h343 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up343 h343))) (Strict.weak (up403 h403))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban297_n311 (_rows : Prices q) : hit297 q → ¬ hit311 q → False :=
  fun h297 h311 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down311 h311)) (rowBound31 _rows)) rfl

theorem ban296_n72 (_rows : Prices q) : hit296 q → ¬ hit72 q → False :=
  fun h296 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down72 h72)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban296_n73 (_rows : Prices q) : hit296 q → ¬ hit73 q → False :=
  fun h296 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down73 h73)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban296_n121 (_rows : Prices q) : hit296 q → ¬ hit121 q → False :=
  fun h296 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down121 h121)) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban296_n131 (_rows : Prices q) : hit296 q → ¬ hit131 q → False :=
  fun h296 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down131 h131)) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban296_n310 (_rows : Prices q) : hit296 q → ¬ hit310 q → False :=
  fun h296 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down310 h310)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban296_n327 (_rows : Prices q) : hit296 q → ¬ hit327 q → False :=
  fun h296 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down327 h327)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban294_n309 (_rows : Prices q) : hit294 q → ¬ hit309 q → False :=
  fun h294 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down309 h309)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban293_n97 (_rows : Prices q) : hit293 q → ¬ hit97 q → False :=
  fun h293 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down97 h97)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban293_n101 (_rows : Prices q) : hit293 q → ¬ hit101 q → False :=
  fun h293 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down101 h101)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban293_n131 (_rows : Prices q) : hit293 q → ¬ hit131 q → False :=
  fun h293 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down131 h131)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban292_n308 (_rows : Prices q) : hit292 q → ¬ hit308 q → False :=
  fun h292 h308 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down308 h308)) (rowBound31 _rows)) rfl

theorem ban291_n307 (_rows : Prices q) : hit291 q → ¬ hit307 q → False :=
  fun h291 h307 => Strict.close (Strict.combine (Strict.combine (up291 h291) (down307 h307)) (rowBound31 _rows)) rfl

theorem ban290_n287 (_rows : Prices q) : hit290 q → ¬ hit287 q → False :=
  fun h290 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down287 h287)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban290_n306 (_rows : Prices q) : hit290 q → ¬ hit306 q → False :=
  fun h290 h306 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down306 h306)) (rowBound31 _rows)) rfl

theorem ban289_318_383 (_rows : Prices q) : hit289 q → hit318 q → hit383 q → False :=
  fun h289 h318 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up318 h318))) (Strict.weak (up383 h383))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban289_n305 (_rows : Prices q) : hit289 q → ¬ hit305 q → False :=
  fun h289 h305 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down305 h305)) (rowBound31 _rows)) rfl

theorem ban288_n137 (_rows : Prices q) : hit288 q → ¬ hit137 q → False :=
  fun h288 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down137 h137)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban288_n155 (_rows : Prices q) : hit288 q → ¬ hit155 q → False :=
  fun h288 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down155 h155)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban288_n174 (_rows : Prices q) : hit288 q → ¬ hit174 q → False :=
  fun h288 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down174 h174)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban288_n304 (_rows : Prices q) : hit288 q → ¬ hit304 q → False :=
  fun h288 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down304 h304)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban287_448 (_rows : Prices q) : hit287 q → hit448 q → False :=
  fun h287 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up448 h448))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban287_431 (_rows : Prices q) : hit287 q → hit431 q → False :=
  fun h287 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up431 h431))) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban287_427 (_rows : Prices q) : hit287 q → hit427 q → False :=
  fun h287 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up427 h427))) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban287_426 (_rows : Prices q) : hit287 q → hit426 q → False :=
  fun h287 h426 => Strict.close (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up426 h426))) (rowBound41 _rows)) rfl

theorem ban287_424 (_rows : Prices q) : hit287 q → hit424 q → False :=
  fun h287 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up424 h424))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban287_343_405 (_rows : Prices q) : hit287 q → hit343 q → hit405 q → False :=
  fun h287 h343 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up343 h343))) (Strict.weak (up405 h405))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban287_n282 (_rows : Prices q) : hit287 q → ¬ hit282 q → False :=
  fun h287 h282 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down282 h282)) (rowBound38 _rows)) rfl

theorem ban287_n299 (_rows : Prices q) : hit287 q → ¬ hit299 q → False :=
  fun h287 h299 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down299 h299)) (rowBound37 _rows)) rfl

theorem ban287_n301 (_rows : Prices q) : hit287 q → ¬ hit301 q → False :=
  fun h287 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down301 h301)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban287_n303 (_rows : Prices q) : hit287 q → ¬ hit303 q → False :=
  fun h287 h303 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down303 h303)) (rowBound31 _rows)) rfl

theorem ban286_n212 (_rows : Prices q) : hit286 q → ¬ hit212 q → False :=
  fun h286 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down212 h212)) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban286_n287 (_rows : Prices q) : hit286 q → ¬ hit287 q → False :=
  fun h286 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down287 h287)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban286_n302 (_rows : Prices q) : hit286 q → ¬ hit302 q → False :=
  fun h286 h302 => Strict.close (Strict.combine (Strict.combine (up286 h286) (down302 h302)) (rowBound31 _rows)) rfl

theorem ban285_n282 (_rows : Prices q) : hit285 q → ¬ hit282 q → False :=
  fun h285 h282 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down282 h282)) (rowBound18 _rows)) rfl

theorem ban284_n72 (_rows : Prices q) : hit284 q → ¬ hit72 q → False :=
  fun h284 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down72 h72)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban284_n282 (_rows : Prices q) : hit284 q → ¬ hit282 q → False :=
  fun h284 h282 => Strict.close (Strict.combine (Strict.combine (up284 h284) (down282 h282)) (rowBound15 _rows)) rfl

theorem ban283_n282 (_rows : Prices q) : hit283 q → ¬ hit282 q → False :=
  fun h283 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down282 h282)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban282_424 (_rows : Prices q) : hit282 q → hit424 q → False :=
  fun h282 h424 => Strict.close (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up424 h424))) (rowBound41 _rows)) rfl

theorem ban282_422 (_rows : Prices q) : hit282 q → hit422 q → False :=
  fun h282 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up422 h422))) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban282_358_378 (_rows : Prices q) : hit282 q → hit358 q → hit378 q → False :=
  fun h282 h358 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up358 h358))) (Strict.weak (up378 h378))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban282_n301 (_rows : Prices q) : hit282 q → ¬ hit301 q → False :=
  fun h282 h301 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down301 h301)) (rowBound31 _rows)) rfl

theorem ban281_n278 (_rows : Prices q) : hit281 q → ¬ hit278 q → False :=
  fun h281 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down278 h278)) (rowBound10 _rows)) (rowBound31 _rows)) rfl

theorem ban279_n278 (_rows : Prices q) : hit279 q → ¬ hit278 q → False :=
  fun h279 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down278 h278)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban278_422 (_rows : Prices q) : hit278 q → hit422 q → False :=
  fun h278 h422 => Strict.close (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up422 h422))) (rowBound41 _rows)) rfl

theorem ban277_343_400 (_rows : Prices q) : hit277 q → hit343 q → hit400 q → False :=
  fun h277 h343 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up343 h343))) (Strict.weak (up400 h400))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban276_359_369 (_rows : Prices q) : hit276 q → hit359 q → hit369 q → False :=
  fun h276 h359 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up359 h359))) (Strict.weak (up369 h369))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban276_n334 (_rows : Prices q) : hit276 q → ¬ hit334 q → False :=
  fun h276 h334 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down334 h334)) (rowBound30 _rows)) rfl

theorem ban275_n266 (_rows : Prices q) : hit275 q → ¬ hit266 q → False :=
  fun h275 h266 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down266 h266)) (rowBound26 _rows)) rfl

theorem ban274_n266 (_rows : Prices q) : hit274 q → ¬ hit266 q → False :=
  fun h274 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down266 h266)) (down266 h266)) (rowBound9 _rows)) (rowBound24 _rows)) rfl

theorem ban273_n266 (_rows : Prices q) : hit273 q → ¬ hit266 q → False :=
  fun h273 h266 => Strict.close (Strict.combine (Strict.combine (up273 h273) (down266 h266)) (rowBound23 _rows)) rfl

theorem ban272_352_374 (_rows : Prices q) : hit272 q → hit352 q → hit374 q → False :=
  fun h272 h352 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban272_276_399 (_rows : Prices q) : hit272 q → hit276 q → hit399 q → False :=
  fun h272 h276 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up276 h276))) (Strict.weak (up399 h399))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban271_360_368 (_rows : Prices q) : hit271 q → hit360 q → hit368 q → False :=
  fun h271 h360 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban271_299_418 (_rows : Prices q) : hit271 q → hit299 q → hit418 q → False :=
  fun h271 h299 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up299 h299))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban270_352_382 (_rows : Prices q) : hit270 q → hit352 q → hit382 q → False :=
  fun h270 h352 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up382 h382))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban269_360_398 (_rows : Prices q) : hit269 q → hit360 q → hit398 q → False :=
  fun h269 h360 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up360 h360))) (Strict.weak (up398 h398))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban269_360_368 (_rows : Prices q) : hit269 q → hit360 q → hit368 q → False :=
  fun h269 h360 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up368 h368))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban269_352_368 (_rows : Prices q) : hit269 q → hit352 q → hit368 q → False :=
  fun h269 h352 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up368 h368))) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban269_350_374 (_rows : Prices q) : hit269 q → hit350 q → hit374 q → False :=
  fun h269 h350 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up374 h374))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban268_n101 (_rows : Prices q) : hit268 q → ¬ hit101 q → False :=
  fun h268 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down101 h101)) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban268_n110 (_rows : Prices q) : hit268 q → ¬ hit110 q → False :=
  fun h268 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down110 h110)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban268_n131 (_rows : Prices q) : hit268 q → ¬ hit131 q → False :=
  fun h268 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down131 h131)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban268_n266 (_rows : Prices q) : hit268 q → ¬ hit266 q → False :=
  fun h268 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down266 h266)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban267_n139 (_rows : Prices q) : hit267 q → ¬ hit139 q → False :=
  fun h267 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down139 h139)) (rowBound3 _rows)) (rowBound38 _rows)) rfl

theorem ban267_n266 (_rows : Prices q) : hit267 q → ¬ hit266 q → False :=
  fun h267 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down266 h266)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban266_418 (_rows : Prices q) : hit266 q → hit418 q → False :=
  fun h266 h418 => Strict.close (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up418 h418))) (rowBound41 _rows)) rfl

theorem ban266_360_368 (_rows : Prices q) : hit266 q → hit360 q → hit368 q → False :=
  fun h266 h360 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up360 h360))) (Strict.weak (up368 h368))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban266_352_382 (_rows : Prices q) : hit266 q → hit352 q → hit382 q → False :=
  fun h266 h352 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up352 h352))) (Strict.weak (up382 h382))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban266_352_368 (_rows : Prices q) : hit266 q → hit352 q → hit368 q → False :=
  fun h266 h352 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up352 h352))) (Strict.weak (up368 h368))) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban266_350_382 (_rows : Prices q) : hit266 q → hit350 q → hit382 q → False :=
  fun h266 h350 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up350 h350))) (Strict.weak (up382 h382))) (rowBound30 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban266_350_374 (_rows : Prices q) : hit266 q → hit350 q → hit374 q → False :=
  fun h266 h350 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up350 h350))) (Strict.weak (up374 h374))) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban266_309_360_381 (_rows : Prices q) : hit266 q → hit309 q → hit360 q → hit381 q → False :=
  fun h266 h309 h360 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up309 h309))) (Strict.weak (up360 h360))) (Strict.weak (up381 h381))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban265_n266 (_rows : Prices q) : hit265 q → ¬ hit266 q → False :=
  fun h265 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down266 h266)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban264_n258 (_rows : Prices q) : hit264 q → ¬ hit258 q → False :=
  fun h264 h258 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down258 h258)) (rowBound23 _rows)) rfl

theorem ban264_n327 (_rows : Prices q) : hit264 q → ¬ hit327 q → False :=
  fun h264 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down327 h327)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban263_n258 (_rows : Prices q) : hit263 q → ¬ hit258 q → False :=
  fun h263 h258 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down258 h258)) (rowBound14 _rows)) rfl

theorem ban262_n252 (_rows : Prices q) : hit262 q → ¬ hit252 q → False :=
  fun h262 h252 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down252 h252)) (rowBound38 _rows)) rfl

theorem ban262_n269 (_rows : Prices q) : hit262 q → ¬ hit269 q → False :=
  fun h262 h269 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down269 h269)) (rowBound37 _rows)) rfl

theorem ban261_n97 (_rows : Prices q) : hit261 q → ¬ hit97 q → False :=
  fun h261 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down97 h97)) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban261_n131 (_rows : Prices q) : hit261 q → ¬ hit131 q → False :=
  fun h261 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down131 h131)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban261_n258 (_rows : Prices q) : hit261 q → ¬ hit258 q → False :=
  fun h261 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down258 h258)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban259_n159 (_rows : Prices q) : hit259 q → ¬ hit159 q → False :=
  fun h259 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down159 h159)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban259_n201 (_rows : Prices q) : hit259 q → ¬ hit201 q → False :=
  fun h259 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down201 h201)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban259_n248 (_rows : Prices q) : hit259 q → ¬ hit248 q → False :=
  fun h259 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down248 h248)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban259_n258 (_rows : Prices q) : hit259 q → ¬ hit258 q → False :=
  fun h259 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down258 h258)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban259_n327 (_rows : Prices q) : hit259 q → ¬ hit327 q → False :=
  fun h259 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down327 h327)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban258_417 (_rows : Prices q) : hit258 q → hit417 q → False :=
  fun h258 h417 => Strict.close (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up417 h417))) (rowBound41 _rows)) rfl

theorem ban258_343_460 (_rows : Prices q) : hit258 q → hit343 q → hit460 q → False :=
  fun h258 h343 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up343 h343))) (Strict.weak (up460 h460))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban258_343_398 (_rows : Prices q) : hit258 q → hit343 q → hit398 q → False :=
  fun h258 h343 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up343 h343))) (Strict.weak (up398 h398))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban257_n245 (_rows : Prices q) : hit257 q → ¬ hit245 q → False :=
  fun h257 h245 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down245 h245)) (rowBound28 _rows)) rfl

theorem ban256_307_359 (_rows : Prices q) : hit256 q → hit307 q → hit359 q → False :=
  fun h256 h307 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up307 h307))) (Strict.weak (up359 h359))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban256_n245 (_rows : Prices q) : hit256 q → ¬ hit245 q → False :=
  fun h256 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down245 h245)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban255_n245 (_rows : Prices q) : hit255 q → ¬ hit245 q → False :=
  fun h255 h245 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down245 h245)) (rowBound23 _rows)) rfl

theorem ban253_359_374 (_rows : Prices q) : hit253 q → hit359 q → hit374 q → False :=
  fun h253 h359 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban253_287_415 (_rows : Prices q) : hit253 q → hit287 q → hit415 q → False :=
  fun h253 h287 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up287 h287))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (rowBound17 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban253_282_437 (_rows : Prices q) : hit253 q → hit282 q → hit437 q → False :=
  fun h253 h282 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up282 h282))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban252_359_417 (_rows : Prices q) : hit252 q → hit359 q → hit417 q → False :=
  fun h252 h359 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up359 h359))) (Strict.weak (up417 h417))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban252_359_383 (_rows : Prices q) : hit252 q → hit359 q → hit383 q → False :=
  fun h252 h359 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up383 h383))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban252_359_368 (_rows : Prices q) : hit252 q → hit359 q → hit368 q → False :=
  fun h252 h359 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up368 h368))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban252_355_398 (_rows : Prices q) : hit252 q → hit355 q → hit398 q → False :=
  fun h252 h355 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up355 h355))) (Strict.weak (up398 h398))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban251_n97 (_rows : Prices q) : hit251 q → ¬ hit97 q → False :=
  fun h251 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down97 h97)) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban251_n110 (_rows : Prices q) : hit251 q → ¬ hit110 q → False :=
  fun h251 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down110 h110)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban251_n245 (_rows : Prices q) : hit251 q → ¬ hit245 q → False :=
  fun h251 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down245 h245)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban251_n247 (_rows : Prices q) : hit251 q → ¬ hit247 q → False :=
  fun h251 h247 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down247 h247)) (rowBound0 _rows)) rfl

theorem ban251_n250 (_rows : Prices q) : hit251 q → ¬ hit250 q → False :=
  fun h251 h250 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down250 h250)) (rowBound32 _rows)) rfl

theorem ban250_n110 (_rows : Prices q) : hit250 q → ¬ hit110 q → False :=
  fun h250 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down110 h110)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban250_n127 (_rows : Prices q) : hit250 q → ¬ hit127 q → False :=
  fun h250 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down127 h127)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban249_n139 (_rows : Prices q) : hit249 q → ¬ hit139 q → False :=
  fun h249 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down139 h139)) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban249_n159 (_rows : Prices q) : hit249 q → ¬ hit159 q → False :=
  fun h249 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down159 h159)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban249_n245 (_rows : Prices q) : hit249 q → ¬ hit245 q → False :=
  fun h249 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down245 h245)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban249_n248 (_rows : Prices q) : hit249 q → ¬ hit248 q → False :=
  fun h249 h248 => Strict.close (Strict.combine (Strict.combine (up249 h249) (down248 h248)) (rowBound32 _rows)) rfl

theorem ban248_459 (_rows : Prices q) : hit248 q → hit459 q → False :=
  fun h248 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up459 h459))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban248_n159 (_rows : Prices q) : hit248 q → ¬ hit159 q → False :=
  fun h248 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down159 h159)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban247_n245 (_rows : Prices q) : hit247 q → ¬ hit245 q → False :=
  fun h247 h245 => Strict.close (Strict.combine (Strict.combine (up247 h247) (down245 h245)) (rowBound3 _rows)) rfl

theorem ban246_398 (_rows : Prices q) : hit246 q → hit398 q → False :=
  fun h246 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up398 h398))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban246_n201 (_rows : Prices q) : hit246 q → ¬ hit201 q → False :=
  fun h246 h201 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down201 h201)) (rowBound31 _rows)) rfl

theorem ban246_n245 (_rows : Prices q) : hit246 q → ¬ hit245 q → False :=
  fun h246 h245 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down245 h245)) (rowBound30 _rows)) rfl

theorem ban245_415 (_rows : Prices q) : hit245 q → hit415 q → False :=
  fun h245 h415 => Strict.close (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up415 h415))) (rowBound41 _rows)) rfl

theorem ban245_359_368 (_rows : Prices q) : hit245 q → hit359 q → hit368 q → False :=
  fun h245 h359 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up359 h359))) (Strict.weak (up368 h368))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban244_n245 (_rows : Prices q) : hit244 q → ¬ hit245 q → False :=
  fun h244 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down245 h245)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban243_n230 (_rows : Prices q) : hit243 q → ¬ hit230 q → False :=
  fun h243 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down230 h230)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban243_n239 (_rows : Prices q) : hit243 q → ¬ hit239 q → False :=
  fun h243 h239 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down239 h239)) (rowBound32 _rows)) rfl

theorem ban243_n241 (_rows : Prices q) : hit243 q → ¬ hit241 q → False :=
  fun h243 h241 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down241 h241)) (rowBound36 _rows)) rfl

theorem ban242_n230 (_rows : Prices q) : hit242 q → ¬ hit230 q → False :=
  fun h242 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down230 h230)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban242_n238 (_rows : Prices q) : hit242 q → ¬ hit238 q → False :=
  fun h242 h238 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down238 h238)) (rowBound32 _rows)) rfl

theorem ban242_n241 (_rows : Prices q) : hit242 q → ¬ hit241 q → False :=
  fun h242 h241 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down241 h241)) (rowBound37 _rows)) rfl

theorem ban242_n245 (_rows : Prices q) : hit242 q → ¬ hit245 q → False :=
  fun h242 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down245 h245)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban241_312 (_rows : Prices q) : hit241 q → hit312 q → False :=
  fun h241 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up312 h312))) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban241_311 (_rows : Prices q) : hit241 q → hit311 q → False :=
  fun h241 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up311 h311))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban241_309 (_rows : Prices q) : hit241 q → hit309 q → False :=
  fun h241 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up309 h309))) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban241_298 (_rows : Prices q) : hit241 q → hit298 q → False :=
  fun h241 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up298 h298))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban241_297 (_rows : Prices q) : hit241 q → hit297 q → False :=
  fun h241 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up297 h297))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban241_295 (_rows : Prices q) : hit241 q → hit295 q → False :=
  fun h241 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up295 h295))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban241_294 (_rows : Prices q) : hit241 q → hit294 q → False :=
  fun h241 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up294 h294))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban241_289_374 (_rows : Prices q) : hit241 q → hit289 q → hit374 q → False :=
  fun h241 h289 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up289 h289))) (Strict.weak (up374 h374))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban241_289_370 (_rows : Prices q) : hit241 q → hit289 q → hit370 q → False :=
  fun h241 h289 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up289 h289))) (Strict.weak (up370 h370))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban241_289_368 (_rows : Prices q) : hit241 q → hit289 q → hit368 q → False :=
  fun h241 h289 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up289 h289))) (Strict.weak (up368 h368))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban241_289_366 (_rows : Prices q) : hit241 q → hit289 q → hit366 q → False :=
  fun h241 h289 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up289 h289))) (Strict.weak (up366 h366))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban241_287_400 (_rows : Prices q) : hit241 q → hit287 q → hit400 q → False :=
  fun h241 h287 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up287 h287))) (Strict.weak (up400 h400))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban241_n230 (_rows : Prices q) : hit241 q → ¬ hit230 q → False :=
  fun h241 h230 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down230 h230)) (rowBound24 _rows)) rfl

theorem ban240_n230 (_rows : Prices q) : hit240 q → ¬ hit230 q → False :=
  fun h240 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down230 h230)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban240_n237 (_rows : Prices q) : hit240 q → ¬ hit237 q → False :=
  fun h240 h237 => Strict.close (Strict.combine (Strict.combine (up240 h240) (down237 h237)) (rowBound32 _rows)) rfl

theorem ban240_n241 (_rows : Prices q) : hit240 q → ¬ hit241 q → False :=
  fun h240 h241 => Strict.close (Strict.combine (Strict.combine (up240 h240) (down241 h241)) (rowBound38 _rows)) rfl

theorem ban240_n266 (_rows : Prices q) : hit240 q → ¬ hit266 q → False :=
  fun h240 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down266 h266)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban239_311 (_rows : Prices q) : hit239 q → hit311 q → False :=
  fun h239 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up311 h311))) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban239_309 (_rows : Prices q) : hit239 q → hit309 q → False :=
  fun h239 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up309 h309))) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban239_307_358 (_rows : Prices q) : hit239 q → hit307 q → hit358 q → False :=
  fun h239 h307 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up307 h307))) (Strict.weak (up358 h358))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban239_297 (_rows : Prices q) : hit239 q → hit297 q → False :=
  fun h239 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up297 h297))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban239_295 (_rows : Prices q) : hit239 q → hit295 q → False :=
  fun h239 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up295 h295))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban239_n329 (_rows : Prices q) : hit239 q → ¬ hit329 q → False :=
  fun h239 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down329 h329)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban238_311 (_rows : Prices q) : hit238 q → hit311 q → False :=
  fun h238 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up311 h311))) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban238_309 (_rows : Prices q) : hit238 q → hit309 q → False :=
  fun h238 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up309 h309))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban238_297 (_rows : Prices q) : hit238 q → hit297 q → False :=
  fun h238 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up297 h297))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban238_295 (_rows : Prices q) : hit238 q → hit295 q → False :=
  fun h238 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up295 h295))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban238_287_415 (_rows : Prices q) : hit238 q → hit287 q → hit415 q → False :=
  fun h238 h287 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up287 h287))) (Strict.weak (up415 h415))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban237_311 (_rows : Prices q) : hit237 q → hit311 q → False :=
  fun h237 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up311 h311))) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban237_309 (_rows : Prices q) : hit237 q → hit309 q → False :=
  fun h237 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up309 h309))) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban237_307_350 (_rows : Prices q) : hit237 q → hit307 q → hit350 q → False :=
  fun h237 h307 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up307 h307))) (Strict.weak (up350 h350))) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban237_297 (_rows : Prices q) : hit237 q → hit297 q → False :=
  fun h237 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up297 h297))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban237_295 (_rows : Prices q) : hit237 q → hit295 q → False :=
  fun h237 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up295 h295))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban237_292_350 (_rows : Prices q) : hit237 q → hit292 q → hit350 q → False :=
  fun h237 h292 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up292 h292))) (Strict.weak (up350 h350))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban237_291_350 (_rows : Prices q) : hit237 q → hit291 q → hit350 q → False :=
  fun h237 h291 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up291 h291))) (Strict.weak (up350 h350))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban236_311_350 (_rows : Prices q) : hit236 q → hit311 q → hit350 q → False :=
  fun h236 h311 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up311 h311))) (Strict.weak (up350 h350))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban236_305_417 (_rows : Prices q) : hit236 q → hit305 q → hit417 q → False :=
  fun h236 h305 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up305 h305))) (Strict.weak (up417 h417))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban236_n82 (_rows : Prices q) : hit236 q → ¬ hit82 q → False :=
  fun h236 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down82 h82)) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban236_n110 (_rows : Prices q) : hit236 q → ¬ hit110 q → False :=
  fun h236 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down110 h110)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban236_n230 (_rows : Prices q) : hit236 q → ¬ hit230 q → False :=
  fun h236 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down230 h230)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban236_n232 (_rows : Prices q) : hit236 q → ¬ hit232 q → False :=
  fun h236 h232 => Strict.close (Strict.combine (Strict.combine (up236 h236) (down232 h232)) (rowBound0 _rows)) rfl

theorem ban236_n235 (_rows : Prices q) : hit236 q → ¬ hit235 q → False :=
  fun h236 h235 => Strict.close (Strict.combine (Strict.combine (up236 h236) (down235 h235)) (rowBound32 _rows)) rfl

theorem ban235_n110 (_rows : Prices q) : hit235 q → ¬ hit110 q → False :=
  fun h235 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down110 h110)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban234_n139 (_rows : Prices q) : hit234 q → ¬ hit139 q → False :=
  fun h234 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down139 h139)) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban234_n230 (_rows : Prices q) : hit234 q → ¬ hit230 q → False :=
  fun h234 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down230 h230)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban234_n232 (_rows : Prices q) : hit234 q → ¬ hit232 q → False :=
  fun h234 h232 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down232 h232)) (rowBound29 _rows)) rfl

theorem ban234_n233 (_rows : Prices q) : hit234 q → ¬ hit233 q → False :=
  fun h234 h233 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down233 h233)) (rowBound32 _rows)) rfl

theorem ban233_382 (_rows : Prices q) : hit233 q → hit382 q → False :=
  fun h233 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up382 h382))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban232_n230 (_rows : Prices q) : hit232 q → ¬ hit230 q → False :=
  fun h232 h230 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down230 h230)) (rowBound3 _rows)) rfl

theorem ban231_400 (_rows : Prices q) : hit231 q → hit400 q → False :=
  fun h231 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up400 h400))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban230_413 (_rows : Prices q) : hit230 q → hit413 q → False :=
  fun h230 h413 => Strict.close (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up413 h413))) (rowBound41 _rows)) rfl

theorem ban230_300_400_461 (_rows : Prices q) : hit230 q → hit300 q → hit400 q → hit461 q → False :=
  fun h230 h300 h400 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up300 h300))) (Strict.weak (up400 h400))) (Strict.weak (up461 h461))) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban230_253_303_352_398 (_rows : Prices q) : hit230 q → hit253 q → hit303 q → hit352 q → hit398 q → False :=
  fun h230 h253 h303 h352 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up253 h253))) (Strict.weak (up303 h303))) (Strict.weak (up352 h352))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound29 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban229_n230 (_rows : Prices q) : hit229 q → ¬ hit230 q → False :=
  fun h229 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down230 h230)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban229_n231 (_rows : Prices q) : hit229 q → ¬ hit231 q → False :=
  fun h229 h231 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down231 h231)) (rowBound32 _rows)) rfl

theorem ban229_n232 (_rows : Prices q) : hit229 q → ¬ hit232 q → False :=
  fun h229 h232 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down232 h232)) (rowBound35 _rows)) rfl

theorem ban228_433 (_rows : Prices q) : hit228 q → hit433 q → False :=
  fun h228 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up433 h433))) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban228_410 (_rows : Prices q) : hit228 q → hit410 q → False :=
  fun h228 h410 => Strict.close (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up410 h410))) (rowBound41 _rows)) rfl

theorem ban227_453 (_rows : Prices q) : hit227 q → hit453 q → False :=
  fun h227 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban227_409 (_rows : Prices q) : hit227 q → hit409 q → False :=
  fun h227 h409 => Strict.close (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up409 h409))) (rowBound41 _rows)) rfl

theorem ban227_239_400 (_rows : Prices q) : hit227 q → hit239 q → hit400 q → False :=
  fun h227 h239 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up239 h239))) (Strict.weak (up400 h400))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban227_230_272_399 (_rows : Prices q) : hit227 q → hit230 q → hit272 q → hit399 q → False :=
  fun h227 h230 h272 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up230 h230))) (Strict.weak (up272 h272))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban227_230_254_398 (_rows : Prices q) : hit227 q → hit230 q → hit254 q → hit398 q → False :=
  fun h227 h230 h254 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up230 h230))) (Strict.weak (up254 h254))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban226_407 (_rows : Prices q) : hit226 q → hit407 q → False :=
  fun h226 h407 => Strict.close (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up407 h407))) (rowBound41 _rows)) rfl

theorem ban225_449 (_rows : Prices q) : hit225 q → hit449 q → False :=
  fun h225 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban225_406 (_rows : Prices q) : hit225 q → hit406 q → False :=
  fun h225 h406 => Strict.close (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up406 h406))) (rowBound41 _rows)) rfl

theorem ban225_403 (_rows : Prices q) : hit225 q → hit403 q → False :=
  fun h225 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up403 h403))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban225_399_466 (_rows : Prices q) : hit225 q → hit399 q → hit466 q → False :=
  fun h225 h399 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up399 h399))) (Strict.weak (up466 h466))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban225_347_404 (_rows : Prices q) : hit225 q → hit347 q → hit404 q → False :=
  fun h225 h347 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up347 h347))) (Strict.weak (up404 h404))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban225_256_416 (_rows : Prices q) : hit225 q → hit256 q → hit416 q → False :=
  fun h225 h256 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up256 h256))) (Strict.weak (up416 h416))) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban225_238_400 (_rows : Prices q) : hit225 q → hit238 q → hit400 q → False :=
  fun h225 h238 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up238 h238))) (Strict.weak (up400 h400))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban223_n327 (_rows : Prices q) : hit223 q → ¬ hit327 q → False :=
  fun h223 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down327 h327)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound36 _rows)) rfl

theorem ban222_474 (_rows : Prices q) : hit222 q → hit474 q → False :=
  fun h222 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up474 h474))) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban222_n286 (_rows : Prices q) : hit222 q → ¬ hit286 q → False :=
  fun h222 h286 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down286 h286)) (rowBound9 _rows)) rfl

theorem ban222_n291 (_rows : Prices q) : hit222 q → ¬ hit291 q → False :=
  fun h222 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down291 h291)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban222_n294 (_rows : Prices q) : hit222 q → ¬ hit294 q → False :=
  fun h222 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down294 h294)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban222_n297 (_rows : Prices q) : hit222 q → ¬ hit297 q → False :=
  fun h222 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down297 h297)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban222_n298 (_rows : Prices q) : hit222 q → ¬ hit298 q → False :=
  fun h222 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down298 h298)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban222_n302 (_rows : Prices q) : hit222 q → ¬ hit302 q → False :=
  fun h222 h302 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down302 h302)) (rowBound13 _rows)) rfl

theorem ban222_n307 (_rows : Prices q) : hit222 q → ¬ hit307 q → False :=
  fun h222 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down307 h307)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban222_n311 (_rows : Prices q) : hit222 q → ¬ hit311 q → False :=
  fun h222 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down311 h311)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban222_n312 (_rows : Prices q) : hit222 q → ¬ hit312 q → False :=
  fun h222 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down312 h312)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban221_n215 (_rows : Prices q) : hit221 q → ¬ hit215 q → False :=
  fun h221 h215 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down215 h215)) (rowBound38 _rows)) rfl

theorem ban221_n292 (_rows : Prices q) : hit221 q → ¬ hit292 q → False :=
  fun h221 h292 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down292 h292)) (rowBound32 _rows)) rfl

theorem ban221_n308 (_rows : Prices q) : hit221 q → ¬ hit308 q → False :=
  fun h221 h308 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down308 h308)) (rowBound30 _rows)) rfl

theorem ban220_n81 (_rows : Prices q) : hit220 q → ¬ hit81 q → False :=
  fun h220 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down81 h81)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban220_n97 (_rows : Prices q) : hit220 q → ¬ hit97 q → False :=
  fun h220 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down97 h97)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban220_n131 (_rows : Prices q) : hit220 q → ¬ hit131 q → False :=
  fun h220 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down131 h131)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban220_n217 (_rows : Prices q) : hit220 q → ¬ hit217 q → False :=
  fun h220 h217 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down217 h217)) (rowBound0 _rows)) rfl

theorem ban220_n293 (_rows : Prices q) : hit220 q → ¬ hit293 q → False :=
  fun h220 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down293 h293)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban219_n174 (_rows : Prices q) : hit219 q → ¬ hit174 q → False :=
  fun h219 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down174 h174)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban219_n290 (_rows : Prices q) : hit219 q → ¬ hit290 q → False :=
  fun h219 h290 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down290 h290)) (rowBound32 _rows)) rfl

theorem ban219_n306 (_rows : Prices q) : hit219 q → ¬ hit306 q → False :=
  fun h219 h306 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down306 h306)) (rowBound30 _rows)) rfl

theorem ban218_238_378 (_rows : Prices q) : hit218 q → hit238 q → hit378 q → False :=
  fun h218 h238 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up238 h238))) (Strict.weak (up378 h378))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban218_n213 (_rows : Prices q) : hit218 q → ¬ hit213 q → False :=
  fun h218 h213 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down213 h213)) (rowBound38 _rows)) rfl

theorem ban218_n289 (_rows : Prices q) : hit218 q → ¬ hit289 q → False :=
  fun h218 h289 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down289 h289)) (rowBound32 _rows)) rfl

theorem ban218_n305 (_rows : Prices q) : hit218 q → ¬ hit305 q → False :=
  fun h218 h305 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down305 h305)) (rowBound30 _rows)) rfl

theorem ban217_n211 (_rows : Prices q) : hit217 q → ¬ hit211 q → False :=
  fun h217 h211 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down211 h211)) (rowBound38 _rows)) rfl

theorem ban217_n286 (_rows : Prices q) : hit217 q → ¬ hit286 q → False :=
  fun h217 h286 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down286 h286)) (rowBound32 _rows)) rfl

theorem ban217_n302 (_rows : Prices q) : hit217 q → ¬ hit302 q → False :=
  fun h217 h302 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down302 h302)) (rowBound30 _rows)) rfl

theorem ban216_n212 (_rows : Prices q) : hit216 q → ¬ hit212 q → False :=
  fun h216 h212 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down212 h212)) (rowBound20 _rows)) rfl

theorem ban214_n212 (_rows : Prices q) : hit214 q → ¬ hit212 q → False :=
  fun h214 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down212 h212)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban213_237_370 (_rows : Prices q) : hit213 q → hit237 q → hit370 q → False :=
  fun h213 h237 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up237 h237))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban212_424 (_rows : Prices q) : hit212 q → hit424 q → False :=
  fun h212 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up424 h424))) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban212_405 (_rows : Prices q) : hit212 q → hit405 q → False :=
  fun h212 h405 => Strict.close (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up405 h405))) (rowBound41 _rows)) rfl

theorem ban212_403 (_rows : Prices q) : hit212 q → hit403 q → False :=
  fun h212 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up403 h403))) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban212_237_400 (_rows : Prices q) : hit212 q → hit237 q → hit400 q → False :=
  fun h212 h237 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up237 h237))) (Strict.weak (up400 h400))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban211_n212 (_rows : Prices q) : hit211 q → ¬ hit212 q → False :=
  fun h211 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down212 h212)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban209_400 (_rows : Prices q) : hit209 q → hit400 q → False :=
  fun h209 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up400 h400))) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban209_359_401 (_rows : Prices q) : hit209 q → hit359 q → hit401 q → False :=
  fun h209 h359 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up359 h359))) (Strict.weak (up401 h401))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban208_n201 (_rows : Prices q) : hit208 q → ¬ hit201 q → False :=
  fun h208 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down201 h201)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban207_n201 (_rows : Prices q) : hit207 q → ¬ hit201 q → False :=
  fun h207 h201 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down201 h201)) (rowBound23 _rows)) rfl

theorem ban207_n327 (_rows : Prices q) : hit207 q → ¬ hit327 q → False :=
  fun h207 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down327 h327)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban206_n254 (_rows : Prices q) : hit206 q → ¬ hit254 q → False :=
  fun h206 h254 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down254 h254)) (rowBound32 _rows)) rfl

theorem ban205_n253 (_rows : Prices q) : hit205 q → ¬ hit253 q → False :=
  fun h205 h253 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down253 h253)) (rowBound32 _rows)) rfl

theorem ban204_n252 (_rows : Prices q) : hit204 q → ¬ hit252 q → False :=
  fun h204 h252 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down252 h252)) (rowBound32 _rows)) rfl

theorem ban203_n97 (_rows : Prices q) : hit203 q → ¬ hit97 q → False :=
  fun h203 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down97 h97)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban203_n110 (_rows : Prices q) : hit203 q → ¬ hit110 q → False :=
  fun h203 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down110 h110)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban203_n245 (_rows : Prices q) : hit203 q → ¬ hit245 q → False :=
  fun h203 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down245 h245)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban202_n159 (_rows : Prices q) : hit202 q → ¬ hit159 q → False :=
  fun h202 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down159 h159)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban202_n201 (_rows : Prices q) : hit202 q → ¬ hit201 q → False :=
  fun h202 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down201 h201)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban202_n247 (_rows : Prices q) : hit202 q → ¬ hit247 q → False :=
  fun h202 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down247 h247)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban201_398 (_rows : Prices q) : hit201 q → hit398 q → False :=
  fun h201 h398 => Strict.close (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up398 h398))) (rowBound41 _rows)) rfl

theorem ban201_n245 (_rows : Prices q) : hit201 q → ¬ hit245 q → False :=
  fun h201 h245 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down245 h245)) (rowBound32 _rows)) rfl

theorem ban200_n193 (_rows : Prices q) : hit200 q → ¬ hit193 q → False :=
  fun h200 h193 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down193 h193)) (rowBound37 _rows)) rfl

theorem ban200_n201 (_rows : Prices q) : hit200 q → ¬ hit201 q → False :=
  fun h200 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down201 h201)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban199_n194 (_rows : Prices q) : hit199 q → ¬ hit194 q → False :=
  fun h199 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down194 h194)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban198_n194 (_rows : Prices q) : hit198 q → ¬ hit194 q → False :=
  fun h198 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down194 h194)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

end Submission.Eleven.Other.F42321TK
