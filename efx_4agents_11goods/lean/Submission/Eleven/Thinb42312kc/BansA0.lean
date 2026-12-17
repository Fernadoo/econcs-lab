import Submission.Eleven.Thinb42312kc.Relations0
import Submission.Eleven.Thinb42312kc.Relations1
import Submission.Eleven.Thinb42312kc.Relations2
import Submission.Eleven.Thinb42312kc.Relations3
import Submission.Eleven.Thinb42312kc.Relations4
import Submission.Eleven.Thinb42312kc.Relations5
import Submission.Eleven.Thinb42312kc.Relations6
import Submission.Eleven.Thinb42312kc.Relations7
import Submission.Eleven.Thinb42312kc.Relations8
import Submission.Eleven.Thinb42312kc.Relations9
import Submission.Eleven.Thinb42312kc.Relations10
import Submission.Eleven.Thinb42312kc.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42312kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound19 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound20 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (up6 h6) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (up11 h11) (rowBound24 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (up12 h12) (rowBound26 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (up14 h14) (rowBound28 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound20 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (up22 h22) (rowBound19 _rows)) (rowBound38 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound1 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound13 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound26 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (up29 h29) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban517 (_rows : Prices q) : hit517 q → False :=
  fun h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban518 (_rows : Prices q) : hit518 q → False :=
  fun h518 => Strict.close (Strict.combine (Strict.combine (up518 h518) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban519 (_rows : Prices q) : hit519 q → False :=
  fun h519 => Strict.close (Strict.combine (up519 h519) (rowBound41 _rows)) rfl

theorem ban521 (_rows : Prices q) : hit521 q → False :=
  fun h521 => Strict.close (Strict.combine (Strict.combine (up521 h521) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban524 (_rows : Prices q) : hit524 q → False :=
  fun h524 => Strict.close (Strict.combine (Strict.combine (up524 h524) (rowBound4 _rows)) (rowBound41 _rows)) rfl

theorem ban528 (_rows : Prices q) : hit528 q → False :=
  fun h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban529 (_rows : Prices q) : hit529 q → False :=
  fun h529 => Strict.close (Strict.combine (Strict.combine (up529 h529) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban534 (_rows : Prices q) : hit534 q → False :=
  fun h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban540 (_rows : Prices q) : hit540 q → False :=
  fun h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban547 (_rows : Prices q) : hit547 q → False :=
  fun h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban548 (_rows : Prices q) : hit548 q → False :=
  fun h548 => Strict.close (Strict.combine (Strict.combine (up548 h548) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban555 (_rows : Prices q) : hit555 q → False :=
  fun h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban562 (_rows : Prices q) : hit562 q → False :=
  fun h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (rowBound4 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban572 (_rows : Prices q) : hit572 q → False :=
  fun h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (rowBound30 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban574 (_rows : Prices q) : hit574 q → False :=
  fun h574 => Strict.close (Strict.combine (Strict.combine (up574 h574) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban579 (_rows : Prices q) : hit579 q → False :=
  fun h579 => Strict.close (Strict.combine (Strict.combine (up579 h579) (rowBound11 _rows)) (rowBound41 _rows)) rfl

theorem ban581 (_rows : Prices q) : hit581 q → False :=
  fun h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban582 (_rows : Prices q) : hit582 q → False :=
  fun h582 => Strict.close (Strict.combine (Strict.combine (up582 h582) (rowBound13 _rows)) (rowBound41 _rows)) rfl

theorem ban592 (_rows : Prices q) : hit592 q → False :=
  fun h592 => Strict.close (Strict.combine (Strict.combine (up592 h592) (rowBound15 _rows)) (rowBound41 _rows)) rfl

theorem ban594 (_rows : Prices q) : hit594 q → False :=
  fun h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban595 (_rows : Prices q) : hit595 q → False :=
  fun h595 => Strict.close (Strict.combine (Strict.combine (up595 h595) (rowBound17 _rows)) (rowBound41 _rows)) rfl

theorem ban603 (_rows : Prices q) : hit603 q → False :=
  fun h603 => Strict.close (Strict.combine (up603 h603) (rowBound45 _rows)) rfl

theorem ban604 (_rows : Prices q) : hit604 q → False :=
  fun h604 => Strict.close (Strict.combine (Strict.combine (up604 h604) (rowBound19 _rows)) (rowBound41 _rows)) rfl

theorem ban605 (_rows : Prices q) : hit605 q → False :=
  fun h605 => Strict.close (Strict.combine (Strict.combine (up605 h605) (rowBound20 _rows)) (rowBound41 _rows)) rfl

theorem ban608 (_rows : Prices q) : hit608 q → False :=
  fun h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (rowBound4 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban612 (_rows : Prices q) : hit612 q → False :=
  fun h612 => Strict.close (Strict.combine (up612 h612) (rowBound47 _rows)) rfl

theorem ban614 (_rows : Prices q) : hit614 q → False :=
  fun h614 => Strict.close (Strict.combine (Strict.combine (up614 h614) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban615 (_rows : Prices q) : hit615 q → False :=
  fun h615 => Strict.close (Strict.combine (Strict.combine (up615 h615) (rowBound25 _rows)) (rowBound41 _rows)) rfl

theorem ban616 (_rows : Prices q) : hit616 q → False :=
  fun h616 => Strict.close (Strict.combine (Strict.combine (up616 h616) (rowBound26 _rows)) (rowBound41 _rows)) rfl

theorem ban618 (_rows : Prices q) : hit618 q → False :=
  fun h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban587_611 (_rows : Prices q) : hit587 q → hit611 q → False :=
  fun h587 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up611 h611))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban570_587 (_rows : Prices q) : hit570 q → hit587 q → False :=
  fun h570 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up587 h587))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban563_589 (_rows : Prices q) : hit563 q → hit589 q → False :=
  fun h563 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up589 h589))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban561_573 (_rows : Prices q) : hit561 q → hit573 q → False :=
  fun h561 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up573 h573))) (rowBound19 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban559_587 (_rows : Prices q) : hit559 q → hit587 q → False :=
  fun h559 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up587 h587))) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban543_559 (_rows : Prices q) : hit543 q → hit559 q → False :=
  fun h543 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up559 h559))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban543_554 (_rows : Prices q) : hit543 q → hit554 q → False :=
  fun h543 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up554 h554))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban541_587 (_rows : Prices q) : hit541 q → hit587 q → False :=
  fun h541 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up587 h587))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban541_554 (_rows : Prices q) : hit541 q → hit554 q → False :=
  fun h541 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up554 h554))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban537_567 (_rows : Prices q) : hit537 q → hit567 q → False :=
  fun h537 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up567 h567))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban527_617 (_rows : Prices q) : hit527 q → hit617 q → False :=
  fun h527 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up617 h617))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban516_610 (_rows : Prices q) : hit516 q → hit610 q → False :=
  fun h516 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up610 h610))) (rowBound15 _rows)) (rowBound41 _rows)) rfl

theorem ban515_610 (_rows : Prices q) : hit515 q → hit610 q → False :=
  fun h515 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up610 h610))) (rowBound11 _rows)) (rowBound41 _rows)) rfl

theorem ban514_610 (_rows : Prices q) : hit514 q → hit610 q → False :=
  fun h514 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban512_610 (_rows : Prices q) : hit512 q → hit610 q → False :=
  fun h512 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up610 h610))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban511_610 (_rows : Prices q) : hit511 q → hit610 q → False :=
  fun h511 h610 => Strict.close (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up610 h610))) (rowBound41 _rows)) rfl

theorem ban511_530_567 (_rows : Prices q) : hit511 q → hit530 q → hit567 q → False :=
  fun h511 h530 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up530 h530))) (Strict.weak (up567 h567))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban510_587 (_rows : Prices q) : hit510 q → hit587 q → False :=
  fun h510 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up587 h587))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban507_609 (_rows : Prices q) : hit507 q → hit609 q → False :=
  fun h507 h609 => Strict.close (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up609 h609))) (rowBound41 _rows)) rfl

theorem ban491_525_573 (_rows : Prices q) : hit491 q → hit525 q → hit573 q → False :=
  fun h491 h525 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up525 h525))) (Strict.weak (up573 h573))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban489_601 (_rows : Prices q) : hit489 q → hit601 q → False :=
  fun h489 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up601 h601))) (rowBound19 _rows)) (rowBound41 _rows)) rfl

theorem ban488_601 (_rows : Prices q) : hit488 q → hit601 q → False :=
  fun h488 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban487_601 (_rows : Prices q) : hit487 q → hit601 q → False :=
  fun h487 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up601 h601))) (rowBound11 _rows)) (rowBound41 _rows)) rfl

theorem ban484_601 (_rows : Prices q) : hit484 q → hit601 q → False :=
  fun h484 h601 => Strict.close (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up601 h601))) (rowBound41 _rows)) rfl

theorem ban483_601 (_rows : Prices q) : hit483 q → hit601 q → False :=
  fun h483 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban482_600 (_rows : Prices q) : hit482 q → hit600 q → False :=
  fun h482 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up600 h600))) (rowBound19 _rows)) (rowBound41 _rows)) rfl

theorem ban481_600 (_rows : Prices q) : hit481 q → hit600 q → False :=
  fun h481 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban480_600 (_rows : Prices q) : hit480 q → hit600 q → False :=
  fun h480 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up600 h600))) (rowBound11 _rows)) (rowBound41 _rows)) rfl

theorem ban477_600 (_rows : Prices q) : hit477 q → hit600 q → False :=
  fun h477 h600 => Strict.close (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up600 h600))) (rowBound41 _rows)) rfl

theorem ban476_600 (_rows : Prices q) : hit476 q → hit600 q → False :=
  fun h476 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban473_599 (_rows : Prices q) : hit473 q → hit599 q → False :=
  fun h473 h599 => Strict.close (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up599 h599))) (rowBound41 _rows)) rfl

theorem ban471_598 (_rows : Prices q) : hit471 q → hit598 q → False :=
  fun h471 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up598 h598))) (rowBound19 _rows)) (rowBound41 _rows)) rfl

theorem ban470_598 (_rows : Prices q) : hit470 q → hit598 q → False :=
  fun h470 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up598 h598))) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban469_598 (_rows : Prices q) : hit469 q → hit598 q → False :=
  fun h469 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up598 h598))) (rowBound11 _rows)) (rowBound41 _rows)) rfl

theorem ban468_598 (_rows : Prices q) : hit468 q → hit598 q → False :=
  fun h468 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up598 h598))) (rowBound4 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban467_598 (_rows : Prices q) : hit467 q → hit598 q → False :=
  fun h467 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up598 h598))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban466_598 (_rows : Prices q) : hit466 q → hit598 q → False :=
  fun h466 h598 => Strict.close (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up598 h598))) (rowBound41 _rows)) rfl

theorem ban465_598 (_rows : Prices q) : hit465 q → hit598 q → False :=
  fun h465 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban453_597 (_rows : Prices q) : hit453 q → hit597 q → False :=
  fun h453 h597 => Strict.close (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up597 h597))) (rowBound41 _rows)) rfl

theorem ban453_563_617 (_rows : Prices q) : hit453 q → hit563 q → hit617 q → False :=
  fun h453 h563 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up563 h563))) (Strict.weak (up617 h617))) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban453_543_563 (_rows : Prices q) : hit453 q → hit543 q → hit563 q → False :=
  fun h453 h543 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up543 h543))) (Strict.weak (up563 h563))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban451_596 (_rows : Prices q) : hit451 q → hit596 q → False :=
  fun h451 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up596 h596))) (rowBound4 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban450_596 (_rows : Prices q) : hit450 q → hit596 q → False :=
  fun h450 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up596 h596))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban449_596 (_rows : Prices q) : hit449 q → hit596 q → False :=
  fun h449 h596 => Strict.close (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up596 h596))) (rowBound41 _rows)) rfl

theorem ban448_596 (_rows : Prices q) : hit448 q → hit596 q → False :=
  fun h448 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up596 h596))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban438_593 (_rows : Prices q) : hit438 q → hit593 q → False :=
  fun h438 h593 => Strict.close (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up593 h593))) (rowBound41 _rows)) rfl

theorem ban437_573 (_rows : Prices q) : hit437 q → hit573 q → False :=
  fun h437 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban436_590 (_rows : Prices q) : hit436 q → hit590 q → False :=
  fun h436 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up590 h590))) (rowBound19 _rows)) (rowBound41 _rows)) rfl

theorem ban435_590 (_rows : Prices q) : hit435 q → hit590 q → False :=
  fun h435 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up590 h590))) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban434_590 (_rows : Prices q) : hit434 q → hit590 q → False :=
  fun h434 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up590 h590))) (rowBound15 _rows)) (rowBound41 _rows)) rfl

theorem ban433_590 (_rows : Prices q) : hit433 q → hit590 q → False :=
  fun h433 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up590 h590))) (rowBound4 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban432_590 (_rows : Prices q) : hit432 q → hit590 q → False :=
  fun h432 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up590 h590))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban431_590 (_rows : Prices q) : hit431 q → hit590 q → False :=
  fun h431 h590 => Strict.close (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up590 h590))) (rowBound41 _rows)) rfl

theorem ban430_590 (_rows : Prices q) : hit430 q → hit590 q → False :=
  fun h430 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up590 h590))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban429_589 (_rows : Prices q) : hit429 q → hit589 q → False :=
  fun h429 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up589 h589))) (rowBound19 _rows)) (rowBound41 _rows)) rfl

