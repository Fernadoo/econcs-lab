import Submission.Eleven.Loop.F243121A21.Relations0
import Submission.Eleven.Loop.F243121A21.Relations1
import Submission.Eleven.Loop.F243121A21.Relations2
import Submission.Eleven.Loop.F243121A21.Relations3
import Submission.Eleven.Loop.F243121A21.Relations4
import Submission.Eleven.Loop.F243121A21.Relations5
import Submission.Eleven.Loop.F243121A21.Relations6
import Submission.Eleven.Loop.F243121A21.Relations7
import Submission.Eleven.Loop.F243121A21.Relations8
import Submission.Eleven.Loop.F243121A21.Relations9
import Submission.Eleven.Loop.F243121A21.Relations10
import Submission.Eleven.Loop.F243121A21.Relations11
import Submission.Eleven.Loop.F243121A21.Relations12
import Submission.Eleven.Loop.F243121A21.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban365_n322 (_rows : Prices q) : hit365 q → ¬ hit322 q → False :=
  fun h365 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down322 h322)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban364_n322 (_rows : Prices q) : hit364 q → ¬ hit322 q → False :=
  fun h364 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down322 h322)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban361_n354 (_rows : Prices q) : hit361 q → ¬ hit354 q → False :=
  fun h361 h354 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down354 h354)) (rowBound26 _rows)) rfl

theorem ban360_n223 (_rows : Prices q) : hit360 q → ¬ hit223 q → False :=
  fun h360 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (down223 h223)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban360_n258 (_rows : Prices q) : hit360 q → ¬ hit258 q → False :=
  fun h360 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (down258 h258)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban360_n322 (_rows : Prices q) : hit360 q → ¬ hit322 q → False :=
  fun h360 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (down322 h322)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban359_n165 (_rows : Prices q) : hit359 q → ¬ hit165 q → False :=
  fun h359 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down165 h165)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban359_n223 (_rows : Prices q) : hit359 q → ¬ hit223 q → False :=
  fun h359 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (down223 h223)) (down223 h223)) (down223 h223)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban359_n239 (_rows : Prices q) : hit359 q → ¬ hit239 q → False :=
  fun h359 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (down239 h239)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban359_n331 (_rows : Prices q) : hit359 q → ¬ hit331 q → False :=
  fun h359 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (down331 h331)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban359_n337 (_rows : Prices q) : hit359 q → ¬ hit337 q → False :=
  fun h359 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (down337 h337)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban358_n165 (_rows : Prices q) : hit358 q → ¬ hit165 q → False :=
  fun h358 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down165 h165)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban358_n258 (_rows : Prices q) : hit358 q → ¬ hit258 q → False :=
  fun h358 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (down258 h258)) (down258 h258)) (down258 h258)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban358_n333 (_rows : Prices q) : hit358 q → ¬ hit333 q → False :=
  fun h358 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (down333 h333)) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban358_n350 (_rows : Prices q) : hit358 q → ¬ hit350 q → False :=
  fun h358 h350 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down350 h350)) (rowBound26 _rows)) rfl

theorem ban357_n322 (_rows : Prices q) : hit357 q → ¬ hit322 q → False :=
  fun h357 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down322 h322)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban356_n322 (_rows : Prices q) : hit356 q → ¬ hit322 q → False :=
  fun h356 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (down322 h322)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban355_n322 (_rows : Prices q) : hit355 q → ¬ hit322 q → False :=
  fun h355 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (down322 h322)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban354_377 (_rows : Prices q) : hit354 q → hit377 q → False :=
  fun h354 h377 => Strict.close (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up377 h377))) (rowBound34 _rows)) rfl

theorem ban353_n223 (_rows : Prices q) : hit353 q → ¬ hit223 q → False :=
  fun h353 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down223 h223)) (down223 h223)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban353_n258 (_rows : Prices q) : hit353 q → ¬ hit258 q → False :=
  fun h353 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down258 h258)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban353_n322 (_rows : Prices q) : hit353 q → ¬ hit322 q → False :=
  fun h353 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down322 h322)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban352_404 (_rows : Prices q) : hit352 q → hit404 q → False :=
  fun h352 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up404 h404))) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban352_n201 (_rows : Prices q) : hit352 q → ¬ hit201 q → False :=
  fun h352 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down201 h201)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban352_n223 (_rows : Prices q) : hit352 q → ¬ hit223 q → False :=
  fun h352 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down223 h223)) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban352_n229 (_rows : Prices q) : hit352 q → ¬ hit229 q → False :=
  fun h352 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down229 h229)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban351_n322 (_rows : Prices q) : hit351 q → ¬ hit322 q → False :=
  fun h351 h322 => Strict.close (Strict.combine (Strict.combine (up351 h351) (down322 h322)) (rowBound9 _rows)) rfl

theorem ban350_420 (_rows : Prices q) : hit350 q → hit420 q → False :=
  fun h350 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up420 h420))) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban350_416 (_rows : Prices q) : hit350 q → hit416 q → False :=
  fun h350 h416 => Strict.close (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up416 h416))) (rowBound34 _rows)) rfl

theorem ban350_n258 (_rows : Prices q) : hit350 q → ¬ hit258 q → False :=
  fun h350 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down258 h258)) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban350_n747 (_rows : Prices q) : hit350 q → ¬ hit747 q → False :=
  fun h350 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down747 h747)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban350_n748 (_rows : Prices q) : hit350 q → ¬ hit748 q → False :=
  fun h350 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down748 h748)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban349_n322 (_rows : Prices q) : hit349 q → ¬ hit322 q → False :=
  fun h349 h322 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down322 h322)) (rowBound8 _rows)) rfl

theorem ban348_n322 (_rows : Prices q) : hit348 q → ¬ hit322 q → False :=
  fun h348 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down322 h322)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban347_n322 (_rows : Prices q) : hit347 q → ¬ hit322 q → False :=
  fun h347 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down322 h322)) (rowBound8 _rows)) (rowBound31 _rows)) rfl

theorem ban346_404 (_rows : Prices q) : hit346 q → hit404 q → False :=
  fun h346 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up404 h404))) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban346_381 (_rows : Prices q) : hit346 q → hit381 q → False :=
  fun h346 h381 => Strict.close (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up381 h381))) (rowBound34 _rows)) rfl

theorem ban345_n322 (_rows : Prices q) : hit345 q → ¬ hit322 q → False :=
  fun h345 h322 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down322 h322)) (rowBound7 _rows)) rfl

theorem ban344_n322 (_rows : Prices q) : hit344 q → ¬ hit322 q → False :=
  fun h344 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down322 h322)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban343_n322 (_rows : Prices q) : hit343 q → ¬ hit322 q → False :=
  fun h343 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down322 h322)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban342_n223 (_rows : Prices q) : hit342 q → ¬ hit223 q → False :=
  fun h342 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down223 h223)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban342_n258 (_rows : Prices q) : hit342 q → ¬ hit258 q → False :=
  fun h342 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down258 h258)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban342_n322 (_rows : Prices q) : hit342 q → ¬ hit322 q → False :=
  fun h342 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down322 h322)) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem ban341_n322 (_rows : Prices q) : hit341 q → ¬ hit322 q → False :=
  fun h341 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down322 h322)) (down322 h322)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban340_n322 (_rows : Prices q) : hit340 q → ¬ hit322 q → False :=
  fun h340 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down322 h322)) (down322 h322)) (rowBound19 _rows)) rfl

theorem ban339_n322 (_rows : Prices q) : hit339 q → ¬ hit322 q → False :=
  fun h339 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down322 h322)) (down322 h322)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban338_404 (_rows : Prices q) : hit338 q → hit404 q → False :=
  fun h338 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban337_404 (_rows : Prices q) : hit337 q → hit404 q → False :=
  fun h337 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban336_518 (_rows : Prices q) : hit336 q → hit518 q → False :=
  fun h336 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up518 h518))) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban336_n330 (_rows : Prices q) : hit336 q → ¬ hit330 q → False :=
  fun h336 h330 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down330 h330)) (rowBound29 _rows)) rfl

theorem ban336_n337 (_rows : Prices q) : hit336 q → ¬ hit337 q → False :=
  fun h336 h337 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down337 h337)) (rowBound35 _rows)) rfl

theorem ban335_n223 (_rows : Prices q) : hit335 q → ¬ hit223 q → False :=
  fun h335 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down223 h223)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban335_n329 (_rows : Prices q) : hit335 q → ¬ hit329 q → False :=
  fun h335 h329 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down329 h329)) (rowBound29 _rows)) rfl

theorem ban335_n331 (_rows : Prices q) : hit335 q → ¬ hit331 q → False :=
  fun h335 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down331 h331)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban334_381_736 (_rows : Prices q) : hit334 q → hit381 q → hit736 q → False :=
  fun h334 h381 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up736 h736))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban334_n258 (_rows : Prices q) : hit334 q → ¬ hit258 q → False :=
  fun h334 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down258 h258)) (down258 h258)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban334_n333 (_rows : Prices q) : hit334 q → ¬ hit333 q → False :=
  fun h334 h333 => Strict.close (Strict.combine (Strict.combine (up334 h334) (down333 h333)) (rowBound32 _rows)) rfl

theorem ban333_386 (_rows : Prices q) : hit333 q → hit386 q → False :=
  fun h333 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban332_386 (_rows : Prices q) : hit332 q → hit386 q → False :=
  fun h332 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban332_n258 (_rows : Prices q) : hit332 q → ¬ hit258 q → False :=
  fun h332 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down258 h258)) (down258 h258)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban332_n330 (_rows : Prices q) : hit332 q → ¬ hit330 q → False :=
  fun h332 h330 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down330 h330)) (rowBound30 _rows)) rfl

theorem ban331_581 (_rows : Prices q) : hit331 q → hit581 q → False :=
  fun h331 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up581 h581))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban331_395_404 (_rows : Prices q) : hit331 q → hit395 q → hit404 q → False :=
  fun h331 h395 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up395 h395))) (Strict.weak (up404 h404))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban331_388_404 (_rows : Prices q) : hit331 q → hit388 q → hit404 q → False :=
  fun h331 h388 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up388 h388))) (Strict.weak (up404 h404))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban331_387_578 (_rows : Prices q) : hit331 q → hit387 q → hit578 q → False :=
  fun h331 h387 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up387 h387))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban331_386_787 (_rows : Prices q) : hit331 q → hit386 q → hit787 q → False :=
  fun h331 h386 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up787 h787))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban331_n239 (_rows : Prices q) : hit331 q → ¬ hit239 q → False :=
  fun h331 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down239 h239)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban330_518 (_rows : Prices q) : hit330 q → hit518 q → False :=
  fun h330 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up518 h518))) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban330_381_514 (_rows : Prices q) : hit330 q → hit381 q → hit514 q → False :=
  fun h330 h381 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up381 h381))) (Strict.weak (up514 h514))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban330_n237 (_rows : Prices q) : hit330 q → ¬ hit237 q → False :=
  fun h330 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down237 h237)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban329_420 (_rows : Prices q) : hit329 q → hit420 q → False :=
  fun h329 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban329_n330 (_rows : Prices q) : hit329 q → ¬ hit330 q → False :=
  fun h329 h330 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down330 h330)) (rowBound32 _rows)) rfl

theorem ban329_n331 (_rows : Prices q) : hit329 q → ¬ hit331 q → False :=
  fun h329 h331 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down331 h331)) (rowBound35 _rows)) rfl

theorem ban328_563 (_rows : Prices q) : hit328 q → hit563 q → False :=
  fun h328 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up563 h563))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban328_562 (_rows : Prices q) : hit328 q → hit562 q → False :=
  fun h328 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up562 h562))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban328_416 (_rows : Prices q) : hit328 q → hit416 q → False :=
  fun h328 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban328_n225 (_rows : Prices q) : hit328 q → ¬ hit225 q → False :=
  fun h328 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down225 h225)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban328_n258 (_rows : Prices q) : hit328 q → ¬ hit258 q → False :=
  fun h328 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down258 h258)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban328_n300 (_rows : Prices q) : hit328 q → ¬ hit300 q → False :=
  fun h328 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down300 h300)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban328_n329 (_rows : Prices q) : hit328 q → ¬ hit329 q → False :=
  fun h328 h329 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down329 h329)) (rowBound30 _rows)) rfl

theorem ban328_n333 (_rows : Prices q) : hit328 q → ¬ hit333 q → False :=
  fun h328 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down333 h333)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban327_n223 (_rows : Prices q) : hit327 q → ¬ hit223 q → False :=
  fun h327 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down223 h223)) (down223 h223)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban327_n258 (_rows : Prices q) : hit327 q → ¬ hit258 q → False :=
  fun h327 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down258 h258)) (down258 h258)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) (rowBound6 _rows)) rfl

theorem ban327_n259 (_rows : Prices q) : hit327 q → ¬ hit259 q → False :=
  fun h327 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down259 h259)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban327_n261 (_rows : Prices q) : hit327 q → ¬ hit261 q → False :=
  fun h327 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down261 h261)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban327_n326 (_rows : Prices q) : hit327 q → ¬ hit326 q → False :=
  fun h327 h326 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down326 h326)) (rowBound26 _rows)) rfl

theorem ban326_388_429 (_rows : Prices q) : hit326 q → hit388 q → hit429 q → False :=
  fun h326 h388 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up429 h429))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban326_n223 (_rows : Prices q) : hit326 q → ¬ hit223 q → False :=
  fun h326 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down223 h223)) (down223 h223)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban326_n258 (_rows : Prices q) : hit326 q → ¬ hit258 q → False :=
  fun h326 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down258 h258)) (down258 h258)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound6 _rows)) rfl

theorem ban326_n259 (_rows : Prices q) : hit326 q → ¬ hit259 q → False :=
  fun h326 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down259 h259)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban326_n261 (_rows : Prices q) : hit326 q → ¬ hit261 q → False :=
  fun h326 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down261 h261)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban325_381_420 (_rows : Prices q) : hit325 q → hit381 q → hit420 q → False :=
  fun h325 h381 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up381 h381))) (Strict.weak (up420 h420))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban325_n223 (_rows : Prices q) : hit325 q → ¬ hit223 q → False :=
  fun h325 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down223 h223)) (down223 h223)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban324_386 (_rows : Prices q) : hit324 q → hit386 q → False :=
  fun h324 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban324_381_416 (_rows : Prices q) : hit324 q → hit381 q → hit416 q → False :=
  fun h324 h381 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up381 h381))) (Strict.weak (up416 h416))) (rowBound27 _rows)) rfl

