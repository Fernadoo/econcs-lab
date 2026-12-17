import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastDRows1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban277 (_rows : NorthFast q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (up277 h277) (rowBound46 _rows)) (rowBound98 _rows)) rfl

theorem ban289 (_rows : NorthFast q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (Strict.combine (up289 h289) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban310 (_rows : NorthFast q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (Strict.combine (up310 h310) (rowBound46 _rows)) (rowBound94 _rows)) rfl

theorem ban323 (_rows : NorthFast q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (up323 h323) (rowBound11 _rows)) rfl

theorem ban341 (_rows : NorthFast q) : hit341 q → False :=
  fun h341 => Strict.close (Strict.combine (Strict.combine (up341 h341) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban357 (_rows : NorthFast q) : hit357 q → False :=
  fun h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban376 (_rows : NorthFast q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (Strict.combine (up376 h376) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban380 (_rows : NorthFast q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban388 (_rows : NorthFast q) : hit388 q → False :=
  fun h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban406 (_rows : NorthFast q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (Strict.combine (up406 h406) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban411 (_rows : NorthFast q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (Strict.combine (up411 h411) (rowBound45 _rows)) (rowBound84 _rows)) rfl

theorem ban415 (_rows : NorthFast q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban423 (_rows : NorthFast q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban436 (_rows : NorthFast q) : hit436 q → False :=
  fun h436 => Strict.close (Strict.combine (Strict.combine (up436 h436) (rowBound45 _rows)) (rowBound98 _rows)) rfl

theorem ban444 (_rows : NorthFast q) : hit444 q → False :=
  fun h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound98 _rows)) rfl

theorem ban449 (_rows : NorthFast q) : hit449 q → False :=
  fun h449 => Strict.close (Strict.combine (Strict.combine (up449 h449) (rowBound45 _rows)) (rowBound100 _rows)) rfl

theorem ban459 (_rows : NorthFast q) : hit459 q → False :=
  fun h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban475 (_rows : NorthFast q) : hit475 q → False :=
  fun h475 => Strict.close (Strict.combine (up475 h475) (rowBound13 _rows)) rfl

theorem ban496 (_rows : NorthFast q) : hit496 q → False :=
  fun h496 => Strict.close (Strict.combine (Strict.combine (up496 h496) (rowBound46 _rows)) (rowBound88 _rows)) rfl

theorem ban507 (_rows : NorthFast q) : hit507 q → False :=
  fun h507 => Strict.close (Strict.combine (up507 h507) (rowBound97 _rows)) rfl

theorem ban508 (_rows : NorthFast q) : hit508 q → False :=
  fun h508 => Strict.close (Strict.combine (up508 h508) (rowBound99 _rows)) rfl

theorem ban509 (_rows : NorthFast q) : hit509 q → False :=
  fun h509 => Strict.close (Strict.combine (up509 h509) (rowBound101 _rows)) rfl

theorem ban510 (_rows : NorthFast q) : hit510 q → False :=
  fun h510 => Strict.close (Strict.combine (up510 h510) (rowBound93 _rows)) rfl

theorem ban511 (_rows : NorthFast q) : hit511 q → False :=
  fun h511 => Strict.close (Strict.combine (up511 h511) (rowBound9 _rows)) rfl

theorem ban512 (_rows : NorthFast q) : hit512 q → False :=
  fun h512 => Strict.close (Strict.combine (up512 h512) (rowBound81 _rows)) rfl

theorem ban513 (_rows : NorthFast q) : hit513 q → False :=
  fun h513 => Strict.close (Strict.combine (up513 h513) (rowBound15 _rows)) rfl

theorem ban514 (_rows : NorthFast q) : hit514 q → False :=
  fun h514 => Strict.close (Strict.combine (up514 h514) (rowBound16 _rows)) rfl

theorem ban515 (_rows : NorthFast q) : hit515 q → False :=
  fun h515 => Strict.close (Strict.combine (Strict.combine (up515 h515) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban517 (_rows : NorthFast q) : hit517 q → False :=
  fun h517 => Strict.close (Strict.combine (up517 h517) (rowBound83 _rows)) rfl

theorem ban519 (_rows : NorthFast q) : hit519 q → False :=
  fun h519 => Strict.close (Strict.combine (up519 h519) (rowBound14 _rows)) rfl

theorem ban520 (_rows : NorthFast q) : hit520 q → False :=
  fun h520 => Strict.close (Strict.combine (Strict.combine (up520 h520) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban522 (_rows : NorthFast q) : hit522 q → False :=
  fun h522 => Strict.close (Strict.combine (up522 h522) (rowBound85 _rows)) rfl

theorem ban527 (_rows : NorthFast q) : hit527 q → False :=
  fun h527 => Strict.close (Strict.combine (up527 h527) (rowBound95 _rows)) rfl

theorem ban532 (_rows : NorthFast q) : hit532 q → False :=
  fun h532 => Strict.close (Strict.combine (Strict.combine (up532 h532) (rowBound45 _rows)) (rowBound94 _rows)) rfl

theorem ban544 (_rows : NorthFast q) : hit544 q → False :=
  fun h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) rfl

theorem ban550 (_rows : NorthFast q) : hit550 q → False :=
  fun h550 => Strict.close (Strict.combine (up550 h550) (rowBound12 _rows)) rfl

theorem ban551 (_rows : NorthFast q) : hit551 q → False :=
  fun h551 => Strict.close (Strict.combine (Strict.combine (up551 h551) (rowBound45 _rows)) (rowBound92 _rows)) rfl

theorem ban591 (_rows : NorthFast q) : hit591 q → False :=
  fun h591 => Strict.close (Strict.combine (Strict.combine (up591 h591) (rowBound45 _rows)) (rowBound86 _rows)) rfl

theorem ban595 (_rows : NorthFast q) : hit595 q → False :=
  fun h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban597 (_rows : NorthFast q) : hit597 q → False :=
  fun h597 => Strict.close (Strict.combine (Strict.combine (up597 h597) (rowBound86 _rows)) (rowBound97 _rows)) rfl

theorem ban598 (_rows : NorthFast q) : hit598 q → False :=
  fun h598 => Strict.close (Strict.combine (Strict.combine (up598 h598) (rowBound86 _rows)) (rowBound99 _rows)) rfl

theorem ban599 (_rows : NorthFast q) : hit599 q → False :=
  fun h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban600 (_rows : NorthFast q) : hit600 q → False :=
  fun h600 => Strict.close (Strict.combine (Strict.combine (up600 h600) (rowBound15 _rows)) (rowBound86 _rows)) rfl

theorem ban602 (_rows : NorthFast q) : hit602 q → False :=
  fun h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban628_n627 (_rows : NorthFast q) : hit628 q → ¬ hit627 q → False :=
  fun h628 h627 => Strict.close (Strict.combine (Strict.combine (up628 h628) (down627 h627)) (rowBound46 _rows)) rfl

theorem ban622_n627 (_rows : NorthFast q) : hit622 q → ¬ hit627 q → False :=
  fun h622 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down627 h627)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban620_n619 (_rows : NorthFast q) : hit620 q → ¬ hit619 q → False :=
  fun h620 h619 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down619 h619)) (rowBound46 _rows)) rfl

theorem ban614_n567 (_rows : NorthFast q) : hit614 q → ¬ hit567 q → False :=
  fun h614 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down567 h567)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban614_n619 (_rows : NorthFast q) : hit614 q → ¬ hit619 q → False :=
  fun h614 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down619 h619)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban613_621 (_rows : NorthFast q) : hit613 q → hit621 q → False :=
  fun h613 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up621 h621))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban606_n612 (_rows : NorthFast q) : hit606 q → ¬ hit612 q → False :=
  fun h606 h612 => Strict.close (Strict.combine (Strict.combine (up606 h606) (down612 h612)) (rowBound45 _rows)) rfl

theorem ban605_623 (_rows : NorthFast q) : hit605 q → hit623 q → False :=
  fun h605 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up623 h623))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban604_615 (_rows : NorthFast q) : hit604 q → hit615 q → False :=
  fun h604 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up615 h615))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban603_n528 (_rows : NorthFast q) : hit603 q → ¬ hit528 q → False :=
  fun h603 h528 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down528 h528)) (rowBound86 _rows)) rfl

theorem ban601_n516 (_rows : NorthFast q) : hit601 q → ¬ hit516 q → False :=
  fun h601 h516 => Strict.close (Strict.combine (Strict.combine (up601 h601) (down516 h516)) (rowBound86 _rows)) rfl

theorem ban596_619_621 (_rows : NorthFast q) : hit596 q → hit619 q → hit621 q → False :=
  fun h596 h619 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up619 h619))) (Strict.weak (up621 h621))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban596_613_627 (_rows : NorthFast q) : hit596 q → hit613 q → hit627 q → False :=
  fun h596 h613 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up613 h613))) (Strict.weak (up627 h627))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban596_n306 (_rows : NorthFast q) : hit596 q → ¬ hit306 q → False :=
  fun h596 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down306 h306)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) rfl

theorem ban596_n542 (_rows : NorthFast q) : hit596 q → ¬ hit542 q → False :=
  fun h596 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down542 h542)) (rowBound9 _rows)) (rowBound86 _rows)) rfl

theorem ban592_n567 (_rows : NorthFast q) : hit592 q → ¬ hit567 q → False :=
  fun h592 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down567 h567)) (rowBound9 _rows)) (rowBound86 _rows)) rfl

theorem ban590_n587 (_rows : NorthFast q) : hit590 q → ¬ hit587 q → False :=
  fun h590 h587 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down587 h587)) (rowBound98 _rows)) rfl

theorem ban590_n589 (_rows : NorthFast q) : hit590 q → ¬ hit589 q → False :=
  fun h590 h589 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down589 h589)) (rowBound100 _rows)) rfl

theorem ban588_n586 (_rows : NorthFast q) : hit588 q → ¬ hit586 q → False :=
  fun h588 h586 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down586 h586)) (rowBound98 _rows)) rfl

theorem ban588_n589 (_rows : NorthFast q) : hit588 q → ¬ hit589 q → False :=
  fun h588 h589 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down589 h589)) (rowBound102 _rows)) rfl

theorem ban587_612_615 (_rows : NorthFast q) : hit587 q → hit612 q → hit615 q → False :=
  fun h587 h612 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up612 h612))) (Strict.weak (up615 h615))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban585_n552 (_rows : NorthFast q) : hit585 q → ¬ hit552 q → False :=
  fun h585 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down552 h552)) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban585_n586 (_rows : NorthFast q) : hit585 q → ¬ hit586 q → False :=
  fun h585 h586 => Strict.close (Strict.combine (Strict.combine (up585 h585) (down586 h586)) (rowBound100 _rows)) rfl

theorem ban585_n587 (_rows : NorthFast q) : hit585 q → ¬ hit587 q → False :=
  fun h585 h587 => Strict.close (Strict.combine (Strict.combine (up585 h585) (down587 h587)) (rowBound102 _rows)) rfl

theorem ban584_n306 (_rows : NorthFast q) : hit584 q → ¬ hit306 q → False :=
  fun h584 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down306 h306)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban584_n583 (_rows : NorthFast q) : hit584 q → ¬ hit583 q → False :=
  fun h584 h583 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down583 h583)) (rowBound46 _rows)) rfl

theorem ban583_596_615 (_rows : NorthFast q) : hit583 q → hit596 q → hit615 q → False :=
  fun h583 h596 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up615 h615))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban583_n576 (_rows : NorthFast q) : hit583 q → ¬ hit576 q → False :=
  fun h583 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down576 h576)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban582_n576 (_rows : NorthFast q) : hit582 q → ¬ hit576 q → False :=
  fun h582 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down576 h576)) (rowBound14 _rows)) (rowBound96 _rows)) rfl

theorem ban581_n576 (_rows : NorthFast q) : hit581 q → ¬ hit576 q → False :=
  fun h581 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down576 h576)) (down576 h576)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban580_n576 (_rows : NorthFast q) : hit580 q → ¬ hit576 q → False :=
  fun h580 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down576 h576)) (rowBound15 _rows)) (rowBound96 _rows)) rfl

theorem ban579_n306 (_rows : NorthFast q) : hit579 q → ¬ hit306 q → False :=
  fun h579 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down306 h306)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban579_n567 (_rows : NorthFast q) : hit579 q → ¬ hit567 q → False :=
  fun h579 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down567 h567)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban579_n583 (_rows : NorthFast q) : hit579 q → ¬ hit583 q → False :=
  fun h579 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down583 h583)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban578_623 (_rows : NorthFast q) : hit578 q → hit623 q → False :=
  fun h578 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up623 h623))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban578_615_621 (_rows : NorthFast q) : hit578 q → hit615 q → hit621 q → False :=
  fun h578 h615 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up615 h615))) (Strict.weak (up621 h621))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban578_n576 (_rows : NorthFast q) : hit578 q → ¬ hit576 q → False :=
  fun h578 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down576 h576)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban577_615 (_rows : NorthFast q) : hit577 q → hit615 q → False :=
  fun h577 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up615 h615))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban577_613_623 (_rows : NorthFast q) : hit577 q → hit613 q → hit623 q → False :=
  fun h577 h613 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up613 h613))) (Strict.weak (up623 h623))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban577_596_619 (_rows : NorthFast q) : hit577 q → hit596 q → hit619 q → False :=
  fun h577 h596 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up619 h619))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban577_n576 (_rows : NorthFast q) : hit577 q → ¬ hit576 q → False :=
  fun h577 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down576 h576)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban575_n574 (_rows : NorthFast q) : hit575 q → ¬ hit574 q → False :=
  fun h575 h574 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down574 h574)) (rowBound46 _rows)) rfl

theorem ban571_n259 (_rows : NorthFast q) : hit571 q → ¬ hit259 q → False :=
  fun h571 h259 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down259 h259)) (rowBound86 _rows)) rfl

theorem ban570_605 (_rows : NorthFast q) : hit570 q → hit605 q → False :=
  fun h570 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up605 h605))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban570_604 (_rows : NorthFast q) : hit570 q → hit604 q → False :=
  fun h570 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up604 h604))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) rfl

theorem ban570_n257 (_rows : NorthFast q) : hit570 q → ¬ hit257 q → False :=
  fun h570 h257 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down257 h257)) (rowBound86 _rows)) rfl

theorem ban569_n574 (_rows : NorthFast q) : hit569 q → ¬ hit574 q → False :=
  fun h569 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down574 h574)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban568_n255 (_rows : NorthFast q) : hit568 q → ¬ hit255 q → False :=
  fun h568 h255 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down255 h255)) (rowBound86 _rows)) rfl

theorem ban568_n574 (_rows : NorthFast q) : hit568 q → ¬ hit574 q → False :=
  fun h568 h574 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down574 h574)) (rowBound13 _rows)) rfl

theorem ban566_n567 (_rows : NorthFast q) : hit566 q → ¬ hit567 q → False :=
  fun h566 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down567 h567)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban565_n567 (_rows : NorthFast q) : hit565 q → ¬ hit567 q → False :=
  fun h565 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down567 h567)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban564_n567 (_rows : NorthFast q) : hit564 q → ¬ hit567 q → False :=
  fun h564 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down567 h567)) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem ban563_623 (_rows : NorthFast q) : hit563 q → hit623 q → False :=
  fun h563 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up563 h563))) (Strict.weak (up623 h623))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban563_580_618 (_rows : NorthFast q) : hit563 q → hit580 q → hit618 q → False :=
  fun h563 h580 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up563 h563))) (Strict.weak (up580 h580))) (Strict.weak (up618 h618))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban563_578_626 (_rows : NorthFast q) : hit563 q → hit578 q → hit626 q → False :=
  fun h563 h578 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up563 h563))) (Strict.weak (up578 h578))) (Strict.weak (up626 h626))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban563_577_617 (_rows : NorthFast q) : hit563 q → hit577 q → hit617 q → False :=
  fun h563 h577 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up563 h563))) (Strict.weak (up577 h577))) (Strict.weak (up617 h617))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban563_n329 (_rows : NorthFast q) : hit563 q → ¬ hit329 q → False :=
  fun h563 h329 => Strict.close (Strict.combine (Strict.combine (up563 h563) (down329 h329)) (rowBound45 _rows)) rfl

theorem ban563_n542 (_rows : NorthFast q) : hit563 q → ¬ hit542 q → False :=
  fun h563 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down542 h542)) (rowBound9 _rows)) (rowBound92 _rows)) rfl

theorem ban563_n558 (_rows : NorthFast q) : hit563 q → ¬ hit558 q → False :=
  fun h563 h558 => Strict.close (Strict.combine (Strict.combine (up563 h563) (down558 h558)) (rowBound82 _rows)) rfl

theorem ban563_n561 (_rows : NorthFast q) : hit563 q → ¬ hit561 q → False :=
  fun h563 h561 => Strict.close (Strict.combine (Strict.combine (up563 h563) (down561 h561)) (rowBound84 _rows)) rfl

theorem ban562_594 (_rows : NorthFast q) : hit562 q → hit594 q → False :=
  fun h562 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban562_592 (_rows : NorthFast q) : hit562 q → hit592 q → False :=
  fun h562 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up592 h592))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound96 _rows)) rfl

theorem ban562_590 (_rows : NorthFast q) : hit562 q → hit590 q → False :=
  fun h562 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up562 h562))) (Strict.weak (up590 h590))) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban562_585 (_rows : NorthFast q) : hit562 q → hit585 q → False :=
  fun h562 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up585 h585))) (rowBound45 _rows)) (rowBound97 _rows)) rfl

theorem ban562_581 (_rows : NorthFast q) : hit562 q → hit581 q → False :=
  fun h562 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up562 h562))) (Strict.weak (up581 h581))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban562_574_577 (_rows : NorthFast q) : hit562 q → hit574 q → hit577 q → False :=
  fun h562 h574 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up562 h562))) (Strict.weak (up574 h574))) (Strict.weak (up577 h577))) (rowBound45 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban562_571 (_rows : NorthFast q) : hit562 q → hit571 q → False :=
  fun h562 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up562 h562))) (Strict.weak (up571 h571))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban562_570_576 (_rows : NorthFast q) : hit562 q → hit570 q → hit576 q → False :=
  fun h562 h570 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up562 h562))) (Strict.weak (up570 h570))) (Strict.weak (up576 h576))) (rowBound45 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban562_n328 (_rows : NorthFast q) : hit562 q → ¬ hit328 q → False :=
  fun h562 h328 => Strict.close (Strict.combine (Strict.combine (up562 h562) (down328 h328)) (rowBound45 _rows)) rfl

theorem ban562_n468 (_rows : NorthFast q) : hit562 q → ¬ hit468 q → False :=
  fun h562 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down468 h468)) (rowBound11 _rows)) (rowBound82 _rows)) rfl

theorem ban562_n469 (_rows : NorthFast q) : hit562 q → ¬ hit469 q → False :=
  fun h562 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down469 h469)) (rowBound11 _rows)) (rowBound84 _rows)) rfl

theorem ban559_n326 (_rows : NorthFast q) : hit559 q → ¬ hit326 q → False :=
  fun h559 h326 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down326 h326)) (rowBound45 _rows)) rfl

theorem ban559_n466 (_rows : NorthFast q) : hit559 q → ¬ hit466 q → False :=
  fun h559 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (down466 h466)) (rowBound14 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban559_n469 (_rows : NorthFast q) : hit559 q → ¬ hit469 q → False :=
  fun h559 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (down469 h469)) (rowBound14 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban559_n557 (_rows : NorthFast q) : hit559 q → ¬ hit557 q → False :=
  fun h559 h557 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down557 h557)) (rowBound82 _rows)) rfl

theorem ban559_n560 (_rows : NorthFast q) : hit559 q → ¬ hit560 q → False :=
  fun h559 h560 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down560 h560)) (rowBound102 _rows)) rfl

theorem ban559_n561 (_rows : NorthFast q) : hit559 q → ¬ hit561 q → False :=
  fun h559 h561 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down561 h561)) (rowBound96 _rows)) rfl

theorem ban557_n466 (_rows : NorthFast q) : hit557 q → ¬ hit466 q → False :=
  fun h557 h466 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down466 h466)) (rowBound11 _rows)) rfl

theorem ban555_n325 (_rows : NorthFast q) : hit555 q → ¬ hit325 q → False :=
  fun h555 h325 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down325 h325)) (rowBound45 _rows)) rfl

theorem ban555_n466 (_rows : NorthFast q) : hit555 q → ¬ hit466 q → False :=
  fun h555 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down466 h466)) (rowBound11 _rows)) (rowBound84 _rows)) rfl

theorem ban555_n468 (_rows : NorthFast q) : hit555 q → ¬ hit468 q → False :=
  fun h555 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (down468 h468)) (rowBound15 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban555_n556 (_rows : NorthFast q) : hit555 q → ¬ hit556 q → False :=
  fun h555 h556 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down556 h556)) (rowBound102 _rows)) rfl

theorem ban555_n557 (_rows : NorthFast q) : hit555 q → ¬ hit557 q → False :=
  fun h555 h557 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down557 h557)) (rowBound84 _rows)) rfl

theorem ban555_n558 (_rows : NorthFast q) : hit555 q → ¬ hit558 q → False :=
  fun h555 h558 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down558 h558)) (rowBound96 _rows)) rfl

theorem ban554_n324 (_rows : NorthFast q) : hit554 q → ¬ hit324 q → False :=
  fun h554 h324 => Strict.close (Strict.combine (Strict.combine (up554 h554) (down324 h324)) (rowBound45 _rows)) rfl

theorem ban554_n567 (_rows : NorthFast q) : hit554 q → ¬ hit567 q → False :=
  fun h554 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down567 h567)) (rowBound9 _rows)) (rowBound92 _rows)) rfl

theorem ban553_596_623 (_rows : NorthFast q) : hit553 q → hit596 q → hit623 q → False :=
  fun h553 h596 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up623 h623))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban549_572_626 (_rows : NorthFast q) : hit549 q → hit572 q → hit626 q → False :=
  fun h549 h572 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up549 h549))) (Strict.weak (up572 h572))) (Strict.weak (up626 h626))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban549_572_610_623 (_rows : NorthFast q) : hit549 q → hit572 q → hit610 q → hit623 q → False :=
  fun h549 h572 h610 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up549 h549))) (Strict.weak (up572 h572))) (Strict.weak (up610 h610))) (Strict.weak (up623 h623))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban549_n322 (_rows : NorthFast q) : hit549 q → ¬ hit322 q → False :=
  fun h549 h322 => Strict.close (Strict.combine (Strict.combine (up549 h549) (down322 h322)) (rowBound45 _rows)) rfl

theorem ban549_n548 (_rows : NorthFast q) : hit549 q → ¬ hit548 q → False :=
  fun h549 h548 => Strict.close (Strict.combine (Strict.combine (up549 h549) (down548 h548)) (rowBound98 _rows)) rfl

theorem ban549_n553 (_rows : NorthFast q) : hit549 q → ¬ hit553 q → False :=
  fun h549 h553 => Strict.close (Strict.combine (Strict.combine (up549 h549) (down553 h553)) (rowBound90 _rows)) rfl

theorem ban547_572_618 (_rows : NorthFast q) : hit547 q → hit572 q → hit618 q → False :=
  fun h547 h572 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up572 h572))) (Strict.weak (up618 h618))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban547_n321 (_rows : NorthFast q) : hit547 q → ¬ hit321 q → False :=
  fun h547 h321 => Strict.close (Strict.combine (Strict.combine (up547 h547) (down321 h321)) (rowBound45 _rows)) rfl

theorem ban547_n548 (_rows : NorthFast q) : hit547 q → ¬ hit548 q → False :=
  fun h547 h548 => Strict.close (Strict.combine (Strict.combine (up547 h547) (down548 h548)) (rowBound100 _rows)) rfl

theorem ban547_n552 (_rows : NorthFast q) : hit547 q → ¬ hit552 q → False :=
  fun h547 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (down552 h552)) (rowBound97 _rows)) rfl

theorem ban546_615 (_rows : NorthFast q) : hit546 q → hit615 q → False :=
  fun h546 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban546_n306 (_rows : NorthFast q) : hit546 q → ¬ hit306 q → False :=
  fun h546 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down306 h306)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound94 _rows)) rfl

theorem ban546_n542 (_rows : NorthFast q) : hit546 q → ¬ hit542 q → False :=
  fun h546 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down542 h542)) (rowBound9 _rows)) (rowBound94 _rows)) rfl

theorem ban545_n542 (_rows : NorthFast q) : hit545 q → ¬ hit542 q → False :=
  fun h545 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down542 h542)) (down542 h542)) (rowBound9 _rows)) (rowBound90 _rows)) rfl

theorem ban543_n306 (_rows : NorthFast q) : hit543 q → ¬ hit306 q → False :=
  fun h543 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down306 h306)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban543_n542 (_rows : NorthFast q) : hit543 q → ¬ hit542 q → False :=
  fun h543 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down542 h542)) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban543_n608 (_rows : NorthFast q) : hit543 q → ¬ hit608 q → False :=
  fun h543 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down608 h608)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban543_n610 (_rows : NorthFast q) : hit543 q → ¬ hit610 q → False :=
  fun h543 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down610 h610)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban542_554 (_rows : NorthFast q) : hit542 q → hit554 q → False :=
  fun h542 h554 => Strict.close (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up554 h554))) (rowBound45 _rows)) rfl

theorem ban542_n306 (_rows : NorthFast q) : hit542 q → ¬ hit306 q → False :=
  fun h542 h306 => Strict.close (Strict.combine (Strict.combine (up542 h542) (down306 h306)) (rowBound45 _rows)) rfl

theorem ban541_n542 (_rows : NorthFast q) : hit541 q → ¬ hit542 q → False :=
  fun h541 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down542 h542)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban540_n297 (_rows : NorthFast q) : hit540 q → ¬ hit297 q → False :=
  fun h540 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down297 h297)) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban540_n306 (_rows : NorthFast q) : hit540 q → ¬ hit306 q → False :=
  fun h540 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down306 h306)) (rowBound14 _rows)) (rowBound45 _rows)) rfl

theorem ban540_n542 (_rows : NorthFast q) : hit540 q → ¬ hit542 q → False :=
  fun h540 h542 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down542 h542)) (rowBound14 _rows)) rfl