theorem ban427_587 (_rows : Prices q) : hit427 q → hit587 q → False :=
  fun h427 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up587 h587))) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban424_589 (_rows : Prices q) : hit424 q → hit589 q → False :=
  fun h424 h589 => Strict.close (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up589 h589))) (rowBound41 _rows)) rfl

theorem ban424_587 (_rows : Prices q) : hit424 q → hit587 q → False :=
  fun h424 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up587 h587))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban418_586 (_rows : Prices q) : hit418 q → hit586 q → False :=
  fun h418 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up586 h586))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban417_586 (_rows : Prices q) : hit417 q → hit586 q → False :=
  fun h417 h586 => Strict.close (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up586 h586))) (rowBound41 _rows)) rfl

theorem ban416_586 (_rows : Prices q) : hit416 q → hit586 q → False :=
  fun h416 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban415_587 (_rows : Prices q) : hit415 q → hit587 q → False :=
  fun h415 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up587 h587))) (rowBound19 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban413_587 (_rows : Prices q) : hit413 q → hit587 q → False :=
  fun h413 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up587 h587))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban412_587 (_rows : Prices q) : hit412 q → hit587 q → False :=
  fun h412 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up587 h587))) (rowBound15 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban406_587 (_rows : Prices q) : hit406 q → hit587 q → False :=
  fun h406 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up587 h587))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban402_587 (_rows : Prices q) : hit402 q → hit587 q → False :=
  fun h402 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up587 h587))) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban402_585 (_rows : Prices q) : hit402 q → hit585 q → False :=
  fun h402 h585 => Strict.close (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up585 h585))) (rowBound41 _rows)) rfl

theorem ban401_473_587 (_rows : Prices q) : hit401 q → hit473 q → hit587 q → False :=
  fun h401 _h473 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up587 h587))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban389_583 (_rows : Prices q) : hit389 q → hit583 q → False :=
  fun h389 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up583 h583))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban388_583 (_rows : Prices q) : hit388 q → hit583 q → False :=
  fun h388 h583 => Strict.close (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up583 h583))) (rowBound41 _rows)) rfl

theorem ban387_453_583 (_rows : Prices q) : hit387 q → hit453 q → hit583 q → False :=
  fun h387 _h453 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up583 h583))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban379_580 (_rows : Prices q) : hit379 q → hit580 q → False :=
  fun h379 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up580 h580))) (rowBound25 _rows)) (rowBound41 _rows)) rfl

theorem ban379_462 (_rows : Prices q) : hit379 q → hit462 q → False :=
  fun h379 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up462 h462))) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban378_462 (_rows : Prices q) : hit378 q → hit462 q → False :=
  fun h378 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up462 h462))) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban377_462 (_rows : Prices q) : hit377 q → hit462 q → False :=
  fun h377 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up462 h462))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban376_462 (_rows : Prices q) : hit376 q → hit462 q → False :=
  fun h376 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up462 h462))) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban376_402_438_580 (_rows : Prices q) : hit376 q → hit402 q → hit438 q → hit580 q → False :=
  fun h376 h402 h438 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up402 h402))) (Strict.weak (up438 h438))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban373_573 (_rows : Prices q) : hit373 q → hit573 q → False :=
  fun h373 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban370_619 (_rows : Prices q) : hit370 q → hit619 q → False :=
  fun h370 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up619 h619))) (rowBound4 _rows)) (rowBound41 _rows)) rfl

theorem ban370_578 (_rows : Prices q) : hit370 q → hit578 q → False :=
  fun h370 h578 => Strict.close (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up578 h578))) (rowBound41 _rows)) rfl

theorem ban366_443 (_rows : Prices q) : hit366 q → hit443 q → False :=
  fun h366 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up443 h443))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban365_589 (_rows : Prices q) : hit365 q → hit589 q → False :=
  fun h365 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up589 h589))) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban363_617 (_rows : Prices q) : hit363 q → hit617 q → False :=
  fun h363 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up617 h617))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban363_589 (_rows : Prices q) : hit363 q → hit589 q → False :=
  fun h363 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up589 h589))) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban363_577 (_rows : Prices q) : hit363 q → hit577 q → False :=
  fun h363 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up577 h577))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban363_378_443_573 (_rows : Prices q) : hit363 q → hit378 q → hit443 q → hit573 q → False :=
  fun h363 h378 h443 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (Strict.weak (up378 h378))) (Strict.weak (up443 h443))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban354_377_442_573 (_rows : Prices q) : hit354 q → hit377 q → hit442 q → hit573 q → False :=
  fun h354 h377 h442 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up377 h377))) (Strict.weak (up442 h442))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban347_376_441_573 (_rows : Prices q) : hit347 q → hit376 q → hit441 q → hit573 q → False :=
  fun h347 h376 h441 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up347 h347))) (Strict.weak (up376 h376))) (Strict.weak (up441 h441))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban347_363_378_441_573 (_rows : Prices q) : hit347 q → hit363 q → hit378 q → hit441 q → hit573 q → False :=
  fun h347 h363 h378 h441 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up363 h363))) (Strict.weak (up378 h378))) (Strict.weak (up441 h441))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban344_613 (_rows : Prices q) : hit344 q → hit613 q → False :=
  fun h344 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up613 h613))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban343_613 (_rows : Prices q) : hit343 q → hit613 q → False :=
  fun h343 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up613 h613))) (rowBound4 _rows)) (rowBound41 _rows)) rfl

theorem ban343_576 (_rows : Prices q) : hit343 q → hit576 q → False :=
  fun h343 h576 => Strict.close (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up576 h576))) (rowBound41 _rows)) rfl

theorem ban342_388_453_613 (_rows : Prices q) : hit342 q → hit388 q → hit453 q → hit613 q → False :=
  fun h342 h388 h453 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up388 h388))) (Strict.weak (up453 h453))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban339_570 (_rows : Prices q) : hit339 q → hit570 q → False :=
  fun h339 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up570 h570))) (rowBound19 _rows)) (rowBound41 _rows)) rfl

theorem ban337_570 (_rows : Prices q) : hit337 q → hit570 q → False :=
  fun h337 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up570 h570))) (rowBound11 _rows)) (rowBound41 _rows)) rfl

theorem ban336_570 (_rows : Prices q) : hit336 q → hit570 q → False :=
  fun h336 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban335_554_559 (_rows : Prices q) : hit335 q → hit554 q → hit559 q → False :=
  fun h335 h554 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up554 h554))) (Strict.weak (up559 h559))) (rowBound25 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban333_570 (_rows : Prices q) : hit333 q → hit570 q → False :=
  fun h333 h570 => Strict.close (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up570 h570))) (rowBound41 _rows)) rfl

theorem ban330_569 (_rows : Prices q) : hit330 q → hit569 q → False :=
  fun h330 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up569 h569))) (rowBound11 _rows)) (rowBound41 _rows)) rfl

theorem ban329_570 (_rows : Prices q) : hit329 q → hit570 q → False :=
  fun h329 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up570 h570))) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban329_569 (_rows : Prices q) : hit329 q → hit569 q → False :=
  fun h329 h569 => Strict.close (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up569 h569))) (rowBound41 _rows)) rfl

theorem ban329_567 (_rows : Prices q) : hit329 q → hit567 q → False :=
  fun h329 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up567 h567))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban326_567 (_rows : Prices q) : hit326 q → hit567 q → False :=
  fun h326 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up567 h567))) (rowBound19 _rows)) (rowBound41 _rows)) rfl

theorem ban325_567 (_rows : Prices q) : hit325 q → hit567 q → False :=
  fun h325 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up567 h567))) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban324_567 (_rows : Prices q) : hit324 q → hit567 q → False :=
  fun h324 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up567 h567))) (rowBound11 _rows)) (rowBound41 _rows)) rfl

theorem ban323_567 (_rows : Prices q) : hit323 q → hit567 q → False :=
  fun h323 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban322_453_567 (_rows : Prices q) : hit322 q → hit453 q → hit567 q → False :=
  fun h322 h453 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up453 h453))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban321_567 (_rows : Prices q) : hit321 q → hit567 q → False :=
  fun h321 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up567 h567))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban320_567 (_rows : Prices q) : hit320 q → hit567 q → False :=
  fun h320 h567 => Strict.close (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up567 h567))) (rowBound41 _rows)) rfl

theorem ban319_563 (_rows : Prices q) : hit319 q → hit563 q → False :=
  fun h319 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up563 h563))) (rowBound19 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban313_566 (_rows : Prices q) : hit313 q → hit566 q → False :=
  fun h313 h566 => Strict.close (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up566 h566))) (rowBound41 _rows)) rfl

theorem ban313_563 (_rows : Prices q) : hit313 q → hit563 q → False :=
  fun h313 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up563 h563))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban312_565 (_rows : Prices q) : hit312 q → hit565 q → False :=
  fun h312 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up565 h565))) (rowBound17 _rows)) (rowBound41 _rows)) rfl

theorem ban311_563 (_rows : Prices q) : hit311 q → hit563 q → False :=
  fun h311 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up563 h563))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban309_565 (_rows : Prices q) : hit309 q → hit565 q → False :=
  fun h309 h565 => Strict.close (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up565 h565))) (rowBound41 _rows)) rfl

theorem ban305_563 (_rows : Prices q) : hit305 q → hit563 q → False :=
  fun h305 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up563 h563))) (rowBound11 _rows)) (rowBound41 _rows)) rfl

theorem ban302_563 (_rows : Prices q) : hit302 q → hit563 q → False :=
  fun h302 h563 => Strict.close (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up563 h563))) (rowBound41 _rows)) rfl

theorem ban296_560 (_rows : Prices q) : hit296 q → hit560 q → False :=
  fun h296 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up560 h560))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban293_560 (_rows : Prices q) : hit293 q → hit560 q → False :=
  fun h293 h560 => Strict.close (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up560 h560))) (rowBound41 _rows)) rfl

theorem ban293_370_570_573 (_rows : Prices q) : hit293 q → hit370 q → hit570 q → hit573 q → False :=
  fun h293 h370 h570 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up370 h370))) (Strict.weak (up570 h570))) (Strict.weak (up573 h573))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban293_316_343_563 (_rows : Prices q) : hit293 q → hit316 q → hit343 q → hit563 q → False :=
  fun _h293 h316 _h343 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up563 h563))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban290_559 (_rows : Prices q) : hit290 q → hit559 q → False :=
  fun h290 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban288_559 (_rows : Prices q) : hit288 q → hit559 q → False :=
  fun h288 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up559 h559))) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban286_570 (_rows : Prices q) : hit286 q → hit570 q → False :=
  fun h286 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up570 h570))) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban286_559 (_rows : Prices q) : hit286 q → hit559 q → False :=
  fun h286 h559 => Strict.close (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up559 h559))) (rowBound41 _rows)) rfl

theorem ban268_567 (_rows : Prices q) : hit268 q → hit567 q → False :=
  fun h268 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up567 h567))) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban268_558 (_rows : Prices q) : hit268 q → hit558 q → False :=
  fun h268 h558 => Strict.close (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up558 h558))) (rowBound41 _rows)) rfl

theorem ban264_563 (_rows : Prices q) : hit264 q → hit563 q → False :=
  fun h264 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up563 h563))) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban263_557 (_rows : Prices q) : hit263 q → hit557 q → False :=
  fun h263 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up557 h557))) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban262_557 (_rows : Prices q) : hit262 q → hit557 q → False :=
  fun h262 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up557 h557))) (rowBound25 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban260_557 (_rows : Prices q) : hit260 q → hit557 q → False :=
  fun h260 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up557 h557))) (rowBound19 _rows)) (rowBound41 _rows)) rfl

theorem ban258_557 (_rows : Prices q) : hit258 q → hit557 q → False :=
  fun h258 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up557 h557))) (rowBound11 _rows)) (rowBound41 _rows)) rfl

theorem ban257_557 (_rows : Prices q) : hit257 q → hit557 q → False :=
  fun h257 h557 => Strict.close (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up557 h557))) (rowBound41 _rows)) rfl

theorem ban256_556 (_rows : Prices q) : hit256 q → hit556 q → False :=
  fun h256 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up556 h556))) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban255_556 (_rows : Prices q) : hit255 q → hit556 q → False :=
  fun h255 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up556 h556))) (rowBound25 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban254_556 (_rows : Prices q) : hit254 q → hit556 q → False :=
  fun h254 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up556 h556))) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban253_556 (_rows : Prices q) : hit253 q → hit556 q → False :=
  fun h253 h556 => Strict.close (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up556 h556))) (rowBound41 _rows)) rfl

theorem ban252_554 (_rows : Prices q) : hit252 q → hit554 q → False :=
  fun h252 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban251_554 (_rows : Prices q) : hit251 q → hit554 q → False :=
  fun h251 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban250_554 (_rows : Prices q) : hit250 q → hit554 q → False :=
  fun h250 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound25 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban249_554 (_rows : Prices q) : hit249 q → hit554 q → False :=
  fun h249 h554 => Strict.close (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up554 h554))) (rowBound41 _rows)) rfl

theorem ban245_441 (_rows : Prices q) : hit245 q → hit441 q → False :=
  fun h245 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up441 h441))) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban236_563 (_rows : Prices q) : hit236 q → hit563 q → False :=
  fun h236 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up563 h563))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban236_552 (_rows : Prices q) : hit236 q → hit552 q → False :=
  fun h236 h552 => Strict.close (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up552 h552))) (rowBound41 _rows)) rfl

theorem ban229_554_617 (_rows : Prices q) : hit229 q → hit554 q → hit617 q → False :=
  fun h229 h554 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up554 h554))) (Strict.weak (up617 h617))) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban229_551 (_rows : Prices q) : hit229 q → hit551 q → False :=
  fun h229 h551 => Strict.close (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up551 h551))) (rowBound41 _rows)) rfl

