import Submission.Eleven.Ring.Li211BdideRelations0
import Submission.Eleven.Ring.Li211BdideRelations1
import Submission.Eleven.Ring.Li211BdideRelations2
import Submission.Eleven.Ring.Li211BdideRelations3
import Submission.Eleven.Ring.Li211BdideRelations4
import Submission.Eleven.Ring.Li211BdideRelations5
import Submission.Eleven.Ring.Li211BdideRelations6
import Submission.Eleven.Ring.Li211BdideRelations7
import Submission.Eleven.Ring.Li211BdideRelations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Li211Bdide

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound15 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound18 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound21 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound27 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound18 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound41 _rows)) (rowBound27 _rows)) (rowBound40 _rows)) (rowBound36 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (up16 h16) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound41 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound27 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (up26 h26) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound39 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound10 _rows)) (rowBound37 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound41 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound38 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (up38 h38) (rowBound25 _rows)) (rowBound38 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (rowBound41 _rows)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound11 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound12 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (up44 h44) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban87 (_rows : Prices q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (Strict.combine (up87 h87) (rowBound10 _rows)) (rowBound38 _rows)) rfl

theorem ban425 (_rows : Prices q) : hit425 q → False :=
  fun h425 => Strict.close (Strict.combine (Strict.combine (up425 h425) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban426 (_rows : Prices q) : hit426 q → False :=
  fun h426 => Strict.close (Strict.combine (up426 h426) (rowBound44 _rows)) rfl

theorem ban428 (_rows : Prices q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (Strict.combine (up428 h428) (rowBound3 _rows)) (rowBound44 _rows)) rfl

theorem ban431 (_rows : Prices q) : hit431 q → False :=
  fun h431 => Strict.close (Strict.combine (Strict.combine (up431 h431) (rowBound44 _rows)) (rowBound32 _rows)) rfl

theorem ban433 (_rows : Prices q) : hit433 q → False :=
  fun h433 => Strict.close (Strict.combine (Strict.combine (up433 h433) (rowBound44 _rows)) (rowBound4 _rows)) rfl

theorem ban441 (_rows : Prices q) : hit441 q → False :=
  fun h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound32 _rows)) rfl

theorem ban445 (_rows : Prices q) : hit445 q → False :=
  fun h445 => Strict.close (Strict.combine (Strict.combine (up445 h445) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban447 (_rows : Prices q) : hit447 q → False :=
  fun h447 => Strict.close (Strict.combine (Strict.combine (up447 h447) (rowBound44 _rows)) (rowBound7 _rows)) rfl

theorem ban455 (_rows : Prices q) : hit455 q → False :=
  fun h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban459 (_rows : Prices q) : hit459 q → False :=
  fun h459 => Strict.close (Strict.combine (Strict.combine (up459 h459) (rowBound44 _rows)) (rowBound10 _rows)) rfl

theorem ban460 (_rows : Prices q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (Strict.combine (up460 h460) (rowBound44 _rows)) (rowBound11 _rows)) rfl

theorem ban463 (_rows : Prices q) : hit463 q → False :=
  fun h463 => Strict.close (Strict.combine (Strict.combine (up463 h463) (rowBound44 _rows)) (rowBound12 _rows)) rfl

theorem ban465 (_rows : Prices q) : hit465 q → False :=
  fun h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (rowBound44 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban472 (_rows : Prices q) : hit472 q → False :=
  fun h472 => Strict.close (Strict.combine (Strict.combine (up472 h472) (rowBound44 _rows)) (rowBound15 _rows)) rfl

theorem ban473 (_rows : Prices q) : hit473 q → False :=
  fun h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (rowBound44 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban474 (_rows : Prices q) : hit474 q → False :=
  fun h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound10 _rows)) rfl

theorem ban477 (_rows : Prices q) : hit477 q → False :=
  fun h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (rowBound44 _rows)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban480 (_rows : Prices q) : hit480 q → False :=
  fun h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound11 _rows)) rfl

theorem ban485 (_rows : Prices q) : hit485 q → False :=
  fun h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound12 _rows)) rfl

theorem ban492 (_rows : Prices q) : hit492 q → False :=
  fun h492 => Strict.close (Strict.combine (Strict.combine (up492 h492) (rowBound44 _rows)) (rowBound26 _rows)) rfl

theorem ban493 (_rows : Prices q) : hit493 q → False :=
  fun h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) rfl

theorem ban494 (_rows : Prices q) : hit494 q → False :=
  fun h494 => Strict.close (Strict.combine (Strict.combine (up494 h494) (rowBound44 _rows)) (rowBound27 _rows)) rfl

theorem ban495 (_rows : Prices q) : hit495 q → False :=
  fun h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban496 (_rows : Prices q) : hit496 q → False :=
  fun h496 => Strict.close (Strict.combine (Strict.combine (up496 h496) (rowBound44 _rows)) (rowBound29 _rows)) rfl

theorem ban497 (_rows : Prices q) : hit497 q → False :=
  fun h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban498 (_rows : Prices q) : hit498 q → False :=
  fun h498 => Strict.close (Strict.combine (Strict.combine (up498 h498) (rowBound44 _rows)) (rowBound31 _rows)) rfl

theorem ban491_n5 (_rows : Prices q) : hit491 q → ¬ hit5 q → False :=
  fun h491 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down5 h5)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban491_n6 (_rows : Prices q) : hit491 q → ¬ hit6 q → False :=
  fun h491 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down6 h6)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban491_n384 (_rows : Prices q) : hit491 q → ¬ hit384 q → False :=
  fun h491 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down384 h384)) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban491_n490 (_rows : Prices q) : hit491 q → ¬ hit490 q → False :=
  fun h491 h490 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down490 h490)) (rowBound40 _rows)) rfl

theorem ban490_n6 (_rows : Prices q) : hit490 q → ¬ hit6 q → False :=
  fun h490 h6 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down6 h6)) (rowBound44 _rows)) rfl

theorem ban489_n4 (_rows : Prices q) : hit489 q → ¬ hit4 q → False :=
  fun h489 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down4 h4)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban489_n6 (_rows : Prices q) : hit489 q → ¬ hit6 q → False :=
  fun h489 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down6 h6)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban489_n487 (_rows : Prices q) : hit489 q → ¬ hit487 q → False :=
  fun h489 h487 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down487 h487)) (rowBound39 _rows)) rfl

theorem ban488_n5 (_rows : Prices q) : hit488 q → ¬ hit5 q → False :=
  fun h488 h5 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down5 h5)) (rowBound44 _rows)) rfl

theorem ban487_n4 (_rows : Prices q) : hit487 q → ¬ hit4 q → False :=
  fun h487 h4 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down4 h4)) (rowBound44 _rows)) rfl

theorem ban486_n4 (_rows : Prices q) : hit486 q → ¬ hit4 q → False :=
  fun h486 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down4 h4)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban486_n5 (_rows : Prices q) : hit486 q → ¬ hit5 q → False :=
  fun h486 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down5 h5)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban484_n81 (_rows : Prices q) : hit484 q → ¬ hit81 q → False :=
  fun h484 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down81 h81)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem ban484_n430 (_rows : Prices q) : hit484 q → ¬ hit430 q → False :=
  fun h484 h430 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down430 h430)) (rowBound11 _rows)) rfl

theorem ban484_n462 (_rows : Prices q) : hit484 q → ¬ hit462 q → False :=
  fun h484 h462 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down462 h462)) (rowBound2 _rows)) rfl

theorem ban484_n479 (_rows : Prices q) : hit484 q → ¬ hit479 q → False :=
  fun h484 h479 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down479 h479)) (rowBound37 _rows)) rfl

theorem ban484_n483 (_rows : Prices q) : hit484 q → ¬ hit483 q → False :=
  fun h484 h483 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down483 h483)) (rowBound40 _rows)) rfl

theorem ban483_486 (_rows : Prices q) : hit483 q → hit486 q → False :=
  fun h483 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up486 h486))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban482_n461 (_rows : Prices q) : hit482 q → ¬ hit461 q → False :=
  fun h482 h461 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down461 h461)) (rowBound2 _rows)) rfl

theorem ban482_n478 (_rows : Prices q) : hit482 q → ¬ hit478 q → False :=
  fun h482 h478 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down478 h478)) (rowBound37 _rows)) rfl

theorem ban482_n483 (_rows : Prices q) : hit482 q → ¬ hit483 q → False :=
  fun h482 h483 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down483 h483)) (rowBound41 _rows)) rfl

theorem ban481_n429 (_rows : Prices q) : hit481 q → ¬ hit429 q → False :=
  fun h481 h429 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down429 h429)) (rowBound11 _rows)) rfl

theorem ban479_n81 (_rows : Prices q) : hit479 q → ¬ hit81 q → False :=
  fun h479 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down81 h81)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban476_486 (_rows : Prices q) : hit476 q → hit486 q → False :=
  fun h476 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up486 h486))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound40 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban476_n339 (_rows : Prices q) : hit476 q → ¬ hit339 q → False :=
  fun h476 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (down339 h339)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound36 _rows)) rfl

theorem ban476_n340 (_rows : Prices q) : hit476 q → ¬ hit340 q → False :=
  fun h476 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (down340 h340)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound37 _rows)) rfl

theorem ban476_n342 (_rows : Prices q) : hit476 q → ¬ hit342 q → False :=
  fun h476 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (down342 h342)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban476_n366 (_rows : Prices q) : hit476 q → ¬ hit366 q → False :=
  fun h476 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down366 h366)) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound40 _rows)) (rowBound16 _rows)) rfl

theorem ban476_n430 (_rows : Prices q) : hit476 q → ¬ hit430 q → False :=
  fun h476 h430 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down430 h430)) (rowBound10 _rows)) rfl

theorem ban475_486 (_rows : Prices q) : hit475 q → hit486 q → False :=
  fun h475 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up486 h486))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban475_n366 (_rows : Prices q) : hit475 q → ¬ hit366 q → False :=
  fun h475 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down366 h366)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) (rowBound16 _rows)) rfl

theorem ban475_n373 (_rows : Prices q) : hit475 q → ¬ hit373 q → False :=
  fun h475 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down373 h373)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) (rowBound16 _rows)) rfl

theorem ban475_n388 (_rows : Prices q) : hit475 q → ¬ hit388 q → False :=
  fun h475 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down388 h388)) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban471_n468 (_rows : Prices q) : hit471 q → ¬ hit468 q → False :=
  fun h471 h468 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down468 h468)) (rowBound39 _rows)) rfl

theorem ban469_n118 (_rows : Prices q) : hit469 q → ¬ hit118 q → False :=
  fun h469 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down118 h118)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban469_n470 (_rows : Prices q) : hit469 q → ¬ hit470 q → False :=
  fun h469 h470 => Strict.close (Strict.combine (Strict.combine (up469 h469) (down470 h470)) (rowBound41 _rows)) rfl

theorem ban468_n109 (_rows : Prices q) : hit468 q → ¬ hit109 q → False :=
  fun h468 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down109 h109)) (rowBound44 _rows)) (rowBound27 _rows)) rfl

theorem ban466_n468 (_rows : Prices q) : hit466 q → ¬ hit468 q → False :=
  fun h466 h468 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down468 h468)) (rowBound41 _rows)) rfl

theorem ban464_n446 (_rows : Prices q) : hit464 q → ¬ hit446 q → False :=
  fun h464 h446 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down446 h446)) (rowBound4 _rows)) rfl

theorem ban462_n81 (_rows : Prices q) : hit462 q → ¬ hit81 q → False :=
  fun h462 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down81 h81)) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem ban461_n80 (_rows : Prices q) : hit461 q → ¬ hit80 q → False :=
  fun h461 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down80 h80)) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem ban458_n158 (_rows : Prices q) : hit458 q → ¬ hit158 q → False :=
  fun h458 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down158 h158)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban458_n186 (_rows : Prices q) : hit458 q → ¬ hit186 q → False :=
  fun h458 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down186 h186)) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound27 _rows)) rfl

theorem ban458_n327 (_rows : Prices q) : hit458 q → ¬ hit327 q → False :=
  fun h458 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down327 h327)) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban458_n430 (_rows : Prices q) : hit458 q → ¬ hit430 q → False :=
  fun h458 h430 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down430 h430)) (rowBound0 _rows)) rfl

theorem ban458_n449 (_rows : Prices q) : hit458 q → ¬ hit449 q → False :=
  fun h458 h449 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down449 h449)) (rowBound2 _rows)) rfl