theorem ban540_n610 (_rows : NorthFast q) : hit540 q → ¬ hit610 q → False :=
  fun h540 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down610 h610)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban539_n306 (_rows : NorthFast q) : hit539 q → ¬ hit306 q → False :=
  fun h539 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down306 h306)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban539_n542 (_rows : NorthFast q) : hit539 q → ¬ hit542 q → False :=
  fun h539 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down542 h542)) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban539_n608 (_rows : NorthFast q) : hit539 q → ¬ hit608 q → False :=
  fun h539 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down608 h608)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban539_n610 (_rows : NorthFast q) : hit539 q → ¬ hit610 q → False :=
  fun h539 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down610 h610)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban538_n542 (_rows : NorthFast q) : hit538 q → ¬ hit542 q → False :=
  fun h538 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down542 h542)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban537_n298 (_rows : NorthFast q) : hit537 q → ¬ hit298 q → False :=
  fun h537 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down298 h298)) (rowBound45 _rows)) (rowBound86 _rows)) rfl

theorem ban537_n306 (_rows : NorthFast q) : hit537 q → ¬ hit306 q → False :=
  fun h537 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down306 h306)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) rfl

theorem ban537_n542 (_rows : NorthFast q) : hit537 q → ¬ hit542 q → False :=
  fun h537 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down542 h542)) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem ban537_n607 (_rows : NorthFast q) : hit537 q → ¬ hit607 q → False :=
  fun h537 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down607 h607)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem ban537_n608 (_rows : NorthFast q) : hit537 q → ¬ hit608 q → False :=
  fun h537 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down608 h608)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban536_n297 (_rows : NorthFast q) : hit536 q → ¬ hit297 q → False :=
  fun h536 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down297 h297)) (rowBound45 _rows)) (rowBound84 _rows)) rfl

theorem ban536_n306 (_rows : NorthFast q) : hit536 q → ¬ hit306 q → False :=
  fun h536 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down306 h306)) (rowBound15 _rows)) (rowBound45 _rows)) rfl

theorem ban536_n542 (_rows : NorthFast q) : hit536 q → ¬ hit542 q → False :=
  fun h536 h542 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down542 h542)) (rowBound15 _rows)) rfl

theorem ban536_n609 (_rows : NorthFast q) : hit536 q → ¬ hit609 q → False :=
  fun h536 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down609 h609)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban535_n306 (_rows : NorthFast q) : hit535 q → ¬ hit306 q → False :=
  fun h535 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down306 h306)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban535_n542 (_rows : NorthFast q) : hit535 q → ¬ hit542 q → False :=
  fun h535 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down542 h542)) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban535_n608 (_rows : NorthFast q) : hit535 q → ¬ hit608 q → False :=
  fun h535 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down608 h608)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban534_n542 (_rows : NorthFast q) : hit534 q → ¬ hit542 q → False :=
  fun h534 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down542 h542)) (down542 h542)) (rowBound9 _rows)) (rowBound92 _rows)) rfl

theorem ban533_n542 (_rows : NorthFast q) : hit533 q → ¬ hit542 q → False :=
  fun h533 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down542 h542)) (down542 h542)) (rowBound9 _rows)) (rowBound96 _rows)) rfl

theorem ban531_n306 (_rows : NorthFast q) : hit531 q → ¬ hit306 q → False :=
  fun h531 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up531 h531))) (down306 h306)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) rfl

theorem ban531_n542 (_rows : NorthFast q) : hit531 q → ¬ hit542 q → False :=
  fun h531 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up531 h531))) (down542 h542)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) rfl

theorem ban531_n610 (_rows : NorthFast q) : hit531 q → ¬ hit610 q → False :=
  fun h531 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down610 h610)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban530_n306 (_rows : NorthFast q) : hit530 q → ¬ hit306 q → False :=
  fun h530 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down306 h306)) (rowBound45 _rows)) (rowBound99 _rows)) rfl

theorem ban530_n542 (_rows : NorthFast q) : hit530 q → ¬ hit542 q → False :=
  fun h530 h542 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down542 h542)) (rowBound99 _rows)) rfl

theorem ban530_n553 (_rows : NorthFast q) : hit530 q → ¬ hit553 q → False :=
  fun h530 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down553 h553)) (rowBound46 _rows)) (rowBound94 _rows)) rfl

theorem ban530_n605 (_rows : NorthFast q) : hit530 q → ¬ hit605 q → False :=
  fun h530 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down605 h605)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban529_n291 (_rows : NorthFast q) : hit529 q → ¬ hit291 q → False :=
  fun h529 h291 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down291 h291)) (rowBound45 _rows)) rfl

theorem ban529_n306 (_rows : NorthFast q) : hit529 q → ¬ hit306 q → False :=
  fun h529 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down306 h306)) (rowBound45 _rows)) (rowBound97 _rows)) rfl

theorem ban529_n542 (_rows : NorthFast q) : hit529 q → ¬ hit542 q → False :=
  fun h529 h542 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down542 h542)) (rowBound97 _rows)) rfl

theorem ban528_619 (_rows : NorthFast q) : hit528 q → hit619 q → False :=
  fun h528 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up619 h619))) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban528_618 (_rows : NorthFast q) : hit528 q → hit618 q → False :=
  fun h528 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up618 h618))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban528_617 (_rows : NorthFast q) : hit528 q → hit617 q → False :=
  fun h528 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up617 h617))) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban528_616 (_rows : NorthFast q) : hit528 q → hit616 q → False :=
  fun h528 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up616 h616))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban528_615 (_rows : NorthFast q) : hit528 q → hit615 q → False :=
  fun h528 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up615 h615))) (rowBound9 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban528_613 (_rows : NorthFast q) : hit528 q → hit613 q → False :=
  fun h528 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up613 h613))) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban526_624 (_rows : NorthFast q) : hit526 q → hit624 q → False :=
  fun h526 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up624 h624))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban526_616 (_rows : NorthFast q) : hit526 q → hit616 q → False :=
  fun h526 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up616 h616))) (rowBound10 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban526_594_625 (_rows : NorthFast q) : hit526 q → hit594 q → hit625 q → False :=
  fun h526 h594 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban526_594_623 (_rows : NorthFast q) : hit526 q → hit594 q → hit623 q → False :=
  fun h526 h594 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban526_594_618_621 (_rows : NorthFast q) : hit526 q → hit594 q → hit618 q → hit621 q → False :=
  fun h526 h594 h618 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban526_594_617 (_rows : NorthFast q) : hit526 q → hit594 q → hit617 q → False :=
  fun h526 h594 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban526_593_618 (_rows : NorthFast q) : hit526 q → hit593 q → hit618 q → False :=
  fun h526 h593 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban526_592 (_rows : NorthFast q) : hit526 q → hit592 q → False :=
  fun h526 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban526_589_627 (_rows : NorthFast q) : hit526 q → hit589 q → hit627 q → False :=
  fun h526 h589 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up589 h589))) (Strict.weak (up627 h627))) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban526_587_615 (_rows : NorthFast q) : hit526 q → hit587 q → hit615 q → False :=
  fun h526 h587 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up615 h615))) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound97 _rows)) rfl

theorem ban526_585_619 (_rows : NorthFast q) : hit526 q → hit585 q → hit619 q → False :=
  fun h526 h585 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up619 h619))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban526_585_618 (_rows : NorthFast q) : hit526 q → hit585 q → hit618 q → False :=
  fun h526 h585 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban526_585_617 (_rows : NorthFast q) : hit526 q → hit585 q → hit617 q → False :=
  fun h526 h585 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban526_585_613 (_rows : NorthFast q) : hit526 q → hit585 q → hit613 q → False :=
  fun h526 h585 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban526_577 (_rows : NorthFast q) : hit526 q → hit577 q → False :=
  fun h526 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up577 h577))) (rowBound94 _rows)) (rowBound97 _rows)) rfl

theorem ban526_576_623 (_rows : NorthFast q) : hit526 q → hit576 q → hit623 q → False :=
  fun h526 h576 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up576 h576))) (Strict.weak (up623 h623))) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban526_576_615 (_rows : NorthFast q) : hit526 q → hit576 q → hit615 q → False :=
  fun h526 h576 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up576 h576))) (Strict.weak (up615 h615))) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban526_574_613 (_rows : NorthFast q) : hit526 q → hit574 q → hit613 q → False :=
  fun h526 h574 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up574 h574))) (Strict.weak (up613 h613))) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban526_573_613_626 (_rows : NorthFast q) : hit526 q → hit573 q → hit613 q → hit626 q → False :=
  fun h526 h573 h613 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up573 h573))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up626 h626))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban526_571_623 (_rows : NorthFast q) : hit526 q → hit571 q → hit623 q → False :=
  fun h526 h571 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up571 h571))) (Strict.weak (up623 h623))) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban526_571_621 (_rows : NorthFast q) : hit526 q → hit571 q → hit621 q → False :=
  fun h526 h571 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up571 h571))) (Strict.weak (up621 h621))) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban526_571_613 (_rows : NorthFast q) : hit526 q → hit571 q → hit613 q → False :=
  fun h526 h571 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up571 h571))) (Strict.weak (up613 h613))) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban526_570 (_rows : NorthFast q) : hit526 q → hit570 q → False :=
  fun h526 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up570 h570))) (rowBound9 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban526_567_594 (_rows : NorthFast q) : hit526 q → hit567 q → hit594 q → False :=
  fun h526 h567 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up594 h594))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban526_567_593 (_rows : NorthFast q) : hit526 q → hit567 q → hit593 q → False :=
  fun h526 h567 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up593 h593))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban526_567_590 (_rows : NorthFast q) : hit526 q → hit567 q → hit590 q → False :=
  fun h526 h567 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up567 h567))) (Strict.weak (up590 h590))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban526_557_623 (_rows : NorthFast q) : hit526 q → hit557 q → hit623 q → False :=
  fun h526 h557 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up623 h623))) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban526_557_613_625 (_rows : NorthFast q) : hit526 q → hit557 q → hit613 q → hit625 q → False :=
  fun h526 h557 h613 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up613 h613))) (Strict.weak (up625 h625))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban526_554_588 (_rows : NorthFast q) : hit526 q → hit554 q → hit588 q → False :=
  fun h526 h554 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up554 h554))) (Strict.weak (up588 h588))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound99 _rows)) rfl

theorem ban526_547_572_617 (_rows : NorthFast q) : hit526 q → hit547 q → hit572 q → hit617 q → False :=
  fun h526 h547 h572 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up572 h572))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban526_547_571_618 (_rows : NorthFast q) : hit526 q → hit547 q → hit571 q → hit618 q → False :=
  fun h526 h547 h571 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up571 h571))) (Strict.weak (up618 h618))) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban526_n495 (_rows : NorthFast q) : hit526 q → ¬ hit495 q → False :=
  fun h526 h495 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down495 h495)) (rowBound92 _rows)) rfl

theorem ban525_594_612 (_rows : NorthFast q) : hit525 q → hit594 q → hit612 q → False :=
  fun h525 h594 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up594 h594))) (Strict.weak (up612 h612))) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban525_576 (_rows : NorthFast q) : hit525 q → hit576 q → False :=
  fun h525 h576 => Strict.close (Strict.combine (up525 h525) (Strict.weak (up576 h576))) rfl

theorem ban525_574_605 (_rows : NorthFast q) : hit525 q → hit574 q → hit605 q → False :=
  fun h525 h574 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up574 h574))) (Strict.weak (up605 h605))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban525_574_604 (_rows : NorthFast q) : hit525 q → hit574 q → hit604 q → False :=
  fun h525 h574 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up574 h574))) (Strict.weak (up604 h604))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) rfl

theorem ban525_573_605 (_rows : NorthFast q) : hit525 q → hit573 q → hit605 q → False :=
  fun h525 h573 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up573 h573))) (Strict.weak (up605 h605))) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban525_573_604 (_rows : NorthFast q) : hit525 q → hit573 q → hit604 q → False :=
  fun h525 h573 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up573 h573))) (Strict.weak (up604 h604))) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) rfl

theorem ban525_572_605 (_rows : NorthFast q) : hit525 q → hit572 q → hit605 q → False :=
  fun h525 h572 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up572 h572))) (Strict.weak (up605 h605))) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban525_572_604 (_rows : NorthFast q) : hit525 q → hit572 q → hit604 q → False :=
  fun h525 h572 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up572 h572))) (Strict.weak (up604 h604))) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) rfl

theorem ban525_571_604 (_rows : NorthFast q) : hit525 q → hit571 q → hit604 q → False :=
  fun h525 h571 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up571 h571))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (rowBound10 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) rfl

theorem ban525_n494 (_rows : NorthFast q) : hit525 q → ¬ hit494 q → False :=
  fun h525 h494 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down494 h494)) (rowBound92 _rows)) rfl

theorem ban524_624 (_rows : NorthFast q) : hit524 q → hit624 q → False :=
  fun h524 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up624 h624))) (rowBound10 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban524_616 (_rows : NorthFast q) : hit524 q → hit616 q → False :=
  fun h524 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up616 h616))) (rowBound10 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban524_596_615 (_rows : NorthFast q) : hit524 q → hit596 q → hit615 q → False :=
  fun h524 h596 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up615 h615))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound12 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban524_594 (_rows : NorthFast q) : hit524 q → hit594 q → False :=
  fun h524 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up594 h594))) (rowBound14 _rows)) (rowBound88 _rows)) rfl

theorem ban524_593 (_rows : NorthFast q) : hit524 q → hit593 q → False :=
  fun h524 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up524 h524))) (Strict.weak (up593 h593))) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) rfl

theorem ban524_590 (_rows : NorthFast q) : hit524 q → hit590 q → False :=
  fun h524 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up590 h590))) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound45 _rows)) rfl

theorem ban524_588_623 (_rows : NorthFast q) : hit524 q → hit588 q → hit623 q → False :=
  fun h524 h588 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up524 h524))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up623 h623))) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban524_587_619 (_rows : NorthFast q) : hit524 q → hit587 q → hit619 q → False :=
  fun h524 h587 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up587 h587))) (Strict.weak (up619 h619))) (rowBound12 _rows)) (rowBound96 _rows)) rfl

theorem ban524_585_619 (_rows : NorthFast q) : hit524 q → hit585 q → hit619 q → False :=
  fun h524 h585 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up585 h585))) (Strict.weak (up619 h619))) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban524_585_613 (_rows : NorthFast q) : hit524 q → hit585 q → hit613 q → False :=
  fun h524 h585 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up524 h524))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up613 h613))) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) rfl

theorem ban524_582_623 (_rows : NorthFast q) : hit524 q → hit582 q → hit623 q → False :=
  fun h524 h582 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up582 h582))) (Strict.weak (up623 h623))) (rowBound14 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban524_577_617 (_rows : NorthFast q) : hit524 q → hit577 q → hit617 q → False :=
  fun h524 h577 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up577 h577))) (Strict.weak (up617 h617))) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban524_574_586 (_rows : NorthFast q) : hit524 q → hit574 q → hit586 q → False :=
  fun h524 h574 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up524 h524))) (Strict.weak (up574 h574))) (Strict.weak (up586 h586))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound90 _rows)) rfl

theorem ban524_574_578 (_rows : NorthFast q) : hit524 q → hit574 q → hit578 q → False :=
  fun h524 h574 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up524 h524))) (Strict.weak (up574 h574))) (Strict.weak (up578 h578))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban524_574_577 (_rows : NorthFast q) : hit524 q → hit574 q → hit577 q → False :=
  fun h524 h574 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up524 h524))) (Strict.weak (up574 h574))) (Strict.weak (up577 h577))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban524_n484 (_rows : NorthFast q) : hit524 q → ¬ hit484 q → False :=
  fun h524 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down484 h484)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban524_n490 (_rows : NorthFast q) : hit524 q → ¬ hit490 q → False :=
  fun h524 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down490 h490)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban523_574 (_rows : NorthFast q) : hit523 q → hit574 q → False :=
  fun h523 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up574 h574))) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban523_571 (_rows : NorthFast q) : hit523 q → hit571 q → False :=
  fun h523 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up571 h571))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban523_570 (_rows : NorthFast q) : hit523 q → hit570 q → False :=
  fun h523 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up570 h570))) (rowBound9 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban521_625 (_rows : NorthFast q) : hit521 q → hit625 q → False :=
  fun h521 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up625 h625))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban521_617 (_rows : NorthFast q) : hit521 q → hit617 q → False :=
  fun h521 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up617 h617))) (rowBound10 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban521_562_618_621 (_rows : NorthFast q) : hit521 q → hit562 q → hit618 q → hit621 q → False :=
  fun h521 h562 h618 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up618 h618))) (Strict.weak (up621 h621))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban521_562_613_626 (_rows : NorthFast q) : hit521 q → hit562 q → hit613 q → hit626 q → False :=
  fun h521 h562 h613 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up613 h613))) (Strict.weak (up626 h626))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban521_526_623 (_rows : NorthFast q) : hit521 q → hit526 q → hit623 q → False :=
  fun h521 h526 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up526 h526))) (Strict.weak (up623 h623))) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban521_526_547_613 (_rows : NorthFast q) : hit521 q → hit526 q → hit547 q → hit613 q → False :=
  fun h521 h526 h547 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up526 h526))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban521_524_618 (_rows : NorthFast q) : hit521 q → hit524 q → hit618 q → False :=
  fun h521 h524 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up524 h524))) (Strict.weak (up618 h618))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban521_524_615 (_rows : NorthFast q) : hit521 q → hit524 q → hit615 q → False :=
  fun h521 h524 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban521_n333 (_rows : NorthFast q) : hit521 q → ¬ hit333 q → False :=
  fun h521 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down333 h333)) (rowBound9 _rows)) (rowBound14 _rows)) rfl

theorem ban521_n492 (_rows : NorthFast q) : hit521 q → ¬ hit492 q → False :=
  fun h521 h492 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down492 h492)) (rowBound92 _rows)) rfl

theorem ban521_n561 (_rows : NorthFast q) : hit521 q → ¬ hit561 q → False :=
  fun h521 h561 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down561 h561)) (rowBound90 _rows)) rfl

theorem ban521_n576 (_rows : NorthFast q) : hit521 q → ¬ hit576 q → False :=
  fun h521 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down576 h576)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban518_625 (_rows : NorthFast q) : hit518 q → hit625 q → False :=
  fun h518 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up625 h625))) (rowBound10 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban518_580_623 (_rows : NorthFast q) : hit518 q → hit580 q → hit623 q → False :=
  fun h518 h580 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up580 h580))) (Strict.weak (up623 h623))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban518_580_615_621 (_rows : NorthFast q) : hit518 q → hit580 q → hit615 q → hit621 q → False :=
  fun h518 h580 h615 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up580 h580))) (Strict.weak (up615 h615))) (Strict.weak (up621 h621))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban518_572_621 (_rows : NorthFast q) : hit518 q → hit572 q → hit621 q → False :=
  fun h518 h572 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up518 h518))) (Strict.weak (up572 h572))) (Strict.weak (up621 h621))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban518_572_577 (_rows : NorthFast q) : hit518 q → hit572 q → hit577 q → False :=
  fun h518 h572 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up572 h572))) (Strict.weak (up577 h577))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban518_526_626 (_rows : NorthFast q) : hit518 q → hit526 q → hit626 q → False :=
  fun h518 h526 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up526 h526))) (Strict.weak (up626 h626))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban518_525_572 (_rows : NorthFast q) : hit518 q → hit525 q → hit572 q → False :=
  fun h518 h525 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up572 h572))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban516_626 (_rows : NorthFast q) : hit516 q → hit626 q → False :=
  fun h516 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up626 h626))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban516_618 (_rows : NorthFast q) : hit516 q → hit618 q → False :=
  fun h516 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up618 h618))) (rowBound10 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban516_582_623 (_rows : NorthFast q) : hit516 q → hit582 q → hit623 q → False :=
  fun h516 h582 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up623 h623))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban516_526_623 (_rows : NorthFast q) : hit516 q → hit526 q → hit623 q → False :=
  fun h516 h526 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up526 h526))) (Strict.weak (up623 h623))) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban516_526_617_621 (_rows : NorthFast q) : hit516 q → hit526 q → hit617 q → hit621 q → False :=
  fun h516 h526 h617 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up526 h526))) (Strict.weak (up617 h617))) (Strict.weak (up621 h621))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban516_526_613_625 (_rows : NorthFast q) : hit516 q → hit526 q → hit613 q → hit625 q → False :=
  fun h516 h526 h613 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up526 h526))) (Strict.weak (up613 h613))) (Strict.weak (up625 h625))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban516_526_547_617 (_rows : NorthFast q) : hit516 q → hit526 q → hit547 q → hit617 q → False :=
  fun h516 h526 h547 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up526 h526))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban516_524_583 (_rows : NorthFast q) : hit516 q → hit524 q → hit583 q → False :=
  fun h516 h524 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up583 h583))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban516_524_570 (_rows : NorthFast q) : hit516 q → hit524 q → hit570 q → False :=
  fun h516 h524 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up524 h524))) (Strict.weak (up570 h570))) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban516_n333 (_rows : NorthFast q) : hit516 q → ¬ hit333 q → False :=
  fun h516 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down333 h333)) (rowBound9 _rows)) (rowBound15 _rows)) rfl

theorem ban516_n487 (_rows : NorthFast q) : hit516 q → ¬ hit487 q → False :=
  fun h516 h487 => Strict.close (Strict.combine (Strict.combine (up516 h516) (down487 h487)) (rowBound92 _rows)) rfl

theorem ban516_n558 (_rows : NorthFast q) : hit516 q → ¬ hit558 q → False :=
  fun h516 h558 => Strict.close (Strict.combine (Strict.combine (up516 h516) (down558 h558)) (rowBound90 _rows)) rfl

theorem ban516_n576 (_rows : NorthFast q) : hit516 q → ¬ hit576 q → False :=
  fun h516 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down576 h576)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban506_590 (_rows : NorthFast q) : hit506 q → hit590 q → False :=
  fun h506 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up590 h590))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban506_525_607 (_rows : NorthFast q) : hit506 q → hit525 q → hit607 q → False :=
  fun h506 h525 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up525 h525))) (Strict.weak (up607 h607))) (rowBound10 _rows)) rfl

theorem ban506_524_592 (_rows : NorthFast q) : hit506 q → hit524 q → hit592 q → False :=
  fun h506 h524 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up524 h524))) (Strict.weak (up592 h592))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban506_524_588 (_rows : NorthFast q) : hit506 q → hit524 q → hit588 q → False :=
  fun h506 h524 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up524 h524))) (Strict.weak (up588 h588))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound99 _rows)) rfl

theorem ban506_524_585 (_rows : NorthFast q) : hit506 q → hit524 q → hit585 q → False :=
  fun h506 h524 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up524 h524))) (Strict.weak (up585 h585))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound97 _rows)) rfl

theorem ban505_n506 (_rows : NorthFast q) : hit505 q → ¬ hit506 q → False :=
  fun h505 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down506 h506)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban504_n506 (_rows : NorthFast q) : hit504 q → ¬ hit506 q → False :=
  fun h504 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down506 h506)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban503_n506 (_rows : NorthFast q) : hit503 q → ¬ hit506 q → False :=
  fun h503 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down506 h506)) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem ban502_627 (_rows : NorthFast q) : hit502 q → hit627 q → False :=
  fun h502 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up627 h627))) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban502_619 (_rows : NorthFast q) : hit502 q → hit619 q → False :=
  fun h502 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up619 h619))) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban502_618_621 (_rows : NorthFast q) : hit502 q → hit618 q → hit621 q → False :=
  fun h502 h618 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up621 h621))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban502_617_621 (_rows : NorthFast q) : hit502 q → hit617 q → hit621 q → False :=
  fun h502 h617 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up617 h617))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban502_616_621 (_rows : NorthFast q) : hit502 q → hit616 q → hit621 q → False :=
  fun h502 h616 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up616 h616))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban502_615 (_rows : NorthFast q) : hit502 q → hit615 q → False :=
  fun h502 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up615 h615))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban502_613_626 (_rows : NorthFast q) : hit502 q → hit613 q → hit626 q → False :=
  fun h502 h613 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up626 h626))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban502_613_625 (_rows : NorthFast q) : hit502 q → hit613 q → hit625 q → False :=
  fun h502 h613 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up625 h625))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban502_613_624 (_rows : NorthFast q) : hit502 q → hit613 q → hit624 q → False :=
  fun h502 h613 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up624 h624))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban502_547_618 (_rows : NorthFast q) : hit502 q → hit547 q → hit618 q → False :=
  fun h502 h547 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up547 h547))) (Strict.weak (up618 h618))) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban502_n306 (_rows : NorthFast q) : hit502 q → ¬ hit306 q → False :=
  fun h502 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (down306 h306)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) rfl

theorem ban502_n307 (_rows : NorthFast q) : hit502 q → ¬ hit307 q → False :=
  fun h502 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down307 h307)) (rowBound9 _rows)) (rowBound45 _rows)) rfl

theorem ban502_n312 (_rows : NorthFast q) : hit502 q → ¬ hit312 q → False :=
  fun h502 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (down312 h312)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban502_n329 (_rows : NorthFast q) : hit502 q → ¬ hit329 q → False :=
  fun h502 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down329 h329)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban502_n333 (_rows : NorthFast q) : hit502 q → ¬ hit333 q → False :=
  fun h502 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down333 h333)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban502_n471 (_rows : NorthFast q) : hit502 q → ¬ hit471 q → False :=
  fun h502 h471 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down471 h471)) (rowBound11 _rows)) rfl

theorem ban502_n477 (_rows : NorthFast q) : hit502 q → ¬ hit477 q → False :=
  fun h502 h477 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down477 h477)) (rowBound94 _rows)) rfl

theorem ban502_n492 (_rows : NorthFast q) : hit502 q → ¬ hit492 q → False :=
  fun h502 h492 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down492 h492)) (rowBound84 _rows)) rfl

theorem ban502_n495 (_rows : NorthFast q) : hit502 q → ¬ hit495 q → False :=
  fun h502 h495 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down495 h495)) (rowBound86 _rows)) rfl

theorem ban502_n542 (_rows : NorthFast q) : hit502 q → ¬ hit542 q → False :=
  fun h502 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (down542 h542)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) rfl

theorem ban502_n546 (_rows : NorthFast q) : hit502 q → ¬ hit546 q → False :=
  fun h502 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (down546 h546)) (rowBound9 _rows)) (rowBound46 _rows)) rfl