theorem ban229_513_587 (_rows : Prices q) : hit229 q → hit513 q → hit587 q → False :=
  fun h229 h513 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up513 h513))) (Strict.weak (up587 h587))) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban229_486_601 (_rows : Prices q) : hit229 q → hit486 q → hit601 q → False :=
  fun h229 h486 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up486 h486))) (Strict.weak (up601 h601))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban229_479_600 (_rows : Prices q) : hit229 q → hit479 q → hit600 q → False :=
  fun h229 h479 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up479 h479))) (Strict.weak (up600 h600))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban229_453_563_587 (_rows : Prices q) : hit229 q → hit453 q → hit563 q → hit587 q → False :=
  fun h229 h453 h563 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up453 h453))) (Strict.weak (up563 h563))) (Strict.weak (up587 h587))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban229_440_573 (_rows : Prices q) : hit229 q → hit440 q → hit573 q → False :=
  fun h229 h440 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up440 h440))) (Strict.weak (up573 h573))) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban229_419_586 (_rows : Prices q) : hit229 q → hit419 q → hit586 q → False :=
  fun h229 h419 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up419 h419))) (Strict.weak (up586 h586))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban229_340_570 (_rows : Prices q) : hit229 q → hit340 q → hit570 q → False :=
  fun h229 h340 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up340 h340))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban229_327_567 (_rows : Prices q) : hit229 q → hit327 q → hit567 q → False :=
  fun h229 h327 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up327 h327))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban229_266_563 (_rows : Prices q) : hit229 q → hit266 q → hit563 q → False :=
  fun h229 h266 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up266 h266))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban229_265_453_563 (_rows : Prices q) : hit229 q → hit265 q → hit453 q → hit563 q → False :=
  fun _h229 h265 h453 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up453 h453))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban228_550 (_rows : Prices q) : hit228 q → hit550 q → False :=
  fun h228 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up550 h550))) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban225_229_550 (_rows : Prices q) : hit225 q → hit229 q → hit550 q → False :=
  fun h225 _h229 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up550 h550))) (rowBound17 _rows)) (rowBound41 _rows)) rfl

theorem ban222_550 (_rows : Prices q) : hit222 q → hit550 q → False :=
  fun h222 h550 => Strict.close (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up550 h550))) (rowBound41 _rows)) rfl

theorem ban220_554 (_rows : Prices q) : hit220 q → hit554 q → False :=
  fun h220 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up554 h554))) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban215_578 (_rows : Prices q) : hit215 q → hit578 q → False :=
  fun h215 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up578 h578))) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban215_571 (_rows : Prices q) : hit215 q → hit571 q → False :=
  fun h215 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up571 h571))) (rowBound4 _rows)) (rowBound41 _rows)) rfl

theorem ban215_559 (_rows : Prices q) : hit215 q → hit559 q → False :=
  fun h215 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up559 h559))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban215_554 (_rows : Prices q) : hit215 q → hit554 q → False :=
  fun h215 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up554 h554))) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban209_568 (_rows : Prices q) : hit209 q → hit568 q → False :=
  fun h209 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up568 h568))) (rowBound4 _rows)) (rowBound41 _rows)) rfl

theorem ban209_553 (_rows : Prices q) : hit209 q → hit553 q → False :=
  fun h209 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up553 h553))) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban209_491_565_573 (_rows : Prices q) : hit209 q → hit491 q → hit565 q → hit573 q → False :=
  fun h209 h491 h565 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up491 h491))) (Strict.weak (up565 h565))) (Strict.weak (up573 h573))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban208_564 (_rows : Prices q) : hit208 q → hit564 q → False :=
  fun h208 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up564 h564))) (rowBound4 _rows)) (rowBound41 _rows)) rfl

theorem ban207_556 (_rows : Prices q) : hit207 q → hit556 q → False :=
  fun h207 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up556 h556))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban200_545 (_rows : Prices q) : hit200 q → hit545 q → False :=
  fun h200 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up545 h545))) (rowBound19 _rows)) (rowBound41 _rows)) rfl

theorem ban197_545 (_rows : Prices q) : hit197 q → hit545 q → False :=
  fun h197 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up545 h545))) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban196_545 (_rows : Prices q) : hit196 q → hit545 q → False :=
  fun h196 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up545 h545))) (rowBound11 _rows)) (rowBound41 _rows)) rfl

theorem ban195_545 (_rows : Prices q) : hit195 q → hit545 q → False :=
  fun h195 h545 => Strict.close (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up545 h545))) (rowBound41 _rows)) rfl

theorem ban195_334_570 (_rows : Prices q) : hit195 q → hit334 q → hit570 q → False :=
  fun h195 h334 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up334 h334))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound4 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban194_545 (_rows : Prices q) : hit194 q → hit545 q → False :=
  fun h194 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up545 h545))) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban194_544 (_rows : Prices q) : hit194 q → hit544 q → False :=
  fun h194 h544 => Strict.close (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up544 h544))) (rowBound41 _rows)) rfl

theorem ban194_543 (_rows : Prices q) : hit194 q → hit543 q → False :=
  fun h194 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up543 h543))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban192_543 (_rows : Prices q) : hit192 q → hit543 q → False :=
  fun h192 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban190_543 (_rows : Prices q) : hit190 q → hit543 q → False :=
  fun h190 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up543 h543))) (rowBound19 _rows)) (rowBound41 _rows)) rfl

theorem ban189_543 (_rows : Prices q) : hit189 q → hit543 q → False :=
  fun h189 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban188_453_543 (_rows : Prices q) : hit188 q → hit453 q → hit543 q → False :=
  fun h188 h453 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up453 h453))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban186_543 (_rows : Prices q) : hit186 q → hit543 q → False :=
  fun h186 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up543 h543))) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban185_543 (_rows : Prices q) : hit185 q → hit543 q → False :=
  fun h185 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up543 h543))) (rowBound11 _rows)) (rowBound41 _rows)) rfl

theorem ban184_304 (_rows : Prices q) : hit184 q → hit304 q → False :=
  fun h184 h304 => Strict.close (Strict.combine (up184 h184) (Strict.weak (up304 h304))) rfl

theorem ban182_543 (_rows : Prices q) : hit182 q → hit543 q → False :=
  fun h182 h543 => Strict.close (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up543 h543))) (rowBound41 _rows)) rfl

theorem ban182_538_587 (_rows : Prices q) : hit182 q → hit538 q → hit587 q → False :=
  fun h182 h538 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up538 h538))) (Strict.weak (up587 h587))) (rowBound11 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban182_204_610 (_rows : Prices q) : hit182 q → hit204 q → hit610 q → False :=
  fun h182 h204 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up204 h204))) (Strict.weak (up610 h610))) (rowBound41 _rows)) rfl

theorem ban180_541 (_rows : Prices q) : hit180 q → hit541 q → False :=
  fun h180 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban179_541 (_rows : Prices q) : hit179 q → hit541 q → False :=
  fun h179 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban178_541 (_rows : Prices q) : hit178 q → hit541 q → False :=
  fun h178 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up541 h541))) (rowBound20 _rows)) (rowBound41 _rows)) rfl

theorem ban176_541 (_rows : Prices q) : hit176 q → hit541 q → False :=
  fun h176 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up541 h541))) (rowBound15 _rows)) (rowBound41 _rows)) rfl

theorem ban175_541 (_rows : Prices q) : hit175 q → hit541 q → False :=
  fun h175 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban174_541 (_rows : Prices q) : hit174 q → hit541 q → False :=
  fun h174 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban172_541 (_rows : Prices q) : hit172 q → hit541 q → False :=
  fun h172 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up541 h541))) (rowBound4 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban171_541 (_rows : Prices q) : hit171 q → hit541 q → False :=
  fun h171 h541 => Strict.close (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up541 h541))) (rowBound41 _rows)) rfl

theorem ban169_537 (_rows : Prices q) : hit169 q → hit537 q → False :=
  fun h169 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up537 h537))) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban167_537 (_rows : Prices q) : hit167 q → hit537 q → False :=
  fun h167 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up537 h537))) (rowBound19 _rows)) (rowBound41 _rows)) rfl

theorem ban166_537 (_rows : Prices q) : hit166 q → hit537 q → False :=
  fun h166 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up537 h537))) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban165_537 (_rows : Prices q) : hit165 q → hit537 q → False :=
  fun h165 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up537 h537))) (rowBound11 _rows)) (rowBound41 _rows)) rfl

theorem ban164_537 (_rows : Prices q) : hit164 q → hit537 q → False :=
  fun h164 h537 => Strict.close (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up537 h537))) (rowBound41 _rows)) rfl

theorem ban162_229_617 (_rows : Prices q) : hit162 q → hit229 q → hit617 q → False :=
  fun h162 h229 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up229 h229))) (Strict.weak (up617 h617))) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban152_536 (_rows : Prices q) : hit152 q → hit536 q → False :=
  fun h152 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up536 h536))) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban151_536 (_rows : Prices q) : hit151 q → hit536 q → False :=
  fun h151 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up536 h536))) (rowBound25 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban150_536 (_rows : Prices q) : hit150 q → hit536 q → False :=
  fun h150 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up536 h536))) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban149_536 (_rows : Prices q) : hit149 q → hit536 q → False :=
  fun h149 h536 => Strict.close (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up536 h536))) (rowBound41 _rows)) rfl

theorem ban149_485_601 (_rows : Prices q) : hit149 q → hit485 q → hit601 q → False :=
  fun h149 h485 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up485 h485))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban149_478_600 (_rows : Prices q) : hit149 q → hit478 q → hit600 q → False :=
  fun h149 h478 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up478 h478))) (Strict.weak (up600 h600))) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban149_374_573 (_rows : Prices q) : hit149 q → hit374 q → hit573 q → False :=
  fun h149 h374 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up374 h374))) (Strict.weak (up573 h573))) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban149_364_617 (_rows : Prices q) : hit149 q → hit364 q → hit617 q → False :=
  fun _h149 h364 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up617 h617))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban149_215_602 (_rows : Prices q) : hit149 q → hit215 q → hit602 q → False :=
  fun h149 h215 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up215 h215))) (Strict.weak (up602 h602))) (rowBound41 _rows)) rfl

theorem ban149_203_545 (_rows : Prices q) : hit149 q → hit203 q → hit545 q → False :=
  fun _h149 h203 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban149_202_545 (_rows : Prices q) : hit149 q → hit202 q → hit545 q → False :=
  fun h149 h202 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up202 h202))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban149_201_545 (_rows : Prices q) : hit149 q → hit201 q → hit545 q → False :=
  fun h149 h201 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up201 h201))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban149_199_545 (_rows : Prices q) : hit149 q → hit199 q → hit545 q → False :=
  fun h149 h199 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up199 h199))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban149_198_545 (_rows : Prices q) : hit149 q → hit198 q → hit545 q → False :=
  fun h149 h198 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up198 h198))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban149_177_541 (_rows : Prices q) : hit149 q → hit177 q → hit541 q → False :=
  fun h149 h177 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up177 h177))) (Strict.weak (up541 h541))) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban149_170_537 (_rows : Prices q) : hit149 q → hit170 q → hit537 q → False :=
  fun h149 h170 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up170 h170))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban149_168_537 (_rows : Prices q) : hit149 q → hit168 q → hit537 q → False :=
  fun h149 h168 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up168 h168))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound25 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban148_535 (_rows : Prices q) : hit148 q → hit535 q → False :=
  fun h148 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up535 h535))) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban147_535 (_rows : Prices q) : hit147 q → hit535 q → False :=
  fun h147 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up535 h535))) (rowBound25 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban146_535 (_rows : Prices q) : hit146 q → hit535 q → False :=
  fun h146 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up535 h535))) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban145_535 (_rows : Prices q) : hit145 q → hit535 q → False :=
  fun h145 h535 => Strict.close (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up535 h535))) (rowBound41 _rows)) rfl

theorem ban143_533 (_rows : Prices q) : hit143 q → hit533 q → False :=
  fun h143 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up533 h533))) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban141_453_533 (_rows : Prices q) : hit141 q → hit453 q → hit533 q → False :=
  fun h141 h453 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up453 h453))) (Strict.weak (up533 h533))) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban140_533 (_rows : Prices q) : hit140 q → hit533 q → False :=
  fun h140 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban139_545 (_rows : Prices q) : hit139 q → hit545 q → False :=
  fun h139 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up545 h545))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban139_533 (_rows : Prices q) : hit139 q → hit533 q → False :=
  fun h139 h533 => Strict.close (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up533 h533))) (rowBound41 _rows)) rfl

theorem ban134_439 (_rows : Prices q) : hit134 q → hit439 q → False :=
  fun h134 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up439 h439))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban124_532 (_rows : Prices q) : hit124 q → hit532 q → False :=
  fun h124 h532 => Strict.close (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up532 h532))) (rowBound41 _rows)) rfl

theorem ban124_268_617 (_rows : Prices q) : hit124 q → hit268 q → hit617 q → False :=
  fun h124 h268 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up268 h268))) (Strict.weak (up617 h617))) (rowBound41 _rows)) rfl

theorem ban124_209_588 (_rows : Prices q) : hit124 q → hit209 q → hit588 q → False :=
  fun h124 h209 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up209 h209))) (Strict.weak (up588 h588))) (rowBound41 _rows)) rfl

theorem ban124_208_584 (_rows : Prices q) : hit124 q → hit208 q → hit584 q → False :=
  fun h124 h208 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up208 h208))) (Strict.weak (up584 h584))) (rowBound41 _rows)) rfl