theorem ban323_381 (_rows : Prices q) : hit323 q → hit381 q → False :=
  fun h323 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (rowBound27 _rows)) rfl

theorem ban322_381 (_rows : Prices q) : hit322 q → hit381 q → False :=
  fun h322 h381 => Strict.close (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up381 h381))) (rowBound27 _rows)) rfl

theorem ban322_377_855 (_rows : Prices q) : hit322 q → hit377 q → hit855 q → False :=
  fun h322 h377 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up377 h377))) (Strict.weak (up855 h855))) (rowBound38 _rows)) rfl

theorem ban322_n223 (_rows : Prices q) : hit322 q → ¬ hit223 q → False :=
  fun h322 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down223 h223)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban322_n258 (_rows : Prices q) : hit322 q → ¬ hit258 q → False :=
  fun h322 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down258 h258)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban321_n308 (_rows : Prices q) : hit321 q → ¬ hit308 q → False :=
  fun h321 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down308 h308)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban320_404_676 (_rows : Prices q) : hit320 q → hit404 q → hit676 q → False :=
  fun h320 h404 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up404 h404))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban319_398_676 (_rows : Prices q) : hit319 q → hit398 q → hit676 q → False :=
  fun h319 h398 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up398 h398))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban318_n165 (_rows : Prices q) : hit318 q → ¬ hit165 q → False :=
  fun h318 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down165 h165)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban317_n315 (_rows : Prices q) : hit317 q → ¬ hit315 q → False :=
  fun h317 h315 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down315 h315)) (rowBound2 _rows)) rfl

theorem ban316_438 (_rows : Prices q) : hit316 q → hit438 q → False :=
  fun h316 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound19 _rows)) rfl

theorem ban316_386_433 (_rows : Prices q) : hit316 q → hit386 q → hit433 q → False :=
  fun h316 h386 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up386 h386))) (Strict.weak (up433 h433))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban315_666_689_705_881 (_rows : Prices q) : hit315 q → hit666 q → hit689 q → hit705 q → hit881 q → False :=
  fun h315 h666 h689 h705 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up666 h666))) (Strict.weak (up689 h689))) (Strict.weak (up705 h705))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban315_437_797 (_rows : Prices q) : hit315 q → hit437 q → hit797 q → False :=
  fun h315 h437 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban315_429_800 (_rows : Prices q) : hit315 q → hit429 q → hit800 q → False :=
  fun h315 h429 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up429 h429))) (Strict.weak (up800 h800))) (rowBound38 _rows)) rfl

theorem ban315_404_777_798 (_rows : Prices q) : hit315 q → hit404 q → hit777 q → hit798 q → False :=
  fun h315 h404 h777 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up404 h404))) (Strict.weak (up777 h777))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban315_398_676_839 (_rows : Prices q) : hit315 q → hit398 q → hit676 q → hit839 q → False :=
  fun h315 h398 h676 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up398 h398))) (Strict.weak (up676 h676))) (Strict.weak (up839 h839))) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban315_390_433 (_rows : Prices q) : hit315 q → hit390 q → hit433 q → False :=
  fun h315 h390 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban315_386_677_843 (_rows : Prices q) : hit315 q → hit386 q → hit677 q → hit843 q → False :=
  fun h315 h386 h677 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up386 h386))) (Strict.weak (up677 h677))) (Strict.weak (up843 h843))) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban314_n315 (_rows : Prices q) : hit314 q → ¬ hit315 q → False :=
  fun h314 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down315 h315)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban313_758_798 (_rows : Prices q) : hit313 q → hit758 q → hit798 q → False :=
  fun h313 h758 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up758 h758))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound31 _rows)) rfl

theorem ban313_757 (_rows : Prices q) : hit313 q → hit757 q → False :=
  fun h313 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up757 h757))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban313_722_759 (_rows : Prices q) : hit313 q → hit722 q → hit759 q → False :=
  fun h313 h722 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up722 h722))) (Strict.weak (up759 h759))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban313_721_797 (_rows : Prices q) : hit313 q → hit721 q → hit797 q → False :=
  fun h313 h721 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up721 h721))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound31 _rows)) rfl

theorem ban313_720 (_rows : Prices q) : hit313 q → hit720 q → False :=
  fun h313 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up720 h720))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban313_676_725_801 (_rows : Prices q) : hit313 q → hit676 q → hit725 q → hit801 q → False :=
  fun h313 h676 h725 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up676 h676))) (Strict.weak (up725 h725))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) rfl

theorem ban313_645_692 (_rows : Prices q) : hit313 q → hit645 q → hit692 q → False :=
  fun h313 h645 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up645 h645))) (Strict.weak (up692 h692))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban313_645_691_798 (_rows : Prices q) : hit313 q → hit645 q → hit691 q → hit798 q → False :=
  fun h313 h645 h691 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up645 h645))) (Strict.weak (up691 h691))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban313_645_655 (_rows : Prices q) : hit313 q → hit645 q → hit655 q → False :=
  fun h313 h645 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up645 h645))) (Strict.weak (up655 h655))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban313_634_654 (_rows : Prices q) : hit313 q → hit634 q → hit654 q → False :=
  fun h313 h634 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up634 h634))) (Strict.weak (up654 h654))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban313_628_654 (_rows : Prices q) : hit313 q → hit628 q → hit654 q → False :=
  fun h313 h628 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up628 h628))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban313_625_654 (_rows : Prices q) : hit313 q → hit625 q → hit654 q → False :=
  fun h313 h625 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up625 h625))) (Strict.weak (up654 h654))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban313_552 (_rows : Prices q) : hit313 q → hit552 q → False :=
  fun h313 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up552 h552))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban313_550 (_rows : Prices q) : hit313 q → hit550 q → False :=
  fun h313 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up550 h550))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban313_546_758 (_rows : Prices q) : hit313 q → hit546 q → hit758 q → False :=
  fun h313 h546 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up546 h546))) (Strict.weak (up758 h758))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban313_546_721_759 (_rows : Prices q) : hit313 q → hit546 q → hit721 q → hit759 q → False :=
  fun h313 h546 h721 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up546 h546))) (Strict.weak (up721 h721))) (Strict.weak (up759 h759))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban313_545_722_758 (_rows : Prices q) : hit313 q → hit545 q → hit722 q → hit758 q → False :=
  fun h313 h545 h722 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up545 h545))) (Strict.weak (up722 h722))) (Strict.weak (up758 h758))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban313_545_721 (_rows : Prices q) : hit313 q → hit545 q → hit721 q → False :=
  fun h313 h545 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up545 h545))) (Strict.weak (up721 h721))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban313_544 (_rows : Prices q) : hit313 q → hit544 q → False :=
  fun h313 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up544 h544))) (rowBound31 _rows)) (rowBound1 _rows)) rfl

theorem ban313_532_676 (_rows : Prices q) : hit313 q → hit532 q → hit676 q → False :=
  fun h313 h532 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up532 h532))) (Strict.weak (up676 h676))) (rowBound34 _rows)) rfl

theorem ban313_530_641 (_rows : Prices q) : hit313 q → hit530 q → hit641 q → False :=
  fun h313 h530 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up530 h530))) (Strict.weak (up641 h641))) (rowBound34 _rows)) rfl

theorem ban313_529_640 (_rows : Prices q) : hit313 q → hit529 q → hit640 q → False :=
  fun h313 h529 h640 => Strict.close (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up529 h529))) (Strict.weak (up640 h640))) rfl

theorem ban313_517_592_725 (_rows : Prices q) : hit313 q → hit517 q → hit592 q → hit725 q → False :=
  fun h313 h517 h592 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up517 h517))) (Strict.weak (up592 h592))) (Strict.weak (up725 h725))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban313_425_691 (_rows : Prices q) : hit313 q → hit425 q → hit691 q → False :=
  fun h313 h425 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up425 h425))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban313_424_529 (_rows : Prices q) : hit313 q → hit424 q → hit529 q → False :=
  fun h313 h424 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up424 h424))) (Strict.weak (up529 h529))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban313_420_545_762 (_rows : Prices q) : hit313 q → hit420 q → hit545 q → hit762 q → False :=
  fun h313 h420 h545 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up420 h420))) (Strict.weak (up545 h545))) (Strict.weak (up762 h762))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban313_408_514_725 (_rows : Prices q) : hit313 q → hit408 q → hit514 q → hit725 q → False :=
  fun h313 h408 h514 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up408 h408))) (Strict.weak (up514 h514))) (Strict.weak (up725 h725))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban313_406_514_676_725 (_rows : Prices q) : hit313 q → hit406 q → hit514 q → hit676 q → hit725 q → False :=
  fun h313 h406 h514 h676 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up406 h406))) (Strict.weak (up514 h514))) (Strict.weak (up676 h676))) (Strict.weak (up725 h725))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban313_405_730 (_rows : Prices q) : hit313 q → hit405 q → hit730 q → False :=
  fun h313 h405 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up405 h405))) (Strict.weak (up730 h730))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban313_405_725 (_rows : Prices q) : hit313 q → hit405 q → hit725 q → False :=
  fun h313 h405 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up405 h405))) (Strict.weak (up725 h725))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban313_404_429_762 (_rows : Prices q) : hit313 q → hit404 q → hit429 q → hit762 q → False :=
  fun h313 h404 h429 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up404 h404))) (Strict.weak (up429 h429))) (Strict.weak (up762 h762))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban313_403_724 (_rows : Prices q) : hit313 q → hit403 q → hit724 q → False :=
  fun h313 h403 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up403 h403))) (Strict.weak (up724 h724))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban313_402_578_762 (_rows : Prices q) : hit313 q → hit402 q → hit578 q → hit762 q → False :=
  fun h313 h402 h578 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up402 h402))) (Strict.weak (up578 h578))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban313_402_443_676_725 (_rows : Prices q) : hit313 q → hit402 q → hit443 q → hit676 q → hit725 q → False :=
  fun h313 h402 h443 h676 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up402 h402))) (Strict.weak (up443 h443))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up725 h725))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban313_400_516_725 (_rows : Prices q) : hit313 q → hit400 q → hit516 q → hit725 q → False :=
  fun h313 h400 h516 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up516 h516))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban313_398_762 (_rows : Prices q) : hit313 q → hit398 q → hit762 q → False :=
  fun h313 h398 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up398 h398))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban313_398_761 (_rows : Prices q) : hit313 q → hit398 q → hit761 q → False :=
  fun h313 h398 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up398 h398))) (Strict.weak (up761 h761))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban313_398_724 (_rows : Prices q) : hit313 q → hit398 q → hit724 q → False :=
  fun h313 h398 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up398 h398))) (Strict.weak (up724 h724))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban313_390_514_762 (_rows : Prices q) : hit313 q → hit390 q → hit514 q → hit762 q → False :=
  fun h313 h390 h514 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up390 h390))) (Strict.weak (up514 h514))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban313_387_762 (_rows : Prices q) : hit313 q → hit387 q → hit762 q → False :=
  fun h313 h387 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up387 h387))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban313_386_766 (_rows : Prices q) : hit313 q → hit386 q → hit766 q → False :=
  fun h313 h386 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up386 h386))) (Strict.weak (up766 h766))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban313_386_545_762 (_rows : Prices q) : hit313 q → hit386 q → hit545 q → hit762 q → False :=
  fun h313 h386 h545 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up386 h386))) (Strict.weak (up545 h545))) (Strict.weak (up762 h762))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban313_385_768 (_rows : Prices q) : hit313 q → hit385 q → hit768 q → False :=
  fun h313 h385 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up385 h385))) (Strict.weak (up768 h768))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban313_385_761 (_rows : Prices q) : hit313 q → hit385 q → hit761 q → False :=
  fun h313 h385 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up385 h385))) (Strict.weak (up761 h761))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban313_316_429_676 (_rows : Prices q) : hit313 q → hit316 q → hit429 q → hit676 q → False :=
  fun h313 h316 h429 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up316 h316))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban312_n311 (_rows : Prices q) : hit312 q → ¬ hit311 q → False :=
  fun h312 h311 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down311 h311)) (rowBound26 _rows)) rfl

theorem ban311_420 (_rows : Prices q) : hit311 q → hit420 q → False :=
  fun h311 h420 => Strict.close (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up420 h420))) (rowBound31 _rows)) rfl

theorem ban310_404 (_rows : Prices q) : hit310 q → hit404 q → False :=
  fun h310 h404 => Strict.close (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up404 h404))) (rowBound31 _rows)) rfl

theorem ban309_386 (_rows : Prices q) : hit309 q → hit386 q → False :=
  fun h309 h386 => Strict.close (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up386 h386))) (rowBound31 _rows)) rfl

theorem ban308_757_800 (_rows : Prices q) : hit308 q → hit757 q → hit800 q → False :=
  fun h308 h757 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up757 h757))) (Strict.weak (up800 h800))) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban308_729_797 (_rows : Prices q) : hit308 q → hit729 q → hit797 q → False :=
  fun h308 h729 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up729 h729))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban308_721_797_800 (_rows : Prices q) : hit308 q → hit721 q → hit797 q → hit800 q → False :=
  fun h308 h721 h797 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up721 h721))) (Strict.weak (up797 h797))) (Strict.weak (up800 h800))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) rfl

theorem ban308_721_759_798_800 (_rows : Prices q) : hit308 q → hit721 q → hit759 q → hit798 q → hit800 q → False :=
  fun h308 h721 h759 h798 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up721 h721))) (Strict.weak (up759 h759))) (Strict.weak (up798 h798))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban308_720_800 (_rows : Prices q) : hit308 q → hit720 q → hit800 q → False :=
  fun h308 h720 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up720 h720))) (Strict.weak (up800 h800))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban308_720_797 (_rows : Prices q) : hit308 q → hit720 q → hit797 q → False :=
  fun h308 h720 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up720 h720))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban308_678_689_797 (_rows : Prices q) : hit308 q → hit678 q → hit689 q → hit797 q → False :=
  fun h308 h678 h689 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up678 h678))) (Strict.weak (up689 h689))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban308_677_689_798 (_rows : Prices q) : hit308 q → hit677 q → hit689 q → hit798 q → False :=
  fun h308 h677 h689 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up677 h677))) (Strict.weak (up689 h689))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban308_676_689_744_798_889 (_rows : Prices q) : hit308 q → hit676 q → hit689 q → hit744 q → hit798 q → hit889 q → False :=
  fun h308 h676 h689 h744 h798 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up676 h676))) (Strict.weak (up689 h689))) (Strict.weak (up744 h744))) (Strict.weak (up798 h798))) (Strict.weak (up889 h889))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban308_645_798 (_rows : Prices q) : hit308 q → hit645 q → hit798 q → False :=
  fun h308 h645 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban308_544 (_rows : Prices q) : hit308 q → hit544 q → False :=
  fun h308 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up544 h544))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban308_530_677 (_rows : Prices q) : hit308 q → hit530 q → hit677 q → False :=
  fun h308 h530 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up530 h530))) (Strict.weak (up677 h677))) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban308_529_592 (_rows : Prices q) : hit308 q → hit529 q → hit592 q → False :=
  fun h308 h529 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up529 h529))) (Strict.weak (up592 h592))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban308_520_598 (_rows : Prices q) : hit308 q → hit520 q → hit598 q → False :=
  fun h308 h520 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up520 h520))) (Strict.weak (up598 h598))) (rowBound32 _rows)) rfl