theorem ban502_n558 (_rows : NorthFast q) : hit502 q → ¬ hit558 q → False :=
  fun h502 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down558 h558)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban502_n561 (_rows : NorthFast q) : hit502 q → ¬ hit561 q → False :=
  fun h502 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down561 h561)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban502_n563 (_rows : NorthFast q) : hit502 q → ¬ hit563 q → False :=
  fun h502 h563 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down563 h563)) (rowBound46 _rows)) rfl

theorem ban501_604_619 (_rows : NorthFast q) : hit501 q → hit604 q → hit619 q → False :=
  fun h501 h604 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up604 h604))) (Strict.weak (up619 h619))) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban501_n542 (_rows : NorthFast q) : hit501 q → ¬ hit542 q → False :=
  fun h501 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down542 h542)) (rowBound9 _rows)) (rowBound46 _rows)) rfl

theorem ban500_n567 (_rows : NorthFast q) : hit500 q → ¬ hit567 q → False :=
  fun h500 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down567 h567)) (rowBound9 _rows)) (rowBound46 _rows)) rfl

theorem ban499_n486 (_rows : NorthFast q) : hit499 q → ¬ hit486 q → False :=
  fun h499 h486 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down486 h486)) (rowBound82 _rows)) rfl

theorem ban499_n491 (_rows : NorthFast q) : hit499 q → ¬ hit491 q → False :=
  fun h499 h491 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down491 h491)) (rowBound84 _rows)) rfl

theorem ban498_612_623 (_rows : NorthFast q) : hit498 q → hit612 q → hit623 q → False :=
  fun h498 h612 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up612 h612))) (Strict.weak (up623 h623))) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban498_570_611 (_rows : NorthFast q) : hit498 q → hit570 q → hit611 q → False :=
  fun h498 h570 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up570 h570))) (Strict.weak (up611 h611))) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban498_n553 (_rows : NorthFast q) : hit498 q → ¬ hit553 q → False :=
  fun h498 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down553 h553)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban497_612_615 (_rows : NorthFast q) : hit497 q → hit612 q → hit615 q → False :=
  fun h497 h612 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban497_n552 (_rows : NorthFast q) : hit497 q → ¬ hit552 q → False :=
  fun h497 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down552 h552)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban495_589_626 (_rows : NorthFast q) : hit495 q → hit589 q → hit626 q → False :=
  fun h495 h589 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up589 h589))) (Strict.weak (up626 h626))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban495_587_619 (_rows : NorthFast q) : hit495 q → hit587 q → hit619 q → False :=
  fun h495 h587 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) rfl

theorem ban495_583 (_rows : NorthFast q) : hit495 q → hit583 q → False :=
  fun h495 h583 => Strict.close (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up583 h583))) (rowBound94 _rows)) rfl

theorem ban495_574_613 (_rows : NorthFast q) : hit495 q → hit574 q → hit613 q → False :=
  fun h495 h574 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up574 h574))) (Strict.weak (up613 h613))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban495_574_578 (_rows : NorthFast q) : hit495 q → hit574 q → hit578 q → False :=
  fun h495 h574 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up574 h574))) (Strict.weak (up578 h578))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban495_574_577 (_rows : NorthFast q) : hit495 q → hit574 q → hit577 q → False :=
  fun h495 h574 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up574 h574))) (Strict.weak (up577 h577))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban495_518_627 (_rows : NorthFast q) : hit495 q → hit518 q → hit627 q → False :=
  fun h495 h518 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up518 h518))) (Strict.weak (up627 h627))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban494_596 (_rows : NorthFast q) : hit494 q → hit596 q → False :=
  fun h494 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up596 h596))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban494_583 (_rows : NorthFast q) : hit494 q → hit583 q → False :=
  fun h494 h583 => Strict.close (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up583 h583))) (rowBound96 _rows)) rfl

theorem ban494_578_627 (_rows : NorthFast q) : hit494 q → hit578 q → hit627 q → False :=
  fun h494 h578 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up578 h578))) (Strict.weak (up627 h627))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban494_577_619 (_rows : NorthFast q) : hit494 q → hit577 q → hit619 q → False :=
  fun h494 h577 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up577 h577))) (Strict.weak (up619 h619))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban494_574_578 (_rows : NorthFast q) : hit494 q → hit574 q → hit578 q → False :=
  fun h494 h574 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up574 h574))) (Strict.weak (up578 h578))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban494_574_577 (_rows : NorthFast q) : hit494 q → hit574 q → hit577 q → False :=
  fun h494 h574 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up574 h574))) (Strict.weak (up577 h577))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban494_518_580_627 (_rows : NorthFast q) : hit494 q → hit518 q → hit580 q → hit627 q → False :=
  fun h494 h518 h580 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up518 h518))) (Strict.weak (up580 h580))) (Strict.weak (up627 h627))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban493_574 (_rows : NorthFast q) : hit493 q → hit574 q → False :=
  fun h493 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up574 h574))) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban493_573_621 (_rows : NorthFast q) : hit493 q → hit573 q → hit621 q → False :=
  fun h493 h573 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban493_573_613 (_rows : NorthFast q) : hit493 q → hit573 q → hit613 q → False :=
  fun h493 h573 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban493_572_621 (_rows : NorthFast q) : hit493 q → hit572 q → hit621 q → False :=
  fun h493 h572 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban493_572_613 (_rows : NorthFast q) : hit493 q → hit572 q → hit613 q → False :=
  fun h493 h572 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban493_521_627 (_rows : NorthFast q) : hit493 q → hit521 q → hit627 q → False :=
  fun h493 h521 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up521 h521))) (Strict.weak (up627 h627))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban493_521_624 (_rows : NorthFast q) : hit493 q → hit521 q → hit624 q → False :=
  fun h493 h521 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up624 h624))) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban493_521_623 (_rows : NorthFast q) : hit493 q → hit521 q → hit623 q → False :=
  fun h493 h521 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up623 h623))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban493_521_619 (_rows : NorthFast q) : hit493 q → hit521 q → hit619 q → False :=
  fun h493 h521 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up521 h521))) (Strict.weak (up619 h619))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban493_521_616 (_rows : NorthFast q) : hit493 q → hit521 q → hit616 q → False :=
  fun h493 h521 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up616 h616))) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban493_516_627 (_rows : NorthFast q) : hit493 q → hit516 q → hit627 q → False :=
  fun h493 h516 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up516 h516))) (Strict.weak (up627 h627))) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban493_516_619 (_rows : NorthFast q) : hit493 q → hit516 q → hit619 q → False :=
  fun h493 h516 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up516 h516))) (Strict.weak (up619 h619))) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban493_516_617_621 (_rows : NorthFast q) : hit493 q → hit516 q → hit617 q → hit621 q → False :=
  fun h493 h516 h617 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up621 h621))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban493_516_616 (_rows : NorthFast q) : hit493 q → hit516 q → hit616 q → False :=
  fun h493 h516 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up616 h616))) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban493_516_613_625 (_rows : NorthFast q) : hit493 q → hit516 q → hit613 q → hit625 q → False :=
  fun h493 h516 h613 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up625 h625))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban493_n328 (_rows : NorthFast q) : hit493 q → ¬ hit328 q → False :=
  fun h493 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down328 h328)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban493_n340 (_rows : NorthFast q) : hit493 q → ¬ hit340 q → False :=
  fun h493 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (down340 h340)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban493_n356 (_rows : NorthFast q) : hit493 q → ¬ hit356 q → False :=
  fun h493 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (down356 h356)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban493_n379 (_rows : NorthFast q) : hit493 q → ¬ hit379 q → False :=
  fun h493 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (down379 h379)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban493_n405 (_rows : NorthFast q) : hit493 q → ¬ hit405 q → False :=
  fun h493 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (down405 h405)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban493_n414 (_rows : NorthFast q) : hit493 q → ¬ hit414 q → False :=
  fun h493 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (down414 h414)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban493_n468 (_rows : NorthFast q) : hit493 q → ¬ hit468 q → False :=
  fun h493 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down468 h468)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban493_n469 (_rows : NorthFast q) : hit493 q → ¬ hit469 q → False :=
  fun h493 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down469 h469)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban493_n482 (_rows : NorthFast q) : hit493 q → ¬ hit482 q → False :=
  fun h493 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down482 h482)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban493_n490 (_rows : NorthFast q) : hit493 q → ¬ hit490 q → False :=
  fun h493 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down490 h490)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban493_n494 (_rows : NorthFast q) : hit493 q → ¬ hit494 q → False :=
  fun h493 h494 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down494 h494)) (rowBound94 _rows)) rfl

theorem ban493_n495 (_rows : NorthFast q) : hit493 q → ¬ hit495 q → False :=
  fun h493 h495 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down495 h495)) (rowBound96 _rows)) rfl

theorem ban493_n562 (_rows : NorthFast q) : hit493 q → ¬ hit562 q → False :=
  fun h493 h562 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down562 h562)) (rowBound46 _rows)) rfl

theorem ban492_n561 (_rows : NorthFast q) : hit492 q → ¬ hit561 q → False :=
  fun h492 h561 => Strict.close (Strict.combine (Strict.combine (up492 h492) (down561 h561)) (rowBound46 _rows)) rfl

theorem ban490_516_615 (_rows : NorthFast q) : hit490 q → hit516 q → hit615 q → False :=
  fun h490 h516 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban489_n481 (_rows : NorthFast q) : hit489 q → ¬ hit481 q → False :=
  fun h489 h481 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down481 h481)) (rowBound82 _rows)) rfl

theorem ban489_n490 (_rows : NorthFast q) : hit489 q → ¬ hit490 q → False :=
  fun h489 h490 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down490 h490)) (rowBound86 _rows)) rfl

theorem ban489_n491 (_rows : NorthFast q) : hit489 q → ¬ hit491 q → False :=
  fun h489 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up489 h489))) (down491 h491)) (rowBound14 _rows)) rfl

theorem ban489_n560 (_rows : NorthFast q) : hit489 q → ¬ hit560 q → False :=
  fun h489 h560 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down560 h560)) (rowBound46 _rows)) rfl

theorem ban488_526_627 (_rows : NorthFast q) : hit488 q → hit526 q → hit627 q → False :=
  fun h488 h526 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up526 h526))) (Strict.weak (up627 h627))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban488_526_615 (_rows : NorthFast q) : hit488 q → hit526 q → hit615 q → False :=
  fun h488 h526 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up615 h615))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban488_526_613_626 (_rows : NorthFast q) : hit488 q → hit526 q → hit613 q → hit626 q → False :=
  fun h488 h526 h613 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up626 h626))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban488_525_611 (_rows : NorthFast q) : hit488 q → hit525 q → hit611 q → False :=
  fun h488 h525 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up611 h611))) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban488_525_608 (_rows : NorthFast q) : hit488 q → hit525 q → hit608 q → False :=
  fun h488 h525 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up525 h525))) (Strict.weak (up608 h608))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban488_n326 (_rows : NorthFast q) : hit488 q → ¬ hit326 q → False :=
  fun h488 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down326 h326)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban488_n466 (_rows : NorthFast q) : hit488 q → ¬ hit466 q → False :=
  fun h488 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down466 h466)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban488_n480 (_rows : NorthFast q) : hit488 q → ¬ hit480 q → False :=
  fun h488 h480 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down480 h480)) (rowBound82 _rows)) rfl

theorem ban488_n481 (_rows : NorthFast q) : hit488 q → ¬ hit481 q → False :=
  fun h488 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down481 h481)) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban488_n482 (_rows : NorthFast q) : hit488 q → ¬ hit482 q → False :=
  fun h488 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down482 h482)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban488_n490 (_rows : NorthFast q) : hit488 q → ¬ hit490 q → False :=
  fun h488 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down490 h490)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban488_n492 (_rows : NorthFast q) : hit488 q → ¬ hit492 q → False :=
  fun h488 h492 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down492 h492)) (rowBound96 _rows)) rfl

theorem ban488_n506 (_rows : NorthFast q) : hit488 q → ¬ hit506 q → False :=
  fun h488 h506 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down506 h506)) (rowBound14 _rows)) rfl

theorem ban488_n557 (_rows : NorthFast q) : hit488 q → ¬ hit557 q → False :=
  fun h488 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down557 h557)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban488_n559 (_rows : NorthFast q) : hit488 q → ¬ hit559 q → False :=
  fun h488 h559 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down559 h559)) (rowBound46 _rows)) rfl

theorem ban488_n560 (_rows : NorthFast q) : hit488 q → ¬ hit560 q → False :=
  fun h488 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down560 h560)) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem ban488_n561 (_rows : NorthFast q) : hit488 q → ¬ hit561 q → False :=
  fun h488 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down561 h561)) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban488_n594 (_rows : NorthFast q) : hit488 q → ¬ hit594 q → False :=
  fun h488 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (down594 h594)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban487_n558 (_rows : NorthFast q) : hit487 q → ¬ hit558 q → False :=
  fun h487 h558 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down558 h558)) (rowBound46 _rows)) rfl

theorem ban485_n483 (_rows : NorthFast q) : hit485 q → ¬ hit483 q → False :=
  fun h485 h483 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down483 h483)) (rowBound84 _rows)) rfl

theorem ban481_526_619 (_rows : NorthFast q) : hit481 q → hit526 q → hit619 q → False :=
  fun h481 h526 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up526 h526))) (Strict.weak (up619 h619))) (rowBound10 _rows)) (rowBound98 _rows)) rfl

theorem ban481_526_617_621 (_rows : NorthFast q) : hit481 q → hit526 q → hit617 q → hit621 q → False :=
  fun h481 h526 h617 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up621 h621))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban481_506_525_611 (_rows : NorthFast q) : hit481 q → hit506 q → hit525 q → hit611 q → False :=
  fun h481 h506 h525 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up506 h506))) (Strict.weak (up525 h525))) (Strict.weak (up611 h611))) (rowBound10 _rows)) rfl

theorem ban480_n466 (_rows : NorthFast q) : hit480 q → ¬ hit466 q → False :=
  fun h480 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down466 h466)) (rowBound11 _rows)) (rowBound46 _rows)) rfl

theorem ban480_n481 (_rows : NorthFast q) : hit480 q → ¬ hit481 q → False :=
  fun h480 h481 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down481 h481)) (rowBound102 _rows)) rfl

theorem ban480_n482 (_rows : NorthFast q) : hit480 q → ¬ hit482 q → False :=
  fun h480 h482 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down482 h482)) (rowBound86 _rows)) rfl

theorem ban480_n557 (_rows : NorthFast q) : hit480 q → ¬ hit557 q → False :=
  fun h480 h557 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down557 h557)) (rowBound46 _rows)) rfl

theorem ban479_n481 (_rows : NorthFast q) : hit479 q → ¬ hit481 q → False :=
  fun h479 h481 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down481 h481)) (rowBound84 _rows)) rfl

theorem ban479_n484 (_rows : NorthFast q) : hit479 q → ¬ hit484 q → False :=
  fun h479 h484 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down484 h484)) (rowBound86 _rows)) rfl

theorem ban479_n486 (_rows : NorthFast q) : hit479 q → ¬ hit486 q → False :=
  fun h479 h486 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down486 h486)) (rowBound92 _rows)) rfl

theorem ban479_n556 (_rows : NorthFast q) : hit479 q → ¬ hit556 q → False :=
  fun h479 h556 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down556 h556)) (rowBound46 _rows)) rfl

theorem ban478_526_627 (_rows : NorthFast q) : hit478 q → hit526 q → hit627 q → False :=
  fun h478 h526 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up526 h526))) (Strict.weak (up627 h627))) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban478_526_615 (_rows : NorthFast q) : hit478 q → hit526 q → hit615 q → False :=
  fun h478 h526 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up615 h615))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban478_525_612 (_rows : NorthFast q) : hit478 q → hit525 q → hit612 q → False :=
  fun h478 h525 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up612 h612))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban478_525_608 (_rows : NorthFast q) : hit478 q → hit525 q → hit608 q → False :=
  fun h478 h525 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up525 h525))) (Strict.weak (up608 h608))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban478_n403 (_rows : NorthFast q) : hit478 q → ¬ hit403 q → False :=
  fun h478 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (down403 h403)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban478_n479 (_rows : NorthFast q) : hit478 q → ¬ hit479 q → False :=
  fun h478 h479 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down479 h479)) (rowBound102 _rows)) rfl

theorem ban478_n480 (_rows : NorthFast q) : hit478 q → ¬ hit480 q → False :=
  fun h478 h480 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down480 h480)) (rowBound84 _rows)) rfl

theorem ban478_n481 (_rows : NorthFast q) : hit478 q → ¬ hit481 q → False :=
  fun h478 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down481 h481)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban478_n482 (_rows : NorthFast q) : hit478 q → ¬ hit482 q → False :=
  fun h478 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down482 h482)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban478_n484 (_rows : NorthFast q) : hit478 q → ¬ hit484 q → False :=
  fun h478 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down484 h484)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban478_n506 (_rows : NorthFast q) : hit478 q → ¬ hit506 q → False :=
  fun h478 h506 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down506 h506)) (rowBound15 _rows)) rfl

theorem ban478_n555 (_rows : NorthFast q) : hit478 q → ¬ hit555 q → False :=
  fun h478 h555 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down555 h555)) (rowBound46 _rows)) rfl

theorem ban478_n557 (_rows : NorthFast q) : hit478 q → ¬ hit557 q → False :=
  fun h478 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down557 h557)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban478_n593 (_rows : NorthFast q) : hit478 q → ¬ hit593 q → False :=
  fun h478 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (down593 h593)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban477_583 (_rows : NorthFast q) : hit477 q → hit583 q → False :=
  fun h477 h583 => Strict.close (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up583 h583))) (rowBound86 _rows)) rfl

theorem ban477_574_578 (_rows : NorthFast q) : hit477 q → hit574 q → hit578 q → False :=
  fun h477 h574 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up574 h574))) (Strict.weak (up578 h578))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban477_572_577_613 (_rows : NorthFast q) : hit477 q → hit572 q → hit577 q → hit613 q → False :=
  fun h477 h572 h577 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban476_612 (_rows : NorthFast q) : hit476 q → hit612 q → False :=
  fun h476 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up612 h612))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban476_611 (_rows : NorthFast q) : hit476 q → hit611 q → False :=
  fun h476 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up611 h611))) (rowBound9 _rows)) (rowBound96 _rows)) rfl

theorem ban476_608 (_rows : NorthFast q) : hit476 q → hit608 q → False :=
  fun h476 h608 => Strict.close (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up608 h608))) (rowBound10 _rows)) rfl

theorem ban476_605 (_rows : NorthFast q) : hit476 q → hit605 q → False :=
  fun h476 h605 => Strict.close (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up605 h605))) (rowBound99 _rows)) rfl

theorem ban476_604 (_rows : NorthFast q) : hit476 q → hit604 q → False :=
  fun h476 h604 => Strict.close (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up604 h604))) (rowBound97 _rows)) rfl

theorem ban476_578_627 (_rows : NorthFast q) : hit476 q → hit578 q → hit627 q → False :=
  fun h476 h578 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up578 h578))) (Strict.weak (up627 h627))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban476_577_619 (_rows : NorthFast q) : hit476 q → hit577 q → hit619 q → False :=
  fun h476 h577 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up577 h577))) (Strict.weak (up619 h619))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban476_573_577_613 (_rows : NorthFast q) : hit476 q → hit573 q → hit577 q → hit613 q → False :=
  fun h476 h573 h577 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up613 h613))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban476_526_593 (_rows : NorthFast q) : hit476 q → hit526 q → hit593 q → False :=
  fun h476 h526 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up593 h593))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban476_n324 (_rows : NorthFast q) : hit476 q → ¬ hit324 q → False :=
  fun h476 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down324 h324)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban476_n470 (_rows : NorthFast q) : hit476 q → ¬ hit470 q → False :=
  fun h476 h470 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down470 h470)) (rowBound11 _rows)) rfl

theorem ban476_n477 (_rows : NorthFast q) : hit476 q → ¬ hit477 q → False :=
  fun h476 h477 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down477 h477)) (rowBound96 _rows)) rfl

theorem ban476_n494 (_rows : NorthFast q) : hit476 q → ¬ hit494 q → False :=
  fun h476 h494 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down494 h494)) (rowBound86 _rows)) rfl

theorem ban476_n554 (_rows : NorthFast q) : hit476 q → ¬ hit554 q → False :=
  fun h476 h554 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down554 h554)) (rowBound46 _rows)) rfl

theorem ban476_n567 (_rows : NorthFast q) : hit476 q → ¬ hit567 q → False :=
  fun h476 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (down567 h567)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban474_627 (_rows : NorthFast q) : hit474 q → hit627 q → False :=
  fun h474 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up627 h627))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban474_619_621 (_rows : NorthFast q) : hit474 q → hit619 q → hit621 q → False :=
  fun h474 h619 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up619 h619))) (Strict.weak (up621 h621))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban474_611_623 (_rows : NorthFast q) : hit474 q → hit611 q → hit623 q → False :=
  fun h474 h611 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up611 h611))) (Strict.weak (up623 h623))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban474_610_623 (_rows : NorthFast q) : hit474 q → hit610 q → hit623 q → False :=
  fun h474 h610 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up610 h610))) (Strict.weak (up623 h623))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban474_609_623 (_rows : NorthFast q) : hit474 q → hit609 q → hit623 q → False :=
  fun h474 h609 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up609 h609))) (Strict.weak (up623 h623))) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban474_608_623 (_rows : NorthFast q) : hit474 q → hit608 q → hit623 q → False :=
  fun h474 h608 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up608 h608))) (Strict.weak (up623 h623))) (rowBound10 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban474_607_623 (_rows : NorthFast q) : hit474 q → hit607 q → hit623 q → False :=
  fun h474 h607 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up607 h607))) (Strict.weak (up623 h623))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban474_604_623 (_rows : NorthFast q) : hit474 q → hit604 q → hit623 q → False :=
  fun h474 h604 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up604 h604))) (Strict.weak (up623 h623))) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban474_583_615_621 (_rows : NorthFast q) : hit474 q → hit583 q → hit615 q → hit621 q → False :=
  fun h474 h583 h615 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up583 h583))) (Strict.weak (up615 h615))) (Strict.weak (up621 h621))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban474_573_625 (_rows : NorthFast q) : hit474 q → hit573 q → hit625 q → False :=
  fun h474 h573 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up573 h573))) (Strict.weak (up625 h625))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) rfl

theorem ban474_573_621 (_rows : NorthFast q) : hit474 q → hit573 q → hit621 q → False :=
  fun h474 h573 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up573 h573))) (Strict.weak (up621 h621))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) rfl

theorem ban474_572_621 (_rows : NorthFast q) : hit474 q → hit572 q → hit621 q → False :=
  fun h474 h572 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up572 h572))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban474_571_621 (_rows : NorthFast q) : hit474 q → hit571 q → hit621 q → False :=
  fun h474 h571 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up571 h571))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban474_570_621 (_rows : NorthFast q) : hit474 q → hit570 q → hit621 q → False :=
  fun h474 h570 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up570 h570))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban474_570_612 (_rows : NorthFast q) : hit474 q → hit570 q → hit612 q → False :=
  fun h474 h570 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up612 h612))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban474_570_610 (_rows : NorthFast q) : hit474 q → hit570 q → hit610 q → False :=
  fun h474 h570 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up570 h570))) (Strict.weak (up610 h610))) (rowBound14 _rows)) (rowBound98 _rows)) rfl

theorem ban474_570_609 (_rows : NorthFast q) : hit474 q → hit570 q → hit609 q → False :=
  fun h474 h570 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up570 h570))) (Strict.weak (up609 h609))) (rowBound15 _rows)) (rowBound98 _rows)) rfl

theorem ban474_570_608 (_rows : NorthFast q) : hit474 q → hit570 q → hit608 q → False :=
  fun h474 h570 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up570 h570))) (Strict.weak (up608 h608))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban474_526_573_626 (_rows : NorthFast q) : hit474 q → hit526 q → hit573 q → hit626 q → False :=
  fun h474 h526 h573 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up573 h573))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban474_526_572_625 (_rows : NorthFast q) : hit474 q → hit526 q → hit572 q → hit625 q → False :=
  fun h474 h526 h572 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up572 h572))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban474_525_573_612 (_rows : NorthFast q) : hit474 q → hit525 q → hit573 q → hit612 q → False :=
  fun h474 h525 h573 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up612 h612))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban474_525_573_611 (_rows : NorthFast q) : hit474 q → hit525 q → hit573 q → hit611 q → False :=
  fun h474 h525 h573 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up611 h611))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban474_525_572_612 (_rows : NorthFast q) : hit474 q → hit525 q → hit572 q → hit612 q → False :=
  fun h474 h525 h572 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up612 h612))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban474_525_572_611 (_rows : NorthFast q) : hit474 q → hit525 q → hit572 q → hit611 q → False :=
  fun h474 h525 h572 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up611 h611))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban474_521_526_626 (_rows : NorthFast q) : hit474 q → hit521 q → hit526 q → hit626 q → False :=
  fun h474 h521 h526 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up526 h526))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban474_521_526_621 (_rows : NorthFast q) : hit474 q → hit521 q → hit526 q → hit621 q → False :=
  fun h474 h521 h526 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up521 h521))) (Strict.weak (up526 h526))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban474_516_526_625 (_rows : NorthFast q) : hit474 q → hit516 q → hit526 q → hit625 q → False :=
  fun h474 h516 h526 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up516 h516))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban474_n322 (_rows : NorthFast q) : hit474 q → ¬ hit322 q → False :=
  fun h474 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down322 h322)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban474_n473 (_rows : NorthFast q) : hit474 q → ¬ hit473 q → False :=
  fun h474 h473 => Strict.close (Strict.combine (Strict.combine (up474 h474) (down473 h473)) (rowBound98 _rows)) rfl

theorem ban474_n498 (_rows : NorthFast q) : hit474 q → ¬ hit498 q → False :=
  fun h474 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (down498 h498)) (rowBound99 _rows)) rfl

theorem ban474_n548 (_rows : NorthFast q) : hit474 q → ¬ hit548 q → False :=
  fun h474 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down548 h548)) (rowBound46 _rows)) (rowBound98 _rows)) rfl

theorem ban474_n549 (_rows : NorthFast q) : hit474 q → ¬ hit549 q → False :=
  fun h474 h549 => Strict.close (Strict.combine (Strict.combine (up474 h474) (down549 h549)) (rowBound46 _rows)) rfl

theorem ban474_n553 (_rows : NorthFast q) : hit474 q → ¬ hit553 q → False :=
  fun h474 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (down553 h553)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound99 _rows)) rfl

