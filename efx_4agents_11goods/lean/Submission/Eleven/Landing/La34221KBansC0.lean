import Submission.Eleven.Landing.La34221KRelations0
import Submission.Eleven.Landing.La34221KRelations1
import Submission.Eleven.Landing.La34221KRelations2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La34221K

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban360 (_rows : Prices q) : hit360 q → False :=
  fun h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem ban365 (_rows : Prices q) : hit365 q → False :=
  fun h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban392 (_rows : Prices q) : hit392 q → False :=
  fun h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban393 (_rows : Prices q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) rfl

theorem ban394 (_rows : Prices q) : hit394 q → False :=
  fun h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban405 (_rows : Prices q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound112 _rows)) rfl

theorem ban406 (_rows : Prices q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (Strict.combine (up406 h406) (rowBound82 _rows)) (rowBound112 _rows)) rfl

theorem ban407 (_rows : Prices q) : hit407 q → False :=
  fun h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban411 (_rows : Prices q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban422 (_rows : Prices q) : hit422 q → False :=
  fun h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban433 (_rows : Prices q) : hit433 q → False :=
  fun h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound112 _rows)) rfl

theorem ban434 (_rows : Prices q) : hit434 q → False :=
  fun h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) rfl

theorem ban435 (_rows : Prices q) : hit435 q → False :=
  fun h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban443 (_rows : Prices q) : hit443 q → False :=
  fun h443 => Strict.close (Strict.combine (Strict.combine (up443 h443) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban446 (_rows : Prices q) : hit446 q → False :=
  fun h446 => Strict.close (Strict.combine (Strict.combine (up446 h446) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem ban449 (_rows : Prices q) : hit449 q → False :=
  fun h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban450 (_rows : Prices q) : hit450 q → False :=
  fun h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (rowBound83 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban451 (_rows : Prices q) : hit451 q → False :=
  fun h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) rfl

theorem ban452 (_rows : Prices q) : hit452 q → False :=
  fun h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound104 _rows)) rfl

theorem ban461 (_rows : Prices q) : hit461 q → False :=
  fun h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban462 (_rows : Prices q) : hit462 q → False :=
  fun h462 => Strict.close (Strict.combine (Strict.combine (up462 h462) (rowBound83 _rows)) (rowBound112 _rows)) rfl

theorem ban463 (_rows : Prices q) : hit463 q → False :=
  fun h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban471 (_rows : Prices q) : hit471 q → False :=
  fun h471 => Strict.close (Strict.combine (Strict.combine (up471 h471) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban477 (_rows : Prices q) : hit477 q → False :=
  fun h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban478 (_rows : Prices q) : hit478 q → False :=
  fun h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban483 (_rows : Prices q) : hit483 q → False :=
  fun h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban485 (_rows : Prices q) : hit485 q → False :=
  fun h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban497 (_rows : Prices q) : hit497 q → False :=
  fun h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound112 _rows)) rfl

theorem ban498 (_rows : Prices q) : hit498 q → False :=
  fun h498 => Strict.close (Strict.combine (Strict.combine (up498 h498) (rowBound84 _rows)) (rowBound112 _rows)) rfl

theorem ban499 (_rows : Prices q) : hit499 q → False :=
  fun h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban502 (_rows : Prices q) : hit502 q → False :=
  fun h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) rfl

theorem ban503 (_rows : Prices q) : hit503 q → False :=
  fun h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban504 (_rows : Prices q) : hit504 q → False :=
  fun h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban505 (_rows : Prices q) : hit505 q → False :=
  fun h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound111 _rows)) rfl

theorem ban506 (_rows : Prices q) : hit506 q → False :=
  fun h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban507 (_rows : Prices q) : hit507 q → False :=
  fun h507 => Strict.close (Strict.combine (Strict.combine (up507 h507) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban508 (_rows : Prices q) : hit508 q → False :=
  fun h508 => Strict.close (Strict.combine (Strict.combine (up508 h508) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban509 (_rows : Prices q) : hit509 q → False :=
  fun h509 => Strict.close (Strict.combine (Strict.combine (up509 h509) (rowBound88 _rows)) (rowBound97 _rows)) rfl

theorem ban510 (_rows : Prices q) : hit510 q → False :=
  fun h510 => Strict.close (Strict.combine (Strict.combine (up510 h510) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban511 (_rows : Prices q) : hit511 q → False :=
  fun h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) rfl

theorem ban512 (_rows : Prices q) : hit512 q → False :=
  fun h512 => Strict.close (Strict.combine (Strict.combine (up512 h512) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem ban515 (_rows : Prices q) : hit515 q → False :=
  fun h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban518 (_rows : Prices q) : hit518 q → False :=
  fun h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban519 (_rows : Prices q) : hit519 q → False :=
  fun h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban520 (_rows : Prices q) : hit520 q → False :=
  fun h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound111 _rows)) rfl

theorem ban521 (_rows : Prices q) : hit521 q → False :=
  fun h521 => Strict.close (Strict.combine (Strict.combine (up521 h521) (rowBound88 _rows)) (rowBound111 _rows)) rfl

theorem ban522 (_rows : Prices q) : hit522 q → False :=
  fun h522 => Strict.close (Strict.combine (Strict.combine (up522 h522) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem ban523 (_rows : Prices q) : hit523 q → False :=
  fun h523 => Strict.close (Strict.combine (Strict.combine (up523 h523) (rowBound88 _rows)) (rowBound114 _rows)) rfl

theorem ban524 (_rows : Prices q) : hit524 q → False :=
  fun h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban525 (_rows : Prices q) : hit525 q → False :=
  fun h525 => Strict.close (Strict.combine (Strict.combine (up525 h525) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban526 (_rows : Prices q) : hit526 q → False :=
  fun h526 => Strict.close (Strict.combine (Strict.combine (up526 h526) (rowBound87 _rows)) (rowBound98 _rows)) rfl

theorem ban529 (_rows : Prices q) : hit529 q → False :=
  fun h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban530 (_rows : Prices q) : hit530 q → False :=
  fun h530 => Strict.close (Strict.combine (Strict.combine (up530 h530) (rowBound87 _rows)) (rowBound100 _rows)) rfl

theorem ban533 (_rows : Prices q) : hit533 q → False :=
  fun h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) rfl

theorem ban534 (_rows : Prices q) : hit534 q → False :=
  fun h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban535 (_rows : Prices q) : hit535 q → False :=
  fun h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound105 _rows)) rfl

theorem ban536 (_rows : Prices q) : hit536 q → False :=
  fun h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban537 (_rows : Prices q) : hit537 q → False :=
  fun h537 => Strict.close (Strict.combine (Strict.combine (up537 h537) (rowBound87 _rows)) (rowBound111 _rows)) rfl

theorem ban538 (_rows : Prices q) : hit538 q → False :=
  fun h538 => Strict.close (Strict.combine (Strict.combine (up538 h538) (rowBound87 _rows)) (rowBound114 _rows)) rfl

theorem ban545 (_rows : Prices q) : hit545 q → False :=
  fun h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound111 _rows)) rfl

theorem ban546 (_rows : Prices q) : hit546 q → False :=
  fun h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound105 _rows)) rfl

theorem ban547 (_rows : Prices q) : hit547 q → False :=
  fun h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound111 _rows)) rfl