theorem ban308_501_516_597 (_rows : Prices q) : hit308 q → hit501 q → hit516 q → hit597 q → False :=
  fun h308 h501 h516 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up501 h501))) (Strict.weak (up516 h516))) (Strict.weak (up597 h597))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban308_497_758_798 (_rows : Prices q) : hit308 q → hit497 q → hit758 q → hit798 q → False :=
  fun h308 h497 h758 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up497 h497))) (Strict.weak (up758 h758))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban308_497_546 (_rows : Prices q) : hit308 q → hit497 q → hit546 q → False :=
  fun h308 h497 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up497 h497))) (Strict.weak (up546 h546))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban308_495_798 (_rows : Prices q) : hit308 q → hit495 q → hit798 q → False :=
  fun h308 h495 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up495 h495))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound31 _rows)) rfl

theorem ban308_495_597_839 (_rows : Prices q) : hit308 q → hit495 q → hit597 q → hit839 q → False :=
  fun h308 h495 h597 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up495 h495))) (Strict.weak (up597 h597))) (Strict.weak (up839 h839))) (rowBound38 _rows)) (rowBound31 _rows)) rfl

theorem ban308_494 (_rows : Prices q) : hit308 q → hit494 q → False :=
  fun h308 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up494 h494))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban308_473_757_797 (_rows : Prices q) : hit308 q → hit473 q → hit757 q → hit797 q → False :=
  fun h308 h473 h757 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up473 h473))) (Strict.weak (up757 h757))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban308_473_721_797 (_rows : Prices q) : hit308 q → hit473 q → hit721 q → hit797 q → False :=
  fun h308 h473 h721 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up473 h473))) (Strict.weak (up721 h721))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban308_473_545 (_rows : Prices q) : hit308 q → hit473 q → hit545 q → False :=
  fun h308 h473 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up473 h473))) (Strict.weak (up545 h545))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban308_473_496_546 (_rows : Prices q) : hit308 q → hit473 q → hit496 q → hit546 q → False :=
  fun h308 h473 h496 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up473 h473))) (Strict.weak (up496 h496))) (Strict.weak (up546 h546))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban308_472_743_881 (_rows : Prices q) : hit308 q → hit472 q → hit743 q → hit881 q → False :=
  fun h308 h472 h743 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up472 h472))) (Strict.weak (up743 h743))) (Strict.weak (up881 h881))) (rowBound38 _rows)) (rowBound31 _rows)) rfl

theorem ban308_472_497_759_797 (_rows : Prices q) : hit308 q → hit472 q → hit497 q → hit759 q → hit797 q → False :=
  fun h308 h472 h497 h759 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up497 h497))) (Strict.weak (up759 h759))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban308_472_497_545 (_rows : Prices q) : hit308 q → hit472 q → hit497 q → hit545 q → False :=
  fun h308 h472 h497 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up472 h472))) (Strict.weak (up497 h497))) (Strict.weak (up545 h545))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban308_472_496 (_rows : Prices q) : hit308 q → hit472 q → hit496 q → False :=
  fun h308 h472 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up472 h472))) (Strict.weak (up496 h496))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban308_472_495_797 (_rows : Prices q) : hit308 q → hit472 q → hit495 q → hit797 q → False :=
  fun h308 h472 h495 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up472 h472))) (Strict.weak (up495 h495))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban308_471 (_rows : Prices q) : hit308 q → hit471 q → False :=
  fun h308 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up471 h471))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban308_443_720_862 (_rows : Prices q) : hit308 q → hit443 q → hit720 q → hit862 q → False :=
  fun h308 h443 h720 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up443 h443))) (Strict.weak (up720 h720))) (Strict.weak (up862 h862))) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban308_429_720_862 (_rows : Prices q) : hit308 q → hit429 q → hit720 q → hit862 q → False :=
  fun h308 h429 h720 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up429 h429))) (Strict.weak (up720 h720))) (Strict.weak (up862 h862))) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban308_428_678_843 (_rows : Prices q) : hit308 q → hit428 q → hit678 q → hit843 q → False :=
  fun h308 h428 h678 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up428 h428))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban308_428_429_720_807 (_rows : Prices q) : hit308 q → hit428 q → hit429 q → hit720 q → hit807 q → False :=
  fun h308 h428 h429 h720 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up428 h428))) (Strict.weak (up429 h429))) (Strict.weak (up720 h720))) (Strict.weak (up807 h807))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban308_426_429_677_722_839 (_rows : Prices q) : hit308 q → hit426 q → hit429 q → hit677 q → hit722 q → hit839 q → False :=
  fun h308 h426 h429 h677 h722 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up426 h426))) (Strict.weak (up429 h429))) (Strict.weak (up677 h677))) (Strict.weak (up722 h722))) (Strict.weak (up839 h839))) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban308_425_517 (_rows : Prices q) : hit308 q → hit425 q → hit517 q → False :=
  fun h308 h425 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up517 h517))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban308_425_514 (_rows : Prices q) : hit308 q → hit425 q → hit514 q → False :=
  fun h308 h425 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up425 h425))) (Strict.weak (up514 h514))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban308_424_678_839 (_rows : Prices q) : hit308 q → hit424 q → hit678 q → hit839 q → False :=
  fun h308 h424 h678 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban308_424_678_807 (_rows : Prices q) : hit308 q → hit424 q → hit678 q → hit807 q → False :=
  fun h308 h424 h678 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up424 h424))) (Strict.weak (up678 h678))) (Strict.weak (up807 h807))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban308_424_677_807 (_rows : Prices q) : hit308 q → hit424 q → hit677 q → hit807 q → False :=
  fun h308 h424 h677 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up424 h424))) (Strict.weak (up677 h677))) (Strict.weak (up807 h807))) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban308_420_552 (_rows : Prices q) : hit308 q → hit420 q → hit552 q → False :=
  fun h308 h420 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up420 h420))) (Strict.weak (up552 h552))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban308_420_503 (_rows : Prices q) : hit308 q → hit420 q → hit503 q → False :=
  fun h308 h420 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up420 h420))) (Strict.weak (up503 h503))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban308_420_477 (_rows : Prices q) : hit308 q → hit420 q → hit477 q → False :=
  fun h308 h420 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up420 h420))) (Strict.weak (up477 h477))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban308_416_551 (_rows : Prices q) : hit308 q → hit416 q → hit551 q → False :=
  fun h308 h416 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up416 h416))) (Strict.weak (up551 h551))) (rowBound32 _rows)) rfl

theorem ban308_416_503 (_rows : Prices q) : hit308 q → hit416 q → hit503 q → False :=
  fun h308 h416 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up416 h416))) (Strict.weak (up503 h503))) (rowBound30 _rows)) rfl

theorem ban308_412_517_725 (_rows : Prices q) : hit308 q → hit412 q → hit517 q → hit725 q → False :=
  fun h308 h412 h517 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up412 h412))) (Strict.weak (up517 h517))) (Strict.weak (up725 h725))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban308_405_731 (_rows : Prices q) : hit308 q → hit405 q → hit731 q → False :=
  fun h308 h405 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up405 h405))) (Strict.weak (up731 h731))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban308_405_678_725 (_rows : Prices q) : hit308 q → hit405 q → hit678 q → hit725 q → False :=
  fun h308 h405 h678 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up405 h405))) (Strict.weak (up678 h678))) (Strict.weak (up725 h725))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban308_405_666_725 (_rows : Prices q) : hit308 q → hit405 q → hit666 q → hit725 q → False :=
  fun h308 h405 h666 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up405 h405))) (Strict.weak (up666 h666))) (Strict.weak (up725 h725))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban308_405_628 (_rows : Prices q) : hit308 q → hit405 q → hit628 q → False :=
  fun h308 h405 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up405 h405))) (Strict.weak (up628 h628))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban308_404_676_798_843 (_rows : Prices q) : hit308 q → hit404 q → hit676 q → hit798 q → hit843 q → False :=
  fun h308 h404 h676 h798 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up404 h404))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up798 h798))) (Strict.weak (up843 h843))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban308_404_549 (_rows : Prices q) : hit308 q → hit404 q → hit549 q → False :=
  fun h308 h404 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up404 h404))) (Strict.weak (up549 h549))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban308_404_530_676 (_rows : Prices q) : hit308 q → hit404 q → hit530 q → hit676 q → False :=
  fun h308 h404 h530 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up404 h404))) (Strict.weak (up530 h530))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban308_404_477 (_rows : Prices q) : hit308 q → hit404 q → hit477 q → False :=
  fun h308 h404 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up404 h404))) (Strict.weak (up477 h477))) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban308_404_476 (_rows : Prices q) : hit308 q → hit404 q → hit476 q → False :=
  fun h308 h404 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up404 h404))) (Strict.weak (up476 h476))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban308_404_475 (_rows : Prices q) : hit308 q → hit404 q → hit475 q → False :=
  fun h308 h404 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up404 h404))) (Strict.weak (up475 h475))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban308_403_729 (_rows : Prices q) : hit308 q → hit403 q → hit729 q → False :=
  fun h308 h403 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up403 h403))) (Strict.weak (up729 h729))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban308_403_676_841 (_rows : Prices q) : hit308 q → hit403 q → hit676 q → hit841 q → False :=
  fun h308 h403 h676 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up403 h403))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up841 h841))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban308_402_678_787_839 (_rows : Prices q) : hit308 q → hit402 q → hit678 q → hit787 q → hit839 q → False :=
  fun h308 h402 h678 h787 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban308_402_678_787_807 (_rows : Prices q) : hit308 q → hit402 q → hit678 q → hit787 q → hit807 q → False :=
  fun h308 h402 h678 h787 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up402 h402))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up787 h787))) (Strict.weak (up807 h807))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban308_402_546_762 (_rows : Prices q) : hit308 q → hit402 q → hit546 q → hit762 q → False :=
  fun h308 h402 h546 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up402 h402))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban308_402_546_725 (_rows : Prices q) : hit308 q → hit402 q → hit546 q → hit725 q → False :=
  fun h308 h402 h546 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up402 h402))) (Strict.weak (up546 h546))) (Strict.weak (up725 h725))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban308_400_546_725 (_rows : Prices q) : hit308 q → hit400 q → hit546 q → hit725 q → False :=
  fun h308 h400 h546 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up400 h400))) (Strict.weak (up546 h546))) (Strict.weak (up725 h725))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban308_400_504_517 (_rows : Prices q) : hit308 q → hit400 q → hit504 q → hit517 q → False :=
  fun h308 h400 h504 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up400 h400))) (Strict.weak (up504 h504))) (Strict.weak (up517 h517))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban308_398_766 (_rows : Prices q) : hit308 q → hit398 q → hit766 q → False :=
  fun h308 h398 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up398 h398))) (Strict.weak (up766 h766))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban308_398_761_798 (_rows : Prices q) : hit308 q → hit398 q → hit761 q → hit798 q → False :=
  fun h308 h398 h761 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up398 h398))) (Strict.weak (up761 h761))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban308_398_725_798 (_rows : Prices q) : hit308 q → hit398 q → hit725 q → hit798 q → False :=
  fun h308 h398 h725 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up398 h398))) (Strict.weak (up725 h725))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban308_398_725_797 (_rows : Prices q) : hit308 q → hit398 q → hit725 q → hit797 q → False :=
  fun h308 h398 h725 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up398 h398))) (Strict.weak (up725 h725))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban308_398_724_798 (_rows : Prices q) : hit308 q → hit398 q → hit724 q → hit798 q → False :=
  fun h308 h398 h724 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up398 h398))) (Strict.weak (up724 h724))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban308_398_678_787_839 (_rows : Prices q) : hit308 q → hit398 q → hit678 q → hit787 q → hit839 q → False :=
  fun h308 h398 h678 h787 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up398 h398))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up787 h787))) (Strict.weak (up839 h839))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban308_398_677_736_849 (_rows : Prices q) : hit308 q → hit398 q → hit677 q → hit736 q → hit849 q → False :=
  fun h308 h398 h677 h736 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban308_398_677_722_807 (_rows : Prices q) : hit308 q → hit398 q → hit677 q → hit722 q → hit807 q → False :=
  fun h308 h398 h677 h722 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up398 h398))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up722 h722))) (Strict.weak (up807 h807))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban308_398_676_839 (_rows : Prices q) : hit308 q → hit398 q → hit676 q → hit839 q → False :=
  fun h308 h398 h676 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up398 h398))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up839 h839))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban308_398_504_666 (_rows : Prices q) : hit308 q → hit398 q → hit504 q → hit666 q → False :=
  fun h308 h398 h504 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up398 h398))) (Strict.weak (up504 h504))) (Strict.weak (up666 h666))) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban308_398_501_724 (_rows : Prices q) : hit308 q → hit398 q → hit501 q → hit724 q → False :=
  fun h308 h398 h501 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up501 h501))) (Strict.weak (up724 h724))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban308_398_472_504_545 (_rows : Prices q) : hit308 q → hit398 q → hit472 q → hit504 q → hit545 q → False :=
  fun h308 h398 h472 h504 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up545 h545))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban308_398_429_762 (_rows : Prices q) : hit308 q → hit398 q → hit429 q → hit762 q → False :=
  fun h308 h398 h429 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up398 h398))) (Strict.weak (up429 h429))) (Strict.weak (up762 h762))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban308_398_428_678_807 (_rows : Prices q) : hit308 q → hit398 q → hit428 q → hit678 q → hit807 q → False :=
  fun h308 h398 h428 h678 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up428 h428))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban308_398_426_678_807 (_rows : Prices q) : hit308 q → hit398 q → hit426 q → hit678 q → hit807 q → False :=
  fun h308 h398 h426 h678 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban308_397_677_736_807 (_rows : Prices q) : hit308 q → hit397 q → hit677 q → hit736 q → hit807 q → False :=
  fun h308 h397 h677 h736 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up397 h397))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up736 h736))) (Strict.weak (up807 h807))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban308_397_546_762 (_rows : Prices q) : hit308 q → hit397 q → hit546 q → hit762 q → False :=
  fun h308 h397 h546 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up397 h397))) (Strict.weak (up546 h546))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban308_394_501_757 (_rows : Prices q) : hit308 q → hit394 q → hit501 q → hit757 q → False :=
  fun h308 h394 h501 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up394 h394))) (Strict.weak (up501 h501))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban308_392_545_762 (_rows : Prices q) : hit308 q → hit392 q → hit545 q → hit762 q → False :=
  fun h308 h392 h545 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up392 h392))) (Strict.weak (up545 h545))) (Strict.weak (up762 h762))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban308_392_506 (_rows : Prices q) : hit308 q → hit392 q → hit506 q → False :=
  fun h308 h392 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up392 h392))) (Strict.weak (up506 h506))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban308_392_504 (_rows : Prices q) : hit308 q → hit392 q → hit504 q → False :=
  fun h308 h392 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up392 h392))) (Strict.weak (up504 h504))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban308_392_501 (_rows : Prices q) : hit308 q → hit392 q → hit501 q → False :=
  fun h308 h392 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up392 h392))) (Strict.weak (up501 h501))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban308_390_504_757 (_rows : Prices q) : hit308 q → hit390 q → hit504 q → hit757 q → False :=
  fun h308 h390 h504 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up390 h390))) (Strict.weak (up504 h504))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban308_390_499 (_rows : Prices q) : hit308 q → hit390 q → hit499 q → False :=
  fun h308 h390 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up390 h390))) (Strict.weak (up499 h499))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban308_388_677_736_843 (_rows : Prices q) : hit308 q → hit388 q → hit677 q → hit736 q → hit843 q → False :=
  fun h308 h388 h677 h736 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up388 h388))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up736 h736))) (Strict.weak (up843 h843))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban308_388_499 (_rows : Prices q) : hit308 q → hit388 q → hit499 q → False :=
  fun h308 h388 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up388 h388))) (Strict.weak (up499 h499))) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban308_387_768 (_rows : Prices q) : hit308 q → hit387 q → hit768 q → False :=
  fun h308 h387 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up387 h387))) (Strict.weak (up768 h768))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban308_387_766 (_rows : Prices q) : hit308 q → hit387 q → hit766 q → False :=
  fun h308 h387 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up387 h387))) (Strict.weak (up766 h766))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban308_387_724_797 (_rows : Prices q) : hit308 q → hit387 q → hit724 q → hit797 q → False :=
  fun h308 h387 h724 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up387 h387))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban308_387_504_546 (_rows : Prices q) : hit308 q → hit387 q → hit504 q → hit546 q → False :=
  fun h308 h387 h504 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up387 h387))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban308_387_501_720 (_rows : Prices q) : hit308 q → hit387 q → hit501 q → hit720 q → False :=
  fun h308 h387 h501 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up387 h387))) (Strict.weak (up501 h501))) (Strict.weak (up720 h720))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban308_387_499 (_rows : Prices q) : hit308 q → hit387 q → hit499 q → False :=
  fun h308 h387 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban308_387_405_677_725 (_rows : Prices q) : hit308 q → hit387 q → hit405 q → hit677 q → hit725 q → False :=
  fun h308 h387 h405 h677 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up387 h387))) (Strict.weak (up405 h405))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban308_386_548 (_rows : Prices q) : hit308 q → hit386 q → hit548 q → False :=
  fun h308 h386 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up386 h386))) (Strict.weak (up548 h548))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban308_386_500 (_rows : Prices q) : hit308 q → hit386 q → hit500 q → False :=
  fun h308 h386 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up386 h386))) (Strict.weak (up500 h500))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban308_386_434_504 (_rows : Prices q) : hit308 q → hit386 q → hit434 q → hit504 q → False :=
  fun h308 h386 h434 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up434 h434))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban308_386_433 (_rows : Prices q) : hit308 q → hit386 q → hit433 q → False :=
  fun h308 h386 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up386 h386))) (Strict.weak (up433 h433))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban308_385_768 (_rows : Prices q) : hit308 q → hit385 q → hit768 q → False :=
  fun h308 h385 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up385 h385))) (Strict.weak (up768 h768))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban308_385_767 (_rows : Prices q) : hit308 q → hit385 q → hit767 q → False :=
  fun h308 h385 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up385 h385))) (Strict.weak (up767 h767))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban308_385_762_798 (_rows : Prices q) : hit308 q → hit385 q → hit762 q → hit798 q → False :=
  fun h308 h385 h762 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up385 h385))) (Strict.weak (up762 h762))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban308_385_761_797 (_rows : Prices q) : hit308 q → hit385 q → hit761 q → hit797 q → False :=
  fun h308 h385 h761 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up385 h385))) (Strict.weak (up761 h761))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban308_385_730 (_rows : Prices q) : hit308 q → hit385 q → hit730 q → False :=
  fun h308 h385 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up385 h385))) (Strict.weak (up730 h730))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban308_385_676_725_801 (_rows : Prices q) : hit308 q → hit385 q → hit676 q → hit725 q → hit801 q → False :=
  fun h308 h385 h676 h725 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up385 h385))) (Strict.weak (up676 h676))) (Strict.weak (up725 h725))) (Strict.weak (up801 h801))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban308_381_550 (_rows : Prices q) : hit308 q → hit381 q → hit550 q → False :=
  fun h308 h381 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up381 h381))) (Strict.weak (up550 h550))) (rowBound32 _rows)) rfl