theorem ban458_n454 (_rows : Prices q) : hit458 q → ¬ hit454 q → False :=
  fun h458 h454 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down454 h454)) (rowBound37 _rows)) rfl

theorem ban457_466 (_rows : Prices q) : hit457 q → hit466 q → False :=
  fun h457 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up466 h466))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban457_n165 (_rows : Prices q) : hit457 q → ¬ hit165 q → False :=
  fun h457 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down165 h165)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban456_n158 (_rows : Prices q) : hit456 q → ¬ hit158 q → False :=
  fun h456 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down158 h158)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) rfl

theorem ban456_n429 (_rows : Prices q) : hit456 q → ¬ hit429 q → False :=
  fun h456 h429 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down429 h429)) (rowBound0 _rows)) rfl

theorem ban456_n448 (_rows : Prices q) : hit456 q → ¬ hit448 q → False :=
  fun h456 h448 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down448 h448)) (rowBound2 _rows)) rfl

theorem ban453_n446 (_rows : Prices q) : hit453 q → ¬ hit446 q → False :=
  fun h453 h446 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down446 h446)) (rowBound3 _rows)) rfl

theorem ban452_n169 (_rows : Prices q) : hit452 q → ¬ hit169 q → False :=
  fun h452 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down169 h169)) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban452_n176 (_rows : Prices q) : hit452 q → ¬ hit176 q → False :=
  fun h452 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down176 h176)) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban452_n253 (_rows : Prices q) : hit452 q → ¬ hit253 q → False :=
  fun h452 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down253 h253)) (rowBound44 _rows)) (rowBound16 _rows)) (rowBound0 _rows)) rfl

theorem ban452_n427 (_rows : Prices q) : hit452 q → ¬ hit427 q → False :=
  fun h452 h427 => Strict.close (Strict.combine (Strict.combine (up452 h452) (down427 h427)) (rowBound0 _rows)) rfl

theorem ban452_n446 (_rows : Prices q) : hit452 q → ¬ hit446 q → False :=
  fun h452 h446 => Strict.close (Strict.combine (Strict.combine (up452 h452) (down446 h446)) (rowBound2 _rows)) rfl

theorem ban451_n133 (_rows : Prices q) : hit451 q → ¬ hit133 q → False :=
  fun h451 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down133 h133)) (rowBound44 _rows)) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban451_n145 (_rows : Prices q) : hit451 q → ¬ hit145 q → False :=
  fun h451 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down145 h145)) (rowBound44 _rows)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban451_n169 (_rows : Prices q) : hit451 q → ¬ hit169 q → False :=
  fun h451 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down169 h169)) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban450_n176 (_rows : Prices q) : hit450 q → ¬ hit176 q → False :=
  fun h450 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down176 h176)) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban449_n186 (_rows : Prices q) : hit449 q → ¬ hit186 q → False :=
  fun h449 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down186 h186)) (rowBound44 _rows)) (rowBound27 _rows)) rfl

theorem ban448_n190 (_rows : Prices q) : hit448 q → ¬ hit190 q → False :=
  fun h448 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down190 h190)) (rowBound44 _rows)) (rowBound27 _rows)) rfl

theorem ban446_n176 (_rows : Prices q) : hit446 q → ¬ hit176 q → False :=
  fun h446 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down176 h176)) (rowBound44 _rows)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban444_457 (_rows : Prices q) : hit444 q → hit457 q → False :=
  fun h444 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up457 h457))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban444_n210 (_rows : Prices q) : hit444 q → ¬ hit210 q → False :=
  fun h444 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down210 h210)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban444_n327 (_rows : Prices q) : hit444 q → ¬ hit327 q → False :=
  fun h444 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down327 h327)) (rowBound44 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban444_n430 (_rows : Prices q) : hit444 q → ¬ hit430 q → False :=
  fun h444 h430 => Strict.close (Strict.combine (Strict.combine (up444 h444) (down430 h430)) (rowBound32 _rows)) rfl

theorem ban444_n435 (_rows : Prices q) : hit444 q → ¬ hit435 q → False :=
  fun h444 h435 => Strict.close (Strict.combine (Strict.combine (up444 h444) (down435 h435)) (rowBound2 _rows)) rfl

theorem ban444_n440 (_rows : Prices q) : hit444 q → ¬ hit440 q → False :=
  fun h444 h440 => Strict.close (Strict.combine (Strict.combine (up444 h444) (down440 h440)) (rowBound37 _rows)) rfl

theorem ban443_468 (_rows : Prices q) : hit443 q → hit468 q → False :=
  fun h443 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up468 h468))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban443_n217 (_rows : Prices q) : hit443 q → ¬ hit217 q → False :=
  fun h443 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down217 h217)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban442_n210 (_rows : Prices q) : hit442 q → ¬ hit210 q → False :=
  fun h442 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down210 h210)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) rfl

theorem ban442_n429 (_rows : Prices q) : hit442 q → ¬ hit429 q → False :=
  fun h442 h429 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down429 h429)) (rowBound32 _rows)) rfl

theorem ban442_n434 (_rows : Prices q) : hit442 q → ¬ hit434 q → False :=
  fun h442 h434 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down434 h434)) (rowBound2 _rows)) rfl

theorem ban439_n432 (_rows : Prices q) : hit439 q → ¬ hit432 q → False :=
  fun h439 h432 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down432 h432)) (rowBound3 _rows)) rfl

theorem ban438_n427 (_rows : Prices q) : hit438 q → ¬ hit427 q → False :=
  fun h438 h427 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down427 h427)) (rowBound32 _rows)) rfl

theorem ban438_n432 (_rows : Prices q) : hit438 q → ¬ hit432 q → False :=
  fun h438 h432 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down432 h432)) (rowBound2 _rows)) rfl

theorem ban438_n440 (_rows : Prices q) : hit438 q → ¬ hit440 q → False :=
  fun h438 h440 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down440 h440)) (rowBound41 _rows)) rfl

theorem ban437_n191 (_rows : Prices q) : hit437 q → ¬ hit191 q → False :=
  fun h437 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down191 h191)) (rowBound44 _rows)) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban436_n225 (_rows : Prices q) : hit436 q → ¬ hit225 q → False :=
  fun h436 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down225 h225)) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban435_457 (_rows : Prices q) : hit435 q → hit457 q → False :=
  fun h435 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban434_n245 (_rows : Prices q) : hit434 q → ¬ hit245 q → False :=
  fun h434 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down245 h245)) (rowBound44 _rows)) (rowBound27 _rows)) rfl

theorem ban432_n225 (_rows : Prices q) : hit432 q → ¬ hit225 q → False :=
  fun h432 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down225 h225)) (rowBound44 _rows)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban427_n253 (_rows : Prices q) : hit427 q → ¬ hit253 q → False :=
  fun h427 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down253 h253)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban427_n254 (_rows : Prices q) : hit427 q → ¬ hit254 q → False :=
  fun h427 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (down254 h254)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban424_n419 (_rows : Prices q) : hit424 q → ¬ hit419 q → False :=
  fun h424 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down419 h419)) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban423_n419 (_rows : Prices q) : hit423 q → ¬ hit419 q → False :=
  fun h423 h419 => Strict.close (Strict.combine (Strict.combine (up423 h423) (down419 h419)) (rowBound11 _rows)) rfl

theorem ban422_n419 (_rows : Prices q) : hit422 q → ¬ hit419 q → False :=
  fun h422 h419 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down419 h419)) (rowBound10 _rows)) rfl

theorem ban421_n190 (_rows : Prices q) : hit421 q → ¬ hit190 q → False :=
  fun h421 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down190 h190)) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban421_n316 (_rows : Prices q) : hit421 q → ¬ hit316 q → False :=
  fun h421 h316 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down316 h316)) (rowBound7 _rows)) rfl

theorem ban421_n418 (_rows : Prices q) : hit421 q → ¬ hit418 q → False :=
  fun h421 h418 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down418 h418)) (rowBound7 _rows)) rfl

theorem ban421_n419 (_rows : Prices q) : hit421 q → ¬ hit419 q → False :=
  fun h421 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down419 h419)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban420_n245 (_rows : Prices q) : hit420 q → ¬ hit245 q → False :=
  fun h420 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down245 h245)) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban420_n316 (_rows : Prices q) : hit420 q → ¬ hit316 q → False :=
  fun h420 h316 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down316 h316)) (rowBound4 _rows)) rfl

theorem ban420_n419 (_rows : Prices q) : hit420 q → ¬ hit419 q → False :=
  fun h420 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down419 h419)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban419_443_446 (_rows : Prices q) : hit419 q → hit443 q → hit446 q → False :=
  fun h419 h443 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up443 h443))) (Strict.weak (up446 h446))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban419_432_457 (_rows : Prices q) : hit419 q → hit432 q → hit457 q → False :=
  fun h419 h432 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up432 h432))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban418_490 (_rows : Prices q) : hit418 q → hit490 q → False :=
  fun h418 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up490 h490))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban418_462_475 (_rows : Prices q) : hit418 q → hit462 q → hit475 q → False :=
  fun h418 h462 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up462 h462))) (Strict.weak (up475 h475))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban418_n419 (_rows : Prices q) : hit418 q → ¬ hit419 q → False :=
  fun h418 h419 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down419 h419)) (rowBound2 _rows)) rfl

theorem ban417_n109 (_rows : Prices q) : hit417 q → ¬ hit109 q → False :=
  fun h417 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down109 h109)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban416_n407 (_rows : Prices q) : hit416 q → ¬ hit407 q → False :=
  fun h416 h407 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down407 h407)) (rowBound15 _rows)) rfl

theorem ban415_n406 (_rows : Prices q) : hit415 q → ¬ hit406 q → False :=
  fun h415 h406 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down406 h406)) (rowBound10 _rows)) rfl

theorem ban414_457_476 (_rows : Prices q) : hit414 q → hit457 q → hit476 q → False :=
  fun h414 h457 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up457 h457))) (Strict.weak (up476 h476))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban414_443_476 (_rows : Prices q) : hit414 q → hit443 q → hit476 q → False :=
  fun h414 h443 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up443 h443))) (Strict.weak (up476 h476))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban414_443_450 (_rows : Prices q) : hit414 q → hit443 q → hit450 q → False :=
  fun h414 h443 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up443 h443))) (Strict.weak (up450 h450))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban414_n407 (_rows : Prices q) : hit414 q → ¬ hit407 q → False :=
  fun h414 h407 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down407 h407)) (rowBound11 _rows)) rfl

theorem ban413_n400 (_rows : Prices q) : hit413 q → ¬ hit400 q → False :=
  fun h413 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down400 h400)) (rowBound41 _rows)) (rowBound10 _rows)) rfl

theorem ban413_n407 (_rows : Prices q) : hit413 q → ¬ hit407 q → False :=
  fun h413 h407 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down407 h407)) (rowBound10 _rows)) rfl

theorem ban412_n186 (_rows : Prices q) : hit412 q → ¬ hit186 q → False :=
  fun h412 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down186 h186)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban412_n190 (_rows : Prices q) : hit412 q → ¬ hit190 q → False :=
  fun h412 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down190 h190)) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban412_n316 (_rows : Prices q) : hit412 q → ¬ hit316 q → False :=
  fun h412 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down316 h316)) (rowBound39 _rows)) (rowBound7 _rows)) rfl

theorem ban412_n399 (_rows : Prices q) : hit412 q → ¬ hit399 q → False :=
  fun h412 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down399 h399)) (rowBound41 _rows)) (rowBound7 _rows)) rfl

theorem ban412_n406 (_rows : Prices q) : hit412 q → ¬ hit406 q → False :=
  fun h412 h406 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down406 h406)) (rowBound7 _rows)) rfl

theorem ban412_n407 (_rows : Prices q) : hit412 q → ¬ hit407 q → False :=
  fun h412 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down407 h407)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban410_n245 (_rows : Prices q) : hit410 q → ¬ hit245 q → False :=
  fun h410 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down245 h245)) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban410_n316 (_rows : Prices q) : hit410 q → ¬ hit316 q → False :=
  fun h410 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down316 h316)) (rowBound39 _rows)) (rowBound4 _rows)) rfl

theorem ban410_n399 (_rows : Prices q) : hit410 q → ¬ hit399 q → False :=
  fun h410 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down399 h399)) (rowBound41 _rows)) (rowBound4 _rows)) rfl

theorem ban410_n406 (_rows : Prices q) : hit410 q → ¬ hit406 q → False :=
  fun h410 h406 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down406 h406)) (rowBound4 _rows)) rfl