theorem ban473_574 (_rows : NorthFast q) : hit473 q → hit574 q → False :=
  fun h473 h574 => Strict.close (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up574 h574))) (rowBound86 _rows)) rfl

theorem ban473_n548 (_rows : NorthFast q) : hit473 q → ¬ hit548 q → False :=
  fun h473 h548 => Strict.close (Strict.combine (Strict.combine (up473 h473) (down548 h548)) (rowBound46 _rows)) rfl

theorem ban472_619 (_rows : NorthFast q) : hit472 q → hit619 q → False :=
  fun h472 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up619 h619))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban472_613_627 (_rows : NorthFast q) : hit472 q → hit613 q → hit627 q → False :=
  fun h472 h613 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up613 h613))) (Strict.weak (up627 h627))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban472_612_615 (_rows : NorthFast q) : hit472 q → hit612 q → hit615 q → False :=
  fun h472 h612 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up612 h612))) (Strict.weak (up615 h615))) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban472_611_615 (_rows : NorthFast q) : hit472 q → hit611 q → hit615 q → False :=
  fun h472 h611 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up611 h611))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound9 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban472_610_615 (_rows : NorthFast q) : hit472 q → hit610 q → hit615 q → False :=
  fun h472 h610 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up610 h610))) (Strict.weak (up615 h615))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban472_609_615 (_rows : NorthFast q) : hit472 q → hit609 q → hit615 q → False :=
  fun h472 h609 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up609 h609))) (Strict.weak (up615 h615))) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban472_608_615 (_rows : NorthFast q) : hit472 q → hit608 q → hit615 q → False :=
  fun h472 h608 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up608 h608))) (Strict.weak (up615 h615))) (rowBound10 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban472_607_615 (_rows : NorthFast q) : hit472 q → hit607 q → hit615 q → False :=
  fun h472 h607 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up607 h607))) (Strict.weak (up615 h615))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban472_605_615 (_rows : NorthFast q) : hit472 q → hit605 q → hit615 q → False :=
  fun h472 h605 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up605 h605))) (Strict.weak (up615 h615))) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) rfl

theorem ban472_574 (_rows : NorthFast q) : hit472 q → hit574 q → False :=
  fun h472 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up574 h574))) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban472_573_617 (_rows : NorthFast q) : hit472 q → hit573 q → hit617 q → False :=
  fun h472 h573 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up573 h573))) (Strict.weak (up617 h617))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban472_573_613 (_rows : NorthFast q) : hit472 q → hit573 q → hit613 q → False :=
  fun h472 h573 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up573 h573))) (Strict.weak (up613 h613))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban472_572_618 (_rows : NorthFast q) : hit472 q → hit572 q → hit618 q → False :=
  fun h472 h572 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up572 h572))) (Strict.weak (up618 h618))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban472_572_613 (_rows : NorthFast q) : hit472 q → hit572 q → hit613 q → False :=
  fun h472 h572 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up572 h572))) (Strict.weak (up613 h613))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban472_571_613 (_rows : NorthFast q) : hit472 q → hit571 q → hit613 q → False :=
  fun h472 h571 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up571 h571))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban472_570_613 (_rows : NorthFast q) : hit472 q → hit570 q → hit613 q → False :=
  fun h472 h570 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up570 h570))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban472_570_612 (_rows : NorthFast q) : hit472 q → hit570 q → hit612 q → False :=
  fun h472 h570 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up612 h612))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban472_570_610 (_rows : NorthFast q) : hit472 q → hit570 q → hit610 q → False :=
  fun h472 h570 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up570 h570))) (Strict.weak (up610 h610))) (rowBound14 _rows)) (rowBound100 _rows)) rfl

theorem ban472_570_609 (_rows : NorthFast q) : hit472 q → hit570 q → hit609 q → False :=
  fun h472 h570 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up570 h570))) (Strict.weak (up609 h609))) (rowBound15 _rows)) (rowBound100 _rows)) rfl

theorem ban472_570_608 (_rows : NorthFast q) : hit472 q → hit570 q → hit608 q → False :=
  fun h472 h570 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up570 h570))) (Strict.weak (up608 h608))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban472_526_573_618 (_rows : NorthFast q) : hit472 q → hit526 q → hit573 q → hit618 q → False :=
  fun h472 h526 h573 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up573 h573))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban472_525_573_612 (_rows : NorthFast q) : hit472 q → hit525 q → hit573 q → hit612 q → False :=
  fun h472 h525 h573 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up612 h612))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban472_525_573_611 (_rows : NorthFast q) : hit472 q → hit525 q → hit573 q → hit611 q → False :=
  fun h472 h525 h573 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up611 h611))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban472_521_526_618 (_rows : NorthFast q) : hit472 q → hit521 q → hit526 q → hit618 q → False :=
  fun h472 h521 h526 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up526 h526))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban472_n321 (_rows : NorthFast q) : hit472 q → ¬ hit321 q → False :=
  fun h472 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down321 h321)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban472_n473 (_rows : NorthFast q) : hit472 q → ¬ hit473 q → False :=
  fun h472 h473 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down473 h473)) (rowBound100 _rows)) rfl

theorem ban472_n497 (_rows : NorthFast q) : hit472 q → ¬ hit497 q → False :=
  fun h472 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (down497 h497)) (rowBound97 _rows)) rfl

theorem ban472_n547 (_rows : NorthFast q) : hit472 q → ¬ hit547 q → False :=
  fun h472 h547 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down547 h547)) (rowBound46 _rows)) rfl

theorem ban472_n548 (_rows : NorthFast q) : hit472 q → ¬ hit548 q → False :=
  fun h472 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down548 h548)) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban466_524 (_rows : NorthFast q) : hit466 q → hit524 q → False :=
  fun h466 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up524 h524))) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban464_n553 (_rows : NorthFast q) : hit464 q → ¬ hit553 q → False :=
  fun h464 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down553 h553)) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem ban463_n552 (_rows : NorthFast q) : hit463 q → ¬ hit552 q → False :=
  fun h463 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down552 h552)) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem ban462_549 (_rows : NorthFast q) : hit462 q → hit549 q → False :=
  fun h462 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up549 h549))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound94 _rows)) rfl

theorem ban462_n290 (_rows : NorthFast q) : hit462 q → ¬ hit290 q → False :=
  fun h462 h290 => Strict.close (Strict.combine (Strict.combine (up462 h462) (down290 h290)) (rowBound45 _rows)) rfl

theorem ban462_n542 (_rows : NorthFast q) : hit462 q → ¬ hit542 q → False :=
  fun h462 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down542 h542)) (rowBound9 _rows)) (rowBound100 _rows)) rfl

theorem ban461_518 (_rows : NorthFast q) : hit461 q → hit518 q → False :=
  fun h461 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up518 h518))) (rowBound14 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban456_n284 (_rows : NorthFast q) : hit456 q → ¬ hit284 q → False :=
  fun h456 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down284 h284)) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban456_n453 (_rows : NorthFast q) : hit456 q → ¬ hit453 q → False :=
  fun h456 h453 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down453 h453)) (rowBound82 _rows)) rfl

theorem ban455_549 (_rows : NorthFast q) : hit455 q → hit549 q → False :=
  fun h455 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up549 h549))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban454_n283 (_rows : NorthFast q) : hit454 q → ¬ hit283 q → False :=
  fun h454 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down283 h283)) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban454_n452 (_rows : NorthFast q) : hit454 q → ¬ hit452 q → False :=
  fun h454 h452 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down452 h452)) (rowBound82 _rows)) rfl

theorem ban453_549 (_rows : NorthFast q) : hit453 q → hit549 q → False :=
  fun h453 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up549 h549))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) rfl

theorem ban452_549 (_rows : NorthFast q) : hit452 q → hit549 q → False :=
  fun h452 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up549 h549))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) rfl

theorem ban451_n283 (_rows : NorthFast q) : hit451 q → ¬ hit283 q → False :=
  fun h451 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down283 h283)) (rowBound45 _rows)) (rowBound84 _rows)) rfl

theorem ban451_n284 (_rows : NorthFast q) : hit451 q → ¬ hit284 q → False :=
  fun h451 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down284 h284)) (rowBound45 _rows)) (rowBound86 _rows)) rfl

theorem ban451_n452 (_rows : NorthFast q) : hit451 q → ¬ hit452 q → False :=
  fun h451 h452 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down452 h452)) (rowBound84 _rows)) rfl

theorem ban450_n281 (_rows : NorthFast q) : hit450 q → ¬ hit281 q → False :=
  fun h450 h281 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down281 h281)) (rowBound45 _rows)) rfl

theorem ban448_n280 (_rows : NorthFast q) : hit448 q → ¬ hit280 q → False :=
  fun h448 h280 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down280 h280)) (rowBound45 _rows)) rfl

theorem ban448_n458 (_rows : NorthFast q) : hit448 q → ¬ hit458 q → False :=
  fun h448 h458 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down458 h458)) (rowBound86 _rows)) rfl

theorem ban448_n461 (_rows : NorthFast q) : hit448 q → ¬ hit461 q → False :=
  fun h448 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up448 h448))) (down461 h461)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound100 _rows)) rfl

theorem ban446_549 (_rows : NorthFast q) : hit446 q → hit549 q → False :=
  fun h446 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up549 h549))) (rowBound45 _rows)) (rowBound97 _rows)) rfl

theorem ban446_n552 (_rows : NorthFast q) : hit446 q → ¬ hit552 q → False :=
  fun h446 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down552 h552)) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban445_n278 (_rows : NorthFast q) : hit445 q → ¬ hit278 q → False :=
  fun h445 h278 => Strict.close (Strict.combine (Strict.combine (up445 h445) (down278 h278)) (rowBound45 _rows)) rfl

theorem ban443_n442 (_rows : NorthFast q) : hit443 q → ¬ hit442 q → False :=
  fun h443 h442 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down442 h442)) (rowBound84 _rows)) rfl

theorem ban442_547 (_rows : NorthFast q) : hit442 q → hit547 q → False :=
  fun h442 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up547 h547))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban441_n442 (_rows : NorthFast q) : hit441 q → ¬ hit442 q → False :=
  fun h441 h442 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down442 h442)) (rowBound86 _rows)) rfl

theorem ban440_n272 (_rows : NorthFast q) : hit440 q → ¬ hit272 q → False :=
  fun h440 h272 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down272 h272)) (rowBound45 _rows)) rfl

theorem ban439_547 (_rows : NorthFast q) : hit439 q → hit547 q → False :=
  fun h439 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up547 h547))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) rfl

theorem ban438_n271 (_rows : NorthFast q) : hit438 q → ¬ hit271 q → False :=
  fun h438 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down271 h271)) (rowBound45 _rows)) (rowBound84 _rows)) rfl

theorem ban437_n269 (_rows : NorthFast q) : hit437 q → ¬ hit269 q → False :=
  fun h437 h269 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down269 h269)) (rowBound45 _rows)) rfl

theorem ban435_n268 (_rows : NorthFast q) : hit435 q → ¬ hit268 q → False :=
  fun h435 h268 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down268 h268)) (rowBound45 _rows)) rfl

theorem ban433_n431 (_rows : NorthFast q) : hit433 q → ¬ hit431 q → False :=
  fun h433 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down431 h431)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban433_n567 (_rows : NorthFast q) : hit433 q → ¬ hit567 q → False :=
  fun h433 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down567 h567)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban432_596 (_rows : NorthFast q) : hit432 q → hit596 q → False :=
  fun h432 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up596 h596))) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban432_594 (_rows : NorthFast q) : hit432 q → hit594 q → False :=
  fun h432 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban432_573 (_rows : NorthFast q) : hit432 q → hit573 q → False :=
  fun h432 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up573 h573))) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban432_521 (_rows : NorthFast q) : hit432 q → hit521 q → False :=
  fun h432 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up521 h521))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban432_518_574 (_rows : NorthFast q) : hit432 q → hit518 q → hit574 q → False :=
  fun h432 h518 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up518 h518))) (Strict.weak (up574 h574))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban432_518_572 (_rows : NorthFast q) : hit432 q → hit518 q → hit572 q → False :=
  fun h432 h518 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up572 h572))) (rowBound10 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban432_518_571 (_rows : NorthFast q) : hit432 q → hit518 q → hit571 q → False :=
  fun h432 h518 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up571 h571))) (rowBound10 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban432_518_570 (_rows : NorthFast q) : hit432 q → hit518 q → hit570 q → False :=
  fun h432 h518 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up518 h518))) (Strict.weak (up570 h570))) (rowBound9 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban431_596 (_rows : NorthFast q) : hit431 q → hit596 q → False :=
  fun h431 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up596 h596))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban431_561 (_rows : NorthFast q) : hit431 q → hit561 q → False :=
  fun h431 h561 => Strict.close (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up561 h561))) (rowBound92 _rows)) rfl

theorem ban431_526_573_613 (_rows : NorthFast q) : hit431 q → hit526 q → hit573 q → hit613 q → False :=
  fun h431 h526 h573 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up526 h526))) (Strict.weak (up573 h573))) (Strict.weak (up613 h613))) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban431_524_573 (_rows : NorthFast q) : hit431 q → hit524 q → hit573 q → False :=
  fun h431 h524 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up524 h524))) (Strict.weak (up573 h573))) (rowBound11 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban431_523_573 (_rows : NorthFast q) : hit431 q → hit523 q → hit573 q → False :=
  fun h431 h523 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up523 h523))) (Strict.weak (up573 h573))) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban431_501 (_rows : NorthFast q) : hit431 q → hit501 q → False :=
  fun h431 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up501 h501))) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban431_495_518_574 (_rows : NorthFast q) : hit431 q → hit495 q → hit518 q → hit574 q → False :=
  fun h431 h495 h518 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up495 h495))) (Strict.weak (up518 h518))) (Strict.weak (up574 h574))) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban431_495_518_573 (_rows : NorthFast q) : hit431 q → hit495 q → hit518 q → hit573 q → False :=
  fun h431 h495 h518 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up431 h431))) (Strict.weak (up495 h495))) (Strict.weak (up518 h518))) (Strict.weak (up573 h573))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban431_492 (_rows : NorthFast q) : hit431 q → hit492 q → False :=
  fun h431 h492 => Strict.close (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up492 h492))) (rowBound90 _rows)) rfl

theorem ban431_471_518_574 (_rows : NorthFast q) : hit431 q → hit471 q → hit518 q → hit574 q → False :=
  fun h431 h471 h518 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up471 h471))) (Strict.weak (up518 h518))) (Strict.weak (up574 h574))) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban431_471_518_573 (_rows : NorthFast q) : hit431 q → hit471 q → hit518 q → hit573 q → False :=
  fun h431 h471 h518 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up573 h573))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban431_471_491 (_rows : NorthFast q) : hit431 q → hit471 q → hit491 q → False :=
  fun h431 h471 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up471 h471))) (Strict.weak (up491 h491))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban431_460_518_573 (_rows : NorthFast q) : hit431 q → hit460 q → hit518 q → hit573 q → False :=
  fun h431 h460 h518 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up518 h518))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban430_526 (_rows : NorthFast q) : hit430 q → hit526 q → False :=
  fun h430 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up526 h526))) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban430_524_573 (_rows : NorthFast q) : hit430 q → hit524 q → hit573 q → False :=
  fun h430 h524 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up524 h524))) (Strict.weak (up573 h573))) (rowBound15 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban430_523_573 (_rows : NorthFast q) : hit430 q → hit523 q → hit573 q → False :=
  fun h430 h523 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban430_521 (_rows : NorthFast q) : hit430 q → hit521 q → False :=
  fun h430 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up521 h521))) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban430_518_626 (_rows : NorthFast q) : hit430 q → hit518 q → hit626 q → False :=
  fun h430 h518 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up518 h518))) (Strict.weak (up626 h626))) (rowBound10 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban430_518_573 (_rows : NorthFast q) : hit430 q → hit518 q → hit573 q → False :=
  fun h430 h518 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up518 h518))) (Strict.weak (up573 h573))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban429_596_626 (_rows : NorthFast q) : hit429 q → hit596 q → hit626 q → False :=
  fun h429 h596 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up626 h626))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban429_583_596 (_rows : NorthFast q) : hit429 q → hit583 q → hit596 q → False :=
  fun h429 h583 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up583 h583))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban429_578_626 (_rows : NorthFast q) : hit429 q → hit578 q → hit626 q → False :=
  fun h429 h578 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up578 h578))) (Strict.weak (up626 h626))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban429_573_604 (_rows : NorthFast q) : hit429 q → hit573 q → hit604 q → False :=
  fun h429 h573 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up573 h573))) (Strict.weak (up604 h604))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) rfl

theorem ban429_573_578 (_rows : NorthFast q) : hit429 q → hit573 q → hit578 q → False :=
  fun h429 h573 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up573 h573))) (Strict.weak (up578 h578))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban429_573_577 (_rows : NorthFast q) : hit429 q → hit573 q → hit577 q → False :=
  fun h429 h573 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up573 h573))) (Strict.weak (up577 h577))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban429_526_576 (_rows : NorthFast q) : hit429 q → hit526 q → hit576 q → False :=
  fun h429 h526 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up526 h526))) (Strict.weak (up576 h576))) (rowBound84 _rows)) rfl

theorem ban429_526_573 (_rows : NorthFast q) : hit429 q → hit526 q → hit573 q → False :=
  fun h429 h526 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up526 h526))) (Strict.weak (up573 h573))) (rowBound9 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban429_523_573 (_rows : NorthFast q) : hit429 q → hit523 q → hit573 q → False :=
  fun h429 h523 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up523 h523))) (Strict.weak (up573 h573))) (rowBound9 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban429_521 (_rows : NorthFast q) : hit429 q → hit521 q → False :=
  fun h429 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up521 h521))) (rowBound9 _rows)) (rowBound96 _rows)) rfl

theorem ban429_495_518_571 (_rows : NorthFast q) : hit429 q → hit495 q → hit518 q → hit571 q → False :=
  fun h429 h495 h518 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban429_471_582 (_rows : NorthFast q) : hit429 q → hit471 q → hit582 q → False :=
  fun h429 h471 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up582 h582))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban428_n431 (_rows : NorthFast q) : hit428 q → ¬ hit431 q → False :=
  fun h428 h431 => Strict.close (Strict.combine (Strict.combine (up428 h428) (down431 h431)) (rowBound45 _rows)) rfl

theorem ban428_n567 (_rows : NorthFast q) : hit428 q → ¬ hit567 q → False :=
  fun h428 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down567 h567)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban427_573_613 (_rows : NorthFast q) : hit427 q → hit573 q → hit613 q → False :=
  fun h427 h573 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up573 h573))) (Strict.weak (up613 h613))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban427_561 (_rows : NorthFast q) : hit427 q → hit561 q → False :=
  fun h427 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up561 h561))) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban427_523_573 (_rows : NorthFast q) : hit427 q → hit523 q → hit573 q → False :=
  fun h427 h523 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up523 h523))) (Strict.weak (up573 h573))) (rowBound12 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban427_518_627 (_rows : NorthFast q) : hit427 q → hit518 q → hit627 q → False :=
  fun h427 h518 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up518 h518))) (Strict.weak (up627 h627))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban427_518_626 (_rows : NorthFast q) : hit427 q → hit518 q → hit626 q → False :=
  fun h427 h518 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up518 h518))) (Strict.weak (up626 h626))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban427_518_624 (_rows : NorthFast q) : hit427 q → hit518 q → hit624 q → False :=
  fun h427 h518 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up518 h518))) (Strict.weak (up624 h624))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban427_518_621 (_rows : NorthFast q) : hit427 q → hit518 q → hit621 q → False :=
  fun h427 h518 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up518 h518))) (Strict.weak (up621 h621))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban427_518_573 (_rows : NorthFast q) : hit427 q → hit518 q → hit573 q → False :=
  fun h427 h518 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up518 h518))) (Strict.weak (up573 h573))) (rowBound14 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban427_518_572 (_rows : NorthFast q) : hit427 q → hit518 q → hit572 q → False :=
  fun h427 h518 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up518 h518))) (Strict.weak (up572 h572))) (rowBound15 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban427_492 (_rows : NorthFast q) : hit427 q → hit492 q → False :=
  fun h427 h492 => Strict.close (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up492 h492))) (rowBound13 _rows)) rfl

theorem ban427_471 (_rows : NorthFast q) : hit427 q → hit471 q → False :=
  fun h427 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up471 h471))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban427_n567 (_rows : NorthFast q) : hit427 q → ¬ hit567 q → False :=
  fun h427 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down567 h567)) (rowBound11 _rows)) (rowBound84 _rows)) rfl

theorem ban426_596_627 (_rows : NorthFast q) : hit426 q → hit596 q → hit627 q → False :=
  fun h426 h596 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up627 h627))) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban426_573 (_rows : NorthFast q) : hit426 q → hit573 q → False :=
  fun h426 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up573 h573))) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban426_526_571 (_rows : NorthFast q) : hit426 q → hit526 q → hit571 q → False :=
  fun h426 h526 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up426 h426))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up571 h571))) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban426_524_571 (_rows : NorthFast q) : hit426 q → hit524 q → hit571 q → False :=
  fun h426 h524 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up524 h524))) (Strict.weak (up571 h571))) (rowBound15 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban426_521 (_rows : NorthFast q) : hit426 q → hit521 q → False :=
  fun h426 h521 => Strict.close (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up521 h521))) (rowBound99 _rows)) rfl

theorem ban426_518_574_621 (_rows : NorthFast q) : hit426 q → hit518 q → hit574 q → hit621 q → False :=
  fun h426 h518 h574 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up518 h518))) (Strict.weak (up574 h574))) (Strict.weak (up621 h621))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban426_518_572_626 (_rows : NorthFast q) : hit426 q → hit518 q → hit572 q → hit626 q → False :=
  fun h426 h518 h572 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up626 h626))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban426_501_518_574 (_rows : NorthFast q) : hit426 q → hit501 q → hit518 q → hit574 q → False :=
  fun h426 h501 h518 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up501 h501))) (Strict.weak (up518 h518))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban426_495_574 (_rows : NorthFast q) : hit426 q → hit495 q → hit574 q → False :=
  fun h426 h495 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up495 h495))) (Strict.weak (up574 h574))) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban425_596_619 (_rows : NorthFast q) : hit425 q → hit596 q → hit619 q → False :=
  fun h425 h596 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up619 h619))) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban425_573 (_rows : NorthFast q) : hit425 q → hit573 q → False :=
  fun h425 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up573 h573))) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban425_526_574 (_rows : NorthFast q) : hit425 q → hit526 q → hit574 q → False :=
  fun h425 h526 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up526 h526))) (Strict.weak (up574 h574))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) rfl

end Submission.Eleven.Solo.NorthFastD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban425_526_571 (_rows : NorthFast q) : hit425 q → hit526 q → hit571 q → False :=
  fun h425 h526 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up571 h571))) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) rfl

theorem ban425_524_572 (_rows : NorthFast q) : hit425 q → hit524 q → hit572 q → False :=
  fun h425 h524 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up524 h524))) (Strict.weak (up572 h572))) (rowBound15 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban425_521 (_rows : NorthFast q) : hit425 q → hit521 q → False :=
  fun h425 h521 => Strict.close (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up521 h521))) (rowBound97 _rows)) rfl

theorem ban424_626 (_rows : NorthFast q) : hit424 q → hit626 q → False :=
  fun h424 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up626 h626))) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban424_618 (_rows : NorthFast q) : hit424 q → hit618 q → False :=
  fun h424 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up618 h618))) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban424_589_623 (_rows : NorthFast q) : hit424 q → hit589 q → hit623 q → False :=
  fun h424 h589 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up589 h589))) (Strict.weak (up623 h623))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban424_587_619 (_rows : NorthFast q) : hit424 q → hit587 q → hit619 q → False :=
  fun h424 h587 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up587 h587))) (Strict.weak (up619 h619))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban424_587_615 (_rows : NorthFast q) : hit424 q → hit587 q → hit615 q → False :=
  fun h424 h587 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up587 h587))) (Strict.weak (up615 h615))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban424_524_583 (_rows : NorthFast q) : hit424 q → hit524 q → hit583 q → False :=
  fun h424 h524 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up583 h583))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban424_524_580 (_rows : NorthFast q) : hit424 q → hit524 q → hit580 q → False :=
  fun h424 h524 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up580 h580))) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound15 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban424_524_578 (_rows : NorthFast q) : hit424 q → hit524 q → hit578 q → False :=
  fun h424 h524 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up578 h578))) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban424_524_567 (_rows : NorthFast q) : hit424 q → hit524 q → hit567 q → False :=
  fun h424 h524 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up524 h524))) (Strict.weak (up567 h567))) (rowBound13 _rows)) (rowBound84 _rows)) rfl

theorem ban424_494 (_rows : NorthFast q) : hit424 q → hit494 q → False :=
  fun h424 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up494 h494))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban424_432 (_rows : NorthFast q) : hit424 q → hit432 q → False :=
  fun h424 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up432 h432))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban424_431_490 (_rows : NorthFast q) : hit424 q → hit431 q → hit490 q → False :=
  fun h424 h431 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up431 h431))) (Strict.weak (up490 h490))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban424_431_469 (_rows : NorthFast q) : hit424 q → hit431 q → hit469 q → False :=
  fun h424 h431 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up431 h431))) (Strict.weak (up469 h469))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban424_429_524 (_rows : NorthFast q) : hit424 q → hit429 q → hit524 q → False :=
  fun h424 h429 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up429 h429))) (Strict.weak (up524 h524))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban424_427_469 (_rows : NorthFast q) : hit424 q → hit427 q → hit469 q → False :=
  fun h424 h427 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up469 h469))) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban424_n407 (_rows : NorthFast q) : hit424 q → ¬ hit407 q → False :=
  fun h424 h407 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down407 h407)) (rowBound86 _rows)) rfl

theorem ban422_490 (_rows : NorthFast q) : hit422 q → hit490 q → False :=
  fun h422 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up490 h490))) (rowBound11 _rows)) (rowBound46 _rows)) rfl

theorem ban422_471_626 (_rows : NorthFast q) : hit422 q → hit471 q → hit626 q → False :=
  fun h422 h471 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up471 h471))) (Strict.weak (up626 h626))) (rowBound46 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban422_471_618 (_rows : NorthFast q) : hit422 q → hit471 q → hit618 q → False :=
  fun h422 h471 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up471 h471))) (Strict.weak (up618 h618))) (rowBound46 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban422_469 (_rows : NorthFast q) : hit422 q → hit469 q → False :=
  fun h422 h469 => Strict.close (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up469 h469))) (rowBound102 _rows)) rfl