theorem ban556 (_rows : Prices q) : hit556 q → False :=
  fun h556 => Strict.close (Strict.combine (Strict.combine (up556 h556) (rowBound86 _rows)) (rowBound111 _rows)) rfl

theorem ban557 (_rows : Prices q) : hit557 q → False :=
  fun h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban558 (_rows : Prices q) : hit558 q → False :=
  fun h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound105 _rows)) rfl

theorem ban559 (_rows : Prices q) : hit559 q → False :=
  fun h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban570 (_rows : Prices q) : hit570 q → False :=
  fun h570 => Strict.close (Strict.combine (Strict.combine (up570 h570) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban571 (_rows : Prices q) : hit571 q → False :=
  fun h571 => Strict.close (Strict.combine (Strict.combine (up571 h571) (rowBound91 _rows)) (rowBound111 _rows)) rfl

theorem ban574 (_rows : Prices q) : hit574 q → False :=
  fun h574 => Strict.close (Strict.combine (Strict.combine (up574 h574) (rowBound94 _rows)) (rowBound97 _rows)) rfl

theorem ban575 (_rows : Prices q) : hit575 q → False :=
  fun h575 => Strict.close (Strict.combine (Strict.combine (up575 h575) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban576 (_rows : Prices q) : hit576 q → False :=
  fun h576 => Strict.close (Strict.combine (Strict.combine (up576 h576) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban577 (_rows : Prices q) : hit577 q → False :=
  fun h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban581 (_rows : Prices q) : hit581 q → False :=
  fun h581 => Strict.close (Strict.combine (up581 h581) (rowBound96 _rows)) rfl

theorem ban582 (_rows : Prices q) : hit582 q → False :=
  fun h582 => Strict.close (Strict.combine (up582 h582) (rowBound97 _rows)) rfl

theorem ban583 (_rows : Prices q) : hit583 q → False :=
  fun h583 => Strict.close (Strict.combine (up583 h583) (rowBound98 _rows)) rfl

theorem ban585 (_rows : Prices q) : hit585 q → False :=
  fun h585 => Strict.close (Strict.combine (up585 h585) (rowBound99 _rows)) rfl

theorem ban586 (_rows : Prices q) : hit586 q → False :=
  fun h586 => Strict.close (Strict.combine (up586 h586) (rowBound100 _rows)) rfl

theorem ban588 (_rows : Prices q) : hit588 q → False :=
  fun h588 => Strict.close (Strict.combine (up588 h588) (rowBound101 _rows)) rfl

theorem ban590 (_rows : Prices q) : hit590 q → False :=
  fun h590 => Strict.close (Strict.combine (up590 h590) (rowBound102 _rows)) rfl

theorem ban591 (_rows : Prices q) : hit591 q → False :=
  fun h591 => Strict.close (Strict.combine (Strict.combine (up591 h591) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban592 (_rows : Prices q) : hit592 q → False :=
  fun h592 => Strict.close (Strict.combine (Strict.combine (up592 h592) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban593 (_rows : Prices q) : hit593 q → False :=
  fun h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban594 (_rows : Prices q) : hit594 q → False :=
  fun h594 => Strict.close (Strict.combine (Strict.combine (up594 h594) (rowBound89 _rows)) (rowBound104 _rows)) rfl

theorem ban595 (_rows : Prices q) : hit595 q → False :=
  fun h595 => Strict.close (Strict.combine (up595 h595) (rowBound105 _rows)) rfl

theorem ban596 (_rows : Prices q) : hit596 q → False :=
  fun h596 => Strict.close (Strict.combine (up596 h596) (rowBound106 _rows)) rfl

theorem ban597 (_rows : Prices q) : hit597 q → False :=
  fun h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban598 (_rows : Prices q) : hit598 q → False :=
  fun h598 => Strict.close (Strict.combine (Strict.combine (up598 h598) (rowBound85 _rows)) (rowBound104 _rows)) rfl

theorem ban599 (_rows : Prices q) : hit599 q → False :=
  fun h599 => Strict.close (Strict.combine (up599 h599) (rowBound107 _rows)) rfl

theorem ban600 (_rows : Prices q) : hit600 q → False :=
  fun h600 => Strict.close (Strict.combine (up600 h600) (rowBound108 _rows)) rfl

theorem ban602 (_rows : Prices q) : hit602 q → False :=
  fun h602 => Strict.close (Strict.combine (up602 h602) (rowBound109 _rows)) rfl

theorem ban603 (_rows : Prices q) : hit603 q → False :=
  fun h603 => Strict.close (Strict.combine (up603 h603) (rowBound110 _rows)) rfl

theorem ban604 (_rows : Prices q) : hit604 q → False :=
  fun h604 => Strict.close (Strict.combine (up604 h604) (rowBound114 _rows)) rfl

theorem ban605 (_rows : Prices q) : hit605 q → False :=
  fun h605 => Strict.close (Strict.combine (up605 h605) (rowBound118 _rows)) rfl

theorem ban606 (_rows : Prices q) : hit606 q → False :=
  fun h606 => Strict.close (Strict.combine (Strict.combine (up606 h606) (rowBound84 _rows)) (rowBound119 _rows)) rfl

theorem ban607 (_rows : Prices q) : hit607 q → False :=
  fun h607 => Strict.close (Strict.combine (up607 h607) (rowBound119 _rows)) rfl

theorem ban609 (_rows : Prices q) : hit609 q → False :=
  fun h609 => Strict.close (Strict.combine (Strict.combine (up609 h609) (rowBound83 _rows)) (rowBound119 _rows)) rfl

theorem ban613 (_rows : Prices q) : hit613 q → False :=
  fun h613 => Strict.close (Strict.combine (up613 h613) (rowBound120 _rows)) rfl

theorem ban614 (_rows : Prices q) : hit614 q → False :=
  fun h614 => Strict.close (Strict.combine (Strict.combine (up614 h614) (rowBound82 _rows)) (rowBound119 _rows)) rfl

theorem ban620 (_rows : Prices q) : hit620 q → False :=
  fun h620 => Strict.close (Strict.combine (up620 h620) (rowBound121 _rows)) rfl

theorem ban628 (_rows : Prices q) : hit628 q → False :=
  fun h628 => Strict.close (Strict.combine (up628 h628) (rowBound122 _rows)) rfl

theorem ban629 (_rows : Prices q) : hit629 q → False :=
  fun h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban630 (_rows : Prices q) : hit630 q → False :=
  fun h630 => Strict.close (Strict.combine (Strict.combine (up630 h630) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban631 (_rows : Prices q) : hit631 q → False :=
  fun h631 => Strict.close (Strict.combine (Strict.combine (up631 h631) (rowBound90 _rows)) (rowBound123 _rows)) rfl

theorem ban632 (_rows : Prices q) : hit632 q → False :=
  fun h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban633 (_rows : Prices q) : hit633 q → False :=
  fun h633 => Strict.close (Strict.combine (Strict.combine (up633 h633) (rowBound89 _rows)) (rowBound123 _rows)) rfl

theorem ban634 (_rows : Prices q) : hit634 q → False :=
  fun h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound123 _rows)) rfl

theorem ban636 (_rows : Prices q) : hit636 q → False :=
  fun h636 => Strict.close (Strict.combine (up636 h636) (rowBound124 _rows)) rfl

theorem ban637 (_rows : Prices q) : hit637 q → False :=
  fun h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban638 (_rows : Prices q) : hit638 q → False :=
  fun h638 => Strict.close (Strict.combine (Strict.combine (up638 h638) (rowBound85 _rows)) (rowBound123 _rows)) rfl

theorem ban639 (_rows : Prices q) : hit639 q → False :=
  fun h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound123 _rows)) rfl

theorem ban641 (_rows : Prices q) : hit641 q → False :=
  fun h641 => Strict.close (Strict.combine (up641 h641) (rowBound125 _rows)) rfl

theorem ban642 (_rows : Prices q) : hit642 q → False :=
  fun h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound123 _rows)) rfl

theorem ban643 (_rows : Prices q) : hit643 q → False :=
  fun h643 => Strict.close (Strict.combine (up643 h643) (rowBound126 _rows)) rfl

theorem ban644 (_rows : Prices q) : hit644 q → False :=
  fun h644 => Strict.close (Strict.combine (up644 h644) (rowBound127 _rows)) rfl

theorem ban646 (_rows : Prices q) : hit646 q → False :=
  fun h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound123 _rows)) rfl

theorem ban648 (_rows : Prices q) : hit648 q → False :=
  fun h648 => Strict.close (Strict.combine (up648 h648) (rowBound128 _rows)) rfl

theorem ban649 (_rows : Prices q) : hit649 q → False :=
  fun h649 => Strict.close (Strict.combine (up649 h649) (rowBound129 _rows)) rfl

theorem ban650 (_rows : Prices q) : hit650 q → False :=
  fun h650 => Strict.close (Strict.combine (up650 h650) (rowBound130 _rows)) rfl

theorem ban645_n647 (_rows : Prices q) : hit645 q → ¬ hit647 q → False :=
  fun h645 h647 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down647 h647)) (rowBound112 _rows)) rfl

theorem ban640_n635 (_rows : Prices q) : hit640 q → ¬ hit635 q → False :=
  fun h640 h635 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down635 h635)) (rowBound86 _rows)) rfl

