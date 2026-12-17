import Submission.Eleven.Ring.We121tdeiRelations0
import Submission.Eleven.Ring.We121tdeiRelations1
import Submission.Eleven.Ring.We121tdeiRelations2
import Submission.Eleven.Ring.We121tdeiRelations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.We121tdei

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban508 (_rows : Prices q) : hit508 q → False :=
  fun h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (rowBound105 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban514 (_rows : Prices q) : hit514 q → False :=
  fun h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban515 (_rows : Prices q) : hit515 q → False :=
  fun h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban517 (_rows : Prices q) : hit517 q → False :=
  fun h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban518 (_rows : Prices q) : hit518 q → False :=
  fun h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban519 (_rows : Prices q) : hit519 q → False :=
  fun h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban523 (_rows : Prices q) : hit523 q → False :=
  fun h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban529 (_rows : Prices q) : hit529 q → False :=
  fun h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban530 (_rows : Prices q) : hit530 q → False :=
  fun h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban531 (_rows : Prices q) : hit531 q → False :=
  fun h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban533 (_rows : Prices q) : hit533 q → False :=
  fun h533 => Strict.close (Strict.combine (Strict.combine (up533 h533) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban534 (_rows : Prices q) : hit534 q → False :=
  fun h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban535 (_rows : Prices q) : hit535 q → False :=
  fun h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban537 (_rows : Prices q) : hit537 q → False :=
  fun h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban538 (_rows : Prices q) : hit538 q → False :=
  fun h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban540 (_rows : Prices q) : hit540 q → False :=
  fun h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban541 (_rows : Prices q) : hit541 q → False :=
  fun h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban542 (_rows : Prices q) : hit542 q → False :=
  fun h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban544 (_rows : Prices q) : hit544 q → False :=
  fun h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban545 (_rows : Prices q) : hit545 q → False :=
  fun h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (rowBound121 _rows)) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban546 (_rows : Prices q) : hit546 q → False :=
  fun h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (rowBound140 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban547 (_rows : Prices q) : hit547 q → False :=
  fun h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban548 (_rows : Prices q) : hit548 q → False :=
  fun h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban549 (_rows : Prices q) : hit549 q → False :=
  fun h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban551 (_rows : Prices q) : hit551 q → False :=
  fun h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban554 (_rows : Prices q) : hit554 q → False :=
  fun h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (rowBound121 _rows)) (rowBound142 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban555 (_rows : Prices q) : hit555 q → False :=
  fun h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (rowBound142 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban557 (_rows : Prices q) : hit557 q → False :=
  fun h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (rowBound136 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban558 (_rows : Prices q) : hit558 q → False :=
  fun h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban559 (_rows : Prices q) : hit559 q → False :=
  fun h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban564 (_rows : Prices q) : hit564 q → False :=
  fun h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban565 (_rows : Prices q) : hit565 q → False :=
  fun h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (rowBound125 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban568 (_rows : Prices q) : hit568 q → False :=
  fun h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban569 (_rows : Prices q) : hit569 q → False :=
  fun h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban570 (_rows : Prices q) : hit570 q → False :=
  fun h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) rfl

theorem ban572 (_rows : Prices q) : hit572 q → False :=
  fun h572 => Strict.close (Strict.combine (Strict.combine (up572 h572) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban573 (_rows : Prices q) : hit573 q → False :=
  fun h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban574 (_rows : Prices q) : hit574 q → False :=
  fun h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban576 (_rows : Prices q) : hit576 q → False :=
  fun h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban577 (_rows : Prices q) : hit577 q → False :=
  fun h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban579 (_rows : Prices q) : hit579 q → False :=
  fun h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban580 (_rows : Prices q) : hit580 q → False :=
  fun h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban581 (_rows : Prices q) : hit581 q → False :=
  fun h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban583 (_rows : Prices q) : hit583 q → False :=
  fun h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban584 (_rows : Prices q) : hit584 q → False :=
  fun h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (rowBound119 _rows)) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban585 (_rows : Prices q) : hit585 q → False :=
  fun h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (rowBound140 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) rfl

theorem ban586 (_rows : Prices q) : hit586 q → False :=
  fun h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban587 (_rows : Prices q) : hit587 q → False :=
  fun h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban588 (_rows : Prices q) : hit588 q → False :=
  fun h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban590 (_rows : Prices q) : hit590 q → False :=
  fun h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban593 (_rows : Prices q) : hit593 q → False :=
  fun h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (rowBound119 _rows)) (rowBound142 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban596 (_rows : Prices q) : hit596 q → False :=
  fun h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (rowBound142 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) rfl

theorem ban598 (_rows : Prices q) : hit598 q → False :=
  fun h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (rowBound136 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban599 (_rows : Prices q) : hit599 q → False :=
  fun h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban601 (_rows : Prices q) : hit601 q → False :=
  fun h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban606 (_rows : Prices q) : hit606 q → False :=
  fun h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (rowBound140 _rows)) (rowBound105 _rows)) (rowBound108 _rows)) rfl

theorem ban614 (_rows : Prices q) : hit614 q → False :=
  fun h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (rowBound140 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban622 (_rows : Prices q) : hit622 q → False :=
  fun h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban623 (_rows : Prices q) : hit623 q → False :=
  fun h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (rowBound125 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban626 (_rows : Prices q) : hit626 q → False :=
  fun h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban627 (_rows : Prices q) : hit627 q → False :=
  fun h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban628 (_rows : Prices q) : hit628 q → False :=
  fun h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban631 (_rows : Prices q) : hit631 q → False :=
  fun h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem ban633 (_rows : Prices q) : hit633 q → False :=
  fun h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban634 (_rows : Prices q) : hit634 q → False :=
  fun h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban635 (_rows : Prices q) : hit635 q → False :=
  fun h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban636 (_rows : Prices q) : hit636 q → False :=
  fun h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban637 (_rows : Prices q) : hit637 q → False :=
  fun h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban638 (_rows : Prices q) : hit638 q → False :=
  fun h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban639 (_rows : Prices q) : hit639 q → False :=
  fun h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (rowBound119 _rows)) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban640 (_rows : Prices q) : hit640 q → False :=
  fun h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (rowBound121 _rows)) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban641 (_rows : Prices q) : hit641 q → False :=
  fun h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban642 (_rows : Prices q) : hit642 q → False :=
  fun h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban643 (_rows : Prices q) : hit643 q → False :=
  fun h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban645 (_rows : Prices q) : hit645 q → False :=
  fun h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban646 (_rows : Prices q) : hit646 q → False :=
  fun h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban647 (_rows : Prices q) : hit647 q → False :=
  fun h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban648 (_rows : Prices q) : hit648 q → False :=
  fun h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban649 (_rows : Prices q) : hit649 q → False :=
  fun h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban652 (_rows : Prices q) : hit652 q → False :=
  fun h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban655 (_rows : Prices q) : hit655 q → False :=
  fun h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (rowBound149 _rows)) (rowBound119 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban657 (_rows : Prices q) : hit657 q → False :=
  fun h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem ban658 (_rows : Prices q) : hit658 q → False :=
  fun h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban661 (_rows : Prices q) : hit661 q → False :=
  fun h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (rowBound149 _rows)) (rowBound121 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban663 (_rows : Prices q) : hit663 q → False :=
  fun h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem ban664 (_rows : Prices q) : hit664 q → False :=
  fun h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban667 (_rows : Prices q) : hit667 q → False :=
  fun h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (rowBound126 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban669 (_rows : Prices q) : hit669 q → False :=
  fun h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (rowBound124 _rows)) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban670 (_rows : Prices q) : hit670 q → False :=
  fun h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound109 _rows)) rfl

theorem ban671 (_rows : Prices q) : hit671 q → False :=
  fun h671 => Strict.close (Strict.combine (Strict.combine (up671 h671) (rowBound142 _rows)) (rowBound109 _rows)) rfl

theorem ban672 (_rows : Prices q) : hit672 q → False :=
  fun h672 => Strict.close (Strict.combine (up672 h672) (rowBound109 _rows)) rfl

theorem ban673 (_rows : Prices q) : hit673 q → False :=
  fun h673 => Strict.close (Strict.combine (Strict.combine (up673 h673) (rowBound140 _rows)) (rowBound109 _rows)) rfl

theorem ban674 (_rows : Prices q) : hit674 q → False :=
  fun h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban675 (_rows : Prices q) : hit675 q → False :=
  fun h675 => Strict.close (Strict.combine (Strict.combine (up675 h675) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban676 (_rows : Prices q) : hit676 q → False :=
  fun h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban677 (_rows : Prices q) : hit677 q → False :=
  fun h677 => Strict.close (Strict.combine (Strict.combine (up677 h677) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban678 (_rows : Prices q) : hit678 q → False :=
  fun h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban679 (_rows : Prices q) : hit679 q → False :=
  fun h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban680 (_rows : Prices q) : hit680 q → False :=
  fun h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban681 (_rows : Prices q) : hit681 q → False :=
  fun h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban682 (_rows : Prices q) : hit682 q → False :=
  fun h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban683 (_rows : Prices q) : hit683 q → False :=
  fun h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban684 (_rows : Prices q) : hit684 q → False :=
  fun h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem ban685 (_rows : Prices q) : hit685 q → False :=
  fun h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban686 (_rows : Prices q) : hit686 q → False :=
  fun h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up686 h686))) (rowBound121 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound108 _rows)) rfl

theorem ban687 (_rows : Prices q) : hit687 q → False :=
  fun h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban688 (_rows : Prices q) : hit688 q → False :=
  fun h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban689 (_rows : Prices q) : hit689 q → False :=
  fun h689 => Strict.close (Strict.combine (Strict.combine (up689 h689) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban690 (_rows : Prices q) : hit690 q → False :=
  fun h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban691 (_rows : Prices q) : hit691 q → False :=
  fun h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (rowBound119 _rows)) (rowBound142 _rows)) (rowBound109 _rows)) rfl

theorem ban692 (_rows : Prices q) : hit692 q → False :=
  fun h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (rowBound121 _rows)) (rowBound142 _rows)) (rowBound109 _rows)) rfl

