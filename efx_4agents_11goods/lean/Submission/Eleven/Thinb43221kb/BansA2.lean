import Submission.Eleven.Thinb43221kb.Relations0
import Submission.Eleven.Thinb43221kb.Relations1
import Submission.Eleven.Thinb43221kb.Relations2
import Submission.Eleven.Thinb43221kb.Relations3
import Submission.Eleven.Thinb43221kb.Relations4
import Submission.Eleven.Thinb43221kb.Relations5
import Submission.Eleven.Thinb43221kb.Relations6
import Submission.Eleven.Thinb43221kb.Relations7
import Submission.Eleven.Thinb43221kb.Relations8
import Submission.Eleven.Thinb43221kb.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43221kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann470_185_542 (_rows : Prices q) : ¬ hit470 q → hit185 q → hit542 q → False :=
  fun h470 h185 h542 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down470 h470)) (Strict.weak (up542 h542))) rfl

theorem bann470_147_526 (_rows : Prices q) : ¬ hit470 q → hit147 q → hit526 q → False :=
  fun h470 h147 h526 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down470 h470)) (Strict.weak (up526 h526))) rfl

theorem bann470_55_480 (_rows : Prices q) : ¬ hit470 q → hit55 q → hit480 q → False :=
  fun h470 h55 h480 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down470 h470)) (Strict.weak (up480 h480))) rfl

theorem bann470_55_147_577 (_rows : Prices q) : ¬ hit470 q → hit55 q → hit147 q → hit577 q → False :=
  fun h470 h55 h147 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down470 h470)) (Strict.weak (up147 h147))) (Strict.weak (up577 h577))) rfl

theorem bann470_45_477 (_rows : Prices q) : ¬ hit470 q → hit45 q → hit477 q → False :=
  fun h470 h45 h477 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down470 h470)) (Strict.weak (up477 h477))) rfl

theorem bann470_45_476 (_rows : Prices q) : ¬ hit470 q → hit45 q → hit476 q → False :=
  fun h470 h45 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down470 h470)) (Strict.weak (up476 h476))) (rowBound43 _rows)) rfl

theorem bann470_40_464 (_rows : Prices q) : ¬ hit470 q → hit40 q → hit464 q → False :=
  fun _h470 h40 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound25 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann470_23_473 (_rows : Prices q) : ¬ hit470 q → hit23 q → hit473 q → False :=
  fun h470 h23 h473 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down470 h470)) (Strict.weak (up473 h473))) rfl

theorem bann470_23_147_542 (_rows : Prices q) : ¬ hit470 q → hit23 q → hit147 q → hit542 q → False :=
  fun h470 h23 h147 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down470 h470)) (Strict.weak (up147 h147))) (Strict.weak (up542 h542))) (rowBound43 _rows)) rfl

theorem bann470_3_55_151_284_356_523 (_rows : Prices q) : ¬ hit470 q → hit3 q → hit55 q → hit151 q → hit284 q → hit356 q → hit523 q → False :=
  fun _h470 h3 _h55 h151 h284 h356 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up151 h151))) (Strict.weak (up284 h284))) (Strict.weak (up356 h356))) (Strict.weak (up523 h523))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem bann471_480_523 (_rows : Prices q) : ¬ hit471 q → hit480 q → hit523 q → False :=
  fun h471 h480 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down471 h471)) (Strict.weak (up523 h523))) (rowBound25 _rows)) (rowBound48 _rows)) rfl

theorem bann471_382_477_523 (_rows : Prices q) : ¬ hit471 q → hit382 q → hit477 q → hit523 q → False :=
  fun h471 h382 h477 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down471 h471)) (Strict.weak (up477 h477))) (Strict.weak (up523 h523))) (rowBound48 _rows)) rfl

theorem bann471_241_582 (_rows : Prices q) : ¬ hit471 q → hit241 q → hit582 q → False :=
  fun h471 h241 h582 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down471 h471)) (Strict.weak (up582 h582))) rfl

theorem bann471_155_532 (_rows : Prices q) : ¬ hit471 q → hit155 q → hit532 q → False :=
  fun h471 h155 h532 => Strict.close (Strict.combine (Strict.combine (up155 h155) (down471 h471)) (Strict.weak (up532 h532))) rfl

theorem bann471_n32_33_470 (_rows : Prices q) : ¬ hit471 q → ¬ hit32 q → hit33 q → hit470 q → False :=
  fun h471 h32 h33 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down471 h471)) (down32 h32)) (Strict.weak (up470 h470))) rfl

theorem bann472_147_542 (_rows : Prices q) : ¬ hit472 q → hit147 q → hit542 q → False :=
  fun h472 h147 h542 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down472 h472)) (Strict.weak (up542 h542))) rfl

theorem bann472_45_480 (_rows : Prices q) : ¬ hit472 q → hit45 q → hit480 q → False :=
  fun h472 h45 h480 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down472 h472)) (Strict.weak (up480 h480))) rfl

theorem bann472_45_147_577 (_rows : Prices q) : ¬ hit472 q → hit45 q → hit147 q → hit577 q → False :=
  fun h472 h45 h147 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down472 h472)) (Strict.weak (up147 h147))) (Strict.weak (up577 h577))) rfl

theorem bann472_34_66_147_319_522 (_rows : Prices q) : ¬ hit472 q → hit34 q → hit66 q → hit147 q → hit319 q → hit522 q → False :=
  fun h472 h34 h66 h147 h319 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down472 h472)) (Strict.weak (up66 h66))) (Strict.weak (up147 h147))) (Strict.weak (up319 h319))) (Strict.weak (up522 h522))) (rowBound43 _rows)) rfl

theorem bann472_34_66_140_476 (_rows : Prices q) : ¬ hit472 q → hit34 q → hit66 q → hit140 q → hit476 q → False :=
  fun h472 h34 h66 h140 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down472 h472)) (Strict.weak (up66 h66))) (Strict.weak (up140 h140))) (Strict.weak (up476 h476))) rfl

theorem bann472_23_32_271_352_578 (_rows : Prices q) : ¬ hit472 q → hit23 q → hit32 q → hit271 q → hit352 q → hit578 q → False :=
  fun h472 h23 h32 h271 h352 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down472 h472)) (Strict.weak (up32 h32))) (Strict.weak (up271 h271))) (Strict.weak (up352 h352))) (Strict.weak (up578 h578))) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem bann472_n23_55_479 (_rows : Prices q) : ¬ hit472 q → ¬ hit23 q → hit55 q → hit479 q → False :=
  fun h472 h23 h55 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down472 h472)) (down23 h23)) (Strict.weak (up479 h479))) rfl

theorem bann473_479 (_rows : Prices q) : ¬ hit473 q → hit479 q → False :=
  fun h473 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down473 h473)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem bann473_472 (_rows : Prices q) : ¬ hit473 q → hit472 q → False :=
  fun h473 h472 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down473 h473)) (rowBound43 _rows)) rfl

theorem bann473_45_480 (_rows : Prices q) : ¬ hit473 q → hit45 q → hit480 q → False :=
  fun h473 h45 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down473 h473)) (Strict.weak (up480 h480))) (rowBound43 _rows)) rfl

theorem bann476_23_480 (_rows : Prices q) : ¬ hit476 q → hit23 q → hit480 q → False :=
  fun h476 h23 h480 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down476 h476)) (Strict.weak (up480 h480))) rfl

theorem bann476_n45_55_479 (_rows : Prices q) : ¬ hit476 q → ¬ hit45 q → hit55 q → hit479 q → False :=
  fun h476 _h45 _h55 h479 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down476 h476)) (rowBound39 _rows)) rfl

theorem bann476_n467_261_284_352_577 (_rows : Prices q) : ¬ hit476 q → ¬ hit467 q → hit261 q → hit284 q → hit352 q → hit577 q → False :=
  fun h476 h467 h261 h284 h352 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down476 h476)) (down467 h467)) (Strict.weak (up284 h284))) (Strict.weak (up352 h352))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound40 _rows)) rfl

theorem bann477_23_479 (_rows : Prices q) : ¬ hit477 q → hit23 q → hit479 q → False :=
  fun h477 h23 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down477 h477)) (Strict.weak (up479 h479))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann477_n45_470 (_rows : Prices q) : ¬ hit477 q → ¬ hit45 q → hit470 q → False :=
  fun h477 h45 h470 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down477 h477)) (down45 h45)) rfl

theorem bann478_480_555 (_rows : Prices q) : ¬ hit478 q → hit480 q → hit555 q → False :=
  fun h478 h480 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down478 h478)) (Strict.weak (up555 h555))) (rowBound25 _rows)) (rowBound48 _rows)) rfl

theorem bann478_195_582 (_rows : Prices q) : ¬ hit478 q → hit195 q → hit582 q → False :=
  fun h478 h195 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down478 h478)) (Strict.weak (up582 h582))) (rowBound26 _rows)) (rowBound40 _rows)) rfl

theorem bann478_194_582 (_rows : Prices q) : ¬ hit478 q → hit194 q → hit582 q → False :=
  fun h478 h194 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down478 h478)) (Strict.weak (up582 h582))) (rowBound26 _rows)) (rowBound41 _rows)) rfl

theorem bann478_193_582 (_rows : Prices q) : ¬ hit478 q → hit193 q → hit582 q → False :=
  fun _h478 h193 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up582 h582))) (rowBound26 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound48 _rows)) rfl

theorem bann478_189_582 (_rows : Prices q) : ¬ hit478 q → hit189 q → hit582 q → False :=
  fun h478 h189 h582 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down478 h478)) (Strict.weak (up582 h582))) rfl

theorem bann479_155_579 (_rows : Prices q) : ¬ hit479 q → hit155 q → hit579 q → False :=
  fun h479 h155 h579 => Strict.close (Strict.combine (Strict.combine (up155 h155) (down479 h479)) (Strict.weak (up579 h579))) rfl

theorem bann480_479 (_rows : Prices q) : ¬ hit480 q → hit479 q → False :=
  fun h480 h479 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down480 h480)) (rowBound43 _rows)) rfl

theorem bann486_501_539 (_rows : Prices q) : ¬ hit486 q → hit501 q → hit539 q → False :=
  fun h486 h501 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down486 h486)) (Strict.weak (up539 h539))) (rowBound25 _rows)) (rowBound48 _rows)) rfl