theorem ban422_432_471 (_rows : NorthFast q) : hit422 q → hit432 q → hit471 q → False :=
  fun h422 h432 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up432 h432))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban422_429_471_526 (_rows : NorthFast q) : hit422 q → hit429 q → hit471 q → hit526 q → False :=
  fun h422 h429 h471 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up429 h429))) (Strict.weak (up471 h471))) (Strict.weak (up526 h526))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban422_n404 (_rows : NorthFast q) : hit422 q → ¬ hit404 q → False :=
  fun h422 h404 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down404 h404)) (rowBound86 _rows)) rfl

theorem ban421_490 (_rows : NorthFast q) : hit421 q → hit490 q → False :=
  fun h421 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up490 h490))) (rowBound15 _rows)) (rowBound46 _rows)) rfl

theorem ban421_n403 (_rows : NorthFast q) : hit421 q → ¬ hit403 q → False :=
  fun h421 h403 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down403 h403)) (rowBound86 _rows)) rfl

theorem ban420_610 (_rows : NorthFast q) : hit420 q → hit610 q → False :=
  fun h420 h610 => Strict.close (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up610 h610))) (rowBound11 _rows)) rfl

theorem ban420_526 (_rows : NorthFast q) : hit420 q → hit526 q → False :=
  fun h420 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up526 h526))) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban420_n402 (_rows : NorthFast q) : hit420 q → ¬ hit402 q → False :=
  fun h420 h402 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down402 h402)) (rowBound86 _rows)) rfl

theorem ban419_626 (_rows : NorthFast q) : hit419 q → hit626 q → False :=
  fun h419 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up626 h626))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban419_524 (_rows : NorthFast q) : hit419 q → hit524 q → False :=
  fun h419 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up524 h524))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban419_469 (_rows : NorthFast q) : hit419 q → hit469 q → False :=
  fun h419 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up469 h469))) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban419_431_471 (_rows : NorthFast q) : hit419 q → hit431 q → hit471 q → False :=
  fun h419 h431 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up431 h431))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban419_n401 (_rows : NorthFast q) : hit419 q → ¬ hit401 q → False :=
  fun h419 h401 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down401 h401)) (rowBound86 _rows)) rfl

theorem ban418_626 (_rows : NorthFast q) : hit418 q → hit626 q → False :=
  fun h418 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up626 h626))) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban418_526_627 (_rows : NorthFast q) : hit418 q → hit526 q → hit627 q → False :=
  fun h418 h526 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up526 h526))) (Strict.weak (up627 h627))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban418_n400 (_rows : NorthFast q) : hit418 q → ¬ hit400 q → False :=
  fun h418 h400 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down400 h400)) (rowBound86 _rows)) rfl

theorem ban417_618 (_rows : NorthFast q) : hit417 q → hit618 q → False :=
  fun h417 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up618 h618))) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban417_573_589_619 (_rows : NorthFast q) : hit417 q → hit573 q → hit589 q → hit619 q → False :=
  fun h417 h573 h589 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban417_526_619 (_rows : NorthFast q) : hit417 q → hit526 q → hit619 q → False :=
  fun h417 h526 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up526 h526))) (Strict.weak (up619 h619))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban417_526_617 (_rows : NorthFast q) : hit417 q → hit526 q → hit617 q → False :=
  fun h417 h526 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up526 h526))) (Strict.weak (up617 h617))) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban417_524_567_572 (_rows : NorthFast q) : hit417 q → hit524 q → hit567 q → hit572 q → False :=
  fun h417 h524 h567 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up567 h567))) (Strict.weak (up572 h572))) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban417_n399 (_rows : NorthFast q) : hit417 q → ¬ hit399 q → False :=
  fun h417 h399 => Strict.close (Strict.combine (Strict.combine (up417 h417) (down399 h399)) (rowBound86 _rows)) rfl

theorem ban416_559 (_rows : NorthFast q) : hit416 q → hit559 q → False :=
  fun h416 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up559 h559))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound94 _rows)) rfl

theorem ban414_572_577 (_rows : NorthFast q) : hit414 q → hit572 q → hit577 q → False :=
  fun h414 h572 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up572 h572))) (Strict.weak (up577 h577))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban414_559 (_rows : NorthFast q) : hit414 q → hit559 q → False :=
  fun h414 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up559 h559))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban413_559 (_rows : NorthFast q) : hit413 q → hit559 q → False :=
  fun h413 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up559 h559))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban412_n402 (_rows : NorthFast q) : hit412 q → ¬ hit402 q → False :=
  fun h412 h402 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down402 h402)) (rowBound45 _rows)) rfl

theorem ban409_559 (_rows : NorthFast q) : hit409 q → hit559 q → False :=
  fun h409 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up559 h559))) (rowBound45 _rows)) (rowBound99 _rows)) rfl

theorem ban408_559 (_rows : NorthFast q) : hit408 q → hit559 q → False :=
  fun h408 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up559 h559))) (rowBound45 _rows)) (rowBound97 _rows)) rfl

theorem ban407_594_619 (_rows : NorthFast q) : hit407 q → hit594 q → hit619 q → False :=
  fun h407 h594 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up594 h594))) (Strict.weak (up619 h619))) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban407_594_615 (_rows : NorthFast q) : hit407 q → hit594 q → hit615 q → False :=
  fun h407 h594 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up615 h615))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban407_589_627 (_rows : NorthFast q) : hit407 q → hit589 q → hit627 q → False :=
  fun h407 h589 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up589 h589))) (Strict.weak (up627 h627))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban407_560_619 (_rows : NorthFast q) : hit407 q → hit560 q → hit619 q → False :=
  fun h407 h560 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up560 h560))) (Strict.weak (up619 h619))) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban407_560_618 (_rows : NorthFast q) : hit407 q → hit560 q → hit618 q → False :=
  fun h407 h560 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up560 h560))) (Strict.weak (up618 h618))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban407_560_617 (_rows : NorthFast q) : hit407 q → hit560 q → hit617 q → False :=
  fun h407 h560 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up560 h560))) (Strict.weak (up617 h617))) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban407_560_616 (_rows : NorthFast q) : hit407 q → hit560 q → hit616 q → False :=
  fun h407 h560 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up560 h560))) (Strict.weak (up616 h616))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban407_560_615 (_rows : NorthFast q) : hit407 q → hit560 q → hit615 q → False :=
  fun h407 h560 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound12 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban407_560_613 (_rows : NorthFast q) : hit407 q → hit560 q → hit613 q → False :=
  fun h407 h560 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up560 h560))) (Strict.weak (up613 h613))) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban407_553_623 (_rows : NorthFast q) : hit407 q → hit553 q → hit623 q → False :=
  fun h407 h553 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up553 h553))) (Strict.weak (up623 h623))) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban407_518_627 (_rows : NorthFast q) : hit407 q → hit518 q → hit627 q → False :=
  fun h407 h518 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up518 h518))) (Strict.weak (up627 h627))) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban407_518_626 (_rows : NorthFast q) : hit407 q → hit518 q → hit626 q → False :=
  fun h407 h518 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up518 h518))) (Strict.weak (up626 h626))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban407_518_624 (_rows : NorthFast q) : hit407 q → hit518 q → hit624 q → False :=
  fun h407 h518 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up518 h518))) (Strict.weak (up624 h624))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban407_518_623 (_rows : NorthFast q) : hit407 q → hit518 q → hit623 q → False :=
  fun h407 h518 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up623 h623))) (rowBound9 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) rfl

theorem ban407_518_621 (_rows : NorthFast q) : hit407 q → hit518 q → hit621 q → False :=
  fun h407 h518 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up518 h518))) (Strict.weak (up621 h621))) (rowBound90 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban407_488 (_rows : NorthFast q) : hit407 q → hit488 q → False :=
  fun h407 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up488 h488))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) rfl

theorem ban405_594 (_rows : NorthFast q) : hit405 q → hit594 q → False :=
  fun h405 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up594 h594))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban405_587_619 (_rows : NorthFast q) : hit405 q → hit587 q → hit619 q → False :=
  fun h405 h587 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up587 h587))) (Strict.weak (up619 h619))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban405_573_582 (_rows : NorthFast q) : hit405 q → hit573 q → hit582 q → False :=
  fun h405 h573 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up573 h573))) (Strict.weak (up582 h582))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban405_573_578 (_rows : NorthFast q) : hit405 q → hit573 q → hit578 q → False :=
  fun h405 h573 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up573 h573))) (Strict.weak (up578 h578))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban405_560_574_578 (_rows : NorthFast q) : hit405 q → hit560 q → hit574 q → hit578 q → False :=
  fun h405 h560 h574 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up574 h574))) (Strict.weak (up578 h578))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban405_560_574_577 (_rows : NorthFast q) : hit405 q → hit560 q → hit574 q → hit577 q → False :=
  fun h405 h560 h574 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up574 h574))) (Strict.weak (up577 h577))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban405_560_573_583 (_rows : NorthFast q) : hit405 q → hit560 q → hit573 q → hit583 q → False :=
  fun h405 h560 h573 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up560 h560))) (Strict.weak (up573 h573))) (Strict.weak (up583 h583))) (rowBound11 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban405_557 (_rows : NorthFast q) : hit405 q → hit557 q → False :=
  fun h405 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up557 h557))) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban405_521_615 (_rows : NorthFast q) : hit405 q → hit521 q → hit615 q → False :=
  fun h405 h521 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up615 h615))) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban405_521_578 (_rows : NorthFast q) : hit405 q → hit521 q → hit578 q → False :=
  fun h405 h521 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up521 h521))) (Strict.weak (up578 h578))) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban405_518_574 (_rows : NorthFast q) : hit405 q → hit518 q → hit574 q → False :=
  fun h405 h518 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up518 h518))) (Strict.weak (up574 h574))) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban405_518_570 (_rows : NorthFast q) : hit405 q → hit518 q → hit570 q → False :=
  fun h405 h518 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up518 h518))) (Strict.weak (up570 h570))) (rowBound9 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban405_488 (_rows : NorthFast q) : hit405 q → hit488 q → False :=
  fun h405 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up488 h488))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban405_470_518_573 (_rows : NorthFast q) : hit405 q → hit470 q → hit518 q → hit573 q → False :=
  fun h405 h470 h518 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up470 h470))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban405_431_560_573 (_rows : NorthFast q) : hit405 q → hit431 q → hit560 q → hit573 q → False :=
  fun h405 h431 h560 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up431 h431))) (Strict.weak (up560 h560))) (Strict.weak (up573 h573))) (rowBound11 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban404_594 (_rows : NorthFast q) : hit404 q → hit594 q → False :=
  fun h404 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up594 h594))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban404_560 (_rows : NorthFast q) : hit404 q → hit560 q → False :=
  fun h404 h560 => Strict.close (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up560 h560))) (rowBound11 _rows)) rfl

theorem ban404_518_552_574 (_rows : NorthFast q) : hit404 q → hit518 q → hit552 q → hit574 q → False :=
  fun h404 h518 h552 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up518 h518))) (Strict.weak (up552 h552))) (Strict.weak (up574 h574))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban404_518_542_623 (_rows : NorthFast q) : hit404 q → hit518 q → hit542 q → hit623 q → False :=
  fun h404 h518 h542 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up518 h518))) (Strict.weak (up542 h542))) (Strict.weak (up623 h623))) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban404_486_518_574_621 (_rows : NorthFast q) : hit404 q → hit486 q → hit518 q → hit574 q → hit621 q → False :=
  fun h404 h486 h518 h574 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban404_471_582 (_rows : NorthFast q) : hit404 q → hit471 q → hit582 q → False :=
  fun h404 h471 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up471 h471))) (Strict.weak (up582 h582))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban404_471_518_626 (_rows : NorthFast q) : hit404 q → hit471 q → hit518 q → hit626 q → False :=
  fun h404 h471 h518 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up471 h471))) (Strict.weak (up518 h518))) (Strict.weak (up626 h626))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban404_470_582 (_rows : NorthFast q) : hit404 q → hit470 q → hit582 q → False :=
  fun h404 h470 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up470 h470))) (Strict.weak (up582 h582))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban404_460_518 (_rows : NorthFast q) : hit404 q → hit460 q → hit518 q → False :=
  fun h404 h460 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up460 h460))) (Strict.weak (up518 h518))) (rowBound46 _rows)) (rowBound97 _rows)) rfl

theorem ban403_594 (_rows : NorthFast q) : hit403 q → hit594 q → False :=
  fun h403 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban403_560 (_rows : NorthFast q) : hit403 q → hit560 q → False :=
  fun h403 h560 => Strict.close (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up560 h560))) (rowBound15 _rows)) rfl

theorem ban403_521_626 (_rows : NorthFast q) : hit403 q → hit521 q → hit626 q → False :=
  fun h403 h521 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up521 h521))) (Strict.weak (up626 h626))) (rowBound10 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban403_518_626 (_rows : NorthFast q) : hit403 q → hit518 q → hit626 q → False :=
  fun h403 h518 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up518 h518))) (Strict.weak (up626 h626))) (rowBound10 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban402_578_626 (_rows : NorthFast q) : hit402 q → hit578 q → hit626 q → False :=
  fun h402 h578 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up578 h578))) (Strict.weak (up626 h626))) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban402_573_577 (_rows : NorthFast q) : hit402 q → hit573 q → hit577 q → False :=
  fun h402 h573 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up573 h573))) (Strict.weak (up577 h577))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban402_561 (_rows : NorthFast q) : hit402 q → hit561 q → False :=
  fun h402 h561 => Strict.close (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up561 h561))) (rowBound9 _rows)) rfl

theorem ban402_518_571_604 (_rows : NorthFast q) : hit402 q → hit518 q → hit571 q → hit604 q → False :=
  fun h402 h518 h571 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up518 h518))) (Strict.weak (up571 h571))) (Strict.weak (up604 h604))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban402_486_518_574_621 (_rows : NorthFast q) : hit402 q → hit486 q → hit518 q → hit574 q → hit621 q → False :=
  fun h402 h486 h518 h574 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up486 h486))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up574 h574))) (Strict.weak (up621 h621))) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban402_460_518_574 (_rows : NorthFast q) : hit402 q → hit460 q → hit518 q → hit574 q → False :=
  fun h402 h460 h518 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (Strict.weak (up460 h460))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up574 h574))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban401_594 (_rows : NorthFast q) : hit401 q → hit594 q → False :=
  fun h401 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up594 h594))) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban401_573_613 (_rows : NorthFast q) : hit401 q → hit573 q → hit613 q → False :=
  fun h401 h573 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up573 h573))) (Strict.weak (up613 h613))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban401_542_553_623 (_rows : NorthFast q) : hit401 q → hit542 q → hit553 q → hit623 q → False :=
  fun h401 h542 h553 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up542 h542))) (Strict.weak (up553 h553))) (Strict.weak (up623 h623))) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban401_471_615 (_rows : NorthFast q) : hit401 q → hit471 q → hit615 q → False :=
  fun h401 h471 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up615 h615))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban401_431_471 (_rows : NorthFast q) : hit401 q → hit431 q → hit471 q → False :=
  fun h401 h431 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up431 h431))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban400_594_627 (_rows : NorthFast q) : hit400 q → hit594 q → hit627 q → False :=
  fun h400 h594 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up594 h594))) (Strict.weak (up627 h627))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban400_583_594_623 (_rows : NorthFast q) : hit400 q → hit583 q → hit594 q → hit623 q → False :=
  fun h400 h583 h594 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up583 h583))) (Strict.weak (up594 h594))) (Strict.weak (up623 h623))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban400_582_623 (_rows : NorthFast q) : hit400 q → hit582 q → hit623 q → False :=
  fun h400 h582 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up582 h582))) (Strict.weak (up623 h623))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban400_574_594 (_rows : NorthFast q) : hit400 q → hit574 q → hit594 q → False :=
  fun h400 h574 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up574 h574))) (Strict.weak (up594 h594))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban400_573_577 (_rows : NorthFast q) : hit400 q → hit573 q → hit577 q → False :=
  fun h400 h573 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up573 h573))) (Strict.weak (up577 h577))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban400_560_627 (_rows : NorthFast q) : hit400 q → hit560 q → hit627 q → False :=
  fun h400 h560 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up560 h560))) (Strict.weak (up627 h627))) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban400_560_626 (_rows : NorthFast q) : hit400 q → hit560 q → hit626 q → False :=
  fun h400 h560 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up560 h560))) (Strict.weak (up626 h626))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban400_560_625 (_rows : NorthFast q) : hit400 q → hit560 q → hit625 q → False :=
  fun h400 h560 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up625 h625))) (rowBound10 _rows)) (rowBound12 _rows)) (rowBound96 _rows)) rfl

theorem ban400_560_624 (_rows : NorthFast q) : hit400 q → hit560 q → hit624 q → False :=
  fun h400 h560 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up560 h560))) (Strict.weak (up624 h624))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban400_560_623 (_rows : NorthFast q) : hit400 q → hit560 q → hit623 q → False :=
  fun h400 h560 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up560 h560))) (Strict.weak (up623 h623))) (rowBound9 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban400_560_621 (_rows : NorthFast q) : hit400 q → hit560 q → hit621 q → False :=
  fun h400 h560 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up560 h560))) (Strict.weak (up621 h621))) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban400_559 (_rows : NorthFast q) : hit400 q → hit559 q → False :=
  fun h400 h559 => Strict.close (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up559 h559))) (rowBound99 _rows)) rfl

theorem ban400_460_574 (_rows : NorthFast q) : hit400 q → hit460 q → hit574 q → False :=
  fun h400 h460 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up460 h460))) (Strict.weak (up574 h574))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban399_594_619 (_rows : NorthFast q) : hit399 q → hit594 q → hit619 q → False :=
  fun h399 h594 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up594 h594))) (Strict.weak (up619 h619))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban399_560_619 (_rows : NorthFast q) : hit399 q → hit560 q → hit619 q → False :=
  fun h399 h560 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up560 h560))) (Strict.weak (up619 h619))) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban399_560_618 (_rows : NorthFast q) : hit399 q → hit560 q → hit618 q → False :=
  fun h399 h560 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up560 h560))) (Strict.weak (up618 h618))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban399_560_617 (_rows : NorthFast q) : hit399 q → hit560 q → hit617 q → False :=
  fun h399 h560 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up617 h617))) (rowBound10 _rows)) (rowBound12 _rows)) (rowBound96 _rows)) rfl

theorem ban399_560_616 (_rows : NorthFast q) : hit399 q → hit560 q → hit616 q → False :=
  fun h399 h560 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up560 h560))) (Strict.weak (up616 h616))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban399_560_615 (_rows : NorthFast q) : hit399 q → hit560 q → hit615 q → False :=
  fun h399 h560 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up560 h560))) (Strict.weak (up615 h615))) (rowBound9 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban399_560_613 (_rows : NorthFast q) : hit399 q → hit560 q → hit613 q → False :=
  fun h399 h560 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up560 h560))) (Strict.weak (up613 h613))) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban399_524_574 (_rows : NorthFast q) : hit399 q → hit524 q → hit574 q → False :=
  fun h399 h524 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up524 h524))) (Strict.weak (up574 h574))) (rowBound11 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban399_488 (_rows : NorthFast q) : hit399 q → hit488 q → False :=
  fun h399 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up488 h488))) (rowBound46 _rows)) (rowBound97 _rows)) rfl

theorem ban399_464_574 (_rows : NorthFast q) : hit399 q → hit464 q → hit574 q → False :=
  fun h399 h464 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up464 h464))) (Strict.weak (up574 h574))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban398_n396 (_rows : NorthFast q) : hit398 q → ¬ hit396 q → False :=
  fun h398 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down396 h396)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban398_n567 (_rows : NorthFast q) : hit398 q → ¬ hit567 q → False :=
  fun h398 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up398 h398))) (down567 h567)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban397_596 (_rows : NorthFast q) : hit397 q → hit596 q → False :=
  fun h397 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up596 h596))) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban397_593 (_rows : NorthFast q) : hit397 q → hit593 q → False :=
  fun h397 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up593 h593))) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban397_572 (_rows : NorthFast q) : hit397 q → hit572 q → False :=
  fun h397 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up572 h572))) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban397_516 (_rows : NorthFast q) : hit397 q → hit516 q → False :=
  fun h397 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up516 h516))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban397_426_571 (_rows : NorthFast q) : hit397 q → hit426 q → hit571 q → False :=
  fun h397 h426 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up426 h426))) (Strict.weak (up571 h571))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban397_424 (_rows : NorthFast q) : hit397 q → hit424 q → False :=
  fun h397 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up424 h424))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban397_422_471 (_rows : NorthFast q) : hit397 q → hit422 q → hit471 q → False :=
  fun h397 h422 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up422 h422))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban397_421 (_rows : NorthFast q) : hit397 q → hit421 q → False :=
  fun h397 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up421 h421))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban397_419_471 (_rows : NorthFast q) : hit397 q → hit419 q → hit471 q → False :=
  fun h397 h419 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up419 h419))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban396_596 (_rows : NorthFast q) : hit396 q → hit596 q → False :=
  fun h396 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up596 h596))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban396_593 (_rows : NorthFast q) : hit396 q → hit593 q → False :=
  fun h396 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up593 h593))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban396_572_586 (_rows : NorthFast q) : hit396 q → hit572 q → hit586 q → False :=
  fun h396 h572 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up572 h572))) (Strict.weak (up586 h586))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban396_558 (_rows : NorthFast q) : hit396 q → hit558 q → False :=
  fun h396 h558 => Strict.close (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up558 h558))) (rowBound92 _rows)) rfl

theorem ban396_524_572 (_rows : NorthFast q) : hit396 q → hit524 q → hit572 q → False :=
  fun h396 h524 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up524 h524))) (Strict.weak (up572 h572))) (rowBound11 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban396_523_572 (_rows : NorthFast q) : hit396 q → hit523 q → hit572 q → False :=
  fun h396 h523 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up523 h523))) (Strict.weak (up572 h572))) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban396_501 (_rows : NorthFast q) : hit396 q → hit501 q → False :=
  fun h396 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up501 h501))) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban396_487 (_rows : NorthFast q) : hit396 q → hit487 q → False :=
  fun h396 h487 => Strict.close (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up487 h487))) (rowBound90 _rows)) rfl

theorem ban396_465_580 (_rows : NorthFast q) : hit396 q → hit465 q → hit580 q → False :=
  fun h396 h465 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up465 h465))) (Strict.weak (up580 h580))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban396_424_490 (_rows : NorthFast q) : hit396 q → hit424 q → hit490 q → False :=
  fun h396 h424 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up424 h424))) (Strict.weak (up490 h490))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban396_424_469 (_rows : NorthFast q) : hit396 q → hit424 q → hit469 q → False :=
  fun h396 h424 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up424 h424))) (Strict.weak (up469 h469))) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban396_421_495 (_rows : NorthFast q) : hit396 q → hit421 q → hit495 q → False :=
  fun h396 h421 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up421 h421))) (Strict.weak (up495 h495))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban396_419_471 (_rows : NorthFast q) : hit396 q → hit419 q → hit471 q → False :=
  fun h396 h419 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up419 h419))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban396_405_560_572 (_rows : NorthFast q) : hit396 q → hit405 q → hit560 q → hit572 q → False :=
  fun h396 h405 h560 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up405 h405))) (Strict.weak (up560 h560))) (Strict.weak (up572 h572))) (rowBound11 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban396_404_471_491 (_rows : NorthFast q) : hit396 q → hit404 q → hit471 q → hit491 q → False :=
  fun h396 h404 h471 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up404 h404))) (Strict.weak (up471 h471))) (Strict.weak (up491 h491))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban396_403_471 (_rows : NorthFast q) : hit396 q → hit403 q → hit471 q → False :=
  fun h396 h403 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up403 h403))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban396_401_471 (_rows : NorthFast q) : hit396 q → hit401 q → hit471 q → False :=
  fun h396 h401 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up401 h401))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban396_400_469_572 (_rows : NorthFast q) : hit396 q → hit400 q → hit469 q → hit572 q → False :=
  fun h396 h400 h469 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up400 h400))) (Strict.weak (up469 h469))) (Strict.weak (up572 h572))) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban395_526 (_rows : NorthFast q) : hit395 q → hit526 q → False :=
  fun h395 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up526 h526))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban395_524_572 (_rows : NorthFast q) : hit395 q → hit524 q → hit572 q → False :=
  fun h395 h524 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up524 h524))) (Strict.weak (up572 h572))) (rowBound14 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban395_523_572 (_rows : NorthFast q) : hit395 q → hit523 q → hit572 q → False :=
  fun h395 h523 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban395_516 (_rows : NorthFast q) : hit395 q → hit516 q → False :=
  fun h395 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up516 h516))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban395_432_572 (_rows : NorthFast q) : hit395 q → hit432 q → hit572 q → False :=
  fun h395 h432 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up432 h432))) (Strict.weak (up572 h572))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban395_430 (_rows : NorthFast q) : hit395 q → hit430 q → False :=
  fun h395 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up430 h430))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban395_425_572 (_rows : NorthFast q) : hit395 q → hit425 q → hit572 q → False :=
  fun h395 h425 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up425 h425))) (Strict.weak (up572 h572))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban395_422_470_580 (_rows : NorthFast q) : hit395 q → hit422 q → hit470 q → hit580 q → False :=
  fun h395 h422 h470 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up422 h422))) (Strict.weak (up470 h470))) (Strict.weak (up580 h580))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban395_421 (_rows : NorthFast q) : hit395 q → hit421 q → False :=
  fun h395 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up421 h421))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban395_407 (_rows : NorthFast q) : hit395 q → hit407 q → False :=
  fun h395 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up407 h407))) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban395_405_572 (_rows : NorthFast q) : hit395 q → hit405 q → hit572 q → False :=
  fun h395 h405 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up405 h405))) (Strict.weak (up572 h572))) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban395_405_558 (_rows : NorthFast q) : hit395 q → hit405 q → hit558 q → False :=
  fun h395 h405 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up405 h405))) (Strict.weak (up558 h558))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban395_404_558 (_rows : NorthFast q) : hit395 q → hit404 q → hit558 q → False :=
  fun h395 h404 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up404 h404))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban395_404_556 (_rows : NorthFast q) : hit395 q → hit404 q → hit556 q → False :=
  fun h395 h404 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up404 h404))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound96 _rows)) rfl

