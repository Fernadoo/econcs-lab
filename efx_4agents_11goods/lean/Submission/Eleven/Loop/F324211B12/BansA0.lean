import Submission.Eleven.Loop.F324211B12.Relations0
import Submission.Eleven.Loop.F324211B12.Relations1
import Submission.Eleven.Loop.F324211B12.Relations2
import Submission.Eleven.Loop.F324211B12.Relations3
import Submission.Eleven.Loop.F324211B12.Relations4
import Submission.Eleven.Loop.F324211B12.Relations5
import Submission.Eleven.Loop.F324211B12.Relations6
import Submission.Eleven.Loop.F324211B12.Relations7
import Submission.Eleven.Loop.F324211B12.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (up10 h10) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (up15 h15) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban378 (_rows : Prices q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (up378 h378) (rowBound32 _rows)) rfl

theorem ban379 (_rows : Prices q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (up379 h379) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban380 (_rows : Prices q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (up380 h380) (rowBound33 _rows)) rfl

theorem ban384 (_rows : Prices q) : hit384 q → False :=
  fun h384 => Strict.close (Strict.combine (Strict.combine (up384 h384) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban391 (_rows : Prices q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban397 (_rows : Prices q) : hit397 q → False :=
  fun h397 => Strict.close (Strict.combine (Strict.combine (up397 h397) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban399 (_rows : Prices q) : hit399 q → False :=
  fun h399 => Strict.close (Strict.combine (Strict.combine (up399 h399) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem ban413 (_rows : Prices q) : hit413 q → False :=
  fun h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban436 (_rows : Prices q) : hit436 q → False :=
  fun h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (rowBound5 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban444 (_rows : Prices q) : hit444 q → False :=
  fun h444 => Strict.close (Strict.combine (up444 h444) (rowBound36 _rows)) rfl

theorem ban445 (_rows : Prices q) : hit445 q → False :=
  fun h445 => Strict.close (Strict.combine (Strict.combine (up445 h445) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban449 (_rows : Prices q) : hit449 q → False :=
  fun h449 => Strict.close (Strict.combine (up449 h449) (rowBound37 _rows)) rfl

theorem ban463 (_rows : Prices q) : hit463 q → False :=
  fun h463 => Strict.close (Strict.combine (Strict.combine (up463 h463) (rowBound13 _rows)) (rowBound33 _rows)) rfl

theorem ban464 (_rows : Prices q) : hit464 q → False :=
  fun h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban465 (_rows : Prices q) : hit465 q → False :=
  fun h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban466 (_rows : Prices q) : hit466 q → False :=
  fun h466 => Strict.close (Strict.combine (Strict.combine (up466 h466) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban467 (_rows : Prices q) : hit467 q → False :=
  fun h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban468 (_rows : Prices q) : hit468 q → False :=
  fun h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban470 (_rows : Prices q) : hit470 q → False :=
  fun h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban471 (_rows : Prices q) : hit471 q → False :=
  fun h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban472 (_rows : Prices q) : hit472 q → False :=
  fun h472 => Strict.close (Strict.combine (up472 h472) (rowBound39 _rows)) rfl

theorem ban473 (_rows : Prices q) : hit473 q → False :=
  fun h473 => Strict.close (Strict.combine (up473 h473) (rowBound40 _rows)) rfl

theorem ban474 (_rows : Prices q) : hit474 q → False :=
  fun h474 => Strict.close (Strict.combine (Strict.combine (up474 h474) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban475 (_rows : Prices q) : hit475 q → False :=
  fun h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban476 (_rows : Prices q) : hit476 q → False :=
  fun h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban477 (_rows : Prices q) : hit477 q → False :=
  fun h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban478 (_rows : Prices q) : hit478 q → False :=
  fun h478 => Strict.close (Strict.combine (Strict.combine (up478 h478) (rowBound19 _rows)) (rowBound33 _rows)) rfl

theorem ban479 (_rows : Prices q) : hit479 q → False :=
  fun h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban480 (_rows : Prices q) : hit480 q → False :=
  fun h480 => Strict.close (Strict.combine (Strict.combine (up480 h480) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban469_n41 (_rows : Prices q) : hit469 q → ¬ hit41 q → False :=
  fun h469 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down41 h41)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban469_n409 (_rows : Prices q) : hit469 q → ¬ hit409 q → False :=
  fun h469 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down409 h409)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban469_n411 (_rows : Prices q) : hit469 q → ¬ hit411 q → False :=
  fun h469 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down411 h411)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban469_n431 (_rows : Prices q) : hit469 q → ¬ hit431 q → False :=
  fun h469 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down431 h431)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban469_n433 (_rows : Prices q) : hit469 q → ¬ hit433 q → False :=
  fun h469 h433 => Strict.close (Strict.combine (Strict.combine (up469 h469) (down433 h433)) (rowBound2 _rows)) rfl

theorem ban469_n434 (_rows : Prices q) : hit469 q → ¬ hit434 q → False :=
  fun h469 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down434 h434)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban462_n425 (_rows : Prices q) : hit462 q → ¬ hit425 q → False :=
  fun h462 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down425 h425)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban462_n458 (_rows : Prices q) : hit462 q → ¬ hit458 q → False :=
  fun h462 h458 => Strict.close (Strict.combine (Strict.combine (up462 h462) (down458 h458)) (rowBound28 _rows)) rfl

theorem ban460_n427 (_rows : Prices q) : hit460 q → ¬ hit427 q → False :=
  fun h460 h427 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down427 h427)) (rowBound2 _rows)) rfl

theorem ban459_n98 (_rows : Prices q) : hit459 q → ¬ hit98 q → False :=
  fun h459 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down98 h98)) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban459_n389 (_rows : Prices q) : hit459 q → ¬ hit389 q → False :=
  fun h459 h389 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down389 h389)) (rowBound0 _rows)) rfl

theorem ban459_n406 (_rows : Prices q) : hit459 q → ¬ hit406 q → False :=
  fun h459 h406 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down406 h406)) (rowBound22 _rows)) rfl

theorem ban459_n427 (_rows : Prices q) : hit459 q → ¬ hit427 q → False :=
  fun h459 h427 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down427 h427)) (rowBound23 _rows)) rfl

theorem ban459_n453 (_rows : Prices q) : hit459 q → ¬ hit453 q → False :=
  fun h459 h453 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down453 h453)) (rowBound26 _rows)) rfl

theorem ban459_n454 (_rows : Prices q) : hit459 q → ¬ hit454 q → False :=
  fun h459 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down454 h454)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban459_n457 (_rows : Prices q) : hit459 q → ¬ hit457 q → False :=
  fun h459 h457 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down457 h457)) (rowBound28 _rows)) rfl

theorem ban459_n461 (_rows : Prices q) : hit459 q → ¬ hit461 q → False :=
  fun h459 h461 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down461 h461)) (rowBound30 _rows)) rfl

theorem ban456_n452 (_rows : Prices q) : hit456 q → ¬ hit452 q → False :=
  fun h456 h452 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down452 h452)) (rowBound26 _rows)) rfl

theorem ban456_n457 (_rows : Prices q) : hit456 q → ¬ hit457 q → False :=
  fun h456 h457 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down457 h457)) (rowBound29 _rows)) rfl

theorem ban456_n458 (_rows : Prices q) : hit456 q → ¬ hit458 q → False :=
  fun h456 h458 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down458 h458)) (rowBound30 _rows)) rfl

theorem ban455_n425 (_rows : Prices q) : hit455 q → ¬ hit425 q → False :=
  fun h455 h425 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down425 h425)) (rowBound23 _rows)) rfl

theorem ban455_n454 (_rows : Prices q) : hit455 q → ¬ hit454 q → False :=
  fun h455 h454 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down454 h454)) (rowBound29 _rows)) rfl

theorem ban451_n423 (_rows : Prices q) : hit451 q → ¬ hit423 q → False :=
  fun h451 h423 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down423 h423)) (rowBound2 _rows)) rfl

theorem ban451_n424 (_rows : Prices q) : hit451 q → ¬ hit424 q → False :=
  fun h451 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down424 h424)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban451_n425 (_rows : Prices q) : hit451 q → ¬ hit425 q → False :=
  fun h451 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down425 h425)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban450_n423 (_rows : Prices q) : hit450 q → ¬ hit423 q → False :=
  fun h450 h423 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down423 h423)) (rowBound23 _rows)) rfl

theorem ban450_n424 (_rows : Prices q) : hit450 q → ¬ hit424 q → False :=
  fun h450 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down424 h424)) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban450_n425 (_rows : Prices q) : hit450 q → ¬ hit425 q → False :=
  fun h450 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down425 h425)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban450_n451 (_rows : Prices q) : hit450 q → ¬ hit451 q → False :=
  fun h450 h451 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down451 h451)) (rowBound27 _rows)) rfl

theorem ban450_n452 (_rows : Prices q) : hit450 q → ¬ hit452 q → False :=
  fun h450 h452 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down452 h452)) (rowBound28 _rows)) rfl

theorem ban450_n453 (_rows : Prices q) : hit450 q → ¬ hit453 q → False :=
  fun h450 h453 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down453 h453)) (rowBound29 _rows)) rfl

theorem ban450_n454 (_rows : Prices q) : hit450 q → ¬ hit454 q → False :=
  fun h450 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down454 h454)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban450_n455 (_rows : Prices q) : hit450 q → ¬ hit455 q → False :=
  fun h450 h455 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down455 h455)) (rowBound30 _rows)) rfl

theorem ban448_456 (_rows : Prices q) : hit448 q → hit456 q → False :=
  fun h448 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up456 h456))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban448_452 (_rows : Prices q) : hit448 q → hit452 q → False :=
  fun h448 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up452 h452))) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban448_n308 (_rows : Prices q) : hit448 q → ¬ hit308 q → False :=
  fun h448 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down308 h308)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban448_n318 (_rows : Prices q) : hit448 q → ¬ hit318 q → False :=
  fun h448 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up448 h448))) (down318 h318)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban448_n331 (_rows : Prices q) : hit448 q → ¬ hit331 q → False :=
  fun h448 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down331 h331)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban448_n353 (_rows : Prices q) : hit448 q → ¬ hit353 q → False :=
  fun h448 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down353 h353)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban447_n96 (_rows : Prices q) : hit447 q → ¬ hit96 q → False :=
  fun h447 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down96 h96)) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban447_n308 (_rows : Prices q) : hit447 q → ¬ hit308 q → False :=
  fun h447 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down308 h308)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban447_n320 (_rows : Prices q) : hit447 q → ¬ hit320 q → False :=
  fun h447 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down320 h320)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban447_n329 (_rows : Prices q) : hit447 q → ¬ hit329 q → False :=
  fun h447 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up447 h447))) (down329 h329)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban447_n349 (_rows : Prices q) : hit447 q → ¬ hit349 q → False :=
  fun h447 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down349 h349)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban447_n364 (_rows : Prices q) : hit447 q → ¬ hit364 q → False :=
  fun h447 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down364 h364)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban446_454 (_rows : Prices q) : hit446 q → hit454 q → False :=
  fun h446 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up454 h454))) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban446_n95 (_rows : Prices q) : hit446 q → ¬ hit95 q → False :=
  fun h446 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down95 h95)) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban446_n331 (_rows : Prices q) : hit446 q → ¬ hit331 q → False :=
  fun h446 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down331 h331)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban446_n338 (_rows : Prices q) : hit446 q → ¬ hit338 q → False :=
  fun h446 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down338 h338)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban446_n347 (_rows : Prices q) : hit446 q → ¬ hit347 q → False :=
  fun h446 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (down347 h347)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban446_n349 (_rows : Prices q) : hit446 q → ¬ hit349 q → False :=
  fun h446 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down349 h349)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban446_n367 (_rows : Prices q) : hit446 q → ¬ hit367 q → False :=
  fun h446 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down367 h367)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban443_n41 (_rows : Prices q) : hit443 q → ¬ hit41 q → False :=
  fun h443 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down41 h41)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban443_n46 (_rows : Prices q) : hit443 q → ¬ hit46 q → False :=
  fun h443 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down46 h46)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban443_n137 (_rows : Prices q) : hit443 q → ¬ hit137 q → False :=
  fun h443 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down137 h137)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban443_n145 (_rows : Prices q) : hit443 q → ¬ hit145 q → False :=
  fun h443 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down145 h145)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban443_n189 (_rows : Prices q) : hit443 q → ¬ hit189 q → False :=
  fun h443 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down189 h189)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban443_n386 (_rows : Prices q) : hit443 q → ¬ hit386 q → False :=
  fun h443 h386 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down386 h386)) (rowBound0 _rows)) rfl