theorem bann486_500 (_rows : Prices q) : ¬ hit486 q → hit500 q → False :=
  fun h486 h500 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down486 h486)) (rowBound38 _rows)) rfl

theorem bann486_491_555 (_rows : Prices q) : ¬ hit486 q → hit491 q → hit555 q → False :=
  fun h486 h491 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down486 h486)) (Strict.weak (up555 h555))) (rowBound25 _rows)) (rowBound48 _rows)) rfl

theorem bann486_490 (_rows : Prices q) : ¬ hit486 q → hit490 q → False :=
  fun h486 h490 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down486 h486)) (rowBound39 _rows)) rfl

theorem bann486_69_312_523 (_rows : Prices q) : ¬ hit486 q → hit69 q → hit312 q → hit523 q → False :=
  fun h486 h69 h312 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down486 h486)) (Strict.weak (up312 h312))) (Strict.weak (up523 h523))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem bann486_66_540 (_rows : Prices q) : ¬ hit486 q → hit66 q → hit540 q → False :=
  fun h486 h66 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down486 h486)) (Strict.weak (up540 h540))) (rowBound39 _rows)) rfl

theorem bann486_66_524 (_rows : Prices q) : ¬ hit486 q → hit66 q → hit524 q → False :=
  fun h486 h66 h524 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down486 h486)) (Strict.weak (up524 h524))) rfl

theorem bann486_55_512 (_rows : Prices q) : ¬ hit486 q → hit55 q → hit512 q → False :=
  fun h486 h55 h512 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down486 h486)) (Strict.weak (up512 h512))) rfl

theorem bann486_45_502 (_rows : Prices q) : ¬ hit486 q → hit45 q → hit502 q → False :=
  fun h486 h45 h502 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down486 h486)) (Strict.weak (up502 h502))) rfl

theorem bann486_23_492 (_rows : Prices q) : ¬ hit486 q → hit23 q → hit492 q → False :=
  fun h486 h23 h492 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down486 h486)) (Strict.weak (up492 h492))) rfl

theorem bann486_n32_23_33_66_271_501 (_rows : Prices q) : ¬ hit486 q → ¬ hit32 q → hit23 q → hit33 q → hit66 q → hit271 q → hit501 q → False :=
  fun h486 h32 h23 h33 h66 h271 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down486 h486)) (down486 h486)) (down32 h32)) (Strict.weak (up23 h23))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up66 h66))) (Strict.weak (up271 h271))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (rowBound25 _rows)) (rowBound41 _rows)) rfl

theorem bann486_n295_118_297_523 (_rows : Prices q) : ¬ hit486 q → ¬ hit295 q → hit118 q → hit297 q → hit523 q → False :=
  fun _h486 h295 h118 h297 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down295 h295)) (Strict.weak (up118 h118))) (Strict.weak (up297 h297))) (Strict.weak (up523 h523))) (rowBound48 _rows)) rfl

theorem bann487_503 (_rows : Prices q) : ¬ hit487 q → hit503 q → False :=
  fun h487 h503 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down487 h487)) (rowBound38 _rows)) rfl

theorem bann487_95_312_526 (_rows : Prices q) : ¬ hit487 q → hit95 q → hit312 q → hit526 q → False :=
  fun h487 h95 h312 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down487 h487)) (down487 h487)) (Strict.weak (up312 h312))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound40 _rows)) rfl

theorem bann487_45_504 (_rows : Prices q) : ¬ hit487 q → hit45 q → hit504 q → False :=
  fun h487 h45 h504 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down487 h487)) (Strict.weak (up504 h504))) rfl

theorem bann487_n271_279_356_542 (_rows : Prices q) : ¬ hit487 q → ¬ hit271 q → hit279 q → hit356 q → hit542 q → False :=
  fun h487 h271 h279 h356 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down487 h487)) (down271 h271)) (Strict.weak (up356 h356))) (Strict.weak (up542 h542))) rfl

theorem bann489_45_507 (_rows : Prices q) : ¬ hit489 q → hit45 q → hit507 q → False :=
  fun h489 h45 h507 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down489 h489)) (Strict.weak (up507 h507))) rfl

theorem bann489_23_497 (_rows : Prices q) : ¬ hit489 q → hit23 q → hit497 q → False :=
  fun h489 h23 h497 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down489 h489)) (Strict.weak (up497 h497))) rfl

theorem bann489_n281_282_508 (_rows : Prices q) : ¬ hit489 q → ¬ hit281 q → hit282 q → hit508 q → False :=
  fun h489 h281 h282 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down489 h489)) (down281 h281)) (Strict.weak (up508 h508))) (rowBound38 _rows)) rfl

theorem bann489_n432_284_356_526 (_rows : Prices q) : ¬ hit489 q → ¬ hit432 q → hit284 q → hit356 q → hit526 q → False :=
  fun h489 h432 h284 h356 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down489 h489)) (down432 h432)) (Strict.weak (up356 h356))) (Strict.weak (up526 h526))) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem bann490_510_539 (_rows : Prices q) : ¬ hit490 q → hit510 q → hit539 q → False :=
  fun h490 h510 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down490 h490)) (Strict.weak (up539 h539))) (rowBound25 _rows)) (rowBound48 _rows)) rfl

theorem bann490_45_512 (_rows : Prices q) : ¬ hit490 q → hit45 q → hit512 q → False :=
  fun h490 h45 h512 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down490 h490)) (Strict.weak (up512 h512))) rfl

theorem bann490_40_464 (_rows : Prices q) : ¬ hit490 q → hit40 q → hit464 q → False :=
  fun _h490 h40 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound24 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann490_39_510 (_rows : Prices q) : ¬ hit490 q → hit39 q → hit510 q → False :=
  fun h490 h39 h510 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down490 h490)) (Strict.weak (up510 h510))) rfl

theorem bann491_510 (_rows : Prices q) : ¬ hit491 q → hit510 q → False :=
  fun h491 h510 => Strict.close (Strict.combine (Strict.combine (up510 h510) (down491 h491)) (rowBound38 _rows)) rfl

theorem bann491_490 (_rows : Prices q) : ¬ hit491 q → hit490 q → False :=
  fun h491 h490 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down491 h491)) (rowBound41 _rows)) rfl

theorem bann491_66_538 (_rows : Prices q) : ¬ hit491 q → hit66 q → hit538 q → False :=
  fun h491 h66 h538 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down491 h491)) (Strict.weak (up538 h538))) rfl

theorem bann491_66_155_216_501 (_rows : Prices q) : ¬ hit491 q → hit66 q → hit155 q → hit216 q → hit501 q → False :=
  fun _h491 h66 h155 h216 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up155 h155))) (Strict.weak (up216 h216))) (Strict.weak (up501 h501))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound48 _rows)) rfl

theorem bann491_45_512 (_rows : Prices q) : ¬ hit491 q → hit45 q → hit512 q → False :=
  fun h491 h45 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down491 h491)) (Strict.weak (up512 h512))) (rowBound41 _rows)) rfl

theorem bann491_45_511 (_rows : Prices q) : ¬ hit491 q → hit45 q → hit511 q → False :=
  fun h491 h45 h511 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down491 h491)) (Strict.weak (up511 h511))) rfl

theorem bann491_n118_461 (_rows : Prices q) : ¬ hit491 q → ¬ hit118 q → hit461 q → False :=
  fun h491 h118 h461 => Strict.close (Strict.combine (Strict.combine (up461 h461) (down491 h491)) (down118 h118)) rfl

theorem bann492_490 (_rows : Prices q) : ¬ hit492 q → hit490 q → False :=
  fun h492 h490 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down492 h492)) (rowBound43 _rows)) rfl

theorem bann500_510_555 (_rows : Prices q) : ¬ hit500 q → hit510 q → hit555 q → False :=
  fun h500 h510 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down500 h500)) (Strict.weak (up555 h555))) (rowBound25 _rows)) (rowBound48 _rows)) rfl

theorem bann500_23_512 (_rows : Prices q) : ¬ hit500 q → hit23 q → hit512 q → False :=
  fun h500 h23 h512 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down500 h500)) (Strict.weak (up512 h512))) rfl

theorem bann500_n271_279_449_555 (_rows : Prices q) : ¬ hit500 q → ¬ hit271 q → hit279 q → hit449 q → hit555 q → False :=
  fun h500 h271 h279 h449 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down500 h500)) (down271 h271)) (Strict.weak (up449 h449))) (Strict.weak (up555 h555))) rfl

theorem bann501_510 (_rows : Prices q) : ¬ hit501 q → hit510 q → False :=
  fun h501 h510 => Strict.close (Strict.combine (Strict.combine (up510 h510) (down501 h501)) (rowBound39 _rows)) rfl

theorem bann501_500 (_rows : Prices q) : ¬ hit501 q → hit500 q → False :=
  fun h501 h500 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down501 h501)) (rowBound41 _rows)) rfl

theorem bann501_66_554 (_rows : Prices q) : ¬ hit501 q → hit66 q → hit554 q → False :=
  fun h501 h66 h554 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down501 h501)) (Strict.weak (up554 h554))) rfl

theorem bann501_55_66_76_480 (_rows : Prices q) : ¬ hit501 q → hit55 q → hit66 q → hit76 q → hit480 q → False :=
  fun _h501 h55 _h66 h76 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up76 h76))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (rowBound26 _rows)) (rowBound38 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann501_23_514 (_rows : Prices q) : ¬ hit501 q → hit23 q → hit514 q → False :=
  fun h501 h23 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down501 h501)) (Strict.weak (up514 h514))) (rowBound40 _rows)) rfl

theorem bann501_23_512 (_rows : Prices q) : ¬ hit501 q → hit23 q → hit512 q → False :=
  fun h501 h23 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down501 h501)) (Strict.weak (up512 h512))) (rowBound41 _rows)) rfl

theorem bann501_23_511 (_rows : Prices q) : ¬ hit501 q → hit23 q → hit511 q → False :=
  fun h501 h23 h511 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down501 h501)) (Strict.weak (up511 h511))) rfl