theorem ban395_404_471 (_rows : NorthFast q) : hit395 q → hit404 q → hit471 q → False :=
  fun h395 h404 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up404 h404))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban395_403 (_rows : NorthFast q) : hit395 q → hit403 q → False :=
  fun h395 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up403 h403))) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban395_402_558 (_rows : NorthFast q) : hit395 q → hit402 q → hit558 q → False :=
  fun h395 h402 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up402 h402))) (Strict.weak (up558 h558))) (rowBound9 _rows)) (rowBound96 _rows)) rfl

theorem ban395_401_558 (_rows : NorthFast q) : hit395 q → hit401 q → hit558 q → False :=
  fun h395 h401 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up401 h401))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban395_401_471 (_rows : NorthFast q) : hit395 q → hit401 q → hit471 q → False :=
  fun h395 h401 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up471 h471))) (rowBound13 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban395_400_574_596 (_rows : NorthFast q) : hit395 q → hit400 q → hit574 q → hit596 q → False :=
  fun h395 h400 h574 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up400 h400))) (Strict.weak (up574 h574))) (Strict.weak (up596 h596))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban395_400_572 (_rows : NorthFast q) : hit395 q → hit400 q → hit572 q → False :=
  fun h395 h400 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up400 h400))) (Strict.weak (up572 h572))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban395_400_558 (_rows : NorthFast q) : hit395 q → hit400 q → hit558 q → False :=
  fun h395 h400 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up400 h400))) (Strict.weak (up558 h558))) (rowBound99 _rows)) rfl

theorem ban395_399_572 (_rows : NorthFast q) : hit395 q → hit399 q → hit572 q → False :=
  fun h395 h399 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up399 h399))) (Strict.weak (up572 h572))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban395_399_558 (_rows : NorthFast q) : hit395 q → hit399 q → hit558 q → False :=
  fun h395 h399 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up399 h399))) (Strict.weak (up558 h558))) (rowBound97 _rows)) rfl

theorem ban394_583_596 (_rows : NorthFast q) : hit394 q → hit583 q → hit596 q → False :=
  fun h394 h583 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up583 h583))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban394_572_578 (_rows : NorthFast q) : hit394 q → hit572 q → hit578 q → False :=
  fun h394 h572 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up572 h572))) (Strict.weak (up578 h578))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban394_572_577 (_rows : NorthFast q) : hit394 q → hit572 q → hit577 q → False :=
  fun h394 h572 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up572 h572))) (Strict.weak (up577 h577))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban394_546 (_rows : NorthFast q) : hit394 q → hit546 q → False :=
  fun h394 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban394_526_576 (_rows : NorthFast q) : hit394 q → hit526 q → hit576 q → False :=
  fun h394 h526 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up526 h526))) (Strict.weak (up576 h576))) (rowBound82 _rows)) rfl

theorem ban394_526_572 (_rows : NorthFast q) : hit394 q → hit526 q → hit572 q → False :=
  fun h394 h526 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up526 h526))) (Strict.weak (up572 h572))) (rowBound9 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban394_523_572 (_rows : NorthFast q) : hit394 q → hit523 q → hit572 q → False :=
  fun h394 h523 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up523 h523))) (Strict.weak (up572 h572))) (rowBound9 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban394_516 (_rows : NorthFast q) : hit394 q → hit516 q → False :=
  fun h394 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound102 _rows)) rfl

theorem ban394_471_580 (_rows : NorthFast q) : hit394 q → hit471 q → hit580 q → False :=
  fun h394 h471 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up580 h580))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban394_424_581 (_rows : NorthFast q) : hit394 q → hit424 q → hit581 q → False :=
  fun h394 h424 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up581 h581))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban394_417_524_572 (_rows : NorthFast q) : hit394 q → hit417 q → hit524 q → hit572 q → False :=
  fun h394 h417 h524 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban394_407_582 (_rows : NorthFast q) : hit394 q → hit407 q → hit582 q → False :=
  fun h394 h407 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up582 h582))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban394_404_471_581 (_rows : NorthFast q) : hit394 q → hit404 q → hit471 q → hit581 q → False :=
  fun h394 h404 h471 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up581 h581))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban394_404_471_518_571 (_rows : NorthFast q) : hit394 q → hit404 q → hit471 q → hit518 q → hit571 q → False :=
  fun h394 h404 h471 h518 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up518 h518))) (Strict.weak (up571 h571))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban393_n396 (_rows : NorthFast q) : hit393 q → ¬ hit396 q → False :=
  fun h393 h396 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down396 h396)) (rowBound45 _rows)) rfl

theorem ban393_n567 (_rows : NorthFast q) : hit393 q → ¬ hit567 q → False :=
  fun h393 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down567 h567)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban392_558 (_rows : NorthFast q) : hit392 q → hit558 q → False :=
  fun h392 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up558 h558))) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban392_523_572 (_rows : NorthFast q) : hit392 q → hit523 q → hit572 q → False :=
  fun h392 h523 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban392_516 (_rows : NorthFast q) : hit392 q → hit516 q → False :=
  fun h392 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban392_471 (_rows : NorthFast q) : hit392 q → hit471 q → False :=
  fun h392 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up471 h471))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban392_424_469 (_rows : NorthFast q) : hit392 q → hit424 q → hit469 q → False :=
  fun h392 h424 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up392 h392))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up469 h469))) (rowBound13 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban392_424_466 (_rows : NorthFast q) : hit392 q → hit424 q → hit466 q → False :=
  fun h392 h424 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up392 h392))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up466 h466))) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban392_422_466 (_rows : NorthFast q) : hit392 q → hit422 q → hit466 q → False :=
  fun h392 h422 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up422 h422))) (Strict.weak (up466 h466))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban392_420_572_604 (_rows : NorthFast q) : hit392 q → hit420 q → hit572 q → hit604 q → False :=
  fun h392 h420 h572 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up420 h420))) (Strict.weak (up572 h572))) (Strict.weak (up604 h604))) (rowBound11 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban392_418_572_604 (_rows : NorthFast q) : hit392 q → hit418 q → hit572 q → hit604 q → False :=
  fun h392 h418 h572 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up418 h418))) (Strict.weak (up572 h572))) (Strict.weak (up604 h604))) (rowBound11 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban392_404_466 (_rows : NorthFast q) : hit392 q → hit404 q → hit466 q → False :=
  fun h392 h404 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up404 h404))) (Strict.weak (up466 h466))) (rowBound96 _rows)) rfl

theorem ban392_n567 (_rows : NorthFast q) : hit392 q → ¬ hit567 q → False :=
  fun h392 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down567 h567)) (rowBound11 _rows)) (rowBound82 _rows)) rfl

theorem ban391_596_627 (_rows : NorthFast q) : hit391 q → hit596 q → hit627 q → False :=
  fun h391 h596 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up627 h627))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban391_596_625 (_rows : NorthFast q) : hit391 q → hit596 q → hit625 q → False :=
  fun h391 h596 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up391 h391))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up625 h625))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) rfl

theorem ban391_596_623 (_rows : NorthFast q) : hit391 q → hit596 q → hit623 q → False :=
  fun h391 h596 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up623 h623))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban391_572 (_rows : NorthFast q) : hit391 q → hit572 q → False :=
  fun h391 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up572 h572))) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban391_526_574 (_rows : NorthFast q) : hit391 q → hit526 q → hit574 q → False :=
  fun h391 h526 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up526 h526))) (Strict.weak (up574 h574))) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban391_516 (_rows : NorthFast q) : hit391 q → hit516 q → False :=
  fun h391 h516 => Strict.close (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up516 h516))) (rowBound99 _rows)) rfl

theorem ban391_432_571 (_rows : NorthFast q) : hit391 q → hit432 q → hit571 q → False :=
  fun h391 h432 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up432 h432))) (Strict.weak (up571 h571))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban391_430_573 (_rows : NorthFast q) : hit391 q → hit430 q → hit573 q → False :=
  fun h391 h430 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up430 h430))) (Strict.weak (up573 h573))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban391_405_573 (_rows : NorthFast q) : hit391 q → hit405 q → hit573 q → False :=
  fun h391 h405 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up405 h405))) (Strict.weak (up573 h573))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban391_399_573 (_rows : NorthFast q) : hit391 q → hit399 q → hit573 q → False :=
  fun h391 h399 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up399 h399))) (Strict.weak (up573 h573))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban390_596_619 (_rows : NorthFast q) : hit390 q → hit596 q → hit619 q → False :=
  fun h390 h596 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up619 h619))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban390_572 (_rows : NorthFast q) : hit390 q → hit572 q → False :=
  fun h390 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up572 h572))) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban390_516 (_rows : NorthFast q) : hit390 q → hit516 q → False :=
  fun h390 h516 => Strict.close (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up516 h516))) (rowBound97 _rows)) rfl

theorem ban390_495_574 (_rows : NorthFast q) : hit390 q → hit495 q → hit574 q → False :=
  fun h390 h495 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up495 h495))) (Strict.weak (up574 h574))) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban390_427_616 (_rows : NorthFast q) : hit390 q → hit427 q → hit616 q → False :=
  fun h390 h427 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up427 h427))) (Strict.weak (up616 h616))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban390_421_495 (_rows : NorthFast q) : hit390 q → hit421 q → hit495 q → False :=
  fun h390 h421 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up421 h421))) (Strict.weak (up495 h495))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban390_405_573 (_rows : NorthFast q) : hit390 q → hit405 q → hit573 q → False :=
  fun h390 h405 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up405 h405))) (Strict.weak (up573 h573))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban389_625 (_rows : NorthFast q) : hit389 q → hit625 q → False :=
  fun h389 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up625 h625))) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban389_524_580 (_rows : NorthFast q) : hit389 q → hit524 q → hit580 q → False :=
  fun h389 h524 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up580 h580))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban389_432 (_rows : NorthFast q) : hit389 q → hit432 q → False :=
  fun h389 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up432 h432))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban389_431_468 (_rows : NorthFast q) : hit389 q → hit431 q → hit468 q → False :=
  fun h389 h431 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up431 h431))) (Strict.weak (up468 h468))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban389_427_468 (_rows : NorthFast q) : hit389 q → hit427 q → hit468 q → False :=
  fun h389 h427 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban389_427_466 (_rows : NorthFast q) : hit389 q → hit427 q → hit466 q → False :=
  fun h389 h427 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up466 h466))) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban389_426_468_574_577 (_rows : NorthFast q) : hit389 q → hit426 q → hit468 q → hit574 q → hit577 q → False :=
  fun h389 h426 h468 h574 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (Strict.weak (up426 h426))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up574 h574))) (Strict.weak (up577 h577))) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban389_397 (_rows : NorthFast q) : hit389 q → hit397 q → False :=
  fun h389 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up397 h397))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban389_396_468 (_rows : NorthFast q) : hit389 q → hit396 q → hit468 q → False :=
  fun h389 h396 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up396 h396))) (Strict.weak (up468 h468))) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban389_394_468_583 (_rows : NorthFast q) : hit389 q → hit394 q → hit468 q → hit583 q → False :=
  fun h389 h394 h468 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (Strict.weak (up394 h394))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up583 h583))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban389_392_468 (_rows : NorthFast q) : hit389 q → hit392 q → hit468 q → False :=
  fun h389 h392 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up392 h392))) (Strict.weak (up468 h468))) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban389_n342 (_rows : NorthFast q) : hit389 q → ¬ hit342 q → False :=
  fun h389 h342 => Strict.close (Strict.combine (Strict.combine (up389 h389) (down342 h342)) (rowBound86 _rows)) rfl

theorem ban389_n576 (_rows : NorthFast q) : hit389 q → ¬ hit576 q → False :=
  fun h389 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down576 h576)) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban387_524 (_rows : NorthFast q) : hit387 q → hit524 q → False :=
  fun h387 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up524 h524))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban387_484 (_rows : NorthFast q) : hit387 q → hit484 q → False :=
  fun h387 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up484 h484))) (rowBound11 _rows)) (rowBound46 _rows)) rfl

theorem ban387_468 (_rows : NorthFast q) : hit387 q → hit468 q → False :=
  fun h387 h468 => Strict.close (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up468 h468))) (rowBound102 _rows)) rfl

theorem ban387_432_471 (_rows : NorthFast q) : hit387 q → hit432 q → hit471 q → False :=
  fun h387 h432 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up432 h432))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban387_432_466 (_rows : NorthFast q) : hit387 q → hit432 q → hit466 q → False :=
  fun h387 h432 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up432 h432))) (Strict.weak (up466 h466))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban387_430_471 (_rows : NorthFast q) : hit387 q → hit430 q → hit471 q → False :=
  fun h387 h430 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up430 h430))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban387_427_466 (_rows : NorthFast q) : hit387 q → hit427 q → hit466 q → False :=
  fun h387 h427 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up427 h427))) (Strict.weak (up466 h466))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban387_n339 (_rows : NorthFast q) : hit387 q → ¬ hit339 q → False :=
  fun h387 h339 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down339 h339)) (rowBound86 _rows)) rfl

theorem ban386_484 (_rows : NorthFast q) : hit386 q → hit484 q → False :=
  fun h386 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up484 h484))) (rowBound14 _rows)) (rowBound46 _rows)) rfl

theorem ban386_432 (_rows : NorthFast q) : hit386 q → hit432 q → False :=
  fun h386 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up432 h432))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban386_405 (_rows : NorthFast q) : hit386 q → hit405 q → False :=
  fun h386 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up405 h405))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban386_n338 (_rows : NorthFast q) : hit386 q → ¬ hit338 q → False :=
  fun h386 h338 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down338 h338)) (rowBound86 _rows)) rfl

theorem ban385_495 (_rows : NorthFast q) : hit385 q → hit495 q → False :=
  fun h385 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up495 h495))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban385_n337 (_rows : NorthFast q) : hit385 q → ¬ hit337 q → False :=
  fun h385 h337 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down337 h337)) (rowBound86 _rows)) rfl

theorem ban384_625 (_rows : NorthFast q) : hit384 q → hit625 q → False :=
  fun h384 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up625 h625))) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban384_617 (_rows : NorthFast q) : hit384 q → hit617 q → False :=
  fun h384 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (Strict.weak (up617 h617))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban384_557 (_rows : NorthFast q) : hit384 q → hit557 q → False :=
  fun h384 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up557 h557))) (rowBound14 _rows)) (rowBound86 _rows)) rfl

theorem ban384_524 (_rows : NorthFast q) : hit384 q → hit524 q → False :=
  fun h384 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up524 h524))) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound82 _rows)) rfl

theorem ban384_495_627 (_rows : NorthFast q) : hit384 q → hit495 q → hit627 q → False :=
  fun h384 h495 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (Strict.weak (up495 h495))) (Strict.weak (up627 h627))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban384_495_619 (_rows : NorthFast q) : hit384 q → hit495 q → hit619 q → False :=
  fun h384 h495 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban384_468 (_rows : NorthFast q) : hit384 q → hit468 q → False :=
  fun h384 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (Strict.weak (up468 h468))) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban384_426_624 (_rows : NorthFast q) : hit384 q → hit426 q → hit624 q → False :=
  fun h384 h426 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (Strict.weak (up426 h426))) (Strict.weak (up624 h624))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban384_405 (_rows : NorthFast q) : hit384 q → hit405 q → False :=
  fun h384 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up405 h405))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban384_395_429_471 (_rows : NorthFast q) : hit384 q → hit395 q → hit429 q → hit471 q → False :=
  fun h384 h395 h429 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up395 h395))) (Strict.weak (up429 h429))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban384_n336 (_rows : NorthFast q) : hit384 q → ¬ hit336 q → False :=
  fun h384 h336 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down336 h336)) (rowBound86 _rows)) rfl

theorem ban384_n367 (_rows : NorthFast q) : hit384 q → ¬ hit367 q → False :=
  fun h384 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down367 h367)) (rowBound14 _rows)) (rowBound46 _rows)) rfl

theorem ban383_524_572 (_rows : NorthFast q) : hit383 q → hit524 q → hit572 q → False :=
  fun h383 h524 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up572 h572))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban383_431_468_573 (_rows : NorthFast q) : hit383 q → hit431 q → hit468 q → hit573 q → False :=
  fun h383 h431 h468 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up431 h431))) (Strict.weak (up468 h468))) (Strict.weak (up573 h573))) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban383_n335 (_rows : NorthFast q) : hit383 q → ¬ hit335 q → False :=
  fun h383 h335 => Strict.close (Strict.combine (Strict.combine (up383 h383) (down335 h335)) (rowBound86 _rows)) rfl

theorem ban382_617 (_rows : NorthFast q) : hit382 q → hit617 q → False :=
  fun h382 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up617 h617))) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban382_526_619 (_rows : NorthFast q) : hit382 q → hit526 q → hit619 q → False :=
  fun h382 h526 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up526 h526))) (Strict.weak (up619 h619))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban382_n334 (_rows : NorthFast q) : hit382 q → ¬ hit334 q → False :=
  fun h382 h334 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down334 h334)) (rowBound86 _rows)) rfl

theorem ban381_n342 (_rows : NorthFast q) : hit381 q → ¬ hit342 q → False :=
  fun h381 h342 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down342 h342)) (rowBound45 _rows)) rfl

theorem ban379_573_577 (_rows : NorthFast q) : hit379 q → hit573 q → hit577 q → False :=
  fun h379 h573 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up573 h573))) (Strict.weak (up577 h577))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban379_555 (_rows : NorthFast q) : hit379 q → hit555 q → False :=
  fun h379 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up555 h555))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban377_555 (_rows : NorthFast q) : hit377 q → hit555 q → False :=
  fun h377 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up555 h555))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound96 _rows)) rfl

theorem ban375_n336 (_rows : NorthFast q) : hit375 q → ¬ hit336 q → False :=
  fun h375 h336 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down336 h336)) (rowBound45 _rows)) rfl

theorem ban374_n335 (_rows : NorthFast q) : hit374 q → ¬ hit335 q → False :=
  fun h374 h335 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down335 h335)) (rowBound45 _rows)) rfl

theorem ban373_n334 (_rows : NorthFast q) : hit373 q → ¬ hit334 q → False :=
  fun h373 h334 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down334 h334)) (rowBound45 _rows)) rfl

theorem ban372_626 (_rows : NorthFast q) : hit372 q → hit626 q → False :=
  fun h372 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up626 h626))) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban372_625 (_rows : NorthFast q) : hit372 q → hit625 q → False :=
  fun h372 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up625 h625))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban372_624 (_rows : NorthFast q) : hit372 q → hit624 q → False :=
  fun h372 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up624 h624))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban372_618_621 (_rows : NorthFast q) : hit372 q → hit618 q → hit621 q → False :=
  fun h372 h618 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up618 h618))) (Strict.weak (up621 h621))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban372_617_621 (_rows : NorthFast q) : hit372 q → hit617 q → hit621 q → False :=
  fun h372 h617 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up617 h617))) (Strict.weak (up621 h621))) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban372_616_621 (_rows : NorthFast q) : hit372 q → hit616 q → hit621 q → False :=
  fun h372 h616 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up616 h616))) (Strict.weak (up621 h621))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban372_610_623 (_rows : NorthFast q) : hit372 q → hit610 q → hit623 q → False :=
  fun h372 h610 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up610 h610))) (Strict.weak (up623 h623))) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban372_609_623 (_rows : NorthFast q) : hit372 q → hit609 q → hit623 q → False :=
  fun h372 h609 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up609 h609))) (Strict.weak (up623 h623))) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban372_607_623 (_rows : NorthFast q) : hit372 q → hit607 q → hit623 q → False :=
  fun h372 h607 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up607 h607))) (Strict.weak (up623 h623))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban372_581_623 (_rows : NorthFast q) : hit372 q → hit581 q → hit623 q → False :=
  fun h372 h581 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up581 h581))) (Strict.weak (up623 h623))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban372_580_623 (_rows : NorthFast q) : hit372 q → hit580 q → hit623 q → False :=
  fun h372 h580 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up580 h580))) (Strict.weak (up623 h623))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban372_526_623 (_rows : NorthFast q) : hit372 q → hit526 q → hit623 q → False :=
  fun h372 h526 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up526 h526))) (Strict.weak (up623 h623))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban372_525_574_594_621 (_rows : NorthFast q) : hit372 q → hit525 q → hit574 q → hit594 q → hit621 q → False :=
  fun h372 h525 h574 h594 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up574 h574))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up621 h621))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban372_525_573 (_rows : NorthFast q) : hit372 q → hit525 q → hit573 q → False :=
  fun h372 h525 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up573 h573))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban372_525_572 (_rows : NorthFast q) : hit372 q → hit525 q → hit572 q → False :=
  fun h372 h525 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up572 h572))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban372_525_571 (_rows : NorthFast q) : hit372 q → hit525 q → hit571 q → False :=
  fun h372 h525 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up571 h571))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban372_525_555_570_610 (_rows : NorthFast q) : hit372 q → hit525 q → hit555 q → hit570 q → hit610 q → False :=
  fun h372 h525 h555 h570 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up525 h525))) (Strict.weak (up555 h555))) (Strict.weak (up570 h570))) (Strict.weak (up610 h610))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban372_524_623 (_rows : NorthFast q) : hit372 q → hit524 q → hit623 q → False :=
  fun h372 h524 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up524 h524))) (Strict.weak (up623 h623))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban372_521_623 (_rows : NorthFast q) : hit372 q → hit521 q → hit623 q → False :=
  fun h372 h521 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up521 h521))) (Strict.weak (up623 h623))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban372_506_525_570_609 (_rows : NorthFast q) : hit372 q → hit506 q → hit525 q → hit570 q → hit609 q → False :=
  fun h372 h506 h525 h570 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up506 h506))) (Strict.weak (up525 h525))) (Strict.weak (up570 h570))) (Strict.weak (up609 h609))) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban372_490_627 (_rows : NorthFast q) : hit372 q → hit490 q → hit627 q → False :=
  fun h372 h490 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up490 h490))) (Strict.weak (up627 h627))) (rowBound82 _rows)) rfl

theorem ban372_488_574_577 (_rows : NorthFast q) : hit372 q → hit488 q → hit574 q → hit577 q → False :=
  fun h372 h488 h574 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up488 h488))) (Strict.weak (up574 h574))) (Strict.weak (up577 h577))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban372_488_572_623 (_rows : NorthFast q) : hit372 q → hit488 q → hit572 q → hit623 q → False :=
  fun h372 h488 h572 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up572 h572))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban372_481_627 (_rows : NorthFast q) : hit372 q → hit481 q → hit627 q → False :=
  fun h372 h481 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up481 h481))) (Strict.weak (up627 h627))) (rowBound86 _rows)) rfl

theorem ban372_478_525_574 (_rows : NorthFast q) : hit372 q → hit478 q → hit525 q → hit574 q → False :=
  fun h372 h478 h525 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up478 h478))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up574 h574))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban372_476_610_627 (_rows : NorthFast q) : hit372 q → hit476 q → hit610 q → hit627 q → False :=
  fun h372 h476 h610 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up610 h610))) (Strict.weak (up627 h627))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban372_476_610_621 (_rows : NorthFast q) : hit372 q → hit476 q → hit610 q → hit621 q → False :=
  fun h372 h476 h610 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up476 h476))) (Strict.weak (up610 h610))) (Strict.weak (up621 h621))) (rowBound82 _rows)) (rowBound97 _rows)) rfl