theorem ban407_n400 (_rows : Prices q) : hit407 q → ¬ hit400 q → False :=
  fun h407 h400 => Strict.close (Strict.combine (Strict.combine (up407 h407) (down400 h400)) (rowBound41 _rows)) rfl

theorem ban406_n316 (_rows : Prices q) : hit406 q → ¬ hit316 q → False :=
  fun h406 h316 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down316 h316)) (rowBound39 _rows)) rfl

theorem ban406_n327 (_rows : Prices q) : hit406 q → ¬ hit327 q → False :=
  fun h406 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down327 h327)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban406_n399 (_rows : Prices q) : hit406 q → ¬ hit399 q → False :=
  fun h406 h399 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down399 h399)) (rowBound41 _rows)) rfl

theorem ban406_n407 (_rows : Prices q) : hit406 q → ¬ hit407 q → False :=
  fun h406 h407 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down407 h407)) (rowBound2 _rows)) rfl

theorem ban406_n408 (_rows : Prices q) : hit406 q → ¬ hit408 q → False :=
  fun h406 h408 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down408 h408)) (rowBound36 _rows)) rfl

theorem ban406_n418 (_rows : Prices q) : hit406 q → ¬ hit418 q → False :=
  fun h406 h418 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down418 h418)) (rowBound39 _rows)) rfl

theorem ban405_n400 (_rows : Prices q) : hit405 q → ¬ hit400 q → False :=
  fun h405 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down400 h400)) (down400 h400)) (rowBound27 _rows)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban404_n400 (_rows : Prices q) : hit404 q → ¬ hit400 q → False :=
  fun h404 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down400 h400)) (down400 h400)) (rowBound27 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban403_n400 (_rows : Prices q) : hit403 q → ¬ hit400 q → False :=
  fun h403 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down400 h400)) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban402_n400 (_rows : Prices q) : hit402 q → ¬ hit400 q → False :=
  fun h402 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down400 h400)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban401_n400 (_rows : Prices q) : hit401 q → ¬ hit400 q → False :=
  fun h401 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down400 h400)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban400_486 (_rows : Prices q) : hit400 q → hit486 q → False :=
  fun h400 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up486 h486))) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban400_443_446 (_rows : Prices q) : hit400 q → hit443 q → hit446 q → False :=
  fun h400 h443 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up443 h443))) (Strict.weak (up446 h446))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban400_438_457 (_rows : Prices q) : hit400 q → hit438 q → hit457 q → False :=
  fun h400 h438 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up438 h438))) (Strict.weak (up457 h457))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban400_432_457 (_rows : Prices q) : hit400 q → hit432 q → hit457 q → False :=
  fun h400 h432 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up432 h432))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban399_487 (_rows : Prices q) : hit399 q → hit487 q → False :=
  fun h399 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up487 h487))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban399_n400 (_rows : Prices q) : hit399 q → ¬ hit400 q → False :=
  fun h399 h400 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down400 h400)) (rowBound2 _rows)) rfl

theorem ban398_n379 (_rows : Prices q) : hit398 q → ¬ hit379 q → False :=
  fun h398 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down379 h379)) (down379 h379)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban397_n379 (_rows : Prices q) : hit397 q → ¬ hit379 q → False :=
  fun h397 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down379 h379)) (down379 h379)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban396_n379 (_rows : Prices q) : hit396 q → ¬ hit379 q → False :=
  fun h396 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down379 h379)) (rowBound41 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban394_n176 (_rows : Prices q) : hit394 q → ¬ hit176 q → False :=
  fun h394 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down176 h176)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban394_n379 (_rows : Prices q) : hit394 q → ¬ hit379 q → False :=
  fun h394 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down379 h379)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban393_n379 (_rows : Prices q) : hit393 q → ¬ hit379 q → False :=
  fun h393 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down379 h379)) (rowBound41 _rows)) (rowBound7 _rows)) rfl

theorem ban391_n379 (_rows : Prices q) : hit391 q → ¬ hit379 q → False :=
  fun h391 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down379 h379)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound32 _rows)) rfl

theorem ban390_n379 (_rows : Prices q) : hit390 q → ¬ hit379 q → False :=
  fun h390 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down379 h379)) (rowBound41 _rows)) (rowBound4 _rows)) rfl

theorem ban389_n379 (_rows : Prices q) : hit389 q → ¬ hit379 q → False :=
  fun h389 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down379 h379)) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban388_484 (_rows : Prices q) : hit388 q → hit484 q → False :=
  fun h388 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up484 h484))) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban387_n304 (_rows : Prices q) : hit387 q → ¬ hit304 q → False :=
  fun h387 h304 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down304 h304)) (rowBound39 _rows)) rfl

theorem ban387_n388 (_rows : Prices q) : hit387 q → ¬ hit388 q → False :=
  fun h387 h388 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down388 h388)) (rowBound2 _rows)) rfl

theorem ban384_n379 (_rows : Prices q) : hit384 q → ¬ hit379 q → False :=
  fun h384 h379 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down379 h379)) (rowBound40 _rows)) rfl

theorem ban383_n379 (_rows : Prices q) : hit383 q → ¬ hit379 q → False :=
  fun h383 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down379 h379)) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban382_n379 (_rows : Prices q) : hit382 q → ¬ hit379 q → False :=
  fun h382 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down379 h379)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban381_n379 (_rows : Prices q) : hit381 q → ¬ hit379 q → False :=
  fun h381 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down379 h379)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban380_n379 (_rows : Prices q) : hit380 q → ¬ hit379 q → False :=
  fun h380 h379 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down379 h379)) (rowBound0 _rows)) rfl

theorem ban378_n176 (_rows : Prices q) : hit378 q → ¬ hit176 q → False :=
  fun h378 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down176 h176)) (rowBound41 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban378_n373 (_rows : Prices q) : hit378 q → ¬ hit373 q → False :=
  fun h378 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down373 h373)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban377_n304 (_rows : Prices q) : hit377 q → ¬ hit304 q → False :=
  fun h377 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down304 h304)) (rowBound7 _rows)) (rowBound37 _rows)) rfl

theorem ban376_n373 (_rows : Prices q) : hit376 q → ¬ hit373 q → False :=
  fun h376 h373 => Strict.close (Strict.combine (Strict.combine (up376 h376) (down373 h373)) (rowBound0 _rows)) rfl

theorem ban375_n304 (_rows : Prices q) : hit375 q → ¬ hit304 q → False :=
  fun h375 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down304 h304)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban374_n373 (_rows : Prices q) : hit374 q → ¬ hit373 q → False :=
  fun h374 h373 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down373 h373)) (rowBound32 _rows)) rfl

theorem ban373_479 (_rows : Prices q) : hit373 q → hit479 q → False :=
  fun h373 h479 => Strict.close (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up479 h479))) (rowBound44 _rows)) rfl

theorem ban372_n366 (_rows : Prices q) : hit372 q → ¬ hit366 q → False :=
  fun h372 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down366 h366)) (down366 h366)) (rowBound27 _rows)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban371_n366 (_rows : Prices q) : hit371 q → ¬ hit366 q → False :=
  fun h371 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down366 h366)) (down366 h366)) (rowBound27 _rows)) (rowBound40 _rows)) (rowBound16 _rows)) rfl

theorem ban370_n366 (_rows : Prices q) : hit370 q → ¬ hit366 q → False :=
  fun h370 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down366 h366)) (down366 h366)) (rowBound41 _rows)) (rowBound27 _rows)) (rowBound16 _rows)) rfl

theorem ban369_n366 (_rows : Prices q) : hit369 q → ¬ hit366 q → False :=
  fun h369 h366 => Strict.close (Strict.combine (Strict.combine (up369 h369) (down366 h366)) (rowBound7 _rows)) rfl

theorem ban368_n366 (_rows : Prices q) : hit368 q → ¬ hit366 q → False :=
  fun h368 h366 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down366 h366)) (rowBound4 _rows)) rfl

theorem ban367_n366 (_rows : Prices q) : hit367 q → ¬ hit366 q → False :=
  fun h367 h366 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down366 h366)) (rowBound3 _rows)) rfl

theorem ban366_486 (_rows : Prices q) : hit366 q → hit486 q → False :=
  fun h366 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up486 h486))) (rowBound44 _rows)) (rowBound36 _rows)) rfl

theorem ban366_481 (_rows : Prices q) : hit366 q → hit481 q → False :=
  fun h366 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem ban365_416 (_rows : Prices q) : hit365 q → hit416 q → False :=
  fun h365 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up416 h416))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban365_414_427 (_rows : Prices q) : hit365 q → hit414 q → hit427 q → False :=
  fun h365 h414 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up414 h414))) (Strict.weak (up427 h427))) (rowBound44 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban365_413_427 (_rows : Prices q) : hit365 q → hit413 q → hit427 q → False :=
  fun h365 h413 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up413 h413))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound36 _rows)) rfl

theorem ban364_416_427 (_rows : Prices q) : hit364 q → hit416 q → hit427 q → False :=
  fun h364 h416 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up416 h416))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban364_413_427 (_rows : Prices q) : hit364 q → hit413 q → hit427 q → False :=
  fun h364 h413 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up413 h413))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) rfl

theorem ban363_416_457 (_rows : Prices q) : hit363 q → hit416 q → hit457 q → False :=
  fun h363 h416 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up416 h416))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban363_416_427 (_rows : Prices q) : hit363 q → hit416 q → hit427 q → False :=
  fun h363 h416 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up416 h416))) (Strict.weak (up427 h427))) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban363_414_427 (_rows : Prices q) : hit363 q → hit414 q → hit427 q → False :=
  fun h363 h414 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up414 h414))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem ban363_413_427 (_rows : Prices q) : hit363 q → hit413 q → hit427 q → False :=
  fun h363 h413 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up413 h413))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound36 _rows)) rfl

theorem ban362_416_427 (_rows : Prices q) : hit362 q → hit416 q → hit427 q → False :=
  fun h362 h416 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up416 h416))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban362_414_427 (_rows : Prices q) : hit362 q → hit414 q → hit427 q → False :=
  fun h362 h414 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up414 h414))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban362_413_427 (_rows : Prices q) : hit362 q → hit413 q → hit427 q → False :=
  fun h362 h413 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up413 h413))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) rfl

theorem ban362_406_479 (_rows : Prices q) : hit362 q → hit406 q → hit479 q → False :=
  fun h362 h406 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up406 h406))) (Strict.weak (up479 h479))) (rowBound44 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban361_n176 (_rows : Prices q) : hit361 q → ¬ hit176 q → False :=
  fun h361 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down176 h176)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban361_n359 (_rows : Prices q) : hit361 q → ¬ hit359 q → False :=
  fun h361 h359 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down359 h359)) (rowBound7 _rows)) rfl

theorem ban360_n225 (_rows : Prices q) : hit360 q → ¬ hit225 q → False :=
  fun h360 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down225 h225)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban360_n359 (_rows : Prices q) : hit360 q → ¬ hit359 q → False :=
  fun h360 h359 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down359 h359)) (rowBound4 _rows)) rfl

theorem ban358_n353 (_rows : Prices q) : hit358 q → ¬ hit353 q → False :=
  fun h358 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down353 h353)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban357_n353 (_rows : Prices q) : hit357 q → ¬ hit353 q → False :=
  fun h357 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down353 h353)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban356_n353 (_rows : Prices q) : hit356 q → ¬ hit353 q → False :=
  fun h356 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down353 h353)) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban355_n353 (_rows : Prices q) : hit355 q → ¬ hit353 q → False :=
  fun h355 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down353 h353)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban354_n353 (_rows : Prices q) : hit354 q → ¬ hit353 q → False :=
  fun h354 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down353 h353)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban353_470 (_rows : Prices q) : hit353 q → hit470 q → False :=
  fun h353 h470 => Strict.close (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up470 h470))) (rowBound44 _rows)) rfl

theorem ban352_n353 (_rows : Prices q) : hit352 q → ¬ hit353 q → False :=
  fun h352 h353 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down353 h353)) (rowBound2 _rows)) rfl

theorem ban351_n329 (_rows : Prices q) : hit351 q → ¬ hit329 q → False :=
  fun h351 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down329 h329)) (rowBound41 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban349_n329 (_rows : Prices q) : hit349 q → ¬ hit329 q → False :=
  fun h349 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down329 h329)) (rowBound41 _rows)) (rowBound10 _rows)) rfl

theorem ban347_n331 (_rows : Prices q) : hit347 q → ¬ hit331 q → False :=
  fun h347 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down331 h331)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban346_n329 (_rows : Prices q) : hit346 q → ¬ hit329 q → False :=
  fun h346 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down329 h329)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban346_n352 (_rows : Prices q) : hit346 q → ¬ hit352 q → False :=
  fun h346 h352 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down352 h352)) (rowBound39 _rows)) rfl

