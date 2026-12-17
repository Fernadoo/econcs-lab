import Submission.Eleven.Other.F34222T.Relations0
import Submission.Eleven.Other.F34222T.Relations1
import Submission.Eleven.Other.F34222T.Relations2
import Submission.Eleven.Other.F34222T.Relations3
import Submission.Eleven.Other.F34222T.Relations4
import Submission.Eleven.Other.F34222T.Relations5
import Submission.Eleven.Other.F34222T.Relations6
import Submission.Eleven.Other.F34222T.Relations7
import Submission.Eleven.Other.F34222T.Relations8
import Submission.Eleven.Other.F34222T.Relations9
import Submission.Eleven.Other.F34222T.Relations10
import Submission.Eleven.Other.F34222T.Relations11
import Submission.Eleven.Other.F34222T.Relations12
import Submission.Eleven.Other.F34222T.Relations13
import Submission.Eleven.Other.F34222T.Relations14
import Submission.Eleven.Other.F34222T.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban371_n356 (_rows : Prices q) : hit371 q → ¬ hit356 q → False :=
  fun h371 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down356 h356)) (rowBound3 _rows)) (rowBound12 _rows)) rfl

theorem ban369_n356 (_rows : Prices q) : hit369 q → ¬ hit356 q → False :=
  fun h369 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down356 h356)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban369_n552 (_rows : Prices q) : hit369 q → ¬ hit552 q → False :=
  fun h369 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down552 h552)) (rowBound15 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban368_n356 (_rows : Prices q) : hit368 q → ¬ hit356 q → False :=
  fun h368 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down356 h356)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban367_n356 (_rows : Prices q) : hit367 q → ¬ hit356 q → False :=
  fun h367 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down356 h356)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban366_n356 (_rows : Prices q) : hit366 q → ¬ hit356 q → False :=
  fun h366 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down356 h356)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban366_n552 (_rows : Prices q) : hit366 q → ¬ hit552 q → False :=
  fun h366 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down552 h552)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban365_n356 (_rows : Prices q) : hit365 q → ¬ hit356 q → False :=
  fun h365 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down356 h356)) (rowBound16 _rows)) (rowBound40 _rows)) rfl

theorem ban365_n559 (_rows : Prices q) : hit365 q → ¬ hit559 q → False :=
  fun h365 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down559 h559)) (rowBound15 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban365_n573 (_rows : Prices q) : hit365 q → ¬ hit573 q → False :=
  fun h365 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down573 h573)) (rowBound15 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban364_n356 (_rows : Prices q) : hit364 q → ¬ hit356 q → False :=
  fun h364 h356 => Strict.close (Strict.combine (Strict.combine (up364 h364) (down356 h356)) (rowBound12 _rows)) rfl

theorem ban363_n356 (_rows : Prices q) : hit363 q → ¬ hit356 q → False :=
  fun h363 h356 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down356 h356)) (rowBound10 _rows)) rfl

theorem ban362_n356 (_rows : Prices q) : hit362 q → ¬ hit356 q → False :=
  fun h362 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down356 h356)) (down356 h356)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban361_577_630 (_rows : Prices q) : hit361 q → hit577 q → hit630 q → False :=
  fun h361 h577 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up577 h577))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban361_573_630 (_rows : Prices q) : hit361 q → hit573 q → hit630 q → False :=
  fun h361 h573 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up573 h573))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound2 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban360_n356 (_rows : Prices q) : hit360 q → ¬ hit356 q → False :=
  fun h360 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down356 h356)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban358_554_630 (_rows : Prices q) : hit358 q → hit554 q → hit630 q → False :=
  fun h358 h554 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up554 h554))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban358_552_630 (_rows : Prices q) : hit358 q → hit552 q → hit630 q → False :=
  fun h358 h552 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up552 h552))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound2 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban357_n356 (_rows : Prices q) : hit357 q → ¬ hit356 q → False :=
  fun h357 h356 => Strict.close (Strict.combine (Strict.combine (up357 h357) (down356 h356)) (rowBound35 _rows)) rfl

theorem ban356_630 (_rows : Prices q) : hit356 q → hit630 q → False :=
  fun h356 h630 => Strict.close (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up630 h630))) (rowBound46 _rows)) rfl

theorem ban356_616_685 (_rows : Prices q) : hit356 q → hit616 q → hit685 q → False :=
  fun h356 h616 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up616 h616))) (Strict.weak (up685 h685))) (rowBound15 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban355_n352 (_rows : Prices q) : hit355 q → ¬ hit352 q → False :=
  fun h355 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down352 h352)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban354_n352 (_rows : Prices q) : hit354 q → ¬ hit352 q → False :=
  fun h354 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down352 h352)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban353_n352 (_rows : Prices q) : hit353 q → ¬ hit352 q → False :=
  fun h353 h352 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down352 h352)) (rowBound14 _rows)) rfl

theorem ban352_631_691 (_rows : Prices q) : hit352 q → hit631 q → hit691 q → False :=
  fun h352 h631 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up631 h631))) (Strict.weak (up691 h691))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban352_627 (_rows : Prices q) : hit352 q → hit627 q → False :=
  fun h352 h627 => Strict.close (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up627 h627))) (rowBound46 _rows)) rfl

theorem ban352_554_678 (_rows : Prices q) : hit352 q → hit554 q → hit678 q → False :=
  fun h352 h554 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up554 h554))) (Strict.weak (up678 h678))) (rowBound46 _rows)) rfl

theorem ban352_532_651 (_rows : Prices q) : hit352 q → hit532 q → hit651 q → False :=
  fun h352 h532 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up532 h532))) (Strict.weak (up651 h651))) (rowBound46 _rows)) rfl

theorem ban352_508_650 (_rows : Prices q) : hit352 q → hit508 q → hit650 q → False :=
  fun h352 h508 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up508 h508))) (Strict.weak (up650 h650))) (rowBound46 _rows)) rfl

theorem ban352_480_680 (_rows : Prices q) : hit352 q → hit480 q → hit680 q → False :=
  fun h352 h480 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up480 h480))) (Strict.weak (up680 h680))) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban352_412_631 (_rows : Prices q) : hit352 q → hit412 q → hit631 q → False :=
  fun h352 h412 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up412 h412))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban352_372_630 (_rows : Prices q) : hit352 q → hit372 q → hit630 q → False :=
  fun h352 h372 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up372 h372))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban351_n348 (_rows : Prices q) : hit351 q → ¬ hit348 q → False :=
  fun h351 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down348 h348)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban350_n348 (_rows : Prices q) : hit350 q → ¬ hit348 q → False :=
  fun h350 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down348 h348)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban349_n348 (_rows : Prices q) : hit349 q → ¬ hit348 q → False :=
  fun h349 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down348 h348)) (down348 h348)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound15 _rows)) rfl

theorem ban348_624 (_rows : Prices q) : hit348 q → hit624 q → False :=
  fun h348 h624 => Strict.close (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up624 h624))) (rowBound46 _rows)) rfl

theorem ban348_508_687 (_rows : Prices q) : hit348 q → hit508 q → hit687 q → False :=
  fun h348 h508 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up508 h508))) (Strict.weak (up687 h687))) (rowBound2 _rows)) (rowBound46 _rows)) rfl

theorem ban347_n344 (_rows : Prices q) : hit347 q → ¬ hit344 q → False :=
  fun h347 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down344 h344)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban346_n344 (_rows : Prices q) : hit346 q → ¬ hit344 q → False :=
  fun h346 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down344 h344)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban345_n344 (_rows : Prices q) : hit345 q → ¬ hit344 q → False :=
  fun h345 h344 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down344 h344)) (rowBound14 _rows)) rfl

theorem ban344_623 (_rows : Prices q) : hit344 q → hit623 q → False :=
  fun h344 h623 => Strict.close (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up623 h623))) (rowBound46 _rows)) rfl

theorem ban344_531_651 (_rows : Prices q) : hit344 q → hit531 q → hit651 q → False :=
  fun h344 h531 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up531 h531))) (Strict.weak (up651 h651))) (rowBound46 _rows)) rfl

theorem ban344_507_650 (_rows : Prices q) : hit344 q → hit507 q → hit650 q → False :=
  fun h344 h507 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up507 h507))) (Strict.weak (up650 h650))) (rowBound46 _rows)) rfl

theorem ban344_478_680 (_rows : Prices q) : hit344 q → hit478 q → hit680 q → False :=
  fun h344 h478 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up478 h478))) (Strict.weak (up680 h680))) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban344_452_667 (_rows : Prices q) : hit344 q → hit452 q → hit667 q → False :=
  fun h344 h452 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up452 h452))) (Strict.weak (up667 h667))) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban344_452_666 (_rows : Prices q) : hit344 q → hit452 q → hit666 q → False :=
  fun h344 h452 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up452 h452))) (Strict.weak (up666 h666))) (rowBound2 _rows)) (rowBound46 _rows)) rfl

theorem ban344_410_631 (_rows : Prices q) : hit344 q → hit410 q → hit631 q → False :=
  fun h344 h410 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up410 h410))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban344_370_630 (_rows : Prices q) : hit344 q → hit370 q → hit630 q → False :=
  fun h344 h370 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up370 h370))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban339_n331 (_rows : Prices q) : hit339 q → ¬ hit331 q → False :=
  fun h339 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down331 h331)) (down331 h331)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban338_n331 (_rows : Prices q) : hit338 q → ¬ hit331 q → False :=
  fun h338 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down331 h331)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban337_n331 (_rows : Prices q) : hit337 q → ¬ hit331 q → False :=
  fun h337 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down331 h331)) (down331 h331)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound41 _rows)) rfl

theorem ban336_n331 (_rows : Prices q) : hit336 q → ¬ hit331 q → False :=
  fun h336 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down331 h331)) (down331 h331)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban335_n331 (_rows : Prices q) : hit335 q → ¬ hit331 q → False :=
  fun h335 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down331 h331)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban334_n331 (_rows : Prices q) : hit334 q → ¬ hit331 q → False :=
  fun h334 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down331 h331)) (down331 h331)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban333_n331 (_rows : Prices q) : hit333 q → ¬ hit331 q → False :=
  fun h333 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down331 h331)) (down331 h331)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban332_n331 (_rows : Prices q) : hit332 q → ¬ hit331 q → False :=
  fun h332 h331 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down331 h331)) (rowBound35 _rows)) rfl

theorem ban331_630_679 (_rows : Prices q) : hit331 q → hit630 q → hit679 q → False :=
  fun h331 h630 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up630 h630))) (Strict.weak (up679 h679))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban331_619 (_rows : Prices q) : hit331 q → hit619 q → False :=
  fun h331 h619 => Strict.close (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up619 h619))) (rowBound46 _rows)) rfl

theorem ban331_407_631 (_rows : Prices q) : hit331 q → hit407 q → hit631 q → False :=
  fun h331 h407 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up407 h407))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban330_n327 (_rows : Prices q) : hit330 q → ¬ hit327 q → False :=
  fun h330 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down327 h327)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban329_n297 (_rows : Prices q) : hit329 q → ¬ hit297 q → False :=
  fun h329 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down297 h297)) (down297 h297)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban329_n389 (_rows : Prices q) : hit329 q → ¬ hit389 q → False :=
  fun h329 h389 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down389 h389)) (rowBound37 _rows)) rfl

theorem ban328_n297 (_rows : Prices q) : hit328 q → ¬ hit297 q → False :=
  fun h328 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down297 h297)) (down297 h297)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban327_666 (_rows : Prices q) : hit327 q → hit666 q → False :=
  fun h327 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up666 h666))) (rowBound35 _rows)) (rowBound46 _rows)) rfl

theorem ban327_n297 (_rows : Prices q) : hit327 q → ¬ hit297 q → False :=
  fun h327 h297 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down297 h297)) (rowBound43 _rows)) rfl

theorem ban327_n380 (_rows : Prices q) : hit327 q → ¬ hit380 q → False :=
  fun h327 h380 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down380 h380)) (rowBound37 _rows)) rfl

theorem ban326_n321 (_rows : Prices q) : hit326 q → ¬ hit321 q → False :=
  fun h326 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down321 h321)) (down321 h321)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) rfl

theorem ban325_n321 (_rows : Prices q) : hit325 q → ¬ hit321 q → False :=
  fun h325 h321 => Strict.close (Strict.combine (Strict.combine (up325 h325) (down321 h321)) (rowBound11 _rows)) rfl

theorem ban324_n321 (_rows : Prices q) : hit324 q → ¬ hit321 q → False :=
  fun h324 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down321 h321)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban323_n321 (_rows : Prices q) : hit323 q → ¬ hit321 q → False :=
  fun h323 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down321 h321)) (down321 h321)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) rfl

theorem ban322_n321 (_rows : Prices q) : hit322 q → ¬ hit321 q → False :=
  fun h322 h321 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down321 h321)) (rowBound35 _rows)) rfl

theorem ban321_618 (_rows : Prices q) : hit321 q → hit618 q → False :=
  fun h321 h618 => Strict.close (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up618 h618))) (rowBound46 _rows)) rfl

theorem ban321_n297 (_rows : Prices q) : hit321 q → ¬ hit297 q → False :=
  fun h321 h297 => Strict.close (Strict.combine (Strict.combine (up321 h321) (down297 h297)) (rowBound41 _rows)) rfl

theorem ban320_n317 (_rows : Prices q) : hit320 q → ¬ hit317 q → False :=
  fun h320 h317 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down317 h317)) (rowBound11 _rows)) rfl

theorem ban319_n317 (_rows : Prices q) : hit319 q → ¬ hit317 q → False :=
  fun h319 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down317 h317)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban318_n317 (_rows : Prices q) : hit318 q → ¬ hit317 q → False :=
  fun h318 h317 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down317 h317)) (rowBound35 _rows)) rfl

theorem ban317_630_661 (_rows : Prices q) : hit317 q → hit630 q → hit661 q → False :=
  fun h317 h630 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up630 h630))) (Strict.weak (up661 h661))) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban316_n313 (_rows : Prices q) : hit316 q → ¬ hit313 q → False :=
  fun h316 h313 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down313 h313)) (rowBound11 _rows)) rfl

theorem ban315_n313 (_rows : Prices q) : hit315 q → ¬ hit313 q → False :=
  fun h315 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down313 h313)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban314_n313 (_rows : Prices q) : hit314 q → ¬ hit313 q → False :=
  fun h314 h313 => Strict.close (Strict.combine (Strict.combine (up314 h314) (down313 h313)) (rowBound35 _rows)) rfl