theorem ban693 (_rows : Prices q) : hit693 q → False :=
  fun h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (rowBound142 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban694 (_rows : Prices q) : hit694 q → False :=
  fun h694 => Strict.close (Strict.combine (Strict.combine (up694 h694) (rowBound136 _rows)) (rowBound110 _rows)) rfl

theorem ban695 (_rows : Prices q) : hit695 q → False :=
  fun h695 => Strict.close (Strict.combine (Strict.combine (up695 h695) (rowBound142 _rows)) (rowBound110 _rows)) rfl

theorem ban696 (_rows : Prices q) : hit696 q → False :=
  fun h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound109 _rows)) rfl

theorem ban702 (_rows : Prices q) : hit702 q → False :=
  fun h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound108 _rows)) rfl

theorem ban703 (_rows : Prices q) : hit703 q → False :=
  fun h703 => Strict.close (Strict.combine (Strict.combine (up703 h703) (rowBound128 _rows)) (rowBound110 _rows)) rfl

theorem ban710 (_rows : Prices q) : hit710 q → False :=
  fun h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound107 _rows)) rfl

theorem ban711 (_rows : Prices q) : hit711 q → False :=
  fun h711 => Strict.close (Strict.combine (Strict.combine (up711 h711) (rowBound125 _rows)) (rowBound110 _rows)) rfl