theorem ban344_n327 (_rows : Prices q) : hit344 q → ¬ hit327 q → False :=
  fun h344 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down327 h327)) (down327 h327)) (rowBound27 _rows)) (rowBound11 _rows)) rfl

theorem ban344_n339 (_rows : Prices q) : hit344 q → ¬ hit339 q → False :=
  fun h344 h339 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down339 h339)) (rowBound35 _rows)) rfl

theorem ban344_n343 (_rows : Prices q) : hit344 q → ¬ hit343 q → False :=
  fun h344 h343 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down343 h343)) (rowBound37 _rows)) rfl

theorem ban342_n327 (_rows : Prices q) : hit342 q → ¬ hit327 q → False :=
  fun h342 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down327 h327)) (down327 h327)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban342_n339 (_rows : Prices q) : hit342 q → ¬ hit339 q → False :=
  fun h342 h339 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down339 h339)) (rowBound36 _rows)) rfl

theorem ban342_n340 (_rows : Prices q) : hit342 q → ¬ hit340 q → False :=
  fun h342 h340 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down340 h340)) (rowBound37 _rows)) rfl

theorem ban341_n330 (_rows : Prices q) : hit341 q → ¬ hit330 q → False :=
  fun h341 h330 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down330 h330)) (rowBound10 _rows)) rfl

theorem ban341_n366 (_rows : Prices q) : hit341 q → ¬ hit366 q → False :=
  fun h341 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down366 h366)) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound16 _rows)) rfl

theorem ban341_n384 (_rows : Prices q) : hit341 q → ¬ hit384 q → False :=
  fun h341 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down384 h384)) (rowBound3 _rows)) (rowBound15 _rows)) rfl

theorem ban338_362 (_rows : Prices q) : hit338 q → hit362 q → False :=
  fun h338 h362 => Strict.close (Strict.combine (up338 h338) (Strict.weak (up362 h362))) rfl

theorem ban337_n327 (_rows : Prices q) : hit337 q → ¬ hit327 q → False :=
  fun h337 h327 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down327 h327)) (rowBound15 _rows)) rfl

theorem ban337_n328 (_rows : Prices q) : hit337 q → ¬ hit328 q → False :=
  fun h337 h328 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down328 h328)) (rowBound10 _rows)) rfl

theorem ban337_n338 (_rows : Prices q) : hit337 q → ¬ hit338 q → False :=
  fun h337 h338 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down338 h338)) (rowBound37 _rows)) rfl

theorem ban337_n339 (_rows : Prices q) : hit337 q → ¬ hit339 q → False :=
  fun h337 h339 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down339 h339)) (rowBound41 _rows)) rfl

theorem ban336_n158 (_rows : Prices q) : hit336 q → ¬ hit158 q → False :=
  fun h336 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down158 h158)) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban336_n326 (_rows : Prices q) : hit336 q → ¬ hit326 q → False :=
  fun h336 h326 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down326 h326)) (rowBound7 _rows)) rfl

theorem ban336_n327 (_rows : Prices q) : hit336 q → ¬ hit327 q → False :=
  fun h336 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down327 h327)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban336_n329 (_rows : Prices q) : hit336 q → ¬ hit329 q → False :=
  fun h336 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down329 h329)) (rowBound7 _rows)) (rowBound37 _rows)) rfl

theorem ban335_n329 (_rows : Prices q) : hit335 q → ¬ hit329 q → False :=
  fun h335 h329 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down329 h329)) (rowBound7 _rows)) rfl

theorem ban333_n210 (_rows : Prices q) : hit333 q → ¬ hit210 q → False :=
  fun h333 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down210 h210)) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban333_n326 (_rows : Prices q) : hit333 q → ¬ hit326 q → False :=
  fun h333 h326 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down326 h326)) (rowBound4 _rows)) rfl

theorem ban333_n327 (_rows : Prices q) : hit333 q → ¬ hit327 q → False :=
  fun h333 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down327 h327)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban333_n329 (_rows : Prices q) : hit333 q → ¬ hit329 q → False :=
  fun h333 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down329 h329)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban332_n329 (_rows : Prices q) : hit332 q → ¬ hit329 q → False :=
  fun h332 h329 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down329 h329)) (rowBound4 _rows)) rfl

theorem ban327_467 (_rows : Prices q) : hit327 q → hit467 q → False :=
  fun h327 h467 => Strict.close (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up467 h467))) (rowBound44 _rows)) rfl

theorem ban326_n327 (_rows : Prices q) : hit326 q → ¬ hit327 q → False :=
  fun h326 h327 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down327 h327)) (rowBound2 _rows)) rfl

theorem ban326_n329 (_rows : Prices q) : hit326 q → ¬ hit329 q → False :=
  fun h326 h329 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down329 h329)) (rowBound37 _rows)) rfl

theorem ban326_n330 (_rows : Prices q) : hit326 q → ¬ hit330 q → False :=
  fun h326 h330 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down330 h330)) (rowBound38 _rows)) rfl

theorem ban324_475 (_rows : Prices q) : hit324 q → hit475 q → False :=
  fun h324 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up475 h475))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban322_n373 (_rows : Prices q) : hit322 q → ¬ hit373 q → False :=
  fun h322 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down373 h373)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound40 _rows)) rfl

theorem ban319_n158 (_rows : Prices q) : hit319 q → ¬ hit158 q → False :=
  fun h319 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down158 h158)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban319_n165 (_rows : Prices q) : hit319 q → ¬ hit165 q → False :=
  fun h319 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down165 h165)) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban319_n190 (_rows : Prices q) : hit319 q → ¬ hit190 q → False :=
  fun h319 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down190 h190)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban319_n316 (_rows : Prices q) : hit319 q → ¬ hit316 q → False :=
  fun h319 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down316 h316)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban319_n352 (_rows : Prices q) : hit319 q → ¬ hit352 q → False :=
  fun h319 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down352 h352)) (rowBound7 _rows)) (rowBound37 _rows)) rfl

theorem ban317_n210 (_rows : Prices q) : hit317 q → ¬ hit210 q → False :=
  fun h317 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down210 h210)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban317_n316 (_rows : Prices q) : hit317 q → ¬ hit316 q → False :=
  fun h317 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down316 h316)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban317_n352 (_rows : Prices q) : hit317 q → ¬ hit352 q → False :=
  fun h317 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down352 h352)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban316_443_454 (_rows : Prices q) : hit316 q → hit443 q → hit454 q → False :=
  fun h316 h443 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up443 h443))) (Strict.weak (up454 h454))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban316_n418 (_rows : Prices q) : hit316 q → ¬ hit418 q → False :=
  fun h316 h418 => Strict.close (Strict.combine (up316 h316) (down418 h418)) rfl

theorem ban315_n316 (_rows : Prices q) : hit315 q → ¬ hit316 q → False :=
  fun h315 h316 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down316 h316)) (rowBound2 _rows)) rfl

theorem ban315_n352 (_rows : Prices q) : hit315 q → ¬ hit352 q → False :=
  fun h315 h352 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down352 h352)) (rowBound37 _rows)) rfl

theorem ban314_323_443_457 (_rows : Prices q) : hit314 q → hit323 q → hit443 q → hit457 q → False :=
  fun h314 h323 h443 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up323 h323))) (Strict.weak (up443 h443))) (Strict.weak (up457 h457))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban314_n339 (_rows : Prices q) : hit314 q → ¬ hit339 q → False :=
  fun h314 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down339 h339)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban314_n343 (_rows : Prices q) : hit314 q → ¬ hit343 q → False :=
  fun h314 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down343 h343)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban314_n344 (_rows : Prices q) : hit314 q → ¬ hit344 q → False :=
  fun h314 h344 => Strict.close (Strict.combine (Strict.combine (up314 h314) (down344 h344)) (rowBound37 _rows)) rfl

theorem ban313_n339 (_rows : Prices q) : hit313 q → ¬ hit339 q → False :=
  fun h313 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down339 h339)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban313_n340 (_rows : Prices q) : hit313 q → ¬ hit340 q → False :=
  fun h313 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down340 h340)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban313_n342 (_rows : Prices q) : hit313 q → ¬ hit342 q → False :=
  fun h313 h342 => Strict.close (Strict.combine (Strict.combine (up313 h313) (down342 h342)) (rowBound37 _rows)) rfl

theorem ban312_n337 (_rows : Prices q) : hit312 q → ¬ hit337 q → False :=
  fun h312 h337 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down337 h337)) (rowBound37 _rows)) rfl

theorem ban312_n338 (_rows : Prices q) : hit312 q → ¬ hit338 q → False :=
  fun h312 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down338 h338)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban312_n339 (_rows : Prices q) : hit312 q → ¬ hit339 q → False :=
  fun h312 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down339 h339)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban311_n158 (_rows : Prices q) : hit311 q → ¬ hit158 q → False :=
  fun h311 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down158 h158)) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban311_n309 (_rows : Prices q) : hit311 q → ¬ hit309 q → False :=
  fun h311 h309 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down309 h309)) (rowBound7 _rows)) rfl

theorem ban311_n326 (_rows : Prices q) : hit311 q → ¬ hit326 q → False :=
  fun h311 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down326 h326)) (rowBound7 _rows)) (rowBound37 _rows)) rfl

theorem ban311_n329 (_rows : Prices q) : hit311 q → ¬ hit329 q → False :=
  fun h311 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down329 h329)) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban311_n330 (_rows : Prices q) : hit311 q → ¬ hit330 q → False :=
  fun h311 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down330 h330)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban311_n399 (_rows : Prices q) : hit311 q → ¬ hit399 q → False :=
  fun h311 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down399 h399)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban310_n210 (_rows : Prices q) : hit310 q → ¬ hit210 q → False :=
  fun h310 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down210 h210)) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban310_n309 (_rows : Prices q) : hit310 q → ¬ hit309 q → False :=
  fun h310 h309 => Strict.close (Strict.combine (Strict.combine (up310 h310) (down309 h309)) (rowBound4 _rows)) rfl

theorem ban310_n326 (_rows : Prices q) : hit310 q → ¬ hit326 q → False :=
  fun h310 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down326 h326)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban310_n329 (_rows : Prices q) : hit310 q → ¬ hit329 q → False :=
  fun h310 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down329 h329)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban310_n330 (_rows : Prices q) : hit310 q → ¬ hit330 q → False :=
  fun h310 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down330 h330)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban309_n326 (_rows : Prices q) : hit309 q → ¬ hit326 q → False :=
  fun h309 h326 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down326 h326)) (rowBound37 _rows)) rfl

theorem ban309_n328 (_rows : Prices q) : hit309 q → ¬ hit328 q → False :=
  fun h309 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down328 h328)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban309_n329 (_rows : Prices q) : hit309 q → ¬ hit329 q → False :=
  fun h309 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down329 h329)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban309_n330 (_rows : Prices q) : hit309 q → ¬ hit330 q → False :=
  fun h309 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down330 h330)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban309_n399 (_rows : Prices q) : hit309 q → ¬ hit399 q → False :=
  fun h309 h399 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down399 h399)) (rowBound2 _rows)) rfl

theorem ban308_314_443 (_rows : Prices q) : hit308 q → hit314 q → hit443 q → False :=
  fun h308 h314 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up314 h314))) (Strict.weak (up443 h443))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem ban307_n304 (_rows : Prices q) : hit307 q → ¬ hit304 q → False :=
  fun h307 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down304 h304)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban305_n234 (_rows : Prices q) : hit305 q → ¬ hit234 q → False :=
  fun h305 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down234 h234)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban305_n304 (_rows : Prices q) : hit305 q → ¬ hit304 q → False :=
  fun h305 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down304 h304)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban304_484 (_rows : Prices q) : hit304 q → hit484 q → False :=
  fun h304 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up484 h484))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban304_462 (_rows : Prices q) : hit304 q → hit462 q → False :=
  fun h304 h462 => Strict.close (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up462 h462))) (rowBound44 _rows)) rfl

theorem ban303_n304 (_rows : Prices q) : hit303 q → ¬ hit304 q → False :=
  fun h303 h304 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down304 h304)) (rowBound2 _rows)) rfl

theorem ban302_n300 (_rows : Prices q) : hit302 q → ¬ hit300 q → False :=
  fun h302 h300 => Strict.close (Strict.combine (Strict.combine (up302 h302) (down300 h300)) (rowBound35 _rows)) rfl