theorem bann501_n118_464 (_rows : Prices q) : ¬ hit501 q → ¬ hit118 q → hit464 q → False :=
  fun h501 h118 h464 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down501 h501)) (down118 h118)) rfl

theorem bann503_66_559 (_rows : Prices q) : ¬ hit503 q → hit66 q → hit559 q → False :=
  fun h503 h66 h559 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down503 h503)) (Strict.weak (up559 h559))) rfl

theorem bann503_23_514 (_rows : Prices q) : ¬ hit503 q → hit23 q → hit514 q → False :=
  fun h503 h23 h514 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down503 h503)) (Strict.weak (up514 h514))) rfl

theorem bann505_66_562 (_rows : Prices q) : ¬ hit505 q → hit66 q → hit562 q → False :=
  fun h505 h66 h562 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down505 h505)) (Strict.weak (up562 h562))) rfl

theorem bann505_23_273_524 (_rows : Prices q) : ¬ hit505 q → hit23 q → hit273 q → hit524 q → False :=
  fun h505 h23 h273 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down505 h505)) (Strict.weak (up273 h273))) (Strict.weak (up524 h524))) (rowBound41 _rows)) rfl

theorem bann508_n146_284_555 (_rows : Prices q) : ¬ hit508 q → ¬ hit146 q → hit284 q → hit555 q → False :=
  fun h508 h146 h284 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down508 h508)) (down146 h146)) (Strict.weak (up555 h555))) rfl

theorem bann510_464_490 (_rows : Prices q) : ¬ hit510 q → hit464 q → hit490 q → False :=
  fun h510 h464 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down510 h510)) (Strict.weak (up490 h490))) (rowBound48 _rows)) rfl

theorem bann510_461_500 (_rows : Prices q) : ¬ hit510 q → hit461 q → hit500 q → False :=
  fun h510 h461 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down510 h510)) (Strict.weak (up500 h500))) (rowBound48 _rows)) rfl

theorem bann510_45_464_512 (_rows : Prices q) : ¬ hit510 q → hit45 q → hit464 q → hit512 q → False :=
  fun h510 h45 h464 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down510 h510)) (Strict.weak (up464 h464))) (Strict.weak (up512 h512))) (rowBound48 _rows)) rfl

theorem bann510_18_461 (_rows : Prices q) : ¬ hit510 q → hit18 q → hit461 q → False :=
  fun _h510 h18 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up461 h461))) (rowBound19 _rows)) (rowBound48 _rows)) rfl

theorem bann510_n118_466 (_rows : Prices q) : ¬ hit510 q → ¬ hit118 q → hit466 q → False :=
  fun h510 h118 h466 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down510 h510)) (down118 h118)) rfl

theorem bann510_n140_301_574 (_rows : Prices q) : ¬ hit510 q → ¬ hit140 q → hit301 q → hit574 q → False :=
  fun h510 h140 h301 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down510 h510)) (down140 h140)) (Strict.weak (up574 h574))) rfl

theorem bann512_n32_33_510 (_rows : Prices q) : ¬ hit512 q → ¬ hit32 q → hit33 q → hit510 q → False :=
  fun h512 h32 h33 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down512 h512)) (down32 h32)) (Strict.weak (up510 h510))) rfl

theorem bann517_387_554 (_rows : Prices q) : ¬ hit517 q → hit387 q → hit554 q → False :=
  fun h517 h387 h554 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down517 h517)) (Strict.weak (up554 h554))) rfl

theorem bann517_320_538 (_rows : Prices q) : ¬ hit517 q → hit320 q → hit538 q → False :=
  fun h517 h320 h538 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down517 h517)) (Strict.weak (up538 h538))) rfl

theorem bann517_308_536 (_rows : Prices q) : ¬ hit517 q → hit308 q → hit536 q → False :=
  fun h517 h308 h536 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down517 h517)) (Strict.weak (up536 h536))) rfl

theorem bann517_291_524 (_rows : Prices q) : ¬ hit517 q → hit291 q → hit524 q → False :=
  fun h517 h291 h524 => Strict.close (Strict.combine (Strict.combine (up291 h291) (down517 h517)) (Strict.weak (up524 h524))) rfl

theorem bann517_281_524 (_rows : Prices q) : ¬ hit517 q → hit281 q → hit524 q → False :=
  fun h517 h281 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down517 h517)) (Strict.weak (up524 h524))) (rowBound41 _rows)) rfl

theorem bann518_281_542 (_rows : Prices q) : ¬ hit518 q → hit281 q → hit542 q → False :=
  fun h518 h281 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down518 h518)) (Strict.weak (up542 h542))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem bann518_274_558 (_rows : Prices q) : ¬ hit518 q → hit274 q → hit558 q → False :=
  fun h518 h274 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down518 h518)) (Strict.weak (up558 h558))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem bann518_274_555 (_rows : Prices q) : ¬ hit518 q → hit274 q → hit555 q → False :=
  fun h518 h274 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down518 h518)) (Strict.weak (up555 h555))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann518_274_553 (_rows : Prices q) : ¬ hit518 q → hit274 q → hit553 q → False :=
  fun h518 h274 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down518 h518)) (Strict.weak (up553 h553))) (rowBound38 _rows)) rfl

theorem bann518_274_539 (_rows : Prices q) : ¬ hit518 q → hit274 q → hit539 q → False :=
  fun h518 h274 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down518 h518)) (Strict.weak (up539 h539))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem bann518_274_526 (_rows : Prices q) : ¬ hit518 q → hit274 q → hit526 q → False :=
  fun h518 h274 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down518 h518)) (Strict.weak (up526 h526))) (rowBound40 _rows)) rfl

theorem bann518_274_523 (_rows : Prices q) : ¬ hit518 q → hit274 q → hit523 q → False :=
  fun h518 h274 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down518 h518)) (Strict.weak (up523 h523))) (rowBound41 _rows)) rfl

theorem bann518_261_284_356_384_523 (_rows : Prices q) : ¬ hit518 q → hit261 q → hit284 q → hit356 q → hit384 q → hit523 q → False :=
  fun _h518 _h261 _h284 _h356 h384 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up523 h523))) (rowBound1 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem bann518_140_284_316_356_542_558 (_rows : Prices q) : ¬ hit518 q → hit140 q → hit284 q → hit316 q → hit356 q → hit542 q → hit558 q → False :=
  fun _h518 _h140 _h284 h316 h356 h542 _h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up356 h356))) (Strict.weak (up542 h542))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem bann518_118_284_356_539_578 (_rows : Prices q) : ¬ hit518 q → hit118 q → hit284 q → hit356 q → hit539 q → hit578 q → False :=
  fun h518 _h118 h284 h356 h539 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down518 h518)) (Strict.weak (up356 h356))) (Strict.weak (up539 h539))) (Strict.weak (up578 h578))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem bann518_107_140_279_284_356_542_558 (_rows : Prices q) : ¬ hit518 q → hit107 q → hit140 q → hit279 q → hit284 q → hit356 q → hit542 q → hit558 q → False :=
  fun h518 h107 _h140 _h279 h284 h356 h542 _h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down518 h518)) (Strict.weak (up284 h284))) (Strict.weak (up356 h356))) (Strict.weak (up542 h542))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem bann518_94_140_261_279_356_542_558 (_rows : Prices q) : ¬ hit518 q → hit94 q → hit140 q → hit261 q → hit279 q → hit356 q → hit542 q → hit558 q → False :=
  fun h518 h94 _h140 h261 h279 h356 h542 _h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down518 h518)) (Strict.weak (up261 h261))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann518_66_261_284_288_313_356_382_523 (_rows : Prices q) : ¬ hit518 q → hit66 q → hit261 q → hit284 q → hit288 q → hit313 q → hit356 q → hit382 q → hit523 q → False :=
  fun _h518 _h66 _h261 _h284 h288 _h313 _h356 _h382 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up523 h523))) (rowBound9 _rows)) (rowBound48 _rows)) rfl

theorem bann518_63_464 (_rows : Prices q) : ¬ hit518 q → hit63 q → hit464 q → False :=
  fun h518 h63 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down518 h518)) (Strict.weak (up464 h464))) (rowBound38 _rows)) rfl

theorem bann518_63_461 (_rows : Prices q) : ¬ hit518 q → hit63 q → hit461 q → False :=
  fun h518 h63 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down518 h518)) (Strict.weak (up461 h461))) (rowBound39 _rows)) rfl

theorem bann518_55_66_126_573 (_rows : Prices q) : ¬ hit518 q → hit55 q → hit66 q → hit126 q → hit573 q → False :=
  fun h518 h55 h66 h126 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down518 h518)) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up126 h126))) (Strict.weak (up573 h573))) (rowBound43 _rows)) rfl