theorem ban733 (_rows : Prices q) : hit733 q → False :=
  fun h733 => Strict.close (Strict.combine (up733 h733) (rowBound115 _rows)) rfl

theorem ban734 (_rows : Prices q) : hit734 q → False :=
  fun h734 => Strict.close (Strict.combine (up734 h734) (rowBound118 _rows)) rfl

theorem ban741 (_rows : Prices q) : hit741 q → False :=
  fun h741 => Strict.close (Strict.combine (up741 h741) (rowBound120 _rows)) rfl

theorem ban747 (_rows : Prices q) : hit747 q → False :=
  fun h747 => Strict.close (Strict.combine (up747 h747) (rowBound121 _rows)) rfl

theorem ban748 (_rows : Prices q) : hit748 q → False :=
  fun h748 => Strict.close (Strict.combine (up748 h748) (rowBound122 _rows)) rfl

theorem ban749 (_rows : Prices q) : hit749 q → False :=
  fun h749 => Strict.close (Strict.combine (up749 h749) (rowBound125 _rows)) rfl

theorem ban750 (_rows : Prices q) : hit750 q → False :=
  fun h750 => Strict.close (Strict.combine (up750 h750) (rowBound127 _rows)) rfl

theorem ban751 (_rows : Prices q) : hit751 q → False :=
  fun h751 => Strict.close (Strict.combine (up751 h751) (rowBound128 _rows)) rfl

theorem ban752 (_rows : Prices q) : hit752 q → False :=
  fun h752 => Strict.close (Strict.combine (up752 h752) (rowBound130 _rows)) rfl

theorem ban753 (_rows : Prices q) : hit753 q → False :=
  fun h753 => Strict.close (Strict.combine (up753 h753) (rowBound132 _rows)) rfl

theorem ban754 (_rows : Prices q) : hit754 q → False :=
  fun h754 => Strict.close (Strict.combine (up754 h754) (rowBound139 _rows)) rfl

theorem ban755 (_rows : Prices q) : hit755 q → False :=
  fun h755 => Strict.close (Strict.combine (up755 h755) (rowBound144 _rows)) rfl

theorem ban761 (_rows : Prices q) : hit761 q → False :=
  fun h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (rowBound149 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban763 (_rows : Prices q) : hit763 q → False :=
  fun h763 => Strict.close (Strict.combine (up763 h763) (rowBound145 _rows)) rfl

theorem ban775 (_rows : Prices q) : hit775 q → False :=
  fun h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (rowBound149 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban777 (_rows : Prices q) : hit777 q → False :=
  fun h777 => Strict.close (Strict.combine (up777 h777) (rowBound146 _rows)) rfl

theorem ban783 (_rows : Prices q) : hit783 q → False :=
  fun h783 => Strict.close (Strict.combine (up783 h783) (rowBound147 _rows)) rfl

theorem ban784 (_rows : Prices q) : hit784 q → False :=
  fun h784 => Strict.close (Strict.combine (up784 h784) (rowBound148 _rows)) rfl

theorem ban786 (_rows : Prices q) : hit786 q → False :=
  fun h786 => Strict.close (Strict.combine (up786 h786) (rowBound149 _rows)) rfl

theorem ban787 (_rows : Prices q) : hit787 q → False :=
  fun h787 => Strict.close (Strict.combine (Strict.combine (up787 h787) (rowBound148 _rows)) (rowBound107 _rows)) rfl

theorem ban788 (_rows : Prices q) : hit788 q → False :=
  fun h788 => Strict.close (Strict.combine (Strict.combine (up788 h788) (rowBound149 _rows)) (rowBound107 _rows)) rfl

theorem ban789 (_rows : Prices q) : hit789 q → False :=
  fun h789 => Strict.close (Strict.combine (up789 h789) (rowBound150 _rows)) rfl

theorem ban790 (_rows : Prices q) : hit790 q → False :=
  fun h790 => Strict.close (Strict.combine (up790 h790) (rowBound151 _rows)) rfl

theorem ban791 (_rows : Prices q) : hit791 q → False :=
  fun h791 => Strict.close (Strict.combine (up791 h791) (rowBound152 _rows)) rfl

theorem ban792 (_rows : Prices q) : hit792 q → False :=
  fun h792 => Strict.close (Strict.combine (Strict.combine (up792 h792) (rowBound148 _rows)) (rowBound108 _rows)) rfl

theorem ban793 (_rows : Prices q) : hit793 q → False :=
  fun h793 => Strict.close (Strict.combine (Strict.combine (up793 h793) (rowBound149 _rows)) (rowBound108 _rows)) rfl

theorem ban794 (_rows : Prices q) : hit794 q → False :=
  fun h794 => Strict.close (Strict.combine (up794 h794) (rowBound153 _rows)) rfl

theorem ban795 (_rows : Prices q) : hit795 q → False :=
  fun h795 => Strict.close (Strict.combine (up795 h795) (rowBound154 _rows)) rfl

theorem ban796 (_rows : Prices q) : hit796 q → False :=
  fun h796 => Strict.close (Strict.combine (up796 h796) (rowBound155 _rows)) rfl

theorem ban797 (_rows : Prices q) : hit797 q → False :=
  fun h797 => Strict.close (Strict.combine (up797 h797) (rowBound156 _rows)) rfl

theorem ban798 (_rows : Prices q) : hit798 q → False :=
  fun h798 => Strict.close (Strict.combine (up798 h798) (rowBound157 _rows)) rfl

theorem ban801 (_rows : Prices q) : hit801 q → False :=
  fun h801 => Strict.close (Strict.combine (up801 h801) (rowBound158 _rows)) rfl

theorem ban802 (_rows : Prices q) : hit802 q → False :=
  fun h802 => Strict.close (Strict.combine (up802 h802) (rowBound159 _rows)) rfl

theorem ban803 (_rows : Prices q) : hit803 q → False :=
  fun h803 => Strict.close (Strict.combine (up803 h803) (rowBound160 _rows)) rfl

theorem ban780_n781 (_rows : Prices q) : hit780 q → ¬ hit781 q → False :=
  fun h780 h781 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down781 h781)) (rowBound140 _rows)) rfl