theorem ban302_n301 (_rows : Prices q) : hit302 q → ¬ hit301 q → False :=
  fun h302 h301 => Strict.close (Strict.combine (Strict.combine (up302 h302) (down301 h301)) (rowBound37 _rows)) rfl

theorem ban301_414 (_rows : Prices q) : hit301 q → hit414 q → False :=
  fun h301 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up414 h414))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban298_n292 (_rows : Prices q) : hit298 q → ¬ hit292 q → False :=
  fun h298 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down292 h292)) (rowBound10 _rows)) (rowBound37 _rows)) rfl

theorem ban298_n293 (_rows : Prices q) : hit298 q → ¬ hit293 q → False :=
  fun h298 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down293 h293)) (rowBound10 _rows)) (rowBound38 _rows)) rfl

theorem ban297_n158 (_rows : Prices q) : hit297 q → ¬ hit158 q → False :=
  fun h297 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down158 h158)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) rfl

theorem ban297_n165 (_rows : Prices q) : hit297 q → ¬ hit165 q → False :=
  fun h297 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down165 h165)) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound36 _rows)) rfl

theorem ban297_n293 (_rows : Prices q) : hit297 q → ¬ hit293 q → False :=
  fun h297 h293 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down293 h293)) (rowBound0 _rows)) rfl

theorem ban296_n292 (_rows : Prices q) : hit296 q → ¬ hit292 q → False :=
  fun h296 h292 => Strict.close (Strict.combine (Strict.combine (up296 h296) (down292 h292)) (rowBound7 _rows)) rfl

theorem ban295_n210 (_rows : Prices q) : hit295 q → ¬ hit210 q → False :=
  fun h295 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down210 h210)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) rfl

theorem ban295_n293 (_rows : Prices q) : hit295 q → ¬ hit293 q → False :=
  fun h295 h293 => Strict.close (Strict.combine (Strict.combine (up295 h295) (down293 h293)) (rowBound32 _rows)) rfl

theorem ban294_n292 (_rows : Prices q) : hit294 q → ¬ hit292 q → False :=
  fun h294 h292 => Strict.close (Strict.combine (Strict.combine (up294 h294) (down292 h292)) (rowBound4 _rows)) rfl

theorem ban291_n293 (_rows : Prices q) : hit291 q → ¬ hit293 q → False :=
  fun h291 h293 => Strict.close (Strict.combine (Strict.combine (up291 h291) (down293 h293)) (rowBound38 _rows)) rfl

theorem ban290_443_483 (_rows : Prices q) : hit290 q → hit443 q → hit483 q → False :=
  fun h290 h443 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up443 h443))) (Strict.weak (up483 h483))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound27 _rows)) rfl

theorem ban289_n158 (_rows : Prices q) : hit289 q → ¬ hit158 q → False :=
  fun h289 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down158 h158)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban289_n286 (_rows : Prices q) : hit289 q → ¬ hit286 q → False :=
  fun h289 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down286 h286)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban288_457_483 (_rows : Prices q) : hit288 q → hit457 q → hit483 q → False :=
  fun h288 h457 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up457 h457))) (Strict.weak (up483 h483))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound27 _rows)) rfl

theorem ban287_n286 (_rows : Prices q) : hit287 q → ¬ hit286 q → False :=
  fun h287 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down286 h286)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban286_461 (_rows : Prices q) : hit286 q → hit461 q → False :=
  fun h286 h461 => Strict.close (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up461 h461))) (rowBound44 _rows)) rfl

theorem ban286_443_451 (_rows : Prices q) : hit286 q → hit443 q → hit451 q → False :=
  fun h286 h443 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up443 h443))) (Strict.weak (up451 h451))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban286_414_443_457 (_rows : Prices q) : hit286 q → hit414 q → hit443 q → hit457 q → False :=
  fun h286 h414 h443 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up414 h414))) (Strict.weak (up443 h443))) (Strict.weak (up457 h457))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban285_461 (_rows : Prices q) : hit285 q → hit461 q → False :=
  fun h285 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up461 h461))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban285_n286 (_rows : Prices q) : hit285 q → ¬ hit286 q → False :=
  fun h285 h286 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down286 h286)) (rowBound2 _rows)) rfl

theorem ban284_443_457 (_rows : Prices q) : hit284 q → hit443 q → hit457 q → False :=
  fun h284 h443 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up443 h443))) (Strict.weak (up457 h457))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban284_344 (_rows : Prices q) : hit284 q → hit344 q → False :=
  fun h284 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up344 h344))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban284_n290 (_rows : Prices q) : hit284 q → ¬ hit290 q → False :=
  fun h284 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down290 h290)) (rowBound41 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban284_n301 (_rows : Prices q) : hit284 q → ¬ hit301 q → False :=
  fun h284 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down301 h301)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban284_n302 (_rows : Prices q) : hit284 q → ¬ hit302 q → False :=
  fun h284 h302 => Strict.close (Strict.combine (Strict.combine (up284 h284) (down302 h302)) (rowBound37 _rows)) rfl

theorem ban284_n304 (_rows : Prices q) : hit284 q → ¬ hit304 q → False :=
  fun h284 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down304 h304)) (rowBound40 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban284_n308 (_rows : Prices q) : hit284 q → ¬ hit308 q → False :=
  fun h284 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down308 h308)) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban284_n318 (_rows : Prices q) : hit284 q → ¬ hit318 q → False :=
  fun h284 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down318 h318)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban284_n320 (_rows : Prices q) : hit284 q → ¬ hit320 q → False :=
  fun h284 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down320 h320)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban283_n280 (_rows : Prices q) : hit283 q → ¬ hit280 q → False :=
  fun h283 h280 => Strict.close (Strict.combine (Strict.combine (up283 h283) (down280 h280)) (rowBound10 _rows)) rfl

theorem ban283_n292 (_rows : Prices q) : hit283 q → ¬ hit292 q → False :=
  fun h283 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down292 h292)) (rowBound10 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban283_n293 (_rows : Prices q) : hit283 q → ¬ hit293 q → False :=
  fun h283 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down293 h293)) (rowBound10 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban283_n315 (_rows : Prices q) : hit283 q → ¬ hit315 q → False :=
  fun h283 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down315 h315)) (rowBound10 _rows)) (rowBound36 _rows)) rfl

theorem ban283_n322 (_rows : Prices q) : hit283 q → ¬ hit322 q → False :=
  fun h283 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down322 h322)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban282_n158 (_rows : Prices q) : hit282 q → ¬ hit158 q → False :=
  fun h282 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down158 h158)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban282_n165 (_rows : Prices q) : hit282 q → ¬ hit165 q → False :=
  fun h282 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down165 h165)) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban282_n190 (_rows : Prices q) : hit282 q → ¬ hit190 q → False :=
  fun h282 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down190 h190)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban282_n280 (_rows : Prices q) : hit282 q → ¬ hit280 q → False :=
  fun h282 h280 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down280 h280)) (rowBound7 _rows)) rfl

theorem ban282_n292 (_rows : Prices q) : hit282 q → ¬ hit292 q → False :=
  fun h282 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down292 h292)) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban282_n293 (_rows : Prices q) : hit282 q → ¬ hit293 q → False :=
  fun h282 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down293 h293)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban282_n315 (_rows : Prices q) : hit282 q → ¬ hit315 q → False :=
  fun h282 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down315 h315)) (rowBound7 _rows)) (rowBound36 _rows)) rfl

theorem ban282_n352 (_rows : Prices q) : hit282 q → ¬ hit352 q → False :=
  fun h282 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down352 h352)) (rowBound7 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban281_n210 (_rows : Prices q) : hit281 q → ¬ hit210 q → False :=
  fun h281 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down210 h210)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban281_n245 (_rows : Prices q) : hit281 q → ¬ hit245 q → False :=
  fun h281 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down245 h245)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban281_n280 (_rows : Prices q) : hit281 q → ¬ hit280 q → False :=
  fun h281 h280 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down280 h280)) (rowBound4 _rows)) rfl

theorem ban281_n292 (_rows : Prices q) : hit281 q → ¬ hit292 q → False :=
  fun h281 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down292 h292)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban281_n293 (_rows : Prices q) : hit281 q → ¬ hit293 q → False :=
  fun h281 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down293 h293)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban281_n315 (_rows : Prices q) : hit281 q → ¬ hit315 q → False :=
  fun h281 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down315 h315)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban280_n291 (_rows : Prices q) : hit280 q → ¬ hit291 q → False :=
  fun h280 h291 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down291 h291)) (rowBound37 _rows)) rfl

theorem ban280_n292 (_rows : Prices q) : hit280 q → ¬ hit292 q → False :=
  fun h280 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down292 h292)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban280_n293 (_rows : Prices q) : hit280 q → ¬ hit293 q → False :=
  fun h280 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down293 h293)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban280_n315 (_rows : Prices q) : hit280 q → ¬ hit315 q → False :=
  fun h280 h315 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down315 h315)) (rowBound36 _rows)) rfl

theorem ban280_n352 (_rows : Prices q) : hit280 q → ¬ hit352 q → False :=
  fun h280 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down352 h352)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban279_n274 (_rows : Prices q) : hit279 q → ¬ hit274 q → False :=
  fun h279 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down274 h274)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban278_n274 (_rows : Prices q) : hit278 q → ¬ hit274 q → False :=
  fun h278 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down274 h274)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban277_n274 (_rows : Prices q) : hit277 q → ¬ hit274 q → False :=
  fun h277 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down274 h274)) (rowBound41 _rows)) (rowBound27 _rows)) rfl

theorem ban276_n274 (_rows : Prices q) : hit276 q → ¬ hit274 q → False :=
  fun h276 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down274 h274)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban275_n274 (_rows : Prices q) : hit275 q → ¬ hit274 q → False :=
  fun h275 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down274 h274)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban273_n274 (_rows : Prices q) : hit273 q → ¬ hit274 q → False :=
  fun h273 h274 => Strict.close (Strict.combine (Strict.combine (up273 h273) (down274 h274)) (rowBound2 _rows)) rfl

theorem ban272_n359 (_rows : Prices q) : hit272 q → ¬ hit359 q → False :=
  fun h272 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down359 h359)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban271_n265 (_rows : Prices q) : hit271 q → ¬ hit265 q → False :=
  fun h271 h265 => Strict.close (Strict.combine (Strict.combine (up271 h271) (down265 h265)) (rowBound37 _rows)) rfl

theorem ban271_n359 (_rows : Prices q) : hit271 q → ¬ hit359 q → False :=
  fun h271 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down359 h359)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban270_n359 (_rows : Prices q) : hit270 q → ¬ hit359 q → False :=
  fun h270 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down359 h359)) (rowBound41 _rows)) (rowBound27 _rows)) rfl

theorem ban269_n267 (_rows : Prices q) : hit269 q → ¬ hit267 q → False :=
  fun h269 h267 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down267 h267)) (rowBound7 _rows)) rfl

theorem ban268_n267 (_rows : Prices q) : hit268 q → ¬ hit267 q → False :=
  fun h268 h267 => Strict.close (Strict.combine (Strict.combine (up268 h268) (down267 h267)) (rowBound4 _rows)) rfl

theorem ban267_n359 (_rows : Prices q) : hit267 q → ¬ hit359 q → False :=
  fun h267 h359 => Strict.close (Strict.combine (Strict.combine (up267 h267) (down359 h359)) (rowBound2 _rows)) rfl

theorem ban266_n253 (_rows : Prices q) : hit266 q → ¬ hit253 q → False :=
  fun h266 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down253 h253)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban266_n262 (_rows : Prices q) : hit266 q → ¬ hit262 q → False :=
  fun h266 h262 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down262 h262)) (rowBound37 _rows)) rfl

theorem ban266_n264 (_rows : Prices q) : hit266 q → ¬ hit264 q → False :=
  fun h266 h264 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down264 h264)) (rowBound39 _rows)) rfl

theorem ban265_475 (_rows : Prices q) : hit265 q → hit475 q → False :=
  fun h265 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up475 h475))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban265_n253 (_rows : Prices q) : hit265 q → ¬ hit253 q → False :=
  fun h265 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down253 h253)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban265_n261 (_rows : Prices q) : hit265 q → ¬ hit261 q → False :=
  fun h265 h261 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down261 h261)) (rowBound37 _rows)) rfl

theorem ban265_n264 (_rows : Prices q) : hit265 q → ¬ hit264 q → False :=
  fun h265 h264 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down264 h264)) (rowBound40 _rows)) rfl