theorem ban313_617 (_rows : Prices q) : hit313 q → hit617 q → False :=
  fun h313 h617 => Strict.close (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up617 h617))) (rowBound46 _rows)) rfl

theorem ban312_n309 (_rows : Prices q) : hit312 q → ¬ hit309 q → False :=
  fun h312 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down309 h309)) (down309 h309)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound41 _rows)) rfl

theorem ban311_n309 (_rows : Prices q) : hit311 q → ¬ hit309 q → False :=
  fun h311 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down309 h309)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban310_n309 (_rows : Prices q) : hit310 q → ¬ hit309 q → False :=
  fun h310 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down309 h309)) (down309 h309)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound41 _rows)) rfl

theorem ban309_631_665 (_rows : Prices q) : hit309 q → hit631 q → hit665 q → False :=
  fun h309 h631 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up631 h631))) (Strict.weak (up665 h665))) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban309_616 (_rows : Prices q) : hit309 q → hit616 q → False :=
  fun h309 h616 => Strict.close (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up616 h616))) (rowBound46 _rows)) rfl

theorem ban309_524_631 (_rows : Prices q) : hit309 q → hit524 q → hit631 q → False :=
  fun h309 h524 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up524 h524))) (Strict.weak (up631 h631))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban309_n297 (_rows : Prices q) : hit309 q → ¬ hit297 q → False :=
  fun h309 h297 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down297 h297)) (rowBound38 _rows)) rfl

theorem ban309_n331 (_rows : Prices q) : hit309 q → ¬ hit331 q → False :=
  fun h309 h331 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down331 h331)) (rowBound37 _rows)) rfl

theorem ban308_n297 (_rows : Prices q) : hit308 q → ¬ hit297 q → False :=
  fun h308 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down297 h297)) (rowBound3 _rows)) (rowBound10 _rows)) rfl

theorem ban307_n297 (_rows : Prices q) : hit307 q → ¬ hit297 q → False :=
  fun h307 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down297 h297)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban306_n297 (_rows : Prices q) : hit306 q → ¬ hit297 q → False :=
  fun h306 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down297 h297)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban305_n297 (_rows : Prices q) : hit305 q → ¬ hit297 q → False :=
  fun h305 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down297 h297)) (down297 h297)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban304_n297 (_rows : Prices q) : hit304 q → ¬ hit297 q → False :=
  fun h304 h297 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down297 h297)) (rowBound9 _rows)) rfl

theorem ban303_n297 (_rows : Prices q) : hit303 q → ¬ hit297 q → False :=
  fun h303 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down297 h297)) (down297 h297)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban302_n297 (_rows : Prices q) : hit302 q → ¬ hit297 q → False :=
  fun h302 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down297 h297)) (down297 h297)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) rfl

theorem ban301_n297 (_rows : Prices q) : hit301 q → ¬ hit297 q → False :=
  fun h301 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down297 h297)) (down297 h297)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban300_n297 (_rows : Prices q) : hit300 q → ¬ hit297 q → False :=
  fun h300 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down297 h297)) (down297 h297)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound39 _rows)) rfl

theorem ban299_n297 (_rows : Prices q) : hit299 q → ¬ hit297 q → False :=
  fun h299 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down297 h297)) (down297 h297)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound41 _rows)) rfl

theorem ban298_n297 (_rows : Prices q) : hit298 q → ¬ hit297 q → False :=
  fun h298 h297 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down297 h297)) (rowBound35 _rows)) rfl

theorem ban297_631_665 (_rows : Prices q) : hit297 q → hit631 q → hit665 q → False :=
  fun h297 h631 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up631 h631))) (Strict.weak (up665 h665))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban297_615 (_rows : Prices q) : hit297 q → hit615 q → False :=
  fun h297 h615 => Strict.close (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up615 h615))) (rowBound46 _rows)) rfl

theorem ban294_n474 (_rows : Prices q) : hit294 q → ¬ hit474 q → False :=
  fun h294 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down474 h474)) (rowBound15 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban291_n285 (_rows : Prices q) : hit291 q → ¬ hit285 q → False :=
  fun h291 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down285 h285)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban291_n389 (_rows : Prices q) : hit291 q → ¬ hit389 q → False :=
  fun h291 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down389 h389)) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban291_n527 (_rows : Prices q) : hit291 q → ¬ hit527 q → False :=
  fun h291 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down527 h527)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban290_n284 (_rows : Prices q) : hit290 q → ¬ hit284 q → False :=
  fun h290 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down284 h284)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban290_n327 (_rows : Prices q) : hit290 q → ¬ hit327 q → False :=
  fun h290 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down327 h327)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) rfl

theorem ban290_n380 (_rows : Prices q) : hit290 q → ¬ hit380 q → False :=
  fun h290 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down380 h380)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban290_n474 (_rows : Prices q) : hit290 q → ¬ hit474 q → False :=
  fun h290 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down474 h474)) (rowBound15 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban290_n530 (_rows : Prices q) : hit290 q → ¬ hit530 q → False :=
  fun h290 h530 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down530 h530)) (rowBound10 _rows)) rfl

theorem ban289_n284 (_rows : Prices q) : hit289 q → ¬ hit284 q → False :=
  fun h289 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down284 h284)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban289_n327 (_rows : Prices q) : hit289 q → ¬ hit327 q → False :=
  fun h289 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down327 h327)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban289_n380 (_rows : Prices q) : hit289 q → ¬ hit380 q → False :=
  fun h289 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down380 h380)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban289_n407 (_rows : Prices q) : hit289 q → ¬ hit407 q → False :=
  fun h289 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down407 h407)) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem ban289_n568 (_rows : Prices q) : hit289 q → ¬ hit568 q → False :=
  fun h289 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down568 h568)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban288_n284 (_rows : Prices q) : hit288 q → ¬ hit284 q → False :=
  fun h288 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down284 h284)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban288_n380 (_rows : Prices q) : hit288 q → ¬ hit380 q → False :=
  fun h288 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down380 h380)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban288_n474 (_rows : Prices q) : hit288 q → ¬ hit474 q → False :=
  fun h288 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down474 h474)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban288_n568 (_rows : Prices q) : hit288 q → ¬ hit568 q → False :=
  fun h288 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down568 h568)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban287_n261 (_rows : Prices q) : hit287 q → ¬ hit261 q → False :=
  fun h287 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down261 h261)) (rowBound15 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban287_n273 (_rows : Prices q) : hit287 q → ¬ hit273 q → False :=
  fun h287 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down273 h273)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban287_n284 (_rows : Prices q) : hit287 q → ¬ hit284 q → False :=
  fun h287 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down284 h284)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban287_n380 (_rows : Prices q) : hit287 q → ¬ hit380 q → False :=
  fun h287 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down380 h380)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban287_n497 (_rows : Prices q) : hit287 q → ¬ hit497 q → False :=
  fun h287 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down497 h497)) (rowBound15 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban286_n389 (_rows : Prices q) : hit286 q → ¬ hit389 q → False :=
  fun h286 h389 => Strict.close (Strict.combine (Strict.combine (up286 h286) (down389 h389)) (rowBound2 _rows)) rfl

theorem ban284_614 (_rows : Prices q) : hit284 q → hit614 q → False :=
  fun h284 h614 => Strict.close (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up614 h614))) (rowBound46 _rows)) rfl

theorem ban284_541_618 (_rows : Prices q) : hit284 q → hit541 q → hit618 q → False :=
  fun h284 h541 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up541 h541))) (Strict.weak (up618 h618))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban284_541_617 (_rows : Prices q) : hit284 q → hit541 q → hit617 q → False :=
  fun h284 h541 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up541 h541))) (Strict.weak (up617 h617))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban284_539_661 (_rows : Prices q) : hit284 q → hit539 q → hit661 q → False :=
  fun h284 h539 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up539 h539))) (Strict.weak (up661 h661))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban284_539_657 (_rows : Prices q) : hit284 q → hit539 q → hit657 q → False :=
  fun h284 h539 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up539 h539))) (Strict.weak (up657 h657))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban284_n380 (_rows : Prices q) : hit284 q → ¬ hit380 q → False :=
  fun h284 h380 => Strict.close (Strict.combine (Strict.combine (up284 h284) (down380 h380)) (rowBound2 _rows)) rfl

theorem ban284_n528 (_rows : Prices q) : hit284 q → ¬ hit528 q → False :=
  fun h284 h528 => Strict.close (Strict.combine (Strict.combine (up284 h284) (down528 h528)) (rowBound35 _rows)) rfl

theorem ban283_n372 (_rows : Prices q) : hit283 q → ¬ hit372 q → False :=
  fun h283 h372 => Strict.close (Strict.combine (Strict.combine (up283 h283) (down372 h372)) (rowBound2 _rows)) rfl

theorem ban282_n277 (_rows : Prices q) : hit282 q → ¬ hit277 q → False :=
  fun h282 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down277 h277)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban282_n356 (_rows : Prices q) : hit282 q → ¬ hit356 q → False :=
  fun h282 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down356 h356)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban281_n277 (_rows : Prices q) : hit281 q → ¬ hit277 q → False :=
  fun h281 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down277 h277)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban281_n356 (_rows : Prices q) : hit281 q → ¬ hit356 q → False :=
  fun h281 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down356 h356)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban280_n277 (_rows : Prices q) : hit280 q → ¬ hit277 q → False :=
  fun h280 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down277 h277)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban280_n356 (_rows : Prices q) : hit280 q → ¬ hit356 q → False :=
  fun h280 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down356 h356)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban280_n558 (_rows : Prices q) : hit280 q → ¬ hit558 q → False :=
  fun h280 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down558 h558)) (rowBound15 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban280_n573 (_rows : Prices q) : hit280 q → ¬ hit573 q → False :=
  fun h280 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down573 h573)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban280_n575 (_rows : Prices q) : hit280 q → ¬ hit575 q → False :=
  fun h280 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down575 h575)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban279_n277 (_rows : Prices q) : hit279 q → ¬ hit277 q → False :=
  fun h279 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down277 h277)) (down277 h277)) (rowBound32 _rows)) rfl

theorem ban279_n356 (_rows : Prices q) : hit279 q → ¬ hit356 q → False :=
  fun h279 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down356 h356)) (down356 h356)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban278_n361 (_rows : Prices q) : hit278 q → ¬ hit361 q → False :=
  fun h278 h361 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down361 h361)) (rowBound2 _rows)) rfl

theorem ban278_n506 (_rows : Prices q) : hit278 q → ¬ hit506 q → False :=
  fun h278 h506 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down506 h506)) (rowBound35 _rows)) rfl

theorem ban277_n356 (_rows : Prices q) : hit277 q → ¬ hit356 q → False :=
  fun h277 h356 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down356 h356)) (rowBound2 _rows)) rfl

theorem ban277_n504 (_rows : Prices q) : hit277 q → ¬ hit504 q → False :=
  fun h277 h504 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down504 h504)) (rowBound35 _rows)) rfl

theorem ban276_n273 (_rows : Prices q) : hit276 q → ¬ hit273 q → False :=
  fun h276 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down273 h273)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban275_n273 (_rows : Prices q) : hit275 q → ¬ hit273 q → False :=
  fun h275 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down273 h273)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban274_n273 (_rows : Prices q) : hit274 q → ¬ hit273 q → False :=
  fun h274 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down273 h273)) (rowBound16 _rows)) (rowBound40 _rows)) rfl

theorem ban273_613 (_rows : Prices q) : hit273 q → hit613 q → False :=
  fun h273 h613 => Strict.close (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up613 h613))) (rowBound46 _rows)) rfl

theorem ban272_n268 (_rows : Prices q) : hit272 q → ¬ hit268 q → False :=
  fun h272 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down268 h268)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban271_n268 (_rows : Prices q) : hit271 q → ¬ hit268 q → False :=
  fun h271 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down268 h268)) (rowBound15 _rows)) (rowBound38 _rows)) rfl

theorem ban270_n268 (_rows : Prices q) : hit270 q → ¬ hit268 q → False :=
  fun h270 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down268 h268)) (rowBound15 _rows)) (rowBound39 _rows)) rfl

theorem ban269_n268 (_rows : Prices q) : hit269 q → ¬ hit268 q → False :=
  fun h269 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down268 h268)) (rowBound15 _rows)) (rowBound41 _rows)) rfl

theorem ban268_474_614_643 (_rows : Prices q) : hit268 q → hit474 q → hit614 q → hit643 q → False :=
  fun h268 h474 h614 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up474 h474))) (Strict.weak (up614 h614))) (Strict.weak (up643 h643))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban268_449_614_638 (_rows : Prices q) : hit268 q → hit449 q → hit614 q → hit638 q → False :=
  fun h268 h449 h614 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up449 h449))) (Strict.weak (up614 h614))) (Strict.weak (up638 h638))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban267_n261 (_rows : Prices q) : hit267 q → ¬ hit261 q → False :=
  fun h267 h261 => Strict.close (Strict.combine (Strict.combine (up267 h267) (down261 h261)) (rowBound32 _rows)) rfl

theorem ban266_499 (_rows : Prices q) : hit266 q → hit499 q → False :=
  fun h266 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up499 h499))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban266_497_612 (_rows : Prices q) : hit266 q → hit497 q → hit612 q → False :=
  fun h266 h497 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up497 h497))) (Strict.weak (up612 h612))) (rowBound2 _rows)) (rowBound46 _rows)) rfl

theorem ban266_348_528_612 (_rows : Prices q) : hit266 q → hit348 q → hit528 q → hit612 q → False :=
  fun h266 h348 h528 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up348 h348))) (Strict.weak (up528 h528))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban266_n561 (_rows : Prices q) : hit266 q → ¬ hit561 q → False :=
  fun h266 h561 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down561 h561)) (rowBound32 _rows)) rfl

theorem ban265_577 (_rows : Prices q) : hit265 q → hit577 q → False :=
  fun h265 h577 => Strict.close (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up577 h577))) (rowBound2 _rows)) rfl

theorem ban265_573_612 (_rows : Prices q) : hit265 q → hit573 q → hit612 q → False :=
  fun h265 h573 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up573 h573))) (Strict.weak (up612 h612))) (rowBound46 _rows)) rfl

theorem ban265_492 (_rows : Prices q) : hit265 q → hit492 q → False :=
  fun h265 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up492 h492))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban265_490_612 (_rows : Prices q) : hit265 q → hit490 q → hit612 q → False :=
  fun h265 h490 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up490 h490))) (Strict.weak (up612 h612))) (rowBound2 _rows)) (rowBound46 _rows)) rfl