theorem ban308_381_501_546 (_rows : Prices q) : hit308 q → hit381 q → hit501 q → hit546 q → False :=
  fun h308 h381 h501 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up381 h381))) (Strict.weak (up501 h501))) (Strict.weak (up546 h546))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban308_381_500 (_rows : Prices q) : hit308 q → hit381 q → hit500 q → False :=
  fun h308 h381 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up381 h381))) (Strict.weak (up500 h500))) (rowBound30 _rows)) rfl

theorem ban308_381_476 (_rows : Prices q) : hit308 q → hit381 q → hit476 q → False :=
  fun h308 h381 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up381 h381))) (Strict.weak (up476 h476))) (rowBound29 _rows)) rfl

theorem ban307_n306 (_rows : Prices q) : hit307 q → ¬ hit306 q → False :=
  fun h307 h306 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down306 h306)) (rowBound34 _rows)) rfl

theorem ban306_757_801 (_rows : Prices q) : hit306 q → hit757 q → hit801 q → False :=
  fun h306 h757 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up757 h757))) (Strict.weak (up801 h801))) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban306_742_798 (_rows : Prices q) : hit306 q → hit742 q → hit798 q → False :=
  fun h306 h742 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up742 h742))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound31 _rows)) rfl

theorem ban306_731_797 (_rows : Prices q) : hit306 q → hit731 q → hit797 q → False :=
  fun h306 h731 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up731 h731))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban306_722_797_839 (_rows : Prices q) : hit306 q → hit722 q → hit797 q → hit839 q → False :=
  fun h306 h722 h797 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up722 h722))) (Strict.weak (up797 h797))) (Strict.weak (up839 h839))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban306_720_797 (_rows : Prices q) : hit306 q → hit720 q → hit797 q → False :=
  fun h306 h720 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up720 h720))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban306_720_788_892 (_rows : Prices q) : hit306 q → hit720 q → hit788 q → hit892 q → False :=
  fun h306 h720 h788 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up720 h720))) (Strict.weak (up788 h788))) (Strict.weak (up892 h892))) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban306_720_744_889 (_rows : Prices q) : hit306 q → hit720 q → hit744 q → hit889 q → False :=
  fun h306 h720 h744 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up720 h720))) (Strict.weak (up744 h744))) (Strict.weak (up889 h889))) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban306_632_721_797_862 (_rows : Prices q) : hit306 q → hit632 q → hit721 q → hit797 q → hit862 q → False :=
  fun h306 h632 h721 h797 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up632 h632))) (Strict.weak (up721 h721))) (Strict.weak (up797 h797))) (Strict.weak (up862 h862))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban306_623_691_797_798 (_rows : Prices q) : hit306 q → hit623 q → hit691 q → hit797 q → hit798 q → False :=
  fun h306 h623 h691 h797 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up623 h623))) (Strict.weak (up691 h691))) (Strict.weak (up797 h797))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban306_623_655_797 (_rows : Prices q) : hit306 q → hit623 q → hit655 q → hit797 q → False :=
  fun h306 h623 h655 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up623 h623))) (Strict.weak (up655 h655))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban306_597_762_801 (_rows : Prices q) : hit306 q → hit597 q → hit762 q → hit801 q → False :=
  fun h306 h597 h762 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up597 h597))) (Strict.weak (up762 h762))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban306_592_746_798 (_rows : Prices q) : hit306 q → hit592 q → hit746 q → hit798 q → False :=
  fun h306 h592 h746 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up592 h592))) (Strict.weak (up746 h746))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban306_546_839 (_rows : Prices q) : hit306 q → hit546 q → hit839 q → False :=
  fun h306 h546 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up546 h546))) (Strict.weak (up839 h839))) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban306_528_592 (_rows : Prices q) : hit306 q → hit528 q → hit592 q → False :=
  fun h306 h528 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up528 h528))) (Strict.weak (up592 h592))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban306_524_592 (_rows : Prices q) : hit306 q → hit524 q → hit592 q → False :=
  fun h306 h524 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up524 h524))) (Strict.weak (up592 h592))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban306_522_598 (_rows : Prices q) : hit306 q → hit522 q → hit598 q → False :=
  fun h306 h522 h598 => Strict.close (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up522 h522))) (Strict.weak (up598 h598))) rfl

theorem ban306_521_592 (_rows : Prices q) : hit306 q → hit521 q → hit592 q → False :=
  fun h306 h521 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up521 h521))) (Strict.weak (up592 h592))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban306_513 (_rows : Prices q) : hit306 q → hit513 q → False :=
  fun h306 h513 => Strict.close (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up513 h513))) (rowBound31 _rows)) rfl

theorem ban306_485_722_759_884 (_rows : Prices q) : hit306 q → hit485 q → hit722 q → hit759 q → hit884 q → False :=
  fun h306 h485 h722 h759 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up759 h759))) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban306_478_646_797 (_rows : Prices q) : hit306 q → hit478 q → hit646 q → hit797 q → False :=
  fun h306 h478 h646 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up478 h478))) (Strict.weak (up646 h646))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban306_472_743_884 (_rows : Prices q) : hit306 q → hit472 q → hit743 q → hit884 q → False :=
  fun h306 h472 h743 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up472 h472))) (Strict.weak (up743 h743))) (Strict.weak (up884 h884))) (rowBound38 _rows)) (rowBound31 _rows)) rfl

theorem ban306_460_722_787_884 (_rows : Prices q) : hit306 q → hit460 q → hit722 q → hit787 q → hit884 q → False :=
  fun h306 h460 h722 h787 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up460 h460))) (Strict.weak (up722 h722))) (Strict.weak (up787 h787))) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) rfl

theorem ban306_429_532 (_rows : Prices q) : hit306 q → hit429 q → hit532 q → False :=
  fun h306 h429 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up429 h429))) (Strict.weak (up532 h532))) (rowBound34 _rows)) rfl

theorem ban306_424_709 (_rows : Prices q) : hit306 q → hit424 q → hit709 q → False :=
  fun h306 h424 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban306_420_725_797 (_rows : Prices q) : hit306 q → hit420 q → hit725 q → hit797 q → False :=
  fun h306 h420 h725 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up420 h420))) (Strict.weak (up725 h725))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban306_420_530 (_rows : Prices q) : hit306 q → hit420 q → hit530 q → False :=
  fun h306 h420 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up420 h420))) (Strict.weak (up530 h530))) (rowBound29 _rows)) rfl

theorem ban306_420_529 (_rows : Prices q) : hit306 q → hit420 q → hit529 q → False :=
  fun h306 h420 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up420 h420))) (Strict.weak (up529 h529))) (rowBound30 _rows)) rfl

theorem ban306_416_529 (_rows : Prices q) : hit306 q → hit416 q → hit529 q → False :=
  fun h306 h416 h529 => Strict.close (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up416 h416))) (Strict.weak (up529 h529))) rfl

theorem ban306_415_678_747 (_rows : Prices q) : hit306 q → hit415 q → hit678 q → hit747 q → False :=
  fun h306 h415 h678 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up415 h415))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up747 h747))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban306_415_546_747 (_rows : Prices q) : hit306 q → hit415 q → hit546 q → hit747 q → False :=
  fun h306 h415 h546 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up415 h415))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up747 h747))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban306_415_524_676 (_rows : Prices q) : hit306 q → hit415 q → hit524 q → hit676 q → False :=
  fun h306 h415 h524 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up415 h415))) (Strict.weak (up524 h524))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban306_415_433_706 (_rows : Prices q) : hit306 q → hit415 q → hit433 q → hit706 q → False :=
  fun h306 h415 h433 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up415 h415))) (Strict.weak (up433 h433))) (Strict.weak (up706 h706))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound1 _rows)) rfl

theorem ban306_413_521_721 (_rows : Prices q) : hit306 q → hit413 q → hit521 q → hit721 q → False :=
  fun h306 h413 h521 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up413 h413))) (Strict.weak (up521 h521))) (Strict.weak (up721 h721))) (rowBound31 _rows)) rfl

theorem ban306_412_524 (_rows : Prices q) : hit306 q → hit412 q → hit524 q → False :=
  fun h306 h412 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up412 h412))) (Strict.weak (up524 h524))) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban306_410_522_720 (_rows : Prices q) : hit306 q → hit410 q → hit522 q → hit720 q → False :=
  fun h306 h410 h522 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up410 h410))) (Strict.weak (up522 h522))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban306_408_517_725 (_rows : Prices q) : hit306 q → hit408 q → hit517 q → hit725 q → False :=
  fun h306 h408 h517 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up408 h408))) (Strict.weak (up517 h517))) (Strict.weak (up725 h725))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban306_406_524_546_747 (_rows : Prices q) : hit306 q → hit406 q → hit524 q → hit546 q → hit747 q → False :=
  fun h306 h406 h524 h546 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up524 h524))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up747 h747))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban306_405_729 (_rows : Prices q) : hit306 q → hit405 q → hit729 q → False :=
  fun h306 h405 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up405 h405))) (Strict.weak (up729 h729))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban306_405_532_720 (_rows : Prices q) : hit306 q → hit405 q → hit532 q → hit720 q → False :=
  fun h306 h405 h532 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up405 h405))) (Strict.weak (up532 h532))) (Strict.weak (up720 h720))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban306_404_761_798 (_rows : Prices q) : hit306 q → hit404 q → hit761 q → hit798 q → False :=
  fun h306 h404 h761 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up404 h404))) (Strict.weak (up761 h761))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban306_404_597_843 (_rows : Prices q) : hit306 q → hit404 q → hit597 q → hit843 q → False :=
  fun h306 h404 h597 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up404 h404))) (Strict.weak (up597 h597))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban306_404_549 (_rows : Prices q) : hit306 q → hit404 q → hit549 q → False :=
  fun h306 h404 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up404 h404))) (Strict.weak (up549 h549))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban306_404_546_807 (_rows : Prices q) : hit306 q → hit404 q → hit546 q → hit807 q → False :=
  fun h306 h404 h546 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up404 h404))) (Strict.weak (up546 h546))) (Strict.weak (up807 h807))) (rowBound38 _rows)) (rowBound31 _rows)) rfl