theorem ban265_n286 (_rows : Prices q) : hit265 q → ¬ hit286 q → False :=
  fun h265 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down286 h286)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban264_416 (_rows : Prices q) : hit264 q → hit416 q → False :=
  fun h264 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up416 h416))) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban264_414 (_rows : Prices q) : hit264 q → hit414 q → False :=
  fun h264 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up414 h414))) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban264_413 (_rows : Prices q) : hit264 q → hit413 q → False :=
  fun h264 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up413 h413))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban263_476 (_rows : Prices q) : hit263 q → hit476 q → False :=
  fun h263 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up476 h476))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban263_n253 (_rows : Prices q) : hit263 q → ¬ hit253 q → False :=
  fun h263 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down253 h253)) (rowBound41 _rows)) (rowBound27 _rows)) rfl

theorem ban263_n260 (_rows : Prices q) : hit263 q → ¬ hit260 q → False :=
  fun h263 h260 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down260 h260)) (rowBound37 _rows)) rfl

theorem ban263_n264 (_rows : Prices q) : hit263 q → ¬ hit264 q → False :=
  fun h263 h264 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down264 h264)) (rowBound41 _rows)) rfl

theorem ban263_n304 (_rows : Prices q) : hit263 q → ¬ hit304 q → False :=
  fun h263 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down304 h304)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban262_416 (_rows : Prices q) : hit262 q → hit416 q → False :=
  fun h262 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up416 h416))) (rowBound2 _rows)) (rowBound39 _rows)) rfl

theorem ban262_414 (_rows : Prices q) : hit262 q → hit414 q → False :=
  fun h262 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up414 h414))) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban262_413 (_rows : Prices q) : hit262 q → hit413 q → False :=
  fun h262 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up413 h413))) (rowBound39 _rows)) (rowBound36 _rows)) rfl

theorem ban262_324 (_rows : Prices q) : hit262 q → hit324 q → False :=
  fun h262 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up324 h324))) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban262_322 (_rows : Prices q) : hit262 q → hit322 q → False :=
  fun h262 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up322 h322))) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban262_321 (_rows : Prices q) : hit262 q → hit321 q → False :=
  fun h262 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up321 h321))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban262_284_475 (_rows : Prices q) : hit262 q → hit284 q → hit475 q → False :=
  fun h262 h284 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up284 h284))) (Strict.weak (up475 h475))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban261_416 (_rows : Prices q) : hit261 q → hit416 q → False :=
  fun h261 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up416 h416))) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban261_414 (_rows : Prices q) : hit261 q → hit414 q → False :=
  fun h261 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up414 h414))) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem ban261_413 (_rows : Prices q) : hit261 q → hit413 q → False :=
  fun h261 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up413 h413))) (rowBound40 _rows)) (rowBound36 _rows)) rfl

theorem ban261_407_475 (_rows : Prices q) : hit261 q → hit407 q → hit475 q → False :=
  fun h261 h407 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up407 h407))) (Strict.weak (up475 h475))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound36 _rows)) rfl

theorem ban261_407_461 (_rows : Prices q) : hit261 q → hit407 q → hit461 q → False :=
  fun h261 h407 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up407 h407))) (Strict.weak (up461 h461))) (rowBound44 _rows)) (rowBound35 _rows)) rfl

theorem ban261_406_443_450 (_rows : Prices q) : hit261 q → hit406 q → hit443 q → hit450 q → False :=
  fun h261 h406 h443 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up406 h406))) (Strict.weak (up443 h443))) (Strict.weak (up450 h450))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound36 _rows)) rfl

theorem ban261_406_436_457 (_rows : Prices q) : hit261 q → hit406 q → hit436 q → hit457 q → False :=
  fun h261 h406 h436 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up406 h406))) (Strict.weak (up436 h436))) (Strict.weak (up457 h457))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound36 _rows)) rfl

theorem ban260_416 (_rows : Prices q) : hit260 q → hit416 q → False :=
  fun h260 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up416 h416))) (rowBound2 _rows)) (rowBound41 _rows)) rfl

theorem ban260_414 (_rows : Prices q) : hit260 q → hit414 q → False :=
  fun h260 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up414 h414))) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban260_413 (_rows : Prices q) : hit260 q → hit413 q → False :=
  fun h260 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up413 h413))) (rowBound41 _rows)) (rowBound36 _rows)) rfl

theorem ban260_408_476 (_rows : Prices q) : hit260 q → hit408 q → hit476 q → False :=
  fun h260 h408 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up408 h408))) (Strict.weak (up476 h476))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban260_407_462 (_rows : Prices q) : hit260 q → hit407 q → hit462 q → False :=
  fun h260 h407 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up407 h407))) (Strict.weak (up462 h462))) (rowBound44 _rows)) (rowBound35 _rows)) rfl

theorem ban260_314_475 (_rows : Prices q) : hit260 q → hit314 q → hit475 q → False :=
  fun h260 h314 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up314 h314))) (Strict.weak (up475 h475))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban260_312 (_rows : Prices q) : hit260 q → hit312 q → False :=
  fun h260 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up312 h312))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban259_n133 (_rows : Prices q) : hit259 q → ¬ hit133 q → False :=
  fun h259 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down133 h133)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban259_n169 (_rows : Prices q) : hit259 q → ¬ hit169 q → False :=
  fun h259 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down169 h169)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban259_n176 (_rows : Prices q) : hit259 q → ¬ hit176 q → False :=
  fun h259 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down176 h176)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban259_n252 (_rows : Prices q) : hit259 q → ¬ hit252 q → False :=
  fun h259 h252 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down252 h252)) (rowBound7 _rows)) rfl

theorem ban259_n253 (_rows : Prices q) : hit259 q → ¬ hit253 q → False :=
  fun h259 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down253 h253)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban259_n254 (_rows : Prices q) : hit259 q → ¬ hit254 q → False :=
  fun h259 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down254 h254)) (rowBound7 _rows)) (rowBound37 _rows)) rfl

theorem ban259_n255 (_rows : Prices q) : hit259 q → ¬ hit255 q → False :=
  fun h259 h255 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down255 h255)) (rowBound0 _rows)) rfl

theorem ban258_n254 (_rows : Prices q) : hit258 q → ¬ hit254 q → False :=
  fun h258 h254 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down254 h254)) (rowBound7 _rows)) rfl

theorem ban257_n191 (_rows : Prices q) : hit257 q → ¬ hit191 q → False :=
  fun h257 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down191 h191)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban257_n225 (_rows : Prices q) : hit257 q → ¬ hit225 q → False :=
  fun h257 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down225 h225)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban257_n252 (_rows : Prices q) : hit257 q → ¬ hit252 q → False :=
  fun h257 h252 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down252 h252)) (rowBound4 _rows)) rfl

theorem ban257_n253 (_rows : Prices q) : hit257 q → ¬ hit253 q → False :=
  fun h257 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down253 h253)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban257_n255 (_rows : Prices q) : hit257 q → ¬ hit255 q → False :=
  fun h257 h255 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down255 h255)) (rowBound32 _rows)) rfl

theorem ban256_n254 (_rows : Prices q) : hit256 q → ¬ hit254 q → False :=
  fun h256 h254 => Strict.close (Strict.combine (Strict.combine (up256 h256) (down254 h254)) (rowBound4 _rows)) rfl

theorem ban252_414_475 (_rows : Prices q) : hit252 q → hit414 q → hit475 q → False :=
  fun h252 h414 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up414 h414))) (Strict.weak (up475 h475))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban252_413_483 (_rows : Prices q) : hit252 q → hit413 q → hit483 q → False :=
  fun h252 h413 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up413 h413))) (Strict.weak (up483 h483))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban252_413_481 (_rows : Prices q) : hit252 q → hit413 q → hit481 q → False :=
  fun h252 h413 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up413 h413))) (Strict.weak (up481 h481))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban252_n253 (_rows : Prices q) : hit252 q → ¬ hit253 q → False :=
  fun h252 h253 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down253 h253)) (rowBound2 _rows)) rfl

theorem ban252_n254 (_rows : Prices q) : hit252 q → ¬ hit254 q → False :=
  fun h252 h254 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down254 h254)) (rowBound37 _rows)) rfl

theorem ban252_n255 (_rows : Prices q) : hit252 q → ¬ hit255 q → False :=
  fun h252 h255 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down255 h255)) (rowBound38 _rows)) rfl

theorem ban251_n245 (_rows : Prices q) : hit251 q → ¬ hit245 q → False :=
  fun h251 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down245 h245)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban250_n245 (_rows : Prices q) : hit250 q → ¬ hit245 q → False :=
  fun h250 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down245 h245)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban249_n245 (_rows : Prices q) : hit249 q → ¬ hit245 q → False :=
  fun h249 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down245 h245)) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban248_n109 (_rows : Prices q) : hit248 q → ¬ hit109 q → False :=
  fun h248 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down109 h109)) (rowBound41 _rows)) (rowBound4 _rows)) rfl

theorem ban247_n245 (_rows : Prices q) : hit247 q → ¬ hit245 q → False :=
  fun h247 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down245 h245)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban246_n245 (_rows : Prices q) : hit246 q → ¬ hit245 q → False :=
  fun h246 h245 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down245 h245)) (rowBound32 _rows)) rfl

theorem ban245_458 (_rows : Prices q) : hit245 q → hit458 q → False :=
  fun h245 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up458 h458))) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban245_457 (_rows : Prices q) : hit245 q → hit457 q → False :=
  fun h245 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban244_457_475 (_rows : Prices q) : hit244 q → hit457 q → hit475 q → False :=
  fun h244 h457 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up457 h457))) (Strict.weak (up475 h475))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) (rowBound15 _rows)) rfl

theorem ban244_308 (_rows : Prices q) : hit244 q → hit308 q → False :=
  fun h244 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up308 h308))) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban244_304_457 (_rows : Prices q) : hit244 q → hit304 q → hit457 q → False :=
  fun h244 h304 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up304 h304))) (Strict.weak (up457 h457))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban242_457 (_rows : Prices q) : hit242 q → hit457 q → False :=
  fun h242 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) rfl

theorem ban241_n238 (_rows : Prices q) : hit241 q → ¬ hit238 q → False :=
  fun h241 h238 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down238 h238)) (rowBound7 _rows)) rfl

theorem ban240_n238 (_rows : Prices q) : hit240 q → ¬ hit238 q → False :=
  fun h240 h238 => Strict.close (Strict.combine (Strict.combine (up240 h240) (down238 h238)) (rowBound3 _rows)) rfl

theorem ban239_457 (_rows : Prices q) : hit239 q → hit457 q → False :=
  fun h239 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound4 _rows)) rfl

theorem ban238_400_457 (_rows : Prices q) : hit238 q → hit400 q → hit457 q → False :=
  fun h238 h400 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up400 h400))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban237_n225 (_rows : Prices q) : hit237 q → ¬ hit225 q → False :=
  fun h237 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down225 h225)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) rfl

theorem ban237_n234 (_rows : Prices q) : hit237 q → ¬ hit234 q → False :=
  fun h237 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down234 h234)) (rowBound41 _rows)) (rowBound27 _rows)) rfl

theorem ban236_330_451 (_rows : Prices q) : hit236 q → hit330 q → hit451 q → False :=
  fun h236 h330 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up330 h330))) (Strict.weak (up451 h451))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban236_324 (_rows : Prices q) : hit236 q → hit324 q → False :=
  fun h236 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up324 h324))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban236_320_451 (_rows : Prices q) : hit236 q → hit320 q → hit451 q → False :=
  fun h236 h320 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (Strict.weak (up320 h320))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban236_315_451 (_rows : Prices q) : hit236 q → hit315 q → hit451 q → False :=
  fun h236 h315 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up315 h315))) (Strict.weak (up451 h451))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban235_n228 (_rows : Prices q) : hit235 q → ¬ hit228 q → False :=
  fun h235 h228 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down228 h228)) (rowBound41 _rows)) rfl

theorem ban234_458 (_rows : Prices q) : hit234 q → hit458 q → False :=
  fun h234 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up458 h458))) (rowBound44 _rows)) (rowBound36 _rows)) rfl

theorem ban234_451 (_rows : Prices q) : hit234 q → hit451 q → False :=
  fun h234 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up451 h451))) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban234_324_457 (_rows : Prices q) : hit234 q → hit324 q → hit457 q → False :=
  fun h234 h324 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up324 h324))) (Strict.weak (up457 h457))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban234_n225 (_rows : Prices q) : hit234 q → ¬ hit225 q → False :=
  fun h234 h225 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down225 h225)) (rowBound41 _rows)) rfl