theorem ban264_n261 (_rows : Prices q) : hit264 q → ¬ hit261 q → False :=
  fun h264 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down261 h261)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban263_n261 (_rows : Prices q) : hit263 q → ¬ hit261 q → False :=
  fun h263 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down261 h261)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban262_n261 (_rows : Prices q) : hit262 q → ¬ hit261 q → False :=
  fun h262 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down261 h261)) (down261 h261)) (rowBound0 _rows)) (rowBound15 _rows)) (rowBound41 _rows)) rfl

theorem ban261_612 (_rows : Prices q) : hit261 q → hit612 q → False :=
  fun h261 h612 => Strict.close (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up612 h612))) (rowBound46 _rows)) rfl

theorem ban261_452_638 (_rows : Prices q) : hit261 q → hit452 q → hit638 q → False :=
  fun h261 h452 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up452 h452))) (Strict.weak (up638 h638))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban260_n246 (_rows : Prices q) : hit260 q → ¬ hit246 q → False :=
  fun h260 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down246 h246)) (rowBound3 _rows)) (rowBound12 _rows)) rfl

theorem ban260_n331 (_rows : Prices q) : hit260 q → ¬ hit331 q → False :=
  fun h260 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down331 h331)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound12 _rows)) rfl

theorem ban259_n246 (_rows : Prices q) : hit259 q → ¬ hit246 q → False :=
  fun h259 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down246 h246)) (down246 h246)) (rowBound0 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban259_n331 (_rows : Prices q) : hit259 q → ¬ hit331 q → False :=
  fun h259 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down331 h331)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban258_n246 (_rows : Prices q) : hit258 q → ¬ hit246 q → False :=
  fun h258 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down246 h246)) (rowBound3 _rows)) (rowBound10 _rows)) rfl

theorem ban257_n246 (_rows : Prices q) : hit257 q → ¬ hit246 q → False :=
  fun h257 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down246 h246)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban256_n246 (_rows : Prices q) : hit256 q → ¬ hit246 q → False :=
  fun h256 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down246 h246)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban255_n246 (_rows : Prices q) : hit255 q → ¬ hit246 q → False :=
  fun h255 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down246 h246)) (rowBound15 _rows)) (rowBound38 _rows)) rfl

theorem ban254_n246 (_rows : Prices q) : hit254 q → ¬ hit246 q → False :=
  fun h254 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down246 h246)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban253_n246 (_rows : Prices q) : hit253 q → ¬ hit246 q → False :=
  fun h253 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down246 h246)) (down246 h246)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban253_n331 (_rows : Prices q) : hit253 q → ¬ hit331 q → False :=
  fun h253 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down331 h331)) (down331 h331)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban252_n246 (_rows : Prices q) : hit252 q → ¬ hit246 q → False :=
  fun h252 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down246 h246)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban252_n331 (_rows : Prices q) : hit252 q → ¬ hit331 q → False :=
  fun h252 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down331 h331)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban251_n246 (_rows : Prices q) : hit251 q → ¬ hit246 q → False :=
  fun h251 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down246 h246)) (down246 h246)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban250_n246 (_rows : Prices q) : hit250 q → ¬ hit246 q → False :=
  fun h250 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down246 h246)) (down246 h246)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban250_n331 (_rows : Prices q) : hit250 q → ¬ hit331 q → False :=
  fun h250 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down331 h331)) (down331 h331)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban249_n246 (_rows : Prices q) : hit249 q → ¬ hit246 q → False :=
  fun h249 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down246 h246)) (down246 h246)) (rowBound15 _rows)) (rowBound39 _rows)) rfl

theorem ban248_n246 (_rows : Prices q) : hit248 q → ¬ hit246 q → False :=
  fun h248 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down246 h246)) (down246 h246)) (rowBound15 _rows)) (rowBound41 _rows)) rfl

theorem ban247_n246 (_rows : Prices q) : hit247 q → ¬ hit246 q → False :=
  fun h247 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down246 h246)) (down246 h246)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban246_611 (_rows : Prices q) : hit246 q → hit611 q → False :=
  fun h246 h611 => Strict.close (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up611 h611))) (rowBound46 _rows)) rfl

theorem ban246_525_614 (_rows : Prices q) : hit246 q → hit525 q → hit614 q → False :=
  fun h246 h525 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up525 h525))) (Strict.weak (up614 h614))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban246_407_631 (_rows : Prices q) : hit246 q → hit407 q → hit631 q → False :=
  fun h246 h407 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up407 h407))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban246_380_549_630_657 (_rows : Prices q) : hit246 q → hit380 q → hit549 q → hit630 q → hit657 q → False :=
  fun h246 h380 h549 h630 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up380 h380))) (Strict.weak (up549 h549))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban246_n331 (_rows : Prices q) : hit246 q → ¬ hit331 q → False :=
  fun h246 h331 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down331 h331)) (rowBound2 _rows)) rfl

theorem ban245_n238 (_rows : Prices q) : hit245 q → ¬ hit238 q → False :=
  fun h245 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down238 h238)) (rowBound3 _rows)) (rowBound12 _rows)) rfl

theorem ban245_n297 (_rows : Prices q) : hit245 q → ¬ hit297 q → False :=
  fun h245 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down297 h297)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban244_n238 (_rows : Prices q) : hit244 q → ¬ hit238 q → False :=
  fun h244 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down238 h238)) (rowBound3 _rows)) (rowBound10 _rows)) rfl

theorem ban243_n238 (_rows : Prices q) : hit243 q → ¬ hit238 q → False :=
  fun h243 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down238 h238)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban243_n297 (_rows : Prices q) : hit243 q → ¬ hit297 q → False :=
  fun h243 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down297 h297)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban242_n238 (_rows : Prices q) : hit242 q → ¬ hit238 q → False :=
  fun h242 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down238 h238)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban242_n297 (_rows : Prices q) : hit242 q → ¬ hit297 q → False :=
  fun h242 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down297 h297)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban241_n238 (_rows : Prices q) : hit241 q → ¬ hit238 q → False :=
  fun h241 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down238 h238)) (down238 h238)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban240_n238 (_rows : Prices q) : hit240 q → ¬ hit238 q → False :=
  fun h240 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down238 h238)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban239_n238 (_rows : Prices q) : hit239 q → ¬ hit238 q → False :=
  fun h239 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down238 h238)) (down238 h238)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban238_631_665 (_rows : Prices q) : hit238 q → hit631 q → hit665 q → False :=
  fun h238 h631 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up631 h631))) (Strict.weak (up665 h665))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban238_n297 (_rows : Prices q) : hit238 q → ¬ hit297 q → False :=
  fun h238 h297 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down297 h297)) (rowBound2 _rows)) rfl

theorem ban237_573_608 (_rows : Prices q) : hit237 q → hit573 q → hit608 q → False :=
  fun h237 h573 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up573 h573))) (Strict.weak (up608 h608))) (rowBound46 _rows)) rfl

theorem ban237_238_666 (_rows : Prices q) : hit237 q → hit238 q → hit666 q → False :=
  fun h237 h238 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up238 h238))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban236_n211 (_rows : Prices q) : hit236 q → ¬ hit211 q → False :=
  fun h236 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down211 h211)) (rowBound3 _rows)) (rowBound12 _rows)) rfl

theorem ban236_n221 (_rows : Prices q) : hit236 q → ¬ hit221 q → False :=
  fun h236 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down221 h221)) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban235_283 (_rows : Prices q) : hit235 q → hit283 q → False :=
  fun h235 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up283 h283))) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban234_n169 (_rows : Prices q) : hit234 q → ¬ hit169 q → False :=
  fun h234 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down169 h169)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban234_n211 (_rows : Prices q) : hit234 q → ¬ hit211 q → False :=
  fun h234 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down211 h211)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban234_n221 (_rows : Prices q) : hit234 q → ¬ hit221 q → False :=
  fun h234 h221 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down221 h221)) (rowBound2 _rows)) rfl

theorem ban233_n211 (_rows : Prices q) : hit233 q → ¬ hit211 q → False :=
  fun h233 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down211 h211)) (rowBound3 _rows)) (rowBound10 _rows)) rfl

theorem ban233_n218 (_rows : Prices q) : hit233 q → ¬ hit218 q → False :=
  fun h233 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down218 h218)) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban232_238_593_631 (_rows : Prices q) : hit232 q → hit238 q → hit593 q → hit631 q → False :=
  fun h232 h238 h593 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up238 h238))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban231_n169 (_rows : Prices q) : hit231 q → ¬ hit169 q → False :=
  fun h231 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down169 h169)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban231_n211 (_rows : Prices q) : hit231 q → ¬ hit211 q → False :=
  fun h231 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down211 h211)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban230_n169 (_rows : Prices q) : hit230 q → ¬ hit169 q → False :=
  fun h230 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down169 h169)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban230_n211 (_rows : Prices q) : hit230 q → ¬ hit211 q → False :=
  fun h230 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down211 h211)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban229_n211 (_rows : Prices q) : hit229 q → ¬ hit211 q → False :=
  fun h229 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down211 h211)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban228_n178 (_rows : Prices q) : hit228 q → ¬ hit178 q → False :=
  fun h228 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down178 h178)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban228_n211 (_rows : Prices q) : hit228 q → ¬ hit211 q → False :=
  fun h228 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down211 h211)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban228_n218 (_rows : Prices q) : hit228 q → ¬ hit218 q → False :=
  fun h228 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down218 h218)) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban228_n219 (_rows : Prices q) : hit228 q → ¬ hit219 q → False :=
  fun h228 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down219 h219)) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban227_n211 (_rows : Prices q) : hit227 q → ¬ hit211 q → False :=
  fun h227 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down211 h211)) (rowBound15 _rows)) (rowBound38 _rows)) rfl

theorem ban226_n211 (_rows : Prices q) : hit226 q → ¬ hit211 q → False :=
  fun h226 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down211 h211)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban226_n218 (_rows : Prices q) : hit226 q → ¬ hit218 q → False :=
  fun h226 h218 => Strict.close (Strict.combine (Strict.combine (up226 h226) (down218 h218)) (rowBound2 _rows)) rfl

theorem ban225_n190 (_rows : Prices q) : hit225 q → ¬ hit190 q → False :=
  fun h225 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down190 h190)) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem ban225_n211 (_rows : Prices q) : hit225 q → ¬ hit211 q → False :=
  fun h225 h211 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down211 h211)) (rowBound14 _rows)) rfl

theorem ban225_n568 (_rows : Prices q) : hit225 q → ¬ hit568 q → False :=
  fun h225 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down568 h568)) (rowBound0 _rows)) (rowBound15 _rows)) (rowBound41 _rows)) rfl

theorem ban224_n211 (_rows : Prices q) : hit224 q → ¬ hit211 q → False :=
  fun h224 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down211 h211)) (down211 h211)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban223_n211 (_rows : Prices q) : hit223 q → ¬ hit211 q → False :=
  fun h223 h211 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down211 h211)) (rowBound12 _rows)) rfl

theorem ban223_n221 (_rows : Prices q) : hit223 q → ¬ hit221 q → False :=
  fun h223 h221 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down221 h221)) (rowBound39 _rows)) rfl

theorem ban222_n211 (_rows : Prices q) : hit222 q → ¬ hit211 q → False :=
  fun h222 h211 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down211 h211)) (rowBound11 _rows)) rfl

theorem ban221_273_418_657 (_rows : Prices q) : hit221 q → hit273 q → hit418 q → hit657 q → False :=
  fun h221 h273 h418 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up273 h273))) (Strict.weak (up418 h418))) (Strict.weak (up657 h657))) (rowBound46 _rows)) rfl

theorem ban221_261_430_657 (_rows : Prices q) : hit221 q → hit261 q → hit430 q → hit657 q → False :=
  fun h221 h261 h430 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up261 h261))) (Strict.weak (up430 h430))) (Strict.weak (up657 h657))) (rowBound46 _rows)) rfl

theorem ban220_n211 (_rows : Prices q) : hit220 q → ¬ hit211 q → False :=
  fun h220 h211 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down211 h211)) (rowBound10 _rows)) rfl

theorem ban219_445_608 (_rows : Prices q) : hit219 q → hit445 q → hit608 q → False :=
  fun h219 h445 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up445 h445))) (Strict.weak (up608 h608))) (rowBound46 _rows)) rfl

theorem ban219_238_273_631 (_rows : Prices q) : hit219 q → hit238 q → hit273 q → hit631 q → False :=
  fun h219 h238 h273 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up238 h238))) (Strict.weak (up273 h273))) (Strict.weak (up631 h631))) (rowBound46 _rows)) rfl

theorem ban218_434_608 (_rows : Prices q) : hit218 q → hit434 q → hit608 q → False :=
  fun h218 h434 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up434 h434))) (Strict.weak (up608 h608))) (rowBound46 _rows)) rfl

theorem ban217_n211 (_rows : Prices q) : hit217 q → ¬ hit211 q → False :=
  fun h217 h211 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down211 h211)) (rowBound8 _rows)) rfl

theorem ban216_n211 (_rows : Prices q) : hit216 q → ¬ hit211 q → False :=
  fun h216 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down211 h211)) (down211 h211)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban215_348_602 (_rows : Prices q) : hit215 q → hit348 q → hit602 q → False :=
  fun h215 h348 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up348 h348))) (Strict.weak (up602 h602))) (rowBound46 _rows)) rfl

theorem ban215_321_608 (_rows : Prices q) : hit215 q → hit321 q → hit608 q → False :=
  fun h215 h321 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up321 h321))) (Strict.weak (up608 h608))) (rowBound37 _rows)) (rowBound46 _rows)) rfl

theorem ban215_238_273_667 (_rows : Prices q) : hit215 q → hit238 q → hit273 q → hit667 q → False :=
  fun h215 h238 h273 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up238 h238))) (Strict.weak (up273 h273))) (Strict.weak (up667 h667))) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban214_n211 (_rows : Prices q) : hit214 q → ¬ hit211 q → False :=
  fun h214 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down211 h211)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban213_348_606 (_rows : Prices q) : hit213 q → hit348 q → hit606 q → False :=
  fun h213 h348 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up348 h348))) (Strict.weak (up606 h606))) (rowBound46 _rows)) rfl

theorem ban213_313_608 (_rows : Prices q) : hit213 q → hit313 q → hit608 q → False :=
  fun h213 h313 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up313 h313))) (Strict.weak (up608 h608))) (rowBound37 _rows)) (rowBound46 _rows)) rfl