theorem ban306_404_429_731 (_rows : Prices q) : hit306 q → hit404 q → hit429 q → hit731 q → False :=
  fun h306 h404 h429 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up404 h404))) (Strict.weak (up429 h429))) (Strict.weak (up731 h731))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban306_403_841 (_rows : Prices q) : hit306 q → hit403 q → hit841 q → False :=
  fun h306 h403 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up403 h403))) (Strict.weak (up841 h841))) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban306_403_731 (_rows : Prices q) : hit306 q → hit403 q → hit731 q → False :=
  fun h306 h403 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up403 h403))) (Strict.weak (up731 h731))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban306_403_729 (_rows : Prices q) : hit306 q → hit403 q → hit729 q → False :=
  fun h306 h403 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up403 h403))) (Strict.weak (up729 h729))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban306_403_665_725 (_rows : Prices q) : hit306 q → hit403 q → hit665 q → hit725 q → False :=
  fun h306 h403 h665 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up403 h403))) (Strict.weak (up665 h665))) (Strict.weak (up725 h725))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban306_402_746_798 (_rows : Prices q) : hit306 q → hit402 q → hit746 q → hit798 q → False :=
  fun h306 h402 h746 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up402 h402))) (Strict.weak (up746 h746))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban306_402_737_746_797 (_rows : Prices q) : hit306 q → hit402 q → hit737 q → hit746 q → hit797 q → False :=
  fun h306 h402 h737 h746 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up402 h402))) (Strict.weak (up737 h737))) (Strict.weak (up746 h746))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban306_402_720_807 (_rows : Prices q) : hit306 q → hit402 q → hit720 q → hit807 q → False :=
  fun h306 h402 h720 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up402 h402))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up807 h807))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban306_402_678_748 (_rows : Prices q) : hit306 q → hit402 q → hit678 q → hit748 q → False :=
  fun h306 h402 h678 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban306_402_598_787_841 (_rows : Prices q) : hit306 q → hit402 q → hit598 q → hit787 q → hit841 q → False :=
  fun h306 h402 h598 h787 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up402 h402))) (Strict.weak (up598 h598))) (Strict.weak (up787 h787))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban306_402_581_709 (_rows : Prices q) : hit306 q → hit402 q → hit581 q → hit709 q → False :=
  fun h306 h402 h581 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up402 h402))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban306_402_573_720 (_rows : Prices q) : hit306 q → hit402 q → hit573 q → hit720 q → False :=
  fun h306 h402 h573 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up402 h402))) (Strict.weak (up573 h573))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban306_402_572 (_rows : Prices q) : hit306 q → hit402 q → hit572 q → False :=
  fun h306 h402 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up402 h402))) (Strict.weak (up572 h572))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban306_402_546_787_841 (_rows : Prices q) : hit306 q → hit402 q → hit546 q → hit787 q → hit841 q → False :=
  fun h306 h402 h546 h787 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban306_402_546_752 (_rows : Prices q) : hit306 q → hit402 q → hit546 q → hit752 q → False :=
  fun h306 h402 h546 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up402 h402))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up752 h752))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban306_402_546_748 (_rows : Prices q) : hit306 q → hit402 q → hit546 q → hit748 q → False :=
  fun h306 h402 h546 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up402 h402))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up748 h748))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban306_402_546_746 (_rows : Prices q) : hit306 q → hit402 q → hit546 q → hit746 q → False :=
  fun h306 h402 h546 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up402 h402))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up746 h746))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban306_402_545_709 (_rows : Prices q) : hit306 q → hit402 q → hit545 q → hit709 q → False :=
  fun h306 h402 h545 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up402 h402))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up709 h709))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban306_402_545_631_747 (_rows : Prices q) : hit306 q → hit402 q → hit545 q → hit631 q → hit747 q → False :=
  fun h306 h402 h545 h631 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban306_402_528_737_759 (_rows : Prices q) : hit306 q → hit402 q → hit528 q → hit737 q → hit759 q → False :=
  fun h306 h402 h528 h737 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up402 h402))) (Strict.weak (up528 h528))) (Strict.weak (up737 h737))) (Strict.weak (up759 h759))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban306_402_528_676 (_rows : Prices q) : hit306 q → hit402 q → hit528 q → hit676 q → False :=
  fun h306 h402 h528 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up402 h402))) (Strict.weak (up528 h528))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban306_402_528_545_736 (_rows : Prices q) : hit306 q → hit402 q → hit528 q → hit545 q → hit736 q → False :=
  fun h306 h402 h528 h545 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up402 h402))) (Strict.weak (up528 h528))) (Strict.weak (up545 h545))) (Strict.weak (up736 h736))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban306_402_524_545 (_rows : Prices q) : hit306 q → hit402 q → hit524 q → hit545 q → False :=
  fun h306 h402 h524 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up402 h402))) (Strict.weak (up524 h524))) (Strict.weak (up545 h545))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban306_402_522_787_798 (_rows : Prices q) : hit306 q → hit402 q → hit522 q → hit787 q → hit798 q → False :=
  fun h306 h402 h522 h787 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up402 h402))) (Strict.weak (up522 h522))) (Strict.weak (up787 h787))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban306_402_522_676 (_rows : Prices q) : hit306 q → hit402 q → hit522 q → hit676 q → False :=
  fun h306 h402 h522 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up402 h402))) (Strict.weak (up522 h522))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban306_402_522_546 (_rows : Prices q) : hit306 q → hit402 q → hit522 q → hit546 q → False :=
  fun h306 h402 h522 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up402 h402))) (Strict.weak (up522 h522))) (Strict.weak (up546 h546))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban306_402_522_545_736 (_rows : Prices q) : hit306 q → hit402 q → hit522 q → hit545 q → hit736 q → False :=
  fun h306 h402 h522 h545 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up402 h402))) (Strict.weak (up522 h522))) (Strict.weak (up545 h545))) (Strict.weak (up736 h736))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban306_402_521 (_rows : Prices q) : hit306 q → hit402 q → hit521 q → False :=
  fun h306 h402 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up402 h402))) (Strict.weak (up521 h521))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban306_402_517_725 (_rows : Prices q) : hit306 q → hit402 q → hit517 q → hit725 q → False :=
  fun h306 h402 h517 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up402 h402))) (Strict.weak (up517 h517))) (Strict.weak (up725 h725))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban306_402_504_528 (_rows : Prices q) : hit306 q → hit402 q → hit504 q → hit528 q → False :=
  fun h306 h402 h504 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up504 h504))) (Strict.weak (up528 h528))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban306_402_504_522 (_rows : Prices q) : hit306 q → hit402 q → hit504 q → hit522 q → False :=
  fun h306 h402 h504 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up504 h504))) (Strict.weak (up522 h522))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban306_402_496_524 (_rows : Prices q) : hit306 q → hit402 q → hit496 q → hit524 q → False :=
  fun h306 h402 h496 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up402 h402))) (Strict.weak (up496 h496))) (Strict.weak (up524 h524))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban306_402_494_810 (_rows : Prices q) : hit306 q → hit402 q → hit494 q → hit810 q → False :=
  fun h306 h402 h494 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up402 h402))) (Strict.weak (up494 h494))) (Strict.weak (up810 h810))) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban306_402_494_522 (_rows : Prices q) : hit306 q → hit402 q → hit494 q → hit522 q → False :=
  fun h306 h402 h494 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up402 h402))) (Strict.weak (up494 h494))) (Strict.weak (up522 h522))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban306_402_472_545_747 (_rows : Prices q) : hit306 q → hit402 q → hit472 q → hit545 q → hit747 q → False :=
  fun h306 h402 h472 h545 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up402 h402))) (Strict.weak (up472 h472))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up747 h747))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban306_402_472_522 (_rows : Prices q) : hit306 q → hit402 q → hit472 q → hit522 q → False :=
  fun h306 h402 h472 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up402 h402))) (Strict.weak (up472 h472))) (Strict.weak (up522 h522))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban306_402_472_496_528 (_rows : Prices q) : hit306 q → hit402 q → hit472 q → hit496 q → hit528 q → False :=
  fun h306 h402 h472 h496 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up472 h472))) (Strict.weak (up496 h496))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban306_402_471_810 (_rows : Prices q) : hit306 q → hit402 q → hit471 q → hit810 q → False :=
  fun h306 h402 h471 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up402 h402))) (Strict.weak (up471 h471))) (Strict.weak (up810 h810))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban306_402_471_746 (_rows : Prices q) : hit306 q → hit402 q → hit471 q → hit746 q → False :=
  fun h306 h402 h471 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up402 h402))) (Strict.weak (up471 h471))) (Strict.weak (up746 h746))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban306_402_471_725 (_rows : Prices q) : hit306 q → hit402 q → hit471 q → hit725 q → False :=
  fun h306 h402 h471 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up402 h402))) (Strict.weak (up471 h471))) (Strict.weak (up725 h725))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban306_402_471_522 (_rows : Prices q) : hit306 q → hit402 q → hit471 q → hit522 q → False :=
  fun h306 h402 h471 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up402 h402))) (Strict.weak (up471 h471))) (Strict.weak (up522 h522))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban306_402_438 (_rows : Prices q) : hit306 q → hit402 q → hit438 q → False :=
  fun h306 h402 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up402 h402))) (Strict.weak (up438 h438))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban306_402_429_528_722_787 (_rows : Prices q) : hit306 q → hit402 q → hit429 q → hit528 q → hit722 q → hit787 q → False :=
  fun h306 h402 h429 h528 h722 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up402 h402))) (Strict.weak (up429 h429))) (Strict.weak (up528 h528))) (Strict.weak (up722 h722))) (Strict.weak (up787 h787))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban306_402_429_528_578 (_rows : Prices q) : hit306 q → hit402 q → hit429 q → hit528 q → hit578 q → False :=
  fun h306 h402 h429 h528 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up402 h402))) (Strict.weak (up429 h429))) (Strict.weak (up528 h528))) (Strict.weak (up578 h578))) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban306_402_429_473_528 (_rows : Prices q) : hit306 q → hit402 q → hit429 q → hit473 q → hit528 q → False :=
  fun h306 h402 h429 h473 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up473 h473))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban306_400_546_747 (_rows : Prices q) : hit306 q → hit400 q → hit546 q → hit747 q → False :=
  fun h306 h400 h546 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up400 h400))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up747 h747))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban306_400_528 (_rows : Prices q) : hit306 q → hit400 q → hit528 q → False :=
  fun h306 h400 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up400 h400))) (Strict.weak (up528 h528))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban306_400_518_725 (_rows : Prices q) : hit306 q → hit400 q → hit518 q → hit725 q → False :=
  fun h306 h400 h518 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up400 h400))) (Strict.weak (up518 h518))) (Strict.weak (up725 h725))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban306_400_516_762 (_rows : Prices q) : hit306 q → hit400 q → hit516 q → hit762 q → False :=
  fun h306 h400 h516 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up400 h400))) (Strict.weak (up516 h516))) (Strict.weak (up762 h762))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban306_400_516_725 (_rows : Prices q) : hit306 q → hit400 q → hit516 q → hit725 q → False :=
  fun h306 h400 h516 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up400 h400))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up725 h725))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban306_398_846 (_rows : Prices q) : hit306 q → hit398 q → hit846 q → False :=
  fun h306 h398 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up398 h398))) (Strict.weak (up846 h846))) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban306_398_768 (_rows : Prices q) : hit306 q → hit398 q → hit768 q → False :=
  fun h306 h398 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up398 h398))) (Strict.weak (up768 h768))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban306_398_767 (_rows : Prices q) : hit306 q → hit398 q → hit767 q → False :=
  fun h306 h398 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up398 h398))) (Strict.weak (up767 h767))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban306_398_766 (_rows : Prices q) : hit306 q → hit398 q → hit766 q → False :=
  fun h306 h398 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up398 h398))) (Strict.weak (up766 h766))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban306_398_762_801 (_rows : Prices q) : hit306 q → hit398 q → hit762 q → hit801 q → False :=
  fun h306 h398 h762 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up398 h398))) (Strict.weak (up762 h762))) (Strict.weak (up801 h801))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban306_398_762_797 (_rows : Prices q) : hit306 q → hit398 q → hit762 q → hit797 q → False :=
  fun h306 h398 h762 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up398 h398))) (Strict.weak (up762 h762))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban306_398_761_801 (_rows : Prices q) : hit306 q → hit398 q → hit761 q → hit801 q → False :=
  fun h306 h398 h761 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up398 h398))) (Strict.weak (up761 h761))) (Strict.weak (up801 h801))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban306_398_761_797 (_rows : Prices q) : hit306 q → hit398 q → hit761 q → hit797 q → False :=
  fun h306 h398 h761 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up398 h398))) (Strict.weak (up761 h761))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban306_398_752_798 (_rows : Prices q) : hit306 q → hit398 q → hit752 q → hit798 q → False :=
  fun h306 h398 h752 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up752 h752))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban306_398_746_798 (_rows : Prices q) : hit306 q → hit398 q → hit746 q → hit798 q → False :=
  fun h306 h398 h746 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban306_398_731 (_rows : Prices q) : hit306 q → hit398 q → hit731 q → False :=
  fun h306 h398 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up398 h398))) (Strict.weak (up731 h731))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban306_398_730 (_rows : Prices q) : hit306 q → hit398 q → hit730 q → False :=
  fun h306 h398 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up398 h398))) (Strict.weak (up730 h730))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban306_398_725_798 (_rows : Prices q) : hit306 q → hit398 q → hit725 q → hit798 q → False :=
  fun h306 h398 h725 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up398 h398))) (Strict.weak (up725 h725))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban306_398_724_798 (_rows : Prices q) : hit306 q → hit398 q → hit724 q → hit798 q → False :=
  fun h306 h398 h724 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up398 h398))) (Strict.weak (up724 h724))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban306_398_722_752_797 (_rows : Prices q) : hit306 q → hit398 q → hit722 q → hit752 q → hit797 q → False :=
  fun h306 h398 h722 h752 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up722 h722))) (Strict.weak (up752 h752))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban306_398_678_748 (_rows : Prices q) : hit306 q → hit398 q → hit678 q → hit748 q → False :=
  fun h306 h398 h678 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up398 h398))) (Strict.weak (up678 h678))) (Strict.weak (up748 h748))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban306_398_678_725 (_rows : Prices q) : hit306 q → hit398 q → hit678 q → hit725 q → False :=
  fun h306 h398 h678 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up398 h398))) (Strict.weak (up678 h678))) (Strict.weak (up725 h725))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban306_398_677_762 (_rows : Prices q) : hit306 q → hit398 q → hit677 q → hit762 q → False :=
  fun h306 h398 h677 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up398 h398))) (Strict.weak (up677 h677))) (Strict.weak (up762 h762))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban306_398_665_725 (_rows : Prices q) : hit306 q → hit398 q → hit665 q → hit725 q → False :=
  fun h306 h398 h665 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up398 h398))) (Strict.weak (up665 h665))) (Strict.weak (up725 h725))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban306_398_545_747_798 (_rows : Prices q) : hit306 q → hit398 q → hit545 q → hit747 q → hit798 q → False :=
  fun h306 h398 h545 h747 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up545 h545))) (Strict.weak (up747 h747))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban306_398_532_725 (_rows : Prices q) : hit306 q → hit398 q → hit532 q → hit725 q → False :=
  fun h306 h398 h532 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up532 h532))) (Strict.weak (up725 h725))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban306_398_532_724 (_rows : Prices q) : hit306 q → hit398 q → hit532 q → hit724 q → False :=
  fun h306 h398 h532 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up532 h532))) (Strict.weak (up724 h724))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban306_398_528_757 (_rows : Prices q) : hit306 q → hit398 q → hit528 q → hit757 q → False :=
  fun h306 h398 h528 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up528 h528))) (Strict.weak (up757 h757))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban306_398_528_722_759 (_rows : Prices q) : hit306 q → hit398 q → hit528 q → hit722 q → hit759 q → False :=
  fun h306 h398 h528 h722 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (Strict.weak (up722 h722))) (Strict.weak (up759 h759))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban306_398_528_678_747 (_rows : Prices q) : hit306 q → hit398 q → hit528 q → hit678 q → hit747 q → False :=
  fun h306 h398 h528 h678 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up747 h747))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban306_398_528_678_743 (_rows : Prices q) : hit306 q → hit398 q → hit528 q → hit678 q → hit743 q → False :=
  fun h306 h398 h528 h678 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up528 h528))) (Strict.weak (up678 h678))) (Strict.weak (up743 h743))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban306_398_528_678_721_744 (_rows : Prices q) : hit306 q → hit398 q → hit528 q → hit678 q → hit721 q → hit744 q → False :=
  fun h306 h398 h528 h678 h721 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (Strict.weak (up678 h678))) (Strict.weak (up721 h721))) (Strict.weak (up744 h744))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban306_398_528_677_705 (_rows : Prices q) : hit306 q → hit398 q → hit528 q → hit677 q → hit705 q → False :=
  fun h306 h398 h528 h677 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (Strict.weak (up677 h677))) (Strict.weak (up705 h705))) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban306_398_528_676 (_rows : Prices q) : hit306 q → hit398 q → hit528 q → hit676 q → False :=
  fun h306 h398 h528 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban306_398_528_655_787 (_rows : Prices q) : hit306 q → hit398 q → hit528 q → hit655 q → hit787 q → False :=
  fun h306 h398 h528 h655 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up528 h528))) (Strict.weak (up655 h655))) (Strict.weak (up787 h787))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban306_398_528_578_653 (_rows : Prices q) : hit306 q → hit398 q → hit528 q → hit578 q → hit653 q → False :=
  fun h306 h398 h528 h578 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up528 h528))) (Strict.weak (up578 h578))) (Strict.weak (up653 h653))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban306_398_528_546_721_759 (_rows : Prices q) : hit306 q → hit398 q → hit528 q → hit546 q → hit721 q → hit759 q → False :=
  fun h306 h398 h528 h546 h721 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (Strict.weak (up546 h546))) (Strict.weak (up721 h721))) (Strict.weak (up759 h759))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban306_398_528_545_630 (_rows : Prices q) : hit306 q → hit398 q → hit528 q → hit545 q → hit630 q → False :=
  fun h306 h398 h528 h545 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (Strict.weak (up545 h545))) (Strict.weak (up630 h630))) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban306_398_524_797 (_rows : Prices q) : hit306 q → hit398 q → hit524 q → hit797 q → False :=
  fun h306 h398 h524 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up524 h524))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban306_398_524_725 (_rows : Prices q) : hit306 q → hit398 q → hit524 q → hit725 q → False :=
  fun h306 h398 h524 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up524 h524))) (Strict.weak (up725 h725))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban306_398_524_724 (_rows : Prices q) : hit306 q → hit398 q → hit524 q → hit724 q → False :=
  fun h306 h398 h524 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up524 h524))) (Strict.weak (up724 h724))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban306_398_524_720 (_rows : Prices q) : hit306 q → hit398 q → hit524 q → hit720 q → False :=
  fun h306 h398 h524 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up524 h524))) (Strict.weak (up720 h720))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban306_398_524_546_748 (_rows : Prices q) : hit306 q → hit398 q → hit524 q → hit546 q → hit748 q → False :=
  fun h306 h398 h524 h546 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up524 h524))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up748 h748))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban306_398_524_545 (_rows : Prices q) : hit306 q → hit398 q → hit524 q → hit545 q → False :=
  fun h306 h398 h524 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up545 h545))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban306_398_522_798 (_rows : Prices q) : hit306 q → hit398 q → hit522 q → hit798 q → False :=
  fun h306 h398 h522 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up522 h522))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban306_398_522_757 (_rows : Prices q) : hit306 q → hit398 q → hit522 q → hit757 q → False :=
  fun h306 h398 h522 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up522 h522))) (Strict.weak (up757 h757))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban306_398_522_724 (_rows : Prices q) : hit306 q → hit398 q → hit522 q → hit724 q → False :=
  fun h306 h398 h522 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up522 h522))) (Strict.weak (up724 h724))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban306_398_522_721_797 (_rows : Prices q) : hit306 q → hit398 q → hit522 q → hit721 q → hit797 q → False :=
  fun h306 h398 h522 h721 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up522 h522))) (Strict.weak (up721 h721))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban306_398_522_720 (_rows : Prices q) : hit306 q → hit398 q → hit522 q → hit720 q → False :=
  fun h306 h398 h522 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up522 h522))) (Strict.weak (up720 h720))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban306_398_522_546 (_rows : Prices q) : hit306 q → hit398 q → hit522 q → hit546 q → False :=
  fun h306 h398 h522 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up546 h546))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban306_398_522_545_721 (_rows : Prices q) : hit306 q → hit398 q → hit522 q → hit545 q → hit721 q → False :=
  fun h306 h398 h522 h545 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up545 h545))) (Strict.weak (up721 h721))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban306_398_522_545_706 (_rows : Prices q) : hit306 q → hit398 q → hit522 q → hit545 q → hit706 q → False :=
  fun h306 h398 h522 h545 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up522 h522))) (Strict.weak (up545 h545))) (Strict.weak (up706 h706))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban306_398_521 (_rows : Prices q) : hit306 q → hit398 q → hit521 q → False :=
  fun h306 h398 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban306_398_504_653_798 (_rows : Prices q) : hit306 q → hit398 q → hit504 q → hit653 q → hit798 q → False :=
  fun h306 h398 h504 h653 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up504 h504))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban306_398_501_528_653 (_rows : Prices q) : hit306 q → hit398 q → hit501 q → hit528 q → hit653 q → False :=
  fun h306 h398 h501 h528 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up501 h501))) (Strict.weak (up528 h528))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban306_398_437_725 (_rows : Prices q) : hit306 q → hit398 q → hit437 q → hit725 q → False :=
  fun h306 h398 h437 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban306_398_437_528 (_rows : Prices q) : hit306 q → hit398 q → hit437 q → hit528 q → False :=
  fun h306 h398 h437 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban306_398_433_528 (_rows : Prices q) : hit306 q → hit398 q → hit433 q → hit528 q → False :=
  fun h306 h398 h433 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up433 h433))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban306_398_429_528 (_rows : Prices q) : hit306 q → hit398 q → hit429 q → hit528 q → False :=
  fun h306 h398 h429 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up429 h429))) (Strict.weak (up528 h528))) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban306_397_578_839 (_rows : Prices q) : hit306 q → hit397 q → hit578 q → hit839 q → False :=
  fun h306 h397 h578 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up397 h397))) (Strict.weak (up578 h578))) (Strict.weak (up839 h839))) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban306_397_516_725 (_rows : Prices q) : hit306 q → hit397 q → hit516 q → hit725 q → False :=
  fun h306 h397 h516 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up397 h397))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up725 h725))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban306_397_484_762 (_rows : Prices q) : hit306 q → hit397 q → hit484 q → hit762 q → False :=
  fun h306 h397 h484 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up397 h397))) (Strict.weak (up484 h484))) (Strict.weak (up762 h762))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban306_395_757_841 (_rows : Prices q) : hit306 q → hit395 q → hit757 q → hit841 q → False :=
  fun h306 h395 h757 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up395 h395))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up841 h841))) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban306_395_757_807 (_rows : Prices q) : hit306 q → hit395 q → hit757 q → hit807 q → False :=
  fun h306 h395 h757 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up395 h395))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up807 h807))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban306_395_677_722_748 (_rows : Prices q) : hit306 q → hit395 q → hit677 q → hit722 q → hit748 q → False :=
  fun h306 h395 h677 h722 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up395 h395))) (Strict.weak (up677 h677))) (Strict.weak (up722 h722))) (Strict.weak (up748 h748))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban306_395_518_676_762 (_rows : Prices q) : hit306 q → hit395 q → hit518 q → hit676 q → hit762 q → False :=
  fun h306 h395 h518 h676 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up395 h395))) (Strict.weak (up518 h518))) (Strict.weak (up676 h676))) (Strict.weak (up762 h762))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban306_394_516_762 (_rows : Prices q) : hit306 q → hit394 q → hit516 q → hit762 q → False :=
  fun h306 h394 h516 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up394 h394))) (Strict.weak (up516 h516))) (Strict.weak (up762 h762))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban306_392_528_757 (_rows : Prices q) : hit306 q → hit392 q → hit528 q → hit757 q → False :=
  fun h306 h392 h528 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up392 h392))) (Strict.weak (up528 h528))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban306_392_504_746 (_rows : Prices q) : hit306 q → hit392 q → hit504 q → hit746 q → False :=
  fun h306 h392 h504 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up504 h504))) (Strict.weak (up746 h746))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban306_390_545_747 (_rows : Prices q) : hit306 q → hit390 q → hit545 q → hit747 q → False :=
  fun h306 h390 h545 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up390 h390))) (Strict.weak (up545 h545))) (Strict.weak (up747 h747))) (rowBound31 _rows)) rfl