theorem ban627_n626 (_rows : Prices q) : hit627 q → ¬ hit626 q → False :=
  fun h627 h626 => Strict.close (Strict.combine (Strict.combine (up627 h627) (down626 h626)) (rowBound91 _rows)) rfl

theorem ban626_n589 (_rows : Prices q) : hit626 q → ¬ hit589 q → False :=
  fun h626 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down589 h589)) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban625_n623 (_rows : Prices q) : hit625 q → ¬ hit623 q → False :=
  fun h625 h623 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down623 h623)) (rowBound86 _rows)) rfl

theorem ban624_n623 (_rows : Prices q) : hit624 q → ¬ hit623 q → False :=
  fun h624 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down623 h623)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban621_n623 (_rows : Prices q) : hit621 q → ¬ hit623 q → False :=
  fun h621 h623 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down623 h623)) (rowBound90 _rows)) rfl

theorem ban619_n618 (_rows : Prices q) : hit619 q → ¬ hit618 q → False :=
  fun h619 h618 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down618 h618)) (rowBound91 _rows)) rfl

theorem ban618_n587 (_rows : Prices q) : hit618 q → ¬ hit587 q → False :=
  fun h618 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down587 h587)) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban617_n378 (_rows : Prices q) : hit617 q → ¬ hit378 q → False :=
  fun h617 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down378 h378)) (rowBound86 _rows)) (rowBound105 _rows)) (rowBound119 _rows)) rfl