theorem bann518_45_284_356_412_573 (_rows : Prices q) : ¬ hit518 q → hit45 q → hit284 q → hit356 q → hit412 q → hit573 q → False :=
  fun _h518 h45 _h284 h356 h412 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up356 h356))) (Strict.weak (up412 h412))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound25 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann518_45_284_316_356_537 (_rows : Prices q) : ¬ hit518 q → hit45 q → hit284 q → hit316 q → hit356 q → hit537 q → False :=
  fun h518 _h45 _h284 h316 _h356 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down518 h518)) (Strict.weak (up537 h537))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem bann518_45_261_284_356_411_573 (_rows : Prices q) : ¬ hit518 q → hit45 q → hit261 q → hit284 q → hit356 q → hit411 q → hit573 q → False :=
  fun h518 h45 h261 h284 h356 h411 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down518 h518)) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up261 h261))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up411 h411))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann518_44_261_284_555 (_rows : Prices q) : ¬ hit518 q → hit44 q → hit261 q → hit284 q → hit555 q → False :=
  fun h518 h44 h261 h284 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down518 h518)) (Strict.weak (up261 h261))) (Strict.weak (up284 h284))) (Strict.weak (up555 h555))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann518_23_80_140_261_279_356_542 (_rows : Prices q) : ¬ hit518 q → hit23 q → hit80 q → hit140 q → hit261 q → hit279 q → hit356 q → hit542 q → False :=
  fun _h518 h23 h80 h140 _h261 h279 h356 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up80 h80))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up279 h279))) (Strict.weak (up356 h356))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann518_23_32_319_342_490 (_rows : Prices q) : ¬ hit518 q → hit23 q → hit32 q → hit319 q → hit342 q → hit490 q → False :=
  fun h518 h23 h32 h319 h342 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down518 h518)) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (rowBound34 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem bann518_n45_136_284_295_382_523 (_rows : Prices q) : ¬ hit518 q → ¬ hit45 q → hit136 q → hit284 q → hit295 q → hit382 q → hit523 q → False :=
  fun h518 h45 h136 h284 h295 h382 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down518 h518)) (down518 h518)) (down45 h45)) (Strict.weak (up136 h136))) (Strict.weak (up284 h284))) (Strict.weak (up295 h295))) (Strict.weak (up382 h382))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann518_n45_107_284_356_382_526 (_rows : Prices q) : ¬ hit518 q → ¬ hit45 q → hit107 q → hit284 q → hit356 q → hit382 q → hit526 q → False :=
  fun h518 _h45 h107 h284 h356 _h382 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down518 h518)) (Strict.weak (up284 h284))) (Strict.weak (up356 h356))) (Strict.weak (up526 h526))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem bann518_n45_94_261_284_356_382_526 (_rows : Prices q) : ¬ hit518 q → ¬ hit45 q → hit94 q → hit261 q → hit284 q → hit356 q → hit382 q → hit526 q → False :=
  fun h518 h45 h94 h261 h284 h356 h382 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down518 h518)) (down45 h45)) (down45 h45)) (down45 h45)) (Strict.weak (up261 h261))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann518_n45_72_382_523 (_rows : Prices q) : ¬ hit518 q → ¬ hit45 q → hit72 q → hit382 q → hit523 q → False :=
  fun h518 h45 h72 h382 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down518 h518)) (down45 h45)) (Strict.weak (up382 h382))) (Strict.weak (up523 h523))) (rowBound41 _rows)) rfl

theorem bann518_n45_55_261_284_330_356_539 (_rows : Prices q) : ¬ hit518 q → ¬ hit45 q → hit55 q → hit261 q → hit284 q → hit330 q → hit356 q → hit539 q → False :=
  fun h518 h45 h55 h261 h284 h330 h356 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down518 h518)) (down45 h45)) (down45 h45)) (down45 h45)) (down45 h45)) (Strict.weak (up261 h261))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up330 h330))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann518_n45_3_55_284_356_539 (_rows : Prices q) : ¬ hit518 q → ¬ hit45 q → hit3 q → hit55 q → hit284 q → hit356 q → hit539 q → False :=
  fun _h518 _h45 h3 _h55 _h284 h356 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up356 h356))) (Strict.weak (up539 h539))) (rowBound25 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem bann518_n133_39_284_313_345_356_555_573 (_rows : Prices q) : ¬ hit518 q → ¬ hit133 q → hit39 q → hit284 q → hit313 q → hit345 q → hit356 q → hit555 q → hit573 q → False :=
  fun h518 h133 h39 h284 h313 h345 h356 h555 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down518 h518)) (down133 h133)) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up345 h345))) (Strict.weak (up356 h356))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up573 h573))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann518_n133_23_39_284_312_345_356_573 (_rows : Prices q) : ¬ hit518 q → ¬ hit133 q → hit23 q → hit39 q → hit284 q → hit312 q → hit345 q → hit356 q → hit573 q → False :=
  fun _h518 _h133 _h23 h39 _h284 _h312 h345 _h356 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up345 h345))) (Strict.weak (up573 h573))) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem bann519_309_536 (_rows : Prices q) : ¬ hit519 q → hit309 q → hit536 q → False :=
  fun h519 h309 h536 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down519 h519)) (Strict.weak (up536 h536))) rfl

theorem bann519_292_524 (_rows : Prices q) : ¬ hit519 q → hit292 q → hit524 q → False :=
  fun h519 h292 h524 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down519 h519)) (Strict.weak (up524 h524))) rfl

theorem bann519_275_522 (_rows : Prices q) : ¬ hit519 q → hit275 q → hit522 q → False :=
  fun h519 h275 h522 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down519 h519)) (Strict.weak (up522 h522))) rfl

theorem bann519_66_583 (_rows : Prices q) : ¬ hit519 q → hit66 q → hit583 q → False :=
  fun h519 h66 h583 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down519 h519)) (Strict.weak (up583 h583))) rfl

theorem bann519_n69_68_574 (_rows : Prices q) : ¬ hit519 q → ¬ hit69 q → hit68 q → hit574 q → False :=
  fun h519 h69 h68 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down519 h519)) (down69 h69)) (Strict.weak (up574 h574))) rfl

theorem bann521_45_556 (_rows : Prices q) : ¬ hit521 q → hit45 q → hit556 q → False :=
  fun h521 h45 h556 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down521 h521)) (Strict.weak (up556 h556))) rfl

theorem bann522_470_486 (_rows : Prices q) : ¬ hit522 q → hit470 q → hit486 q → False :=
  fun h522 h470 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down522 h522)) (Strict.weak (up486 h486))) (rowBound48 _rows)) rfl

theorem bann522_86_472_524 (_rows : Prices q) : ¬ hit522 q → hit86 q → hit472 q → hit524 q → False :=
  fun h522 h86 h472 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down522 h522)) (Strict.weak (up472 h472))) (Strict.weak (up524 h524))) (rowBound48 _rows)) rfl

theorem bann522_66_470_524 (_rows : Prices q) : ¬ hit522 q → hit66 q → hit470 q → hit524 q → False :=
  fun h522 h66 h470 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down522 h522)) (Strict.weak (up470 h470))) (Strict.weak (up524 h524))) (rowBound48 _rows)) rfl

theorem bann522_55_477_490 (_rows : Prices q) : ¬ hit522 q → hit55 q → hit477 q → hit490 q → False :=
  fun h522 h55 h477 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down522 h522)) (Strict.weak (up477 h477))) (Strict.weak (up490 h490))) (rowBound48 _rows)) rfl

theorem bann522_45_554 (_rows : Prices q) : ¬ hit522 q → hit45 q → hit554 q → False :=
  fun h522 h45 h554 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down522 h522)) (Strict.weak (up554 h554))) rfl

theorem bann522_32_66_476_555 (_rows : Prices q) : ¬ hit522 q → hit32 q → hit66 q → hit476 q → hit555 q → False :=
  fun h522 h32 _h66 h476 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down522 h522)) (down522 h522)) (Strict.weak (up476 h476))) (Strict.weak (up555 h555))) (rowBound3 _rows)) rfl

theorem bann522_23_543 (_rows : Prices q) : ¬ hit522 q → hit23 q → hit543 q → False :=
  fun h522 h23 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down522 h522)) (Strict.weak (up543 h543))) (rowBound40 _rows)) rfl

theorem bann522_23_538 (_rows : Prices q) : ¬ hit522 q → hit23 q → hit538 q → False :=
  fun h522 h23 h538 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down522 h522)) (Strict.weak (up538 h538))) rfl

theorem bann522_23_155_542_574 (_rows : Prices q) : ¬ hit522 q → hit23 q → hit155 q → hit542 q → hit574 q → False :=
  fun h522 h23 h155 h542 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down522 h522)) (Strict.weak (up155 h155))) (Strict.weak (up542 h542))) (Strict.weak (up574 h574))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem bann522_23_45_76_480 (_rows : Prices q) : ¬ hit522 q → hit23 q → hit45 q → hit76 q → hit480 q → False :=
  fun h522 _h23 h45 h76 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down522 h522)) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up76 h76))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem bann522_23_34_301_574 (_rows : Prices q) : ¬ hit522 q → hit23 q → hit34 q → hit301 q → hit574 q → False :=
  fun h522 h23 h34 h301 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down522 h522)) (Strict.weak (up23 h23))) (Strict.weak (up34 h34))) (Strict.weak (up301 h301))) (Strict.weak (up574 h574))) (rowBound43 _rows)) rfl

theorem bann522_18_32_510 (_rows : Prices q) : ¬ hit522 q → hit18 q → hit32 q → hit510 q → False :=
  fun h522 h18 h32 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down522 h522)) (down522 h522)) (Strict.weak (up32 h32))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem bann522_3_352_555 (_rows : Prices q) : ¬ hit522 q → hit3 q → hit352 q → hit555 q → False :=
  fun h522 h3 h352 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down522 h522)) (Strict.weak (up352 h352))) (Strict.weak (up555 h555))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann522_n118_470 (_rows : Prices q) : ¬ hit522 q → ¬ hit118 q → hit470 q → False :=
  fun h522 h118 h470 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down522 h522)) (down118 h118)) rfl

theorem bann522_n118_23_45_480 (_rows : Prices q) : ¬ hit522 q → ¬ hit118 q → hit23 q → hit45 q → hit480 q → False :=
  fun h522 h118 _h23 h45 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down522 h522)) (down118 h118)) (Strict.weak (up480 h480))) (rowBound39 _rows)) rfl

theorem bann522_n140_257_574 (_rows : Prices q) : ¬ hit522 q → ¬ hit140 q → hit257 q → hit574 q → False :=
  fun h522 h140 h257 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down522 h522)) (down140 h140)) (Strict.weak (up574 h574))) rfl

theorem bann522_n144_23_45_155_574 (_rows : Prices q) : ¬ hit522 q → ¬ hit144 q → hit23 q → hit45 q → hit155 q → hit574 q → False :=
  fun h522 h144 h23 h45 h155 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down522 h522)) (down144 h144)) (Strict.weak (up45 h45))) (Strict.weak (up155 h155))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem bann522_n461_470_491 (_rows : Prices q) : ¬ hit522 q → ¬ hit461 q → hit470 q → hit491 q → False :=
  fun h522 h461 h470 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down522 h522)) (down461 h461)) (Strict.weak (up491 h491))) rfl

theorem bann522_n464_470_501 (_rows : Prices q) : ¬ hit522 q → ¬ hit464 q → hit470 q → hit501 q → False :=
  fun h522 h464 h470 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down522 h522)) (down464 h464)) (Strict.weak (up501 h501))) rfl

theorem bann523_555 (_rows : Prices q) : ¬ hit523 q → hit555 q → False :=
  fun h523 h555 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down523 h523)) (rowBound38 _rows)) rfl