theorem ban306_390_518_762 (_rows : Prices q) : hit306 q → hit390 q → hit518 q → hit762 q → False :=
  fun h306 h390 h518 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up390 h390))) (Strict.weak (up518 h518))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban306_388_839 (_rows : Prices q) : hit306 q → hit388 q → hit839 q → False :=
  fun h306 h388 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up388 h388))) (Strict.weak (up839 h839))) (rowBound38 _rows)) (rowBound19 _rows)) rfl

theorem ban306_388_757_810 (_rows : Prices q) : hit306 q → hit388 q → hit757 q → hit810 q → False :=
  fun h306 h388 h757 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up388 h388))) (Strict.weak (up757 h757))) (Strict.weak (up810 h810))) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban306_388_532_720 (_rows : Prices q) : hit306 q → hit388 q → hit532 q → hit720 q → False :=
  fun h306 h388 h532 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up388 h388))) (Strict.weak (up532 h532))) (Strict.weak (up720 h720))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban306_388_429_546_748 (_rows : Prices q) : hit306 q → hit388 q → hit429 q → hit546 q → hit748 q → False :=
  fun h306 h388 h429 h546 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up388 h388))) (Strict.weak (up429 h429))) (Strict.weak (up546 h546))) (Strict.weak (up748 h748))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban306_387_766 (_rows : Prices q) : hit306 q → hit387 q → hit766 q → False :=
  fun h306 h387 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up387 h387))) (Strict.weak (up766 h766))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban306_387_496_709 (_rows : Prices q) : hit306 q → hit387 q → hit496 q → hit709 q → False :=
  fun h306 h387 h496 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up387 h387))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban306_387_434 (_rows : Prices q) : hit306 q → hit387 q → hit434 q → False :=
  fun h306 h387 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up387 h387))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban306_387_429_762 (_rows : Prices q) : hit306 q → hit387 q → hit429 q → hit762 q → False :=
  fun h306 h387 h429 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up387 h387))) (Strict.weak (up429 h429))) (Strict.weak (up762 h762))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban306_387_405_762_810 (_rows : Prices q) : hit306 q → hit387 q → hit405 q → hit762 q → hit810 q → False :=
  fun h306 h387 h405 h762 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up405 h405))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban306_386_797_843 (_rows : Prices q) : hit306 q → hit386 q → hit797 q → hit843 q → False :=
  fun h306 h386 h797 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up386 h386))) (Strict.weak (up797 h797))) (Strict.weak (up843 h843))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban306_386_725_797 (_rows : Prices q) : hit306 q → hit386 q → hit725 q → hit797 q → False :=
  fun h306 h386 h725 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up386 h386))) (Strict.weak (up725 h725))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban306_386_724_797 (_rows : Prices q) : hit306 q → hit386 q → hit724 q → hit797 q → False :=
  fun h306 h386 h724 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up386 h386))) (Strict.weak (up724 h724))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban306_386_551 (_rows : Prices q) : hit306 q → hit386 q → hit551 q → False :=
  fun h306 h386 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up386 h386))) (Strict.weak (up551 h551))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban306_386_548 (_rows : Prices q) : hit306 q → hit386 q → hit548 q → False :=
  fun h306 h386 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up386 h386))) (Strict.weak (up548 h548))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban306_386_545_807 (_rows : Prices q) : hit306 q → hit386 q → hit545 q → hit807 q → False :=
  fun h306 h386 h545 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up386 h386))) (Strict.weak (up545 h545))) (Strict.weak (up807 h807))) (rowBound38 _rows)) (rowBound31 _rows)) rfl