theorem ban443_n401 (_rows : Prices q) : hit443 q → ¬ hit401 q → False :=
  fun h443 h401 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down401 h401)) (rowBound22 _rows)) rfl

theorem ban443_n428 (_rows : Prices q) : hit443 q → ¬ hit428 q → False :=
  fun h443 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down428 h428)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban443_n435 (_rows : Prices q) : hit443 q → ¬ hit435 q → False :=
  fun h443 h435 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down435 h435)) (rowBound26 _rows)) rfl

theorem ban443_n440 (_rows : Prices q) : hit443 q → ¬ hit440 q → False :=
  fun h443 h440 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down440 h440)) (rowBound28 _rows)) rfl

theorem ban443_n442 (_rows : Prices q) : hit443 q → ¬ hit442 q → False :=
  fun h443 h442 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down442 h442)) (rowBound29 _rows)) rfl

theorem ban442_n31 (_rows : Prices q) : hit442 q → ¬ hit31 q → False :=
  fun h442 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down31 h31)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban442_n32 (_rows : Prices q) : hit442 q → ¬ hit32 q → False :=
  fun h442 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down32 h32)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban442_n41 (_rows : Prices q) : hit442 q → ¬ hit41 q → False :=
  fun h442 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down41 h41)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban442_n428 (_rows : Prices q) : hit442 q → ¬ hit428 q → False :=
  fun h442 h428 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down428 h428)) (rowBound25 _rows)) rfl

theorem ban442_n434 (_rows : Prices q) : hit442 q → ¬ hit434 q → False :=
  fun h442 h434 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down434 h434)) (rowBound26 _rows)) rfl

theorem ban442_n439 (_rows : Prices q) : hit442 q → ¬ hit439 q → False :=
  fun h442 h439 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down439 h439)) (rowBound28 _rows)) rfl

theorem ban441_n29 (_rows : Prices q) : hit441 q → ¬ hit29 q → False :=
  fun h441 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down29 h29)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban441_n31 (_rows : Prices q) : hit441 q → ¬ hit31 q → False :=
  fun h441 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down31 h31)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban441_n41 (_rows : Prices q) : hit441 q → ¬ hit41 q → False :=
  fun h441 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down41 h41)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban441_n60 (_rows : Prices q) : hit441 q → ¬ hit60 q → False :=
  fun h441 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down60 h60)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban441_n63 (_rows : Prices q) : hit441 q → ¬ hit63 q → False :=
  fun h441 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (down63 h63)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban441_n64 (_rows : Prices q) : hit441 q → ¬ hit64 q → False :=
  fun h441 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (down64 h64)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban441_n141 (_rows : Prices q) : hit441 q → ¬ hit141 q → False :=
  fun h441 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down141 h141)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban441_n385 (_rows : Prices q) : hit441 q → ¬ hit385 q → False :=
  fun h441 h385 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down385 h385)) (rowBound0 _rows)) rfl

theorem ban441_n400 (_rows : Prices q) : hit441 q → ¬ hit400 q → False :=
  fun h441 h400 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down400 h400)) (rowBound22 _rows)) rfl

theorem ban441_n424 (_rows : Prices q) : hit441 q → ¬ hit424 q → False :=
  fun h441 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down424 h424)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban441_n427 (_rows : Prices q) : hit441 q → ¬ hit427 q → False :=
  fun h441 h427 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down427 h427)) (rowBound25 _rows)) rfl

theorem ban441_n428 (_rows : Prices q) : hit441 q → ¬ hit428 q → False :=
  fun h441 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down428 h428)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban441_n431 (_rows : Prices q) : hit441 q → ¬ hit431 q → False :=
  fun h441 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down431 h431)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban441_n433 (_rows : Prices q) : hit441 q → ¬ hit433 q → False :=
  fun h441 h433 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down433 h433)) (rowBound26 _rows)) rfl

theorem ban441_n438 (_rows : Prices q) : hit441 q → ¬ hit438 q → False :=
  fun h441 h438 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down438 h438)) (rowBound28 _rows)) rfl

theorem ban441_n439 (_rows : Prices q) : hit441 q → ¬ hit439 q → False :=
  fun h441 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down439 h439)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban441_n442 (_rows : Prices q) : hit441 q → ¬ hit442 q → False :=
  fun h441 h442 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down442 h442)) (rowBound30 _rows)) rfl

theorem ban440_n30 (_rows : Prices q) : hit440 q → ¬ hit30 q → False :=
  fun h440 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down30 h30)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban440_n32 (_rows : Prices q) : hit440 q → ¬ hit32 q → False :=
  fun h440 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down32 h32)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban440_n46 (_rows : Prices q) : hit440 q → ¬ hit46 q → False :=
  fun h440 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down46 h46)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban440_n145 (_rows : Prices q) : hit440 q → ¬ hit145 q → False :=
  fun h440 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down145 h145)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban440_n432 (_rows : Prices q) : hit440 q → ¬ hit432 q → False :=
  fun h440 h432 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down432 h432)) (rowBound26 _rows)) rfl

theorem ban440_n439 (_rows : Prices q) : hit440 q → ¬ hit439 q → False :=
  fun h440 h439 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down439 h439)) (rowBound29 _rows)) rfl

theorem ban439_n32 (_rows : Prices q) : hit439 q → ¬ hit32 q → False :=
  fun h439 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down32 h32)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban438_n29 (_rows : Prices q) : hit438 q → ¬ hit29 q → False :=
  fun h438 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down29 h29)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban438_n32 (_rows : Prices q) : hit438 q → ¬ hit32 q → False :=
  fun h438 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down32 h32)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban438_n60 (_rows : Prices q) : hit438 q → ¬ hit60 q → False :=
  fun h438 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down60 h60)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban438_n64 (_rows : Prices q) : hit438 q → ¬ hit64 q → False :=
  fun h438 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up438 h438))) (down64 h64)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban438_n431 (_rows : Prices q) : hit438 q → ¬ hit431 q → False :=
  fun h438 h431 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down431 h431)) (rowBound26 _rows)) rfl

theorem ban438_n439 (_rows : Prices q) : hit438 q → ¬ hit439 q → False :=
  fun h438 h439 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down439 h439)) (rowBound30 _rows)) rfl

theorem ban437_n29 (_rows : Prices q) : hit437 q → ¬ hit29 q → False :=
  fun h437 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down29 h29)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban437_n32 (_rows : Prices q) : hit437 q → ¬ hit32 q → False :=
  fun h437 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down32 h32)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban437_n46 (_rows : Prices q) : hit437 q → ¬ hit46 q → False :=
  fun h437 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down46 h46)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban437_n48 (_rows : Prices q) : hit437 q → ¬ hit48 q → False :=
  fun h437 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up437 h437))) (down48 h48)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban437_n60 (_rows : Prices q) : hit437 q → ¬ hit60 q → False :=
  fun h437 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down60 h60)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban437_n64 (_rows : Prices q) : hit437 q → ¬ hit64 q → False :=
  fun h437 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up437 h437))) (down64 h64)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban437_n145 (_rows : Prices q) : hit437 q → ¬ hit145 q → False :=
  fun h437 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down145 h145)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban437_n150 (_rows : Prices q) : hit437 q → ¬ hit150 q → False :=
  fun h437 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down150 h150)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban437_n152 (_rows : Prices q) : hit437 q → ¬ hit152 q → False :=
  fun h437 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up437 h437))) (down152 h152)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban437_n430 (_rows : Prices q) : hit437 q → ¬ hit430 q → False :=
  fun h437 h430 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down430 h430)) (rowBound26 _rows)) rfl

theorem ban437_n431 (_rows : Prices q) : hit437 q → ¬ hit431 q → False :=
  fun h437 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down431 h431)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban437_n432 (_rows : Prices q) : hit437 q → ¬ hit432 q → False :=
  fun h437 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down432 h432)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban437_n438 (_rows : Prices q) : hit437 q → ¬ hit438 q → False :=
  fun h437 h438 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down438 h438)) (rowBound29 _rows)) rfl

theorem ban437_n439 (_rows : Prices q) : hit437 q → ¬ hit439 q → False :=
  fun h437 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down439 h439)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban437_n440 (_rows : Prices q) : hit437 q → ¬ hit440 q → False :=
  fun h437 h440 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down440 h440)) (rowBound30 _rows)) rfl

theorem ban435_n30 (_rows : Prices q) : hit435 q → ¬ hit30 q → False :=
  fun h435 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down30 h30)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban435_n31 (_rows : Prices q) : hit435 q → ¬ hit31 q → False :=
  fun h435 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down31 h31)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban435_n41 (_rows : Prices q) : hit435 q → ¬ hit41 q → False :=
  fun h435 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down41 h41)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban435_n46 (_rows : Prices q) : hit435 q → ¬ hit46 q → False :=
  fun h435 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down46 h46)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban435_n137 (_rows : Prices q) : hit435 q → ¬ hit137 q → False :=
  fun h435 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down137 h137)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban435_n145 (_rows : Prices q) : hit435 q → ¬ hit145 q → False :=
  fun h435 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down145 h145)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban435_n425 (_rows : Prices q) : hit435 q → ¬ hit425 q → False :=
  fun h435 h425 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down425 h425)) (rowBound25 _rows)) rfl

theorem ban435_n432 (_rows : Prices q) : hit435 q → ¬ hit432 q → False :=
  fun h435 h432 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down432 h432)) (rowBound28 _rows)) rfl

theorem ban435_n434 (_rows : Prices q) : hit435 q → ¬ hit434 q → False :=
  fun h435 h434 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down434 h434)) (rowBound29 _rows)) rfl

theorem ban434_n31 (_rows : Prices q) : hit434 q → ¬ hit31 q → False :=
  fun h434 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down31 h31)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban434_n41 (_rows : Prices q) : hit434 q → ¬ hit41 q → False :=
  fun h434 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down41 h41)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban433_n29 (_rows : Prices q) : hit433 q → ¬ hit29 q → False :=
  fun h433 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down29 h29)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban433_n31 (_rows : Prices q) : hit433 q → ¬ hit31 q → False :=
  fun h433 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down31 h31)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban433_n41 (_rows : Prices q) : hit433 q → ¬ hit41 q → False :=
  fun h433 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down41 h41)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban433_n60 (_rows : Prices q) : hit433 q → ¬ hit60 q → False :=
  fun h433 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down60 h60)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban433_n141 (_rows : Prices q) : hit433 q → ¬ hit141 q → False :=
  fun h433 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down141 h141)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban433_n424 (_rows : Prices q) : hit433 q → ¬ hit424 q → False :=
  fun h433 h424 => Strict.close (Strict.combine (Strict.combine (up433 h433) (down424 h424)) (rowBound25 _rows)) rfl

theorem ban433_n431 (_rows : Prices q) : hit433 q → ¬ hit431 q → False :=
  fun h433 h431 => Strict.close (Strict.combine (Strict.combine (up433 h433) (down431 h431)) (rowBound28 _rows)) rfl