theorem ban778_n779 (_rows : Prices q) : hit778 q → ¬ hit779 q → False :=
  fun h778 h779 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down779 h779)) (rowBound140 _rows)) rfl

theorem ban774_n771 (_rows : Prices q) : hit774 q → ¬ hit771 q → False :=
  fun h774 h771 => Strict.close (Strict.combine (Strict.combine (up774 h774) (down771 h771)) (rowBound108 _rows)) rfl

theorem ban772_n766 (_rows : Prices q) : hit772 q → ¬ hit766 q → False :=
  fun h772 h766 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down766 h766)) (rowBound105 _rows)) rfl

theorem ban769_n770 (_rows : Prices q) : hit769 q → ¬ hit770 q → False :=
  fun h769 h770 => Strict.close (Strict.combine (Strict.combine (up769 h769) (down770 h770)) (rowBound112 _rows)) rfl

theorem ban767_n766 (_rows : Prices q) : hit767 q → ¬ hit766 q → False :=
  fun h767 h766 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down766 h766)) (rowBound107 _rows)) rfl

theorem ban764_n766 (_rows : Prices q) : hit764 q → ¬ hit766 q → False :=
  fun h764 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down766 h766)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban759_n757 (_rows : Prices q) : hit759 q → ¬ hit757 q → False :=
  fun h759 h757 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down757 h757)) (rowBound104 _rows)) rfl

theorem ban756_n758 (_rows : Prices q) : hit756 q → ¬ hit758 q → False :=
  fun h756 h758 => Strict.close (Strict.combine (Strict.combine (up756 h756) (down758 h758)) (rowBound112 _rows)) rfl

theorem ban745_n781 (_rows : Prices q) : hit745 q → ¬ hit781 q → False :=
  fun h745 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down781 h781)) (rowBound139 _rows)) (rowBound140 _rows)) rfl

theorem ban737_n766 (_rows : Prices q) : hit737 q → ¬ hit766 q → False :=
  fun h737 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down766 h766)) (rowBound139 _rows)) (rowBound107 _rows)) rfl

theorem ban736_n766 (_rows : Prices q) : hit736 q → ¬ hit766 q → False :=
  fun h736 h766 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down766 h766)) (rowBound139 _rows)) rfl

theorem ban735_n765 (_rows : Prices q) : hit735 q → ¬ hit765 q → False :=
  fun h735 h765 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down765 h765)) (rowBound139 _rows)) rfl

theorem ban731_n726 (_rows : Prices q) : hit731 q → ¬ hit726 q → False :=
  fun h731 h726 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down726 h726)) (rowBound108 _rows)) rfl

theorem ban730_n725 (_rows : Prices q) : hit730 q → ¬ hit725 q → False :=
  fun h730 h725 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down725 h725)) (rowBound108 _rows)) rfl

theorem ban728_n726 (_rows : Prices q) : hit728 q → ¬ hit726 q → False :=
  fun h728 h726 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down726 h726)) (rowBound107 _rows)) rfl

theorem ban727_n725 (_rows : Prices q) : hit727 q → ¬ hit725 q → False :=
  fun h727 h725 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down725 h725)) (rowBound107 _rows)) rfl

theorem ban725_799 (_rows : Prices q) : hit725 q → hit799 q → False :=
  fun h725 h799 => Strict.close (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up799 h799))) (rowBound149 _rows)) rfl

theorem ban713_732_799 (_rows : Prices q) : hit713 q → hit732 q → hit799 q → False :=
  fun h713 h732 h799 => Strict.close (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up732 h732))) (Strict.weak (up799 h799))) rfl

theorem ban712_n713 (_rows : Prices q) : hit712 q → ¬ hit713 q → False :=
  fun h712 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down713 h713)) (rowBound148 _rows)) (rowBound110 _rows)) rfl

theorem ban709_n713 (_rows : Prices q) : hit709 q → ¬ hit713 q → False :=
  fun h709 h713 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down713 h713)) (rowBound147 _rows)) rfl

theorem ban708_n779 (_rows : Prices q) : hit708 q → ¬ hit779 q → False :=
  fun h708 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down779 h779)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban707_n770 (_rows : Prices q) : hit707 q → ¬ hit770 q → False :=
  fun h707 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down770 h770)) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban706_n713 (_rows : Prices q) : hit706 q → ¬ hit713 q → False :=
  fun h706 h713 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down713 h713)) (rowBound144 _rows)) rfl