theorem ban233_n225 (_rows : Prices q) : hit233 q → ¬ hit225 q → False :=
  fun h233 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down225 h225)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban232_n225 (_rows : Prices q) : hit232 q → ¬ hit225 q → False :=
  fun h232 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down225 h225)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban231_n225 (_rows : Prices q) : hit231 q → ¬ hit225 q → False :=
  fun h231 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down225 h225)) (rowBound41 _rows)) (rowBound27 _rows)) rfl

theorem ban230_n225 (_rows : Prices q) : hit230 q → ¬ hit225 q → False :=
  fun h230 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down225 h225)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban229_353_457 (_rows : Prices q) : hit229 q → hit353 q → hit457 q → False :=
  fun h229 h353 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up353 h353))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound36 _rows)) rfl

theorem ban228_406_451 (_rows : Prices q) : hit228 q → hit406 q → hit451 q → False :=
  fun h228 h406 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up406 h406))) (Strict.weak (up451 h451))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban228_327_457 (_rows : Prices q) : hit228 q → hit327 q → hit457 q → False :=
  fun h228 h327 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up327 h327))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound36 _rows)) rfl

theorem ban227_n225 (_rows : Prices q) : hit227 q → ¬ hit225 q → False :=
  fun h227 h225 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down225 h225)) (rowBound12 _rows)) rfl

theorem ban226_n225 (_rows : Prices q) : hit226 q → ¬ hit225 q → False :=
  fun h226 h225 => Strict.close (Strict.combine (Strict.combine (up226 h226) (down225 h225)) (rowBound10 _rows)) rfl

theorem ban225_457_481 (_rows : Prices q) : hit225 q → hit457 q → hit481 q → False :=
  fun h225 h457 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up457 h457))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) rfl

theorem ban225_451 (_rows : Prices q) : hit225 q → hit451 q → False :=
  fun h225 h451 => Strict.close (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up451 h451))) (rowBound44 _rows)) rfl

theorem ban225_414_430_457 (_rows : Prices q) : hit225 q → hit414 q → hit430 q → hit457 q → False :=
  fun h225 h414 h430 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up414 h414))) (Strict.weak (up430 h430))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban225_353_457_462 (_rows : Prices q) : hit225 q → hit353 q → hit457 q → hit462 q → False :=
  fun h225 h353 h457 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up353 h353))) (Strict.weak (up457 h457))) (Strict.weak (up462 h462))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban225_324_457 (_rows : Prices q) : hit225 q → hit324 q → hit457 q → False :=
  fun h225 h324 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up324 h324))) (Strict.weak (up457 h457))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban225_244_457 (_rows : Prices q) : hit225 q → hit244 q → hit457 q → False :=
  fun h225 h244 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up244 h244))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban224_n218 (_rows : Prices q) : hit224 q → ¬ hit218 q → False :=
  fun h224 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down218 h218)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban223_n218 (_rows : Prices q) : hit223 q → ¬ hit218 q → False :=
  fun h223 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down218 h218)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban222_n218 (_rows : Prices q) : hit222 q → ¬ hit218 q → False :=
  fun h222 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down218 h218)) (rowBound41 _rows)) (rowBound27 _rows)) rfl

theorem ban221_n218 (_rows : Prices q) : hit221 q → ¬ hit218 q → False :=
  fun h221 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down218 h218)) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem ban220_n191 (_rows : Prices q) : hit220 q → ¬ hit191 q → False :=
  fun h220 h191 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down191 h191)) (rowBound4 _rows)) rfl

theorem ban220_n218 (_rows : Prices q) : hit220 q → ¬ hit218 q → False :=
  fun h220 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down218 h218)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban219_n218 (_rows : Prices q) : hit219 q → ¬ hit218 q → False :=
  fun h219 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down218 h218)) (down218 h218)) (rowBound2 _rows)) (rowBound15 _rows)) rfl

theorem ban218_450 (_rows : Prices q) : hit218 q → hit450 q → False :=
  fun h218 h450 => Strict.close (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up450 h450))) (rowBound44 _rows)) rfl

theorem ban218_413_430_457 (_rows : Prices q) : hit218 q → hit413 q → hit430 q → hit457 q → False :=
  fun h218 h413 h430 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up413 h413))) (Strict.weak (up430 h430))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban218_406_448_475 (_rows : Prices q) : hit218 q → hit406 q → hit448 q → hit475 q → False :=
  fun h218 h406 h448 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up406 h406))) (Strict.weak (up448 h448))) (Strict.weak (up475 h475))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban218_322_457 (_rows : Prices q) : hit218 q → hit322 q → hit457 q → False :=
  fun h218 h322 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up322 h322))) (Strict.weak (up457 h457))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban218_252_413_448_475 (_rows : Prices q) : hit218 q → hit252 q → hit413 q → hit448 q → hit475 q → False :=
  fun h218 h252 h413 h448 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up252 h252))) (Strict.weak (up413 h413))) (Strict.weak (up448 h448))) (Strict.weak (up475 h475))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban218_243_457 (_rows : Prices q) : hit218 q → hit243 q → hit457 q → False :=
  fun h218 h243 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up243 h243))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban217_449 (_rows : Prices q) : hit217 q → hit449 q → False :=
  fun h217 h449 => Strict.close (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up449 h449))) (rowBound44 _rows)) rfl

theorem ban217_345_457 (_rows : Prices q) : hit217 q → hit345 q → hit457 q → False :=
  fun h217 h345 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up345 h345))) (Strict.weak (up457 h457))) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban217_312_363_457 (_rows : Prices q) : hit217 q → hit312 q → hit363 q → hit457 q → False :=
  fun h217 h312 h363 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up312 h312))) (Strict.weak (up363 h363))) (Strict.weak (up457 h457))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban217_243_448_457 (_rows : Prices q) : hit217 q → hit243 q → hit448 q → hit457 q → False :=
  fun h217 h243 h448 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up243 h243))) (Strict.weak (up448 h448))) (Strict.weak (up457 h457))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound10 _rows)) rfl

theorem ban216_n210 (_rows : Prices q) : hit216 q → ¬ hit210 q → False :=
  fun h216 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down210 h210)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban215_n210 (_rows : Prices q) : hit215 q → ¬ hit210 q → False :=
  fun h215 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down210 h210)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban214_n210 (_rows : Prices q) : hit214 q → ¬ hit210 q → False :=
  fun h214 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down210 h210)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban213_n210 (_rows : Prices q) : hit213 q → ¬ hit210 q → False :=
  fun h213 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down210 h210)) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban212_n210 (_rows : Prices q) : hit212 q → ¬ hit210 q → False :=
  fun h212 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down210 h210)) (down210 h210)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban211_n210 (_rows : Prices q) : hit211 q → ¬ hit210 q → False :=
  fun h211 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down210 h210)) (down210 h210)) (rowBound41 _rows)) (rowBound27 _rows)) rfl

theorem ban210_457 (_rows : Prices q) : hit210 q → hit457 q → False :=
  fun h210 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up457 h457))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban208_476 (_rows : Prices q) : hit208 q → hit476 q → False :=
  fun h208 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up476 h476))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound32 _rows)) (rowBound16 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban208_293_457 (_rows : Prices q) : hit208 q → hit293 q → hit457 q → False :=
  fun h208 h293 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up293 h293))) (Strict.weak (up457 h457))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban208_n218 (_rows : Prices q) : hit208 q → ¬ hit218 q → False :=
  fun h208 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down218 h218)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban206_262_448 (_rows : Prices q) : hit206 q → hit262 q → hit448 q → False :=
  fun h206 h262 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up262 h262))) (Strict.weak (up448 h448))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) rfl

theorem ban206_261_457 (_rows : Prices q) : hit206 q → hit261 q → hit457 q → False :=
  fun h206 h261 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up261 h261))) (Strict.weak (up457 h457))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) rfl

theorem ban203_n210 (_rows : Prices q) : hit203 q → ¬ hit210 q → False :=
  fun h203 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down210 h210)) (rowBound41 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban203_n318 (_rows : Prices q) : hit203 q → ¬ hit318 q → False :=
  fun h203 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (down318 h318)) (rowBound41 _rows)) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban203_n320 (_rows : Prices q) : hit203 q → ¬ hit320 q → False :=
  fun h203 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down320 h320)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban202_n208 (_rows : Prices q) : hit202 q → ¬ hit208 q → False :=
  fun h202 h208 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down208 h208)) (rowBound40 _rows)) rfl

theorem ban202_n210 (_rows : Prices q) : hit202 q → ¬ hit210 q → False :=
  fun h202 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down210 h210)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban202_n315 (_rows : Prices q) : hit202 q → ¬ hit315 q → False :=
  fun h202 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down315 h315)) (rowBound4 _rows)) (rowBound11 _rows)) rfl

theorem ban202_n324 (_rows : Prices q) : hit202 q → ¬ hit324 q → False :=
  fun h202 h324 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down324 h324)) (rowBound32 _rows)) rfl

theorem ban201_n210 (_rows : Prices q) : hit201 q → ¬ hit210 q → False :=
  fun h201 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down210 h210)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound10 _rows)) (rowBound37 _rows)) rfl

theorem ban201_n286 (_rows : Prices q) : hit201 q → ¬ hit286 q → False :=
  fun h201 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down286 h286)) (rowBound41 _rows)) (rowBound15 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban201_n304 (_rows : Prices q) : hit201 q → ¬ hit304 q → False :=
  fun h201 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down304 h304)) (rowBound15 _rows)) (rowBound40 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban201_n315 (_rows : Prices q) : hit201 q → ¬ hit315 q → False :=
  fun h201 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down315 h315)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban201_n322 (_rows : Prices q) : hit201 q → ¬ hit322 q → False :=
  fun h201 h322 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down322 h322)) (rowBound32 _rows)) rfl

theorem ban200_n210 (_rows : Prices q) : hit200 q → ¬ hit210 q → False :=
  fun h200 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down210 h210)) (rowBound41 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban200_n321 (_rows : Prices q) : hit200 q → ¬ hit321 q → False :=
  fun h200 h321 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down321 h321)) (rowBound32 _rows)) rfl

theorem ban199_n210 (_rows : Prices q) : hit199 q → ¬ hit210 q → False :=
  fun h199 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down210 h210)) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban199_n318 (_rows : Prices q) : hit199 q → ¬ hit318 q → False :=
  fun h199 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down318 h318)) (rowBound39 _rows)) (rowBound32 _rows)) rfl

theorem ban199_n352 (_rows : Prices q) : hit199 q → ¬ hit352 q → False :=
  fun h199 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down352 h352)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban198_452 (_rows : Prices q) : hit198 q → hit452 q → False :=
  fun h198 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up452 h452))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban198_446 (_rows : Prices q) : hit198 q → hit446 q → False :=
  fun h198 h446 => Strict.close (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up446 h446))) (rowBound44 _rows)) rfl

theorem ban197_n191 (_rows : Prices q) : hit197 q → ¬ hit191 q → False :=
  fun h197 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down191 h191)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban197_n218 (_rows : Prices q) : hit197 q → ¬ hit218 q → False :=
  fun h197 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down218 h218)) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban196_n191 (_rows : Prices q) : hit196 q → ¬ hit191 q → False :=
  fun h196 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down191 h191)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban196_n210 (_rows : Prices q) : hit196 q → ¬ hit210 q → False :=
  fun h196 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down210 h210)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban195_n191 (_rows : Prices q) : hit195 q → ¬ hit191 q → False :=
  fun h195 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down191 h191)) (rowBound41 _rows)) (rowBound27 _rows)) rfl

theorem ban195_n218 (_rows : Prices q) : hit195 q → ¬ hit218 q → False :=
  fun h195 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down218 h218)) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) rfl

theorem ban194_n191 (_rows : Prices q) : hit194 q → ¬ hit191 q → False :=
  fun h194 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down191 h191)) (rowBound3 _rows)) (rowBound12 _rows)) rfl

theorem ban194_n218 (_rows : Prices q) : hit194 q → ¬ hit218 q → False :=
  fun h194 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down218 h218)) (rowBound3 _rows)) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban193_n191 (_rows : Prices q) : hit193 q → ¬ hit191 q → False :=
  fun h193 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down191 h191)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban193_n218 (_rows : Prices q) : hit193 q → ¬ hit218 q → False :=
  fun h193 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down218 h218)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban192_n191 (_rows : Prices q) : hit192 q → ¬ hit191 q → False :=
  fun h192 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down191 h191)) (down191 h191)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban192_n218 (_rows : Prices q) : hit192 q → ¬ hit218 q → False :=
  fun h192 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down218 h218)) (down218 h218)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban191_450 (_rows : Prices q) : hit191 q → hit450 q → False :=
  fun h191 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up450 h450))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban191_448_475 (_rows : Prices q) : hit191 q → hit448 q → hit475 q → False :=
  fun h191 h448 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up448 h448))) (Strict.weak (up475 h475))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) rfl