theorem ban433_n434 (_rows : Prices q) : hit433 q → ¬ hit434 q → False :=
  fun h433 h434 => Strict.close (Strict.combine (Strict.combine (up433 h433) (down434 h434)) (rowBound30 _rows)) rfl

theorem ban432_n46 (_rows : Prices q) : hit432 q → ¬ hit46 q → False :=
  fun h432 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down46 h46)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban432_n145 (_rows : Prices q) : hit432 q → ¬ hit145 q → False :=
  fun h432 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down145 h145)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban431_n29 (_rows : Prices q) : hit431 q → ¬ hit29 q → False :=
  fun h431 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down29 h29)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban431_n60 (_rows : Prices q) : hit431 q → ¬ hit60 q → False :=
  fun h431 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down60 h60)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban430_n29 (_rows : Prices q) : hit430 q → ¬ hit29 q → False :=
  fun h430 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down29 h29)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban430_n30 (_rows : Prices q) : hit430 q → ¬ hit30 q → False :=
  fun h430 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down30 h30)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban430_n46 (_rows : Prices q) : hit430 q → ¬ hit46 q → False :=
  fun h430 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down46 h46)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban430_n60 (_rows : Prices q) : hit430 q → ¬ hit60 q → False :=
  fun h430 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down60 h60)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban430_n62 (_rows : Prices q) : hit430 q → ¬ hit62 q → False :=
  fun h430 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (down62 h62)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban430_n145 (_rows : Prices q) : hit430 q → ¬ hit145 q → False :=
  fun h430 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down145 h145)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban430_n150 (_rows : Prices q) : hit430 q → ¬ hit150 q → False :=
  fun h430 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down150 h150)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban430_n431 (_rows : Prices q) : hit430 q → ¬ hit431 q → False :=
  fun h430 h431 => Strict.close (Strict.combine (Strict.combine (up430 h430) (down431 h431)) (rowBound29 _rows)) rfl

theorem ban430_n432 (_rows : Prices q) : hit430 q → ¬ hit432 q → False :=
  fun h430 h432 => Strict.close (Strict.combine (Strict.combine (up430 h430) (down432 h432)) (rowBound30 _rows)) rfl

theorem ban429_n29 (_rows : Prices q) : hit429 q → ¬ hit29 q → False :=
  fun h429 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down29 h29)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban429_n41 (_rows : Prices q) : hit429 q → ¬ hit41 q → False :=
  fun h429 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down41 h41)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban429_n46 (_rows : Prices q) : hit429 q → ¬ hit46 q → False :=
  fun h429 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down46 h46)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban429_n60 (_rows : Prices q) : hit429 q → ¬ hit60 q → False :=
  fun h429 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down60 h60)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban429_n137 (_rows : Prices q) : hit429 q → ¬ hit137 q → False :=
  fun h429 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down137 h137)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban429_n145 (_rows : Prices q) : hit429 q → ¬ hit145 q → False :=
  fun h429 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down145 h145)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban429_n150 (_rows : Prices q) : hit429 q → ¬ hit150 q → False :=
  fun h429 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down150 h150)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban429_n423 (_rows : Prices q) : hit429 q → ¬ hit423 q → False :=
  fun h429 h423 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down423 h423)) (rowBound25 _rows)) rfl

theorem ban429_n430 (_rows : Prices q) : hit429 q → ¬ hit430 q → False :=
  fun h429 h430 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down430 h430)) (rowBound28 _rows)) rfl

theorem ban429_n431 (_rows : Prices q) : hit429 q → ¬ hit431 q → False :=
  fun h429 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down431 h431)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban429_n433 (_rows : Prices q) : hit429 q → ¬ hit433 q → False :=
  fun h429 h433 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down433 h433)) (rowBound29 _rows)) rfl

theorem ban429_n435 (_rows : Prices q) : hit429 q → ¬ hit435 q → False :=
  fun h429 h435 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down435 h435)) (rowBound30 _rows)) rfl

theorem ban427_n424 (_rows : Prices q) : hit427 q → ¬ hit424 q → False :=
  fun h427 h424 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down424 h424)) (rowBound26 _rows)) rfl

theorem ban427_n428 (_rows : Prices q) : hit427 q → ¬ hit428 q → False :=
  fun h427 h428 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down428 h428)) (rowBound30 _rows)) rfl

theorem ban426_n398 (_rows : Prices q) : hit426 q → ¬ hit398 q → False :=
  fun h426 h398 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down398 h398)) (rowBound3 _rows)) rfl

theorem ban423_n424 (_rows : Prices q) : hit423 q → ¬ hit424 q → False :=
  fun h423 h424 => Strict.close (Strict.combine (Strict.combine (up423 h423) (down424 h424)) (rowBound29 _rows)) rfl

theorem ban423_n425 (_rows : Prices q) : hit423 q → ¬ hit425 q → False :=
  fun h423 h425 => Strict.close (Strict.combine (Strict.combine (up423 h423) (down425 h425)) (rowBound30 _rows)) rfl

theorem ban420_431 (_rows : Prices q) : hit420 q → hit431 q → False :=
  fun h420 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up431 h431))) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban420_429 (_rows : Prices q) : hit420 q → hit429 q → False :=
  fun h420 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up429 h429))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban420_n92 (_rows : Prices q) : hit420 q → ¬ hit92 q → False :=
  fun h420 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down92 h92)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban420_n103 (_rows : Prices q) : hit420 q → ¬ hit103 q → False :=
  fun h420 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down103 h103)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban420_n107 (_rows : Prices q) : hit420 q → ¬ hit107 q → False :=
  fun h420 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down107 h107)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban420_n137 (_rows : Prices q) : hit420 q → ¬ hit137 q → False :=
  fun h420 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down137 h137)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban420_n238 (_rows : Prices q) : hit420 q → ¬ hit238 q → False :=
  fun h420 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down238 h238)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban420_n249 (_rows : Prices q) : hit420 q → ¬ hit249 q → False :=
  fun h420 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down249 h249)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban420_n255 (_rows : Prices q) : hit420 q → ¬ hit255 q → False :=
  fun h420 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up420 h420))) (down255 h255)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban420_n275 (_rows : Prices q) : hit420 q → ¬ hit275 q → False :=
  fun h420 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down275 h275)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban420_n383 (_rows : Prices q) : hit420 q → ¬ hit383 q → False :=
  fun h420 h383 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down383 h383)) (rowBound0 _rows)) rfl

theorem ban420_n401 (_rows : Prices q) : hit420 q → ¬ hit401 q → False :=
  fun h420 h401 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down401 h401)) (rowBound23 _rows)) rfl

theorem ban420_n410 (_rows : Prices q) : hit420 q → ¬ hit410 q → False :=
  fun h420 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down410 h410)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban420_n412 (_rows : Prices q) : hit420 q → ¬ hit412 q → False :=
  fun h420 h412 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down412 h412)) (rowBound26 _rows)) rfl

theorem ban420_n416 (_rows : Prices q) : hit420 q → ¬ hit416 q → False :=
  fun h420 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down416 h416)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban420_n417 (_rows : Prices q) : hit420 q → ¬ hit417 q → False :=
  fun h420 h417 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down417 h417)) (rowBound28 _rows)) rfl

theorem ban420_n419 (_rows : Prices q) : hit420 q → ¬ hit419 q → False :=
  fun h420 h419 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down419 h419)) (rowBound29 _rows)) rfl

theorem ban419_n93 (_rows : Prices q) : hit419 q → ¬ hit93 q → False :=
  fun h419 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down93 h93)) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban419_n103 (_rows : Prices q) : hit419 q → ¬ hit103 q → False :=
  fun h419 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down103 h103)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban419_n238 (_rows : Prices q) : hit419 q → ¬ hit238 q → False :=
  fun h419 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down238 h238)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban419_n244 (_rows : Prices q) : hit419 q → ¬ hit244 q → False :=
  fun h419 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (down244 h244)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban419_n411 (_rows : Prices q) : hit419 q → ¬ hit411 q → False :=
  fun h419 h411 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down411 h411)) (rowBound26 _rows)) rfl

theorem ban419_n416 (_rows : Prices q) : hit419 q → ¬ hit416 q → False :=
  fun h419 h416 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down416 h416)) (rowBound28 _rows)) rfl

theorem ban418_n90 (_rows : Prices q) : hit418 q → ¬ hit90 q → False :=
  fun h418 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down90 h90)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban418_n103 (_rows : Prices q) : hit418 q → ¬ hit103 q → False :=
  fun h418 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down103 h103)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban418_n114 (_rows : Prices q) : hit418 q → ¬ hit114 q → False :=
  fun h418 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down114 h114)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban418_n141 (_rows : Prices q) : hit418 q → ¬ hit141 q → False :=
  fun h418 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down141 h141)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban418_n238 (_rows : Prices q) : hit418 q → ¬ hit238 q → False :=
  fun h418 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down238 h238)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban418_n239 (_rows : Prices q) : hit418 q → ¬ hit239 q → False :=
  fun h418 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (down239 h239)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban418_n261 (_rows : Prices q) : hit418 q → ¬ hit261 q → False :=
  fun h418 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down261 h261)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban418_n263 (_rows : Prices q) : hit418 q → ¬ hit263 q → False :=
  fun h418 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (down263 h263)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban418_n382 (_rows : Prices q) : hit418 q → ¬ hit382 q → False :=
  fun h418 h382 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down382 h382)) (rowBound0 _rows)) rfl

theorem ban418_n400 (_rows : Prices q) : hit418 q → ¬ hit400 q → False :=
  fun h418 h400 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down400 h400)) (rowBound23 _rows)) rfl

theorem ban418_n406 (_rows : Prices q) : hit418 q → ¬ hit406 q → False :=
  fun h418 h406 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down406 h406)) (rowBound25 _rows)) rfl

theorem ban418_n409 (_rows : Prices q) : hit418 q → ¬ hit409 q → False :=
  fun h418 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down409 h409)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban418_n411 (_rows : Prices q) : hit418 q → ¬ hit411 q → False :=
  fun h418 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down411 h411)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban418_n415 (_rows : Prices q) : hit418 q → ¬ hit415 q → False :=
  fun h418 h415 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down415 h415)) (rowBound28 _rows)) rfl

theorem ban418_n416 (_rows : Prices q) : hit418 q → ¬ hit416 q → False :=
  fun h418 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down416 h416)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban418_n419 (_rows : Prices q) : hit418 q → ¬ hit419 q → False :=
  fun h418 h419 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down419 h419)) (rowBound30 _rows)) rfl

theorem ban417_433 (_rows : Prices q) : hit417 q → hit433 q → False :=
  fun h417 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up433 h433))) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban417_n107 (_rows : Prices q) : hit417 q → ¬ hit107 q → False :=
  fun h417 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down107 h107)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban417_n410 (_rows : Prices q) : hit417 q → ¬ hit410 q → False :=
  fun h417 h410 => Strict.close (Strict.combine (Strict.combine (up417 h417) (down410 h410)) (rowBound26 _rows)) rfl

theorem ban417_n416 (_rows : Prices q) : hit417 q → ¬ hit416 q → False :=
  fun h417 h416 => Strict.close (Strict.combine (Strict.combine (up417 h417) (down416 h416)) (rowBound29 _rows)) rfl

theorem ban415_n114 (_rows : Prices q) : hit415 q → ¬ hit114 q → False :=
  fun h415 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down114 h114)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban415_n409 (_rows : Prices q) : hit415 q → ¬ hit409 q → False :=
  fun h415 h409 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down409 h409)) (rowBound26 _rows)) rfl

theorem ban415_n416 (_rows : Prices q) : hit415 q → ¬ hit416 q → False :=
  fun h415 h416 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down416 h416)) (rowBound30 _rows)) rfl