theorem ban705_729_799 (_rows : Prices q) : hit705 q → hit729 q → hit799 q → False :=
  fun h705 h729 h799 => Strict.close (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up729 h729))) (Strict.weak (up799 h799))) rfl

theorem ban705_713_725_804 (_rows : Prices q) : hit705 q → hit713 q → hit725 q → hit804 q → False :=
  fun h705 h713 h725 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up713 h713))) (Strict.weak (up725 h725))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound138 _rows)) rfl

theorem ban704_n705 (_rows : Prices q) : hit704 q → ¬ hit705 q → False :=
  fun h704 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down705 h705)) (rowBound148 _rows)) (rowBound110 _rows)) rfl

theorem ban701_n705 (_rows : Prices q) : hit701 q → ¬ hit705 q → False :=
  fun h701 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down705 h705)) (rowBound148 _rows)) (rowBound106 _rows)) rfl

theorem ban700_n781 (_rows : Prices q) : hit700 q → ¬ hit781 q → False :=
  fun h700 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down781 h781)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban699_n766 (_rows : Prices q) : hit699 q → ¬ hit766 q → False :=
  fun h699 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down766 h766)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban698_n705 (_rows : Prices q) : hit698 q → ¬ hit705 q → False :=
  fun h698 h705 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down705 h705)) (rowBound144 _rows)) rfl

theorem ban697_800 (_rows : Prices q) : hit697 q → hit800 q → False :=
  fun h697 h800 => Strict.close (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up800 h800))) (rowBound110 _rows)) rfl

theorem ban697_762 (_rows : Prices q) : hit697 q → hit762 q → False :=
  fun h697 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up762 h762))) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban697_726_799 (_rows : Prices q) : hit697 q → hit726 q → hit799 q → False :=
  fun h697 h726 h799 => Strict.close (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up726 h726))) (Strict.weak (up799 h799))) rfl

theorem ban697_713_724_804 (_rows : Prices q) : hit697 q → hit713 q → hit724 q → hit804 q → False :=
  fun h697 h713 h724 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up713 h713))) (Strict.weak (up724 h724))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound138 _rows)) (rowBound107 _rows)) rfl

theorem ban668_n725 (_rows : Prices q) : hit668 q → ¬ hit725 q → False :=
  fun h668 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (down725 h725)) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound108 _rows)) rfl

theorem ban665_804 (_rows : Prices q) : hit665 q → hit804 q → False :=
  fun h665 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up804 h804))) (rowBound149 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban660_n743 (_rows : Prices q) : hit660 q → ¬ hit743 q → False :=
  fun h660 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down743 h743)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban659_n781 (_rows : Prices q) : hit659 q → ¬ hit781 q → False :=
  fun h659 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down781 h781)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban656_n776 (_rows : Prices q) : hit656 q → ¬ hit776 q → False :=
  fun h656 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down776 h776)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban653_n771 (_rows : Prices q) : hit653 q → ¬ hit771 q → False :=
  fun h653 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down771 h771)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban651_n768 (_rows : Prices q) : hit651 q → ¬ hit768 q → False :=
  fun h651 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down768 h768)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban650_n766 (_rows : Prices q) : hit650 q → ¬ hit766 q → False :=
  fun h650 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down766 h766)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban644_697_724 (_rows : Prices q) : hit644 q → hit697 q → hit724 q → False :=
  fun h644 h697 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up697 h697))) (Strict.weak (up724 h724))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban644_665 (_rows : Prices q) : hit644 q → hit665 q → False :=
  fun h644 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up665 h665))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban632_n782 (_rows : Prices q) : hit632 q → ¬ hit782 q → False :=
  fun h632 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down782 h782)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban630_n776 (_rows : Prices q) : hit630 q → ¬ hit776 q → False :=
  fun h630 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down776 h776)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban625_705_719_804 (_rows : Prices q) : hit625 q → hit705 q → hit719 q → hit804 q → False :=
  fun h625 h705 h719 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up705 h705))) (Strict.weak (up719 h719))) (Strict.weak (up804 h804))) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban624_n625 (_rows : Prices q) : hit624 q → ¬ hit625 q → False :=
  fun h624 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down625 h625)) (rowBound148 _rows)) (rowBound110 _rows)) rfl

theorem ban621_n625 (_rows : Prices q) : hit621 q → ¬ hit625 q → False :=
  fun h621 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down625 h625)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban620_n770 (_rows : Prices q) : hit620 q → ¬ hit770 q → False :=
  fun h620 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down770 h770)) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban619_n625 (_rows : Prices q) : hit619 q → ¬ hit625 q → False :=
  fun h619 h625 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down625 h625)) (rowBound144 _rows)) rfl

theorem ban618_781 (_rows : Prices q) : hit618 q → hit781 q → False :=
  fun h618 h781 => Strict.close (Strict.combine (up618 h618) (Strict.weak (up781 h781))) rfl

theorem ban617_n618 (_rows : Prices q) : hit617 q → ¬ hit618 q → False :=
  fun h617 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down618 h618)) (rowBound151 _rows)) (rowBound106 _rows)) rfl

theorem ban616_n618 (_rows : Prices q) : hit616 q → ¬ hit618 q → False :=
  fun h616 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down618 h618)) (rowBound148 _rows)) (rowBound110 _rows)) rfl

theorem ban615_n618 (_rows : Prices q) : hit615 q → ¬ hit618 q → False :=
  fun h615 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down618 h618)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban613_n618 (_rows : Prices q) : hit613 q → ¬ hit618 q → False :=
  fun h613 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down618 h618)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban612_n618 (_rows : Prices q) : hit612 q → ¬ hit618 q → False :=
  fun h612 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down618 h618)) (rowBound149 _rows)) (rowBound119 _rows)) (rowBound140 _rows)) (rowBound109 _rows)) rfl