theorem ban306_386_528_645 (_rows : Prices q) : hit306 q → hit386 q → hit528 q → hit645 q → False :=
  fun h306 h386 h528 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up386 h386))) (Strict.weak (up528 h528))) (Strict.weak (up645 h645))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban306_386_504_528_653 (_rows : Prices q) : hit306 q → hit386 q → hit504 q → hit528 q → hit653 q → False :=
  fun h306 h386 h504 h528 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up504 h504))) (Strict.weak (up528 h528))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban306_386_433_691 (_rows : Prices q) : hit306 q → hit386 q → hit433 q → hit691 q → False :=
  fun h306 h386 h433 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up386 h386))) (Strict.weak (up433 h433))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban306_385_762_807 (_rows : Prices q) : hit306 q → hit385 q → hit762 q → hit807 q → False :=
  fun h306 h385 h762 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up762 h762))) (Strict.weak (up807 h807))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban306_385_762_798 (_rows : Prices q) : hit306 q → hit385 q → hit762 q → hit798 q → False :=
  fun h306 h385 h762 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up385 h385))) (Strict.weak (up762 h762))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban306_385_761_810 (_rows : Prices q) : hit306 q → hit385 q → hit761 q → hit810 q → False :=
  fun h306 h385 h761 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up761 h761))) (Strict.weak (up810 h810))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban306_385_761_807 (_rows : Prices q) : hit306 q → hit385 q → hit761 q → hit807 q → False :=
  fun h306 h385 h761 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up761 h761))) (Strict.weak (up807 h807))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban306_385_757_807 (_rows : Prices q) : hit306 q → hit385 q → hit757 q → hit807 q → False :=
  fun h306 h385 h757 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up385 h385))) (Strict.weak (up757 h757))) (Strict.weak (up807 h807))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban306_385_526_725 (_rows : Prices q) : hit306 q → hit385 q → hit526 q → hit725 q → False :=
  fun h306 h385 h526 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up526 h526))) (Strict.weak (up725 h725))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban306_385_524_759 (_rows : Prices q) : hit306 q → hit385 q → hit524 q → hit759 q → False :=
  fun h306 h385 h524 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up385 h385))) (Strict.weak (up524 h524))) (Strict.weak (up759 h759))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban306_381_525 (_rows : Prices q) : hit306 q → hit381 q → hit525 q → False :=
  fun h306 h381 h525 => Strict.close (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up381 h381))) (Strict.weak (up525 h525))) rfl

theorem ban306_316_496_632 (_rows : Prices q) : hit306 q → hit316 q → hit496 q → hit632 q → False :=
  fun h306 h316 h496 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban306_316_429 (_rows : Prices q) : hit306 q → hit316 q → hit429 q → False :=
  fun h306 h316 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up316 h316))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban305_706 (_rows : Prices q) : hit305 q → hit706 q → False :=
  fun h305 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up706 h706))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban305_518 (_rows : Prices q) : hit305 q → hit518 q → False :=
  fun h305 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up305 h305))) (Strict.weak (up518 h518))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban305_517 (_rows : Prices q) : hit305 q → hit517 q → False :=
  fun h305 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up305 h305))) (Strict.weak (up517 h517))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban305_516_702 (_rows : Prices q) : hit305 q → hit516 q → hit702 q → False :=
  fun h305 h516 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up305 h305))) (Strict.weak (up516 h516))) (Strict.weak (up702 h702))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban305_514 (_rows : Prices q) : hit305 q → hit514 q → False :=
  fun h305 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up514 h514))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban305_n258 (_rows : Prices q) : hit305 q → ¬ hit258 q → False :=
  fun h305 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down258 h258)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban305_n278 (_rows : Prices q) : hit305 q → ¬ hit278 q → False :=
  fun h305 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down278 h278)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban305_n284 (_rows : Prices q) : hit305 q → ¬ hit284 q → False :=
  fun h305 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down284 h284)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban305_n306 (_rows : Prices q) : hit305 q → ¬ hit306 q → False :=
  fun h305 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down306 h306)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban304_n258 (_rows : Prices q) : hit304 q → ¬ hit258 q → False :=
  fun h304 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down258 h258)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban304_n303 (_rows : Prices q) : hit304 q → ¬ hit303 q → False :=
  fun h304 h303 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down303 h303)) (rowBound26 _rows)) rfl

theorem ban303_400_516_703 (_rows : Prices q) : hit303 q → hit400 q → hit516 q → hit703 q → False :=
  fun h303 h400 h516 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up516 h516))) (Strict.weak (up703 h703))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban303_395_514 (_rows : Prices q) : hit303 q → hit395 q → hit514 q → False :=
  fun h303 h395 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up395 h395))) (Strict.weak (up514 h514))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban303_392 (_rows : Prices q) : hit303 q → hit392 q → False :=
  fun h303 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up392 h392))) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban303_390_517 (_rows : Prices q) : hit303 q → hit390 q → hit517 q → False :=
  fun h303 h390 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban303_390_514 (_rows : Prices q) : hit303 q → hit390 q → hit514 q → False :=
  fun h303 h390 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up390 h390))) (Strict.weak (up514 h514))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban303_387 (_rows : Prices q) : hit303 q → hit387 q → False :=
  fun h303 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up387 h387))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban303_386_429 (_rows : Prices q) : hit303 q → hit386 q → hit429 q → False :=
  fun h303 h386 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up386 h386))) (Strict.weak (up429 h429))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban303_n258 (_rows : Prices q) : hit303 q → ¬ hit258 q → False :=
  fun h303 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down258 h258)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban302_413_514 (_rows : Prices q) : hit302 q → hit413 q → hit514 q → False :=
  fun h302 h413 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up413 h413))) (Strict.weak (up514 h514))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban302_410_460 (_rows : Prices q) : hit302 q → hit410 q → hit460 q → False :=
  fun h302 h410 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up410 h410))) (Strict.weak (up460 h460))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban302_408_524 (_rows : Prices q) : hit302 q → hit408 q → hit524 q → False :=
  fun h302 h408 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up408 h408))) (Strict.weak (up524 h524))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban302_400_517 (_rows : Prices q) : hit302 q → hit400 q → hit517 q → False :=
  fun h302 h400 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up302 h302))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up517 h517))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban302_395_514 (_rows : Prices q) : hit302 q → hit395 q → hit514 q → False :=
  fun h302 h395 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up395 h395))) (Strict.weak (up514 h514))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban302_395_410_429 (_rows : Prices q) : hit302 q → hit395 q → hit410 q → hit429 q → False :=
  fun h302 h395 h410 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up302 h302))) (Strict.weak (up395 h395))) (Strict.weak (up410 h410))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban302_394_517 (_rows : Prices q) : hit302 q → hit394 q → hit517 q → False :=
  fun h302 h394 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up302 h302))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up517 h517))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban302_392 (_rows : Prices q) : hit302 q → hit392 q → False :=
  fun h302 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up392 h392))) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban302_390_522 (_rows : Prices q) : hit302 q → hit390 q → hit522 q → False :=
  fun h302 h390 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban302_313_517 (_rows : Prices q) : hit302 q → hit313 q → hit517 q → False :=
  fun h302 h313 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up313 h313))) (Strict.weak (up517 h517))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban302_308_394_429 (_rows : Prices q) : hit302 q → hit308 q → hit394 q → hit429 q → False :=
  fun h302 h308 h394 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up308 h308))) (Strict.weak (up394 h394))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban302_n258 (_rows : Prices q) : hit302 q → ¬ hit258 q → False :=
  fun h302 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down258 h258)) (down258 h258)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban302_n259 (_rows : Prices q) : hit302 q → ¬ hit259 q → False :=
  fun h302 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down259 h259)) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban301_386 (_rows : Prices q) : hit301 q → hit386 q → False :=
  fun h301 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up386 h386))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban301_n258 (_rows : Prices q) : hit301 q → ¬ hit258 q → False :=
  fun h301 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down258 h258)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban301_n746 (_rows : Prices q) : hit301 q → ¬ hit746 q → False :=
  fun h301 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down746 h746)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban300_776_798 (_rows : Prices q) : hit300 q → hit776 q → hit798 q → False :=
  fun h300 h776 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up776 h776))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban300_632_848 (_rows : Prices q) : hit300 q → hit632 q → hit848 q → False :=
  fun h300 h632 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban300_582 (_rows : Prices q) : hit300 q → hit582 q → False :=
  fun h300 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up582 h582))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban300_573_597 (_rows : Prices q) : hit300 q → hit573 q → hit597 q → False :=
  fun h300 h573 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up573 h573))) (Strict.weak (up597 h597))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban300_571 (_rows : Prices q) : hit300 q → hit571 q → False :=
  fun h300 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up571 h571))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban300_518 (_rows : Prices q) : hit300 q → hit518 q → False :=
  fun h300 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up518 h518))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban300_517 (_rows : Prices q) : hit300 q → hit517 q → False :=
  fun h300 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up517 h517))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban300_516_632 (_rows : Prices q) : hit300 q → hit516 q → hit632 q → False :=
  fun h300 h516 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban300_516_631 (_rows : Prices q) : hit300 q → hit516 q → hit631 q → False :=
  fun h300 h516 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban300_514_800 (_rows : Prices q) : hit300 q → hit514 q → hit800 q → False :=
  fun h300 h514 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up514 h514))) (Strict.weak (up800 h800))) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban300_485 (_rows : Prices q) : hit300 q → hit485 q → False :=
  fun h300 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up485 h485))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban300_473_516 (_rows : Prices q) : hit300 q → hit473 q → hit516 q → False :=
  fun h300 h473 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up473 h473))) (Strict.weak (up516 h516))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban300_460_797 (_rows : Prices q) : hit300 q → hit460 q → hit797 q → False :=
  fun h300 h460 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up460 h460))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban300_445 (_rows : Prices q) : hit300 q → hit445 q → False :=
  fun h300 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up445 h445))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban300_444 (_rows : Prices q) : hit300 q → hit444 q → False :=
  fun h300 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up444 h444))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban300_443_666 (_rows : Prices q) : hit300 q → hit443 q → hit666 q → False :=
  fun h300 h443 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up443 h443))) (Strict.weak (up666 h666))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban300_438_514 (_rows : Prices q) : hit300 q → hit438 q → hit514 q → False :=
  fun h300 h438 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up438 h438))) (Strict.weak (up514 h514))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban300_429 (_rows : Prices q) : hit300 q → hit429 q → False :=
  fun h300 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban300_425_514 (_rows : Prices q) : hit300 q → hit425 q → hit514 q → False :=
  fun h300 h425 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up425 h425))) (Strict.weak (up514 h514))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban300_416_528 (_rows : Prices q) : hit300 q → hit416 q → hit528 q → False :=
  fun h300 h416 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up416 h416))) (Strict.weak (up528 h528))) (rowBound32 _rows)) rfl