theorem ban213_238_261_667 (_rows : Prices q) : hit213 q → hit238 q → hit261 q → hit667 q → False :=
  fun h213 h238 h261 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up238 h238))) (Strict.weak (up261 h261))) (Strict.weak (up667 h667))) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban212_297_608 (_rows : Prices q) : hit212 q → hit297 q → hit608 q → False :=
  fun h212 h297 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up297 h297))) (Strict.weak (up608 h608))) (rowBound46 _rows)) rfl

theorem ban212_297_593_631 (_rows : Prices q) : hit212 q → hit297 q → hit593 q → hit631 q → False :=
  fun h212 h297 h593 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up593 h593))) (Strict.weak (up631 h631))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban212_238_666 (_rows : Prices q) : hit212 q → hit238 q → hit666 q → False :=
  fun h212 h238 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up666 h666))) (rowBound2 _rows)) (rowBound46 _rows)) rfl

theorem ban212_238_592 (_rows : Prices q) : hit212 q → hit238 q → hit592 q → False :=
  fun h212 h238 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up238 h238))) (Strict.weak (up592 h592))) (rowBound46 _rows)) rfl

theorem ban211_608 (_rows : Prices q) : hit211 q → hit608 q → False :=
  fun h211 h608 => Strict.close (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up608 h608))) (rowBound46 _rows)) rfl

theorem ban211_596_661 (_rows : Prices q) : hit211 q → hit596 q → hit661 q → False :=
  fun h211 h596 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up596 h596))) (Strict.weak (up661 h661))) (rowBound15 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban211_595_672 (_rows : Prices q) : hit211 q → hit595 q → hit672 q → False :=
  fun h211 h595 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up595 h595))) (Strict.weak (up672 h672))) (rowBound15 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban211_594_677 (_rows : Prices q) : hit211 q → hit594 q → hit677 q → False :=
  fun h211 h594 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up594 h594))) (Strict.weak (up677 h677))) (rowBound15 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban211_530_651 (_rows : Prices q) : hit211 q → hit530 q → hit651 q → False :=
  fun h211 h530 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up530 h530))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban211_519_542_672 (_rows : Prices q) : hit211 q → hit519 q → hit542 q → hit672 q → False :=
  fun h211 h519 h542 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up519 h519))) (Strict.weak (up542 h542))) (Strict.weak (up672 h672))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) rfl

theorem ban211_430_591_666 (_rows : Prices q) : hit211 q → hit430 q → hit591 q → hit666 q → False :=
  fun h211 h430 h591 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up430 h430))) (Strict.weak (up591 h591))) (Strict.weak (up666 h666))) (rowBound38 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban211_380_430_666_677 (_rows : Prices q) : hit211 q → hit380 q → hit430 q → hit666 q → hit677 q → False :=
  fun h211 h380 h430 h666 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up380 h380))) (Strict.weak (up430 h430))) (Strict.weak (up666 h666))) (Strict.weak (up677 h677))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban211_309_385_631 (_rows : Prices q) : hit211 q → hit309 q → hit385 q → hit631 q → False :=
  fun h211 h309 h385 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up309 h309))) (Strict.weak (up385 h385))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound37 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban211_273_389_631 (_rows : Prices q) : hit211 q → hit273 q → hit389 q → hit631 q → False :=
  fun h211 h273 h389 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up273 h273))) (Strict.weak (up389 h389))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound2 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban211_246_589_631 (_rows : Prices q) : hit211 q → hit246 q → hit589 q → hit631 q → False :=
  fun h211 h246 h589 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up246 h246))) (Strict.weak (up589 h589))) (Strict.weak (up631 h631))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban211_246_385_631 (_rows : Prices q) : hit211 q → hit246 q → hit385 q → hit631 q → False :=
  fun h211 h246 h385 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up246 h246))) (Strict.weak (up385 h385))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound2 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban211_238_666 (_rows : Prices q) : hit211 q → hit238 q → hit666 q → False :=
  fun h211 h238 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up238 h238))) (Strict.weak (up666 h666))) (rowBound46 _rows)) rfl

theorem ban210_497_607 (_rows : Prices q) : hit210 q → hit497 q → hit607 q → False :=
  fun h210 h497 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up497 h497))) (Strict.weak (up607 h607))) (rowBound2 _rows)) (rowBound46 _rows)) rfl

theorem ban209_568_607 (_rows : Prices q) : hit209 q → hit568 q → hit607 q → False :=
  fun h209 h568 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up568 h568))) (Strict.weak (up607 h607))) (rowBound46 _rows)) rfl

theorem ban209_261_380_630 (_rows : Prices q) : hit209 q → hit261 q → hit380 q → hit630 q → False :=
  fun h209 h261 h380 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up261 h261))) (Strict.weak (up380 h380))) (Strict.weak (up630 h630))) (rowBound46 _rows)) rfl

theorem ban208_n169 (_rows : Prices q) : hit208 q → ¬ hit169 q → False :=
  fun h208 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down169 h169)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban208_n194 (_rows : Prices q) : hit208 q → ¬ hit194 q → False :=
  fun h208 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down194 h194)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban208_n544 (_rows : Prices q) : hit208 q → ¬ hit544 q → False :=
  fun h208 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down544 h544)) (rowBound0 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) rfl

theorem ban208_n552 (_rows : Prices q) : hit208 q → ¬ hit552 q → False :=
  fun h208 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down552 h552)) (rowBound0 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban206_n169 (_rows : Prices q) : hit206 q → ¬ hit169 q → False :=
  fun h206 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down169 h169)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban206_n194 (_rows : Prices q) : hit206 q → ¬ hit194 q → False :=
  fun h206 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down194 h194)) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban206_n544 (_rows : Prices q) : hit206 q → ¬ hit544 q → False :=
  fun h206 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down544 h544)) (rowBound0 _rows)) (rowBound16 _rows)) rfl

theorem ban205_n194 (_rows : Prices q) : hit205 q → ¬ hit194 q → False :=
  fun h205 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down194 h194)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban205_n552 (_rows : Prices q) : hit205 q → ¬ hit552 q → False :=
  fun h205 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down552 h552)) (rowBound0 _rows)) (rowBound16 _rows)) rfl

theorem ban204_n190 (_rows : Prices q) : hit204 q → ¬ hit190 q → False :=
  fun h204 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down190 h190)) (rowBound15 _rows)) (rowBound42 _rows)) rfl

theorem ban204_n194 (_rows : Prices q) : hit204 q → ¬ hit194 q → False :=
  fun h204 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down194 h194)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban204_n559 (_rows : Prices q) : hit204 q → ¬ hit559 q → False :=
  fun h204 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down559 h559)) (rowBound0 _rows)) (rowBound15 _rows)) (rowBound41 _rows)) rfl

theorem ban204_n573 (_rows : Prices q) : hit204 q → ¬ hit573 q → False :=
  fun h204 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down573 h573)) (rowBound0 _rows)) (rowBound15 _rows)) (rowBound39 _rows)) rfl

theorem ban203_n194 (_rows : Prices q) : hit203 q → ¬ hit194 q → False :=
  fun h203 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down194 h194)) (down194 h194)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban202_n194 (_rows : Prices q) : hit202 q → ¬ hit194 q → False :=
  fun h202 h194 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down194 h194)) (rowBound12 _rows)) rfl

theorem ban201_n194 (_rows : Prices q) : hit201 q → ¬ hit194 q → False :=
  fun h201 h194 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down194 h194)) (rowBound11 _rows)) rfl

theorem ban200_n194 (_rows : Prices q) : hit200 q → ¬ hit194 q → False :=
  fun h200 h194 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down194 h194)) (rowBound10 _rows)) rfl

theorem ban199_n194 (_rows : Prices q) : hit199 q → ¬ hit194 q → False :=
  fun h199 h194 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down194 h194)) (rowBound8 _rows)) rfl

theorem ban198_n194 (_rows : Prices q) : hit198 q → ¬ hit194 q → False :=
  fun h198 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down194 h194)) (down194 h194)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban197_352_607 (_rows : Prices q) : hit197 q → hit352 q → hit607 q → False :=
  fun h197 h352 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up352 h352))) (Strict.weak (up607 h607))) (rowBound46 _rows)) rfl

theorem ban197_297_593_630 (_rows : Prices q) : hit197 q → hit297 q → hit593 q → hit630 q → False :=
  fun h197 h297 h593 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up297 h297))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up630 h630))) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban197_273_297_665 (_rows : Prices q) : hit197 q → hit273 q → hit297 q → hit665 q → False :=
  fun h197 h273 h297 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up273 h273))) (Strict.weak (up297 h297))) (Strict.weak (up665 h665))) (rowBound46 _rows)) rfl

theorem ban197_238_352_665 (_rows : Prices q) : hit197 q → hit238 q → hit352 q → hit665 q → False :=
  fun h197 h238 h352 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up238 h238))) (Strict.weak (up352 h352))) (Strict.weak (up665 h665))) (rowBound46 _rows)) rfl

theorem ban196_344_607 (_rows : Prices q) : hit196 q → hit344 q → hit607 q → False :=
  fun h196 h344 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up344 h344))) (Strict.weak (up607 h607))) (rowBound46 _rows)) rfl

theorem ban196_297_348_595_630 (_rows : Prices q) : hit196 q → hit297 q → hit348 q → hit595 q → hit630 q → False :=
  fun h196 h297 h348 h595 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up297 h297))) (Strict.weak (up348 h348))) (Strict.weak (up595 h595))) (Strict.weak (up630 h630))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban196_265_352 (_rows : Prices q) : hit196 q → hit265 q → hit352 q → False :=
  fun h196 h265 h352 => Strict.close (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up265 h265))) (Strict.weak (up352 h352))) rfl

theorem ban196_261_297_665 (_rows : Prices q) : hit196 q → hit261 q → hit297 q → hit665 q → False :=
  fun h196 h261 h297 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up261 h261))) (Strict.weak (up297 h297))) (Strict.weak (up665 h665))) (rowBound46 _rows)) rfl

theorem ban196_238_344_665 (_rows : Prices q) : hit196 q → hit238 q → hit344 q → hit665 q → False :=
  fun h196 h238 h344 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up238 h238))) (Strict.weak (up344 h344))) (Strict.weak (up665 h665))) (rowBound46 _rows)) rfl

theorem ban194_607 (_rows : Prices q) : hit194 q → hit607 q → False :=
  fun h194 h607 => Strict.close (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up607 h607))) (rowBound46 _rows)) rfl

theorem ban194_506_650 (_rows : Prices q) : hit194 q → hit506 q → hit650 q → False :=
  fun h194 h506 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up506 h506))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban194_505_650 (_rows : Prices q) : hit194 q → hit505 q → hit650 q → False :=
  fun h194 h505 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up505 h505))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban194_497_519_541_691 (_rows : Prices q) : hit194 q → hit497 q → hit519 q → hit541 q → hit691 q → False :=
  fun h194 h497 h519 h541 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up497 h497))) (Strict.weak (up519 h519))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban194_297_593_630 (_rows : Prices q) : hit194 q → hit297 q → hit593 q → hit630 q → False :=
  fun h194 h297 h593 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up297 h297))) (Strict.weak (up593 h593))) (Strict.weak (up630 h630))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban194_265_575_612 (_rows : Prices q) : hit194 q → hit265 q → hit575 q → hit612 q → False :=
  fun h194 h265 h575 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up575 h575))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban194_265_273_612 (_rows : Prices q) : hit194 q → hit265 q → hit273 q → hit612 q → False :=
  fun h194 h265 h273 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up265 h265))) (Strict.weak (up273 h273))) (Strict.weak (up612 h612))) (rowBound46 _rows)) rfl

theorem ban194_261_687 (_rows : Prices q) : hit194 q → hit261 q → hit687 q → False :=
  fun h194 h261 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up261 h261))) (Strict.weak (up687 h687))) (rowBound46 _rows)) rfl

theorem ban194_238_665 (_rows : Prices q) : hit194 q → hit238 q → hit665 q → False :=
  fun h194 h238 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up238 h238))) (Strict.weak (up665 h665))) (rowBound46 _rows)) rfl

theorem ban194_238_593_630 (_rows : Prices q) : hit194 q → hit238 q → hit593 q → hit630 q → False :=
  fun h194 h238 h593 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up238 h238))) (Strict.weak (up593 h593))) (Strict.weak (up630 h630))) (rowBound2 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban193_n190 (_rows : Prices q) : hit193 q → ¬ hit190 q → False :=
  fun h193 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down190 h190)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban192_n190 (_rows : Prices q) : hit192 q → ¬ hit190 q → False :=
  fun h192 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down190 h190)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban191_n190 (_rows : Prices q) : hit191 q → ¬ hit190 q → False :=
  fun h191 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down190 h190)) (down190 h190)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound35 _rows)) rfl

theorem ban190_608_685 (_rows : Prices q) : hit190 q → hit608 q → hit685 q → False :=
  fun h190 h608 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up608 h608))) (Strict.weak (up685 h685))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban190_601 (_rows : Prices q) : hit190 q → hit601 q → False :=
  fun h190 h601 => Strict.close (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up601 h601))) (rowBound46 _rows)) rfl

theorem ban190_561_687 (_rows : Prices q) : hit190 q → hit561 q → hit687 q → False :=
  fun h190 h561 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up561 h561))) (Strict.weak (up687 h687))) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban190_529_692 (_rows : Prices q) : hit190 q → hit529 q → hit692 q → False :=
  fun h190 h529 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up529 h529))) (Strict.weak (up692 h692))) (rowBound2 _rows)) (rowBound46 _rows)) rfl

theorem ban190_477_672 (_rows : Prices q) : hit190 q → hit477 q → hit672 q → False :=
  fun h190 h477 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up477 h477))) (Strict.weak (up672 h672))) (rowBound2 _rows)) (rowBound46 _rows)) rfl

theorem ban190_471_671 (_rows : Prices q) : hit190 q → hit471 q → hit671 q → False :=
  fun h190 h471 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up471 h471))) (Strict.weak (up671 h671))) (rowBound2 _rows)) (rowBound46 _rows)) rfl

theorem ban190_389_631 (_rows : Prices q) : hit190 q → hit389 q → hit631 q → False :=
  fun h190 h389 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up389 h389))) (Strict.weak (up631 h631))) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban190_361_630 (_rows : Prices q) : hit190 q → hit361 q → hit630 q → False :=
  fun h190 h361 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up361 h361))) (Strict.weak (up630 h630))) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban190_284_686 (_rows : Prices q) : hit190 q → hit284 q → hit686 q → False :=
  fun h190 h284 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up284 h284))) (Strict.weak (up686 h686))) (rowBound46 _rows)) rfl