theorem ban616_n378 (_rows : Prices q) : hit616 q → ¬ hit378 q → False :=
  fun h616 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down378 h378)) (rowBound105 _rows)) (rowBound119 _rows)) rfl

theorem ban612_n611 (_rows : Prices q) : hit612 q → ¬ hit611 q → False :=
  fun h612 h611 => Strict.close (Strict.combine (Strict.combine (up612 h612) (down611 h611)) (rowBound91 _rows)) rfl

theorem ban611_n584 (_rows : Prices q) : hit611 q → ¬ hit584 q → False :=
  fun h611 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down584 h584)) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban580_n579 (_rows : Prices q) : hit580 q → ¬ hit579 q → False :=
  fun h580 h579 => Strict.close (Strict.combine (Strict.combine (up580 h580) (down579 h579)) (rowBound86 _rows)) rfl

theorem ban573_647 (_rows : Prices q) : hit573 q → hit647 q → False :=
  fun h573 h647 => Strict.close (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up647 h647))) (rowBound91 _rows)) rfl

theorem ban573_601 (_rows : Prices q) : hit573 q → hit601 q → False :=
  fun h573 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up601 h601))) (rowBound112 _rows)) (rowBound114 _rows)) rfl

theorem ban572_n573 (_rows : Prices q) : hit572 q → ¬ hit573 q → False :=
  fun h572 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down573 h573)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban569_n573 (_rows : Prices q) : hit569 q → ¬ hit573 q → False :=
  fun h569 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down573 h573)) (rowBound86 _rows)) (rowBound122 _rows)) rfl

theorem ban568_n573 (_rows : Prices q) : hit568 q → ¬ hit573 q → False :=
  fun h568 h573 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down573 h573)) (rowBound122 _rows)) rfl

theorem ban567_n573 (_rows : Prices q) : hit567 q → ¬ hit573 q → False :=
  fun h567 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down573 h573)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound119 _rows)) rfl

theorem ban566_n573 (_rows : Prices q) : hit566 q → ¬ hit573 q → False :=
  fun h566 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down573 h573)) (rowBound82 _rows)) (rowBound119 _rows)) rfl

theorem ban565_n573 (_rows : Prices q) : hit565 q → ¬ hit573 q → False :=
  fun h565 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down573 h573)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound119 _rows)) rfl

theorem ban564_n573 (_rows : Prices q) : hit564 q → ¬ hit573 q → False :=
  fun h564 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down573 h573)) (rowBound83 _rows)) (rowBound119 _rows)) rfl

theorem ban563_n573 (_rows : Prices q) : hit563 q → ¬ hit573 q → False :=
  fun h563 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down573 h573)) (rowBound84 _rows)) (rowBound119 _rows)) rfl

theorem ban562_n573 (_rows : Prices q) : hit562 q → ¬ hit573 q → False :=
  fun h562 h573 => Strict.close (Strict.combine (Strict.combine (up562 h562) (down573 h573)) (rowBound118 _rows)) rfl

theorem ban561_635 (_rows : Prices q) : hit561 q → hit635 q → False :=
  fun h561 h635 => Strict.close (Strict.combine (up561 h561) (Strict.weak (up635 h635))) rfl

theorem ban560_n561 (_rows : Prices q) : hit560 q → ¬ hit561 q → False :=
  fun h560 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down561 h561)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban555_n561 (_rows : Prices q) : hit555 q → ¬ hit561 q → False :=
  fun h555 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down561 h561)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound119 _rows)) rfl

theorem ban554_n561 (_rows : Prices q) : hit554 q → ¬ hit561 q → False :=
  fun h554 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down561 h561)) (rowBound82 _rows)) (rowBound119 _rows)) rfl

theorem ban553_n561 (_rows : Prices q) : hit553 q → ¬ hit561 q → False :=
  fun h553 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down561 h561)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound119 _rows)) rfl

theorem ban552_n561 (_rows : Prices q) : hit552 q → ¬ hit561 q → False :=
  fun h552 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down561 h561)) (rowBound83 _rows)) (rowBound119 _rows)) rfl

theorem ban551_n561 (_rows : Prices q) : hit551 q → ¬ hit561 q → False :=
  fun h551 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down561 h561)) (rowBound84 _rows)) (rowBound119 _rows)) rfl

theorem ban550_n561 (_rows : Prices q) : hit550 q → ¬ hit561 q → False :=
  fun h550 h561 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down561 h561)) (rowBound118 _rows)) rfl

theorem ban548_n549 (_rows : Prices q) : hit548 q → ¬ hit549 q → False :=
  fun h548 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down549 h549)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban544_n623 (_rows : Prices q) : hit544 q → ¬ hit623 q → False :=
  fun h544 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down623 h623)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) rfl

theorem ban543_n549 (_rows : Prices q) : hit543 q → ¬ hit549 q → False :=
  fun h543 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down549 h549)) (rowBound82 _rows)) (rowBound119 _rows)) rfl

theorem ban542_n372 (_rows : Prices q) : hit542 q → ¬ hit372 q → False :=
  fun h542 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (down372 h372)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound112 _rows)) rfl