theorem ban124_149_229_279_402_617 (_rows : Prices q) : hit124 q → hit149 q → hit229 q → hit279 q → hit402 q → hit617 q → False :=
  fun _h124 h149 _h229 h279 h402 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up279 h279))) (Strict.weak (up402 h402))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound4 _rows)) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban124_144_533 (_rows : Prices q) : hit124 q → hit144 q → hit533 q → False :=
  fun h124 h144 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up144 h144))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban124_142_533 (_rows : Prices q) : hit124 q → hit142 q → hit533 q → False :=
  fun h124 h142 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up142 h142))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound25 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban119_209 (_rows : Prices q) : hit119 q → hit209 q → False :=
  fun h119 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up209 h209))) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem ban119_124_533 (_rows : Prices q) : hit119 q → hit124 q → hit533 q → False :=
  fun h119 h124 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up124 h124))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban113_546 (_rows : Prices q) : hit113 q → hit546 q → False :=
  fun h113 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up546 h546))) (rowBound4 _rows)) (rowBound41 _rows)) rfl

theorem ban113_545 (_rows : Prices q) : hit113 q → hit545 q → False :=
  fun h113 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up545 h545))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban113_537 (_rows : Prices q) : hit113 q → hit537 q → False :=
  fun h113 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up537 h537))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban113_533 (_rows : Prices q) : hit113 q → hit533 q → False :=
  fun h113 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up533 h533))) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban113_245_443 (_rows : Prices q) : hit113 q → hit245 q → hit443 q → False :=
  fun h113 h245 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up245 h245))) (Strict.weak (up443 h443))) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban113_229_591 (_rows : Prices q) : hit113 q → hit229 q → hit591 q → False :=
  fun h113 h229 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up229 h229))) (Strict.weak (up591 h591))) (rowBound41 _rows)) rfl

theorem ban111_229_587 (_rows : Prices q) : hit111 q → hit229 q → hit587 q → False :=
  fun h111 h229 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up229 h229))) (Strict.weak (up587 h587))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban105_531 (_rows : Prices q) : hit105 q → hit531 q → False :=
  fun h105 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up531 h531))) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban105_491_541_573 (_rows : Prices q) : hit105 q → hit491 q → hit541 q → hit573 q → False :=
  fun _h105 h491 h541 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up541 h541))) (Strict.weak (up573 h573))) (rowBound30 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban105_425_587 (_rows : Prices q) : hit105 q → hit425 q → hit587 q → False :=
  fun h105 h425 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up425 h425))) (Strict.weak (up587 h587))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban104_527 (_rows : Prices q) : hit104 q → hit527 q → False :=
  fun h104 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban103_527 (_rows : Prices q) : hit103 q → hit527 q → False :=
  fun h103 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up527 h527))) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban101_527 (_rows : Prices q) : hit101 q → hit527 q → False :=
  fun h101 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up527 h527))) (rowBound19 _rows)) (rowBound41 _rows)) rfl

theorem ban99_527 (_rows : Prices q) : hit99 q → hit527 q → False :=
  fun h99 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban97_527 (_rows : Prices q) : hit97 q → hit527 q → False :=
  fun h97 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up527 h527))) (rowBound11 _rows)) (rowBound41 _rows)) rfl

theorem ban96_611 (_rows : Prices q) : hit96 q → hit611 q → False :=
  fun h96 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up611 h611))) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban96_570 (_rows : Prices q) : hit96 q → hit570 q → False :=
  fun h96 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up570 h570))) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban96_545 (_rows : Prices q) : hit96 q → hit545 q → False :=
  fun h96 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up545 h545))) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban96_527 (_rows : Prices q) : hit96 q → hit527 q → False :=
  fun h96 h527 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up527 h527))) (rowBound41 _rows)) rfl

theorem ban96_229_328_453_567 (_rows : Prices q) : hit96 q → hit229 q → hit328 q → hit453 q → hit567 q → False :=
  fun h96 h229 h328 h453 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up229 h229))) (Strict.weak (up328 h328))) (Strict.weak (up453 h453))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban96_206_453_556 (_rows : Prices q) : hit96 q → hit206 q → hit453 q → hit556 q → False :=
  fun h96 h206 h453 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up206 h206))) (Strict.weak (up453 h453))) (Strict.weak (up556 h556))) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban96_173_541 (_rows : Prices q) : hit96 q → hit173 q → hit541 q → False :=
  fun h96 h173 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up173 h173))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban96_149_191_402_543 (_rows : Prices q) : hit96 q → hit149 q → hit191 q → hit402 q → hit543 q → False :=
  fun h96 h149 h191 h402 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up149 h149))) (Strict.weak (up191 h191))) (Strict.weak (up402 h402))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban92_526 (_rows : Prices q) : hit92 q → hit526 q → False :=
  fun h92 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up526 h526))) (rowBound19 _rows)) (rowBound41 _rows)) rfl

theorem ban89_526 (_rows : Prices q) : hit89 q → hit526 q → False :=
  fun h89 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up526 h526))) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban88_526 (_rows : Prices q) : hit88 q → hit526 q → False :=
  fun h88 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up526 h526))) (rowBound11 _rows)) (rowBound41 _rows)) rfl

theorem ban87_610 (_rows : Prices q) : hit87 q → hit610 q → False :=
  fun h87 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up610 h610))) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban87_567 (_rows : Prices q) : hit87 q → hit567 q → False :=
  fun h87 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up567 h567))) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban87_543 (_rows : Prices q) : hit87 q → hit543 q → False :=
  fun h87 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up543 h543))) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban87_526 (_rows : Prices q) : hit87 q → hit526 q → False :=
  fun h87 h526 => Strict.close (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up526 h526))) (rowBound41 _rows)) rfl

theorem ban87_215_569 (_rows : Prices q) : hit87 q → hit215 q → hit569 q → False :=
  fun h87 h215 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up215 h215))) (Strict.weak (up569 h569))) (rowBound41 _rows)) rfl

theorem ban81_461 (_rows : Prices q) : hit81 q → hit461 q → False :=
  fun h81 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up461 h461))) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban81_460 (_rows : Prices q) : hit81 q → hit460 q → False :=
  fun h81 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up460 h460))) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban81_459 (_rows : Prices q) : hit81 q → hit459 q → False :=
  fun h81 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up459 h459))) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban80_461 (_rows : Prices q) : hit80 q → hit461 q → False :=
  fun h80 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up461 h461))) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban80_460 (_rows : Prices q) : hit80 q → hit460 q → False :=
  fun h80 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up460 h460))) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban80_459 (_rows : Prices q) : hit80 q → hit459 q → False :=
  fun h80 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up459 h459))) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban79_461 (_rows : Prices q) : hit79 q → hit461 q → False :=
  fun h79 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up461 h461))) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban79_460 (_rows : Prices q) : hit79 q → hit460 q → False :=
  fun h79 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up460 h460))) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban79_459 (_rows : Prices q) : hit79 q → hit459 q → False :=
  fun h79 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up459 h459))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban78_440 (_rows : Prices q) : hit78 q → hit440 q → False :=
  fun h78 h440 => Strict.close (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up440 h440))) (rowBound0 _rows)) rfl

theorem ban76_375 (_rows : Prices q) : hit76 q → hit375 q → False :=
  fun h76 h375 => Strict.close (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up375 h375))) (rowBound0 _rows)) rfl

theorem ban76_374 (_rows : Prices q) : hit76 q → hit374 q → False :=
  fun h76 h374 => Strict.close (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up374 h374))) (rowBound30 _rows)) rfl

theorem ban76_373 (_rows : Prices q) : hit76 q → hit373 q → False :=
  fun h76 h373 => Strict.close (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up373 h373))) (rowBound35 _rows)) rfl

theorem ban75_204_375 (_rows : Prices q) : hit75 q → hit204 q → hit375 q → False :=
  fun h75 h204 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up204 h204))) (Strict.weak (up375 h375))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban73_125_439 (_rows : Prices q) : hit73 q → hit125 q → hit439 q → False :=
  fun h73 h125 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up125 h125))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban73_113_136_243_439 (_rows : Prices q) : hit73 q → hit113 q → hit136 q → hit243 q → hit439 q → False :=
  fun _h73 h113 h136 h243 _h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up136 h136))) (Strict.weak (up243 h243))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban71_561 (_rows : Prices q) : hit71 q → hit561 q → False :=
  fun h71 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up561 h561))) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban71_539 (_rows : Prices q) : hit71 q → hit539 q → False :=
  fun h71 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up539 h539))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban71_113_209 (_rows : Prices q) : hit71 q → hit113 q → hit209 q → False :=
  fun h71 h113 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up113 h113))) (Strict.weak (up209 h209))) (rowBound34 _rows)) rfl

theorem ban70_561 (_rows : Prices q) : hit70 q → hit561 q → False :=
  fun h70 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up561 h561))) (rowBound25 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban69_561 (_rows : Prices q) : hit69 q → hit561 q → False :=
  fun h69 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up561 h561))) (rowBound24 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban69_539 (_rows : Prices q) : hit69 q → hit539 q → False :=
  fun h69 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up539 h539))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban64_561 (_rows : Prices q) : hit64 q → hit561 q → False :=
  fun h64 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban63_539 (_rows : Prices q) : hit63 q → hit539 q → False :=
  fun h63 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up539 h539))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban62_561 (_rows : Prices q) : hit62 q → hit561 q → False :=
  fun h62 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up561 h561))) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban62_541_610 (_rows : Prices q) : hit62 q → hit541 q → hit610 q → False :=
  fun h62 h541 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up541 h541))) (Strict.weak (up610 h610))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban62_539 (_rows : Prices q) : hit62 q → hit539 q → False :=
  fun h62 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up539 h539))) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban62_531_556 (_rows : Prices q) : hit62 q → hit531 q → hit556 q → False :=
  fun h62 h531 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up531 h531))) (Strict.weak (up556 h556))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban62_523 (_rows : Prices q) : hit62 q → hit523 q → False :=
  fun h62 h523 => Strict.close (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up523 h523))) (rowBound41 _rows)) rfl

theorem ban62_370_611 (_rows : Prices q) : hit62 q → hit370 q → hit611 q → False :=
  fun h62 h370 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up370 h370))) (Strict.weak (up611 h611))) (rowBound41 _rows)) rfl

theorem ban62_363_610 (_rows : Prices q) : hit62 q → hit363 q → hit610 q → False :=
  fun h62 h363 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up363 h363))) (Strict.weak (up610 h610))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban62_343_609 (_rows : Prices q) : hit62 q → hit343 q → hit609 q → False :=
  fun h62 h343 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up343 h343))) (Strict.weak (up609 h609))) (rowBound41 _rows)) rfl

theorem ban62_343_541_550 (_rows : Prices q) : hit62 q → hit343 q → hit541 q → hit550 q → False :=
  fun h62 h343 h541 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up343 h343))) (Strict.weak (up541 h541))) (Strict.weak (up550 h550))) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban62_229_453_563_610 (_rows : Prices q) : hit62 q → hit229 q → hit453 q → hit563 q → hit610 q → False :=
  fun h62 h229 h453 h563 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up229 h229))) (Strict.weak (up453 h453))) (Strict.weak (up563 h563))) (Strict.weak (up610 h610))) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban62_229_338_370_570 (_rows : Prices q) : hit62 q → hit229 q → hit338 q → hit370 q → hit570 q → False :=
  fun _h62 _h229 h338 _h370 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up570 h570))) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban62_229_267_563 (_rows : Prices q) : hit62 q → hit229 q → hit267 q → hit563 q → False :=
  fun h62 h229 h267 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up229 h229))) (Strict.weak (up267 h267))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (rowBound25 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban62_209_567 (_rows : Prices q) : hit62 q → hit209 q → hit567 q → False :=
  fun h62 h209 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up209 h209))) (Strict.weak (up567 h567))) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban62_149_440_535 (_rows : Prices q) : hit62 q → hit149 q → hit440 q → hit535 q → False :=
  fun _h62 _h149 h440 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up535 h535))) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban62_116_438_535 (_rows : Prices q) : hit62 q → hit116 q → hit438 q → hit535 q → False :=
  fun h62 h116 h438 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up116 h116))) (Strict.weak (up438 h438))) (Strict.weak (up535 h535))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban62_98_370_527 (_rows : Prices q) : hit62 q → hit98 q → hit370 q → hit527 q → False :=
  fun _h62 h98 _h370 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up527 h527))) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban61_404 (_rows : Prices q) : hit61 q → hit404 q → False :=
  fun h61 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up404 h404))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban61_402_609 (_rows : Prices q) : hit61 q → hit402 q → hit609 q → False :=
  fun h61 h402 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up402 h402))) (Strict.weak (up609 h609))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban61_229_563 (_rows : Prices q) : hit61 q → hit229 q → hit563 q → False :=
  fun h61 h229 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up229 h229))) (Strict.weak (up563 h563))) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban61_124_541 (_rows : Prices q) : hit61 q → hit124 q → hit541 q → False :=
  fun h61 h124 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up124 h124))) (Strict.weak (up541 h541))) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban61_124_209 (_rows : Prices q) : hit61 q → hit124 q → hit209 q → False :=
  fun h61 h124 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up124 h124))) (Strict.weak (up209 h209))) (rowBound38 _rows)) rfl

theorem ban60_402 (_rows : Prices q) : hit60 q → hit402 q → False :=
  fun h60 h402 => Strict.close (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up402 h402))) (rowBound38 _rows)) rfl