theorem ban189_n186 (_rows : Prices q) : hit189 q → ¬ hit186 q → False :=
  fun h189 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down186 h186)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban188_n186 (_rows : Prices q) : hit188 q → ¬ hit186 q → False :=
  fun h188 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down186 h186)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban187_n186 (_rows : Prices q) : hit187 q → ¬ hit186 q → False :=
  fun h187 h186 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down186 h186)) (rowBound14 _rows)) rfl

theorem ban186_600 (_rows : Prices q) : hit186 q → hit600 q → False :=
  fun h186 h600 => Strict.close (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up600 h600))) (rowBound46 _rows)) rfl

theorem ban186_575_691 (_rows : Prices q) : hit186 q → hit575 q → hit691 q → False :=
  fun h186 h575 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up575 h575))) (Strict.weak (up691 h691))) (rowBound46 _rows)) rfl

theorem ban186_575_604_687 (_rows : Prices q) : hit186 q → hit575 q → hit604 q → hit687 q → False :=
  fun h186 h575 h604 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up186 h186))) (Strict.weak (up575 h575))) (Strict.weak (up604 h604))) (Strict.weak (up687 h687))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban186_561_573_687 (_rows : Prices q) : hit186 q → hit561 q → hit573 q → hit687 q → False :=
  fun h186 h561 h573 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up561 h561))) (Strict.weak (up573 h573))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban186_529_651 (_rows : Prices q) : hit186 q → hit529 q → hit651 q → False :=
  fun h186 h529 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up529 h529))) (Strict.weak (up651 h651))) (rowBound46 _rows)) rfl

theorem ban186_475_680 (_rows : Prices q) : hit186 q → hit475 q → hit680 q → False :=
  fun h186 h475 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up475 h475))) (Strict.weak (up680 h680))) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban186_450_667 (_rows : Prices q) : hit186 q → hit450 q → hit667 q → False :=
  fun h186 h450 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up450 h450))) (Strict.weak (up667 h667))) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban186_450_666 (_rows : Prices q) : hit186 q → hit450 q → hit666 q → False :=
  fun h186 h450 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up450 h450))) (Strict.weak (up666 h666))) (rowBound2 _rows)) (rowBound46 _rows)) rfl

theorem ban186_361_575_630 (_rows : Prices q) : hit186 q → hit361 q → hit575 q → hit630 q → False :=
  fun h186 h361 h575 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up361 h361))) (Strict.weak (up575 h575))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound2 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban186_359_630 (_rows : Prices q) : hit186 q → hit359 q → hit630 q → False :=
  fun h186 h359 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up359 h359))) (Strict.weak (up630 h630))) (rowBound46 _rows)) rfl

theorem ban186_328_666 (_rows : Prices q) : hit186 q → hit328 q → hit666 q → False :=
  fun h186 h328 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up328 h328))) (Strict.weak (up666 h666))) (rowBound35 _rows)) (rowBound46 _rows)) rfl

theorem ban186_285_614 (_rows : Prices q) : hit186 q → hit285 q → hit614 q → False :=
  fun h186 h285 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up285 h285))) (Strict.weak (up614 h614))) (rowBound46 _rows)) rfl

theorem ban186_237_575_608 (_rows : Prices q) : hit186 q → hit237 q → hit575 q → hit608 q → False :=
  fun h186 h237 h575 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up237 h237))) (Strict.weak (up575 h575))) (Strict.weak (up608 h608))) (rowBound46 _rows)) rfl

theorem ban186_235_608 (_rows : Prices q) : hit186 q → hit235 q → hit608 q → False :=
  fun h186 h235 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up235 h235))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban185_n178 (_rows : Prices q) : hit185 q → ¬ hit178 q → False :=
  fun h185 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down178 h178)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban184_n178 (_rows : Prices q) : hit184 q → ¬ hit178 q → False :=
  fun h184 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down178 h178)) (down178 h178)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound35 _rows)) rfl

theorem ban183_n178 (_rows : Prices q) : hit183 q → ¬ hit178 q → False :=
  fun h183 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down178 h178)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban182_n178 (_rows : Prices q) : hit182 q → ¬ hit178 q → False :=
  fun h182 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down178 h178)) (down178 h178)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban181_n178 (_rows : Prices q) : hit181 q → ¬ hit178 q → False :=
  fun h181 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down178 h178)) (down178 h178)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound39 _rows)) rfl

theorem ban180_n178 (_rows : Prices q) : hit180 q → ¬ hit178 q → False :=
  fun h180 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down178 h178)) (down178 h178)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound41 _rows)) rfl

theorem ban179_n178 (_rows : Prices q) : hit179 q → ¬ hit178 q → False :=
  fun h179 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down178 h178)) (down178 h178)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban178_596 (_rows : Prices q) : hit178 q → hit596 q → False :=
  fun h178 h596 => Strict.close (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up596 h596))) (rowBound46 _rows)) rfl

theorem ban178_553_573_678 (_rows : Prices q) : hit178 q → hit553 q → hit573 q → hit678 q → False :=
  fun h178 h553 h573 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up553 h553))) (Strict.weak (up573 h573))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban178_382_449_679 (_rows : Prices q) : hit178 q → hit382 q → hit449 q → hit679 q → False :=
  fun h178 h382 h449 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up382 h382))) (Strict.weak (up449 h449))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban178_358_630 (_rows : Prices q) : hit178 q → hit358 q → hit630 q → False :=
  fun h178 h358 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up358 h358))) (Strict.weak (up630 h630))) (rowBound46 _rows)) rfl

theorem ban178_211_384_430_679 (_rows : Prices q) : hit178 q → hit211 q → hit384 q → hit430 q → hit679 q → False :=
  fun h178 h211 h384 h430 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up211 h211))) (Strict.weak (up384 h384))) (Strict.weak (up430 h430))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban177_n169 (_rows : Prices q) : hit177 q → ¬ hit169 q → False :=
  fun h177 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down169 h169)) (down169 h169)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban176_n169 (_rows : Prices q) : hit176 q → ¬ hit169 q → False :=
  fun h176 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down169 h169)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban175_n169 (_rows : Prices q) : hit175 q → ¬ hit169 q → False :=
  fun h175 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down169 h169)) (down169 h169)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban174_n169 (_rows : Prices q) : hit174 q → ¬ hit169 q → False :=
  fun h174 h169 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down169 h169)) (rowBound9 _rows)) rfl

theorem ban173_n169 (_rows : Prices q) : hit173 q → ¬ hit169 q → False :=
  fun h173 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down169 h169)) (down169 h169)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban172_n169 (_rows : Prices q) : hit172 q → ¬ hit169 q → False :=
  fun h172 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down169 h169)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban171_n169 (_rows : Prices q) : hit171 q → ¬ hit169 q → False :=
  fun h171 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down169 h169)) (down169 h169)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban170_n169 (_rows : Prices q) : hit170 q → ¬ hit169 q → False :=
  fun h170 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down169 h169)) (down169 h169)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban169_593 (_rows : Prices q) : hit169 q → hit593 q → False :=
  fun h169 h593 => Strict.close (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up593 h593))) (rowBound46 _rows)) rfl

theorem ban169_524_608 (_rows : Prices q) : hit169 q → hit524 q → hit608 q → False :=
  fun h169 h524 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up524 h524))) (Strict.weak (up608 h608))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban169_514_592_665 (_rows : Prices q) : hit169 q → hit514 q → hit592 q → hit665 q → False :=
  fun h169 h514 h592 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up514 h514))) (Strict.weak (up592 h592))) (Strict.weak (up665 h665))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban169_382_631 (_rows : Prices q) : hit169 q → hit382 q → hit631 q → False :=
  fun h169 h382 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up382 h382))) (Strict.weak (up631 h631))) (rowBound46 _rows)) rfl

theorem ban169_284_666 (_rows : Prices q) : hit169 q → hit284 q → hit666 q → False :=
  fun h169 h284 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up284 h284))) (Strict.weak (up666 h666))) (rowBound46 _rows)) rfl

theorem ban169_277_665 (_rows : Prices q) : hit169 q → hit277 q → hit665 q → False :=
  fun h169 h277 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up277 h277))) (Strict.weak (up665 h665))) (rowBound46 _rows)) rfl

theorem ban169_190_294_608 (_rows : Prices q) : hit169 q → hit190 q → hit294 q → hit608 q → False :=
  fun h169 h190 h294 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up190 h190))) (Strict.weak (up294 h294))) (Strict.weak (up608 h608))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban168_n165 (_rows : Prices q) : hit168 q → ¬ hit165 q → False :=
  fun h168 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down165 h165)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban168_n190 (_rows : Prices q) : hit168 q → ¬ hit190 q → False :=
  fun h168 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down190 h190)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban168_n449 (_rows : Prices q) : hit168 q → ¬ hit449 q → False :=
  fun h168 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down449 h449)) (rowBound0 _rows)) (rowBound16 _rows)) rfl

theorem ban168_n568 (_rows : Prices q) : hit168 q → ¬ hit568 q → False :=
  fun h168 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down568 h568)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban167_n165 (_rows : Prices q) : hit167 q → ¬ hit165 q → False :=
  fun h167 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down165 h165)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban167_n190 (_rows : Prices q) : hit167 q → ¬ hit190 q → False :=
  fun h167 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down190 h190)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban167_n219 (_rows : Prices q) : hit167 q → ¬ hit219 q → False :=
  fun h167 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down219 h219)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban167_n474 (_rows : Prices q) : hit167 q → ¬ hit474 q → False :=
  fun h167 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down474 h474)) (rowBound0 _rows)) (rowBound16 _rows)) rfl

theorem ban167_n568 (_rows : Prices q) : hit167 q → ¬ hit568 q → False :=
  fun h167 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down568 h568)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban166_n158 (_rows : Prices q) : hit166 q → ¬ hit158 q → False :=
  fun h166 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down158 h158)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban166_n165 (_rows : Prices q) : hit166 q → ¬ hit165 q → False :=
  fun h166 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down165 h165)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban166_n190 (_rows : Prices q) : hit166 q → ¬ hit190 q → False :=
  fun h166 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down190 h190)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem ban166_n211 (_rows : Prices q) : hit166 q → ¬ hit211 q → False :=
  fun h166 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down211 h211)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban166_n497 (_rows : Prices q) : hit166 q → ¬ hit497 q → False :=
  fun h166 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down497 h497)) (rowBound0 _rows)) (rowBound15 _rows)) (rowBound39 _rows)) rfl

theorem ban166_n568 (_rows : Prices q) : hit166 q → ¬ hit568 q → False :=
  fun h166 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down568 h568)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound41 _rows)) rfl

theorem ban165_592 (_rows : Prices q) : hit165 q → hit592 q → False :=
  fun h165 h592 => Strict.close (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up592 h592))) (rowBound46 _rows)) rfl

theorem ban165_541_595 (_rows : Prices q) : hit165 q → hit541 q → hit595 q → False :=
  fun h165 h541 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up541 h541))) (Strict.weak (up595 h595))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban165_541_594 (_rows : Prices q) : hit165 q → hit541 q → hit594 q → False :=
  fun h165 h541 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up541 h541))) (Strict.weak (up594 h594))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban165_348_686 (_rows : Prices q) : hit165 q → hit348 q → hit686 q → False :=
  fun h165 h348 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up348 h348))) (Strict.weak (up686 h686))) (rowBound46 _rows)) rfl

theorem ban165_340_672 (_rows : Prices q) : hit165 q → hit340 q → hit672 q → False :=
  fun h165 h340 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up340 h340))) (Strict.weak (up672 h672))) (rowBound46 _rows)) rfl

theorem ban165_331_385_631 (_rows : Prices q) : hit165 q → hit331 q → hit385 q → hit631 q → False :=
  fun h165 h331 h385 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up331 h331))) (Strict.weak (up385 h385))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound2 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban165_313_661 (_rows : Prices q) : hit165 q → hit313 q → hit661 q → False :=
  fun h165 h313 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up313 h313))) (Strict.weak (up661 h661))) (rowBound46 _rows)) rfl

theorem ban165_309_657 (_rows : Prices q) : hit165 q → hit309 q → hit657 q → False :=
  fun h165 h309 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up309 h309))) (Strict.weak (up657 h657))) (rowBound46 _rows)) rfl

theorem ban165_297_666 (_rows : Prices q) : hit165 q → hit297 q → hit666 q → False :=
  fun h165 h297 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up297 h297))) (Strict.weak (up666 h666))) (rowBound46 _rows)) rfl

theorem ban165_283_540 (_rows : Prices q) : hit165 q → hit283 q → hit540 q → False :=
  fun h165 h283 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up283 h283))) (Strict.weak (up540 h540))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban165_268_297_631_638 (_rows : Prices q) : hit165 q → hit268 q → hit297 q → hit631 q → hit638 q → False :=
  fun h165 h268 h297 h631 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up268 h268))) (Strict.weak (up297 h297))) (Strict.weak (up631 h631))) (Strict.weak (up638 h638))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban165_246_680 (_rows : Prices q) : hit165 q → hit246 q → hit680 q → False :=
  fun h165 h246 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up246 h246))) (Strict.weak (up680 h680))) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban165_246_589_631 (_rows : Prices q) : hit165 q → hit246 q → hit589 q → hit631 q → False :=
  fun h165 h246 h589 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up246 h246))) (Strict.weak (up589 h589))) (Strict.weak (up631 h631))) (rowBound2 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban165_238_667 (_rows : Prices q) : hit165 q → hit238 q → hit667 q → False :=
  fun h165 h238 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up238 h238))) (Strict.weak (up667 h667))) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban165_n211 (_rows : Prices q) : hit165 q → ¬ hit211 q → False :=
  fun h165 h211 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down211 h211)) (rowBound2 _rows)) rfl

theorem ban165_n528 (_rows : Prices q) : hit165 q → ¬ hit528 q → False :=
  fun h165 h528 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down528 h528)) (rowBound0 _rows)) rfl

theorem ban164_n158 (_rows : Prices q) : hit164 q → ¬ hit158 q → False :=
  fun h164 h158 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down158 h158)) (rowBound32 _rows)) rfl

theorem ban163_n158 (_rows : Prices q) : hit163 q → ¬ hit158 q → False :=
  fun h163 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down158 h158)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban163_n190 (_rows : Prices q) : hit163 q → ¬ hit190 q → False :=
  fun h163 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down190 h190)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban162_n129 (_rows : Prices q) : hit162 q → ¬ hit129 q → False :=
  fun h162 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down129 h129)) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban162_n158 (_rows : Prices q) : hit162 q → ¬ hit158 q → False :=
  fun h162 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down158 h158)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban162_n190 (_rows : Prices q) : hit162 q → ¬ hit190 q → False :=
  fun h162 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down190 h190)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban161_n158 (_rows : Prices q) : hit161 q → ¬ hit158 q → False :=
  fun h161 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down158 h158)) (down158 h158)) (rowBound15 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban161_n190 (_rows : Prices q) : hit161 q → ¬ hit190 q → False :=
  fun h161 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down190 h190)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound41 _rows)) rfl