theorem bann523_539 (_rows : Prices q) : ¬ hit523 q → hit539 q → False :=
  fun h523 h539 => Strict.close (Strict.combine (Strict.combine (up539 h539) (down523 h523)) (rowBound39 _rows)) rfl

theorem bann524_556 (_rows : Prices q) : ¬ hit524 q → hit556 q → False :=
  fun h524 h556 => Strict.close (Strict.combine (Strict.combine (up556 h556) (down524 h524)) (rowBound38 _rows)) rfl

theorem bann524_540 (_rows : Prices q) : ¬ hit524 q → hit540 q → False :=
  fun h524 h540 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down524 h524)) (rowBound39 _rows)) rfl

theorem bann524_n490_55_238_512 (_rows : Prices q) : ¬ hit524 q → ¬ hit490 q → hit55 q → hit238 q → hit512 q → False :=
  fun h524 h490 h55 h238 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down524 h524)) (down490 h490)) (Strict.weak (up55 h55))) (Strict.weak (up238 h238))) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (rowBound8 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann524_n490_55_147_240_512 (_rows : Prices q) : ¬ hit524 q → ¬ hit490 q → hit55 q → hit147 q → hit240 q → hit512 q → False :=
  fun _h524 _h490 _h55 h147 h240 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up240 h240))) (Strict.weak (up512 h512))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound48 _rows)) rfl

theorem bann526_558 (_rows : Prices q) : ¬ hit526 q → hit558 q → False :=
  fun h526 h558 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down526 h526)) (rowBound38 _rows)) rfl

theorem bann526_542 (_rows : Prices q) : ¬ hit526 q → hit542 q → False :=
  fun h526 h542 => Strict.close (Strict.combine (Strict.combine (up542 h542) (down526 h526)) (rowBound39 _rows)) rfl

theorem bann527_543 (_rows : Prices q) : ¬ hit527 q → hit543 q → False :=
  fun h527 h543 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down527 h527)) (rowBound39 _rows)) rfl

theorem bann527_525 (_rows : Prices q) : ¬ hit527 q → hit525 q → False :=
  fun h527 h525 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down527 h527)) (rowBound43 _rows)) rfl

theorem bann532_216_491 (_rows : Prices q) : ¬ hit532 q → hit216 q → hit491 q → False :=
  fun h532 h216 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down532 h532)) (Strict.weak (up491 h491))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann536_490_559 (_rows : Prices q) : ¬ hit536 q → hit490 q → hit559 q → False :=
  fun h536 h490 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down536 h536)) (Strict.weak (up490 h490))) (Strict.weak (up559 h559))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann536_470_490 (_rows : Prices q) : ¬ hit536 q → hit470 q → hit490 q → False :=
  fun h536 h470 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down536 h536)) (Strict.weak (up490 h490))) (rowBound48 _rows)) rfl

theorem bann536_269_522 (_rows : Prices q) : ¬ hit536 q → hit269 q → hit522 q → False :=
  fun _h536 h269 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up522 h522))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound48 _rows)) rfl

theorem bann536_86_472_540 (_rows : Prices q) : ¬ hit536 q → hit86 q → hit472 q → hit540 q → False :=
  fun h536 h86 h472 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down536 h536)) (Strict.weak (up472 h472))) (Strict.weak (up540 h540))) (rowBound48 _rows)) rfl

theorem bann536_55_301_543_574 (_rows : Prices q) : ¬ hit536 q → hit55 q → hit301 q → hit543 q → hit574 q → False :=
  fun h536 h55 h301 h543 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down536 h536)) (Strict.weak (up301 h301))) (Strict.weak (up543 h543))) (Strict.weak (up574 h574))) (rowBound48 _rows)) rfl

theorem bann536_33_66_476 (_rows : Prices q) : ¬ hit536 q → hit33 q → hit66 q → hit476 q → False :=
  fun h536 h33 h66 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down536 h536)) (Strict.weak (up66 h66))) (Strict.weak (up476 h476))) rfl

theorem bann536_23_473_490 (_rows : Prices q) : ¬ hit536 q → hit23 q → hit473 q → hit490 q → False :=
  fun h536 h23 h473 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down536 h536)) (Strict.weak (up473 h473))) (Strict.weak (up490 h490))) (rowBound48 _rows)) rfl

theorem bann536_23_33_66_480 (_rows : Prices q) : ¬ hit536 q → hit23 q → hit33 q → hit66 q → hit480 q → False :=
  fun h536 h23 h33 h66 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down536 h536)) (Strict.weak (up33 h33))) (Strict.weak (up66 h66))) (Strict.weak (up480 h480))) rfl

theorem bann536_4_45_301_540 (_rows : Prices q) : ¬ hit536 q → hit4 q → hit45 q → hit301 q → hit540 q → False :=
  fun h536 h4 h45 h301 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down536 h536)) (Strict.weak (up45 h45))) (Strict.weak (up301 h301))) (Strict.weak (up540 h540))) (rowBound39 _rows)) rfl

theorem bann536_n118_543 (_rows : Prices q) : ¬ hit536 q → ¬ hit118 q → hit543 q → False :=
  fun h536 h118 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down536 h536)) (down118 h118)) (rowBound1 _rows)) rfl

theorem bann537_542 (_rows : Prices q) : ¬ hit537 q → hit542 q → False :=
  fun h537 h542 => Strict.close (Strict.combine (Strict.combine (up542 h542) (down537 h537)) (rowBound40 _rows)) rfl

theorem bann537_539 (_rows : Prices q) : ¬ hit537 q → hit539 q → False :=
  fun h537 h539 => Strict.close (Strict.combine (Strict.combine (up539 h539) (down537 h537)) (rowBound41 _rows)) rfl

theorem bann537_461_523 (_rows : Prices q) : ¬ hit537 q → hit461 q → hit523 q → False :=
  fun h537 h461 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down537 h537)) (Strict.weak (up523 h523))) (rowBound48 _rows)) rfl

theorem bann537_45_573 (_rows : Prices q) : ¬ hit537 q → hit45 q → hit573 q → False :=
  fun h537 h45 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down537 h537)) (Strict.weak (up573 h573))) (rowBound41 _rows)) rfl

theorem bann537_n23_45_553 (_rows : Prices q) : ¬ hit537 q → ¬ hit23 q → hit45 q → hit553 q → False :=
  fun h537 h23 h45 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down537 h537)) (down23 h23)) (Strict.weak (up553 h553))) rfl

theorem bann538_543 (_rows : Prices q) : ¬ hit538 q → hit543 q → False :=
  fun h538 h543 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down538 h538)) (rowBound40 _rows)) rfl

theorem bann538_540 (_rows : Prices q) : ¬ hit538 q → hit540 q → False :=
  fun h538 h540 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down538 h538)) (rowBound41 _rows)) rfl

theorem bann538_248_518 (_rows : Prices q) : ¬ hit538 q → hit248 q → hit518 q → False :=
  fun h538 h248 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down538 h538)) (Strict.weak (up518 h518))) (rowBound40 _rows)) rfl

theorem bann538_n467_60_473 (_rows : Prices q) : ¬ hit538 q → ¬ hit467 q → hit60 q → hit473 q → False :=
  fun h538 h467 h60 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down538 h538)) (down467 h467)) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound39 _rows)) rfl

theorem bann539_45_573 (_rows : Prices q) : ¬ hit539 q → hit45 q → hit573 q → False :=
  fun h539 h45 h573 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down539 h539)) (Strict.weak (up573 h573))) rfl

theorem bann539_33_319_486 (_rows : Prices q) : ¬ hit539 q → hit33 q → hit319 q → hit486 q → False :=
  fun h539 h33 h319 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down539 h539)) (Strict.weak (up319 h319))) (Strict.weak (up486 h486))) (rowBound41 _rows)) rfl

theorem bann539_23_32_271_490 (_rows : Prices q) : ¬ hit539 q → hit23 q → hit32 q → hit271 q → hit490 q → False :=
  fun h539 h23 h32 h271 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down539 h539)) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up271 h271))) (Strict.weak (up490 h490))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann539_23_32_271_486 (_rows : Prices q) : ¬ hit539 q → hit23 q → hit32 q → hit271 q → hit486 q → False :=
  fun h539 h23 h32 h271 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down539 h539)) (Strict.weak (up32 h32))) (Strict.weak (up271 h271))) (Strict.weak (up486 h486))) (rowBound43 _rows)) rfl

theorem bann539_n23_45_555 (_rows : Prices q) : ¬ hit539 q → ¬ hit23 q → hit45 q → hit555 q → False :=
  fun h539 h23 h45 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down539 h539)) (down23 h23)) (Strict.weak (up555 h555))) rfl

theorem bann539_n118_140_542 (_rows : Prices q) : ¬ hit539 q → ¬ hit118 q → hit140 q → hit542 q → False :=
  fun h539 h118 h140 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down539 h539)) (down118 h118)) (Strict.weak (up542 h542))) rfl

theorem bann540_247_518 (_rows : Prices q) : ¬ hit540 q → hit247 q → hit518 q → False :=
  fun h540 h247 h518 => Strict.close (Strict.combine (Strict.combine (up247 h247) (down540 h540)) (Strict.weak (up518 h518))) rfl

theorem bann540_45_155_275_524 (_rows : Prices q) : ¬ hit540 q → hit45 q → hit155 q → hit275 q → hit524 q → False :=
  fun _h540 h45 h155 h275 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up155 h155))) (Strict.weak (up275 h275))) (Strict.weak (up524 h524))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem bann542_45_577 (_rows : Prices q) : ¬ hit542 q → hit45 q → hit577 q → False :=
  fun h542 h45 h577 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down542 h542)) (Strict.weak (up577 h577))) rfl

theorem bann542_n23_45_558 (_rows : Prices q) : ¬ hit542 q → ¬ hit23 q → hit45 q → hit558 q → False :=
  fun h542 h23 h45 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down542 h542)) (down23 h23)) (Strict.weak (up558 h558))) rfl

theorem bann542_n197_221_558 (_rows : Prices q) : ¬ hit542 q → ¬ hit197 q → hit221 q → hit558 q → False :=
  fun h542 h197 h221 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down542 h542)) (down542 h542)) (down197 h197)) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) rfl