theorem ban414_435 (_rows : Prices q) : hit414 q → hit435 q → False :=
  fun h414 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up435 h435))) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban414_n107 (_rows : Prices q) : hit414 q → ¬ hit107 q → False :=
  fun h414 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down107 h107)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban414_n114 (_rows : Prices q) : hit414 q → ¬ hit114 q → False :=
  fun h414 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down114 h114)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban414_n145 (_rows : Prices q) : hit414 q → ¬ hit145 q → False :=
  fun h414 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down145 h145)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban414_n150 (_rows : Prices q) : hit414 q → ¬ hit150 q → False :=
  fun h414 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down150 h150)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban414_n269 (_rows : Prices q) : hit414 q → ¬ hit269 q → False :=
  fun h414 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down269 h269)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban414_n283 (_rows : Prices q) : hit414 q → ¬ hit283 q → False :=
  fun h414 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down283 h283)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban414_n381 (_rows : Prices q) : hit414 q → ¬ hit381 q → False :=
  fun h414 h381 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down381 h381)) (rowBound0 _rows)) rfl

theorem ban414_n405 (_rows : Prices q) : hit414 q → ¬ hit405 q → False :=
  fun h414 h405 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down405 h405)) (rowBound25 _rows)) rfl

theorem ban414_n408 (_rows : Prices q) : hit414 q → ¬ hit408 q → False :=
  fun h414 h408 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down408 h408)) (rowBound26 _rows)) rfl

theorem ban414_n409 (_rows : Prices q) : hit414 q → ¬ hit409 q → False :=
  fun h414 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down409 h409)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban414_n410 (_rows : Prices q) : hit414 q → ¬ hit410 q → False :=
  fun h414 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down410 h410)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban414_n415 (_rows : Prices q) : hit414 q → ¬ hit415 q → False :=
  fun h414 h415 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down415 h415)) (rowBound29 _rows)) rfl

theorem ban414_n416 (_rows : Prices q) : hit414 q → ¬ hit416 q → False :=
  fun h414 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down416 h416)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban414_n417 (_rows : Prices q) : hit414 q → ¬ hit417 q → False :=
  fun h414 h417 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down417 h417)) (rowBound30 _rows)) rfl

theorem ban412_n410 (_rows : Prices q) : hit412 q → ¬ hit410 q → False :=
  fun h412 h410 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down410 h410)) (rowBound28 _rows)) rfl

theorem ban411_n103 (_rows : Prices q) : hit411 q → ¬ hit103 q → False :=
  fun h411 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down103 h103)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban410_n107 (_rows : Prices q) : hit410 q → ¬ hit107 q → False :=
  fun h410 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down107 h107)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban409_443 (_rows : Prices q) : hit409 q → hit443 q → False :=
  fun h409 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up443 h443))) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban409_n114 (_rows : Prices q) : hit409 q → ¬ hit114 q → False :=
  fun h409 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down114 h114)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban407_n103 (_rows : Prices q) : hit407 q → ¬ hit103 q → False :=
  fun h407 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down103 h103)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban407_n107 (_rows : Prices q) : hit407 q → ¬ hit107 q → False :=
  fun h407 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down107 h107)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban407_n114 (_rows : Prices q) : hit407 q → ¬ hit114 q → False :=
  fun h407 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down114 h114)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban407_n150 (_rows : Prices q) : hit407 q → ¬ hit150 q → False :=
  fun h407 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down150 h150)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban407_n277 (_rows : Prices q) : hit407 q → ¬ hit277 q → False :=
  fun h407 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down277 h277)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban407_n408 (_rows : Prices q) : hit407 q → ¬ hit408 q → False :=
  fun h407 h408 => Strict.close (Strict.combine (Strict.combine (up407 h407) (down408 h408)) (rowBound28 _rows)) rfl

theorem ban407_n409 (_rows : Prices q) : hit407 q → ¬ hit409 q → False :=
  fun h407 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down409 h409)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban407_n410 (_rows : Prices q) : hit407 q → ¬ hit410 q → False :=
  fun h407 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down410 h410)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban404_n398 (_rows : Prices q) : hit404 q → ¬ hit398 q → False :=
  fun h404 h398 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down398 h398)) (rowBound2 _rows)) rfl

theorem ban403_n88 (_rows : Prices q) : hit403 q → ¬ hit88 q → False :=
  fun h403 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down88 h88)) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban403_n371 (_rows : Prices q) : hit403 q → ¬ hit371 q → False :=
  fun h403 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down371 h371)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban403_n398 (_rows : Prices q) : hit403 q → ¬ hit398 q → False :=
  fun h403 h398 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down398 h398)) (rowBound23 _rows)) rfl

theorem ban403_n405 (_rows : Prices q) : hit403 q → ¬ hit405 q → False :=
  fun h403 h405 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down405 h405)) (rowBound28 _rows)) rfl

theorem ban403_n406 (_rows : Prices q) : hit403 q → ¬ hit406 q → False :=
  fun h403 h406 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down406 h406)) (rowBound29 _rows)) rfl

theorem ban402_n71 (_rows : Prices q) : hit402 q → ¬ hit71 q → False :=
  fun h402 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down71 h71)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban402_n122 (_rows : Prices q) : hit402 q → ¬ hit122 q → False :=
  fun h402 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down122 h122)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban402_n131 (_rows : Prices q) : hit402 q → ¬ hit131 q → False :=
  fun h402 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (down131 h131)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban401_n137 (_rows : Prices q) : hit401 q → ¬ hit137 q → False :=
  fun h401 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down137 h137)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban401_n145 (_rows : Prices q) : hit401 q → ¬ hit145 q → False :=
  fun h401 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down145 h145)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban400_n141 (_rows : Prices q) : hit400 q → ¬ hit141 q → False :=
  fun h400 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down141 h141)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban396_n168 (_rows : Prices q) : hit396 q → ¬ hit168 q → False :=
  fun h396 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up396 h396))) (down168 h168)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban396_n173 (_rows : Prices q) : hit396 q → ¬ hit173 q → False :=
  fun h396 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down173 h173)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban396_n177 (_rows : Prices q) : hit396 q → ¬ hit177 q → False :=
  fun h396 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down177 h177)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban396_n189 (_rows : Prices q) : hit396 q → ¬ hit189 q → False :=
  fun h396 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down189 h189)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban396_n191 (_rows : Prices q) : hit396 q → ¬ hit191 q → False :=
  fun h396 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up396 h396))) (down191 h191)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban396_n238 (_rows : Prices q) : hit396 q → ¬ hit238 q → False :=
  fun h396 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down238 h238)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban396_n240 (_rows : Prices q) : hit396 q → ¬ hit240 q → False :=
  fun h396 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up396 h396))) (down240 h240)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban396_n249 (_rows : Prices q) : hit396 q → ¬ hit249 q → False :=
  fun h396 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down249 h249)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban396_n251 (_rows : Prices q) : hit396 q → ¬ hit251 q → False :=
  fun h396 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up396 h396))) (down251 h251)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban396_n275 (_rows : Prices q) : hit396 q → ¬ hit275 q → False :=
  fun h396 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down275 h275)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban396_n383 (_rows : Prices q) : hit396 q → ¬ hit383 q → False :=
  fun h396 h383 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down383 h383)) (rowBound22 _rows)) rfl

theorem ban396_n386 (_rows : Prices q) : hit396 q → ¬ hit386 q → False :=
  fun h396 h386 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down386 h386)) (rowBound23 _rows)) rfl

theorem ban396_n394 (_rows : Prices q) : hit396 q → ¬ hit394 q → False :=
  fun h396 h394 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down394 h394)) (rowBound28 _rows)) rfl

theorem ban395_412 (_rows : Prices q) : hit395 q → hit412 q → False :=
  fun h395 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up412 h412))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban395_n167 (_rows : Prices q) : hit395 q → ¬ hit167 q → False :=
  fun h395 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (down167 h167)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban395_n173 (_rows : Prices q) : hit395 q → ¬ hit173 q → False :=
  fun h395 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down173 h173)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban395_n187 (_rows : Prices q) : hit395 q → ¬ hit187 q → False :=
  fun h395 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down187 h187)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban395_n238 (_rows : Prices q) : hit395 q → ¬ hit238 q → False :=
  fun h395 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down238 h238)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban395_n261 (_rows : Prices q) : hit395 q → ¬ hit261 q → False :=
  fun h395 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down261 h261)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban395_n262 (_rows : Prices q) : hit395 q → ¬ hit262 q → False :=
  fun h395 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (down262 h262)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban395_n382 (_rows : Prices q) : hit395 q → ¬ hit382 q → False :=
  fun h395 h382 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down382 h382)) (rowBound22 _rows)) rfl

theorem ban395_n385 (_rows : Prices q) : hit395 q → ¬ hit385 q → False :=
  fun h395 h385 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down385 h385)) (rowBound23 _rows)) rfl

theorem ban395_n389 (_rows : Prices q) : hit395 q → ¬ hit389 q → False :=
  fun h395 h389 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down389 h389)) (rowBound25 _rows)) rfl

theorem ban395_n393 (_rows : Prices q) : hit395 q → ¬ hit393 q → False :=
  fun h395 h393 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down393 h393)) (rowBound28 _rows)) rfl

theorem ban394_n177 (_rows : Prices q) : hit394 q → ¬ hit177 q → False :=
  fun h394 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down177 h177)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban392_n177 (_rows : Prices q) : hit392 q → ¬ hit177 q → False :=
  fun h392 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down177 h177)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban392_n187 (_rows : Prices q) : hit392 q → ¬ hit187 q → False :=
  fun h392 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down187 h187)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban392_n267 (_rows : Prices q) : hit392 q → ¬ hit267 q → False :=
  fun h392 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down267 h267)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban392_n269 (_rows : Prices q) : hit392 q → ¬ hit269 q → False :=
  fun h392 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down269 h269)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban392_n270 (_rows : Prices q) : hit392 q → ¬ hit270 q → False :=
  fun h392 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up392 h392))) (down270 h270)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban392_n283 (_rows : Prices q) : hit392 q → ¬ hit283 q → False :=
  fun h392 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down283 h283)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban392_n381 (_rows : Prices q) : hit392 q → ¬ hit381 q → False :=
  fun h392 h381 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down381 h381)) (rowBound22 _rows)) rfl

theorem ban392_n388 (_rows : Prices q) : hit392 q → ¬ hit388 q → False :=
  fun h392 h388 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down388 h388)) (rowBound25 _rows)) rfl

theorem ban392_n393 (_rows : Prices q) : hit392 q → ¬ hit393 q → False :=
  fun h392 h393 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down393 h393)) (rowBound29 _rows)) rfl

theorem ban392_n394 (_rows : Prices q) : hit392 q → ¬ hit394 q → False :=
  fun h392 h394 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down394 h394)) (rowBound30 _rows)) rfl

theorem ban390_n173 (_rows : Prices q) : hit390 q → ¬ hit173 q → False :=
  fun h390 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down173 h173)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban390_n177 (_rows : Prices q) : hit390 q → ¬ hit177 q → False :=
  fun h390 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down177 h177)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban390_n187 (_rows : Prices q) : hit390 q → ¬ hit187 q → False :=
  fun h390 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down187 h187)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban390_n277 (_rows : Prices q) : hit390 q → ¬ hit277 q → False :=
  fun h390 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down277 h277)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban388_418_448 (_rows : Prices q) : hit388 q → hit418 q → hit448 q → False :=
  fun h388 h418 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up418 h418))) (Strict.weak (up448 h448))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban387_n369 (_rows : Prices q) : hit387 q → ¬ hit369 q → False :=
  fun h387 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down369 h369)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban387_n388 (_rows : Prices q) : hit387 q → ¬ hit388 q → False :=
  fun h387 h388 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down388 h388)) (rowBound28 _rows)) rfl