theorem ban611_n618 (_rows : Prices q) : hit611 q → ¬ hit618 q → False :=
  fun h611 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down618 h618)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban610_779 (_rows : Prices q) : hit610 q → hit779 q → False :=
  fun h610 h779 => Strict.close (Strict.combine (up610 h610) (Strict.weak (up779 h779))) rfl

theorem ban609_n610 (_rows : Prices q) : hit609 q → ¬ hit610 q → False :=
  fun h609 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down610 h610)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound109 _rows)) rfl

theorem ban608_n610 (_rows : Prices q) : hit608 q → ¬ hit610 q → False :=
  fun h608 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down610 h610)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban607_n610 (_rows : Prices q) : hit607 q → ¬ hit610 q → False :=
  fun h607 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down610 h610)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban605_n610 (_rows : Prices q) : hit605 q → ¬ hit610 q → False :=
  fun h605 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down610 h610)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound106 _rows)) rfl

theorem ban604_n610 (_rows : Prices q) : hit604 q → ¬ hit610 q → False :=
  fun h604 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down610 h610)) (rowBound149 _rows)) (rowBound119 _rows)) (rowBound140 _rows)) (rowBound109 _rows)) rfl

theorem ban603_n610 (_rows : Prices q) : hit603 q → ¬ hit610 q → False :=
  fun h603 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down610 h610)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban602_720_799 (_rows : Prices q) : hit602 q → hit720 q → hit799 q → False :=
  fun h602 h720 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up720 h720))) (Strict.weak (up799 h799))) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban602_666_719_804 (_rows : Prices q) : hit602 q → hit666 q → hit719 q → hit804 q → False :=
  fun h602 h666 h719 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up719 h719))) (Strict.weak (up804 h804))) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound108 _rows)) rfl

theorem ban600_726 (_rows : Prices q) : hit600 q → hit726 q → False :=
  fun h600 h726 => Strict.close (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up726 h726))) (rowBound105 _rows)) rfl

theorem ban600_720 (_rows : Prices q) : hit600 q → hit720 q → False :=
  fun h600 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up720 h720))) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban597_n602 (_rows : Prices q) : hit597 q → ¬ hit602 q → False :=
  fun h597 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up597 h597))) (down602 h602)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound108 _rows)) rfl

theorem ban597_n665 (_rows : Prices q) : hit597 q → ¬ hit665 q → False :=
  fun h597 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down665 h665)) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem ban592_705_713_726_804 (_rows : Prices q) : hit592 q → hit705 q → hit713 q → hit726 q → hit804 q → False :=
  fun h592 h705 h713 h726 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up705 h705))) (Strict.weak (up713 h713))) (Strict.weak (up726 h726))) (Strict.weak (up804 h804))) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban592_705_713_720_804 (_rows : Prices q) : hit592 q → hit705 q → hit713 q → hit720 q → hit804 q → False :=
  fun h592 h705 h713 h720 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up592 h592))) (Strict.weak (up705 h705))) (Strict.weak (up713 h713))) (Strict.weak (up720 h720))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban592_n602 (_rows : Prices q) : hit592 q → ¬ hit602 q → False :=
  fun h592 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down602 h602)) (rowBound149 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban591_804 (_rows : Prices q) : hit591 q → hit804 q → False :=
  fun h591 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up804 h804))) (rowBound149 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound108 _rows)) rfl

theorem ban591_n665 (_rows : Prices q) : hit591 q → ¬ hit665 q → False :=
  fun h591 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down665 h665)) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban582_760 (_rows : Prices q) : hit582 q → hit760 q → False :=
  fun h582 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up760 h760))) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban582_721_799 (_rows : Prices q) : hit582 q → hit721 q → hit799 q → False :=
  fun h582 h721 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up721 h721))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban582_718_799 (_rows : Prices q) : hit582 q → hit718 q → hit799 q → False :=
  fun h582 h718 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up718 h718))) (Strict.weak (up799 h799))) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban578_n582 (_rows : Prices q) : hit578 q → ¬ hit582 q → False :=
  fun h578 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down582 h582)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban575_782 (_rows : Prices q) : hit575 q → hit782 q → False :=
  fun h575 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up782 h782))) (rowBound138 _rows)) (rowBound109 _rows)) rfl

theorem ban575_746 (_rows : Prices q) : hit575 q → hit746 q → False :=
  fun h575 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up746 h746))) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban575_744 (_rows : Prices q) : hit575 q → hit744 q → False :=
  fun h575 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up744 h744))) (rowBound139 _rows)) (rowBound107 _rows)) rfl

theorem ban575_743 (_rows : Prices q) : hit575 q → hit743 q → False :=
  fun h575 h743 => Strict.close (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up743 h743))) (rowBound139 _rows)) rfl

theorem ban575_742 (_rows : Prices q) : hit575 q → hit742 q → False :=
  fun h575 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up742 h742))) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban575_662 (_rows : Prices q) : hit575 q → hit662 q → False :=
  fun h575 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up662 h662))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban571_n575 (_rows : Prices q) : hit571 q → ¬ hit575 q → False :=
  fun h571 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down575 h575)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban567_705_716_804 (_rows : Prices q) : hit567 q → hit705 q → hit716 q → hit804 q → False :=
  fun h567 h705 h716 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up705 h705))) (Strict.weak (up716 h716))) (Strict.weak (up804 h804))) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban566_n567 (_rows : Prices q) : hit566 q → ¬ hit567 q → False :=
  fun h566 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down567 h567)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban563_n567 (_rows : Prices q) : hit563 q → ¬ hit567 q → False :=
  fun h563 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down567 h567)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban562_n765 (_rows : Prices q) : hit562 q → ¬ hit765 q → False :=
  fun h562 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down765 h765)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban561_n567 (_rows : Prices q) : hit561 q → ¬ hit567 q → False :=
  fun h561 h567 => Strict.close (Strict.combine (Strict.combine (up561 h561) (down567 h567)) (rowBound144 _rows)) rfl