theorem ban372_476_609_627 (_rows : NorthFast q) : hit372 q → hit476 q → hit609 q → hit627 q → False :=
  fun h372 h476 h609 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up609 h609))) (Strict.weak (up627 h627))) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban372_476_609_621 (_rows : NorthFast q) : hit372 q → hit476 q → hit609 q → hit621 q → False :=
  fun h372 h476 h609 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up476 h476))) (Strict.weak (up609 h609))) (Strict.weak (up621 h621))) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban372_472_618_627 (_rows : NorthFast q) : hit372 q → hit472 q → hit618 q → hit627 q → False :=
  fun h372 h472 h618 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up472 h472))) (Strict.weak (up618 h618))) (Strict.weak (up627 h627))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban372_472_617_627 (_rows : NorthFast q) : hit372 q → hit472 q → hit617 q → hit627 q → False :=
  fun h372 h472 h617 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up472 h472))) (Strict.weak (up617 h617))) (Strict.weak (up627 h627))) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban372_472_616_627 (_rows : NorthFast q) : hit372 q → hit472 q → hit616 q → hit627 q → False :=
  fun h372 h472 h616 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up472 h472))) (Strict.weak (up616 h616))) (Strict.weak (up627 h627))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban372_472_571_618 (_rows : NorthFast q) : hit372 q → hit472 q → hit571 q → hit618 q → False :=
  fun h372 h472 h571 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up618 h618))) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban372_472_571_583 (_rows : NorthFast q) : hit372 q → hit472 q → hit571 q → hit583 q → False :=
  fun h372 h472 h571 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up472 h472))) (Strict.weak (up571 h571))) (Strict.weak (up583 h583))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban372_466_481_570_621 (_rows : NorthFast q) : hit372 q → hit466 q → hit481 q → hit570 q → hit621 q → False :=
  fun h372 h466 h481 h570 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up466 h466))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban371_618 (_rows : NorthFast q) : hit371 q → hit618 q → False :=
  fun h371 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up618 h618))) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban371_617 (_rows : NorthFast q) : hit371 q → hit617 q → False :=
  fun h371 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up617 h617))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban371_616 (_rows : NorthFast q) : hit371 q → hit616 q → False :=
  fun h371 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up616 h616))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban371_613_626 (_rows : NorthFast q) : hit371 q → hit613 q → hit626 q → False :=
  fun h371 h613 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up613 h613))) (Strict.weak (up626 h626))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban371_613_625 (_rows : NorthFast q) : hit371 q → hit613 q → hit625 q → False :=
  fun h371 h613 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up613 h613))) (Strict.weak (up625 h625))) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban371_613_624 (_rows : NorthFast q) : hit371 q → hit613 q → hit624 q → False :=
  fun h371 h613 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up613 h613))) (Strict.weak (up624 h624))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban371_610_615 (_rows : NorthFast q) : hit371 q → hit610 q → hit615 q → False :=
  fun h371 h610 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up610 h610))) (Strict.weak (up615 h615))) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban371_610_613_623 (_rows : NorthFast q) : hit371 q → hit610 q → hit613 q → hit623 q → False :=
  fun h371 h610 h613 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up610 h610))) (Strict.weak (up613 h613))) (Strict.weak (up623 h623))) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban371_609_615 (_rows : NorthFast q) : hit371 q → hit609 q → hit615 q → False :=
  fun h371 h609 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up609 h609))) (Strict.weak (up615 h615))) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban371_609_613_623 (_rows : NorthFast q) : hit371 q → hit609 q → hit613 q → hit623 q → False :=
  fun h371 h609 h613 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up609 h609))) (Strict.weak (up613 h613))) (Strict.weak (up623 h623))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban371_608_615 (_rows : NorthFast q) : hit371 q → hit608 q → hit615 q → False :=
  fun h371 h608 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up608 h608))) (Strict.weak (up615 h615))) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban371_607_615 (_rows : NorthFast q) : hit371 q → hit607 q → hit615 q → False :=
  fun h371 h607 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up607 h607))) (Strict.weak (up615 h615))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban371_582_615 (_rows : NorthFast q) : hit371 q → hit582 q → hit615 q → False :=
  fun h371 h582 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up582 h582))) (Strict.weak (up615 h615))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban371_581_615 (_rows : NorthFast q) : hit371 q → hit581 q → hit615 q → False :=
  fun h371 h581 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up581 h581))) (Strict.weak (up615 h615))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban371_580_615 (_rows : NorthFast q) : hit371 q → hit580 q → hit615 q → False :=
  fun h371 h580 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up580 h580))) (Strict.weak (up615 h615))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban371_571_613 (_rows : NorthFast q) : hit371 q → hit571 q → hit613 q → False :=
  fun h371 h571 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up571 h571))) (Strict.weak (up613 h613))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban371_526_615 (_rows : NorthFast q) : hit371 q → hit526 q → hit615 q → False :=
  fun h371 h526 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up526 h526))) (Strict.weak (up615 h615))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban371_526_613_627 (_rows : NorthFast q) : hit371 q → hit526 q → hit613 q → hit627 q → False :=
  fun h371 h526 h613 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up526 h526))) (Strict.weak (up613 h613))) (Strict.weak (up627 h627))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban371_525_573 (_rows : NorthFast q) : hit371 q → hit525 q → hit573 q → False :=
  fun h371 h525 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up573 h573))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban371_525_572 (_rows : NorthFast q) : hit371 q → hit525 q → hit572 q → False :=
  fun h371 h525 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up572 h572))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban371_525_571 (_rows : NorthFast q) : hit371 q → hit525 q → hit571 q → False :=
  fun h371 h525 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up571 h571))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban371_524_619 (_rows : NorthFast q) : hit371 q → hit524 q → hit619 q → False :=
  fun h371 h524 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up524 h524))) (Strict.weak (up619 h619))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban371_524_615 (_rows : NorthFast q) : hit371 q → hit524 q → hit615 q → False :=
  fun h371 h524 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up524 h524))) (Strict.weak (up615 h615))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban371_516_615 (_rows : NorthFast q) : hit371 q → hit516 q → hit615 q → False :=
  fun h371 h516 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up516 h516))) (Strict.weak (up615 h615))) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban371_506_525_570_609 (_rows : NorthFast q) : hit371 q → hit506 q → hit525 q → hit570 q → hit609 q → False :=
  fun h371 h506 h525 h570 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up506 h506))) (Strict.weak (up525 h525))) (Strict.weak (up570 h570))) (Strict.weak (up609 h609))) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban371_490_619 (_rows : NorthFast q) : hit371 q → hit490 q → hit619 q → False :=
  fun h371 h490 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up490 h490))) (Strict.weak (up619 h619))) (rowBound82 _rows)) rfl

theorem ban371_482_619 (_rows : NorthFast q) : hit371 q → hit482 q → hit619 q → False :=
  fun h371 h482 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up482 h482))) (Strict.weak (up619 h619))) (rowBound102 _rows)) rfl

theorem ban371_481_613_627 (_rows : NorthFast q) : hit371 q → hit481 q → hit613 q → hit627 q → False :=
  fun h371 h481 h613 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up481 h481))) (Strict.weak (up613 h613))) (Strict.weak (up627 h627))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban371_478_525_574 (_rows : NorthFast q) : hit371 q → hit478 q → hit525 q → hit574 q → False :=
  fun h371 h478 h525 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up478 h478))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up574 h574))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban371_476_610_619 (_rows : NorthFast q) : hit371 q → hit476 q → hit610 q → hit619 q → False :=
  fun h371 h476 h610 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up610 h610))) (Strict.weak (up619 h619))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban371_476_610_613 (_rows : NorthFast q) : hit371 q → hit476 q → hit610 q → hit613 q → False :=
  fun h371 h476 h610 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up476 h476))) (Strict.weak (up610 h610))) (Strict.weak (up613 h613))) (rowBound82 _rows)) (rowBound99 _rows)) rfl

theorem ban371_476_609_619 (_rows : NorthFast q) : hit371 q → hit476 q → hit609 q → hit619 q → False :=
  fun h371 h476 h609 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up609 h609))) (Strict.weak (up619 h619))) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban371_476_506_525_574_609 (_rows : NorthFast q) : hit371 q → hit476 q → hit506 q → hit525 q → hit574 q → hit609 q → False :=
  fun h371 h476 h506 h525 h574 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up476 h476))) (Strict.weak (up506 h506))) (Strict.weak (up525 h525))) (Strict.weak (up574 h574))) (Strict.weak (up609 h609))) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban371_474_619_626 (_rows : NorthFast q) : hit371 q → hit474 q → hit619 q → hit626 q → False :=
  fun h371 h474 h619 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up474 h474))) (Strict.weak (up619 h619))) (Strict.weak (up626 h626))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban371_474_619_624 (_rows : NorthFast q) : hit371 q → hit474 q → hit619 q → hit624 q → False :=
  fun h371 h474 h619 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up474 h474))) (Strict.weak (up619 h619))) (Strict.weak (up624 h624))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban371_474_571_625 (_rows : NorthFast q) : hit371 q → hit474 q → hit571 q → hit625 q → False :=
  fun h371 h474 h571 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up625 h625))) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban371_474_571_615 (_rows : NorthFast q) : hit371 q → hit474 q → hit571 q → hit615 q → False :=
  fun h371 h474 h571 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban371_430_524_572 (_rows : NorthFast q) : hit371 q → hit430 q → hit524 q → hit572 q → False :=
  fun h371 h430 h524 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up572 h572))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban370_626 (_rows : NorthFast q) : hit370 q → hit626 q → False :=
  fun h370 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up626 h626))) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban370_625 (_rows : NorthFast q) : hit370 q → hit625 q → False :=
  fun h370 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up625 h625))) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban370_582_623 (_rows : NorthFast q) : hit370 q → hit582 q → hit623 q → False :=
  fun h370 h582 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up582 h582))) (Strict.weak (up623 h623))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban370_581 (_rows : NorthFast q) : hit370 q → hit581 q → False :=
  fun h370 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up581 h581))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban370_571_578 (_rows : NorthFast q) : hit370 q → hit571 q → hit578 q → False :=
  fun h370 h571 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up571 h571))) (Strict.weak (up578 h578))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban370_571_577 (_rows : NorthFast q) : hit370 q → hit571 q → hit577 q → False :=
  fun h370 h571 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up571 h571))) (Strict.weak (up577 h577))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban370_562_615 (_rows : NorthFast q) : hit370 q → hit562 q → hit615 q → False :=
  fun h370 h562 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up615 h615))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban370_562_583 (_rows : NorthFast q) : hit370 q → hit562 q → hit583 q → False :=
  fun h370 h562 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up583 h583))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban370_557_567 (_rows : NorthFast q) : hit370 q → hit557 q → hit567 q → False :=
  fun h370 h557 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up557 h557))) (Strict.weak (up567 h567))) (rowBound45 _rows)) (rowBound86 _rows)) rfl

theorem ban370_556_619_621 (_rows : NorthFast q) : hit370 q → hit556 q → hit619 q → hit621 q → False :=
  fun h370 h556 h619 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up619 h619))) (Strict.weak (up621 h621))) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) rfl

theorem ban370_525 (_rows : NorthFast q) : hit370 q → hit525 q → False :=
  fun h370 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up525 h525))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban370_518_627 (_rows : NorthFast q) : hit370 q → hit518 q → hit627 q → False :=
  fun h370 h518 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up518 h518))) (Strict.weak (up627 h627))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban370_518_623 (_rows : NorthFast q) : hit370 q → hit518 q → hit623 q → False :=
  fun h370 h518 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up623 h623))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) rfl

theorem ban370_518_621 (_rows : NorthFast q) : hit370 q → hit518 q → hit621 q → False :=
  fun h370 h518 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up518 h518))) (Strict.weak (up621 h621))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban370_484_627 (_rows : NorthFast q) : hit370 q → hit484 q → hit627 q → False :=
  fun h370 h484 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up484 h484))) (Strict.weak (up627 h627))) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban370_484_619 (_rows : NorthFast q) : hit370 q → hit484 q → hit619 q → False :=
  fun h370 h484 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up484 h484))) (Strict.weak (up619 h619))) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban370_468_582 (_rows : NorthFast q) : hit370 q → hit468 q → hit582 q → False :=
  fun h370 h468 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up468 h468))) (Strict.weak (up582 h582))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban370_432 (_rows : NorthFast q) : hit370 q → hit432 q → False :=
  fun h370 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up432 h432))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban370_431_562 (_rows : NorthFast q) : hit370 q → hit431 q → hit562 q → False :=
  fun h370 h431 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up431 h431))) (Strict.weak (up562 h562))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban370_430 (_rows : NorthFast q) : hit370 q → hit430 q → False :=
  fun h370 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up430 h430))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban370_429_562 (_rows : NorthFast q) : hit370 q → hit429 q → hit562 q → False :=
  fun h370 h429 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up429 h429))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban370_427_469 (_rows : NorthFast q) : hit370 q → hit427 q → hit469 q → False :=
  fun h370 h427 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up427 h427))) (Strict.weak (up469 h469))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban370_405_582 (_rows : NorthFast q) : hit370 q → hit405 q → hit582 q → False :=
  fun h370 h405 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up582 h582))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban370_405_580 (_rows : NorthFast q) : hit370 q → hit405 q → hit580 q → False :=
  fun h370 h405 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up580 h580))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban370_405_560_583 (_rows : NorthFast q) : hit370 q → hit405 q → hit560 q → hit583 q → False :=
  fun h370 h405 h560 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up583 h583))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban370_397 (_rows : NorthFast q) : hit370 q → hit397 q → False :=
  fun h370 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up397 h397))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban370_396_562 (_rows : NorthFast q) : hit370 q → hit396 q → hit562 q → False :=
  fun h370 h396 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up396 h396))) (Strict.weak (up562 h562))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban370_396_557 (_rows : NorthFast q) : hit370 q → hit396 q → hit557 q → False :=
  fun h370 h396 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up396 h396))) (Strict.weak (up557 h557))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban370_396_405_560 (_rows : NorthFast q) : hit370 q → hit396 q → hit405 q → hit560 q → False :=
  fun h370 h396 h405 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up396 h396))) (Strict.weak (up405 h405))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban370_395 (_rows : NorthFast q) : hit370 q → hit395 q → False :=
  fun h370 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up395 h395))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban370_394_573_577 (_rows : NorthFast q) : hit370 q → hit394 q → hit573 q → hit577 q → False :=
  fun h370 h394 h573 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up394 h394))) (Strict.weak (up573 h573))) (Strict.weak (up577 h577))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban370_394_562 (_rows : NorthFast q) : hit370 q → hit394 q → hit562 q → False :=
  fun h370 h394 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up394 h394))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban370_394_557 (_rows : NorthFast q) : hit370 q → hit394 q → hit557 q → False :=
  fun h370 h394 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up394 h394))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban370_394_493 (_rows : NorthFast q) : hit370 q → hit394 q → hit493 q → False :=
  fun h370 h394 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up394 h394))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban370_392_469 (_rows : NorthFast q) : hit370 q → hit392 q → hit469 q → False :=
  fun h370 h392 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up392 h392))) (Strict.weak (up469 h469))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban370_392_466 (_rows : NorthFast q) : hit370 q → hit392 q → hit466 q → False :=
  fun h370 h392 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up392 h392))) (Strict.weak (up466 h466))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban370_391_405_560_574 (_rows : NorthFast q) : hit370 q → hit391 q → hit405 q → hit560 q → hit574 q → False :=
  fun h370 h391 h405 h560 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up391 h391))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up574 h574))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban370_n371 (_rows : NorthFast q) : hit370 q → ¬ hit371 q → False :=
  fun h370 h371 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down371 h371)) (rowBound98 _rows)) rfl

theorem ban370_n372 (_rows : NorthFast q) : hit370 q → ¬ hit372 q → False :=
  fun h370 h372 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down372 h372)) (rowBound100 _rows)) rfl

theorem ban370_n576 (_rows : NorthFast q) : hit370 q → ¬ hit576 q → False :=
  fun h370 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down576 h576)) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban369_n366 (_rows : NorthFast q) : hit369 q → ¬ hit366 q → False :=
  fun h369 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down366 h366)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban368_n367 (_rows : NorthFast q) : hit368 q → ¬ hit367 q → False :=
  fun h368 h367 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down367 h367)) (rowBound46 _rows)) rfl

theorem ban367_502_626 (_rows : NorthFast q) : hit367 q → hit502 q → hit626 q → False :=
  fun h367 h502 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up502 h502))) (Strict.weak (up626 h626))) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban367_502_625 (_rows : NorthFast q) : hit367 q → hit502 q → hit625 q → False :=
  fun h367 h502 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up502 h502))) (Strict.weak (up625 h625))) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban367_502_618 (_rows : NorthFast q) : hit367 q → hit502 q → hit618 q → False :=
  fun h367 h502 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up502 h502))) (Strict.weak (up618 h618))) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban367_502_617 (_rows : NorthFast q) : hit367 q → hit502 q → hit617 q → False :=
  fun h367 h502 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up502 h502))) (Strict.weak (up617 h617))) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban367_502_616 (_rows : NorthFast q) : hit367 q → hit502 q → hit616 q → False :=
  fun h367 h502 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up502 h502))) (Strict.weak (up616 h616))) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban367_495_624 (_rows : NorthFast q) : hit367 q → hit495 q → hit624 q → False :=
  fun h367 h495 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up495 h495))) (Strict.weak (up624 h624))) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban367_494_581 (_rows : NorthFast q) : hit367 q → hit494 q → hit581 q → False :=
  fun h367 h494 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up494 h494))) (Strict.weak (up581 h581))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban367_494_573_578 (_rows : NorthFast q) : hit367 q → hit494 q → hit573 q → hit578 q → False :=
  fun h367 h494 h573 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up494 h494))) (Strict.weak (up573 h573))) (Strict.weak (up578 h578))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban367_486_518_627 (_rows : NorthFast q) : hit367 q → hit486 q → hit518 q → hit627 q → False :=
  fun h367 h486 h518 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up486 h486))) (Strict.weak (up518 h518))) (Strict.weak (up627 h627))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban367_484_518_626 (_rows : NorthFast q) : hit367 q → hit484 q → hit518 q → hit626 q → False :=
  fun h367 h484 h518 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up484 h484))) (Strict.weak (up518 h518))) (Strict.weak (up626 h626))) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban367_482 (_rows : NorthFast q) : hit367 q → hit482 q → False :=
  fun h367 h482 => Strict.close (Strict.combine (up367 h367) (Strict.weak (up482 h482))) rfl

theorem ban367_476_521 (_rows : NorthFast q) : hit367 q → hit476 q → hit521 q → False :=
  fun h367 h476 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up476 h476))) (Strict.weak (up521 h521))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban367_476_516 (_rows : NorthFast q) : hit367 q → hit476 q → hit516 q → False :=
  fun h367 h476 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up476 h476))) (Strict.weak (up516 h516))) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban367_476_506_610 (_rows : NorthFast q) : hit367 q → hit476 q → hit506 q → hit610 q → False :=
  fun h367 h476 h506 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up476 h476))) (Strict.weak (up506 h506))) (Strict.weak (up610 h610))) (rowBound82 _rows)) rfl

theorem ban367_476_506_609 (_rows : NorthFast q) : hit367 q → hit476 q → hit506 q → hit609 q → False :=
  fun h367 h476 h506 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up476 h476))) (Strict.weak (up506 h506))) (Strict.weak (up609 h609))) (rowBound84 _rows)) rfl

theorem ban367_474_626 (_rows : NorthFast q) : hit367 q → hit474 q → hit626 q → False :=
  fun h367 h474 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up474 h474))) (Strict.weak (up626 h626))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban367_474_625 (_rows : NorthFast q) : hit367 q → hit474 q → hit625 q → False :=
  fun h367 h474 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up474 h474))) (Strict.weak (up625 h625))) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban367_474_624 (_rows : NorthFast q) : hit367 q → hit474 q → hit624 q → False :=
  fun h367 h474 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up474 h474))) (Strict.weak (up624 h624))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban367_474_571 (_rows : NorthFast q) : hit367 q → hit474 q → hit571 q → False :=
  fun h367 h474 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up474 h474))) (Strict.weak (up571 h571))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban367_472_618 (_rows : NorthFast q) : hit367 q → hit472 q → hit618 q → False :=
  fun h367 h472 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up472 h472))) (Strict.weak (up618 h618))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban367_472_617 (_rows : NorthFast q) : hit367 q → hit472 q → hit617 q → False :=
  fun h367 h472 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up472 h472))) (Strict.weak (up617 h617))) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban367_472_616 (_rows : NorthFast q) : hit367 q → hit472 q → hit616 q → False :=
  fun h367 h472 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up472 h472))) (Strict.weak (up616 h616))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban367_472_525_573 (_rows : NorthFast q) : hit367 q → hit472 q → hit525 q → hit573 q → False :=
  fun h367 h472 h525 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up472 h472))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up573 h573))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban367_472_516_613 (_rows : NorthFast q) : hit367 q → hit472 q → hit516 q → hit613 q → False :=
  fun h367 h472 h516 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up472 h472))) (Strict.weak (up516 h516))) (Strict.weak (up613 h613))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) rfl

theorem ban367_430_495 (_rows : NorthFast q) : hit367 q → hit430 q → hit495 q → False :=
  fun h367 h430 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up430 h430))) (Strict.weak (up495 h495))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban366_596_624 (_rows : NorthFast q) : hit366 q → hit596 q → hit624 q → False :=
  fun h366 h596 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up596 h596))) (Strict.weak (up624 h624))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban366_596_618 (_rows : NorthFast q) : hit366 q → hit596 q → hit618 q → False :=
  fun h366 h596 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up596 h596))) (Strict.weak (up618 h618))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban366_596_617 (_rows : NorthFast q) : hit366 q → hit596 q → hit617 q → False :=
  fun h366 h596 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up596 h596))) (Strict.weak (up617 h617))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban366_596_616 (_rows : NorthFast q) : hit366 q → hit596 q → hit616 q → False :=
  fun h366 h596 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up596 h596))) (Strict.weak (up616 h616))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban366_594 (_rows : NorthFast q) : hit366 q → hit594 q → False :=
  fun h366 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up594 h594))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban366_593 (_rows : NorthFast q) : hit366 q → hit593 q → False :=
  fun h366 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up593 h593))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban366_592_608 (_rows : NorthFast q) : hit366 q → hit592 q → hit608 q → False :=
  fun h366 h592 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up592 h592))) (Strict.weak (up608 h608))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban366_589_626 (_rows : NorthFast q) : hit366 q → hit589 q → hit626 q → False :=
  fun h366 h589 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up589 h589))) (Strict.weak (up626 h626))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban366_589_625 (_rows : NorthFast q) : hit366 q → hit589 q → hit625 q → False :=
  fun h366 h589 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up589 h589))) (Strict.weak (up625 h625))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban366_589_624 (_rows : NorthFast q) : hit366 q → hit589 q → hit624 q → False :=
  fun h366 h589 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up589 h589))) (Strict.weak (up624 h624))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban366_587_618 (_rows : NorthFast q) : hit366 q → hit587 q → hit618 q → False :=
  fun h366 h587 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up587 h587))) (Strict.weak (up618 h618))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban366_587_617 (_rows : NorthFast q) : hit366 q → hit587 q → hit617 q → False :=
  fun h366 h587 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up587 h587))) (Strict.weak (up617 h617))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban366_587_616 (_rows : NorthFast q) : hit366 q → hit587 q → hit616 q → False :=
  fun h366 h587 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up587 h587))) (Strict.weak (up616 h616))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban366_572_589_618 (_rows : NorthFast q) : hit366 q → hit572 q → hit589 q → hit618 q → False :=
  fun h366 h572 h589 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up572 h572))) (Strict.weak (up589 h589))) (Strict.weak (up618 h618))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban366_572_587_626 (_rows : NorthFast q) : hit366 q → hit572 q → hit587 q → hit626 q → False :=
  fun h366 h572 h587 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up572 h572))) (Strict.weak (up587 h587))) (Strict.weak (up626 h626))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban366_562 (_rows : NorthFast q) : hit366 q → hit562 q → False :=
  fun h366 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up562 h562))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban366_560_625 (_rows : NorthFast q) : hit366 q → hit560 q → hit625 q → False :=
  fun h366 h560 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up560 h560))) (Strict.weak (up625 h625))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban366_560_617 (_rows : NorthFast q) : hit366 q → hit560 q → hit617 q → False :=
  fun h366 h560 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up560 h560))) (Strict.weak (up617 h617))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban366_557 (_rows : NorthFast q) : hit366 q → hit557 q → False :=
  fun h366 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up557 h557))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban366_556_626 (_rows : NorthFast q) : hit366 q → hit556 q → hit626 q → False :=
  fun h366 h556 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up556 h556))) (Strict.weak (up626 h626))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban366_556_618 (_rows : NorthFast q) : hit366 q → hit556 q → hit618 q → False :=
  fun h366 h556 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up556 h556))) (Strict.weak (up618 h618))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban366_526_567 (_rows : NorthFast q) : hit366 q → hit526 q → hit567 q → False :=
  fun h366 h526 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up526 h526))) (Strict.weak (up567 h567))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban366_525_542 (_rows : NorthFast q) : hit366 q → hit525 q → hit542 q → False :=
  fun h366 h525 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up525 h525))) (Strict.weak (up542 h542))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban366_524 (_rows : NorthFast q) : hit366 q → hit524 q → False :=
  fun h366 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up524 h524))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban366_521_567 (_rows : NorthFast q) : hit366 q → hit521 q → hit567 q → False :=
  fun h366 h521 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up521 h521))) (Strict.weak (up567 h567))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban366_518_567_572 (_rows : NorthFast q) : hit366 q → hit518 q → hit567 q → hit572 q → False :=
  fun h366 h518 h567 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up518 h518))) (Strict.weak (up567 h567))) (Strict.weak (up572 h572))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban366_516_567 (_rows : NorthFast q) : hit366 q → hit516 q → hit567 q → False :=
  fun h366 h516 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up516 h516))) (Strict.weak (up567 h567))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban366_501_618 (_rows : NorthFast q) : hit366 q → hit501 q → hit618 q → False :=
  fun h366 h501 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up501 h501))) (Strict.weak (up618 h618))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban366_501_617 (_rows : NorthFast q) : hit366 q → hit501 q → hit617 q → False :=
  fun h366 h501 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up501 h501))) (Strict.weak (up617 h617))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban366_497_571 (_rows : NorthFast q) : hit366 q → hit497 q → hit571 q → False :=
  fun h366 h497 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up497 h497))) (Strict.weak (up571 h571))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban366_495_581 (_rows : NorthFast q) : hit366 q → hit495 q → hit581 q → False :=
  fun h366 h495 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up581 h581))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban366_495_571_577 (_rows : NorthFast q) : hit366 q → hit495 q → hit571 q → hit577 q → False :=
  fun h366 h495 h571 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up571 h571))) (Strict.weak (up577 h577))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban366_494_607 (_rows : NorthFast q) : hit366 q → hit494 q → hit607 q → False :=
  fun h366 h494 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up494 h494))) (Strict.weak (up607 h607))) (rowBound11 _rows)) rfl

theorem ban366_494_581 (_rows : NorthFast q) : hit366 q → hit494 q → hit581 q → False :=
  fun h366 h494 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up581 h581))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban366_494_573_577 (_rows : NorthFast q) : hit366 q → hit494 q → hit573 q → hit577 q → False :=
  fun h366 h494 h573 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up573 h573))) (Strict.weak (up577 h577))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban366_494_571_578 (_rows : NorthFast q) : hit366 q → hit494 q → hit571 q → hit578 q → False :=
  fun h366 h494 h571 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up571 h571))) (Strict.weak (up578 h578))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban366_494_518_572 (_rows : NorthFast q) : hit366 q → hit494 q → hit518 q → hit572 q → False :=
  fun h366 h494 h518 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up518 h518))) (Strict.weak (up572 h572))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban366_486_626 (_rows : NorthFast q) : hit366 q → hit486 q → hit626 q → False :=
  fun h366 h486 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up486 h486))) (Strict.weak (up626 h626))) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban366_486_573_621 (_rows : NorthFast q) : hit366 q → hit486 q → hit573 q → hit621 q → False :=
  fun h366 h486 h573 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up486 h486))) (Strict.weak (up573 h573))) (Strict.weak (up621 h621))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban366_486_518_624 (_rows : NorthFast q) : hit366 q → hit486 q → hit518 q → hit624 q → False :=
  fun h366 h486 h518 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up624 h624))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban366_483 (_rows : NorthFast q) : hit366 q → hit483 q → False :=
  fun h366 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up483 h483))) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban366_479_618 (_rows : NorthFast q) : hit366 q → hit479 q → hit618 q → False :=
  fun h366 h479 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up618 h618))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban366_471_518_627 (_rows : NorthFast q) : hit366 q → hit471 q → hit518 q → hit627 q → False :=
  fun h366 h471 h518 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up471 h471))) (Strict.weak (up518 h518))) (Strict.weak (up627 h627))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban366_471_518_624 (_rows : NorthFast q) : hit366 q → hit471 q → hit518 q → hit624 q → False :=
  fun h366 h471 h518 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban366_470_518_573_577 (_rows : NorthFast q) : hit366 q → hit470 q → hit518 q → hit573 q → hit577 q → False :=
  fun h366 h470 h518 h573 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (Strict.weak (up518 h518))) (Strict.weak (up573 h573))) (Strict.weak (up577 h577))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban366_469_495_582 (_rows : NorthFast q) : hit366 q → hit469 q → hit495 q → hit582 q → False :=
  fun h366 h469 h495 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up469 h469))) (Strict.weak (up495 h495))) (Strict.weak (up582 h582))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban366_469_494_582 (_rows : NorthFast q) : hit366 q → hit469 q → hit494 q → hit582 q → False :=
  fun h366 h469 h494 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up469 h469))) (Strict.weak (up494 h494))) (Strict.weak (up582 h582))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban366_469_490 (_rows : NorthFast q) : hit366 q → hit469 q → hit490 q → False :=
  fun h366 h469 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up469 h469))) (Strict.weak (up490 h490))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban366_469_486 (_rows : NorthFast q) : hit366 q → hit469 q → hit486 q → False :=
  fun h366 h469 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up469 h469))) (Strict.weak (up486 h486))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban366_469_484 (_rows : NorthFast q) : hit366 q → hit469 q → hit484 q → False :=
  fun h366 h469 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up469 h469))) (Strict.weak (up484 h484))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban366_469_481 (_rows : NorthFast q) : hit366 q → hit469 q → hit481 q → False :=
  fun h366 h469 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up469 h469))) (Strict.weak (up481 h481))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban366_468_560 (_rows : NorthFast q) : hit366 q → hit468 q → hit560 q → False :=
  fun h366 h468 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up468 h468))) (Strict.weak (up560 h560))) (rowBound45 _rows)) (rowBound92 _rows)) rfl