theorem ban387_n389 (_rows : Prices q) : hit387 q → ¬ hit389 q → False :=
  fun h387 h389 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down389 h389)) (rowBound29 _rows)) rfl

theorem ban386_n189 (_rows : Prices q) : hit386 q → ¬ hit189 q → False :=
  fun h386 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down189 h189)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban383_431 (_rows : Prices q) : hit383 q → hit431 q → False :=
  fun h383 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up431 h431))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban383_n240 (_rows : Prices q) : hit383 q → ¬ hit240 q → False :=
  fun h383 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up383 h383))) (down240 h240)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban383_n249 (_rows : Prices q) : hit383 q → ¬ hit249 q → False :=
  fun h383 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down249 h249)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban383_n275 (_rows : Prices q) : hit383 q → ¬ hit275 q → False :=
  fun h383 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down275 h275)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban382_n238 (_rows : Prices q) : hit382 q → ¬ hit238 q → False :=
  fun h382 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down238 h238)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban381_434 (_rows : Prices q) : hit381 q → hit434 q → False :=
  fun h381 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up434 h434))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban381_n283 (_rows : Prices q) : hit381 q → ¬ hit283 q → False :=
  fun h381 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down283 h283)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban377_n373 (_rows : Prices q) : hit377 q → ¬ hit373 q → False :=
  fun h377 h373 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down373 h373)) (rowBound2 _rows)) rfl

theorem ban375_419 (_rows : Prices q) : hit375 q → hit419 q → False :=
  fun h375 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up419 h419))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem ban375_417 (_rows : Prices q) : hit375 q → hit417 q → False :=
  fun h375 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up417 h417))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem ban375_416 (_rows : Prices q) : hit375 q → hit416 q → False :=
  fun h375 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up416 h416))) (rowBound26 _rows)) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem ban375_411 (_rows : Prices q) : hit375 q → hit411 q → False :=
  fun h375 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up411 h411))) (rowBound28 _rows)) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem ban375_410 (_rows : Prices q) : hit375 q → hit410 q → False :=
  fun h375 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up410 h410))) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem ban375_n137 (_rows : Prices q) : hit375 q → ¬ hit137 q → False :=
  fun h375 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down137 h137)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban375_n141 (_rows : Prices q) : hit375 q → ¬ hit141 q → False :=
  fun h375 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down141 h141)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban375_n145 (_rows : Prices q) : hit375 q → ¬ hit145 q → False :=
  fun h375 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down145 h145)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban375_n150 (_rows : Prices q) : hit375 q → ¬ hit150 q → False :=
  fun h375 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down150 h150)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban375_n189 (_rows : Prices q) : hit375 q → ¬ hit189 q → False :=
  fun h375 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down189 h189)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban373_388_411 (_rows : Prices q) : hit373 q → hit388 q → hit411 q → False :=
  fun h373 h388 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up388 h388))) (Strict.weak (up411 h411))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban372_n137 (_rows : Prices q) : hit372 q → ¬ hit137 q → False :=
  fun h372 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down137 h137)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban372_n145 (_rows : Prices q) : hit372 q → ¬ hit145 q → False :=
  fun h372 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down145 h145)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban372_n150 (_rows : Prices q) : hit372 q → ¬ hit150 q → False :=
  fun h372 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down150 h150)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban372_n249 (_rows : Prices q) : hit372 q → ¬ hit249 q → False :=
  fun h372 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down249 h249)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban372_n261 (_rows : Prices q) : hit372 q → ¬ hit261 q → False :=
  fun h372 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down261 h261)) (rowBound29 _rows)) (rowBound5 _rows)) rfl

theorem ban372_n275 (_rows : Prices q) : hit372 q → ¬ hit275 q → False :=
  fun h372 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down275 h275)) (rowBound26 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban372_n277 (_rows : Prices q) : hit372 q → ¬ hit277 q → False :=
  fun h372 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down277 h277)) (rowBound26 _rows)) (rowBound5 _rows)) rfl

theorem ban372_n283 (_rows : Prices q) : hit372 q → ¬ hit283 q → False :=
  fun h372 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down283 h283)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound5 _rows)) rfl

theorem ban372_n368 (_rows : Prices q) : hit372 q → ¬ hit368 q → False :=
  fun h372 h368 => Strict.close (Strict.combine (Strict.combine (up372 h372) (down368 h368)) (rowBound5 _rows)) rfl

theorem ban370_n189 (_rows : Prices q) : hit370 q → ¬ hit189 q → False :=
  fun h370 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down189 h189)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban370_n249 (_rows : Prices q) : hit370 q → ¬ hit249 q → False :=
  fun h370 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down249 h249)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban370_n261 (_rows : Prices q) : hit370 q → ¬ hit261 q → False :=
  fun h370 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down261 h261)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban370_n269 (_rows : Prices q) : hit370 q → ¬ hit269 q → False :=
  fun h370 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down269 h269)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban370_n277 (_rows : Prices q) : hit370 q → ¬ hit277 q → False :=
  fun h370 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down277 h277)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban370_n283 (_rows : Prices q) : hit370 q → ¬ hit283 q → False :=
  fun h370 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down283 h283)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban370_n368 (_rows : Prices q) : hit370 q → ¬ hit368 q → False :=
  fun h370 h368 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down368 h368)) (rowBound3 _rows)) rfl

theorem ban369_440_447 (_rows : Prices q) : hit369 q → hit440 q → hit447 q → False :=
  fun h369 h440 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up440 h440))) (Strict.weak (up447 h447))) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban369_432_447 (_rows : Prices q) : hit369 q → hit432 q → hit447 q → False :=
  fun h369 h432 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up432 h432))) (Strict.weak (up447 h447))) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban369_417_447 (_rows : Prices q) : hit369 q → hit417 q → hit447 q → False :=
  fun h369 h417 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up417 h417))) (Strict.weak (up447 h447))) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban369_410_447 (_rows : Prices q) : hit369 q → hit410 q → hit447 q → False :=
  fun h369 h410 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up410 h410))) (Strict.weak (up447 h447))) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban369_409_448 (_rows : Prices q) : hit369 q → hit409 q → hit448 q → False :=
  fun h369 h409 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up409 h409))) (Strict.weak (up448 h448))) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban368_439 (_rows : Prices q) : hit368 q → hit439 q → False :=
  fun h368 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up439 h439))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban368_n238 (_rows : Prices q) : hit368 q → ¬ hit238 q → False :=
  fun h368 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down238 h238)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban368_n249 (_rows : Prices q) : hit368 q → ¬ hit249 q → False :=
  fun h368 h249 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down249 h249)) (rowBound30 _rows)) rfl

theorem ban368_n261 (_rows : Prices q) : hit368 q → ¬ hit261 q → False :=
  fun h368 h261 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down261 h261)) (rowBound29 _rows)) rfl

theorem ban368_n269 (_rows : Prices q) : hit368 q → ¬ hit269 q → False :=
  fun h368 h269 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down269 h269)) (rowBound28 _rows)) rfl

theorem ban368_n277 (_rows : Prices q) : hit368 q → ¬ hit277 q → False :=
  fun h368 h277 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down277 h277)) (rowBound26 _rows)) rfl

theorem ban367_462 (_rows : Prices q) : hit367 q → hit462 q → False :=
  fun h367 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up462 h462))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban367_461 (_rows : Prices q) : hit367 q → hit461 q → False :=
  fun h367 h461 => Strict.close (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up461 h461))) (rowBound33 _rows)) rfl

theorem ban364_458 (_rows : Prices q) : hit364 q → hit458 q → False :=
  fun h364 h458 => Strict.close (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up458 h458))) (rowBound33 _rows)) rfl

theorem ban364_456 (_rows : Prices q) : hit364 q → hit456 q → False :=
  fun h364 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up456 h456))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban364_396_405 (_rows : Prices q) : hit364 q → hit396 q → hit405 q → False :=
  fun h364 h396 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up396 h396))) (Strict.weak (up405 h405))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban364_387_417 (_rows : Prices q) : hit364 q → hit387 q → hit417 q → False :=
  fun h364 h387 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up387 h387))) (Strict.weak (up417 h417))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban364_387_401 (_rows : Prices q) : hit364 q → hit387 q → hit401 q → False :=
  fun h364 h387 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up387 h387))) (Strict.weak (up401 h401))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban364_386_405 (_rows : Prices q) : hit364 q → hit386 q → hit405 q → False :=
  fun h364 h386 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up386 h386))) (Strict.weak (up405 h405))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban364_386_403 (_rows : Prices q) : hit364 q → hit386 q → hit403 q → False :=
  fun h364 h386 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up386 h386))) (Strict.weak (up403 h403))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban363_n221 (_rows : Prices q) : hit363 q → ¬ hit221 q → False :=
  fun h363 h221 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down221 h221)) (rowBound30 _rows)) rfl

theorem ban363_n364 (_rows : Prices q) : hit363 q → ¬ hit364 q → False :=
  fun h363 h364 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down364 h364)) (rowBound23 _rows)) rfl

theorem ban362_n122 (_rows : Prices q) : hit362 q → ¬ hit122 q → False :=
  fun h362 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down122 h122)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban362_n137 (_rows : Prices q) : hit362 q → ¬ hit137 q → False :=
  fun h362 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down137 h137)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban362_n145 (_rows : Prices q) : hit362 q → ¬ hit145 q → False :=
  fun h362 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down145 h145)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban362_n277 (_rows : Prices q) : hit362 q → ¬ hit277 q → False :=
  fun h362 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down277 h277)) (rowBound5 _rows)) (rowBound25 _rows)) rfl

theorem ban362_n283 (_rows : Prices q) : hit362 q → ¬ hit283 q → False :=
  fun h362 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down283 h283)) (rowBound28 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) rfl

theorem ban362_n360 (_rows : Prices q) : hit362 q → ¬ hit360 q → False :=
  fun h362 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down360 h360)) (rowBound5 _rows)) (rowBound23 _rows)) rfl