theorem ban560_717_799 (_rows : Prices q) : hit560 q → hit717 q → hit799 q → False :=
  fun h560 h717 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up717 h717))) (Strict.weak (up799 h799))) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban560_705_771_804 (_rows : Prices q) : hit560 q → hit705 q → hit771 q → hit804 q → False :=
  fun h560 h705 h771 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up705 h705))) (Strict.weak (up771 h771))) (Strict.weak (up804 h804))) (rowBound136 _rows)) (rowBound110 _rows)) rfl

theorem ban560_666_716_804 (_rows : Prices q) : hit560 q → hit666 q → hit716 q → hit804 q → False :=
  fun h560 h666 h716 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up716 h716))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound138 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban560_602_723 (_rows : Prices q) : hit560 q → hit602 q → hit723 q → False :=
  fun h560 h602 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up602 h602))) (Strict.weak (up723 h723))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban560_595_804 (_rows : Prices q) : hit560 q → hit595 q → hit804 q → False :=
  fun h560 h595 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up595 h595))) (Strict.weak (up804 h804))) (rowBound136 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban560_594_726 (_rows : Prices q) : hit560 q → hit594 q → hit726 q → False :=
  fun h560 h594 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up594 h594))) (Strict.weak (up726 h726))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban560_594_720 (_rows : Prices q) : hit560 q → hit594 q → hit720 q → False :=
  fun h560 h594 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up594 h594))) (Strict.weak (up720 h720))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban560_n697 (_rows : Prices q) : hit560 q → ¬ hit697 q → False :=
  fun h560 h697 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down697 h697)) (rowBound104 _rows)) rfl

theorem ban556_n560 (_rows : Prices q) : hit556 q → ¬ hit560 q → False :=
  fun h556 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (down560 h560)) (down560 h560)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban553_n560 (_rows : Prices q) : hit553 q → ¬ hit560 q → False :=
  fun h553 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down560 h560)) (rowBound149 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban552_644 (_rows : Prices q) : hit552 q → hit644 q → False :=
  fun h552 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up644 h644))) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban552_582_717_799 (_rows : Prices q) : hit552 q → hit582 q → hit717 q → hit799 q → False :=
  fun h552 h582 h717 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up582 h582))) (Strict.weak (up717 h717))) (Strict.weak (up799 h799))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban552_n665 (_rows : Prices q) : hit552 q → ¬ hit665 q → False :=
  fun h552 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down665 h665)) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban550_773 (_rows : Prices q) : hit550 q → hit773 q → False :=
  fun h550 h773 => Strict.close (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up773 h773))) (rowBound106 _rows)) rfl

theorem ban550_771 (_rows : Prices q) : hit550 q → hit771 q → False :=
  fun h550 h771 => Strict.close (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up771 h771))) (rowBound111 _rows)) rfl

theorem ban550_602_722 (_rows : Prices q) : hit550 q → hit602 q → hit722 q → False :=
  fun h550 h602 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up602 h602))) (Strict.weak (up722 h722))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban550_602_714 (_rows : Prices q) : hit550 q → hit602 q → hit714 q → False :=
  fun h550 h602 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up602 h602))) (Strict.weak (up714 h714))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban550_595 (_rows : Prices q) : hit550 q → hit595 q → False :=
  fun h550 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up595 h595))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban550_582_721 (_rows : Prices q) : hit550 q → hit582 q → hit721 q → False :=
  fun h550 h582 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up582 h582))) (Strict.weak (up721 h721))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban543_785 (_rows : Prices q) : hit543 q → hit785 q → False :=
  fun h543 h785 => Strict.close (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up785 h785))) (rowBound104 _rows)) rfl

theorem ban543_758 (_rows : Prices q) : hit543 q → hit758 q → False :=
  fun h543 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up758 h758))) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban543_724_799 (_rows : Prices q) : hit543 q → hit724 q → hit799 q → False :=
  fun h543 h724 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up724 h724))) (Strict.weak (up799 h799))) (rowBound104 _rows)) rfl

theorem ban543_715_799 (_rows : Prices q) : hit543 q → hit715 q → hit799 q → False :=
  fun h543 h715 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up715 h715))) (Strict.weak (up799 h799))) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban539_n543 (_rows : Prices q) : hit539 q → ¬ hit543 q → False :=
  fun h539 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down543 h543)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban536_776 (_rows : Prices q) : hit536 q → hit776 q → False :=
  fun h536 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up776 h776))) (rowBound138 _rows)) (rowBound109 _rows)) rfl

theorem ban536_770 (_rows : Prices q) : hit536 q → hit770 q → False :=
  fun h536 h770 => Strict.close (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up770 h770))) (rowBound107 _rows)) rfl

theorem ban536_740 (_rows : Prices q) : hit536 q → hit740 q → False :=
  fun h536 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up740 h740))) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban536_739 (_rows : Prices q) : hit536 q → hit739 q → False :=
  fun h536 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up739 h739))) (rowBound139 _rows)) (rowBound107 _rows)) rfl