theorem ban366_468_491 (_rows : NorthFast q) : hit366 q → hit468 q → hit491 q → False :=
  fun h366 h468 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up468 h468))) (Strict.weak (up491 h491))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban366_468_490 (_rows : NorthFast q) : hit366 q → hit468 q → hit490 q → False :=
  fun h366 h468 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up468 h468))) (Strict.weak (up490 h490))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban366_468_481 (_rows : NorthFast q) : hit366 q → hit468 q → hit481 q → False :=
  fun h366 h468 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up468 h468))) (Strict.weak (up481 h481))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban366_467 (_rows : NorthFast q) : hit366 q → hit467 q → False :=
  fun h366 h467 => Strict.close (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up467 h467))) (rowBound102 _rows)) rfl

theorem ban366_466_490 (_rows : NorthFast q) : hit366 q → hit466 q → hit490 q → False :=
  fun h366 h466 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up466 h466))) (Strict.weak (up490 h490))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban366_466_484 (_rows : NorthFast q) : hit366 q → hit466 q → hit484 q → False :=
  fun h366 h466 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up466 h466))) (Strict.weak (up484 h484))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban366_466_481 (_rows : NorthFast q) : hit366 q → hit466 q → hit481 q → False :=
  fun h366 h466 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up466 h466))) (Strict.weak (up481 h481))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban366_460_518_570 (_rows : NorthFast q) : hit366 q → hit460 q → hit518 q → hit570 q → False :=
  fun h366 h460 h518 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban366_458_518 (_rows : NorthFast q) : hit366 q → hit458 q → hit518 q → False :=
  fun h366 h458 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up458 h458))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) rfl

theorem ban366_458_466 (_rows : NorthFast q) : hit366 q → hit458 q → hit466 q → False :=
  fun h366 h458 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up458 h458))) (Strict.weak (up466 h466))) (rowBound45 _rows)) (rowBound100 _rows)) rfl

theorem ban366_457_518 (_rows : NorthFast q) : hit366 q → hit457 q → hit518 q → False :=
  fun h366 h457 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up457 h457))) (Strict.weak (up518 h518))) (rowBound82 _rows)) (rowBound97 _rows)) rfl

theorem ban366_453 (_rows : NorthFast q) : hit366 q → hit453 q → False :=
  fun h366 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up453 h453))) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban366_452 (_rows : NorthFast q) : hit366 q → hit452 q → False :=
  fun h366 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up452 h452))) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban366_450_518 (_rows : NorthFast q) : hit366 q → hit450 q → hit518 q → False :=
  fun h366 h450 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up450 h450))) (Strict.weak (up518 h518))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban366_447_518_619 (_rows : NorthFast q) : hit366 q → hit447 q → hit518 q → hit619 q → False :=
  fun h366 h447 h518 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up447 h447))) (Strict.weak (up518 h518))) (Strict.weak (up619 h619))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban366_432_572_586 (_rows : NorthFast q) : hit366 q → hit432 q → hit572 q → hit586 q → False :=
  fun h366 h432 h572 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up572 h572))) (Strict.weak (up586 h586))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban366_432_561 (_rows : NorthFast q) : hit366 q → hit432 q → hit561 q → False :=
  fun h366 h432 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up432 h432))) (Strict.weak (up561 h561))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban366_432_501 (_rows : NorthFast q) : hit366 q → hit432 q → hit501 q → False :=
  fun h366 h432 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up432 h432))) (Strict.weak (up501 h501))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban366_432_492 (_rows : NorthFast q) : hit366 q → hit432 q → hit492 q → False :=
  fun h366 h432 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up432 h432))) (Strict.weak (up492 h492))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban366_431_471_484 (_rows : NorthFast q) : hit366 q → hit431 q → hit471 q → hit484 q → False :=
  fun h366 h431 h471 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up431 h431))) (Strict.weak (up471 h471))) (Strict.weak (up484 h484))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban366_431_469_518_572 (_rows : NorthFast q) : hit366 q → hit431 q → hit469 q → hit518 q → hit572 q → False :=
  fun h366 h431 h469 h518 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up431 h431))) (Strict.weak (up469 h469))) (Strict.weak (up518 h518))) (Strict.weak (up572 h572))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban366_430_596 (_rows : NorthFast q) : hit366 q → hit430 q → hit596 q → False :=
  fun h366 h430 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up430 h430))) (Strict.weak (up596 h596))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban366_430_501 (_rows : NorthFast q) : hit366 q → hit430 q → hit501 q → False :=
  fun h366 h430 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up430 h430))) (Strict.weak (up501 h501))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban366_429_460_518_573 (_rows : NorthFast q) : hit366 q → hit429 q → hit460 q → hit518 q → hit573 q → False :=
  fun h366 h429 h460 h518 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up429 h429))) (Strict.weak (up460 h460))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up573 h573))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban366_426_495_571 (_rows : NorthFast q) : hit366 q → hit426 q → hit495 q → hit571 q → False :=
  fun h366 h426 h495 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up571 h571))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban366_424_469_617 (_rows : NorthFast q) : hit366 q → hit424 q → hit469 q → hit617 q → False :=
  fun h366 h424 h469 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up424 h424))) (Strict.weak (up469 h469))) (Strict.weak (up617 h617))) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban366_424_430_469 (_rows : NorthFast q) : hit366 q → hit424 q → hit430 q → hit469 q → False :=
  fun h366 h424 h430 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up424 h424))) (Strict.weak (up430 h430))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban366_421_469 (_rows : NorthFast q) : hit366 q → hit421 q → hit469 q → False :=
  fun h366 h421 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up421 h421))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (rowBound45 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban366_419_468 (_rows : NorthFast q) : hit366 q → hit419 q → hit468 q → False :=
  fun h366 h419 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up419 h419))) (Strict.weak (up468 h468))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban366_418_471_625 (_rows : NorthFast q) : hit366 q → hit418 q → hit471 q → hit625 q → False :=
  fun h366 h418 h471 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up418 h418))) (Strict.weak (up471 h471))) (Strict.weak (up625 h625))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban366_407_469_616 (_rows : NorthFast q) : hit366 q → hit407 q → hit469 q → hit616 q → False :=
  fun h366 h407 h469 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up407 h407))) (Strict.weak (up469 h469))) (Strict.weak (up616 h616))) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban366_405_560 (_rows : NorthFast q) : hit366 q → hit405 q → hit560 q → False :=
  fun h366 h405 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up405 h405))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban366_405_556 (_rows : NorthFast q) : hit366 q → hit405 q → hit556 q → False :=
  fun h366 h405 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up405 h405))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban366_405_469_491 (_rows : NorthFast q) : hit366 q → hit405 q → hit469 q → hit491 q → False :=
  fun h366 h405 h469 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up405 h405))) (Strict.weak (up469 h469))) (Strict.weak (up491 h491))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban366_405_466 (_rows : NorthFast q) : hit366 q → hit405 q → hit466 q → False :=
  fun h366 h405 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up405 h405))) (Strict.weak (up466 h466))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban366_404_469_491 (_rows : NorthFast q) : hit366 q → hit404 q → hit469 q → hit491 q → False :=
  fun h366 h404 h469 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up404 h404))) (Strict.weak (up469 h469))) (Strict.weak (up491 h491))) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban366_404_466_491 (_rows : NorthFast q) : hit366 q → hit404 q → hit466 q → hit491 q → False :=
  fun h366 h404 h466 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up404 h404))) (Strict.weak (up466 h466))) (Strict.weak (up491 h491))) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban366_403_469 (_rows : NorthFast q) : hit366 q → hit403 q → hit469 q → False :=
  fun h366 h403 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up403 h403))) (Strict.weak (up469 h469))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban366_403_466_491 (_rows : NorthFast q) : hit366 q → hit403 q → hit466 q → hit491 q → False :=
  fun h366 h403 h466 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up403 h403))) (Strict.weak (up466 h466))) (Strict.weak (up491 h491))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban366_403_460_518 (_rows : NorthFast q) : hit366 q → hit403 q → hit460 q → hit518 q → False :=
  fun h366 h403 h460 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up403 h403))) (Strict.weak (up460 h460))) (Strict.weak (up518 h518))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) rfl

theorem ban366_403_432_471 (_rows : NorthFast q) : hit366 q → hit403 q → hit432 q → hit471 q → False :=
  fun h366 h403 h432 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up403 h403))) (Strict.weak (up432 h432))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban366_402_491_608 (_rows : NorthFast q) : hit366 q → hit402 q → hit491 q → hit608 q → False :=
  fun h366 h402 h491 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up402 h402))) (Strict.weak (up491 h491))) (Strict.weak (up608 h608))) (rowBound11 _rows)) (rowBound46 _rows)) rfl

theorem ban366_402_469_581 (_rows : NorthFast q) : hit366 q → hit402 q → hit469 q → hit581 q → False :=
  fun h366 h402 h469 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up402 h402))) (Strict.weak (up469 h469))) (Strict.weak (up581 h581))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban366_401_560_618 (_rows : NorthFast q) : hit366 q → hit401 q → hit560 q → hit618 q → False :=
  fun h366 h401 h560 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up401 h401))) (Strict.weak (up560 h560))) (Strict.weak (up618 h618))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban366_401_560_616 (_rows : NorthFast q) : hit366 q → hit401 q → hit560 q → hit616 q → False :=
  fun h366 h401 h560 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up401 h401))) (Strict.weak (up560 h560))) (Strict.weak (up616 h616))) (rowBound11 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban366_401_469 (_rows : NorthFast q) : hit366 q → hit401 q → hit469 q → False :=
  fun h366 h401 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up401 h401))) (Strict.weak (up469 h469))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban366_401_468 (_rows : NorthFast q) : hit366 q → hit401 q → hit468 q → False :=
  fun h366 h401 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up401 h401))) (Strict.weak (up468 h468))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban366_401_466 (_rows : NorthFast q) : hit366 q → hit401 q → hit466 q → False :=
  fun h366 h401 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up401 h401))) (Strict.weak (up466 h466))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban366_400_471_626 (_rows : NorthFast q) : hit366 q → hit400 q → hit471 q → hit626 q → False :=
  fun h366 h400 h471 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up400 h400))) (Strict.weak (up471 h471))) (Strict.weak (up626 h626))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban366_400_471_624 (_rows : NorthFast q) : hit366 q → hit400 q → hit471 q → hit624 q → False :=
  fun h366 h400 h471 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up400 h400))) (Strict.weak (up471 h471))) (Strict.weak (up624 h624))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban366_399_471_617 (_rows : NorthFast q) : hit366 q → hit399 q → hit471 q → hit617 q → False :=
  fun h366 h399 h471 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up399 h399))) (Strict.weak (up471 h471))) (Strict.weak (up617 h617))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban366_397_558 (_rows : NorthFast q) : hit366 q → hit397 q → hit558 q → False :=
  fun h366 h397 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up397 h397))) (Strict.weak (up558 h558))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban366_397_471_491 (_rows : NorthFast q) : hit366 q → hit397 q → hit471 q → hit491 q → False :=
  fun h366 h397 h471 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up397 h397))) (Strict.weak (up471 h471))) (Strict.weak (up491 h491))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban366_396_471_560 (_rows : NorthFast q) : hit366 q → hit396 q → hit471 q → hit560 q → False :=
  fun h366 h396 h471 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up396 h396))) (Strict.weak (up471 h471))) (Strict.weak (up560 h560))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban366_396_471_484 (_rows : NorthFast q) : hit366 q → hit396 q → hit471 q → hit484 q → False :=
  fun h366 h396 h471 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up396 h396))) (Strict.weak (up471 h471))) (Strict.weak (up484 h484))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban366_396_466_495 (_rows : NorthFast q) : hit366 q → hit396 q → hit466 q → hit495 q → False :=
  fun h366 h396 h466 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up396 h396))) (Strict.weak (up466 h466))) (Strict.weak (up495 h495))) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban366_395_596 (_rows : NorthFast q) : hit366 q → hit395 q → hit596 q → False :=
  fun h366 h395 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up395 h395))) (Strict.weak (up596 h596))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban366_395_501 (_rows : NorthFast q) : hit366 q → hit395 q → hit501 q → False :=
  fun h366 h395 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up395 h395))) (Strict.weak (up501 h501))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban366_395_495 (_rows : NorthFast q) : hit366 q → hit395 q → hit495 q → False :=
  fun h366 h395 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up395 h395))) (Strict.weak (up495 h495))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban366_392_469_501 (_rows : NorthFast q) : hit366 q → hit392 q → hit469 q → hit501 q → False :=
  fun h366 h392 h469 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up392 h392))) (Strict.weak (up469 h469))) (Strict.weak (up501 h501))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban366_392_421_466 (_rows : NorthFast q) : hit366 q → hit392 q → hit421 q → hit466 q → False :=
  fun h366 h392 h421 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up392 h392))) (Strict.weak (up421 h421))) (Strict.weak (up466 h466))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban366_389_468_581 (_rows : NorthFast q) : hit366 q → hit389 q → hit468 q → hit581 q → False :=
  fun h366 h389 h468 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up389 h389))) (Strict.weak (up468 h468))) (Strict.weak (up581 h581))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban366_386_468 (_rows : NorthFast q) : hit366 q → hit386 q → hit468 q → False :=
  fun h366 h386 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up386 h386))) (Strict.weak (up468 h468))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban366_384_466 (_rows : NorthFast q) : hit366 q → hit384 q → hit466 q → False :=
  fun h366 h384 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up384 h384))) (Strict.weak (up466 h466))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban366_n367 (_rows : NorthFast q) : hit366 q → ¬ hit367 q → False :=
  fun h366 h367 => Strict.close (Strict.combine (Strict.combine (up366 h366) (down367 h367)) (rowBound90 _rows)) rfl

theorem ban365_608 (_rows : NorthFast q) : hit365 q → hit608 q → False :=
  fun h365 h608 => Strict.close (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up608 h608))) (rowBound92 _rows)) rfl

theorem ban365_604_618 (_rows : NorthFast q) : hit365 q → hit604 q → hit618 q → False :=
  fun h365 h604 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up604 h604))) (Strict.weak (up618 h618))) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban365_604_617 (_rows : NorthFast q) : hit365 q → hit604 q → hit617 q → False :=
  fun h365 h604 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up604 h604))) (Strict.weak (up617 h617))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban365_581 (_rows : NorthFast q) : hit365 q → hit581 q → False :=
  fun h365 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up581 h581))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban365_578_626 (_rows : NorthFast q) : hit365 q → hit578 q → hit626 q → False :=
  fun h365 h578 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up578 h578))) (Strict.weak (up626 h626))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban365_573_577 (_rows : NorthFast q) : hit365 q → hit573 q → hit577 q → False :=
  fun h365 h573 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up573 h573))) (Strict.weak (up577 h577))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban365_572_577 (_rows : NorthFast q) : hit365 q → hit572 q → hit577 q → False :=
  fun h365 h572 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up572 h572))) (Strict.weak (up577 h577))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban365_571_605 (_rows : NorthFast q) : hit365 q → hit571 q → hit605 q → False :=
  fun h365 h571 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up571 h571))) (Strict.weak (up605 h605))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban365_571_604 (_rows : NorthFast q) : hit365 q → hit571 q → hit604 q → False :=
  fun h365 h571 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up571 h571))) (Strict.weak (up604 h604))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) rfl

theorem ban365_546_626 (_rows : NorthFast q) : hit365 q → hit546 q → hit626 q → False :=
  fun h365 h546 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban365_526 (_rows : NorthFast q) : hit365 q → hit526 q → False :=
  fun h365 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up526 h526))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban365_525_547_572_612 (_rows : NorthFast q) : hit365 q → hit525 q → hit547 q → hit572 q → hit612 q → False :=
  fun h365 h525 h547 h572 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up547 h547))) (Strict.weak (up572 h572))) (Strict.weak (up612 h612))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) rfl

theorem ban365_521 (_rows : NorthFast q) : hit365 q → hit521 q → False :=
  fun h365 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up521 h521))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban365_516 (_rows : NorthFast q) : hit365 q → hit516 q → False :=
  fun h365 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up516 h516))) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban365_506_610 (_rows : NorthFast q) : hit365 q → hit506 q → hit610 q → False :=
  fun h365 h506 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up506 h506))) (Strict.weak (up610 h610))) (rowBound82 _rows)) rfl

theorem ban365_506_609 (_rows : NorthFast q) : hit365 q → hit506 q → hit609 q → False :=
  fun h365 h506 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up506 h506))) (Strict.weak (up609 h609))) (rowBound84 _rows)) rfl

theorem ban365_506_607 (_rows : NorthFast q) : hit365 q → hit506 q → hit607 q → False :=
  fun h365 h506 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up506 h506))) (Strict.weak (up607 h607))) (rowBound86 _rows)) rfl

theorem ban365_481_506_555_612 (_rows : NorthFast q) : hit365 q → hit481 q → hit506 q → hit555 q → hit612 q → False :=
  fun h365 h481 h506 h555 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up481 h481))) (Strict.weak (up506 h506))) (Strict.weak (up555 h555))) (Strict.weak (up612 h612))) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban365_478_611 (_rows : NorthFast q) : hit365 q → hit478 q → hit611 q → False :=
  fun h365 h478 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up611 h611))) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban365_478_605 (_rows : NorthFast q) : hit365 q → hit478 q → hit605 q → False :=
  fun h365 h478 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up478 h478))) (Strict.weak (up605 h605))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) rfl

theorem ban365_478_604 (_rows : NorthFast q) : hit365 q → hit478 q → hit604 q → False :=
  fun h365 h478 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up478 h478))) (Strict.weak (up604 h604))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) rfl

theorem ban365_474_571_612 (_rows : NorthFast q) : hit365 q → hit474 q → hit571 q → hit612 q → False :=
  fun h365 h474 h571 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up612 h612))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban365_474_571_611 (_rows : NorthFast q) : hit365 q → hit474 q → hit571 q → hit611 q → False :=
  fun h365 h474 h571 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up611 h611))) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban365_472_611_617 (_rows : NorthFast q) : hit365 q → hit472 q → hit611 q → hit617 q → False :=
  fun h365 h472 h611 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up611 h611))) (Strict.weak (up617 h617))) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban365_472_611_616 (_rows : NorthFast q) : hit365 q → hit472 q → hit611 q → hit616 q → False :=
  fun h365 h472 h611 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up611 h611))) (Strict.weak (up616 h616))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban365_472_583_617 (_rows : NorthFast q) : hit365 q → hit472 q → hit583 q → hit617 q → False :=
  fun h365 h472 h583 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up472 h472))) (Strict.weak (up583 h583))) (Strict.weak (up617 h617))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban365_472_572_583 (_rows : NorthFast q) : hit365 q → hit472 q → hit572 q → hit583 q → False :=
  fun h365 h472 h572 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up472 h472))) (Strict.weak (up572 h572))) (Strict.weak (up583 h583))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban365_472_571_612 (_rows : NorthFast q) : hit365 q → hit472 q → hit571 q → hit612 q → False :=
  fun h365 h472 h571 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up612 h612))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban365_472_571_611 (_rows : NorthFast q) : hit365 q → hit472 q → hit571 q → hit611 q → False :=
  fun h365 h472 h571 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up611 h611))) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban365_432_561 (_rows : NorthFast q) : hit365 q → hit432 q → hit561 q → False :=
  fun h365 h432 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up432 h432))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban365_421_610 (_rows : NorthFast q) : hit365 q → hit421 q → hit610 q → False :=
  fun h365 h421 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up421 h421))) (Strict.weak (up610 h610))) (rowBound11 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban365_397_558 (_rows : NorthFast q) : hit365 q → hit397 q → hit558 q → False :=
  fun h365 h397 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up397 h397))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban364_562 (_rows : NorthFast q) : hit364 q → hit562 q → False :=
  fun h364 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up562 h562))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban364_n367 (_rows : NorthFast q) : hit364 q → ¬ hit367 q → False :=
  fun h364 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down367 h367)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban363_n366 (_rows : NorthFast q) : hit363 q → ¬ hit366 q → False :=
  fun h363 h366 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down366 h366)) (rowBound45 _rows)) rfl

theorem ban362_626 (_rows : NorthFast q) : hit362 q → hit626 q → False :=
  fun h362 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up626 h626))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban362_625 (_rows : NorthFast q) : hit362 q → hit625 q → False :=
  fun h362 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up625 h625))) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban362_624 (_rows : NorthFast q) : hit362 q → hit624 q → False :=
  fun h362 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up624 h624))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban362_618 (_rows : NorthFast q) : hit362 q → hit618 q → False :=
  fun h362 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up618 h618))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban362_617 (_rows : NorthFast q) : hit362 q → hit617 q → False :=
  fun h362 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up617 h617))) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban362_616 (_rows : NorthFast q) : hit362 q → hit616 q → False :=
  fun h362 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up616 h616))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban362_572_621 (_rows : NorthFast q) : hit362 q → hit572 q → hit621 q → False :=
  fun h362 h572 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up572 h572))) (Strict.weak (up621 h621))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban362_572_613 (_rows : NorthFast q) : hit362 q → hit572 q → hit613 q → False :=
  fun h362 h572 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up572 h572))) (Strict.weak (up613 h613))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban362_526_623 (_rows : NorthFast q) : hit362 q → hit526 q → hit623 q → False :=
  fun h362 h526 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up526 h526))) (Strict.weak (up623 h623))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban362_526_619 (_rows : NorthFast q) : hit362 q → hit526 q → hit619 q → False :=
  fun h362 h526 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up526 h526))) (Strict.weak (up619 h619))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban362_469 (_rows : NorthFast q) : hit362 q → hit469 q → False :=
  fun h362 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up469 h469))) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban362_468 (_rows : NorthFast q) : hit362 q → hit468 q → False :=
  fun h362 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up468 h468))) (rowBound45 _rows)) (rowBound84 _rows)) rfl

theorem ban362_467 (_rows : NorthFast q) : hit362 q → hit467 q → False :=
  fun h362 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban362_466 (_rows : NorthFast q) : hit362 q → hit466 q → False :=
  fun h362 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up466 h466))) (rowBound45 _rows)) (rowBound86 _rows)) rfl

theorem ban362_464_571 (_rows : NorthFast q) : hit362 q → hit464 q → hit571 q → False :=
  fun h362 h464 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban362_432_561 (_rows : NorthFast q) : hit362 q → hit432 q → hit561 q → False :=
  fun h362 h432 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up432 h432))) (Strict.weak (up561 h561))) (rowBound12 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban362_432_487 (_rows : NorthFast q) : hit362 q → hit432 q → hit487 q → False :=
  fun h362 h432 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up432 h432))) (Strict.weak (up487 h487))) (rowBound13 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban362_432_471 (_rows : NorthFast q) : hit362 q → hit432 q → hit471 q → False :=
  fun h362 h432 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up432 h432))) (Strict.weak (up471 h471))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban362_430_471 (_rows : NorthFast q) : hit362 q → hit430 q → hit471 q → False :=
  fun h362 h430 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up430 h430))) (Strict.weak (up471 h471))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban362_405_581 (_rows : NorthFast q) : hit362 q → hit405 q → hit581 q → False :=
  fun h362 h405 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up581 h581))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban362_397_558 (_rows : NorthFast q) : hit362 q → hit397 q → hit558 q → False :=
  fun h362 h397 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up397 h397))) (Strict.weak (up558 h558))) (rowBound12 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban362_397_471 (_rows : NorthFast q) : hit362 q → hit397 q → hit471 q → False :=
  fun h362 h397 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up397 h397))) (Strict.weak (up471 h471))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban362_n364 (_rows : NorthFast q) : hit362 q → ¬ hit364 q → False :=
  fun h362 h364 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down364 h364)) (rowBound11 _rows)) rfl

theorem ban362_n367 (_rows : NorthFast q) : hit362 q → ¬ hit367 q → False :=
  fun h362 h367 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down367 h367)) (rowBound13 _rows)) rfl

theorem ban361_626 (_rows : NorthFast q) : hit361 q → hit626 q → False :=
  fun h361 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up626 h626))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban361_625 (_rows : NorthFast q) : hit361 q → hit625 q → False :=
  fun h361 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up625 h625))) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban361_572_621 (_rows : NorthFast q) : hit361 q → hit572 q → hit621 q → False :=
  fun h361 h572 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up572 h572))) (Strict.weak (up621 h621))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban361_484_573_619 (_rows : NorthFast q) : hit361 q → hit484 q → hit573 q → hit619 q → False :=
  fun h361 h484 h573 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up484 h484))) (Strict.weak (up573 h573))) (Strict.weak (up619 h619))) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban361_425_572 (_rows : NorthFast q) : hit361 q → hit425 q → hit572 q → False :=
  fun h361 h425 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up425 h425))) (Strict.weak (up572 h572))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

end Submission.Eleven.Solo.NorthFastD