theorem bann548_378_552 (_rows : Prices q) : ¬ hit548 q → hit378 q → hit552 q → False :=
  fun h548 h378 h552 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down548 h548)) (Strict.weak (up552 h552))) rfl

theorem bann548_110_190_241_582 (_rows : Prices q) : ¬ hit548 q → hit110 q → hit190 q → hit241 q → hit582 q → False :=
  fun _h548 h110 h190 _h241 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up190 h190))) (Strict.weak (up582 h582))) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem bann550_379_552 (_rows : Prices q) : ¬ hit550 q → hit379 q → hit552 q → False :=
  fun h550 h379 h552 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down550 h550)) (Strict.weak (up552 h552))) rfl

theorem bann552_257_503_574 (_rows : Prices q) : ¬ hit552 q → hit257 q → hit503 q → hit574 q → False :=
  fun h552 h257 h503 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down552 h552)) (Strict.weak (up503 h503))) (Strict.weak (up574 h574))) (rowBound48 _rows)) rfl

theorem bann552_66_261_558_574 (_rows : Prices q) : ¬ hit552 q → hit66 q → hit261 q → hit558 q → hit574 q → False :=
  fun h552 h66 h261 h558 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down552 h552)) (Strict.weak (up261 h261))) (Strict.weak (up558 h558))) (Strict.weak (up574 h574))) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem bann552_4_66_261_555 (_rows : Prices q) : ¬ hit552 q → hit4 q → hit66 q → hit261 q → hit555 q → False :=
  fun h552 h4 h66 h261 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down552 h552)) (Strict.weak (up66 h66))) (Strict.weak (up261 h261))) (Strict.weak (up555 h555))) (rowBound43 _rows)) rfl

theorem bann552_n435_352_555 (_rows : Prices q) : ¬ hit552 q → ¬ hit435 q → hit352 q → hit555 q → False :=
  fun h552 h435 h352 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down552 h552)) (down435 h435)) (Strict.weak (up555 h555))) (rowBound38 _rows)) rfl

theorem bann553_558 (_rows : Prices q) : ¬ hit553 q → hit558 q → False :=
  fun h553 h558 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down553 h553)) (rowBound40 _rows)) rfl

theorem bann553_555 (_rows : Prices q) : ¬ hit553 q → hit555 q → False :=
  fun h553 h555 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down553 h553)) (rowBound41 _rows)) rfl

theorem bann553_464_523 (_rows : Prices q) : ¬ hit553 q → hit464 q → hit523 q → False :=
  fun h553 h464 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down553 h553)) (Strict.weak (up523 h523))) (rowBound48 _rows)) rfl

theorem bann553_66_312_383_526 (_rows : Prices q) : ¬ hit553 q → hit66 q → hit312 q → hit383 q → hit526 q → False :=
  fun _h553 h66 _h312 h383 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up383 h383))) (Strict.weak (up526 h526))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) rfl

theorem bann553_43_55_464 (_rows : Prices q) : ¬ hit553 q → hit43 q → hit55 q → hit464 q → False :=
  fun _h553 h43 _h55 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up464 h464))) (rowBound26 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem bann553_n45_108_261_284_356_526 (_rows : Prices q) : ¬ hit553 q → ¬ hit45 q → hit108 q → hit261 q → hit284 q → hit356 q → hit526 q → False :=
  fun _h553 _h45 h108 h261 h284 h356 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up261 h261))) (Strict.weak (up284 h284))) (Strict.weak (up356 h356))) (Strict.weak (up526 h526))) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) rfl

theorem bann553_n45_95_142_526 (_rows : Prices q) : ¬ hit553 q → ¬ hit45 q → hit95 q → hit142 q → hit526 q → False :=
  fun _h553 h45 h95 h142 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down45 h45)) (down45 h45)) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann553_n45_66_261_284_356_526_574 (_rows : Prices q) : ¬ hit553 q → ¬ hit45 q → hit66 q → hit261 q → hit284 q → hit356 q → hit526 q → hit574 q → False :=
  fun h553 h45 h66 h261 h284 h356 h526 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down553 h553)) (down553 h553)) (down553 h553)) (down45 h45)) (down45 h45)) (Strict.weak (up261 h261))) (Strict.weak (up284 h284))) (Strict.weak (up356 h356))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up574 h574))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann553_n45_n3_101_261_284_356_526 (_rows : Prices q) : ¬ hit553 q → ¬ hit45 q → ¬ hit3 q → hit101 q → hit261 q → hit284 q → hit356 q → hit526 q → False :=
  fun _h553 h45 _h3 h101 _h261 h284 h356 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down45 h45)) (Strict.weak (up284 h284))) (Strict.weak (up356 h356))) (Strict.weak (up526 h526))) (rowBound9 _rows)) (rowBound48 _rows)) rfl

theorem bann553_n223_224_526 (_rows : Prices q) : ¬ hit553 q → ¬ hit223 q → hit224 q → hit526 q → False :=
  fun h553 h223 h224 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down553 h553)) (down223 h223)) (Strict.weak (up526 h526))) rfl

theorem bann553_n471_477_523 (_rows : Prices q) : ¬ hit553 q → ¬ hit471 q → hit477 q → hit523 q → False :=
  fun h553 h471 h477 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down553 h553)) (down471 h471)) (Strict.weak (up523 h523))) rfl

theorem bann553_n486_501_523 (_rows : Prices q) : ¬ hit553 q → ¬ hit486 q → hit501 q → hit523 q → False :=
  fun h553 h486 h501 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down553 h553)) (down486 h486)) (Strict.weak (up523 h523))) rfl

theorem bann554_559 (_rows : Prices q) : ¬ hit554 q → hit559 q → False :=
  fun h554 h559 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down554 h554)) (rowBound40 _rows)) rfl

theorem bann554_479_492 (_rows : Prices q) : ¬ hit554 q → hit479 q → hit492 q → False :=
  fun h554 h479 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down554 h554)) (Strict.weak (up479 h479))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann554_476_502 (_rows : Prices q) : ¬ hit554 q → hit476 q → hit502 q → False :=
  fun h554 h476 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down554 h554)) (Strict.weak (up502 h502))) (rowBound38 _rows)) (rowBound48 _rows)) rfl

theorem bann554_n23_55_152_241_508 (_rows : Prices q) : ¬ hit554 q → ¬ hit23 q → hit55 q → hit152 q → hit241 q → hit508 q → False :=
  fun _h554 h23 h55 h152 _h241 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down23 h23)) (Strict.weak (up152 h152))) (Strict.weak (up508 h508))) (rowBound25 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) rfl

theorem bann555_284_296_523 (_rows : Prices q) : ¬ hit555 q → hit284 q → hit296 q → hit523 q → False :=
  fun _h555 h284 h296 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up296 h296))) (Strict.weak (up523 h523))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem bann555_140_486_558 (_rows : Prices q) : ¬ hit555 q → hit140 q → hit486 q → hit558 q → False :=
  fun h555 h140 h486 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down555 h555)) (Strict.weak (up486 h486))) (Strict.weak (up558 h558))) (rowBound48 _rows)) rfl

theorem bann555_23_573 (_rows : Prices q) : ¬ hit555 q → hit23 q → hit573 q → False :=
  fun h555 h23 h573 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down555 h555)) (Strict.weak (up573 h573))) rfl

theorem bann555_n45_23_539 (_rows : Prices q) : ¬ hit555 q → ¬ hit45 q → hit23 q → hit539 q → False :=
  fun h555 h45 h23 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down555 h555)) (down45 h45)) (Strict.weak (up539 h539))) rfl

theorem bann555_n281_284_356_508_539 (_rows : Prices q) : ¬ hit555 q → ¬ hit281 q → hit284 q → hit356 q → hit508 q → hit539 q → False :=
  fun h555 h281 h284 h356 h508 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down555 h555)) (down281 h281)) (Strict.weak (up356 h356))) (Strict.weak (up508 h508))) (Strict.weak (up539 h539))) (rowBound48 _rows)) rfl

theorem bann555_n518_55_261_284_356_401_573 (_rows : Prices q) : ¬ hit555 q → ¬ hit518 q → hit55 q → hit261 q → hit284 q → hit356 q → hit401 q → hit573 q → False :=
  fun _h555 _h518 h55 h261 h284 h356 h401 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up261 h261))) (Strict.weak (up284 h284))) (Strict.weak (up356 h356))) (Strict.weak (up401 h401))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound25 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann558_55_66_178_577 (_rows : Prices q) : ¬ hit558 q → hit55 q → hit66 q → hit178 q → hit577 q → False :=
  fun _h558 _h55 h66 h178 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up178 h178))) (Strict.weak (up577 h577))) (rowBound38 _rows)) (rowBound48 _rows)) rfl

theorem bann558_23_577 (_rows : Prices q) : ¬ hit558 q → hit23 q → hit577 q → False :=
  fun h558 h23 h577 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down558 h558)) (Strict.weak (up577 h577))) rfl

theorem bann558_n73_68_178_279_526 (_rows : Prices q) : ¬ hit558 q → ¬ hit73 q → hit68 q → hit178 q → hit279 q → hit526 q → False :=
  fun _h558 h73 h68 h178 h279 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down73 h73)) (Strict.weak (up178 h178))) (Strict.weak (up279 h279))) (Strict.weak (up526 h526))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) rfl

theorem bann558_n178_203_279_435_526 (_rows : Prices q) : ¬ hit558 q → ¬ hit178 q → hit203 q → hit279 q → hit435 q → hit526 q → False :=
  fun h558 h178 h203 h279 h435 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down558 h558)) (down178 h178)) (down178 h178)) (Strict.weak (up203 h203))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up526 h526))) (rowBound38 _rows)) rfl

theorem bann558_n312_68_178_279_356_526 (_rows : Prices q) : ¬ hit558 q → ¬ hit312 q → hit68 q → hit178 q → hit279 q → hit356 q → hit526 q → False :=
  fun _h558 h312 h68 h178 h279 h356 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down312 h312)) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up279 h279))) (Strict.weak (up356 h356))) (Strict.weak (up526 h526))) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem bann558_n539_542_555 (_rows : Prices q) : ¬ hit558 q → ¬ hit539 q → hit542 q → hit555 q → False :=
  fun h558 h539 h542 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down558 h558)) (down539 h539)) (Strict.weak (up555 h555))) rfl