theorem ban160_380_591 (_rows : Prices q) : hit160 q → hit380 q → hit591 q → False :=
  fun h160 h380 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up380 h380))) (Strict.weak (up591 h591))) (rowBound46 _rows)) rfl

theorem ban160_352_356_691 (_rows : Prices q) : hit160 q → hit352 q → hit356 q → hit691 q → False :=
  fun h160 h352 h356 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up352 h352))) (Strict.weak (up356 h356))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban160_211_273_591 (_rows : Prices q) : hit160 q → hit211 q → hit273 q → hit591 q → False :=
  fun h160 h211 h273 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up211 h211))) (Strict.weak (up273 h273))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban159_361 (_rows : Prices q) : hit159 q → hit361 q → False :=
  fun h159 h361 => Strict.close (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up361 h361))) (rowBound2 _rows)) rfl

theorem ban159_356_604 (_rows : Prices q) : hit159 q → hit356 q → hit604 q → False :=
  fun h159 h356 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up356 h356))) (Strict.weak (up604 h604))) (rowBound2 _rows)) (rowBound46 _rows)) rfl

theorem ban159_356_591 (_rows : Prices q) : hit159 q → hit356 q → hit591 q → False :=
  fun h159 h356 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up356 h356))) (Strict.weak (up591 h591))) (rowBound46 _rows)) rfl

theorem ban158_604 (_rows : Prices q) : hit158 q → hit604 q → False :=
  fun h158 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up604 h604))) (rowBound2 _rows)) (rowBound46 _rows)) rfl

theorem ban158_591 (_rows : Prices q) : hit158 q → hit591 q → False :=
  fun h158 h591 => Strict.close (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up591 h591))) (rowBound46 _rows)) rfl

theorem ban158_561_687 (_rows : Prices q) : hit158 q → hit561 q → hit687 q → False :=
  fun h158 h561 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up561 h561))) (Strict.weak (up687 h687))) (rowBound2 _rows)) (rowBound46 _rows)) rfl

theorem ban158_561_650 (_rows : Prices q) : hit158 q → hit561 q → hit650 q → False :=
  fun h158 h561 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up561 h561))) (Strict.weak (up650 h650))) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban158_477_680 (_rows : Prices q) : hit158 q → hit477 q → hit680 q → False :=
  fun h158 h477 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up477 h477))) (Strict.weak (up680 h680))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban158_389_614 (_rows : Prices q) : hit158 q → hit389 q → hit614 q → False :=
  fun h158 h389 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up389 h389))) (Strict.weak (up614 h614))) (rowBound46 _rows)) rfl

theorem ban158_361_691 (_rows : Prices q) : hit158 q → hit361 q → hit691 q → False :=
  fun h158 h361 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up361 h361))) (Strict.weak (up691 h691))) (rowBound2 _rows)) (rowBound46 _rows)) rfl

theorem ban158_361_630 (_rows : Prices q) : hit158 q → hit361 q → hit630 q → False :=
  fun h158 h361 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up361 h361))) (Strict.weak (up630 h630))) (rowBound2 _rows)) (rowBound46 _rows)) rfl

theorem ban158_268_649 (_rows : Prices q) : hit158 q → hit268 q → hit649 q → False :=
  fun h158 h268 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up268 h268))) (Strict.weak (up649 h649))) (rowBound46 _rows)) rfl

theorem ban158_266_380_612 (_rows : Prices q) : hit158 q → hit266 q → hit380 q → hit612 q → False :=
  fun h158 h266 h380 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up266 h266))) (Strict.weak (up380 h380))) (Strict.weak (up612 h612))) (rowBound46 _rows)) rfl

theorem ban158_265_356_612 (_rows : Prices q) : hit158 q → hit265 q → hit356 q → hit612 q → False :=
  fun h158 h265 h356 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up265 h265))) (Strict.weak (up356 h356))) (Strict.weak (up612 h612))) (rowBound46 _rows)) rfl

theorem ban158_261_646 (_rows : Prices q) : hit158 q → hit261 q → hit646 q → False :=
  fun h158 h261 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up261 h261))) (Strict.weak (up646 h646))) (rowBound46 _rows)) rfl

theorem ban158_246_644 (_rows : Prices q) : hit158 q → hit246 q → hit644 q → False :=
  fun h158 h246 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up246 h246))) (Strict.weak (up644 h644))) (rowBound46 _rows)) rfl

theorem ban158_211_372_607 (_rows : Prices q) : hit158 q → hit211 q → hit372 q → hit607 q → False :=
  fun h158 h211 h372 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up211 h211))) (Strict.weak (up372 h372))) (Strict.weak (up607 h607))) (rowBound46 _rows)) rfl

theorem ban158_211_265_370 (_rows : Prices q) : hit158 q → hit211 q → hit265 q → hit370 q → False :=
  fun h158 h211 h265 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up211 h211))) (Strict.weak (up265 h265))) (Strict.weak (up370 h370))) rfl

theorem ban158_210_607 (_rows : Prices q) : hit158 q → hit210 q → hit607 q → False :=
  fun h158 h210 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up210 h210))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban158_209_261_412 (_rows : Prices q) : hit158 q → hit209 q → hit261 q → hit412 q → False :=
  fun h158 h209 h261 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up209 h209))) (Strict.weak (up261 h261))) (Strict.weak (up412 h412))) rfl

theorem ban158_186_329_661 (_rows : Prices q) : hit158 q → hit186 q → hit329 q → hit661 q → False :=
  fun h158 h186 h329 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up186 h186))) (Strict.weak (up329 h329))) (Strict.weak (up661 h661))) (rowBound46 _rows)) rfl

theorem ban158_178_361_678 (_rows : Prices q) : hit158 q → hit178 q → hit361 q → hit678 q → False :=
  fun h158 h178 h361 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up178 h178))) (Strict.weak (up361 h361))) (Strict.weak (up678 h678))) (rowBound46 _rows)) rfl

theorem ban157_373 (_rows : Prices q) : hit157 q → hit373 q → False :=
  fun h157 h373 => Strict.close (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up373 h373))) (rowBound40 _rows)) rfl

theorem ban156_540_573_595 (_rows : Prices q) : hit156 q → hit540 q → hit573 q → hit595 q → False :=
  fun h156 h540 h573 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up540 h540))) (Strict.weak (up573 h573))) (Strict.weak (up595 h595))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban156_538 (_rows : Prices q) : hit156 q → hit538 q → False :=
  fun h156 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up538 h538))) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban156_373_542 (_rows : Prices q) : hit156 q → hit373 q → hit542 q → False :=
  fun h156 h373 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up373 h373))) (Strict.weak (up542 h542))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban156_284_541 (_rows : Prices q) : hit156 q → hit284 q → hit541 q → False :=
  fun h156 h284 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up284 h284))) (Strict.weak (up541 h541))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban156_277_540 (_rows : Prices q) : hit156 q → hit277 q → hit540 q → False :=
  fun h156 h277 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up277 h277))) (Strict.weak (up540 h540))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban156_n121 (_rows : Prices q) : hit156 q → ¬ hit121 q → False :=
  fun h156 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down121 h121)) (rowBound15 _rows)) (rowBound40 _rows)) rfl

theorem ban156_n150 (_rows : Prices q) : hit156 q → ¬ hit150 q → False :=
  fun h156 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down150 h150)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban156_n169 (_rows : Prices q) : hit156 q → ¬ hit169 q → False :=
  fun h156 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down169 h169)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound40 _rows)) rfl

theorem ban155_373_542 (_rows : Prices q) : hit155 q → hit373 q → hit542 q → False :=
  fun h155 h373 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up373 h373))) (Strict.weak (up542 h542))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban155_373_443 (_rows : Prices q) : hit155 q → hit373 q → hit443 q → False :=
  fun h155 h373 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up373 h373))) (Strict.weak (up443 h443))) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban155_317 (_rows : Prices q) : hit155 q → hit317 q → False :=
  fun h155 h317 => Strict.close (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up317 h317))) (rowBound40 _rows)) rfl

theorem ban155_284_680 (_rows : Prices q) : hit155 q → hit284 q → hit680 q → False :=
  fun h155 h284 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up284 h284))) (Strict.weak (up680 h680))) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound46 _rows)) rfl

theorem ban155_284_541 (_rows : Prices q) : hit155 q → hit284 q → hit541 q → False :=
  fun h155 h284 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up284 h284))) (Strict.weak (up541 h541))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban155_278_540_573 (_rows : Prices q) : hit155 q → hit278 q → hit540 q → hit573 q → False :=
  fun h155 h278 h540 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up278 h278))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up573 h573))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban155_277_540 (_rows : Prices q) : hit155 q → hit277 q → hit540 q → False :=
  fun h155 h277 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up277 h277))) (Strict.weak (up540 h540))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban155_n129 (_rows : Prices q) : hit155 q → ¬ hit129 q → False :=
  fun h155 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down129 h129)) (rowBound15 _rows)) (rowBound40 _rows)) rfl

theorem ban155_n150 (_rows : Prices q) : hit155 q → ¬ hit150 q → False :=
  fun h155 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down150 h150)) (rowBound15 _rows)) (rowBound38 _rows)) rfl

theorem ban154_540_575 (_rows : Prices q) : hit154 q → hit540 q → hit575 q → False :=
  fun h154 h540 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up540 h540))) (Strict.weak (up575 h575))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban154_540_544_593 (_rows : Prices q) : hit154 q → hit540 q → hit544 q → hit593 q → False :=
  fun h154 h540 h544 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up540 h540))) (Strict.weak (up544 h544))) (Strict.weak (up593 h593))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban154_538 (_rows : Prices q) : hit154 q → hit538 q → False :=
  fun h154 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up538 h538))) (rowBound2 _rows)) (rowBound39 _rows)) rfl

theorem ban154_374_542 (_rows : Prices q) : hit154 q → hit374 q → hit542 q → False :=
  fun h154 h374 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up374 h374))) (Strict.weak (up542 h542))) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban154_373_542 (_rows : Prices q) : hit154 q → hit373 q → hit542 q → False :=
  fun h154 h373 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up373 h373))) (Strict.weak (up542 h542))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban154_284_541 (_rows : Prices q) : hit154 q → hit284 q → hit541 q → False :=
  fun h154 h284 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up284 h284))) (Strict.weak (up541 h541))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban154_278_540_573 (_rows : Prices q) : hit154 q → hit278 q → hit540 q → hit573 q → False :=
  fun h154 h278 h540 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up278 h278))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up573 h573))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban154_277_540 (_rows : Prices q) : hit154 q → hit277 q → hit540 q → False :=
  fun h154 h277 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up277 h277))) (Strict.weak (up540 h540))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban154_n150 (_rows : Prices q) : hit154 q → ¬ hit150 q → False :=
  fun h154 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down150 h150)) (rowBound15 _rows)) (rowBound39 _rows)) rfl

theorem ban153_540_544_595 (_rows : Prices q) : hit153 q → hit540 q → hit544 q → hit595 q → False :=
  fun h153 h540 h544 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up540 h540))) (Strict.weak (up544 h544))) (Strict.weak (up595 h595))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban153_538 (_rows : Prices q) : hit153 q → hit538 q → False :=
  fun h153 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up538 h538))) (rowBound2 _rows)) (rowBound41 _rows)) rfl

theorem ban153_375_542 (_rows : Prices q) : hit153 q → hit375 q → hit542 q → False :=
  fun h153 h375 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up375 h375))) (Strict.weak (up542 h542))) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban153_373_542 (_rows : Prices q) : hit153 q → hit373 q → hit542 q → False :=
  fun h153 h373 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up373 h373))) (Strict.weak (up542 h542))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban153_361_540 (_rows : Prices q) : hit153 q → hit361 q → hit540 q → False :=
  fun h153 h361 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up361 h361))) (Strict.weak (up540 h540))) (rowBound15 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban153_356_539_607 (_rows : Prices q) : hit153 q → hit356 q → hit539 q → hit607 q → False :=
  fun h153 h356 h539 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up356 h356))) (Strict.weak (up539 h539))) (Strict.weak (up607 h607))) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban153_284_541 (_rows : Prices q) : hit153 q → hit284 q → hit541 q → False :=
  fun h153 h284 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up284 h284))) (Strict.weak (up541 h541))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban153_277_540 (_rows : Prices q) : hit153 q → hit277 q → hit540 q → False :=
  fun h153 h277 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up277 h277))) (Strict.weak (up540 h540))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban153_n150 (_rows : Prices q) : hit153 q → ¬ hit150 q → False :=
  fun h153 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down150 h150)) (rowBound15 _rows)) (rowBound41 _rows)) rfl

theorem ban153_n158 (_rows : Prices q) : hit153 q → ¬ hit158 q → False :=
  fun h153 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down158 h158)) (rowBound15 _rows)) (rowBound40 _rows)) rfl

theorem ban152_373_607 (_rows : Prices q) : hit152 q → hit373 q → hit607 q → False :=
  fun h152 h373 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up373 h373))) (Strict.weak (up607 h607))) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban152_327_593 (_rows : Prices q) : hit152 q → hit327 q → hit593 q → False :=
  fun h152 h327 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up327 h327))) (Strict.weak (up593 h593))) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban152_327_356_665 (_rows : Prices q) : hit152 q → hit327 q → hit356 q → hit665 q → False :=
  fun h152 h327 h356 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up327 h327))) (Strict.weak (up356 h356))) (Strict.weak (up665 h665))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban152_296_356 (_rows : Prices q) : hit152 q → hit296 q → hit356 q → False :=
  fun h152 h296 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up296 h296))) (Strict.weak (up356 h356))) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban151_549_593 (_rows : Prices q) : hit151 q → hit549 q → hit593 q → False :=
  fun h151 h549 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up549 h549))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban151_548_593 (_rows : Prices q) : hit151 q → hit548 q → hit593 q → False :=
  fun h151 h548 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up548 h548))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban151_547_593 (_rows : Prices q) : hit151 q → hit547 q → hit593 q → False :=
  fun h151 h547 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up547 h547))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban151_374_541 (_rows : Prices q) : hit151 q → hit374 q → hit541 q → False :=
  fun h151 h374 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up374 h374))) (Strict.weak (up541 h541))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban151_373_592 (_rows : Prices q) : hit151 q → hit373 q → hit592 q → False :=
  fun h151 h373 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up373 h373))) (Strict.weak (up592 h592))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban150_327_667 (_rows : Prices q) : hit150 q → hit327 q → hit667 q → False :=
  fun h150 h327 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up327 h327))) (Strict.weak (up667 h667))) (rowBound46 _rows)) rfl