theorem ban59_398 (_rows : Prices q) : hit59 q → hit398 q → False :=
  fun h59 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up398 h398))) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban59_396_402 (_rows : Prices q) : hit59 q → hit396 q → hit402 q → False :=
  fun h59 h396 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up396 h396))) (Strict.weak (up402 h402))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban59_394 (_rows : Prices q) : hit59 q → hit394 q → False :=
  fun h59 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up394 h394))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban59_392 (_rows : Prices q) : hit59 q → hit392 q → False :=
  fun h59 h392 => Strict.close (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up392 h392))) (rowBound38 _rows)) rfl

theorem ban59_343_395 (_rows : Prices q) : hit59 q → hit343 q → hit395 q → False :=
  fun h59 h343 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up343 h343))) (Strict.weak (up395 h395))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban59_343_393 (_rows : Prices q) : hit59 q → hit343 q → hit393 q → False :=
  fun h59 h343 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up343 h343))) (Strict.weak (up393 h393))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban59_229_343_399_402 (_rows : Prices q) : hit59 q → hit229 q → hit343 q → hit399 q → hit402 q → False :=
  fun h59 h229 _h343 h399 _h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up229 h229))) (Strict.weak (up399 h399))) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban59_124_208 (_rows : Prices q) : hit59 q → hit124 q → hit208 q → False :=
  fun h59 h124 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up124 h124))) (Strict.weak (up208 h208))) (rowBound38 _rows)) rfl

theorem ban55_559 (_rows : Prices q) : hit55 q → hit559 q → False :=
  fun h55 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up559 h559))) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban55_537 (_rows : Prices q) : hit55 q → hit537 q → False :=
  fun h55 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up537 h537))) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban55_527 (_rows : Prices q) : hit55 q → hit527 q → False :=
  fun h55 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up527 h527))) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban55_347_379_573 (_rows : Prices q) : hit55 q → hit347 q → hit379 q → hit573 q → False :=
  fun h55 h347 h379 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up347 h347))) (Strict.weak (up379 h379))) (Strict.weak (up573 h573))) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban55_204_556 (_rows : Prices q) : hit55 q → hit204 q → hit556 q → False :=
  fun h55 h204 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up204 h204))) (Strict.weak (up556 h556))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban55_62_205_268_343_556 (_rows : Prices q) : hit55 q → hit62 q → hit205 q → hit268 q → hit343 q → hit556 q → False :=
  fun _h55 h62 h205 h268 h343 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up205 h205))) (Strict.weak (up268 h268))) (Strict.weak (up343 h343))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban55_62_114_438_535 (_rows : Prices q) : hit55 q → hit62 q → hit114 q → hit438 q → hit535 q → False :=
  fun h55 h62 h114 h438 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up62 h62))) (Strict.weak (up114 h114))) (Strict.weak (up438 h438))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban45_402 (_rows : Prices q) : hit45 q → hit402 q → False :=
  fun h45 h402 => Strict.close (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up402 h402))) (rowBound34 _rows)) rfl

theorem ban44_535 (_rows : Prices q) : hit44 q → hit535 q → False :=
  fun h44 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up535 h535))) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban44_215_556 (_rows : Prices q) : hit44 q → hit215 q → hit556 q → False :=
  fun h44 h215 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up215 h215))) (Strict.weak (up556 h556))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban43_346 (_rows : Prices q) : hit43 q → hit346 q → False :=
  fun h43 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up346 h346))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban43_268_561 (_rows : Prices q) : hit43 q → hit268 q → hit561 q → False :=
  fun h43 h268 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up268 h268))) (Strict.weak (up561 h561))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban43_253_363_561 (_rows : Prices q) : hit43 q → hit253 q → hit363 q → hit561 q → False :=
  fun _h43 h253 _h363 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up561 h561))) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban43_149_511_539 (_rows : Prices q) : hit43 q → hit149 q → hit511 q → hit539 q → False :=
  fun h43 h149 h511 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up149 h149))) (Strict.weak (up511 h511))) (Strict.weak (up539 h539))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban43_149_363_453_541 (_rows : Prices q) : hit43 q → hit149 q → hit363 q → hit453 q → hit541 q → False :=
  fun h43 h149 h363 h453 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up149 h149))) (Strict.weak (up363 h363))) (Strict.weak (up453 h453))) (Strict.weak (up541 h541))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban43_149_209 (_rows : Prices q) : hit43 q → hit149 q → hit209 q → False :=
  fun h43 h149 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up149 h149))) (Strict.weak (up209 h209))) (rowBound38 _rows)) rfl

theorem ban43_61_256_363_561 (_rows : Prices q) : hit43 q → hit61 q → hit256 q → hit363 q → hit561 q → False :=
  fun h43 h61 h256 h363 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up61 h61))) (Strict.weak (up256 h256))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up561 h561))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban43_61_124_278_347 (_rows : Prices q) : hit43 q → hit61 q → hit124 q → hit278 q → hit347 q → False :=
  fun h43 _h61 _h124 h278 _h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up278 h278))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban43_61_124_277_347 (_rows : Prices q) : hit43 q → hit61 q → hit124 q → hit277 q → hit347 q → False :=
  fun h43 h61 h124 h277 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up61 h61))) (Strict.weak (up124 h124))) (Strict.weak (up277 h277))) (Strict.weak (up347 h347))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound1 _rows)) rfl

theorem ban42_453 (_rows : Prices q) : hit42 q → hit453 q → False :=
  fun h42 h453 => Strict.close (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up453 h453))) (rowBound38 _rows)) rfl

theorem ban41_149_208 (_rows : Prices q) : hit41 q → hit149 q → hit208 q → False :=
  fun h41 h149 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up149 h149))) (Strict.weak (up208 h208))) (rowBound38 _rows)) rfl

theorem ban41_59_124_316_343_438_539 (_rows : Prices q) : hit41 q → hit59 q → hit124 q → hit316 q → hit343 q → hit438 q → hit539 q → False :=
  fun h41 h59 h124 h316 h343 h438 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up59 h59))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up316 h316))) (Strict.weak (up343 h343))) (Strict.weak (up438 h438))) (Strict.weak (up539 h539))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban41_55_391 (_rows : Prices q) : hit41 q → hit55 q → hit391 q → False :=
  fun h41 h55 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up55 h55))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban41_44_229_343_550 (_rows : Prices q) : hit41 q → hit44 q → hit229 q → hit343 q → hit550 q → False :=
  fun h41 h44 h229 h343 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up44 h44))) (Strict.weak (up229 h229))) (Strict.weak (up343 h343))) (Strict.weak (up550 h550))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban40_438 (_rows : Prices q) : hit40 q → hit438 q → False :=
  fun h40 h438 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up438 h438))) (rowBound38 _rows)) rfl

theorem ban39_58_438 (_rows : Prices q) : hit39 q → hit58 q → hit438 q → False :=
  fun h39 h58 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up58 h58))) (Strict.weak (up438 h438))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound1 _rows)) rfl

theorem ban39_57 (_rows : Prices q) : hit39 q → hit57 q → False :=
  fun h39 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up57 h57))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban39_56_438_561 (_rows : Prices q) : hit39 q → hit56 q → hit438 q → hit561 q → False :=
  fun h39 h56 h438 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up561 h561))) (rowBound30 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban39_44_550 (_rows : Prices q) : hit39 q → hit44 q → hit550 q → False :=
  fun h39 h44 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up44 h44))) (Strict.weak (up550 h550))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban38_215_438_550 (_rows : Prices q) : hit38 q → hit215 q → hit438 q → hit550 q → False :=
  fun h38 h215 h438 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up215 h215))) (Strict.weak (up438 h438))) (Strict.weak (up550 h550))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban38_204_554 (_rows : Prices q) : hit38 q → hit204 q → hit554 q → False :=
  fun h38 h204 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up204 h204))) (Strict.weak (up554 h554))) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban37_55_347 (_rows : Prices q) : hit37 q → hit55 q → hit347 q → False :=
  fun h37 h55 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up55 h55))) (Strict.weak (up347 h347))) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban35_453 (_rows : Prices q) : hit35 q → hit453 q → False :=
  fun h35 h453 => Strict.close (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up453 h453))) (rowBound34 _rows)) rfl

theorem ban34_437 (_rows : Prices q) : hit34 q → hit437 q → False :=
  fun h34 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up437 h437))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban34_135_347_439 (_rows : Prices q) : hit34 q → hit135 q → hit347 q → hit439 q → False :=
  fun h34 h135 h347 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up135 h135))) (Strict.weak (up347 h347))) (Strict.weak (up439 h439))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban34_131_149_243_439 (_rows : Prices q) : hit34 q → hit131 q → hit149 q → hit243 q → hit439 q → False :=
  fun h34 h131 h149 h243 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up131 h131))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up243 h243))) (Strict.weak (up439 h439))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban34_128_439 (_rows : Prices q) : hit34 q → hit128 q → hit439 q → False :=
  fun h34 h128 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up128 h128))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban34_127_439 (_rows : Prices q) : hit34 q → hit127 q → hit439 q → False :=
  fun h34 h127 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up127 h127))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban34_124_149_243_441 (_rows : Prices q) : hit34 q → hit124 q → hit149 q → hit243 q → hit441 q → False :=
  fun h34 h124 h149 h243 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up124 h124))) (Strict.weak (up149 h149))) (Strict.weak (up243 h243))) (Strict.weak (up441 h441))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban34_109_439 (_rows : Prices q) : hit34 q → hit109 q → hit439 q → False :=
  fun h34 h109 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up109 h109))) (Strict.weak (up439 h439))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban34_76_124_439 (_rows : Prices q) : hit34 q → hit76 q → hit124 q → hit439 q → False :=
  fun h34 h76 h124 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up76 h76))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban34_73_126_149_439 (_rows : Prices q) : hit34 q → hit73 q → hit126 q → hit149 q → hit439 q → False :=
  fun h34 h73 h126 h149 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up73 h73))) (Strict.weak (up126 h126))) (Strict.weak (up149 h149))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban34_73_124_130_149_439 (_rows : Prices q) : hit34 q → hit73 q → hit124 q → hit130 q → hit149 q → hit439 q → False :=
  fun h34 h73 h124 h130 h149 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up73 h73))) (Strict.weak (up124 h124))) (Strict.weak (up130 h130))) (Strict.weak (up149 h149))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban34_73_113_124_138_149_243_439 (_rows : Prices q) : hit34 q → hit73 q → hit113 q → hit124 q → hit138 q → hit149 q → hit243 q → hit439 q → False :=
  fun _h34 _h73 h113 _h124 h138 _h149 h243 _h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up138 h138))) (Strict.weak (up243 h243))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban32_437 (_rows : Prices q) : hit32 q → hit437 q → False :=
  fun h32 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up437 h437))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban32_363_443 (_rows : Prices q) : hit32 q → hit363 q → hit443 q → False :=
  fun h32 h363 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up363 h363))) (Strict.weak (up443 h443))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban32_347_441 (_rows : Prices q) : hit32 q → hit347 q → hit441 q → False :=
  fun h32 h347 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up347 h347))) (Strict.weak (up441 h441))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban32_257_440 (_rows : Prices q) : hit32 q → hit257 q → hit440 q → False :=
  fun h32 h257 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up257 h257))) (Strict.weak (up440 h440))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban32_149_439 (_rows : Prices q) : hit32 q → hit149 q → hit439 q → False :=
  fun h32 h149 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up149 h149))) (Strict.weak (up439 h439))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban31_550 (_rows : Prices q) : hit31 q → hit550 q → False :=
  fun h31 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up550 h550))) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban31_531 (_rows : Prices q) : hit31 q → hit531 q → False :=
  fun h31 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up531 h531))) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban31_458_587 (_rows : Prices q) : hit31 q → hit458 q → hit587 q → False :=
  fun h31 h458 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up458 h458))) (Strict.weak (up587 h587))) (rowBound11 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban31_453_610 (_rows : Prices q) : hit31 q → hit453 q → hit610 q → False :=
  fun h31 h453 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up453 h453))) (Strict.weak (up610 h610))) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban31_453_609 (_rows : Prices q) : hit31 q → hit453 q → hit609 q → False :=
  fun h31 h453 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up453 h453))) (Strict.weak (up609 h609))) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban31_423_453_587 (_rows : Prices q) : hit31 q → hit423 q → hit453 q → hit587 q → False :=
  fun h31 h423 h453 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up423 h423))) (Strict.weak (up453 h453))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_338_570 (_rows : Prices q) : hit31 q → hit338 q → hit570 q → False :=
  fun h31 h338 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up338 h338))) (Strict.weak (up570 h570))) (rowBound30 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban31_332_569 (_rows : Prices q) : hit31 q → hit332 q → hit569 q → False :=
  fun h31 h332 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up332 h332))) (Strict.weak (up569 h569))) (rowBound15 _rows)) (rowBound41 _rows)) rfl