theorem bann565_564 (_rows : Prices q) : ¬ hit565 q → hit564 q → False :=
  fun h565 h564 => Strict.close (Strict.combine (Strict.combine (up564 h564) (down565 h565)) (rowBound42 _rows)) rfl

theorem bann565_265_533_555 (_rows : Prices q) : ¬ hit565 q → hit265 q → hit533 q → hit555 q → False :=
  fun h565 h265 h533 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down565 h565)) (Strict.weak (up533 h533))) (Strict.weak (up555 h555))) (rowBound48 _rows)) rfl

theorem bann565_261_284_555_558 (_rows : Prices q) : ¬ hit565 q → hit261 q → hit284 q → hit555 q → hit558 q → False :=
  fun h565 h261 h284 h555 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down565 h565)) (Strict.weak (up284 h284))) (Strict.weak (up555 h555))) (Strict.weak (up558 h558))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem bann565_261_284_312_425_555 (_rows : Prices q) : ¬ hit565 q → hit261 q → hit284 q → hit312 q → hit425 q → hit555 q → False :=
  fun _h565 h261 h284 _h312 h425 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up284 h284))) (Strict.weak (up425 h425))) (Strict.weak (up555 h555))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem bann565_177_518_555 (_rows : Prices q) : ¬ hit565 q → hit177 q → hit518 q → hit555 q → False :=
  fun h565 h177 h518 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down565 h565)) (Strict.weak (up518 h518))) (Strict.weak (up555 h555))) (rowBound38 _rows)) (rowBound48 _rows)) rfl

theorem bann565_140_508_558 (_rows : Prices q) : ¬ hit565 q → hit140 q → hit508 q → hit558 q → False :=
  fun h565 h140 h508 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down565 h565)) (Strict.weak (up508 h508))) (Strict.weak (up558 h558))) (rowBound38 _rows)) (rowBound48 _rows)) rfl

theorem bann565_136_284_295_312_382_523 (_rows : Prices q) : ¬ hit565 q → hit136 q → hit284 q → hit295 q → hit312 q → hit382 q → hit523 q → False :=
  fun h565 h136 h284 h295 h312 h382 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down565 h565)) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up284 h284))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up312 h312))) (Strict.weak (up382 h382))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann565_118_508_555 (_rows : Prices q) : ¬ hit565 q → hit118 q → hit508 q → hit555 q → False :=
  fun h565 h118 h508 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down565 h565)) (Strict.weak (up508 h508))) (Strict.weak (up555 h555))) (rowBound38 _rows)) (rowBound48 _rows)) rfl

theorem bann565_115_128_373_526 (_rows : Prices q) : ¬ hit565 q → hit115 q → hit128 q → hit373 q → hit526 q → False :=
  fun h565 h115 h128 h373 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down565 h565)) (Strict.weak (up128 h128))) (Strict.weak (up373 h373))) (Strict.weak (up526 h526))) rfl

theorem bann565_72_236_555 (_rows : Prices q) : ¬ hit565 q → hit72 q → hit236 q → hit555 q → False :=
  fun h565 h72 h236 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down565 h565)) (Strict.weak (up236 h236))) (Strict.weak (up555 h555))) (rowBound43 _rows)) rfl

theorem bann565_68_236_261_284_295_523 (_rows : Prices q) : ¬ hit565 q → hit68 q → hit236 q → hit261 q → hit284 q → hit295 q → hit523 q → False :=
  fun _h565 h68 h236 _h261 h284 h295 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up284 h284))) (Strict.weak (up295 h295))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann565_66_261_284_523_558 (_rows : Prices q) : ¬ hit565 q → hit66 q → hit261 q → hit284 q → hit523 q → hit558 q → False :=
  fun h565 h66 h261 h284 h523 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down565 h565)) (Strict.weak (up261 h261))) (Strict.weak (up284 h284))) (Strict.weak (up523 h523))) (Strict.weak (up558 h558))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem bann565_66_236_261_284_298_555 (_rows : Prices q) : ¬ hit565 q → hit66 q → hit236 q → hit261 q → hit284 q → hit298 q → hit555 q → False :=
  fun _h565 _h66 _h236 h261 h284 h298 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up284 h284))) (Strict.weak (up298 h298))) (Strict.weak (up555 h555))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem bann565_66_133_261_356_426_555 (_rows : Prices q) : ¬ hit565 q → hit66 q → hit133 q → hit261 q → hit356 q → hit426 q → hit555 q → False :=
  fun _h565 h66 h133 h261 _h356 h426 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up133 h133))) (Strict.weak (up261 h261))) (Strict.weak (up426 h426))) (Strict.weak (up555 h555))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem bann565_63_66_470_555 (_rows : Prices q) : ¬ hit565 q → hit63 q → hit66 q → hit470 q → hit555 q → False :=
  fun h565 h63 h66 h470 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down565 h565)) (Strict.weak (up66 h66))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up555 h555))) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann565_45_236_261_279_356_425_555 (_rows : Prices q) : ¬ hit565 q → hit45 q → hit236 q → hit261 q → hit279 q → hit356 q → hit425 q → hit555 q → False :=
  fun h565 h45 h236 h261 h279 _h356 h425 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down565 h565)) (Strict.weak (up45 h45))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up261 h261))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up425 h425))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann565_45_136_284_356_555 (_rows : Prices q) : ¬ hit565 q → hit45 q → hit136 q → hit284 q → hit356 q → hit555 q → False :=
  fun h565 h45 h136 _h284 _h356 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down565 h565)) (Strict.weak (up136 h136))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound25 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem bann565_45_68_236_261_279_356_555 (_rows : Prices q) : ¬ hit565 q → hit45 q → hit68 q → hit236 q → hit261 q → hit279 q → hit356 q → hit555 q → False :=
  fun h565 h45 h68 h236 h261 h279 _h356 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down565 h565)) (Strict.weak (up68 h68))) (Strict.weak (up236 h236))) (Strict.weak (up261 h261))) (Strict.weak (up279 h279))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem bann565_45_66_261_284_356_427_470_555 (_rows : Prices q) : ¬ hit565 q → hit45 q → hit66 q → hit261 q → hit284 q → hit356 q → hit427 q → hit470 q → hit555 q → False :=
  fun h565 h45 h66 h261 h284 h356 h427 h470 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down565 h565)) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up261 h261))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up356 h356))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann565_45_66_261_279_438_558 (_rows : Prices q) : ¬ hit565 q → hit45 q → hit66 q → hit261 q → hit279 q → hit438 q → hit558 q → False :=
  fun _h565 h45 h66 h261 h279 h438 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up66 h66))) (Strict.weak (up261 h261))) (Strict.weak (up279 h279))) (Strict.weak (up438 h438))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound21 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann565_45_66_231_261_279_435_558 (_rows : Prices q) : ¬ hit565 q → hit45 q → hit66 q → hit231 q → hit261 q → hit279 q → hit435 q → hit558 q → False :=
  fun _h565 _h45 h66 h231 _h261 _h279 h435 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up231 h231))) (Strict.weak (up435 h435))) (Strict.weak (up558 h558))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem bann565_45_66_228_261_279_435_558 (_rows : Prices q) : ¬ hit565 q → hit45 q → hit66 q → hit228 q → hit261 q → hit279 q → hit435 q → hit558 q → False :=
  fun _h565 _h45 h66 h228 _h261 h279 h435 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up228 h228))) (Strict.weak (up279 h279))) (Strict.weak (up435 h435))) (Strict.weak (up558 h558))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem bann565_45_66_126_555 (_rows : Prices q) : ¬ hit565 q → hit45 q → hit66 q → hit126 q → hit555 q → False :=
  fun h565 h45 h66 h126 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down565 h565)) (Strict.weak (up66 h66))) (Strict.weak (up126 h126))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound25 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem bann565_45_66_118_555_578 (_rows : Prices q) : ¬ hit565 q → hit45 q → hit66 q → hit118 q → hit555 q → hit578 q → False :=
  fun h565 _h45 _h66 _h118 h555 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down565 h565)) (Strict.weak (up578 h578))) (rowBound24 _rows)) (rowBound48 _rows)) rfl

theorem bann565_29_284_356_555 (_rows : Prices q) : ¬ hit565 q → hit29 q → hit284 q → hit356 q → hit555 q → False :=
  fun h565 h29 h284 h356 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down565 h565)) (Strict.weak (up284 h284))) (Strict.weak (up356 h356))) (Strict.weak (up555 h555))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann565_3_45_66_118_555 (_rows : Prices q) : ¬ hit565 q → hit3 q → hit45 q → hit66 q → hit118 q → hit555 q → False :=
  fun h565 h3 _h45 _h66 _h118 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down565 h565)) (Strict.weak (up555 h555))) (rowBound24 _rows)) rfl

theorem bann565_n38_279_523_526 (_rows : Prices q) : ¬ hit565 q → ¬ hit38 q → hit279 q → hit523 q → hit526 q → False :=
  fun h565 h38 h279 h523 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down565 h565)) (down38 h38)) (Strict.weak (up523 h523))) (Strict.weak (up526 h526))) (rowBound48 _rows)) rfl

theorem bann565_n45_284_445_526 (_rows : Prices q) : ¬ hit565 q → ¬ hit45 q → hit284 q → hit445 q → hit526 q → False :=
  fun h565 h45 h284 h445 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down565 h565)) (down45 h45)) (Strict.weak (up445 h445))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound40 _rows)) (rowBound48 _rows)) rfl