theorem ban150_273_649 (_rows : Prices q) : hit150 q → hit273 q → hit649 q → False :=
  fun h150 h273 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up273 h273))) (Strict.weak (up649 h649))) (rowBound46 _rows)) rfl

theorem ban150_246_643 (_rows : Prices q) : hit150 q → hit246 q → hit643 q → False :=
  fun h150 h246 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up246 h246))) (Strict.weak (up643 h643))) (rowBound46 _rows)) rfl

theorem ban150_238_638 (_rows : Prices q) : hit150 q → hit238 q → hit638 q → False :=
  fun h150 h238 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up238 h238))) (Strict.weak (up638 h638))) (rowBound46 _rows)) rfl

theorem ban150_190_329_667 (_rows : Prices q) : hit150 q → hit190 q → hit329 q → hit667 q → False :=
  fun h150 h190 h329 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up190 h190))) (Strict.weak (up329 h329))) (Strict.weak (up667 h667))) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban149_n141 (_rows : Prices q) : hit149 q → ¬ hit141 q → False :=
  fun h149 h141 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down141 h141)) (rowBound32 _rows)) rfl

theorem ban148_497_590 (_rows : Prices q) : hit148 q → hit497 q → hit590 q → False :=
  fun h148 h497 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up497 h497))) (Strict.weak (up590 h590))) (rowBound2 _rows)) (rowBound46 _rows)) rfl

theorem ban148_158_380_590 (_rows : Prices q) : hit148 q → hit158 q → hit380 q → hit590 q → False :=
  fun h148 h158 h380 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up158 h158))) (Strict.weak (up380 h380))) (Strict.weak (up590 h590))) (rowBound46 _rows)) rfl

theorem ban148_n563 (_rows : Prices q) : hit148 q → ¬ hit563 q → False :=
  fun h148 h563 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down563 h563)) (rowBound32 _rows)) rfl

theorem ban147_575 (_rows : Prices q) : hit147 q → hit575 q → False :=
  fun h147 h575 => Strict.close (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up575 h575))) (rowBound2 _rows)) rfl

theorem ban147_573_590 (_rows : Prices q) : hit147 q → hit573 q → hit590 q → False :=
  fun h147 h573 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up573 h573))) (Strict.weak (up590 h590))) (rowBound46 _rows)) rfl

theorem ban147_158_359 (_rows : Prices q) : hit147 q → hit158 q → hit359 q → False :=
  fun h147 h158 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up158 h158))) (Strict.weak (up359 h359))) (rowBound2 _rows)) rfl

theorem ban146_n141 (_rows : Prices q) : hit146 q → ¬ hit141 q → False :=
  fun h146 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down141 h141)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban145_n141 (_rows : Prices q) : hit145 q → ¬ hit141 q → False :=
  fun h145 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down141 h141)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban144_n141 (_rows : Prices q) : hit144 q → ¬ hit141 q → False :=
  fun h144 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down141 h141)) (rowBound16 _rows)) (rowBound40 _rows)) rfl

theorem ban141_590 (_rows : Prices q) : hit141 q → hit590 q → False :=
  fun h141 h590 => Strict.close (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up590 h590))) (rowBound46 _rows)) rfl

theorem ban141_540_548_594 (_rows : Prices q) : hit141 q → hit540 q → hit548 q → hit594 q → False :=
  fun h141 h540 h548 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up540 h540))) (Strict.weak (up548 h548))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban141_386_631 (_rows : Prices q) : hit141 q → hit386 q → hit631 q → False :=
  fun h141 h386 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up386 h386))) (Strict.weak (up631 h631))) (rowBound2 _rows)) (rowBound46 _rows)) rfl

theorem ban141_356_687 (_rows : Prices q) : hit141 q → hit356 q → hit687 q → False :=
  fun h141 h356 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up356 h356))) (Strict.weak (up687 h687))) (rowBound46 _rows)) rfl

theorem ban141_328_667 (_rows : Prices q) : hit141 q → hit328 q → hit667 q → False :=
  fun h141 h328 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up328 h328))) (Strict.weak (up667 h667))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban141_328_661 (_rows : Prices q) : hit141 q → hit328 q → hit661 q → False :=
  fun h141 h328 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up328 h328))) (Strict.weak (up661 h661))) (rowBound2 _rows)) (rowBound46 _rows)) rfl

theorem ban141_327_661 (_rows : Prices q) : hit141 q → hit327 q → hit661 q → False :=
  fun h141 h327 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up327 h327))) (Strict.weak (up661 h661))) (rowBound46 _rows)) rfl

theorem ban141_284_592_612 (_rows : Prices q) : hit141 q → hit284 q → hit592 q → hit612 q → False :=
  fun h141 h284 h592 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up284 h284))) (Strict.weak (up592 h592))) (Strict.weak (up612 h612))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban141_273_646 (_rows : Prices q) : hit141 q → hit273 q → hit646 q → False :=
  fun h141 h273 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up273 h273))) (Strict.weak (up646 h646))) (rowBound46 _rows)) rfl

theorem ban141_273_549_665 (_rows : Prices q) : hit141 q → hit273 q → hit549 q → hit665 q → False :=
  fun h141 h273 h549 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up273 h273))) (Strict.weak (up549 h549))) (Strict.weak (up665 h665))) (rowBound46 _rows)) rfl

theorem ban141_265_491_612 (_rows : Prices q) : hit141 q → hit265 q → hit491 q → hit612 q → False :=
  fun h141 h265 h491 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up265 h265))) (Strict.weak (up491 h491))) (Strict.weak (up612 h612))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound46 _rows)) rfl

theorem ban141_246_641 (_rows : Prices q) : hit141 q → hit246 q → hit641 q → False :=
  fun h141 h246 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up246 h246))) (Strict.weak (up641 h641))) (rowBound46 _rows)) rfl

theorem ban141_238_636 (_rows : Prices q) : hit141 q → hit238 q → hit636 q → False :=
  fun h141 h238 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up238 h238))) (Strict.weak (up636 h636))) (rowBound46 _rows)) rfl

theorem ban141_221_273_608 (_rows : Prices q) : hit141 q → hit221 q → hit273 q → hit608 q → False :=
  fun h141 h221 h273 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up221 h221))) (Strict.weak (up273 h273))) (Strict.weak (up608 h608))) (rowBound46 _rows)) rfl

theorem ban141_209_607 (_rows : Prices q) : hit141 q → hit209 q → hit607 q → False :=
  fun h141 h209 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up209 h209))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban141_178_328_657 (_rows : Prices q) : hit141 q → hit178 q → hit328 q → hit657 q → False :=
  fun h141 h178 h328 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up178 h178))) (Strict.weak (up328 h328))) (Strict.weak (up657 h657))) (rowBound46 _rows)) rfl

theorem ban141_156_374_542 (_rows : Prices q) : hit141 q → hit156 q → hit374 q → hit542 q → False :=
  fun h141 h156 h374 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up156 h156))) (Strict.weak (up374 h374))) (Strict.weak (up542 h542))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban141_156_278_540_575 (_rows : Prices q) : hit141 q → hit156 q → hit278 q → hit540 q → hit575 q → False :=
  fun h141 h156 h278 h540 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up278 h278))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up575 h575))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban141_155_374_542 (_rows : Prices q) : hit141 q → hit155 q → hit374 q → hit542 q → False :=
  fun h141 h155 h374 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up155 h155))) (Strict.weak (up374 h374))) (Strict.weak (up542 h542))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban141_155_278_540_575 (_rows : Prices q) : hit141 q → hit155 q → hit278 q → hit540 q → hit575 q → False :=
  fun h141 h155 h278 h540 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up278 h278))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up575 h575))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban141_153_374_542 (_rows : Prices q) : hit141 q → hit153 q → hit374 q → hit542 q → False :=
  fun h141 h153 h374 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up153 h153))) (Strict.weak (up374 h374))) (Strict.weak (up542 h542))) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban140_n129 (_rows : Prices q) : hit140 q → ¬ hit129 q → False :=
  fun h140 h129 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down129 h129)) (rowBound32 _rows)) rfl

theorem ban140_n178 (_rows : Prices q) : hit140 q → ¬ hit178 q → False :=
  fun h140 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down178 h178)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban138_573_598 (_rows : Prices q) : hit138 q → hit573 q → hit598 q → False :=
  fun h138 h573 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up573 h573))) (Strict.weak (up598 h598))) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban138_553_573_678 (_rows : Prices q) : hit138 q → hit553 q → hit573 q → hit678 q → False :=
  fun h138 h553 h573 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up553 h553))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound2 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban137_n129 (_rows : Prices q) : hit137 q → ¬ hit129 q → False :=
  fun h137 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down129 h129)) (rowBound3 _rows)) (rowBound12 _rows)) rfl

theorem ban136_n129 (_rows : Prices q) : hit136 q → ¬ hit129 q → False :=
  fun h136 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down129 h129)) (rowBound3 _rows)) (rowBound10 _rows)) rfl

theorem ban136_n178 (_rows : Prices q) : hit136 q → ¬ hit178 q → False :=
  fun h136 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down178 h178)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound10 _rows)) rfl

theorem ban135_n129 (_rows : Prices q) : hit135 q → ¬ hit129 q → False :=
  fun h135 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down129 h129)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban134_n129 (_rows : Prices q) : hit134 q → ¬ hit129 q → False :=
  fun h134 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down129 h129)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban134_n178 (_rows : Prices q) : hit134 q → ¬ hit178 q → False :=
  fun h134 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down178 h178)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban133_n129 (_rows : Prices q) : hit133 q → ¬ hit129 q → False :=
  fun h133 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down129 h129)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban133_n158 (_rows : Prices q) : hit133 q → ¬ hit158 q → False :=
  fun h133 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down158 h158)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban133_n178 (_rows : Prices q) : hit133 q → ¬ hit178 q → False :=
  fun h133 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down178 h178)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban131_n129 (_rows : Prices q) : hit131 q → ¬ hit129 q → False :=
  fun h131 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down129 h129)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban130_n129 (_rows : Prices q) : hit130 q → ¬ hit129 q → False :=
  fun h130 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down129 h129)) (down129 h129)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban129_589 (_rows : Prices q) : hit129 q → hit589 q → False :=
  fun h129 h589 => Strict.close (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up589 h589))) (rowBound46 _rows)) rfl

theorem ban129_525_607 (_rows : Prices q) : hit129 q → hit525 q → hit607 q → False :=
  fun h129 h525 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up525 h525))) (Strict.weak (up607 h607))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban129_385_631 (_rows : Prices q) : hit129 q → hit385 q → hit631 q → False :=
  fun h129 h385 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up385 h385))) (Strict.weak (up631 h631))) (rowBound2 _rows)) (rowBound46 _rows)) rfl

theorem ban129_380_608_611 (_rows : Prices q) : hit129 q → hit380 q → hit608 q → hit611 q → False :=
  fun h129 h380 h608 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up380 h380))) (Strict.weak (up608 h608))) (Strict.weak (up611 h611))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban129_356_678 (_rows : Prices q) : hit129 q → hit356 q → hit678 q → False :=
  fun h129 h356 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up356 h356))) (Strict.weak (up678 h678))) (rowBound46 _rows)) rfl

theorem ban129_356_607_611 (_rows : Prices q) : hit129 q → hit356 q → hit607 q → hit611 q → False :=
  fun h129 h356 h607 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up356 h356))) (Strict.weak (up607 h607))) (Strict.weak (up611 h611))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban129_327_657 (_rows : Prices q) : hit129 q → hit327 q → hit657 q → False :=
  fun h129 h327 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up327 h327))) (Strict.weak (up657 h657))) (rowBound46 _rows)) rfl

theorem ban129_284_680 (_rows : Prices q) : hit129 q → hit284 q → hit680 q → False :=
  fun h129 h284 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up284 h284))) (Strict.weak (up680 h680))) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban129_273_644 (_rows : Prices q) : hit129 q → hit273 q → hit644 q → False :=
  fun h129 h273 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up273 h273))) (Strict.weak (up644 h644))) (rowBound46 _rows)) rfl

theorem ban129_268_643 (_rows : Prices q) : hit129 q → hit268 q → hit643 q → False :=
  fun h129 h268 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up268 h268))) (Strict.weak (up643 h643))) (rowBound46 _rows)) rfl

theorem ban129_261_641 (_rows : Prices q) : hit129 q → hit261 q → hit641 q → False :=
  fun h129 h261 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up261 h261))) (Strict.weak (up641 h641))) (rowBound46 _rows)) rfl

theorem ban129_211_384_679 (_rows : Prices q) : hit129 q → hit211 q → hit384 q → hit679 q → False :=
  fun h129 h211 h384 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up211 h211))) (Strict.weak (up384 h384))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban129_207_607 (_rows : Prices q) : hit129 q → hit207 q → hit607 q → False :=
  fun h129 h207 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up207 h207))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban129_190_329_657 (_rows : Prices q) : hit129 q → hit190 q → hit329 q → hit657 q → False :=
  fun h129 h190 h329 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up190 h190))) (Strict.weak (up329 h329))) (Strict.weak (up657 h657))) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban129_165_383_679 (_rows : Prices q) : hit129 q → hit165 q → hit383 q → hit679 q → False :=
  fun h129 h165 h383 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up165 h165))) (Strict.weak (up383 h383))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban129_158_389_679 (_rows : Prices q) : hit129 q → hit158 q → hit389 q → hit679 q → False :=
  fun h129 h158 h389 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up158 h158))) (Strict.weak (up389 h389))) (Strict.weak (up679 h679))) (rowBound2 _rows)) (rowBound46 _rows)) rfl

theorem ban129_n178 (_rows : Prices q) : hit129 q → ¬ hit178 q → False :=
  fun h129 h178 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down178 h178)) (rowBound2 _rows)) rfl

theorem ban128_n121 (_rows : Prices q) : hit128 q → ¬ hit121 q → False :=
  fun h128 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down121 h121)) (rowBound3 _rows)) (rowBound10 _rows)) rfl