theorem ban361_n188 (_rows : Prices q) : hit361 q → ¬ hit188 q → False :=
  fun h361 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down188 h188)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban361_n277 (_rows : Prices q) : hit361 q → ¬ hit277 q → False :=
  fun h361 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down277 h277)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban361_n283 (_rows : Prices q) : hit361 q → ¬ hit283 q → False :=
  fun h361 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down283 h283)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban361_n360 (_rows : Prices q) : hit361 q → ¬ hit360 q → False :=
  fun h361 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down360 h360)) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban360_403_442 (_rows : Prices q) : hit360 q → hit403 q → hit442 q → False :=
  fun h360 h403 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up403 h403))) (Strict.weak (up442 h442))) (rowBound28 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban360_403_440 (_rows : Prices q) : hit360 q → hit403 q → hit440 q → False :=
  fun h360 h403 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up403 h403))) (Strict.weak (up440 h440))) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban360_396_406 (_rows : Prices q) : hit360 q → hit396 q → hit406 q → False :=
  fun h360 h396 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up396 h396))) (Strict.weak (up406 h406))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban360_396_398 (_rows : Prices q) : hit360 q → hit396 q → hit398 q → False :=
  fun h360 h396 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up396 h396))) (Strict.weak (up398 h398))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban360_394_406 (_rows : Prices q) : hit360 q → hit394 q → hit406 q → False :=
  fun h360 h394 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up394 h394))) (Strict.weak (up406 h406))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban360_393_405_428 (_rows : Prices q) : hit360 q → hit393 q → hit405 q → hit428 q → False :=
  fun h360 h393 h405 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up393 h393))) (Strict.weak (up405 h405))) (Strict.weak (up428 h428))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban360_392_406 (_rows : Prices q) : hit360 q → hit392 q → hit406 q → False :=
  fun h360 h392 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up392 h392))) (Strict.weak (up406 h406))) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban360_389_420 (_rows : Prices q) : hit360 q → hit389 q → hit420 q → False :=
  fun h360 h389 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up389 h389))) (Strict.weak (up420 h420))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban360_389_417 (_rows : Prices q) : hit360 q → hit389 q → hit417 q → False :=
  fun h360 h389 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up389 h389))) (Strict.weak (up417 h417))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban360_389_403_448 (_rows : Prices q) : hit360 q → hit389 q → hit403 q → hit448 q → False :=
  fun h360 h389 h403 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up389 h389))) (Strict.weak (up403 h403))) (Strict.weak (up448 h448))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban360_389_401 (_rows : Prices q) : hit360 q → hit389 q → hit401 q → False :=
  fun h360 h389 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up389 h389))) (Strict.weak (up401 h401))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban360_389_398_446 (_rows : Prices q) : hit360 q → hit389 q → hit398 q → hit446 q → False :=
  fun h360 h389 h398 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up389 h389))) (Strict.weak (up398 h398))) (Strict.weak (up446 h446))) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban360_388_420 (_rows : Prices q) : hit360 q → hit388 q → hit420 q → False :=
  fun h360 h388 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up388 h388))) (Strict.weak (up420 h420))) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban360_388_419 (_rows : Prices q) : hit360 q → hit388 q → hit419 q → False :=
  fun h360 h388 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up388 h388))) (Strict.weak (up419 h419))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban360_387_442 (_rows : Prices q) : hit360 q → hit387 q → hit442 q → False :=
  fun h360 h387 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up387 h387))) (Strict.weak (up442 h442))) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban360_387_440 (_rows : Prices q) : hit360 q → hit387 q → hit440 q → False :=
  fun h360 h387 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up387 h387))) (Strict.weak (up440 h440))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban360_387_417 (_rows : Prices q) : hit360 q → hit387 q → hit417 q → False :=
  fun h360 h387 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up387 h387))) (Strict.weak (up417 h417))) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban360_387_416 (_rows : Prices q) : hit360 q → hit387 q → hit416 q → False :=
  fun h360 h387 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up387 h387))) (Strict.weak (up416 h416))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban360_387_406_446 (_rows : Prices q) : hit360 q → hit387 q → hit406 q → hit446 q → False :=
  fun h360 h387 h406 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up387 h387))) (Strict.weak (up406 h406))) (Strict.weak (up446 h446))) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban360_387_405_447 (_rows : Prices q) : hit360 q → hit387 q → hit405 q → hit447 q → False :=
  fun h360 h387 h405 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up387 h387))) (Strict.weak (up405 h405))) (Strict.weak (up447 h447))) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban360_386_406 (_rows : Prices q) : hit360 q → hit386 q → hit406 q → False :=
  fun h360 h386 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up386 h386))) (Strict.weak (up406 h406))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban360_381_428 (_rows : Prices q) : hit360 q → hit381 q → hit428 q → False :=
  fun h360 h381 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up381 h381))) (Strict.weak (up428 h428))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban360_n353 (_rows : Prices q) : hit360 q → ¬ hit353 q → False :=
  fun h360 h353 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down353 h353)) (rowBound30 _rows)) rfl

theorem ban360_n364 (_rows : Prices q) : hit360 q → ¬ hit364 q → False :=
  fun h360 h364 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down364 h364)) (rowBound29 _rows)) rfl

theorem ban360_n367 (_rows : Prices q) : hit360 q → ¬ hit367 q → False :=
  fun h360 h367 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down367 h367)) (rowBound28 _rows)) rfl

theorem ban359_428 (_rows : Prices q) : hit359 q → hit428 q → False :=
  fun h359 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up428 h428))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban359_n221 (_rows : Prices q) : hit359 q → ¬ hit221 q → False :=
  fun h359 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down221 h221)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban359_n232 (_rows : Prices q) : hit359 q → ¬ hit232 q → False :=
  fun h359 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down232 h232)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban359_n277 (_rows : Prices q) : hit359 q → ¬ hit277 q → False :=
  fun h359 h277 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down277 h277)) (rowBound25 _rows)) rfl

theorem ban359_n352 (_rows : Prices q) : hit359 q → ¬ hit352 q → False :=
  fun h359 h352 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down352 h352)) (rowBound30 _rows)) rfl

theorem ban359_n353 (_rows : Prices q) : hit359 q → ¬ hit353 q → False :=
  fun h359 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down353 h353)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban359_n360 (_rows : Prices q) : hit359 q → ¬ hit360 q → False :=
  fun h359 h360 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down360 h360)) (rowBound23 _rows)) rfl

theorem ban358_n353 (_rows : Prices q) : hit358 q → ¬ hit353 q → False :=
  fun h358 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down353 h353)) (down353 h353)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban357_403_415_431 (_rows : Prices q) : hit357 q → hit403 q → hit415 q → hit431 q → False :=
  fun h357 h403 h415 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up403 h403))) (Strict.weak (up415 h415))) (Strict.weak (up431 h431))) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban357_395_406 (_rows : Prices q) : hit357 q → hit395 q → hit406 q → False :=
  fun h357 h395 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up395 h395))) (Strict.weak (up406 h406))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban357_393_403 (_rows : Prices q) : hit357 q → hit393 q → hit403 q → False :=
  fun h357 h393 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up403 h403))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban357_389_415 (_rows : Prices q) : hit357 q → hit389 q → hit415 q → False :=
  fun h357 h389 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up389 h389))) (Strict.weak (up415 h415))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban357_389_409 (_rows : Prices q) : hit357 q → hit389 q → hit409 q → False :=
  fun h357 h389 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up389 h389))) (Strict.weak (up409 h409))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban357_382_387_431 (_rows : Prices q) : hit357 q → hit382 q → hit387 q → hit431 q → False :=
  fun h357 h382 h387 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up382 h382))) (Strict.weak (up387 h387))) (Strict.weak (up431 h431))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban357_369_409 (_rows : Prices q) : hit357 q → hit369 q → hit409 q → False :=
  fun h357 h369 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up369 h369))) (Strict.weak (up409 h409))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban356_403_457 (_rows : Prices q) : hit356 q → hit403 q → hit457 q → False :=
  fun h356 h403 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up403 h403))) (Strict.weak (up457 h457))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban356_403_438 (_rows : Prices q) : hit356 q → hit403 q → hit438 q → False :=
  fun h356 h403 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up438 h438))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban356_389_405 (_rows : Prices q) : hit356 q → hit389 q → hit405 q → False :=
  fun h356 h389 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up389 h389))) (Strict.weak (up405 h405))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban356_388_403 (_rows : Prices q) : hit356 q → hit388 q → hit403 q → False :=
  fun h356 h388 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up388 h388))) (Strict.weak (up403 h403))) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban356_387_438 (_rows : Prices q) : hit356 q → hit387 q → hit438 q → False :=
  fun h356 h387 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up438 h438))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban356_387_415 (_rows : Prices q) : hit356 q → hit387 q → hit415 q → False :=
  fun h356 h387 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up415 h415))) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban356_387_406 (_rows : Prices q) : hit356 q → hit387 q → hit406 q → False :=
  fun h356 h387 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up387 h387))) (Strict.weak (up406 h406))) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban356_371_393_398 (_rows : Prices q) : hit356 q → hit371 q → hit393 q → hit398 q → False :=
  fun h356 h371 h393 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up371 h371))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up398 h398))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban355_n122 (_rows : Prices q) : hit355 q → ¬ hit122 q → False :=
  fun h355 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down122 h122)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban355_n137 (_rows : Prices q) : hit355 q → ¬ hit137 q → False :=
  fun h355 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down137 h137)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban355_n145 (_rows : Prices q) : hit355 q → ¬ hit145 q → False :=
  fun h355 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down145 h145)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban355_n221 (_rows : Prices q) : hit355 q → ¬ hit221 q → False :=
  fun h355 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down221 h221)) (rowBound29 _rows)) (rowBound5 _rows)) rfl

theorem ban355_n232 (_rows : Prices q) : hit355 q → ¬ hit232 q → False :=
  fun h355 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down232 h232)) (rowBound28 _rows)) (rowBound5 _rows)) rfl

theorem ban355_n275 (_rows : Prices q) : hit355 q → ¬ hit275 q → False :=
  fun h355 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down275 h275)) (rowBound5 _rows)) (rowBound25 _rows)) rfl

theorem ban355_n353 (_rows : Prices q) : hit355 q → ¬ hit353 q → False :=
  fun h355 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down353 h353)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban354_n188 (_rows : Prices q) : hit354 q → ¬ hit188 q → False :=
  fun h354 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down188 h188)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban354_n221 (_rows : Prices q) : hit354 q → ¬ hit221 q → False :=
  fun h354 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down221 h221)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban354_n232 (_rows : Prices q) : hit354 q → ¬ hit232 q → False :=
  fun h354 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down232 h232)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban354_n275 (_rows : Prices q) : hit354 q → ¬ hit275 q → False :=
  fun h354 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down275 h275)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban354_n352 (_rows : Prices q) : hit354 q → ¬ hit352 q → False :=
  fun h354 h352 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down352 h352)) (rowBound3 _rows)) rfl

theorem ban354_n353 (_rows : Prices q) : hit354 q → ¬ hit353 q → False :=
  fun h354 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down353 h353)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban353_457 (_rows : Prices q) : hit353 q → hit457 q → False :=
  fun h353 h457 => Strict.close (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up457 h457))) (rowBound33 _rows)) rfl

theorem ban353_456 (_rows : Prices q) : hit353 q → hit456 q → False :=
  fun h353 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up456 h456))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban353_403_437 (_rows : Prices q) : hit353 q → hit403 q → hit437 q → False :=
  fun h353 h403 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up403 h403))) (Strict.weak (up437 h437))) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban353_395_405 (_rows : Prices q) : hit353 q → hit395 q → hit405 q → False :=
  fun h353 h395 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up395 h395))) (Strict.weak (up405 h405))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban353_393_398 (_rows : Prices q) : hit353 q → hit393 q → hit398 q → False :=
  fun h353 h393 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up393 h393))) (Strict.weak (up398 h398))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban353_389_414 (_rows : Prices q) : hit353 q → hit389 q → hit414 q → False :=
  fun h353 h389 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up389 h389))) (Strict.weak (up414 h414))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban353_388_418 (_rows : Prices q) : hit353 q → hit388 q → hit418 q → False :=
  fun h353 h388 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up388 h388))) (Strict.weak (up418 h418))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban353_387_438 (_rows : Prices q) : hit353 q → hit387 q → hit438 q → False :=
  fun h353 h387 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up387 h387))) (Strict.weak (up438 h438))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban353_387_415 (_rows : Prices q) : hit353 q → hit387 q → hit415 q → False :=
  fun h353 h387 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up387 h387))) (Strict.weak (up415 h415))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban353_387_400 (_rows : Prices q) : hit353 q → hit387 q → hit400 q → False :=
  fun h353 h387 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up387 h387))) (Strict.weak (up400 h400))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban353_385_403 (_rows : Prices q) : hit353 q → hit385 q → hit403 q → False :=
  fun h353 h385 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up385 h385))) (Strict.weak (up403 h403))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban352_456 (_rows : Prices q) : hit352 q → hit456 q → False :=
  fun h352 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up456 h456))) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban352_392_398 (_rows : Prices q) : hit352 q → hit392 q → hit398 q → False :=
  fun h352 h392 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up392 h392))) (Strict.weak (up398 h398))) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban352_385_405 (_rows : Prices q) : hit352 q → hit385 q → hit405 q → False :=
  fun h352 h385 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up385 h385))) (Strict.weak (up405 h405))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban352_n221 (_rows : Prices q) : hit352 q → ¬ hit221 q → False :=
  fun h352 h221 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down221 h221)) (rowBound29 _rows)) rfl