theorem ban536_738 (_rows : Prices q) : hit536 q → hit738 q → False :=
  fun h536 h738 => Strict.close (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up738 h738))) (rowBound139 _rows)) rfl

theorem ban536_654 (_rows : Prices q) : hit536 q → hit654 q → False :=
  fun h536 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up654 h654))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban536_629 (_rows : Prices q) : hit536 q → hit629 q → False :=
  fun h536 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up629 h629))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban532_n536 (_rows : Prices q) : hit532 q → ¬ hit536 q → False :=
  fun h532 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down536 h536)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban528_766 (_rows : Prices q) : hit528 q → hit766 q → False :=
  fun h528 h766 => Strict.close (Strict.combine (up528 h528) (Strict.weak (up766 h766))) rfl

theorem ban527_n520 (_rows : Prices q) : hit527 q → ¬ hit520 q → False :=
  fun h527 h520 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down520 h520)) (rowBound151 _rows)) rfl

theorem ban526_n520 (_rows : Prices q) : hit526 q → ¬ hit520 q → False :=
  fun h526 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down520 h520)) (rowBound149 _rows)) (rowBound111 _rows)) rfl

theorem ban525_n528 (_rows : Prices q) : hit525 q → ¬ hit528 q → False :=
  fun h525 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down528 h528)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban524_n528 (_rows : Prices q) : hit524 q → ¬ hit528 q → False :=
  fun h524 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down528 h528)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban522_n528 (_rows : Prices q) : hit522 q → ¬ hit528 q → False :=
  fun h522 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down528 h528)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban521_n528 (_rows : Prices q) : hit521 q → ¬ hit528 q → False :=
  fun h521 h528 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down528 h528)) (rowBound144 _rows)) rfl

theorem ban520_768 (_rows : Prices q) : hit520 q → hit768 q → False :=
  fun h520 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up768 h768))) (rowBound136 _rows)) (rowBound109 _rows)) rfl

theorem ban520_766 (_rows : Prices q) : hit520 q → hit766 q → False :=
  fun h520 h766 => Strict.close (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up766 h766))) (rowBound106 _rows)) rfl

theorem ban520_757 (_rows : Prices q) : hit520 q → hit757 q → False :=
  fun h520 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up757 h757))) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban520_723_799 (_rows : Prices q) : hit520 q → hit723 q → hit799 q → False :=
  fun h520 h723 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up723 h723))) (Strict.weak (up799 h799))) (rowBound138 _rows)) (rowBound109 _rows)) rfl

theorem ban520_714_799 (_rows : Prices q) : hit520 q → hit714 q → hit799 q → False :=
  fun h520 h714 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up714 h714))) (Strict.weak (up799 h799))) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban516_n520 (_rows : Prices q) : hit516 q → ¬ hit520 q → False :=
  fun h516 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down520 h520)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban513_765 (_rows : Prices q) : hit513 q → hit765 q → False :=
  fun h513 h765 => Strict.close (Strict.combine (up513 h513) (Strict.weak (up765 h765))) rfl

theorem ban512_n513 (_rows : Prices q) : hit512 q → ¬ hit513 q → False :=
  fun h512 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down513 h513)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound109 _rows)) rfl

theorem ban511_n513 (_rows : Prices q) : hit511 q → ¬ hit513 q → False :=
  fun h511 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down513 h513)) (rowBound149 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban510_n513 (_rows : Prices q) : hit510 q → ¬ hit513 q → False :=
  fun h510 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down513 h513)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban509_n513 (_rows : Prices q) : hit509 q → ¬ hit513 q → False :=
  fun h509 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down513 h513)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban507_n513 (_rows : Prices q) : hit507 q → ¬ hit513 q → False :=
  fun h507 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down513 h513)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound106 _rows)) rfl

theorem ban506_n513 (_rows : Prices q) : hit506 q → ¬ hit513 q → False :=
  fun h506 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down513 h513)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban505_n500 (_rows : Prices q) : hit505 q → ¬ hit500 q → False :=
  fun h505 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down500 h500)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban504_n501 (_rows : Prices q) : hit504 q → ¬ hit501 q → False :=
  fun h504 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down501 h501)) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban503_n501 (_rows : Prices q) : hit503 q → ¬ hit501 q → False :=
  fun h503 h501 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down501 h501)) (rowBound108 _rows)) rfl

theorem ban502_n501 (_rows : Prices q) : hit502 q → ¬ hit501 q → False :=
  fun h502 h501 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down501 h501)) (rowBound107 _rows)) rfl

theorem ban501_714 (_rows : Prices q) : hit501 q → hit714 q → False :=
  fun h501 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up714 h714))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban501_705_713_717_804 (_rows : Prices q) : hit501 q → hit705 q → hit713 q → hit717 q → hit804 q → False :=
  fun h501 h705 h713 h717 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up705 h705))) (Strict.weak (up713 h713))) (Strict.weak (up717 h717))) (Strict.weak (up804 h804))) (rowBound139 _rows)) (rowBound105 _rows)) rfl

theorem ban500_714 (_rows : Prices q) : hit500 q → hit714 q → False :=
  fun h500 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up714 h714))) (rowBound124 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban500_697_705_717_804 (_rows : Prices q) : hit500 q → hit697 q → hit705 q → hit717 q → hit804 q → False :=
  fun h500 h697 h705 h717 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up697 h697))) (Strict.weak (up705 h705))) (Strict.weak (up717 h717))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound138 _rows)) (rowBound105 _rows)) (rowBound108 _rows)) rfl

end Submission.Eleven.Ring.We121tdei