theorem ban127_n121 (_rows : Prices q) : hit127 q → ¬ hit121 q → False :=
  fun h127 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down121 h121)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban127_n169 (_rows : Prices q) : hit127 q → ¬ hit169 q → False :=
  fun h127 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down169 h169)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban126_n121 (_rows : Prices q) : hit126 q → ¬ hit121 q → False :=
  fun h126 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down121 h121)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban125_n121 (_rows : Prices q) : hit125 q → ¬ hit121 q → False :=
  fun h125 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down121 h121)) (down121 h121)) (rowBound15 _rows)) (rowBound38 _rows)) rfl

theorem ban125_n169 (_rows : Prices q) : hit125 q → ¬ hit169 q → False :=
  fun h125 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down169 h169)) (down169 h169)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) rfl

theorem ban124_n121 (_rows : Prices q) : hit124 q → ¬ hit121 q → False :=
  fun h124 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down121 h121)) (down121 h121)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban123_n121 (_rows : Prices q) : hit123 q → ¬ hit121 q → False :=
  fun h123 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down121 h121)) (down121 h121)) (rowBound15 _rows)) (rowBound39 _rows)) rfl

theorem ban123_n169 (_rows : Prices q) : hit123 q → ¬ hit169 q → False :=
  fun h123 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down169 h169)) (down169 h169)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound39 _rows)) rfl

theorem ban122_n121 (_rows : Prices q) : hit122 q → ¬ hit121 q → False :=
  fun h122 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down121 h121)) (down121 h121)) (rowBound15 _rows)) (rowBound41 _rows)) rfl

theorem ban122_n169 (_rows : Prices q) : hit122 q → ¬ hit169 q → False :=
  fun h122 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down169 h169)) (down169 h169)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound41 _rows)) rfl

theorem ban121_607_667 (_rows : Prices q) : hit121 q → hit607 q → hit667 q → False :=
  fun h121 h607 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up607 h607))) (Strict.weak (up667 h667))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban121_380_666 (_rows : Prices q) : hit121 q → hit380 q → hit666 q → False :=
  fun h121 h380 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up380 h380))) (Strict.weak (up666 h666))) (rowBound46 _rows)) rfl

theorem ban121_373_666 (_rows : Prices q) : hit121 q → hit373 q → hit666 q → False :=
  fun h121 h373 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up373 h373))) (Strict.weak (up666 h666))) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban121_356_665 (_rows : Prices q) : hit121 q → hit356 q → hit665 q → False :=
  fun h121 h356 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up356 h356))) (Strict.weak (up665 h665))) (rowBound46 _rows)) rfl

theorem ban121_n169 (_rows : Prices q) : hit121 q → ¬ hit169 q → False :=
  fun h121 h169 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down169 h169)) (rowBound2 _rows)) rfl

theorem ban120_n117 (_rows : Prices q) : hit120 q → ¬ hit117 q → False :=
  fun h120 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down117 h117)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban120_n211 (_rows : Prices q) : hit120 q → ¬ hit211 q → False :=
  fun h120 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down211 h211)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound35 _rows)) rfl

theorem ban120_n327 (_rows : Prices q) : hit120 q → ¬ hit327 q → False :=
  fun h120 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down327 h327)) (rowBound0 _rows)) (rowBound16 _rows)) rfl

theorem ban120_n380 (_rows : Prices q) : hit120 q → ¬ hit380 q → False :=
  fun h120 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down380 h380)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban120_n568 (_rows : Prices q) : hit120 q → ¬ hit568 q → False :=
  fun h120 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down568 h568)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) rfl

theorem ban119_n117 (_rows : Prices q) : hit119 q → ¬ hit117 q → False :=
  fun h119 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down117 h117)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban119_n211 (_rows : Prices q) : hit119 q → ¬ hit211 q → False :=
  fun h119 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down211 h211)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban119_n380 (_rows : Prices q) : hit119 q → ¬ hit380 q → False :=
  fun h119 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down380 h380)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban119_n568 (_rows : Prices q) : hit119 q → ¬ hit568 q → False :=
  fun h119 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down568 h568)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban118_n101 (_rows : Prices q) : hit118 q → ¬ hit101 q → False :=
  fun h118 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down101 h101)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban118_n117 (_rows : Prices q) : hit118 q → ¬ hit117 q → False :=
  fun h118 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down117 h117)) (rowBound16 _rows)) (rowBound40 _rows)) rfl

theorem ban118_n211 (_rows : Prices q) : hit118 q → ¬ hit211 q → False :=
  fun h118 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down211 h211)) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban118_n380 (_rows : Prices q) : hit118 q → ¬ hit380 q → False :=
  fun h118 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down380 h380)) (rowBound0 _rows)) (rowBound16 _rows)) (rowBound40 _rows)) rfl

theorem ban118_n568 (_rows : Prices q) : hit118 q → ¬ hit568 q → False :=
  fun h118 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down568 h568)) (rowBound10 _rows)) (rowBound16 _rows)) (rowBound40 _rows)) rfl

theorem ban117_587 (_rows : Prices q) : hit117 q → hit587 q → False :=
  fun h117 h587 => Strict.close (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up587 h587))) (rowBound46 _rows)) rfl

theorem ban117_458_672 (_rows : Prices q) : hit117 q → hit458 q → hit672 q → False :=
  fun h117 h458 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up458 h458))) (Strict.weak (up672 h672))) (rowBound46 _rows)) rfl

theorem ban117_438_661 (_rows : Prices q) : hit117 q → hit438 q → hit661 q → False :=
  fun h117 h438 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up438 h438))) (Strict.weak (up661 h661))) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban117_434_661 (_rows : Prices q) : hit117 q → hit434 q → hit661 q → False :=
  fun h117 h434 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up434 h434))) (Strict.weak (up661 h661))) (rowBound46 _rows)) rfl

theorem ban117_434_594_614 (_rows : Prices q) : hit117 q → hit434 q → hit594 q → hit614 q → False :=
  fun h117 h434 h594 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up434 h434))) (Strict.weak (up594 h594))) (Strict.weak (up614 h614))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban117_430_677 (_rows : Prices q) : hit117 q → hit430 q → hit677 q → False :=
  fun h117 h430 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up430 h430))) (Strict.weak (up677 h677))) (rowBound37 _rows)) (rowBound46 _rows)) rfl

theorem ban117_418_661 (_rows : Prices q) : hit117 q → hit418 q → hit661 q → False :=
  fun h117 h418 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up418 h418))) (Strict.weak (up661 h661))) (rowBound38 _rows)) (rowBound46 _rows)) rfl

theorem ban117_414_657 (_rows : Prices q) : hit117 q → hit414 q → hit657 q → False :=
  fun h117 h414 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up414 h414))) (Strict.weak (up657 h657))) (rowBound46 _rows)) rfl

theorem ban117_273_629 (_rows : Prices q) : hit117 q → hit273 q → hit629 q → False :=
  fun h117 h273 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up273 h273))) (Strict.weak (up629 h629))) (rowBound46 _rows)) rfl

theorem ban117_261_625 (_rows : Prices q) : hit117 q → hit261 q → hit625 q → False :=
  fun h117 h261 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up261 h261))) (Strict.weak (up625 h625))) (rowBound46 _rows)) rfl

theorem ban117_210_607 (_rows : Prices q) : hit117 q → hit210 q → hit607 q → False :=
  fun h117 h210 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up210 h210))) (Strict.weak (up607 h607))) (rowBound12 _rows)) (rowBound46 _rows)) rfl

theorem ban117_209_265 (_rows : Prices q) : hit117 q → hit209 q → hit265 q → False :=
  fun h117 h209 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up209 h209))) (Strict.weak (up265 h265))) (rowBound12 _rows)) rfl

theorem ban117_160_278 (_rows : Prices q) : hit117 q → hit160 q → hit278 q → False :=
  fun h117 h160 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up160 h160))) (Strict.weak (up278 h278))) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban117_158_372_691 (_rows : Prices q) : hit117 q → hit158 q → hit372 q → hit691 q → False :=
  fun h117 h158 h372 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up372 h372))) (Strict.weak (up691 h691))) (rowBound0 _rows)) (rowBound46 _rows)) rfl

theorem ban117_158_283 (_rows : Prices q) : hit117 q → hit158 q → hit283 q → False :=
  fun h117 h158 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up158 h158))) (Strict.weak (up283 h283))) (rowBound42 _rows)) rfl

theorem ban117_158_266 (_rows : Prices q) : hit117 q → hit158 q → hit266 q → False :=
  fun h117 h158 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up158 h158))) (Strict.weak (up266 h266))) (rowBound39 _rows)) rfl

theorem ban117_158_238_595_614 (_rows : Prices q) : hit117 q → hit158 q → hit238 q → hit595 q → hit614 q → False :=
  fun h117 h158 h238 h595 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up158 h158))) (Strict.weak (up238 h238))) (Strict.weak (up595 h595))) (Strict.weak (up614 h614))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban117_157_573_604 (_rows : Prices q) : hit117 q → hit157 q → hit573 q → hit604 q → False :=
  fun h117 h157 h573 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up157 h157))) (Strict.weak (up573 h573))) (Strict.weak (up604 h604))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban117_157_277 (_rows : Prices q) : hit117 q → hit157 q → hit277 q → False :=
  fun h117 h157 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up157 h157))) (Strict.weak (up277 h277))) (rowBound40 _rows)) rfl

theorem ban117_156_462_592 (_rows : Prices q) : hit117 q → hit156 q → hit462 q → hit592 q → False :=
  fun h117 h156 h462 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up156 h156))) (Strict.weak (up462 h462))) (Strict.weak (up592 h592))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban117_156_375_542_573 (_rows : Prices q) : hit117 q → hit156 q → hit375 q → hit542 q → hit573 q → False :=
  fun h117 h156 h375 h542 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up375 h375))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up573 h573))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban117_155_438_592 (_rows : Prices q) : hit117 q → hit155 q → hit438 q → hit592 q → False :=
  fun h117 h155 h438 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up155 h155))) (Strict.weak (up438 h438))) (Strict.weak (up592 h592))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban117_154_430_592 (_rows : Prices q) : hit117 q → hit154 q → hit430 q → hit592 q → False :=
  fun h117 h154 h430 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up154 h154))) (Strict.weak (up430 h430))) (Strict.weak (up592 h592))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban117_154_375_542_573 (_rows : Prices q) : hit117 q → hit154 q → hit375 q → hit542 q → hit573 q → False :=
  fun h117 h154 h375 h542 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up375 h375))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up573 h573))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban117_153_418_592 (_rows : Prices q) : hit117 q → hit153 q → hit418 q → hit592 q → False :=
  fun h117 h153 h418 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up153 h153))) (Strict.weak (up418 h418))) (Strict.weak (up592 h592))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban117_152_352_604 (_rows : Prices q) : hit117 q → hit152 q → hit352 q → hit604 q → False :=
  fun h117 h152 h352 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up152 h152))) (Strict.weak (up352 h352))) (Strict.weak (up604 h604))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban117_152_284_592 (_rows : Prices q) : hit117 q → hit152 q → hit284 q → hit592 q → False :=
  fun h117 h152 h284 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up152 h152))) (Strict.weak (up284 h284))) (Strict.weak (up592 h592))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban117_152_277_607 (_rows : Prices q) : hit117 q → hit152 q → hit277 q → hit607 q → False :=
  fun h117 h152 h277 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up152 h152))) (Strict.weak (up277 h277))) (Strict.weak (up607 h607))) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban117_150_238_667 (_rows : Prices q) : hit117 q → hit150 q → hit238 q → hit667 q → False :=
  fun h117 h150 h238 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up150 h150))) (Strict.weak (up238 h238))) (Strict.weak (up667 h667))) (rowBound46 _rows)) rfl

theorem ban117_148_273 (_rows : Prices q) : hit117 q → hit148 q → hit273 q → False :=
  fun h117 h148 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up148 h148))) (Strict.weak (up273 h273))) (rowBound39 _rows)) rfl

theorem ban117_141_273_686 (_rows : Prices q) : hit117 q → hit141 q → hit273 q → hit686 q → False :=
  fun h117 h141 h273 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up141 h141))) (Strict.weak (up273 h273))) (Strict.weak (up686 h686))) (rowBound46 _rows)) rfl

theorem ban117_141_246_672 (_rows : Prices q) : hit117 q → hit141 q → hit246 q → hit672 q → False :=
  fun h117 h141 h246 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up141 h141))) (Strict.weak (up246 h246))) (Strict.weak (up672 h672))) (rowBound46 _rows)) rfl

theorem ban117_141_238_661 (_rows : Prices q) : hit117 q → hit141 q → hit238 q → hit661 q → False :=
  fun h117 h141 h238 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up141 h141))) (Strict.weak (up238 h238))) (Strict.weak (up661 h661))) (rowBound46 _rows)) rfl

theorem ban117_141_157_278_575 (_rows : Prices q) : hit117 q → hit141 q → hit157 q → hit278 q → hit575 q → False :=
  fun h117 h141 h157 h278 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up141 h141))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up278 h278))) (Strict.weak (up575 h575))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban117_139_273 (_rows : Prices q) : hit117 q → hit139 q → hit273 q → False :=
  fun h117 h139 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up139 h139))) (Strict.weak (up273 h273))) (rowBound38 _rows)) rfl

theorem ban117_129_268_680 (_rows : Prices q) : hit117 q → hit129 q → hit268 q → hit680 q → False :=
  fun h117 h129 h268 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up129 h129))) (Strict.weak (up268 h268))) (Strict.weak (up680 h680))) (rowBound46 _rows)) rfl

theorem ban117_n211 (_rows : Prices q) : hit117 q → ¬ hit211 q → False :=
  fun h117 h211 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down211 h211)) (rowBound35 _rows)) rfl

theorem ban117_n380 (_rows : Prices q) : hit117 q → ¬ hit380 q → False :=
  fun h117 h380 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down380 h380)) (rowBound0 _rows)) rfl

theorem ban117_n568 (_rows : Prices q) : hit117 q → ¬ hit568 q → False :=
  fun h117 h568 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down568 h568)) (rowBound10 _rows)) rfl

theorem ban116_n110 (_rows : Prices q) : hit116 q → ¬ hit110 q → False :=
  fun h116 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down110 h110)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban116_n559 (_rows : Prices q) : hit116 q → ¬ hit559 q → False :=
  fun h116 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down559 h559)) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban116_n573 (_rows : Prices q) : hit116 q → ¬ hit573 q → False :=
  fun h116 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down573 h573)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban115_n110 (_rows : Prices q) : hit115 q → ¬ hit110 q → False :=
  fun h115 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down110 h110)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban115_n559 (_rows : Prices q) : hit115 q → ¬ hit559 q → False :=
  fun h115 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down559 h559)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) rfl

end Submission.Eleven.Other.F34222T