theorem ban352_n232 (_rows : Prices q) : hit352 q → ¬ hit232 q → False :=
  fun h352 h232 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down232 h232)) (rowBound28 _rows)) rfl

theorem ban352_n275 (_rows : Prices q) : hit352 q → ¬ hit275 q → False :=
  fun h352 h275 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down275 h275)) (rowBound25 _rows)) rfl

theorem ban352_n353 (_rows : Prices q) : hit352 q → ¬ hit353 q → False :=
  fun h352 h353 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down353 h353)) (rowBound23 _rows)) rfl

theorem ban349_462 (_rows : Prices q) : hit349 q → hit462 q → False :=
  fun h349 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up462 h462))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban349_455 (_rows : Prices q) : hit349 q → hit455 q → False :=
  fun h349 h455 => Strict.close (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up455 h455))) (rowBound33 _rows)) rfl

theorem ban349_403_435 (_rows : Prices q) : hit349 q → hit403 q → hit435 q → False :=
  fun h349 h403 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up403 h403))) (Strict.weak (up435 h435))) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban349_387_412 (_rows : Prices q) : hit349 q → hit387 q → hit412 q → False :=
  fun h349 h387 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up387 h387))) (Strict.weak (up412 h412))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban349_383_423 (_rows : Prices q) : hit349 q → hit383 q → hit423 q → False :=
  fun h349 h383 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up383 h383))) (Strict.weak (up423 h423))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban349_357_387_405 (_rows : Prices q) : hit349 q → hit357 q → hit387 q → hit405 q → False :=
  fun h349 h357 h387 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up357 h357))) (Strict.weak (up387 h387))) (Strict.weak (up405 h405))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban348_425 (_rows : Prices q) : hit348 q → hit425 q → False :=
  fun h348 h425 => Strict.close (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up425 h425))) (rowBound33 _rows)) rfl

theorem ban348_n349 (_rows : Prices q) : hit348 q → ¬ hit349 q → False :=
  fun h348 h349 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down349 h349)) (rowBound23 _rows)) rfl

theorem ban347_454 (_rows : Prices q) : hit347 q → hit454 q → False :=
  fun h347 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban347_n338 (_rows : Prices q) : hit347 q → ¬ hit338 q → False :=
  fun h347 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down338 h338)) (down338 h338)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban347_n349 (_rows : Prices q) : hit347 q → ¬ hit349 q → False :=
  fun h347 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down349 h349)) (down349 h349)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban346_n343 (_rows : Prices q) : hit346 q → ¬ hit343 q → False :=
  fun h346 h343 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down343 h343)) (rowBound2 _rows)) rfl

theorem ban345_357_389 (_rows : Prices q) : hit345 q → hit357 q → hit389 q → False :=
  fun h345 h357 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up357 h357))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban343_403_454 (_rows : Prices q) : hit343 q → hit403 q → hit454 q → False :=
  fun h343 h403 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up403 h403))) (Strict.weak (up454 h454))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban343_403_434 (_rows : Prices q) : hit343 q → hit403 q → hit434 q → False :=
  fun h343 h403 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up434 h434))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban343_389_403 (_rows : Prices q) : hit343 q → hit389 q → hit403 q → False :=
  fun h343 h389 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up389 h389))) (Strict.weak (up403 h403))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban343_387_454 (_rows : Prices q) : hit343 q → hit387 q → hit454 q → False :=
  fun h343 h387 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up387 h387))) (Strict.weak (up454 h454))) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban343_387_434 (_rows : Prices q) : hit343 q → hit387 q → hit434 q → False :=
  fun h343 h387 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up434 h434))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban343_387_411 (_rows : Prices q) : hit343 q → hit387 q → hit411 q → False :=
  fun h343 h387 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up411 h411))) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban343_387_406 (_rows : Prices q) : hit343 q → hit387 q → hit406 q → False :=
  fun h343 h387 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up387 h387))) (Strict.weak (up406 h406))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban343_n334 (_rows : Prices q) : hit343 q → ¬ hit334 q → False :=
  fun h343 h334 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down334 h334)) (rowBound30 _rows)) rfl

theorem ban342_n351 (_rows : Prices q) : hit342 q → ¬ hit351 q → False :=
  fun h342 h351 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down351 h351)) (rowBound29 _rows)) rfl

theorem ban341_n122 (_rows : Prices q) : hit341 q → ¬ hit122 q → False :=
  fun h341 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down122 h122)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban341_n145 (_rows : Prices q) : hit341 q → ¬ hit145 q → False :=
  fun h341 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down145 h145)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban341_n150 (_rows : Prices q) : hit341 q → ¬ hit150 q → False :=
  fun h341 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down150 h150)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban341_n232 (_rows : Prices q) : hit341 q → ¬ hit232 q → False :=
  fun h341 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down232 h232)) (rowBound26 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban341_n269 (_rows : Prices q) : hit341 q → ¬ hit269 q → False :=
  fun h341 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down269 h269)) (rowBound5 _rows)) (rowBound25 _rows)) rfl

theorem ban341_n283 (_rows : Prices q) : hit341 q → ¬ hit283 q → False :=
  fun h341 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down283 h283)) (rowBound26 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) rfl

theorem ban341_n330 (_rows : Prices q) : hit341 q → ¬ hit330 q → False :=
  fun h341 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down330 h330)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban341_n337 (_rows : Prices q) : hit341 q → ¬ hit337 q → False :=
  fun h341 h337 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down337 h337)) (rowBound5 _rows)) rfl

theorem ban341_n338 (_rows : Prices q) : hit341 q → ¬ hit338 q → False :=
  fun h341 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down338 h338)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban341_n349 (_rows : Prices q) : hit341 q → ¬ hit349 q → False :=
  fun h341 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down349 h349)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban339_n188 (_rows : Prices q) : hit339 q → ¬ hit188 q → False :=
  fun h339 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down188 h188)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban339_n219 (_rows : Prices q) : hit339 q → ¬ hit219 q → False :=
  fun h339 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down219 h219)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban339_n269 (_rows : Prices q) : hit339 q → ¬ hit269 q → False :=
  fun h339 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down269 h269)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban339_n283 (_rows : Prices q) : hit339 q → ¬ hit283 q → False :=
  fun h339 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down283 h283)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban339_n330 (_rows : Prices q) : hit339 q → ¬ hit330 q → False :=
  fun h339 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down330 h330)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban339_n331 (_rows : Prices q) : hit339 q → ¬ hit331 q → False :=
  fun h339 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down331 h331)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban339_n337 (_rows : Prices q) : hit339 q → ¬ hit337 q → False :=
  fun h339 h337 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down337 h337)) (rowBound3 _rows)) rfl

theorem ban339_n338 (_rows : Prices q) : hit339 q → ¬ hit338 q → False :=
  fun h339 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down338 h338)) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban339_n349 (_rows : Prices q) : hit339 q → ¬ hit349 q → False :=
  fun h339 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down349 h349)) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban338_454 (_rows : Prices q) : hit338 q → hit454 q → False :=
  fun h338 h454 => Strict.close (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up454 h454))) (rowBound33 _rows)) rfl

theorem ban338_403_434 (_rows : Prices q) : hit338 q → hit403 q → hit434 q → False :=
  fun h338 h403 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up403 h403))) (Strict.weak (up434 h434))) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban338_387_434 (_rows : Prices q) : hit338 q → hit387 q → hit434 q → False :=
  fun h338 h387 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up387 h387))) (Strict.weak (up434 h434))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban338_387_411 (_rows : Prices q) : hit338 q → hit387 q → hit411 q → False :=
  fun h338 h387 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up387 h387))) (Strict.weak (up411 h411))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban338_387_406_448 (_rows : Prices q) : hit338 q → hit387 q → hit406 q → hit448 q → False :=
  fun h338 h387 h406 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up387 h387))) (Strict.weak (up406 h406))) (Strict.weak (up448 h448))) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban338_383_424 (_rows : Prices q) : hit338 q → hit383 q → hit424 q → False :=
  fun h338 h383 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up383 h383))) (Strict.weak (up424 h424))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban338_382_425 (_rows : Prices q) : hit338 q → hit382 q → hit425 q → False :=
  fun h338 h382 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up382 h382))) (Strict.weak (up425 h425))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban338_n331 (_rows : Prices q) : hit338 q → ¬ hit331 q → False :=
  fun h338 h331 => Strict.close (Strict.combine (Strict.combine (up338 h338) (down331 h331)) (rowBound30 _rows)) rfl

theorem ban338_n349 (_rows : Prices q) : hit338 q → ¬ hit349 q → False :=
  fun h338 h349 => Strict.close (Strict.combine (Strict.combine (up338 h338) (down349 h349)) (rowBound29 _rows)) rfl

theorem ban337_425 (_rows : Prices q) : hit337 q → hit425 q → False :=
  fun h337 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up425 h425))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban337_n219 (_rows : Prices q) : hit337 q → ¬ hit219 q → False :=
  fun h337 h219 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down219 h219)) (rowBound30 _rows)) rfl

theorem ban337_n232 (_rows : Prices q) : hit337 q → ¬ hit232 q → False :=
  fun h337 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down232 h232)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban337_n269 (_rows : Prices q) : hit337 q → ¬ hit269 q → False :=
  fun h337 h269 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down269 h269)) (rowBound25 _rows)) rfl

theorem ban337_n283 (_rows : Prices q) : hit337 q → ¬ hit283 q → False :=
  fun h337 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down283 h283)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban337_n330 (_rows : Prices q) : hit337 q → ¬ hit330 q → False :=
  fun h337 h330 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down330 h330)) (rowBound30 _rows)) rfl

theorem ban337_n331 (_rows : Prices q) : hit337 q → ¬ hit331 q → False :=
  fun h337 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down331 h331)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban337_n338 (_rows : Prices q) : hit337 q → ¬ hit338 q → False :=
  fun h337 h338 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down338 h338)) (rowBound23 _rows)) rfl

theorem ban337_n349 (_rows : Prices q) : hit337 q → ¬ hit349 q → False :=
  fun h337 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down349 h349)) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban336_n331 (_rows : Prices q) : hit336 q → ¬ hit331 q → False :=
  fun h336 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down331 h331)) (down331 h331)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban335_395_406 (_rows : Prices q) : hit335 q → hit395 q → hit406 q → False :=
  fun h335 h395 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up395 h395))) (Strict.weak (up406 h406))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban335_382_423 (_rows : Prices q) : hit335 q → hit382 q → hit423 q → False :=
  fun h335 h382 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up423 h423))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban335_381_450 (_rows : Prices q) : hit335 q → hit381 q → hit450 q → False :=
  fun h335 h381 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up381 h381))) (Strict.weak (up450 h450))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban335_369_418 (_rows : Prices q) : hit335 q → hit369 q → hit418 q → False :=
  fun h335 h369 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up369 h369))) (Strict.weak (up418 h418))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban335_369_409 (_rows : Prices q) : hit335 q → hit369 q → hit409 q → False :=
  fun h335 h369 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up369 h369))) (Strict.weak (up409 h409))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban335_360_403_451 (_rows : Prices q) : hit335 q → hit360 q → hit403 q → hit451 q → False :=
  fun h335 h360 h403 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up360 h360))) (Strict.weak (up403 h403))) (Strict.weak (up451 h451))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban335_360_387_451 (_rows : Prices q) : hit335 q → hit360 q → hit387 q → hit451 q → False :=
  fun h335 h360 h387 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up360 h360))) (Strict.weak (up387 h387))) (Strict.weak (up451 h451))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban335_360_387_429 (_rows : Prices q) : hit335 q → hit360 q → hit387 q → hit429 q → False :=
  fun h335 h360 h387 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up360 h360))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up429 h429))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban335_360_381_387_424 (_rows : Prices q) : hit335 q → hit360 q → hit381 q → hit387 q → hit424 q → False :=
  fun h335 h360 h381 h387 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up360 h360))) (Strict.weak (up381 h381))) (Strict.weak (up387 h387))) (Strict.weak (up424 h424))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban335_359_382_424 (_rows : Prices q) : hit335 q → hit359 q → hit382 q → hit424 q → False :=
  fun h335 h359 h382 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up359 h359))) (Strict.weak (up382 h382))) (Strict.weak (up424 h424))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban334_389_403 (_rows : Prices q) : hit334 q → hit389 q → hit403 q → False :=
  fun h334 h389 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up389 h389))) (Strict.weak (up403 h403))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban334_387_433 (_rows : Prices q) : hit334 q → hit387 q → hit433 q → False :=
  fun h334 h387 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up433 h433))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban334_387_406 (_rows : Prices q) : hit334 q → hit387 q → hit406 q → False :=
  fun h334 h387 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up387 h387))) (Strict.weak (up406 h406))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban334_382_387_423 (_rows : Prices q) : hit334 q → hit382 q → hit387 q → hit423 q → False :=
  fun h334 h382 h387 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up382 h382))) (Strict.weak (up387 h387))) (Strict.weak (up423 h423))) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban333_n122 (_rows : Prices q) : hit333 q → ¬ hit122 q → False :=
  fun h333 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down122 h122)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban333_n145 (_rows : Prices q) : hit333 q → ¬ hit145 q → False :=
  fun h333 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down145 h145)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban333_n219 (_rows : Prices q) : hit333 q → ¬ hit219 q → False :=
  fun h333 h219 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down219 h219)) (rowBound5 _rows)) rfl