theorem ban31_293_471_563 (_rows : Prices q) : hit31 q → hit293 q → hit471 q → hit563 q → False :=
  fun h31 h293 h471 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up293 h293))) (Strict.weak (up471 h471))) (Strict.weak (up563 h563))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban31_219_554 (_rows : Prices q) : hit31 q → hit219 q → hit554 q → False :=
  fun h31 h219 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up219 h219))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound25 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_218_370_554 (_rows : Prices q) : hit31 q → hit218 q → hit370 q → hit554 q → False :=
  fun h31 h218 _h370 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up218 h218))) (Strict.weak (up554 h554))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban31_124_460_587 (_rows : Prices q) : hit31 q → hit124 q → hit460 q → hit587 q → False :=
  fun h31 h124 h460 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up124 h124))) (Strict.weak (up460 h460))) (Strict.weak (up587 h587))) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban31_105_428_453_587 (_rows : Prices q) : hit31 q → hit105 q → hit428 q → hit453 q → hit587 q → False :=
  fun _h31 _h105 h428 _h453 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban31_96_216_554 (_rows : Prices q) : hit31 q → hit96 q → hit216 q → hit554 q → False :=
  fun h31 h96 h216 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up96 h96))) (Strict.weak (up216 h216))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_84_461 (_rows : Prices q) : hit31 q → hit84 q → hit461 q → False :=
  fun h31 h84 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up84 h84))) (Strict.weak (up461 h461))) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban31_84_460 (_rows : Prices q) : hit31 q → hit84 q → hit460 q → False :=
  fun h31 h84 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up84 h84))) (Strict.weak (up460 h460))) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban31_84_459 (_rows : Prices q) : hit31 q → hit84 q → hit459 q → False :=
  fun h31 h84 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up84 h84))) (Strict.weak (up459 h459))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban31_61_366 (_rows : Prices q) : hit31 q → hit61 q → hit366 q → False :=
  fun h31 h61 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up61 h61))) (Strict.weak (up366 h366))) (rowBound20 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban31_44_364_570 (_rows : Prices q) : hit31 q → hit44 q → hit364 q → hit570 q → False :=
  fun h31 h44 h364 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up44 h44))) (Strict.weak (up364 h364))) (Strict.weak (up570 h570))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban31_39_55_204_370_554 (_rows : Prices q) : hit31 q → hit39 q → hit55 q → hit204 q → hit370 q → hit554 q → False :=
  fun _h31 h39 h55 h204 _h370 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up55 h55))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up554 h554))) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban25_511 (_rows : Prices q) : hit25 q → hit511 q → False :=
  fun h25 h511 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up511 h511))) (rowBound38 _rows)) rfl

theorem ban17_343 (_rows : Prices q) : hit17 q → hit343 q → False :=
  fun h17 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up343 h343))) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem ban15_370 (_rows : Prices q) : hit15 q → hit370 q → False :=
  fun h15 h370 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up370 h370))) (rowBound4 _rows)) rfl

theorem ban15_105_229_587 (_rows : Prices q) : hit15 q → hit105 q → hit229 q → hit587 q → False :=
  fun h15 _h105 _h229 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up587 h587))) (rowBound13 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban15_55_229 (_rows : Prices q) : hit15 q → hit55 q → hit229 q → False :=
  fun h15 h55 _h229 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up55 h55))) (rowBound13 _rows)) rfl

theorem ban13_541 (_rows : Prices q) : hit13 q → hit541 q → False :=
  fun h13 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up541 h541))) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban13_368 (_rows : Prices q) : hit13 q → hit368 q → False :=
  fun h13 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up368 h368))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound1 _rows)) rfl

theorem ban13_367_402_453 (_rows : Prices q) : hit13 q → hit367 q → hit402 q → hit453 q → False :=
  fun h13 h367 _h402 _h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up367 h367))) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban13_364 (_rows : Prices q) : hit13 q → hit364 q → False :=
  fun h13 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up364 h364))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban13_363 (_rows : Prices q) : hit13 q → hit363 q → False :=
  fun h13 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up363 h363))) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem ban13_362_453 (_rows : Prices q) : hit13 q → hit362 q → hit453 q → False :=
  fun h13 h362 _h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up362 h362))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban13_351 (_rows : Prices q) : hit13 q → hit351 q → False :=
  fun h13 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up351 h351))) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban13_348 (_rows : Prices q) : hit13 q → hit348 q → False :=
  fun h13 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up348 h348))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban13_347 (_rows : Prices q) : hit13 q → hit347 q → False :=
  fun h13 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up347 h347))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban13_346_453 (_rows : Prices q) : hit13 q → hit346 q → hit453 q → False :=
  fun h13 h346 _h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up346 h346))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban13_320_408_587 (_rows : Prices q) : hit13 q → hit320 q → hit408 q → hit587 q → False :=
  fun h13 h320 h408 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up320 h320))) (Strict.weak (up408 h408))) (Strict.weak (up587 h587))) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban13_229_461 (_rows : Prices q) : hit13 q → hit229 q → hit461 q → False :=
  fun h13 h229 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up229 h229))) (Strict.weak (up461 h461))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban13_229_365 (_rows : Prices q) : hit13 q → hit229 q → hit365 q → False :=
  fun h13 _h229 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up365 h365))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban13_229_349_453 (_rows : Prices q) : hit13 q → hit229 q → hit349 q → hit453 q → False :=
  fun h13 h229 h349 _h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up229 h229))) (Strict.weak (up349 h349))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban13_186_229 (_rows : Prices q) : hit13 q → hit186 q → hit229 q → False :=
  fun h13 h186 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up186 h186))) (Strict.weak (up229 h229))) (rowBound1 _rows)) rfl

theorem ban13_183_229_453_587 (_rows : Prices q) : hit13 q → hit183 q → hit229 q → hit453 q → hit587 q → False :=
  fun h13 h183 h229 h453 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up183 h183))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up453 h453))) (Strict.weak (up587 h587))) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban13_182_539 (_rows : Prices q) : hit13 q → hit182 q → hit539 q → False :=
  fun h13 h182 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up182 h182))) (Strict.weak (up539 h539))) (rowBound4 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban13_163_229 (_rows : Prices q) : hit13 q → hit163 q → hit229 q → False :=
  fun h13 h163 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up163 h163))) (Strict.weak (up229 h229))) (rowBound19 _rows)) rfl

theorem ban13_162_182_229 (_rows : Prices q) : hit13 q → hit162 q → hit182 q → hit229 q → False :=
  fun h13 h162 h182 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up162 h162))) (Strict.weak (up182 h182))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (rowBound1 _rows)) rfl

theorem ban13_160_229 (_rows : Prices q) : hit13 q → hit160 q → hit229 q → False :=
  fun h13 h160 h229 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up160 h160))) (Strict.weak (up229 h229))) rfl

theorem ban13_149_537 (_rows : Prices q) : hit13 q → hit149 q → hit537 q → False :=
  fun h13 h149 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up149 h149))) (Strict.weak (up537 h537))) (rowBound28 _rows)) (rowBound41 _rows)) rfl

theorem ban13_149_257_414 (_rows : Prices q) : hit13 q → hit149 q → hit257 q → hit414 q → False :=
  fun h13 h149 h257 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up149 h149))) (Strict.weak (up257 h257))) (Strict.weak (up414 h414))) (rowBound36 _rows)) rfl

theorem ban13_149_209 (_rows : Prices q) : hit13 q → hit149 q → hit209 q → False :=
  fun h13 h149 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up149 h149))) (Strict.weak (up209 h209))) (rowBound32 _rows)) rfl

theorem ban13_149_191_229_453 (_rows : Prices q) : hit13 q → hit149 q → hit191 q → hit229 q → hit453 q → False :=
  fun h13 h149 h191 h229 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up149 h149))) (Strict.weak (up191 h191))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up453 h453))) rfl

theorem ban13_124_533 (_rows : Prices q) : hit13 q → hit124 q → hit533 q → False :=
  fun h13 h124 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up124 h124))) (Strict.weak (up533 h533))) (rowBound28 _rows)) (rowBound41 _rows)) rfl

theorem ban13_124_460 (_rows : Prices q) : hit13 q → hit124 q → hit460 q → False :=
  fun h13 h124 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up124 h124))) (Strict.weak (up460 h460))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban13_124_405_462 (_rows : Prices q) : hit13 q → hit124 q → hit405 q → hit462 q → False :=
  fun h13 h124 h405 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up124 h124))) (Strict.weak (up405 h405))) (Strict.weak (up462 h462))) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban13_124_293_453_606 (_rows : Prices q) : hit13 q → hit124 q → hit293 q → hit453 q → hit606 q → False :=
  fun h13 _h124 _h293 h453 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up453 h453))) (Strict.weak (up606 h606))) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban13_124_282 (_rows : Prices q) : hit13 q → hit124 q → hit282 q → False :=
  fun h13 h124 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up124 h124))) (Strict.weak (up282 h282))) (rowBound38 _rows)) rfl

theorem ban13_124_271 (_rows : Prices q) : hit13 q → hit124 q → hit271 q → False :=
  fun h13 h124 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up124 h124))) (Strict.weak (up271 h271))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban13_124_269_453 (_rows : Prices q) : hit13 q → hit124 q → hit269 q → hit453 q → False :=
  fun h13 h124 h269 _h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up269 h269))) (rowBound31 _rows)) rfl

theorem ban13_124_268 (_rows : Prices q) : hit13 q → hit124 q → hit268 q → False :=
  fun h13 h124 h268 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up124 h124))) (Strict.weak (up268 h268))) rfl

theorem ban13_124_229_328_453_462 (_rows : Prices q) : hit13 q → hit124 q → hit229 q → hit328 q → hit453 q → hit462 q → False :=
  fun h13 h124 h229 h328 h453 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up229 h229))) (Strict.weak (up328 h328))) (Strict.weak (up453 h453))) (Strict.weak (up462 h462))) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban13_124_229_279_453 (_rows : Prices q) : hit13 q → hit124 q → hit229 q → hit279 q → hit453 q → False :=
  fun h13 h124 h229 h279 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up229 h229))) (Strict.weak (up279 h279))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban13_124_229_273_453_511 (_rows : Prices q) : hit13 q → hit124 q → hit229 q → hit273 q → hit453 q → hit511 q → False :=
  fun h13 h124 _h229 h273 _h453 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up273 h273))) (Strict.weak (up511 h511))) (rowBound0 _rows)) rfl

theorem ban13_124_204_325_453 (_rows : Prices q) : hit13 q → hit124 q → hit204 q → hit325 q → hit453 q → False :=
  fun h13 h124 h204 h325 _h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up124 h124))) (Strict.weak (up204 h204))) (Strict.weak (up325 h325))) (rowBound30 _rows)) rfl

theorem ban13_124_149_321 (_rows : Prices q) : hit13 q → hit124 q → hit149 q → hit321 q → False :=
  fun h13 h124 h149 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up124 h124))) (Strict.weak (up149 h149))) (Strict.weak (up321 h321))) rfl

theorem ban13_112_124_320_462 (_rows : Prices q) : hit13 q → hit112 q → hit124 q → hit320 q → hit462 q → False :=
  fun h13 h112 _h124 h320 _h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up112 h112))) (Strict.weak (up320 h320))) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban13_110_124_320_462 (_rows : Prices q) : hit13 q → hit110 q → hit124 q → hit320 q → hit462 q → False :=
  fun h13 h110 _h124 h320 _h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up110 h110))) (Strict.weak (up320 h320))) (rowBound24 _rows)) rfl

theorem ban13_109_320 (_rows : Prices q) : hit13 q → hit109 q → hit320 q → False :=
  fun h13 h109 h320 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up109 h109))) (Strict.weak (up320 h320))) rfl

theorem ban13_55_352_402 (_rows : Prices q) : hit13 q → hit55 q → hit352 q → hit402 q → False :=
  fun h13 h55 h352 _h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up55 h55))) (Strict.weak (up352 h352))) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban13_31_464 (_rows : Prices q) : hit13 q → hit31 q → hit464 q → False :=
  fun h13 h31 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up31 h31))) (Strict.weak (up464 h464))) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban13_31_459 (_rows : Prices q) : hit13 q → hit31 q → hit459 q → False :=
  fun h13 h31 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up31 h31))) (Strict.weak (up459 h459))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban13_31_162_229_453 (_rows : Prices q) : hit13 q → hit31 q → hit162 q → hit229 q → hit453 q → False :=
  fun h13 h31 h162 _h229 _h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up31 h31))) (Strict.weak (up162 h162))) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban13_31_124_229_453_463 (_rows : Prices q) : hit13 q → hit31 q → hit124 q → hit229 q → hit453 q → hit463 q → False :=
  fun h13 h31 h124 h229 h453 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up31 h31))) (Strict.weak (up124 h124))) (Strict.weak (up229 h229))) (Strict.weak (up453 h453))) (Strict.weak (up463 h463))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban13_31_124_229_293_409_462_587 (_rows : Prices q) : hit13 q → hit31 q → hit124 q → hit229 q → hit293 q → hit409 q → hit462 q → hit587 q → False :=
  fun h13 h31 _h124 _h229 _h293 h409 h462 _h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up31 h31))) (Strict.weak (up409 h409))) (Strict.weak (up462 h462))) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban10_459 (_rows : Prices q) : hit10 q → hit459 q → False :=
  fun h10 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up459 h459))) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban10_420_462 (_rows : Prices q) : hit10 q → hit420 q → hit462 q → False :=
  fun h10 h420 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up420 h420))) (Strict.weak (up462 h462))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban10_412_462 (_rows : Prices q) : hit10 q → hit412 q → hit462 q → False :=
  fun h10 h412 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up412 h412))) (Strict.weak (up462 h462))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban10_401_453 (_rows : Prices q) : hit10 q → hit401 q → hit453 q → False :=
  fun h10 h401 _h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up401 h401))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban10_360 (_rows : Prices q) : hit10 q → hit360 q → False :=
  fun h10 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up360 h360))) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound38 _rows)) rfl

theorem ban10_343 (_rows : Prices q) : hit10 q → hit343 q → False :=
  fun h10 h343 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up343 h343))) (rowBound4 _rows)) rfl

theorem ban10_229_554 (_rows : Prices q) : hit10 q → hit229 q → hit554 q → False :=
  fun h10 h229 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up229 h229))) (Strict.weak (up554 h554))) (rowBound25 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban10_173_229_453 (_rows : Prices q) : hit10 q → hit173 q → hit229 q → hit453 q → False :=
  fun h10 h173 h229 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up173 h173))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up453 h453))) (rowBound31 _rows)) rfl