theorem bann565_n45_261_284_352_356_382_447_526 (_rows : Prices q) : ¬ hit565 q → ¬ hit45 q → hit261 q → hit284 q → hit352 q → hit356 q → hit382 q → hit447 q → hit526 q → False :=
  fun h565 h45 h261 h284 h352 h356 h382 h447 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down565 h565)) (down45 h45)) (down45 h45)) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up352 h352))) (Strict.weak (up356 h356))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up447 h447))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann565_n45_66_261_284_382_438_526 (_rows : Prices q) : ¬ hit565 q → ¬ hit45 q → hit66 q → hit261 q → hit284 q → hit382 q → hit438 q → hit526 q → False :=
  fun h565 h45 h66 h261 h284 h382 h438 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down565 h565)) (down45 h45)) (down45 h45)) (down45 h45)) (Strict.weak (up66 h66))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up438 h438))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann565_n45_66_261_284_352_356_382_448_526 (_rows : Prices q) : ¬ hit565 q → ¬ hit45 q → hit66 q → hit261 q → hit284 q → hit352 q → hit356 q → hit382 q → hit448 q → hit526 q → False :=
  fun h565 h45 h66 h261 h284 h352 h356 h382 h448 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down565 h565)) (down45 h45)) (down45 h45)) (down45 h45)) (Strict.weak (up261 h261))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up352 h352))) (Strict.weak (up356 h356))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up448 h448))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann565_n45_66_204_284_356_382_526 (_rows : Prices q) : ¬ hit565 q → ¬ hit45 q → hit66 q → hit204 q → hit284 q → hit356 q → hit382 q → hit526 q → False :=
  fun h565 h45 h66 h204 h284 h356 h382 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down565 h565)) (down45 h45)) (down45 h45)) (Strict.weak (up204 h204))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up356 h356))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann565_n466_66_155_224_261_279_558 (_rows : Prices q) : ¬ hit565 q → ¬ hit466 q → hit66 q → hit155 q → hit224 q → hit261 q → hit279 q → hit558 q → False :=
  fun _h565 h466 h66 _h155 h224 h261 h279 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down466 h466)) (Strict.weak (up66 h66))) (Strict.weak (up224 h224))) (Strict.weak (up261 h261))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem bann565_n466_66_155_223_261_279_558 (_rows : Prices q) : ¬ hit565 q → ¬ hit466 q → hit66 q → hit155 q → hit223 q → hit261 q → hit279 q → hit558 q → False :=
  fun _h565 h466 h66 _h155 h223 h261 h279 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down466 h466)) (Strict.weak (up66 h66))) (Strict.weak (up223 h223))) (Strict.weak (up261 h261))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem bann565_n466_66_155_222_261_279_558 (_rows : Prices q) : ¬ hit565 q → ¬ hit466 q → hit66 q → hit155 q → hit222 q → hit261 q → hit279 q → hit558 q → False :=
  fun h565 h466 h66 h155 h222 _h261 h279 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down565 h565)) (down466 h466)) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up222 h222))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann565_n466_66_155_221_261_279_558 (_rows : Prices q) : ¬ hit565 q → ¬ hit466 q → hit66 q → hit155 q → hit221 q → hit261 q → hit279 q → hit558 q → False :=
  fun h565 h466 h66 h155 h221 h261 h279 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down565 h565)) (down466 h466)) (down466 h466)) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up155 h155))) (Strict.weak (up221 h221))) (Strict.weak (up261 h261))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann565_n476_261_284_558 (_rows : Prices q) : ¬ hit565 q → ¬ hit476 q → hit261 q → hit284 q → hit558 q → False :=
  fun h565 h476 h261 h284 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down565 h565)) (down476 h476)) (Strict.weak (up284 h284))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem bann565_n487_45_508_558 (_rows : Prices q) : ¬ hit565 q → ¬ hit487 q → hit45 q → hit508 q → hit558 q → False :=
  fun h565 h487 h45 h508 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down565 h565)) (down487 h487)) (Strict.weak (up508 h508))) (Strict.weak (up558 h558))) (rowBound43 _rows)) rfl

theorem bann565_n500_508_555 (_rows : Prices q) : ¬ hit565 q → ¬ hit500 q → hit508 q → hit555 q → False :=
  fun h565 h500 h508 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down565 h565)) (down500 h500)) (Strict.weak (up555 h555))) rfl

theorem bann565_n522_533_558 (_rows : Prices q) : ¬ hit565 q → ¬ hit522 q → hit533 q → hit558 q → False :=
  fun h565 h522 h533 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down565 h565)) (down522 h522)) (Strict.weak (up558 h558))) (rowBound40 _rows)) rfl

theorem bann565_n553_n45_n3_94_261_284_356_526 (_rows : Prices q) : ¬ hit565 q → ¬ hit553 q → ¬ hit45 q → ¬ hit3 q → hit94 q → hit261 q → hit284 q → hit356 q → hit526 q → False :=
  fun _h565 _h553 h45 h3 h94 h261 h284 _h356 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down45 h45)) (down45 h45)) (down3 h3)) (Strict.weak (up261 h261))) (Strict.weak (up284 h284))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann565_n555_261_284_298_523 (_rows : Prices q) : ¬ hit565 q → ¬ hit555 q → hit261 q → hit284 q → hit298 q → hit523 q → False :=
  fun _h565 _h555 h261 h284 h298 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up284 h284))) (Strict.weak (up298 h298))) (Strict.weak (up523 h523))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem bann565_n555_68_155_236_284_312_523 (_rows : Prices q) : ¬ hit565 q → ¬ hit555 q → hit68 q → hit155 q → hit236 q → hit284 q → hit312 q → hit523 q → False :=
  fun h565 h555 h68 h155 h236 h284 h312 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down565 h565)) (down555 h555)) (Strict.weak (up68 h68))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up284 h284))) (Strict.weak (up312 h312))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann566_n536_525_574 (_rows : Prices q) : ¬ hit566 q → ¬ hit536 q → hit525 q → hit574 q → False :=
  fun h566 h536 h525 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down566 h566)) (down536 h536)) (Strict.weak (up574 h574))) rfl

theorem bann573_462_555 (_rows : Prices q) : ¬ hit573 q → hit462 q → hit555 q → False :=
  fun h573 h462 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down573 h573)) (Strict.weak (up555 h555))) (rowBound48 _rows)) rfl

theorem bann573_n23_555 (_rows : Prices q) : ¬ hit573 q → ¬ hit23 q → hit555 q → False :=
  fun h573 h23 h555 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down573 h573)) (down23 h23)) rfl

theorem bann573_n45_539 (_rows : Prices q) : ¬ hit573 q → ¬ hit45 q → hit539 q → False :=
  fun h573 h45 h539 => Strict.close (Strict.combine (Strict.combine (up539 h539) (down573 h573)) (down45 h45)) rfl

theorem bann574_224_284_356_555 (_rows : Prices q) : ¬ hit574 q → hit224 q → hit284 q → hit356 q → hit555 q → False :=
  fun h574 h224 h284 h356 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down574 h574)) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up356 h356))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem bann574_223_279_555 (_rows : Prices q) : ¬ hit574 q → hit223 q → hit279 q → hit555 q → False :=
  fun h574 h223 h279 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down574 h574)) (Strict.weak (up279 h279))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound48 _rows)) rfl

theorem bann574_222_284_356_555 (_rows : Prices q) : ¬ hit574 q → hit222 q → hit284 q → hit356 q → hit555 q → False :=
  fun h574 h222 h284 h356 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down574 h574)) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up356 h356))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem bann574_221_284_555 (_rows : Prices q) : ¬ hit574 q → hit221 q → hit284 q → hit555 q → False :=
  fun h574 h221 h284 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down574 h574)) (Strict.weak (up284 h284))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound25 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem bann574_220_279_555 (_rows : Prices q) : ¬ hit574 q → hit220 q → hit279 q → hit555 q → False :=
  fun h574 h220 h279 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down574 h574)) (Strict.weak (up279 h279))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem bann577_465_542 (_rows : Prices q) : ¬ hit577 q → hit465 q → hit542 q → False :=
  fun h577 h465 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down577 h577)) (Strict.weak (up542 h542))) (rowBound48 _rows)) rfl

theorem bann577_462_558 (_rows : Prices q) : ¬ hit577 q → hit462 q → hit558 q → False :=
  fun h577 h462 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down577 h577)) (Strict.weak (up558 h558))) (rowBound48 _rows)) rfl

theorem bann577_n45_542 (_rows : Prices q) : ¬ hit577 q → ¬ hit45 q → hit542 q → False :=
  fun h577 h45 h542 => Strict.close (Strict.combine (Strict.combine (up542 h542) (down577 h577)) (down45 h45)) rfl

theorem bann579_197_279_352_542 (_rows : Prices q) : ¬ hit579 q → hit197 q → hit279 q → hit352 q → hit542 q → False :=
  fun h579 h197 h279 _h352 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down579 h579)) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) rfl

theorem bann579_n454_66_196_542 (_rows : Prices q) : ¬ hit579 q → ¬ hit454 q → hit66 q → hit196 q → hit542 q → False :=
  fun h579 h454 h66 h196 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down579 h579)) (down454 h454)) (Strict.weak (up196 h196))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem bann582_215_501 (_rows : Prices q) : ¬ hit582 q → hit215 q → hit501 q → False :=
  fun h582 h215 h501 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down582 h582)) (Strict.weak (up501 h501))) rfl

theorem bann582_174_491 (_rows : Prices q) : ¬ hit582 q → hit174 q → hit491 q → False :=
  fun h582 h174 h491 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down582 h582)) (Strict.weak (up491 h491))) rfl

theorem bann582_126_486 (_rows : Prices q) : ¬ hit582 q → hit126 q → hit486 q → False :=
  fun h582 h126 h486 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down582 h582)) (Strict.weak (up486 h486))) rfl

theorem bann583_175_491 (_rows : Prices q) : ¬ hit583 q → hit175 q → hit491 q → False :=
  fun h583 h175 h491 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down583 h583)) (Strict.weak (up491 h491))) rfl

theorem bann583_127_486 (_rows : Prices q) : ¬ hit583 q → hit127 q → hit486 q → False :=
  fun h583 h127 h486 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down583 h583)) (Strict.weak (up486 h486))) rfl

theorem bann583_n536_543_574 (_rows : Prices q) : ¬ hit583 q → ¬ hit536 q → hit543 q → hit574 q → False :=
  fun h583 h536 h543 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down583 h583)) (down536 h536)) (Strict.weak (up574 h574))) rfl

theorem bann585_66_131_539 (_rows : Prices q) : ¬ hit585 q → hit66 q → hit131 q → hit539 q → False :=
  fun h585 h66 h131 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down585 h585)) (Strict.weak (up131 h131))) (Strict.weak (up539 h539))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

end Submission.Eleven.Thinb43221kb