theorem ban333_n232 (_rows : Prices q) : hit333 q → ¬ hit232 q → False :=
  fun h333 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down232 h232)) (rowBound26 _rows)) (rowBound5 _rows)) rfl

theorem ban333_n267 (_rows : Prices q) : hit333 q → ¬ hit267 q → False :=
  fun h333 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down267 h267)) (rowBound5 _rows)) (rowBound25 _rows)) rfl

theorem ban333_n331 (_rows : Prices q) : hit333 q → ¬ hit331 q → False :=
  fun h333 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down331 h331)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban332_n188 (_rows : Prices q) : hit332 q → ¬ hit188 q → False :=
  fun h332 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down188 h188)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban332_n232 (_rows : Prices q) : hit332 q → ¬ hit232 q → False :=
  fun h332 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down232 h232)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban332_n267 (_rows : Prices q) : hit332 q → ¬ hit267 q → False :=
  fun h332 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down267 h267)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban332_n330 (_rows : Prices q) : hit332 q → ¬ hit330 q → False :=
  fun h332 h330 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down330 h330)) (rowBound3 _rows)) rfl

theorem ban332_n331 (_rows : Prices q) : hit332 q → ¬ hit331 q → False :=
  fun h332 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down331 h331)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban331_453 (_rows : Prices q) : hit331 q → hit453 q → False :=
  fun h331 h453 => Strict.close (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up453 h453))) (rowBound33 _rows)) rfl

theorem ban331_403_429 (_rows : Prices q) : hit331 q → hit403 q → hit429 q → False :=
  fun h331 h403 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up403 h403))) (Strict.weak (up429 h429))) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban331_395_398 (_rows : Prices q) : hit331 q → hit395 q → hit398 q → False :=
  fun h331 h395 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up395 h395))) (Strict.weak (up398 h398))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban331_387_433 (_rows : Prices q) : hit331 q → hit387 q → hit433 q → False :=
  fun h331 h387 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up387 h387))) (Strict.weak (up433 h433))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban331_387_429 (_rows : Prices q) : hit331 q → hit387 q → hit429 q → False :=
  fun h331 h387 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up387 h387))) (Strict.weak (up429 h429))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban331_387_418 (_rows : Prices q) : hit331 q → hit387 q → hit418 q → False :=
  fun h331 h387 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up387 h387))) (Strict.weak (up418 h418))) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban331_382_423 (_rows : Prices q) : hit331 q → hit382 q → hit423 q → False :=
  fun h331 h382 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up382 h382))) (Strict.weak (up423 h423))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban330_423 (_rows : Prices q) : hit330 q → hit423 q → False :=
  fun h330 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up423 h423))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban330_n219 (_rows : Prices q) : hit330 q → ¬ hit219 q → False :=
  fun h330 h219 => Strict.close (Strict.combine (up330 h330) (down219 h219)) rfl

theorem ban330_n232 (_rows : Prices q) : hit330 q → ¬ hit232 q → False :=
  fun h330 h232 => Strict.close (Strict.combine (Strict.combine (up330 h330) (down232 h232)) (rowBound26 _rows)) rfl

theorem ban330_n331 (_rows : Prices q) : hit330 q → ¬ hit331 q → False :=
  fun h330 h331 => Strict.close (Strict.combine (Strict.combine (up330 h330) (down331 h331)) (rowBound23 _rows)) rfl

theorem ban329_387_432 (_rows : Prices q) : hit329 q → hit387 q → hit432 q → False :=
  fun h329 h387 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban329_357_387_405 (_rows : Prices q) : hit329 q → hit357 q → hit387 q → hit405 q → False :=
  fun h329 h357 h387 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up357 h357))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up405 h405))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban329_347_387_425 (_rows : Prices q) : hit329 q → hit347 q → hit387 q → hit425 q → False :=
  fun h329 h347 h387 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up347 h347))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban329_345_387_406 (_rows : Prices q) : hit329 q → hit345 q → hit387 q → hit406 q → False :=
  fun h329 h345 h387 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban329_n308 (_rows : Prices q) : hit329 q → ¬ hit308 q → False :=
  fun h329 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down308 h308)) (down308 h308)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban329_n320 (_rows : Prices q) : hit329 q → ¬ hit320 q → False :=
  fun h329 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down320 h320)) (down320 h320)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban329_n349 (_rows : Prices q) : hit329 q → ¬ hit349 q → False :=
  fun h329 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down349 h349)) (down349 h349)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban328_n320 (_rows : Prices q) : hit328 q → ¬ hit320 q → False :=
  fun h328 h320 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down320 h320)) (rowBound9 _rows)) rfl

theorem ban328_n325 (_rows : Prices q) : hit328 q → ¬ hit325 q → False :=
  fun h328 h325 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down325 h325)) (rowBound2 _rows)) rfl

theorem ban327_335_403 (_rows : Prices q) : hit327 q → hit335 q → hit403 q → False :=
  fun h327 h335 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up335 h335))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban327_335_387 (_rows : Prices q) : hit327 q → hit335 q → hit387 q → False :=
  fun h327 h335 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up335 h335))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban326_417 (_rows : Prices q) : hit326 q → hit417 q → False :=
  fun h326 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up417 h417))) (rowBound26 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban326_403 (_rows : Prices q) : hit326 q → hit403 q → False :=
  fun h326 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up403 h403))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban326_n122 (_rows : Prices q) : hit326 q → ¬ hit122 q → False :=
  fun h326 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down122 h122)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban326_n141 (_rows : Prices q) : hit326 q → ¬ hit141 q → False :=
  fun h326 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down141 h141)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban326_n308 (_rows : Prices q) : hit326 q → ¬ hit308 q → False :=
  fun h326 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down308 h308)) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban326_n320 (_rows : Prices q) : hit326 q → ¬ hit320 q → False :=
  fun h326 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down320 h320)) (rowBound5 _rows)) (rowBound22 _rows)) rfl

theorem ban326_n349 (_rows : Prices q) : hit326 q → ¬ hit349 q → False :=
  fun h326 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down349 h349)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban326_n364 (_rows : Prices q) : hit326 q → ¬ hit364 q → False :=
  fun h326 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down364 h364)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban325_403_455 (_rows : Prices q) : hit325 q → hit403 q → hit455 q → False :=
  fun h325 h403 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up403 h403))) (Strict.weak (up455 h455))) (rowBound28 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban325_403_435 (_rows : Prices q) : hit325 q → hit403 q → hit435 q → False :=
  fun h325 h403 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up435 h435))) (rowBound28 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban325_403_432 (_rows : Prices q) : hit325 q → hit403 q → hit432 q → False :=
  fun h325 h403 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up432 h432))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban325_393_455 (_rows : Prices q) : hit325 q → hit393 q → hit455 q → False :=
  fun h325 h393 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up393 h393))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban325_388_403 (_rows : Prices q) : hit325 q → hit388 q → hit403 q → False :=
  fun h325 h388 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up388 h388))) (Strict.weak (up403 h403))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban325_387_432 (_rows : Prices q) : hit325 q → hit387 q → hit432 q → False :=
  fun h325 h387 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up432 h432))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban325_387_410 (_rows : Prices q) : hit325 q → hit387 q → hit410 q → False :=
  fun h325 h387 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up410 h410))) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban325_387_405 (_rows : Prices q) : hit325 q → hit387 q → hit405 q → False :=
  fun h325 h387 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up387 h387))) (Strict.weak (up405 h405))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_n312 (_rows : Prices q) : hit324 q → ¬ hit312 q → False :=
  fun h324 h312 => Strict.close (Strict.combine (Strict.combine (up324 h324) (down312 h312)) (rowBound30 _rows)) rfl

theorem ban324_n366 (_rows : Prices q) : hit324 q → ¬ hit366 q → False :=
  fun h324 h366 => Strict.close (Strict.combine (Strict.combine (up324 h324) (down366 h366)) (rowBound26 _rows)) rfl

theorem ban323_n122 (_rows : Prices q) : hit323 q → ¬ hit122 q → False :=
  fun h323 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down122 h122)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban323_n141 (_rows : Prices q) : hit323 q → ¬ hit141 q → False :=
  fun h323 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down141 h141)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban323_n238 (_rows : Prices q) : hit323 q → ¬ hit238 q → False :=
  fun h323 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down238 h238)) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban323_n261 (_rows : Prices q) : hit323 q → ¬ hit261 q → False :=
  fun h323 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down261 h261)) (rowBound5 _rows)) (rowBound25 _rows)) rfl

theorem ban323_n307 (_rows : Prices q) : hit323 q → ¬ hit307 q → False :=
  fun h323 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down307 h307)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban323_n319 (_rows : Prices q) : hit323 q → ¬ hit319 q → False :=
  fun h323 h319 => Strict.close (Strict.combine (Strict.combine (up323 h323) (down319 h319)) (rowBound5 _rows)) rfl

theorem ban323_n320 (_rows : Prices q) : hit323 q → ¬ hit320 q → False :=
  fun h323 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down320 h320)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban323_n348 (_rows : Prices q) : hit323 q → ¬ hit348 q → False :=
  fun h323 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down348 h348)) (rowBound28 _rows)) (rowBound5 _rows)) rfl

theorem ban323_n349 (_rows : Prices q) : hit323 q → ¬ hit349 q → False :=
  fun h323 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down349 h349)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban323_n363 (_rows : Prices q) : hit323 q → ¬ hit363 q → False :=
  fun h323 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down363 h363)) (rowBound26 _rows)) (rowBound5 _rows)) rfl

theorem ban322_371_432 (_rows : Prices q) : hit322 q → hit371 q → hit432 q → False :=
  fun h322 h371 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up371 h371))) (Strict.weak (up432 h432))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban322_n310 (_rows : Prices q) : hit322 q → ¬ hit310 q → False :=
  fun h322 h310 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down310 h310)) (rowBound30 _rows)) rfl

theorem ban322_n365 (_rows : Prices q) : hit322 q → ¬ hit365 q → False :=
  fun h322 h365 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down365 h365)) (rowBound26 _rows)) rfl

end Submission.Eleven.Loop.F324211B12