theorem ban10_172_229_462 (_rows : Prices q) : hit10 q → hit172 q → hit229 q → hit462 q → False :=
  fun h10 h172 h229 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up172 h172))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up462 h462))) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban10_156_229 (_rows : Prices q) : hit10 q → hit156 q → hit229 q → False :=
  fun h10 h156 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up156 h156))) (Strict.weak (up229 h229))) (rowBound11 _rows)) rfl

theorem ban10_154_229 (_rows : Prices q) : hit10 q → hit154 q → hit229 q → False :=
  fun h10 h154 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up154 h154))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (rowBound31 _rows)) rfl

theorem ban10_153_229 (_rows : Prices q) : hit10 q → hit153 q → hit229 q → False :=
  fun h10 h153 h229 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up153 h153))) (Strict.weak (up229 h229))) rfl

theorem ban10_149_544 (_rows : Prices q) : hit10 q → hit149 q → hit544 q → False :=
  fun h10 h149 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up149 h149))) (Strict.weak (up544 h544))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban10_149_236 (_rows : Prices q) : hit10 q → hit149 q → hit236 q → False :=
  fun h10 h149 h236 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up149 h149))) (Strict.weak (up236 h236))) rfl

theorem ban10_149_179_229_453 (_rows : Prices q) : hit10 q → hit149 q → hit179 q → hit229 q → hit453 q → False :=
  fun h10 h149 h179 h229 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up149 h149))) (Strict.weak (up179 h179))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up453 h453))) rfl

theorem ban10_124_467 (_rows : Prices q) : hit10 q → hit124 q → hit467 q → False :=
  fun h10 h124 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up124 h124))) (Strict.weak (up467 h467))) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem ban10_124_453_587 (_rows : Prices q) : hit10 q → hit124 q → hit453 q → hit587 q → False :=
  fun h10 h124 h453 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up124 h124))) (Strict.weak (up453 h453))) (Strict.weak (up587 h587))) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban10_124_389_462 (_rows : Prices q) : hit10 q → hit124 q → hit389 q → hit462 q → False :=
  fun h10 h124 h389 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up124 h124))) (Strict.weak (up389 h389))) (Strict.weak (up462 h462))) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban10_124_355_462 (_rows : Prices q) : hit10 q → hit124 q → hit355 q → hit462 q → False :=
  fun h10 _h124 h355 _h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up355 h355))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban10_124_308_462 (_rows : Prices q) : hit10 q → hit124 q → hit308 q → hit462 q → False :=
  fun h10 h124 h308 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up308 h308))) (Strict.weak (up462 h462))) (rowBound20 _rows)) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban10_124_242_453 (_rows : Prices q) : hit10 q → hit124 q → hit242 q → hit453 q → False :=
  fun h10 h124 h242 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up124 h124))) (Strict.weak (up242 h242))) (Strict.weak (up453 h453))) (rowBound4 _rows)) (rowBound17 _rows)) rfl

theorem ban10_124_239_462 (_rows : Prices q) : hit10 q → hit124 q → hit239 q → hit462 q → False :=
  fun h10 _h124 h239 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up239 h239))) (Strict.weak (up462 h462))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban10_124_238_293_462 (_rows : Prices q) : hit10 q → hit124 q → hit238 q → hit293 q → hit462 q → False :=
  fun h10 h124 h238 _h293 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up462 h462))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban10_124_229_361_462 (_rows : Prices q) : hit10 q → hit124 q → hit229 q → hit361 q → hit462 q → False :=
  fun h10 h124 _h229 h361 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up462 h462))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban10_124_149_303 (_rows : Prices q) : hit10 q → hit124 q → hit149 q → hit303 q → False :=
  fun h10 h124 h149 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up124 h124))) (Strict.weak (up149 h149))) (Strict.weak (up303 h303))) rfl

theorem ban10_105_307 (_rows : Prices q) : hit10 q → hit105 q → hit307 q → False :=
  fun h10 h105 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up105 h105))) (Strict.weak (up307 h307))) (rowBound20 _rows)) rfl

theorem ban10_77_388 (_rows : Prices q) : hit10 q → hit77 q → hit388 q → False :=
  fun h10 h77 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up77 h77))) (Strict.weak (up388 h388))) (rowBound1 _rows)) rfl

theorem ban10_75_403 (_rows : Prices q) : hit10 q → hit75 q → hit403 q → False :=
  fun h10 h75 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up75 h75))) (Strict.weak (up403 h403))) (rowBound20 _rows)) (rowBound37 _rows)) rfl

theorem ban10_75_402_416_462 (_rows : Prices q) : hit10 q → hit75 q → hit402 q → hit416 q → hit462 q → False :=
  fun h10 h75 h402 h416 _h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up416 h416))) (rowBound15 _rows)) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban10_75_293_357 (_rows : Prices q) : hit10 q → hit75 q → hit293 q → hit357 q → False :=
  fun h10 h75 h293 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up75 h75))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban10_75_229_402_419_462 (_rows : Prices q) : hit10 q → hit75 q → hit229 q → hit402 q → hit419 q → hit462 q → False :=
  fun h10 h75 h229 _h402 h419 _h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up75 h75))) (Strict.weak (up229 h229))) (Strict.weak (up419 h419))) (rowBound15 _rows)) (rowBound38 _rows)) rfl

theorem ban10_75_124_402_418_462 (_rows : Prices q) : hit10 q → hit75 q → hit124 q → hit402 q → hit418 q → hit462 q → False :=
  fun h10 h75 _h124 _h402 h418 _h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up75 h75))) (Strict.weak (up418 h418))) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban10_44_155_229_453 (_rows : Prices q) : hit10 q → hit44 q → hit155 q → hit229 q → hit453 q → False :=
  fun h10 _h44 h155 h229 _h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up155 h155))) (Strict.weak (up229 h229))) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban10_31_463 (_rows : Prices q) : hit10 q → hit31 q → hit463 q → False :=
  fun h10 h31 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up31 h31))) (Strict.weak (up463 h463))) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban10_31_458 (_rows : Prices q) : hit10 q → hit31 q → hit458 q → False :=
  fun h10 h31 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up31 h31))) (Strict.weak (up458 h458))) (rowBound20 _rows)) (rowBound37 _rows)) rfl

theorem ban10_31_422_462 (_rows : Prices q) : hit10 q → hit31 q → hit422 q → hit462 q → False :=
  fun h10 h31 h422 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up31 h31))) (Strict.weak (up422 h422))) (Strict.weak (up462 h462))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban10_31_415_462 (_rows : Prices q) : hit10 q → hit31 q → hit415 q → hit462 q → False :=
  fun h10 h31 h415 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up31 h31))) (Strict.weak (up415 h415))) (Strict.weak (up462 h462))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban10_31_171_229_306_453_563 (_rows : Prices q) : hit10 q → hit31 q → hit171 q → hit229 q → hit306 q → hit453 q → hit563 q → False :=
  fun h10 h31 h171 h229 h306 _h453 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up31 h31))) (Strict.weak (up171 h171))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban10_31_158_229 (_rows : Prices q) : hit10 q → hit31 q → hit158 q → hit229 q → False :=
  fun h10 h31 h158 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up31 h31))) (Strict.weak (up158 h158))) (Strict.weak (up229 h229))) (rowBound15 _rows)) rfl

theorem ban10_31_124_413_462 (_rows : Prices q) : hit10 q → hit31 q → hit124 q → hit413 q → hit462 q → False :=
  fun h10 h31 _h124 h413 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up31 h31))) (Strict.weak (up413 h413))) (Strict.weak (up462 h462))) (rowBound17 _rows)) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban10_31_124_356_462 (_rows : Prices q) : hit10 q → hit31 q → hit124 q → hit356 q → hit462 q → False :=
  fun h10 _h31 _h124 h356 _h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up356 h356))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban10_31_124_304_462 (_rows : Prices q) : hit10 q → hit31 q → hit124 q → hit304 q → hit462 q → False :=
  fun h10 _h31 h124 h304 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up462 h462))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban10_31_124_241_462 (_rows : Prices q) : hit10 q → hit31 q → hit124 q → hit241 q → hit462 q → False :=
  fun h10 h31 h124 h241 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up31 h31))) (Strict.weak (up124 h124))) (Strict.weak (up241 h241))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban10_31_124_237_462 (_rows : Prices q) : hit10 q → hit31 q → hit124 q → hit237 q → hit462 q → False :=
  fun h10 _h31 h124 h237 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up237 h237))) (Strict.weak (up462 h462))) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban10_31_124_229_421_453_462 (_rows : Prices q) : hit10 q → hit31 q → hit124 q → hit229 q → hit421 q → hit453 q → hit462 q → False :=
  fun h10 h31 h124 h229 h421 h453 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up31 h31))) (Strict.weak (up124 h124))) (Strict.weak (up229 h229))) (Strict.weak (up421 h421))) (Strict.weak (up453 h453))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban10_31_124_229_293_358_462 (_rows : Prices q) : hit10 q → hit31 q → hit124 q → hit229 q → hit293 q → hit358 q → hit462 q → False :=
  fun h10 h31 _h124 _h229 _h293 h358 _h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up31 h31))) (Strict.weak (up358 h358))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban10_31_124_229_240_462 (_rows : Prices q) : hit10 q → hit31 q → hit124 q → hit229 q → hit240 q → hit462 q → False :=
  fun h10 _h31 h124 _h229 h240 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up124 h124))) (Strict.weak (up240 h240))) (Strict.weak (up462 h462))) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound1 _rows)) rfl

theorem ban10_31_124_157 (_rows : Prices q) : hit10 q → hit31 q → hit124 q → hit157 q → False :=
  fun h10 h31 h124 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up31 h31))) (Strict.weak (up124 h124))) (Strict.weak (up157 h157))) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban10_31_77_124_229_387_453 (_rows : Prices q) : hit10 q → hit31 q → hit77 q → hit124 q → hit229 q → hit387 q → hit453 q → False :=
  fun h10 h31 h77 h124 h229 h387 _h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up31 h31))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up124 h124))) (Strict.weak (up229 h229))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban10_31_76_404_462 (_rows : Prices q) : hit10 q → hit31 q → hit76 q → hit404 q → hit462 q → False :=
  fun h10 _h31 _h76 h404 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up404 h404))) (Strict.weak (up462 h462))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban10_31_76_229_411_462 (_rows : Prices q) : hit10 q → hit31 q → hit76 q → hit229 q → hit411 q → hit462 q → False :=
  fun h10 h31 h76 h229 h411 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up31 h31))) (Strict.weak (up76 h76))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban10_31_76_229_410_462 (_rows : Prices q) : hit10 q → hit31 q → hit76 q → hit229 q → hit410 q → hit462 q → False :=
  fun h10 _h31 _h76 h229 h410 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up229 h229))) (Strict.weak (up410 h410))) (Strict.weak (up462 h462))) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban10_31_76_124_407_462 (_rows : Prices q) : hit10 q → hit31 q → hit76 q → hit124 q → hit407 q → hit462 q → False :=
  fun h10 h31 h76 h124 h407 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up31 h31))) (Strict.weak (up76 h76))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban10_31_76_124_406_462 (_rows : Prices q) : hit10 q → hit31 q → hit76 q → hit124 q → hit406 q → hit462 q → False :=
  fun h10 _h31 _h76 h124 h406 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up124 h124))) (Strict.weak (up406 h406))) (Strict.weak (up462 h462))) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban9_195_204 (_rows : Prices q) : hit9 q → hit195 q → hit204 q → False :=
  fun h9 h195 h204 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up195 h195))) (Strict.weak (up204 h204))) rfl

theorem ban9_96 (_rows : Prices q) : hit9 q → hit96 q → False :=
  fun h9 h96 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up96 h96))) (rowBound1 _rows)) rfl

theorem ban9_62_370 (_rows : Prices q) : hit9 q → hit62 q → hit370 q → False :=
  fun h9 h62 h370 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up62 h62))) (Strict.weak (up370 h370))) rfl

theorem ban8_511 (_rows : Prices q) : hit8 q → hit511 q → False :=
  fun h8 h511 => Strict.close (Strict.combine (up8 h8) (Strict.weak (up511 h511))) rfl

theorem ban8_87 (_rows : Prices q) : hit8 q → hit87 q → False :=
  fun h8 h87 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up87 h87))) (rowBound1 _rows)) rfl

theorem ban8_59_402 (_rows : Prices q) : hit8 q → hit59 q → hit402 q → False :=
  fun h8 h59 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up59 h59))) (Strict.weak (up402 h402))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound1 _rows)) rfl

theorem ban8_31_453 (_rows : Prices q) : hit8 q → hit31 q → hit453 q → False :=
  fun h8 h31 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up31 h31))) (Strict.weak (up453 h453))) (rowBound36 _rows)) rfl

theorem ban7_617 (_rows : Prices q) : hit7 q → hit617 q → False :=
  fun h7 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up617 h617))) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban7_587 (_rows : Prices q) : hit7 q → hit587 q → False :=
  fun h7 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up587 h587))) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban7_507 (_rows : Prices q) : hit7 q → hit507 q → False :=
  fun h7 h507 => Strict.close (Strict.combine (up7 h7) (Strict.weak (up507 h507))) rfl

theorem ban7_62_345 (_rows : Prices q) : hit7 q → hit62 q → hit345 q → False :=
  fun h7 h62 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up62 h62))) (Strict.weak (up345 h345))) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban7_62_344 (_rows : Prices q) : hit7 q → hit62 q → hit344 q → False :=
  fun h7 h62 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up62 h62))) (Strict.weak (up344 h344))) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban7_62_343 (_rows : Prices q) : hit7 q → hit62 q → hit343 q → False :=
  fun h7 h62 h343 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up62 h62))) (Strict.weak (up343 h343))) rfl