theorem ban300_410_530 (_rows : Prices q) : hit300 q → hit410 q → hit530 q → False :=
  fun h300 h410 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up410 h410))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban300_405_477 (_rows : Prices q) : hit300 q → hit405 q → hit477 q → False :=
  fun h300 h405 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up405 h405))) (Strict.weak (up477 h477))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban300_405_476 (_rows : Prices q) : hit300 q → hit405 q → hit476 q → False :=
  fun h300 h405 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up405 h405))) (Strict.weak (up476 h476))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban300_405_475 (_rows : Prices q) : hit300 q → hit405 q → hit475 q → False :=
  fun h300 h405 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up405 h405))) (Strict.weak (up475 h475))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban300_404_843 (_rows : Prices q) : hit300 q → hit404 q → hit843 q → False :=
  fun h300 h404 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban300_404_524 (_rows : Prices q) : hit300 q → hit404 q → hit524 q → False :=
  fun h300 h404 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up404 h404))) (Strict.weak (up524 h524))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban300_403_630_846 (_rows : Prices q) : hit300 q → hit403 q → hit630 q → hit846 q → False :=
  fun h300 h403 h630 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up403 h403))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban300_402_846 (_rows : Prices q) : hit300 q → hit402 q → hit846 q → False :=
  fun h300 h402 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban300_402_532_578 (_rows : Prices q) : hit300 q → hit402 q → hit532 q → hit578 q → False :=
  fun h300 h402 h532 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up402 h402))) (Strict.weak (up532 h532))) (Strict.weak (up578 h578))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban300_402_530 (_rows : Prices q) : hit300 q → hit402 q → hit530 q → False :=
  fun h300 h402 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up402 h402))) (Strict.weak (up530 h530))) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban300_402_529 (_rows : Prices q) : hit300 q → hit402 q → hit529 q → False :=
  fun h300 h402 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up402 h402))) (Strict.weak (up529 h529))) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban300_402_516_736_810 (_rows : Prices q) : hit300 q → hit402 q → hit516 q → hit736 q → hit810 q → False :=
  fun h300 h402 h516 h736 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up402 h402))) (Strict.weak (up516 h516))) (Strict.weak (up736 h736))) (Strict.weak (up810 h810))) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban300_400_575 (_rows : Prices q) : hit300 q → hit400 q → hit575 q → False :=
  fun h300 h400 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up400 h400))) (Strict.weak (up575 h575))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban300_400_455_516 (_rows : Prices q) : hit300 q → hit400 q → hit455 q → hit516 q → False :=
  fun h300 h400 h455 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up400 h400))) (Strict.weak (up455 h455))) (Strict.weak (up516 h516))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban300_398_807 (_rows : Prices q) : hit300 q → hit398 q → hit807 q → False :=
  fun h300 h398 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban300_398_573 (_rows : Prices q) : hit300 q → hit398 q → hit573 q → False :=
  fun h300 h398 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban300_398_529 (_rows : Prices q) : hit300 q → hit398 q → hit529 q → False :=
  fun h300 h398 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up398 h398))) (Strict.weak (up529 h529))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban300_398_525 (_rows : Prices q) : hit300 q → hit398 q → hit525 q → False :=
  fun h300 h398 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up398 h398))) (Strict.weak (up525 h525))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban300_398_504_514 (_rows : Prices q) : hit300 q → hit398 q → hit504 q → hit514 q → False :=
  fun h300 h398 h504 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up398 h398))) (Strict.weak (up504 h504))) (Strict.weak (up514 h514))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban300_397_575 (_rows : Prices q) : hit300 q → hit397 q → hit575 q → False :=
  fun h300 h397 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up397 h397))) (Strict.weak (up575 h575))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban300_397_457 (_rows : Prices q) : hit300 q → hit397 q → hit457 q → False :=
  fun h300 h397 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up397 h397))) (Strict.weak (up457 h457))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban300_395_520 (_rows : Prices q) : hit300 q → hit395 q → hit520 q → False :=
  fun h300 h395 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up395 h395))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban300_395_500_514 (_rows : Prices q) : hit300 q → hit395 q → hit500 q → hit514 q → False :=
  fun h300 h395 h500 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up395 h395))) (Strict.weak (up500 h500))) (Strict.weak (up514 h514))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban300_395_477_514 (_rows : Prices q) : hit300 q → hit395 q → hit477 q → hit514 q → False :=
  fun h300 h395 h477 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up395 h395))) (Strict.weak (up477 h477))) (Strict.weak (up514 h514))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban300_395_476_514 (_rows : Prices q) : hit300 q → hit395 q → hit476 q → hit514 q → False :=
  fun h300 h395 h476 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up395 h395))) (Strict.weak (up476 h476))) (Strict.weak (up514 h514))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban300_394_499 (_rows : Prices q) : hit300 q → hit394 q → hit499 q → False :=
  fun h300 h394 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up394 h394))) (Strict.weak (up499 h499))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban300_392_573 (_rows : Prices q) : hit300 q → hit392 q → hit573 q → False :=
  fun h300 h392 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up392 h392))) (Strict.weak (up573 h573))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban300_392_525 (_rows : Prices q) : hit300 q → hit392 q → hit525 q → False :=
  fun h300 h392 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up392 h392))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban300_392_516_807 (_rows : Prices q) : hit300 q → hit392 q → hit516 q → hit807 q → False :=
  fun h300 h392 h516 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up392 h392))) (Strict.weak (up516 h516))) (Strict.weak (up807 h807))) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban300_392_504 (_rows : Prices q) : hit300 q → hit392 q → hit504 q → False :=
  fun h300 h392 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up392 h392))) (Strict.weak (up504 h504))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban300_392_455 (_rows : Prices q) : hit300 q → hit392 q → hit455 q → False :=
  fun h300 h392 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up392 h392))) (Strict.weak (up455 h455))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban300_390_475_743 (_rows : Prices q) : hit300 q → hit390 q → hit475 q → hit743 q → False :=
  fun h300 h390 h475 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up390 h390))) (Strict.weak (up475 h475))) (Strict.weak (up743 h743))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban300_390_457_516 (_rows : Prices q) : hit300 q → hit390 q → hit457 q → hit516 q → False :=
  fun h300 h390 h457 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up390 h390))) (Strict.weak (up457 h457))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban300_388_575 (_rows : Prices q) : hit300 q → hit388 q → hit575 q → False :=
  fun h300 h388 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up388 h388))) (Strict.weak (up575 h575))) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban300_387_532 (_rows : Prices q) : hit300 q → hit387 q → hit532 q → False :=
  fun h300 h387 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up387 h387))) (Strict.weak (up532 h532))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban300_387_503 (_rows : Prices q) : hit300 q → hit387 q → hit503 q → False :=
  fun h300 h387 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up387 h387))) (Strict.weak (up503 h503))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban300_387_499 (_rows : Prices q) : hit300 q → hit387 q → hit499 q → False :=
  fun h300 h387 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up387 h387))) (Strict.weak (up499 h499))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban300_387_476 (_rows : Prices q) : hit300 q → hit387 q → hit476 q → False :=
  fun h300 h387 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up387 h387))) (Strict.weak (up476 h476))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban300_386_839 (_rows : Prices q) : hit300 q → hit386 q → hit839 q → False :=
  fun h300 h386 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban300_386_524 (_rows : Prices q) : hit300 q → hit386 q → hit524 q → False :=
  fun h300 h386 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up386 h386))) (Strict.weak (up524 h524))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban300_386_488 (_rows : Prices q) : hit300 q → hit386 q → hit488 q → False :=
  fun h300 h386 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up386 h386))) (Strict.weak (up488 h488))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban300_385_810 (_rows : Prices q) : hit300 q → hit385 q → hit810 q → False :=
  fun h300 h385 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban300_385_530 (_rows : Prices q) : hit300 q → hit385 q → hit530 q → False :=
  fun h300 h385 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up385 h385))) (Strict.weak (up530 h530))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban300_385_521 (_rows : Prices q) : hit300 q → hit385 q → hit521 q → False :=
  fun h300 h385 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up385 h385))) (Strict.weak (up521 h521))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban300_385_501_514 (_rows : Prices q) : hit300 q → hit385 q → hit501 q → hit514 q → False :=
  fun h300 h385 h501 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up385 h385))) (Strict.weak (up501 h501))) (Strict.weak (up514 h514))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban300_385_500 (_rows : Prices q) : hit300 q → hit385 q → hit500 q → False :=
  fun h300 h385 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up385 h385))) (Strict.weak (up500 h500))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban300_381_574 (_rows : Prices q) : hit300 q → hit381 q → hit574 q → False :=
  fun h300 h381 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up381 h381))) (Strict.weak (up574 h574))) (rowBound31 _rows)) rfl

theorem ban300_381_560_841 (_rows : Prices q) : hit300 q → hit381 q → hit560 q → hit841 q → False :=
  fun h300 h381 h560 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up381 h381))) (Strict.weak (up560 h560))) (Strict.weak (up841 h841))) (rowBound38 _rows)) rfl

theorem ban300_381_524 (_rows : Prices q) : hit300 q → hit381 q → hit524 q → False :=
  fun h300 h381 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up381 h381))) (Strict.weak (up524 h524))) (rowBound32 _rows)) rfl

theorem ban300_381_460_841 (_rows : Prices q) : hit300 q → hit381 q → hit460 q → hit841 q → False :=
  fun h300 h381 h460 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up381 h381))) (Strict.weak (up460 h460))) (Strict.weak (up841 h841))) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban300_313_460_516 (_rows : Prices q) : hit300 q → hit313 q → hit460 q → hit516 q → False :=
  fun h300 h313 h460 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up313 h313))) (Strict.weak (up460 h460))) (Strict.weak (up516 h516))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban300_313_404_525 (_rows : Prices q) : hit300 q → hit313 q → hit404 q → hit525 q → False :=
  fun h300 h313 h404 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up313 h313))) (Strict.weak (up404 h404))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban300_n265 (_rows : Prices q) : hit300 q → ¬ hit265 q → False :=
  fun h300 h265 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down265 h265)) (rowBound35 _rows)) rfl

theorem ban299_392_560 (_rows : Prices q) : hit299 q → hit392 q → hit560 q → False :=
  fun h299 h392 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up392 h392))) (Strict.weak (up560 h560))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban299_388_514 (_rows : Prices q) : hit299 q → hit388 q → hit514 q → False :=
  fun h299 h388 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up388 h388))) (Strict.weak (up514 h514))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban299_381_706 (_rows : Prices q) : hit299 q → hit381 q → hit706 q → False :=
  fun h299 h381 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up381 h381))) (Strict.weak (up706 h706))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban299_n237 (_rows : Prices q) : hit299 q → ¬ hit237 q → False :=
  fun h299 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down237 h237)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban299_n258 (_rows : Prices q) : hit299 q → ¬ hit258 q → False :=
  fun h299 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down258 h258)) (down258 h258)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban299_n259 (_rows : Prices q) : hit299 q → ¬ hit259 q → False :=
  fun h299 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down259 h259)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban298_737 (_rows : Prices q) : hit298 q → hit737 q → False :=
  fun h298 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up737 h737))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban298_678 (_rows : Prices q) : hit298 q → hit678 q → False :=
  fun h298 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up678 h678))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban298_631_677 (_rows : Prices q) : hit298 q → hit631 q → hit677 q → False :=
  fun h298 h631 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up631 h631))) (Strict.weak (up677 h677))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound1 _rows)) rfl

theorem ban298_630_677 (_rows : Prices q) : hit298 q → hit630 q → hit677 q → False :=
  fun h298 h630 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up630 h630))) (Strict.weak (up677 h677))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban298_582 (_rows : Prices q) : hit298 q → hit582 q → False :=
  fun h298 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up582 h582))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban298_581_736 (_rows : Prices q) : hit298 q → hit581 q → hit736 q → False :=
  fun h298 h581 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up581 h581))) (Strict.weak (up736 h736))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban298_579_676 (_rows : Prices q) : hit298 q → hit579 q → hit676 q → False :=
  fun h298 h579 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up579 h579))) (Strict.weak (up676 h676))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban298_579_640_821 (_rows : Prices q) : hit298 q → hit579 q → hit640 q → hit821 q → False :=
  fun h298 h579 h640 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up579 h579))) (Strict.weak (up640 h640))) (Strict.weak (up821 h821))) (rowBound38 _rows)) (rowBound31 _rows)) rfl

theorem ban298_579_607_640 (_rows : Prices q) : hit298 q → hit579 q → hit607 q → hit640 q → False :=
  fun h298 h579 h607 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up579 h579))) (Strict.weak (up607 h607))) (Strict.weak (up640 h640))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban298_578 (_rows : Prices q) : hit298 q → hit578 q → False :=
  fun h298 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up578 h578))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban298_473 (_rows : Prices q) : hit298 q → hit473 q → False :=
  fun h298 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up473 h473))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban298_457_677 (_rows : Prices q) : hit298 q → hit457 q → hit677 q → False :=
  fun h298 h457 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up457 h457))) (Strict.weak (up677 h677))) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban298_455_677 (_rows : Prices q) : hit298 q → hit455 q → hit677 q → False :=
  fun h298 h455 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up455 h455))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban298_434_676 (_rows : Prices q) : hit298 q → hit434 q → hit676 q → False :=
  fun h298 h434 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up434 h434))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban298_429_820 (_rows : Prices q) : hit298 q → hit429 q → hit820 q → False :=
  fun h298 h429 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up820 h820))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban298_429_606 (_rows : Prices q) : hit298 q → hit429 q → hit606 q → False :=
  fun h298 h429 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up606 h606))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban298_386_504 (_rows : Prices q) : hit298 q → hit386 q → hit504 q → False :=
  fun h298 h386 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up386 h386))) (Strict.weak (up504 h504))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban298_381_501 (_rows : Prices q) : hit298 q → hit381 q → hit501 q → False :=
  fun h298 h381 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up381 h381))) (Strict.weak (up501 h501))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban298_n258 (_rows : Prices q) : hit298 q → ¬ hit258 q → False :=
  fun h298 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down258 h258)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban298_n281 (_rows : Prices q) : hit298 q → ¬ hit281 q → False :=
  fun h298 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down281 h281)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban298_n284 (_rows : Prices q) : hit298 q → ¬ hit284 q → False :=
  fun h298 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down284 h284)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban298_n308 (_rows : Prices q) : hit298 q → ¬ hit308 q → False :=
  fun h298 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (down308 h308)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban298_n313 (_rows : Prices q) : hit298 q → ¬ hit313 q → False :=
  fun h298 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down313 h313)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban297_n322 (_rows : Prices q) : hit297 q → ¬ hit322 q → False :=
  fun h297 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down322 h322)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban296_692 (_rows : Prices q) : hit296 q → hit692 q → False :=
  fun h296 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up692 h692))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban296_545_704 (_rows : Prices q) : hit296 q → hit545 q → hit704 q → False :=
  fun h296 h545 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up296 h296))) (Strict.weak (up545 h545))) (Strict.weak (up704 h704))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban296_521 (_rows : Prices q) : hit296 q → hit521 q → False :=
  fun h296 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up521 h521))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban296_518 (_rows : Prices q) : hit296 q → hit518 q → False :=
  fun h296 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up296 h296))) (Strict.weak (up518 h518))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban296_517 (_rows : Prices q) : hit296 q → hit517 q → False :=
  fun h296 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up296 h296))) (Strict.weak (up517 h517))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban296_516_707 (_rows : Prices q) : hit296 q → hit516 q → hit707 q → False :=
  fun h296 h516 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up516 h516))) (Strict.weak (up707 h707))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban296_516_703 (_rows : Prices q) : hit296 q → hit516 q → hit703 q → False :=
  fun h296 h516 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up296 h296))) (Strict.weak (up516 h516))) (Strict.weak (up703 h703))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban296_516_702 (_rows : Prices q) : hit296 q → hit516 q → hit702 q → False :=
  fun h296 h516 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up296 h296))) (Strict.weak (up516 h516))) (Strict.weak (up702 h702))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban296_514 (_rows : Prices q) : hit296 q → hit514 q → False :=
  fun h296 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up514 h514))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban296_429_821 (_rows : Prices q) : hit296 q → hit429 q → hit821 q → False :=
  fun h296 h429 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up821 h821))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban296_388_606 (_rows : Prices q) : hit296 q → hit388 q → hit606 q → False :=
  fun h296 h388 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up388 h388))) (Strict.weak (up606 h606))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban296_386_839 (_rows : Prices q) : hit296 q → hit386 q → hit839 q → False :=
  fun h296 h386 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up386 h386))) (Strict.weak (up839 h839))) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban296_386_528 (_rows : Prices q) : hit296 q → hit386 q → hit528 q → False :=
  fun h296 h386 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up296 h296))) (Strict.weak (up386 h386))) (Strict.weak (up528 h528))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban296_386_522 (_rows : Prices q) : hit296 q → hit386 q → hit522 q → False :=
  fun h296 h386 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up296 h296))) (Strict.weak (up386 h386))) (Strict.weak (up522 h522))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban296_n258 (_rows : Prices q) : hit296 q → ¬ hit258 q → False :=
  fun h296 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down258 h258)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban296_n278 (_rows : Prices q) : hit296 q → ¬ hit278 q → False :=
  fun h296 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down278 h278)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban296_n284 (_rows : Prices q) : hit296 q → ¬ hit284 q → False :=
  fun h296 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down284 h284)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban296_n306 (_rows : Prices q) : hit296 q → ¬ hit306 q → False :=
  fun h296 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up296 h296))) (down306 h306)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban296_n313 (_rows : Prices q) : hit296 q → ¬ hit313 q → False :=
  fun h296 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down313 h313)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

end Submission.Eleven.Loop.F243121A21