theorem ban191_243_457 (_rows : Prices q) : hit191 q → hit243 q → hit457 q → False :=
  fun h191 h243 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up243 h243))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban191_n218 (_rows : Prices q) : hit191 q → ¬ hit218 q → False :=
  fun h191 h218 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down218 h218)) (rowBound2 _rows)) rfl

theorem ban190_444 (_rows : Prices q) : hit190 q → hit444 q → False :=
  fun h190 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up444 h444))) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban190_443 (_rows : Prices q) : hit190 q → hit443 q → False :=
  fun h190 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban190_218_436_457 (_rows : Prices q) : hit190 q → hit218 q → hit436 q → hit457 q → False :=
  fun h190 h218 h436 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up218 h218))) (Strict.weak (up436 h436))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban190_206_262 (_rows : Prices q) : hit190 q → hit206 q → hit262 q → False :=
  fun h190 h206 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up206 h206))) (Strict.weak (up262 h262))) (rowBound2 _rows)) (rowBound41 _rows)) rfl

theorem ban190_191_475 (_rows : Prices q) : hit190 q → hit191 q → hit475 q → False :=
  fun h190 h191 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up191 h191))) (Strict.weak (up475 h475))) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban189_n186 (_rows : Prices q) : hit189 q → ¬ hit186 q → False :=
  fun h189 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down186 h186)) (rowBound3 _rows)) (rowBound12 _rows)) rfl

theorem ban189_n187 (_rows : Prices q) : hit189 q → ¬ hit187 q → False :=
  fun h189 h187 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down187 h187)) (rowBound4 _rows)) rfl

theorem ban188_n158 (_rows : Prices q) : hit188 q → ¬ hit158 q → False :=
  fun h188 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down158 h158)) (rowBound39 _rows)) (rowBound7 _rows)) rfl

theorem ban188_n186 (_rows : Prices q) : hit188 q → ¬ hit186 q → False :=
  fun h188 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down186 h186)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban187_209 (_rows : Prices q) : hit187 q → hit209 q → False :=
  fun h187 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban187_205 (_rows : Prices q) : hit187 q → hit205 q → False :=
  fun h187 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up205 h205))) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban187_204 (_rows : Prices q) : hit187 q → hit204 q → False :=
  fun h187 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up204 h204))) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) rfl

theorem ban187_198_443 (_rows : Prices q) : hit187 q → hit198 q → hit443 q → False :=
  fun h187 h198 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up198 h198))) (Strict.weak (up443 h443))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban187_198_218_475 (_rows : Prices q) : hit187 q → hit198 q → hit218 q → hit475 q → False :=
  fun h187 h198 h218 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up198 h198))) (Strict.weak (up218 h218))) (Strict.weak (up475 h475))) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban186_443 (_rows : Prices q) : hit186 q → hit443 q → False :=
  fun h186 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban186_218_290_475 (_rows : Prices q) : hit186 q → hit218 q → hit290 q → hit475 q → False :=
  fun h186 h218 h290 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up290 h290))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound36 _rows)) rfl

theorem ban186_209 (_rows : Prices q) : hit186 q → hit209 q → False :=
  fun h186 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up209 h209))) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban186_206_264 (_rows : Prices q) : hit186 q → hit206 q → hit264 q → False :=
  fun h186 h206 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up206 h206))) (Strict.weak (up264 h264))) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban186_206_262 (_rows : Prices q) : hit186 q → hit206 q → hit262 q → False :=
  fun h186 h206 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up206 h206))) (Strict.weak (up262 h262))) (rowBound2 _rows)) (rowBound39 _rows)) rfl

theorem ban186_206_260 (_rows : Prices q) : hit186 q → hit206 q → hit260 q → False :=
  fun h186 h206 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up206 h206))) (Strict.weak (up260 h260))) (rowBound2 _rows)) (rowBound41 _rows)) rfl

theorem ban186_204_457 (_rows : Prices q) : hit186 q → hit204 q → hit457 q → False :=
  fun h186 h204 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up204 h204))) (Strict.weak (up457 h457))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban186_191_475 (_rows : Prices q) : hit186 q → hit191 q → hit475 q → False :=
  fun h186 h191 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up191 h191))) (Strict.weak (up475 h475))) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban185_n176 (_rows : Prices q) : hit185 q → ¬ hit176 q → False :=
  fun h185 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down176 h176)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban184_n176 (_rows : Prices q) : hit184 q → ¬ hit176 q → False :=
  fun h184 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down176 h176)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban183_n176 (_rows : Prices q) : hit183 q → ¬ hit176 q → False :=
  fun h183 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down176 h176)) (rowBound41 _rows)) (rowBound27 _rows)) rfl

theorem ban182_n176 (_rows : Prices q) : hit182 q → ¬ hit176 q → False :=
  fun h182 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down176 h176)) (down176 h176)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound16 _rows)) rfl

theorem ban181_353_443 (_rows : Prices q) : hit181 q → hit353 q → hit443 q → False :=
  fun h181 h353 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up353 h353))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound36 _rows)) rfl

theorem ban180_443_481 (_rows : Prices q) : hit180 q → hit443 q → hit481 q → False :=
  fun h180 h443 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up443 h443))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound11 _rows)) rfl

theorem ban180_353_444 (_rows : Prices q) : hit180 q → hit353 q → hit444 q → False :=
  fun h180 h353 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up353 h353))) (Strict.weak (up444 h444))) (rowBound44 _rows)) (rowBound36 _rows)) rfl

theorem ban180_343_406_443 (_rows : Prices q) : hit180 q → hit343 q → hit406 q → hit443 q → False :=
  fun h180 h343 h406 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up343 h343))) (Strict.weak (up406 h406))) (Strict.weak (up443 h443))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban180_327_437 (_rows : Prices q) : hit180 q → hit327 q → hit437 q → False :=
  fun h180 h327 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up327 h327))) (Strict.weak (up437 h437))) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban180_324 (_rows : Prices q) : hit180 q → hit324 q → False :=
  fun h180 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up324 h324))) (rowBound41 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) rfl

theorem ban180_288_483 (_rows : Prices q) : hit180 q → hit288 q → hit483 q → False :=
  fun h180 h288 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up288 h288))) (Strict.weak (up483 h483))) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban179_430_443 (_rows : Prices q) : hit179 q → hit430 q → hit443 q → False :=
  fun h179 h430 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up430 h430))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban179_327_443 (_rows : Prices q) : hit179 q → hit327 q → hit443 q → False :=
  fun h179 h327 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up327 h327))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound36 _rows)) rfl

theorem ban179_327_437 (_rows : Prices q) : hit179 q → hit327 q → hit437 q → False :=
  fun h179 h327 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up327 h327))) (Strict.weak (up437 h437))) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban179_217_314 (_rows : Prices q) : hit179 q → hit217 q → hit314 q → False :=
  fun h179 h217 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up217 h217))) (Strict.weak (up314 h314))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban178_n176 (_rows : Prices q) : hit178 q → ¬ hit176 q → False :=
  fun h178 h176 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down176 h176)) (rowBound12 _rows)) rfl

theorem ban177_n176 (_rows : Prices q) : hit177 q → ¬ hit176 q → False :=
  fun h177 h176 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down176 h176)) (rowBound10 _rows)) rfl

theorem ban176_444_481 (_rows : Prices q) : hit176 q → hit444 q → hit481 q → False :=
  fun h176 h444 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up444 h444))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban176_443_481 (_rows : Prices q) : hit176 q → hit443 q → hit481 q → False :=
  fun h176 h443 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up443 h443))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) rfl

theorem ban176_437 (_rows : Prices q) : hit176 q → hit437 q → False :=
  fun h176 h437 => Strict.close (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up437 h437))) (rowBound44 _rows)) rfl

theorem ban176_414_430_443 (_rows : Prices q) : hit176 q → hit414 q → hit430 q → hit443 q → False :=
  fun h176 h414 h430 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up414 h414))) (Strict.weak (up430 h430))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban176_414_427_443 (_rows : Prices q) : hit176 q → hit414 q → hit427 q → hit443 q → False :=
  fun h176 h414 h427 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up414 h414))) (Strict.weak (up427 h427))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban176_406_434_483 (_rows : Prices q) : hit176 q → hit406 q → hit434 q → hit483 q → False :=
  fun h176 h406 h434 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up406 h406))) (Strict.weak (up434 h434))) (Strict.weak (up483 h483))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem ban176_324_443 (_rows : Prices q) : hit176 q → hit324 q → hit443 q → False :=
  fun h176 h324 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up324 h324))) (Strict.weak (up443 h443))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban176_245_443_451 (_rows : Prices q) : hit176 q → hit245 q → hit443 q → hit451 q → False :=
  fun h176 h245 h443 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up245 h245))) (Strict.weak (up443 h443))) (Strict.weak (up451 h451))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban176_217_484 (_rows : Prices q) : hit176 q → hit217 q → hit484 q → False :=
  fun h176 h217 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up217 h217))) (Strict.weak (up484 h484))) (rowBound44 _rows)) rfl

theorem ban175_n169 (_rows : Prices q) : hit175 q → ¬ hit169 q → False :=
  fun h175 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down169 h169)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban174_n169 (_rows : Prices q) : hit174 q → ¬ hit169 q → False :=
  fun h174 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down169 h169)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban173_n169 (_rows : Prices q) : hit173 q → ¬ hit169 q → False :=
  fun h173 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down169 h169)) (rowBound41 _rows)) (rowBound27 _rows)) rfl

theorem ban172_n169 (_rows : Prices q) : hit172 q → ¬ hit169 q → False :=
  fun h172 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down169 h169)) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem ban171_n169 (_rows : Prices q) : hit171 q → ¬ hit169 q → False :=
  fun h171 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down169 h169)) (rowBound2 _rows)) (rowBound7 _rows)) rfl

theorem ban170_n169 (_rows : Prices q) : hit170 q → ¬ hit169 q → False :=
  fun h170 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down169 h169)) (down169 h169)) (rowBound2 _rows)) (rowBound15 _rows)) rfl

theorem ban169_443_476 (_rows : Prices q) : hit169 q → hit443 q → hit476 q → False :=
  fun h169 h443 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up443 h443))) (Strict.weak (up476 h476))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban169_436 (_rows : Prices q) : hit169 q → hit436 q → False :=
  fun h169 h436 => Strict.close (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up436 h436))) (rowBound44 _rows)) rfl

theorem ban169_399_434_475 (_rows : Prices q) : hit169 q → hit399 q → hit434 q → hit475 q → False :=
  fun h169 h399 h434 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up399 h399))) (Strict.weak (up434 h434))) (Strict.weak (up475 h475))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem ban169_353_435_475 (_rows : Prices q) : hit169 q → hit353 q → hit435 q → hit475 q → False :=
  fun h169 h353 h435 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up353 h353))) (Strict.weak (up435 h435))) (Strict.weak (up475 h475))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban169_341_443 (_rows : Prices q) : hit169 q → hit341 q → hit443 q → False :=
  fun h169 h341 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up341 h341))) (Strict.weak (up443 h443))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban169_327_434_475 (_rows : Prices q) : hit169 q → hit327 q → hit434 q → hit475 q → False :=
  fun h169 h327 h434 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up327 h327))) (Strict.weak (up434 h434))) (Strict.weak (up475 h475))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban169_322_443 (_rows : Prices q) : hit169 q → hit322 q → hit443 q → False :=
  fun h169 h322 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up322 h322))) (Strict.weak (up443 h443))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban169_245_443_450 (_rows : Prices q) : hit169 q → hit245 q → hit443 q → hit450 q → False :=
  fun h169 h245 h443 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up245 h245))) (Strict.weak (up443 h443))) (Strict.weak (up450 h450))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban169_242_253_475 (_rows : Prices q) : hit169 q → hit242 q → hit253 q → hit475 q → False :=
  fun h169 h242 h253 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up242 h242))) (Strict.weak (up253 h253))) (Strict.weak (up475 h475))) (rowBound44 _rows)) (rowBound39 _rows)) rfl

end Submission.Eleven.Ring.Li211Bdide