theorem ban541_n549 (_rows : Prices q) : hit541 q → ¬ hit549 q → False :=
  fun h541 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down549 h549)) (rowBound83 _rows)) (rowBound119 _rows)) rfl

theorem ban540_n549 (_rows : Prices q) : hit540 q → ¬ hit549 q → False :=
  fun h540 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down549 h549)) (rowBound84 _rows)) (rowBound119 _rows)) rfl

theorem ban539_n549 (_rows : Prices q) : hit539 q → ¬ hit549 q → False :=
  fun h539 h549 => Strict.close (Strict.combine (Strict.combine (up539 h539) (down549 h549)) (rowBound118 _rows)) rfl

theorem ban532_n587 (_rows : Prices q) : hit532 q → ¬ hit587 q → False :=
  fun h532 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up532 h532))) (down587 h587)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem ban531_n587 (_rows : Prices q) : hit531 q → ¬ hit587 q → False :=
  fun h531 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down587 h587)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban528_n584 (_rows : Prices q) : hit528 q → ¬ hit584 q → False :=
  fun h528 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (down584 h584)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban527_n584 (_rows : Prices q) : hit527 q → ¬ hit584 q → False :=
  fun h527 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down584 h584)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban516_n589 (_rows : Prices q) : hit516 q → ¬ hit589 q → False :=
  fun h516 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (down589 h589)) (rowBound83 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) rfl

theorem ban514_n372 (_rows : Prices q) : hit514 q → ¬ hit372 q → False :=
  fun h514 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (down372 h372)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound114 _rows)) (rowBound119 _rows)) rfl

theorem ban513_n587 (_rows : Prices q) : hit513 q → ¬ hit587 q → False :=
  fun h513 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (down587 h587)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem ban501_589 (_rows : Prices q) : hit501 q → hit589 q → False :=
  fun h501 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up589 h589))) (rowBound112 _rows)) (rowBound114 _rows)) rfl

theorem ban500_n501 (_rows : Prices q) : hit500 q → ¬ hit501 q → False :=
  fun h500 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down501 h501)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound112 _rows)) (rowBound123 _rows)) rfl

theorem ban496_n501 (_rows : Prices q) : hit496 q → ¬ hit501 q → False :=
  fun h496 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down501 h501)) (rowBound85 _rows)) (rowBound123 _rows)) rfl

theorem ban495_n501 (_rows : Prices q) : hit495 q → ¬ hit501 q → False :=
  fun h495 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down501 h501)) (rowBound86 _rows)) (rowBound122 _rows)) rfl

theorem ban494_n501 (_rows : Prices q) : hit494 q → ¬ hit501 q → False :=
  fun h494 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down501 h501)) (rowBound89 _rows)) (rowBound123 _rows)) rfl

theorem ban493_n501 (_rows : Prices q) : hit493 q → ¬ hit501 q → False :=
  fun h493 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down501 h501)) (rowBound90 _rows)) (rowBound123 _rows)) rfl

theorem ban492_n501 (_rows : Prices q) : hit492 q → ¬ hit501 q → False :=
  fun h492 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down501 h501)) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban491_n501 (_rows : Prices q) : hit491 q → ¬ hit501 q → False :=
  fun h491 h501 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down501 h501)) (rowBound122 _rows)) rfl

theorem ban490_n501 (_rows : Prices q) : hit490 q → ¬ hit501 q → False :=
  fun h490 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down501 h501)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound119 _rows)) rfl

theorem ban489_n501 (_rows : Prices q) : hit489 q → ¬ hit501 q → False :=
  fun h489 h501 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down501 h501)) (rowBound118 _rows)) rfl

theorem ban488_623 (_rows : Prices q) : hit488 q → hit623 q → False :=
  fun h488 h623 => Strict.close (Strict.combine (up488 h488) (Strict.weak (up623 h623))) rfl

theorem ban487_n488 (_rows : Prices q) : hit487 q → ¬ hit488 q → False :=
  fun h487 h488 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down488 h488)) (rowBound130 _rows)) rfl

theorem ban486_n488 (_rows : Prices q) : hit486 q → ¬ hit488 q → False :=
  fun h486 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down488 h488)) (rowBound92 _rows)) (rowBound129 _rows)) rfl

theorem ban484_n488 (_rows : Prices q) : hit484 q → ¬ hit488 q → False :=
  fun h484 h488 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down488 h488)) (rowBound126 _rows)) rfl

theorem ban482_n488 (_rows : Prices q) : hit482 q → ¬ hit488 q → False :=
  fun h482 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down488 h488)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound119 _rows)) rfl

theorem ban481_n488 (_rows : Prices q) : hit481 q → ¬ hit488 q → False :=
  fun h481 h488 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down488 h488)) (rowBound118 _rows)) rfl

theorem ban479_n480 (_rows : Prices q) : hit479 q → ¬ hit480 q → False :=
  fun h479 h480 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down480 h480)) (rowBound130 _rows)) rfl

theorem ban476_n480 (_rows : Prices q) : hit476 q → ¬ hit480 q → False :=
  fun h476 h480 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down480 h480)) (rowBound126 _rows)) rfl

theorem ban475_n587 (_rows : Prices q) : hit475 q → ¬ hit587 q → False :=
  fun h475 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down587 h587)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban474_n584 (_rows : Prices q) : hit474 q → ¬ hit584 q → False :=
  fun h474 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down584 h584)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban473_622 (_rows : Prices q) : hit473 q → hit622 q → False :=
  fun h473 h622 => Strict.close (Strict.combine (up473 h473) (Strict.weak (up622 h622))) rfl

theorem ban473_517 (_rows : Prices q) : hit473 q → hit517 q → False :=
  fun h473 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up517 h517))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound114 _rows)) rfl

theorem ban472_n473 (_rows : Prices q) : hit472 q → ¬ hit473 q → False :=
  fun h472 h473 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down473 h473)) (rowBound130 _rows)) rfl