theorem ban7_62_342 (_rows : Prices q) : hit7 q → hit62 q → hit342 q → False :=
  fun h7 h62 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up342 h342))) (rowBound23 _rows)) rfl

theorem ban7_61_402 (_rows : Prices q) : hit7 q → hit61 q → hit402 q → False :=
  fun h7 h61 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up61 h61))) (Strict.weak (up402 h402))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound1 _rows)) rfl

theorem ban7_31_453 (_rows : Prices q) : hit7 q → hit31 q → hit453 q → False :=
  fun h7 h31 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up31 h31))) (Strict.weak (up453 h453))) (rowBound37 _rows)) rfl

theorem ban5_587 (_rows : Prices q) : hit5 q → hit587 q → False :=
  fun h5 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up587 h587))) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban5_504 (_rows : Prices q) : hit5 q → hit504 q → False :=
  fun h5 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up504 h504))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban5_503 (_rows : Prices q) : hit5 q → hit503 q → False :=
  fun h5 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up503 h503))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban5_502 (_rows : Prices q) : hit5 q → hit502 q → False :=
  fun h5 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up502 h502))) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban5_501 (_rows : Prices q) : hit5 q → hit501 q → False :=
  fun h5 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up501 h501))) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban5_500 (_rows : Prices q) : hit5 q → hit500 q → False :=
  fun h5 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up500 h500))) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban5_499 (_rows : Prices q) : hit5 q → hit499 q → False :=
  fun h5 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up499 h499))) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban5_498 (_rows : Prices q) : hit5 q → hit498 q → False :=
  fun h5 h498 => Strict.close (Strict.combine (up5 h5) (Strict.weak (up498 h498))) rfl

theorem ban5_453_505 (_rows : Prices q) : hit5 q → hit453 q → hit505 q → False :=
  fun h5 _h453 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up505 h505))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound34 _rows)) rfl

theorem ban5_119_293 (_rows : Prices q) : hit5 q → hit119 q → hit293 q → False :=
  fun h5 h119 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up119 h119))) (Strict.weak (up293 h293))) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban5_116_293 (_rows : Prices q) : hit5 q → hit116 q → hit293 q → False :=
  fun h5 h116 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up116 h116))) (Strict.weak (up293 h293))) (rowBound19 _rows)) rfl

theorem ban5_114_293 (_rows : Prices q) : hit5 q → hit114 q → hit293 q → False :=
  fun h5 h114 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up114 h114))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) rfl

theorem ban5_113_293 (_rows : Prices q) : hit5 q → hit113 q → hit293 q → False :=
  fun h5 h113 h293 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up113 h113))) (Strict.weak (up293 h293))) rfl

theorem ban5_96_539 (_rows : Prices q) : hit5 q → hit96 q → hit539 q → False :=
  fun h5 h96 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up96 h96))) (Strict.weak (up539 h539))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban5_62_497 (_rows : Prices q) : hit5 q → hit62 q → hit497 q → False :=
  fun h5 _h62 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up497 h497))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban5_61 (_rows : Prices q) : hit5 q → hit61 q → False :=
  fun h5 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up61 h61))) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban5_60 (_rows : Prices q) : hit5 q → hit60 q → False :=
  fun h5 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up60 h60))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban5_58 (_rows : Prices q) : hit5 q → hit58 q → False :=
  fun h5 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up58 h58))) (rowBound11 _rows)) (rowBound19 _rows)) rfl

theorem ban5_57_370 (_rows : Prices q) : hit5 q → hit57 q → hit370 q → False :=
  fun h5 h57 _h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up57 h57))) (rowBound11 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban5_56 (_rows : Prices q) : hit5 q → hit56 q → False :=
  fun h5 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up56 h56))) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban5_55 (_rows : Prices q) : hit5 q → hit55 q → False :=
  fun h5 h55 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up55 h55))) (rowBound11 _rows)) rfl

theorem ban4_368_491_573 (_rows : Prices q) : hit4 q → hit368 q → hit491 q → hit573 q → False :=
  fun h4 h368 h491 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up368 h368))) (Strict.weak (up491 h491))) (Strict.weak (up573 h573))) (rowBound19 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban4_329_554 (_rows : Prices q) : hit4 q → hit329 q → hit554 q → False :=
  fun h4 h329 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up329 h329))) (Strict.weak (up554 h554))) (rowBound11 _rows)) (rowBound41 _rows)) rfl

theorem ban4_309_552 (_rows : Prices q) : hit4 q → hit309 q → hit552 q → False :=
  fun h4 h309 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up309 h309))) (Strict.weak (up552 h552))) (rowBound11 _rows)) (rowBound41 _rows)) rfl

theorem ban4_293_566 (_rows : Prices q) : hit4 q → hit293 q → hit566 q → False :=
  fun h4 h293 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up293 h293))) (Strict.weak (up566 h566))) (rowBound25 _rows)) (rowBound41 _rows)) rfl

theorem ban4_293_365 (_rows : Prices q) : hit4 q → hit293 q → hit365 q → False :=
  fun h4 h293 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up293 h293))) (Strict.weak (up365 h365))) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem ban4_268_556 (_rows : Prices q) : hit4 q → hit268 q → hit556 q → False :=
  fun h4 h268 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up268 h268))) (Strict.weak (up556 h556))) (rowBound19 _rows)) (rowBound41 _rows)) rfl

theorem ban4_209_383 (_rows : Prices q) : hit4 q → hit209 q → hit383 q → False :=
  fun h4 h209 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up209 h209))) (Strict.weak (up383 h383))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban4_105_246 (_rows : Prices q) : hit4 q → hit105 q → hit246 q → False :=
  fun h4 h105 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up105 h105))) (Strict.weak (up246 h246))) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban4_94 (_rows : Prices q) : hit4 q → hit94 q → False :=
  fun h4 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up94 h94))) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound25 _rows)) rfl

theorem ban4_91_113 (_rows : Prices q) : hit4 q → hit91 q → hit113 q → False :=
  fun h4 h91 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up91 h91))) (Strict.weak (up113 h113))) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban4_90_453 (_rows : Prices q) : hit4 q → hit90 q → hit453 q → False :=
  fun h4 h90 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up90 h90))) (Strict.weak (up453 h453))) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban4_87_380 (_rows : Prices q) : hit4 q → hit87 q → hit380 q → False :=
  fun h4 h87 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up87 h87))) (Strict.weak (up380 h380))) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban4_87_367_381_445_491 (_rows : Prices q) : hit4 q → hit87 q → hit367 q → hit381 q → hit445 q → hit491 q → False :=
  fun h4 h87 h367 h381 h445 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up367 h367))) (Strict.weak (up381 h381))) (Strict.weak (up445 h445))) (Strict.weak (up491 h491))) (rowBound34 _rows)) rfl

theorem ban4_87_363_378_442 (_rows : Prices q) : hit4 q → hit87 q → hit363 q → hit378 q → hit442 q → False :=
  fun h4 h87 h363 h378 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up87 h87))) (Strict.weak (up363 h363))) (Strict.weak (up378 h378))) (Strict.weak (up442 h442))) (rowBound25 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban4_87_105_268_384 (_rows : Prices q) : hit4 q → hit87 q → hit105 q → hit268 q → hit384 q → False :=
  fun h4 h87 h105 h268 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up87 h87))) (Strict.weak (up105 h105))) (Strict.weak (up268 h268))) (Strict.weak (up384 h384))) (rowBound36 _rows)) rfl

theorem ban4_73_124_209_293_440 (_rows : Prices q) : hit4 q → hit73 q → hit124 q → hit209 q → hit293 q → hit440 q → False :=
  fun h4 _h73 _h124 h209 _h293 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up209 h209))) (Strict.weak (up440 h440))) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban4_55_248 (_rows : Prices q) : hit4 q → hit55 q → hit248 q → False :=
  fun h4 h55 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up55 h55))) (Strict.weak (up248 h248))) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban4_54 (_rows : Prices q) : hit4 q → hit54 q → False :=
  fun h4 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up54 h54))) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban4_53 (_rows : Prices q) : hit4 q → hit53 q → False :=
  fun h4 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up53 h53))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban4_52 (_rows : Prices q) : hit4 q → hit52 q → False :=
  fun h4 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up52 h52))) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) rfl

theorem ban4_51 (_rows : Prices q) : hit4 q → hit51 q → False :=
  fun h4 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up51 h51))) (rowBound11 _rows)) (rowBound19 _rows)) rfl

theorem ban4_50 (_rows : Prices q) : hit4 q → hit50 q → False :=
  fun h4 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up50 h50))) (rowBound11 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban4_49 (_rows : Prices q) : hit4 q → hit49 q → False :=
  fun h4 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up49 h49))) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban4_48 (_rows : Prices q) : hit4 q → hit48 q → False :=
  fun h4 h48 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up48 h48))) (rowBound11 _rows)) rfl

theorem ban4_44_385 (_rows : Prices q) : hit4 q → hit44 q → hit385 q → False :=
  fun h4 h44 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up44 h44))) (Strict.weak (up385 h385))) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban4_36 (_rows : Prices q) : hit4 q → hit36 q → False :=
  fun h4 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up36 h36))) (rowBound15 _rows)) (rowBound25 _rows)) (rowBound34 _rows)) rfl

theorem ban4_34_111_293_438 (_rows : Prices q) : hit4 q → hit34 q → hit111 q → hit293 q → hit438 q → False :=
  fun h4 h34 h111 h293 _h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up34 h34))) (Strict.weak (up111 h111))) (Strict.weak (up293 h293))) (rowBound15 _rows)) (rowBound25 _rows)) (rowBound34 _rows)) rfl

theorem ban4_34_76_124_209_293_440 (_rows : Prices q) : hit4 q → hit34 q → hit76 q → hit124 q → hit209 q → hit293 q → hit440 q → False :=
  fun h4 _h34 _h76 _h124 h209 _h293 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up209 h209))) (Strict.weak (up440 h440))) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban4_34_73_124_137_149_439 (_rows : Prices q) : hit4 q → hit34 q → hit73 q → hit124 q → hit137 q → hit149 q → hit439 q → False :=
  fun h4 h34 h73 h124 h137 h149 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up137 h137))) (Strict.weak (up149 h149))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound25 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban4_34_73_124_129_149_243_439 (_rows : Prices q) : hit4 q → hit34 q → hit73 q → hit124 q → hit129 q → hit149 q → hit243 q → hit439 q → False :=
  fun h4 h34 h73 _h124 h129 _h149 h243 _h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up34 h34))) (Strict.weak (up73 h73))) (Strict.weak (up129 h129))) (Strict.weak (up243 h243))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound36 _rows)) rfl

theorem ban4_34_73_113_124_132_149_243_439 (_rows : Prices q) : hit4 q → hit34 q → hit73 q → hit113 q → hit124 q → hit132 q → hit149 q → hit243 q → hit439 q → False :=
  fun h4 _h34 _h73 h113 _h124 h132 _h149 h243 _h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up113 h113))) (Strict.weak (up132 h132))) (Strict.weak (up243 h243))) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban4_31_463 (_rows : Prices q) : hit4 q → hit31 q → hit463 q → False :=
  fun h4 h31 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up31 h31))) (Strict.weak (up463 h463))) (rowBound11 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban4_31_293_363_554 (_rows : Prices q) : hit4 q → hit31 q → hit293 q → hit363 q → hit554 q → False :=
  fun h4 h31 h293 h363 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up31 h31))) (Strict.weak (up293 h293))) (Strict.weak (up363 h363))) (Strict.weak (up554 h554))) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban4_15 (_rows : Prices q) : hit4 q → hit15 q → False :=
  fun h4 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up15 h15))) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban4_7_453 (_rows : Prices q) : hit4 q → hit7 q → hit453 q → False :=
  fun h4 h7 _h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up7 h7))) (rowBound19 _rows)) (rowBound24 _rows)) rfl

theorem ban3_491 (_rows : Prices q) : hit3 q → hit491 q → False :=
  fun h3 h491 => Strict.close (Strict.combine (up3 h3) (Strict.weak (up491 h491))) rfl

theorem ban3_55_347_378 (_rows : Prices q) : hit3 q → hit55 q → hit347 q → hit378 q → False :=
  fun h3 h55 h347 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up347 h347))) (Strict.weak (up378 h378))) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem bann4_526_573 (_rows : Prices q) : ¬ hit4 q → hit526 q → hit573 q → False :=
  fun h4 h526 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down4 h4)) (Strict.weak (up573 h573))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann4_23 (_rows : Prices q) : ¬ hit4 q → hit23 q → False :=
  fun h4 h23 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down4 h4)) (rowBound38 _rows)) rfl

theorem bann4_13_124_229_462 (_rows : Prices q) : ¬ hit4 q → hit13 q → hit124 q → hit229 q → hit462 q → False :=
  fun h4 h13 h124 h229 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down4 h4)) (Strict.weak (up13 h13))) (Strict.weak (up124 h124))) (Strict.weak (up229 h229))) (Strict.weak (up462 h462))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem bann5_607 (_rows : Prices q) : ¬ hit5 q → hit607 q → False :=
  fun h5 h607 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down5 h5)) (rowBound41 _rows)) rfl

theorem bann5_527_573 (_rows : Prices q) : ¬ hit5 q → hit527 q → hit573 q → False :=
  fun h5 h527 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down5 h5)) (Strict.weak (up573 h573))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

end Submission.Eleven.Thinb42312kc