theorem ban470_n601 (_rows : Prices q) : hit470 q → ¬ hit601 q → False :=
  fun h470 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down601 h601)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban469_n473 (_rows : Prices q) : hit469 q → ¬ hit473 q → False :=
  fun h469 h473 => Strict.close (Strict.combine (Strict.combine (up469 h469) (down473 h473)) (rowBound126 _rows)) rfl

theorem ban468_n601 (_rows : Prices q) : hit468 q → ¬ hit601 q → False :=
  fun h468 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down601 h601)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban467_n473 (_rows : Prices q) : hit467 q → ¬ hit473 q → False :=
  fun h467 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down473 h473)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound119 _rows)) rfl

theorem ban466_n584 (_rows : Prices q) : hit466 q → ¬ hit584 q → False :=
  fun h466 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down584 h584)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban465_587 (_rows : Prices q) : hit465 q → hit587 q → False :=
  fun h465 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up587 h587))) (rowBound112 _rows)) (rowBound114 _rows)) rfl

theorem ban464_n465 (_rows : Prices q) : hit464 q → ¬ hit465 q → False :=
  fun h464 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down465 h465)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban460_n465 (_rows : Prices q) : hit460 q → ¬ hit465 q → False :=
  fun h460 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (down465 h465)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound112 _rows)) (rowBound123 _rows)) rfl

theorem ban459_n465 (_rows : Prices q) : hit459 q → ¬ hit465 q → False :=
  fun h459 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down465 h465)) (rowBound86 _rows)) (rowBound122 _rows)) rfl

theorem ban458_n465 (_rows : Prices q) : hit458 q → ¬ hit465 q → False :=
  fun h458 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down465 h465)) (rowBound89 _rows)) (rowBound123 _rows)) rfl

theorem ban457_n465 (_rows : Prices q) : hit457 q → ¬ hit465 q → False :=
  fun h457 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down465 h465)) (rowBound90 _rows)) (rowBound123 _rows)) rfl

theorem ban456_n465 (_rows : Prices q) : hit456 q → ¬ hit465 q → False :=
  fun h456 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down465 h465)) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban455_n465 (_rows : Prices q) : hit455 q → ¬ hit465 q → False :=
  fun h455 h465 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down465 h465)) (rowBound122 _rows)) rfl

theorem ban454_n465 (_rows : Prices q) : hit454 q → ¬ hit465 q → False :=
  fun h454 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down465 h465)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound119 _rows)) rfl

theorem ban453_n465 (_rows : Prices q) : hit453 q → ¬ hit465 q → False :=
  fun h453 h465 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down465 h465)) (rowBound118 _rows)) rfl

theorem ban448_n589 (_rows : Prices q) : hit448 q → ¬ hit589 q → False :=
  fun h448 h589 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down589 h589)) (rowBound83 _rows)) rfl

theorem ban447_n584 (_rows : Prices q) : hit447 q → ¬ hit584 q → False :=
  fun h447 h584 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down584 h584)) (rowBound83 _rows)) rfl

theorem ban445_514 (_rows : Prices q) : hit445 q → hit514 q → False :=
  fun h445 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up514 h514))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound114 _rows)) rfl

theorem ban444_n445 (_rows : Prices q) : hit444 q → ¬ hit445 q → False :=
  fun h444 h445 => Strict.close (Strict.combine (Strict.combine (up444 h444) (down445 h445)) (rowBound130 _rows)) rfl

theorem ban442_n601 (_rows : Prices q) : hit442 q → ¬ hit601 q → False :=
  fun h442 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down601 h601)) (rowBound83 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban441_n445 (_rows : Prices q) : hit441 q → ¬ hit445 q → False :=
  fun h441 h445 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down445 h445)) (rowBound126 _rows)) rfl

theorem ban440_n601 (_rows : Prices q) : hit440 q → ¬ hit601 q → False :=
  fun h440 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down601 h601)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban439_n589 (_rows : Prices q) : hit439 q → ¬ hit589 q → False :=
  fun h439 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down589 h589)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban438_n584 (_rows : Prices q) : hit438 q → ¬ hit584 q → False :=
  fun h438 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down584 h584)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban437_n425 (_rows : Prices q) : hit437 q → ¬ hit425 q → False :=
  fun h437 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down425 h425)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban436_n425 (_rows : Prices q) : hit436 q → ¬ hit425 q → False :=
  fun h436 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down425 h425)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound111 _rows)) (rowBound123 _rows)) rfl

theorem ban432_n425 (_rows : Prices q) : hit432 q → ¬ hit425 q → False :=
  fun h432 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (down425 h425)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban431_n425 (_rows : Prices q) : hit431 q → ¬ hit425 q → False :=
  fun h431 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down425 h425)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound122 _rows)) rfl

theorem ban430_n425 (_rows : Prices q) : hit430 q → ¬ hit425 q → False :=
  fun h430 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down425 h425)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban429_n425 (_rows : Prices q) : hit429 q → ¬ hit425 q → False :=
  fun h429 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down425 h425)) (rowBound111 _rows)) (rowBound123 _rows)) rfl

theorem ban428_n425 (_rows : Prices q) : hit428 q → ¬ hit425 q → False :=
  fun h428 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down425 h425)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban427_n425 (_rows : Prices q) : hit427 q → ¬ hit425 q → False :=
  fun h427 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down425 h425)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound122 _rows)) rfl

theorem ban426_n425 (_rows : Prices q) : hit426 q → ¬ hit425 q → False :=
  fun h426 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down425 h425)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound123 _rows)) rfl

theorem ban425_615 (_rows : Prices q) : hit425 q → hit615 q → False :=
  fun h425 h615 => Strict.close (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up615 h615))) (rowBound91 _rows)) rfl

theorem ban424_n425 (_rows : Prices q) : hit424 q → ¬ hit425 q → False :=
  fun h424 h425 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down425 h425)) (rowBound130 _rows)) rfl

theorem ban423_n425 (_rows : Prices q) : hit423 q → ¬ hit425 q → False :=
  fun h423 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down425 h425)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban421_n425 (_rows : Prices q) : hit421 q → ¬ hit425 q → False :=
  fun h421 h425 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down425 h425)) (rowBound126 _rows)) rfl

theorem ban420_n425 (_rows : Prices q) : hit420 q → ¬ hit425 q → False :=
  fun h420 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down425 h425)) (rowBound86 _rows)) (rowBound122 _rows)) rfl

theorem ban419_n425 (_rows : Prices q) : hit419 q → ¬ hit425 q → False :=
  fun h419 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down425 h425)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban418_n425 (_rows : Prices q) : hit418 q → ¬ hit425 q → False :=
  fun h418 h425 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down425 h425)) (rowBound118 _rows)) rfl

theorem ban417_617 (_rows : Prices q) : hit417 q → hit617 q → False :=
  fun h417 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up617 h617))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban416_n417 (_rows : Prices q) : hit416 q → ¬ hit417 q → False :=
  fun h416 h417 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down417 h417)) (rowBound130 _rows)) rfl

theorem ban415_n417 (_rows : Prices q) : hit415 q → ¬ hit417 q → False :=
  fun h415 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down417 h417)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban414_n417 (_rows : Prices q) : hit414 q → ¬ hit417 q → False :=
  fun h414 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up414 h414))) (down417 h417)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound126 _rows)) rfl

theorem ban413_n417 (_rows : Prices q) : hit413 q → ¬ hit417 q → False :=
  fun h413 h417 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down417 h417)) (rowBound126 _rows)) rfl

theorem ban412_n417 (_rows : Prices q) : hit412 q → ¬ hit417 q → False :=
  fun h412 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down417 h417)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban410_n417 (_rows : Prices q) : hit410 q → ¬ hit417 q → False :=
  fun h410 h417 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down417 h417)) (rowBound118 _rows)) rfl

theorem ban409_584 (_rows : Prices q) : hit409 q → hit584 q → False :=
  fun h409 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up584 h584))) (rowBound112 _rows)) (rowBound114 _rows)) rfl

theorem ban409_488_579_610 (_rows : Prices q) : hit409 q → hit488 q → hit579 q → hit610 q → False :=
  fun h409 h488 h579 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up488 h488))) (Strict.weak (up579 h579))) (Strict.weak (up610 h610))) (rowBound112 _rows)) (rowBound114 _rows)) rfl

theorem ban409_480_610 (_rows : Prices q) : hit409 q → hit480 q → hit610 q → False :=
  fun h409 h480 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up480 h480))) (Strict.weak (up610 h610))) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound114 _rows)) rfl

theorem ban409_473_578_610 (_rows : Prices q) : hit409 q → hit473 q → hit578 q → hit610 q → False :=
  fun h409 h473 h578 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up473 h473))) (Strict.weak (up578 h578))) (Strict.weak (up610 h610))) (rowBound112 _rows)) (rowBound114 _rows)) rfl

theorem ban408_n409 (_rows : Prices q) : hit408 q → ¬ hit409 q → False :=
  fun h408 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down409 h409)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban404_n409 (_rows : Prices q) : hit404 q → ¬ hit409 q → False :=
  fun h404 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (down409 h409)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban403_n409 (_rows : Prices q) : hit403 q → ¬ hit409 q → False :=
  fun h403 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down409 h409)) (rowBound86 _rows)) (rowBound122 _rows)) rfl

theorem ban402_n409 (_rows : Prices q) : hit402 q → ¬ hit409 q → False :=
  fun h402 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down409 h409)) (rowBound89 _rows)) (rowBound123 _rows)) rfl

theorem ban401_n409 (_rows : Prices q) : hit401 q → ¬ hit409 q → False :=
  fun h401 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down409 h409)) (rowBound90 _rows)) (rowBound123 _rows)) rfl

theorem ban400_n409 (_rows : Prices q) : hit400 q → ¬ hit409 q → False :=
  fun h400 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down409 h409)) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban399_n409 (_rows : Prices q) : hit399 q → ¬ hit409 q → False :=
  fun h399 h409 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down409 h409)) (rowBound122 _rows)) rfl

theorem ban398_n409 (_rows : Prices q) : hit398 q → ¬ hit409 q → False :=
  fun h398 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down409 h409)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound119 _rows)) rfl

theorem ban397_n409 (_rows : Prices q) : hit397 q → ¬ hit409 q → False :=
  fun h397 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down409 h409)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound119 _rows)) rfl

theorem ban396_610 (_rows : Prices q) : hit396 q → hit610 q → False :=
  fun h396 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound112 _rows)) (rowBound119 _rows)) rfl

theorem ban395_n372 (_rows : Prices q) : hit395 q → ¬ hit372 q → False :=
  fun h395 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down372 h372)) (rowBound83 _rows)) (rowBound112 _rows)) rfl

theorem ban391_n378 (_rows : Prices q) : hit391 q → ¬ hit378 q → False :=
  fun h391 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down378 h378)) (rowBound85 _rows)) (rowBound104 _rows)) (rowBound112 _rows)) rfl

theorem ban390_n372 (_rows : Prices q) : hit390 q → ¬ hit372 q → False :=
  fun h390 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up390 h390))) (down372 h372)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound112 _rows)) rfl

theorem ban390_n488 (_rows : Prices q) : hit390 q → ¬ hit488 q → False :=
  fun h390 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down488 h488)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban389_n378 (_rows : Prices q) : hit389 q → ¬ hit378 q → False :=
  fun h389 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down378 h378)) (rowBound89 _rows)) (rowBound104 _rows)) (rowBound112 _rows)) rfl

theorem ban388_n378 (_rows : Prices q) : hit388 q → ¬ hit378 q → False :=
  fun h388 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down378 h378)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound112 _rows)) rfl

theorem ban387_n378 (_rows : Prices q) : hit387 q → ¬ hit378 q → False :=
  fun h387 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down378 h378)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound112 _rows)) rfl

theorem ban386_n378 (_rows : Prices q) : hit386 q → ¬ hit378 q → False :=
  fun h386 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down378 h378)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound112 _rows)) rfl

theorem ban385_n372 (_rows : Prices q) : hit385 q → ¬ hit372 q → False :=
  fun h385 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down372 h372)) (rowBound83 _rows)) (rowBound105 _rows)) rfl

theorem ban384_n373 (_rows : Prices q) : hit384 q → ¬ hit373 q → False :=
  fun h384 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down373 h373)) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound112 _rows)) rfl

theorem ban383_n372 (_rows : Prices q) : hit383 q → ¬ hit372 q → False :=
  fun h383 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down372 h372)) (rowBound86 _rows)) (rowBound105 _rows)) rfl

theorem ban382_n381 (_rows : Prices q) : hit382 q → ¬ hit381 q → False :=
  fun h382 h381 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down381 h381)) (rowBound91 _rows)) rfl

theorem ban381_610 (_rows : Prices q) : hit381 q → hit610 q → False :=
  fun h381 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound119 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban380_610 (_rows : Prices q) : hit380 q → hit610 q → False :=
  fun h380 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound112 _rows)) (rowBound119 _rows)) (rowBound122 _rows)) rfl

theorem ban379_n372 (_rows : Prices q) : hit379 q → ¬ hit372 q → False :=
  fun h379 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down372 h372)) (rowBound85 _rows)) (rowBound105 _rows)) rfl

theorem ban378_610 (_rows : Prices q) : hit378 q → hit610 q → False :=
  fun h378 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up610 h610))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound123 _rows)) rfl

theorem ban377_n378 (_rows : Prices q) : hit377 q → ¬ hit378 q → False :=
  fun h377 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (down378 h378)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound104 _rows)) rfl

theorem ban376_n378 (_rows : Prices q) : hit376 q → ¬ hit378 q → False :=
  fun h376 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down378 h378)) (rowBound89 _rows)) (rowBound104 _rows)) rfl

theorem ban375_n378 (_rows : Prices q) : hit375 q → ¬ hit378 q → False :=
  fun h375 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down378 h378)) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban374_n378 (_rows : Prices q) : hit374 q → ¬ hit378 q → False :=
  fun h374 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down378 h378)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban373_610 (_rows : Prices q) : hit373 q → hit610 q → False :=
  fun h373 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound119 _rows)) (rowBound123 _rows)) rfl

theorem ban372_610 (_rows : Prices q) : hit372 q → hit610 q → False :=
  fun h372 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound123 _rows)) rfl

theorem ban371_549_610 (_rows : Prices q) : hit371 q → hit549 q → hit610 q → False :=
  fun h371 h549 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up549 h549))) (Strict.weak (up610 h610))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound114 _rows)) rfl

theorem ban370_n371 (_rows : Prices q) : hit370 q → ¬ hit371 q → False :=
  fun h370 h371 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down371 h371)) (rowBound130 _rows)) rfl

theorem ban369_n378 (_rows : Prices q) : hit369 q → ¬ hit378 q → False :=
  fun h369 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down378 h378)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound105 _rows)) rfl

theorem ban368_n480 (_rows : Prices q) : hit368 q → ¬ hit480 q → False :=
  fun h368 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (down480 h480)) (down480 h480)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound129 _rows)) rfl

theorem ban367_n371 (_rows : Prices q) : hit367 q → ¬ hit371 q → False :=
  fun h367 h371 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down371 h371)) (rowBound126 _rows)) rfl

theorem ban366_n371 (_rows : Prices q) : hit366 q → ¬ hit371 q → False :=
  fun h366 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down371 h371)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban364_n373 (_rows : Prices q) : hit364 q → ¬ hit373 q → False :=
  fun h364 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down373 h373)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound105 _rows)) rfl

theorem ban363_608 (_rows : Prices q) : hit363 q → hit608 q → False :=
  fun h363 h608 => Strict.close (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up608 h608))) (rowBound91 _rows)) rfl

theorem ban362_n363 (_rows : Prices q) : hit362 q → ¬ hit363 q → False :=
  fun h362 h363 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down363 h363)) (rowBound130 _rows)) rfl

theorem ban361_n363 (_rows : Prices q) : hit361 q → ¬ hit363 q → False :=
  fun h361 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down363 h363)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban359_n363 (_rows : Prices q) : hit359 q → ¬ hit363 q → False :=
  fun h359 h363 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down363 h363)) (rowBound126 _rows)) rfl

theorem ban358_n356 (_rows : Prices q) : hit358 q → ¬ hit356 q → False :=
  fun h358 h356 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down356 h356)) (rowBound86 _rows)) rfl

theorem ban357_n363 (_rows : Prices q) : hit357 q → ¬ hit363 q → False :=
  fun h357 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (down363 h363)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban356_561_608 (_rows : Prices q) : hit356 q → hit561 q → hit608 q → False :=
  fun h356 h561 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up561 h561))) (Strict.weak (up608 h608))) (rowBound91 _rows)) rfl

theorem ban355_n363 (_rows : Prices q) : hit355 q → ¬ hit363 q → False :=
  fun h355 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down363 h363)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban354_n363 (_rows : Prices q) : hit354 q → ¬ hit363 q → False :=
  fun h354 h363 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down363 h363)) (rowBound122 _rows)) rfl

theorem ban353_n363 (_rows : Prices q) : hit353 q → ¬ hit363 q → False :=
  fun h353 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down363 h363)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound119 _rows)) rfl

end Submission.Eleven.Landing.La34221K
