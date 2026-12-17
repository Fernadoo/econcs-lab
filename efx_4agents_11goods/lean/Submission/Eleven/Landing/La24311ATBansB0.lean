import Submission.Eleven.Landing.La24311ATRelations0
import Submission.Eleven.Landing.La24311ATRelations1
import Submission.Eleven.Landing.La24311ATRelations2
import Submission.Eleven.Landing.La24311ATRelations3
import Submission.Eleven.Landing.La24311ATRelations4
import Submission.Eleven.Landing.La24311ATRelations5
import Submission.Eleven.Landing.La24311ATRelations6
import Submission.Eleven.Landing.La24311ATRelations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24311AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban505 (_rows : Prices q) : hit505 q → False :=
  fun h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (rowBound64 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban506 (_rows : Prices q) : hit506 q → False :=
  fun h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (rowBound64 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem ban507 (_rows : Prices q) : hit507 q → False :=
  fun h507 => Strict.close (Strict.combine (up507 h507) (rowBound44 _rows)) rfl

theorem ban510 (_rows : Prices q) : hit510 q → False :=
  fun h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban512 (_rows : Prices q) : hit512 q → False :=
  fun h512 => Strict.close (Strict.combine (Strict.combine (up512 h512) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban514 (_rows : Prices q) : hit514 q → False :=
  fun h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound42 _rows)) rfl

theorem ban515 (_rows : Prices q) : hit515 q → False :=
  fun h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound42 _rows)) rfl

theorem ban516 (_rows : Prices q) : hit516 q → False :=
  fun h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban517 (_rows : Prices q) : hit517 q → False :=
  fun h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound45 _rows)) rfl

theorem ban518 (_rows : Prices q) : hit518 q → False :=
  fun h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound42 _rows)) rfl

theorem ban520 (_rows : Prices q) : hit520 q → False :=
  fun h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) rfl

theorem ban521 (_rows : Prices q) : hit521 q → False :=
  fun h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban523 (_rows : Prices q) : hit523 q → False :=
  fun h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (rowBound43 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) rfl

theorem ban526 (_rows : Prices q) : hit526 q → False :=
  fun h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) rfl

theorem ban527 (_rows : Prices q) : hit527 q → False :=
  fun h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound42 _rows)) rfl

theorem ban528 (_rows : Prices q) : hit528 q → False :=
  fun h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound42 _rows)) rfl

theorem ban531 (_rows : Prices q) : hit531 q → False :=
  fun h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (rowBound43 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) rfl

theorem ban534 (_rows : Prices q) : hit534 q → False :=
  fun h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) rfl

theorem ban535 (_rows : Prices q) : hit535 q → False :=
  fun h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban536 (_rows : Prices q) : hit536 q → False :=
  fun h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban538 (_rows : Prices q) : hit538 q → False :=
  fun h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (rowBound43 _rows)) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban541 (_rows : Prices q) : hit541 q → False :=
  fun h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban542 (_rows : Prices q) : hit542 q → False :=
  fun h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (rowBound67 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban543 (_rows : Prices q) : hit543 q → False :=
  fun h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban546 (_rows : Prices q) : hit546 q → False :=
  fun h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (rowBound43 _rows)) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban549 (_rows : Prices q) : hit549 q → False :=
  fun h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban550 (_rows : Prices q) : hit550 q → False :=
  fun h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban551 (_rows : Prices q) : hit551 q → False :=
  fun h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban554 (_rows : Prices q) : hit554 q → False :=
  fun h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (rowBound43 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban557 (_rows : Prices q) : hit557 q → False :=
  fun h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban558 (_rows : Prices q) : hit558 q → False :=
  fun h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban559 (_rows : Prices q) : hit559 q → False :=
  fun h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban560 (_rows : Prices q) : hit560 q → False :=
  fun h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban561 (_rows : Prices q) : hit561 q → False :=
  fun h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (rowBound70 _rows)) (rowBound44 _rows)) (rowBound58 _rows)) rfl

theorem ban562 (_rows : Prices q) : hit562 q → False :=
  fun h562 => Strict.close (Strict.combine (Strict.combine (up562 h562) (rowBound44 _rows)) (rowBound58 _rows)) rfl

theorem ban563 (_rows : Prices q) : hit563 q → False :=
  fun h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (rowBound43 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban564 (_rows : Prices q) : hit564 q → False :=
  fun h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound44 _rows)) (rowBound58 _rows)) rfl

theorem ban566 (_rows : Prices q) : hit566 q → False :=
  fun h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban567 (_rows : Prices q) : hit567 q → False :=
  fun h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban568 (_rows : Prices q) : hit568 q → False :=
  fun h568 => Strict.close (Strict.combine (Strict.combine (up568 h568) (rowBound61 _rows)) (rowBound44 _rows)) rfl

theorem ban569 (_rows : Prices q) : hit569 q → False :=
  fun h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (rowBound64 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban572 (_rows : Prices q) : hit572 q → False :=
  fun h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban573 (_rows : Prices q) : hit573 q → False :=
  fun h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban574 (_rows : Prices q) : hit574 q → False :=
  fun h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban575 (_rows : Prices q) : hit575 q → False :=
  fun h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban576 (_rows : Prices q) : hit576 q → False :=
  fun h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound44 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban577 (_rows : Prices q) : hit577 q → False :=
  fun h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (rowBound67 _rows)) (rowBound44 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban578 (_rows : Prices q) : hit578 q → False :=
  fun h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban579 (_rows : Prices q) : hit579 q → False :=
  fun h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) rfl

theorem ban582 (_rows : Prices q) : hit582 q → False :=
  fun h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban583 (_rows : Prices q) : hit583 q → False :=
  fun h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban584 (_rows : Prices q) : hit584 q → False :=
  fun h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban585 (_rows : Prices q) : hit585 q → False :=
  fun h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound44 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban586 (_rows : Prices q) : hit586 q → False :=
  fun h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (rowBound70 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban589 (_rows : Prices q) : hit589 q → False :=
  fun h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban590 (_rows : Prices q) : hit590 q → False :=
  fun h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (rowBound70 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban591 (_rows : Prices q) : hit591 q → False :=
  fun h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban592 (_rows : Prices q) : hit592 q → False :=
  fun h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban593 (_rows : Prices q) : hit593 q → False :=
  fun h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) rfl

theorem ban594 (_rows : Prices q) : hit594 q → False :=
  fun h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (rowBound64 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban597 (_rows : Prices q) : hit597 q → False :=
  fun h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound42 _rows)) rfl

theorem ban599 (_rows : Prices q) : hit599 q → False :=
  fun h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (rowBound43 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) rfl

theorem ban601 (_rows : Prices q) : hit601 q → False :=
  fun h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban602 (_rows : Prices q) : hit602 q → False :=
  fun h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban603 (_rows : Prices q) : hit603 q → False :=
  fun h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban604 (_rows : Prices q) : hit604 q → False :=
  fun h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban605 (_rows : Prices q) : hit605 q → False :=
  fun h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (rowBound64 _rows)) (rowBound44 _rows)) (rowBound58 _rows)) rfl

theorem ban606 (_rows : Prices q) : hit606 q → False :=
  fun h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound44 _rows)) (rowBound58 _rows)) rfl

theorem ban607 (_rows : Prices q) : hit607 q → False :=
  fun h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound44 _rows)) (rowBound58 _rows)) rfl

theorem ban608 (_rows : Prices q) : hit608 q → False :=
  fun h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban609 (_rows : Prices q) : hit609 q → False :=
  fun h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) rfl

theorem ban610 (_rows : Prices q) : hit610 q → False :=
  fun h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban613 (_rows : Prices q) : hit613 q → False :=
  fun h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound42 _rows)) rfl

theorem ban614 (_rows : Prices q) : hit614 q → False :=
  fun h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban615 (_rows : Prices q) : hit615 q → False :=
  fun h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban616 (_rows : Prices q) : hit616 q → False :=
  fun h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem ban617 (_rows : Prices q) : hit617 q → False :=
  fun h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban618 (_rows : Prices q) : hit618 q → False :=
  fun h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban619 (_rows : Prices q) : hit619 q → False :=
  fun h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem ban620 (_rows : Prices q) : hit620 q → False :=
  fun h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban621 (_rows : Prices q) : hit621 q → False :=
  fun h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound42 _rows)) rfl

theorem ban622 (_rows : Prices q) : hit622 q → False :=
  fun h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (rowBound70 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound42 _rows)) rfl

theorem ban623 (_rows : Prices q) : hit623 q → False :=
  fun h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban624 (_rows : Prices q) : hit624 q → False :=
  fun h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban625 (_rows : Prices q) : hit625 q → False :=
  fun h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem ban628 (_rows : Prices q) : hit628 q → False :=
  fun h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban629 (_rows : Prices q) : hit629 q → False :=
  fun h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (rowBound70 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban630 (_rows : Prices q) : hit630 q → False :=
  fun h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban631 (_rows : Prices q) : hit631 q → False :=
  fun h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (rowBound64 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban632 (_rows : Prices q) : hit632 q → False :=
  fun h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (rowBound64 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban633 (_rows : Prices q) : hit633 q → False :=
  fun h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban634 (_rows : Prices q) : hit634 q → False :=
  fun h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) rfl

theorem ban637 (_rows : Prices q) : hit637 q → False :=
  fun h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound42 _rows)) rfl

theorem ban638 (_rows : Prices q) : hit638 q → False :=
  fun h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound42 _rows)) rfl

theorem ban640 (_rows : Prices q) : hit640 q → False :=
  fun h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (rowBound43 _rows)) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban643 (_rows : Prices q) : hit643 q → False :=
  fun h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound42 _rows)) rfl

theorem ban646 (_rows : Prices q) : hit646 q → False :=
  fun h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (rowBound43 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban648 (_rows : Prices q) : hit648 q → False :=
  fun h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban649 (_rows : Prices q) : hit649 q → False :=
  fun h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (rowBound67 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban652 (_rows : Prices q) : hit652 q → False :=
  fun h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban654 (_rows : Prices q) : hit654 q → False :=
  fun h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban655 (_rows : Prices q) : hit655 q → False :=
  fun h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban656 (_rows : Prices q) : hit656 q → False :=
  fun h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban657 (_rows : Prices q) : hit657 q → False :=
  fun h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban658 (_rows : Prices q) : hit658 q → False :=
  fun h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (rowBound67 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban659 (_rows : Prices q) : hit659 q → False :=
  fun h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban660 (_rows : Prices q) : hit660 q → False :=
  fun h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban661 (_rows : Prices q) : hit661 q → False :=
  fun h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem ban662 (_rows : Prices q) : hit662 q → False :=
  fun h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban663 (_rows : Prices q) : hit663 q → False :=
  fun h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (rowBound70 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban665 (_rows : Prices q) : hit665 q → False :=
  fun h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (rowBound70 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban669 (_rows : Prices q) : hit669 q → False :=
  fun h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound42 _rows)) rfl

theorem ban670 (_rows : Prices q) : hit670 q → False :=
  fun h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (rowBound70 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound42 _rows)) rfl

theorem ban672 (_rows : Prices q) : hit672 q → False :=
  fun h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban673 (_rows : Prices q) : hit673 q → False :=
  fun h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (rowBound70 _rows)) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban675 (_rows : Prices q) : hit675 q → False :=
  fun h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban676 (_rows : Prices q) : hit676 q → False :=
  fun h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (rowBound70 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban677 (_rows : Prices q) : hit677 q → False :=
  fun h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban678 (_rows : Prices q) : hit678 q → False :=
  fun h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (rowBound66 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem ban679 (_rows : Prices q) : hit679 q → False :=
  fun h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound44 _rows)) rfl

theorem ban680 (_rows : Prices q) : hit680 q → False :=
  fun h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (rowBound66 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) rfl

theorem ban681 (_rows : Prices q) : hit681 q → False :=
  fun h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban682 (_rows : Prices q) : hit682 q → False :=
  fun h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (rowBound70 _rows)) (rowBound66 _rows)) (rowBound44 _rows)) (rowBound58 _rows)) rfl

theorem ban683 (_rows : Prices q) : hit683 q → False :=
  fun h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (rowBound43 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban684 (_rows : Prices q) : hit684 q → False :=
  fun h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound44 _rows)) (rowBound58 _rows)) rfl

theorem ban685 (_rows : Prices q) : hit685 q → False :=
  fun h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (rowBound68 _rows)) (rowBound64 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban686 (_rows : Prices q) : hit686 q → False :=
  fun h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (rowBound68 _rows)) (rowBound64 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem ban687 (_rows : Prices q) : hit687 q → False :=
  fun h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (rowBound68 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem ban688 (_rows : Prices q) : hit688 q → False :=
  fun h688 => Strict.close (Strict.combine (Strict.combine (up688 h688) (rowBound68 _rows)) (rowBound44 _rows)) rfl

theorem ban689 (_rows : Prices q) : hit689 q → False :=
  fun h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem ban690 (_rows : Prices q) : hit690 q → False :=
  fun h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (rowBound68 _rows)) (rowBound64 _rows)) (rowBound44 _rows)) rfl

theorem ban691 (_rows : Prices q) : hit691 q → False :=
  fun h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound44 _rows)) rfl

theorem ban692 (_rows : Prices q) : hit692 q → False :=
  fun h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem ban693 (_rows : Prices q) : hit693 q → False :=
  fun h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (rowBound68 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) rfl

theorem ban694 (_rows : Prices q) : hit694 q → False :=
  fun h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) rfl

theorem ban695 (_rows : Prices q) : hit695 q → False :=
  fun h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban696 (_rows : Prices q) : hit696 q → False :=
  fun h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban697 (_rows : Prices q) : hit697 q → False :=
  fun h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound42 _rows)) rfl

theorem ban698 (_rows : Prices q) : hit698 q → False :=
  fun h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban699 (_rows : Prices q) : hit699 q → False :=
  fun h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban700 (_rows : Prices q) : hit700 q → False :=
  fun h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban701 (_rows : Prices q) : hit701 q → False :=
  fun h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (rowBound43 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound45 _rows)) rfl

theorem ban702 (_rows : Prices q) : hit702 q → False :=
  fun h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (rowBound43 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) rfl

theorem ban703 (_rows : Prices q) : hit703 q → False :=
  fun h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (rowBound43 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) rfl

theorem ban704 (_rows : Prices q) : hit704 q → False :=
  fun h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (rowBound43 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) rfl

theorem ban705 (_rows : Prices q) : hit705 q → False :=
  fun h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (rowBound43 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) rfl

theorem ban706 (_rows : Prices q) : hit706 q → False :=
  fun h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (rowBound43 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) rfl

theorem ban707 (_rows : Prices q) : hit707 q → False :=
  fun h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (rowBound43 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) rfl

theorem ban708 (_rows : Prices q) : hit708 q → False :=
  fun h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban709 (_rows : Prices q) : hit709 q → False :=
  fun h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (rowBound43 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban710 (_rows : Prices q) : hit710 q → False :=
  fun h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (rowBound43 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban711 (_rows : Prices q) : hit711 q → False :=
  fun h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban712 (_rows : Prices q) : hit712 q → False :=
  fun h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban713 (_rows : Prices q) : hit713 q → False :=
  fun h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban714 (_rows : Prices q) : hit714 q → False :=
  fun h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (rowBound68 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban715 (_rows : Prices q) : hit715 q → False :=
  fun h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (rowBound43 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban716 (_rows : Prices q) : hit716 q → False :=
  fun h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (rowBound43 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban717 (_rows : Prices q) : hit717 q → False :=
  fun h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (rowBound43 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban718 (_rows : Prices q) : hit718 q → False :=
  fun h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) rfl

theorem ban719 (_rows : Prices q) : hit719 q → False :=
  fun h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban720 (_rows : Prices q) : hit720 q → False :=
  fun h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem ban722 (_rows : Prices q) : hit722 q → False :=
  fun h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound42 _rows)) rfl

theorem ban724 (_rows : Prices q) : hit724 q → False :=
  fun h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban725 (_rows : Prices q) : hit725 q → False :=
  fun h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban726 (_rows : Prices q) : hit726 q → False :=
  fun h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (rowBound70 _rows)) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban727 (_rows : Prices q) : hit727 q → False :=
  fun h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (rowBound70 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban728 (_rows : Prices q) : hit728 q → False :=
  fun h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban729 (_rows : Prices q) : hit729 q → False :=
  fun h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban730 (_rows : Prices q) : hit730 q → False :=
  fun h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban731 (_rows : Prices q) : hit731 q → False :=
  fun h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (rowBound70 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban732 (_rows : Prices q) : hit732 q → False :=
  fun h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound44 _rows)) (rowBound58 _rows)) rfl

theorem ban733 (_rows : Prices q) : hit733 q → False :=
  fun h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) rfl

theorem ban734 (_rows : Prices q) : hit734 q → False :=
  fun h734 => Strict.close (Strict.combine (Strict.combine (up734 h734) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban738 (_rows : Prices q) : hit738 q → False :=
  fun h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (rowBound41 _rows)) (rowBound67 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban739 (_rows : Prices q) : hit739 q → False :=
  fun h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (rowBound41 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban743 (_rows : Prices q) : hit743 q → False :=
  fun h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) rfl

theorem ban744 (_rows : Prices q) : hit744 q → False :=
  fun h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound67 _rows)) (rowBound47 _rows)) rfl

theorem ban745 (_rows : Prices q) : hit745 q → False :=
  fun h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban746 (_rows : Prices q) : hit746 q → False :=
  fun h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban748 (_rows : Prices q) : hit748 q → False :=
  fun h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban749 (_rows : Prices q) : hit749 q → False :=
  fun h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban751 (_rows : Prices q) : hit751 q → False :=
  fun h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban753 (_rows : Prices q) : hit753 q → False :=
  fun h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban755 (_rows : Prices q) : hit755 q → False :=
  fun h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound46 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban756 (_rows : Prices q) : hit756 q → False :=
  fun h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban758 (_rows : Prices q) : hit758 q → False :=
  fun h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound46 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban760 (_rows : Prices q) : hit760 q → False :=
  fun h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban761 (_rows : Prices q) : hit761 q → False :=
  fun h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban762 (_rows : Prices q) : hit762 q → False :=
  fun h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound46 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban763 (_rows : Prices q) : hit763 q → False :=
  fun h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound46 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban764 (_rows : Prices q) : hit764 q → False :=
  fun h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound46 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban765 (_rows : Prices q) : hit765 q → False :=
  fun h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound42 _rows)) rfl

theorem ban766 (_rows : Prices q) : hit766 q → False :=
  fun h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (rowBound43 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound46 _rows)) (rowBound63 _rows)) rfl

theorem ban767 (_rows : Prices q) : hit767 q → False :=
  fun h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound42 _rows)) rfl

theorem ban768 (_rows : Prices q) : hit768 q → False :=
  fun h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound42 _rows)) rfl

theorem ban769 (_rows : Prices q) : hit769 q → False :=
  fun h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound42 _rows)) rfl

theorem ban770 (_rows : Prices q) : hit770 q → False :=
  fun h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound42 _rows)) rfl

theorem ban771 (_rows : Prices q) : hit771 q → False :=
  fun h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound42 _rows)) rfl

theorem ban772 (_rows : Prices q) : hit772 q → False :=
  fun h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound42 _rows)) rfl

theorem ban773 (_rows : Prices q) : hit773 q → False :=
  fun h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound42 _rows)) rfl

theorem ban774 (_rows : Prices q) : hit774 q → False :=
  fun h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (rowBound41 _rows)) (rowBound68 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban777 (_rows : Prices q) : hit777 q → False :=
  fun h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban778 (_rows : Prices q) : hit778 q → False :=
  fun h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (rowBound43 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban779 (_rows : Prices q) : hit779 q → False :=
  fun h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (rowBound41 _rows)) (rowBound68 _rows)) (rowBound63 _rows)) rfl

theorem ban781 (_rows : Prices q) : hit781 q → False :=
  fun h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban782 (_rows : Prices q) : hit782 q → False :=
  fun h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban783 (_rows : Prices q) : hit783 q → False :=
  fun h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban784 (_rows : Prices q) : hit784 q → False :=
  fun h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban785 (_rows : Prices q) : hit785 q → False :=
  fun h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (rowBound43 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban787 (_rows : Prices q) : hit787 q → False :=
  fun h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (rowBound41 _rows)) (rowBound70 _rows)) (rowBound68 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem ban789 (_rows : Prices q) : hit789 q → False :=
  fun h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (rowBound70 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound42 _rows)) rfl

theorem ban790 (_rows : Prices q) : hit790 q → False :=
  fun h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (rowBound70 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound42 _rows)) rfl

theorem ban791 (_rows : Prices q) : hit791 q → False :=
  fun h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (rowBound70 _rows)) (rowBound68 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban792 (_rows : Prices q) : hit792 q → False :=
  fun h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (rowBound41 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) rfl

theorem ban794 (_rows : Prices q) : hit794 q → False :=
  fun h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound42 _rows)) rfl

theorem ban795 (_rows : Prices q) : hit795 q → False :=
  fun h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban796 (_rows : Prices q) : hit796 q → False :=
  fun h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban797 (_rows : Prices q) : hit797 q → False :=
  fun h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban798 (_rows : Prices q) : hit798 q → False :=
  fun h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (rowBound43 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban800 (_rows : Prices q) : hit800 q → False :=
  fun h800 => Strict.close (Strict.combine (Strict.combine (up800 h800) (rowBound41 _rows)) (rowBound68 _rows)) rfl

theorem ban805 (_rows : Prices q) : hit805 q → False :=
  fun h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound42 _rows)) rfl

theorem ban806 (_rows : Prices q) : hit806 q → False :=
  fun h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban807 (_rows : Prices q) : hit807 q → False :=
  fun h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban808 (_rows : Prices q) : hit808 q → False :=
  fun h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban809 (_rows : Prices q) : hit809 q → False :=
  fun h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban810 (_rows : Prices q) : hit810 q → False :=
  fun h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban811 (_rows : Prices q) : hit811 q → False :=
  fun h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban812 (_rows : Prices q) : hit812 q → False :=
  fun h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (rowBound43 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban814 (_rows : Prices q) : hit814 q → False :=
  fun h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (rowBound41 _rows)) (rowBound70 _rows)) (rowBound68 _rows)) rfl

theorem ban816 (_rows : Prices q) : hit816 q → False :=
  fun h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (rowBound70 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound42 _rows)) rfl

theorem ban817 (_rows : Prices q) : hit817 q → False :=
  fun h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (rowBound70 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban818 (_rows : Prices q) : hit818 q → False :=
  fun h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (rowBound70 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban819 (_rows : Prices q) : hit819 q → False :=
  fun h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (rowBound70 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban820 (_rows : Prices q) : hit820 q → False :=
  fun h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (rowBound70 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban845 (_rows : Prices q) : hit845 q → False :=
  fun h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (rowBound67 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban846 (_rows : Prices q) : hit846 q → False :=
  fun h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban847 (_rows : Prices q) : hit847 q → False :=
  fun h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban850 (_rows : Prices q) : hit850 q → False :=
  fun h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (rowBound43 _rows)) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban854 (_rows : Prices q) : hit854 q → False :=
  fun h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban856 (_rows : Prices q) : hit856 q → False :=
  fun h856 => Strict.close (Strict.combine (up856 h856) (rowBound47 _rows)) rfl

theorem ban857 (_rows : Prices q) : hit857 q → False :=
  fun h857 => Strict.close (Strict.combine (up857 h857) (rowBound48 _rows)) rfl

theorem ban863 (_rows : Prices q) : hit863 q → False :=
  fun h863 => Strict.close (Strict.combine (up863 h863) (rowBound55 _rows)) rfl

theorem ban864 (_rows : Prices q) : hit864 q → False :=
  fun h864 => Strict.close (Strict.combine (up864 h864) (rowBound56 _rows)) rfl

theorem ban865 (_rows : Prices q) : hit865 q → False :=
  fun h865 => Strict.close (Strict.combine (up865 h865) (rowBound59 _rows)) rfl

theorem ban868 (_rows : Prices q) : hit868 q → False :=
  fun h868 => Strict.close (Strict.combine (up868 h868) (rowBound60 _rows)) rfl

theorem ban869 (_rows : Prices q) : hit869 q → False :=
  fun h869 => Strict.close (Strict.combine (up869 h869) (rowBound61 _rows)) rfl

theorem ban870 (_rows : Prices q) : hit870 q → False :=
  fun h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban871 (_rows : Prices q) : hit871 q → False :=
  fun h871 => Strict.close (Strict.combine (Strict.combine (up871 h871) (rowBound69 _rows)) (rowBound47 _rows)) rfl

theorem ban872 (_rows : Prices q) : hit872 q → False :=
  fun h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (rowBound41 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban873 (_rows : Prices q) : hit873 q → False :=
  fun h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban874 (_rows : Prices q) : hit874 q → False :=
  fun h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban875 (_rows : Prices q) : hit875 q → False :=
  fun h875 => Strict.close (Strict.combine (Strict.combine (up875 h875) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban879 (_rows : Prices q) : hit879 q → False :=
  fun h879 => Strict.close (Strict.combine (Strict.combine (up879 h879) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem ban882 (_rows : Prices q) : hit882 q → False :=
  fun h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban883 (_rows : Prices q) : hit883 q → False :=
  fun h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (rowBound70 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban885 (_rows : Prices q) : hit885 q → False :=
  fun h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) rfl

theorem ban887 (_rows : Prices q) : hit887 q → False :=
  fun h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban888 (_rows : Prices q) : hit888 q → False :=
  fun h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban889 (_rows : Prices q) : hit889 q → False :=
  fun h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban890 (_rows : Prices q) : hit890 q → False :=
  fun h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban894 (_rows : Prices q) : hit894 q → False :=
  fun h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban895 (_rows : Prices q) : hit895 q → False :=
  fun h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban896 (_rows : Prices q) : hit896 q → False :=
  fun h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban904 (_rows : Prices q) : hit904 q → False :=
  fun h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban905 (_rows : Prices q) : hit905 q → False :=
  fun h905 => Strict.close (Strict.combine (Strict.combine (up905 h905) (rowBound62 _rows)) (rowBound63 _rows)) rfl

theorem ban923 (_rows : Prices q) : hit923 q → False :=
  fun h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (rowBound62 _rows)) (rowBound40 _rows)) (rowBound63 _rows)) rfl

theorem ban924 (_rows : Prices q) : hit924 q → False :=
  fun h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban925 (_rows : Prices q) : hit925 q → False :=
  fun h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban926 (_rows : Prices q) : hit926 q → False :=
  fun h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban927 (_rows : Prices q) : hit927 q → False :=
  fun h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban928 (_rows : Prices q) : hit928 q → False :=
  fun h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban929 (_rows : Prices q) : hit929 q → False :=
  fun h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban930 (_rows : Prices q) : hit930 q → False :=
  fun h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban931 (_rows : Prices q) : hit931 q → False :=
  fun h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban932 (_rows : Prices q) : hit932 q → False :=
  fun h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban933 (_rows : Prices q) : hit933 q → False :=
  fun h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban934 (_rows : Prices q) : hit934 q → False :=
  fun h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban935 (_rows : Prices q) : hit935 q → False :=
  fun h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban936 (_rows : Prices q) : hit936 q → False :=
  fun h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban937 (_rows : Prices q) : hit937 q → False :=
  fun h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban938 (_rows : Prices q) : hit938 q → False :=
  fun h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban939 (_rows : Prices q) : hit939 q → False :=
  fun h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban940 (_rows : Prices q) : hit940 q → False :=
  fun h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban941 (_rows : Prices q) : hit941 q → False :=
  fun h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban942 (_rows : Prices q) : hit942 q → False :=
  fun h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban943 (_rows : Prices q) : hit943 q → False :=
  fun h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban944 (_rows : Prices q) : hit944 q → False :=
  fun h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban945 (_rows : Prices q) : hit945 q → False :=
  fun h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (rowBound43 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban946 (_rows : Prices q) : hit946 q → False :=
  fun h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban947 (_rows : Prices q) : hit947 q → False :=
  fun h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban948 (_rows : Prices q) : hit948 q → False :=
  fun h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) rfl

theorem ban949 (_rows : Prices q) : hit949 q → False :=
  fun h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban954 (_rows : Prices q) : hit954 q → False :=
  fun h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban955 (_rows : Prices q) : hit955 q → False :=
  fun h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban956 (_rows : Prices q) : hit956 q → False :=
  fun h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound42 _rows)) rfl

theorem ban957 (_rows : Prices q) : hit957 q → False :=
  fun h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound42 _rows)) rfl

theorem ban958 (_rows : Prices q) : hit958 q → False :=
  fun h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban959 (_rows : Prices q) : hit959 q → False :=
  fun h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban960 (_rows : Prices q) : hit960 q → False :=
  fun h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban961 (_rows : Prices q) : hit961 q → False :=
  fun h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) rfl

theorem ban962 (_rows : Prices q) : hit962 q → False :=
  fun h962 => Strict.close (Strict.combine (Strict.combine (up962 h962) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban972 (_rows : Prices q) : hit972 q → False :=
  fun h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (rowBound41 _rows)) (rowBound68 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) rfl

theorem ban973 (_rows : Prices q) : hit973 q → False :=
  fun h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound42 _rows)) rfl

theorem ban974 (_rows : Prices q) : hit974 q → False :=
  fun h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) rfl

theorem ban975 (_rows : Prices q) : hit975 q → False :=
  fun h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban976 (_rows : Prices q) : hit976 q → False :=
  fun h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound42 _rows)) rfl

theorem ban977 (_rows : Prices q) : hit977 q → False :=
  fun h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban978 (_rows : Prices q) : hit978 q → False :=
  fun h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban979 (_rows : Prices q) : hit979 q → False :=
  fun h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound42 _rows)) rfl

theorem ban980 (_rows : Prices q) : hit980 q → False :=
  fun h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound42 _rows)) rfl

theorem ban981 (_rows : Prices q) : hit981 q → False :=
  fun h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound42 _rows)) rfl

theorem ban982 (_rows : Prices q) : hit982 q → False :=
  fun h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban983 (_rows : Prices q) : hit983 q → False :=
  fun h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban984 (_rows : Prices q) : hit984 q → False :=
  fun h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban985 (_rows : Prices q) : hit985 q → False :=
  fun h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban986 (_rows : Prices q) : hit986 q → False :=
  fun h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban987 (_rows : Prices q) : hit987 q → False :=
  fun h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban988 (_rows : Prices q) : hit988 q → False :=
  fun h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (rowBound43 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban989 (_rows : Prices q) : hit989 q → False :=
  fun h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban990 (_rows : Prices q) : hit990 q → False :=
  fun h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban991 (_rows : Prices q) : hit991 q → False :=
  fun h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) rfl

theorem ban992 (_rows : Prices q) : hit992 q → False :=
  fun h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) rfl

theorem ban993 (_rows : Prices q) : hit993 q → False :=
  fun h993 => Strict.close (Strict.combine (Strict.combine (up993 h993) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban1002 (_rows : Prices q) : hit1002 q → False :=
  fun h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound40 _rows)) rfl

theorem ban1003 (_rows : Prices q) : hit1003 q → False :=
  fun h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound42 _rows)) rfl

theorem ban1004 (_rows : Prices q) : hit1004 q → False :=
  fun h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound42 _rows)) rfl

theorem ban1005 (_rows : Prices q) : hit1005 q → False :=
  fun h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1006 (_rows : Prices q) : hit1006 q → False :=
  fun h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1007 (_rows : Prices q) : hit1007 q → False :=
  fun h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1008 (_rows : Prices q) : hit1008 q → False :=
  fun h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound42 _rows)) rfl

theorem ban1009 (_rows : Prices q) : hit1009 q → False :=
  fun h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound42 _rows)) rfl

theorem ban1010 (_rows : Prices q) : hit1010 q → False :=
  fun h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound42 _rows)) rfl

theorem ban1011 (_rows : Prices q) : hit1011 q → False :=
  fun h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban1012 (_rows : Prices q) : hit1012 q → False :=
  fun h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban1013 (_rows : Prices q) : hit1013 q → False :=
  fun h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban1014 (_rows : Prices q) : hit1014 q → False :=
  fun h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban1015 (_rows : Prices q) : hit1015 q → False :=
  fun h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban1016 (_rows : Prices q) : hit1016 q → False :=
  fun h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban1017 (_rows : Prices q) : hit1017 q → False :=
  fun h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (rowBound43 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1018 (_rows : Prices q) : hit1018 q → False :=
  fun h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1019 (_rows : Prices q) : hit1019 q → False :=
  fun h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1020 (_rows : Prices q) : hit1020 q → False :=
  fun h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem ban1021 (_rows : Prices q) : hit1021 q → False :=
  fun h1021 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (rowBound62 _rows)) (rowBound45 _rows)) rfl

theorem ban1022 (_rows : Prices q) : hit1022 q → False :=
  fun h1022 => Strict.close (Strict.combine (up1022 h1022) (rowBound62 _rows)) rfl

theorem ban1036 (_rows : Prices q) : hit1036 q → False :=
  fun h1036 => Strict.close (Strict.combine (Strict.combine (up1036 h1036) (rowBound62 _rows)) (rowBound40 _rows)) rfl

theorem ban1037 (_rows : Prices q) : hit1037 q → False :=
  fun h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound42 _rows)) rfl

theorem ban1038 (_rows : Prices q) : hit1038 q → False :=
  fun h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban1039 (_rows : Prices q) : hit1039 q → False :=
  fun h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban1040 (_rows : Prices q) : hit1040 q → False :=
  fun h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban1041 (_rows : Prices q) : hit1041 q → False :=
  fun h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) rfl

theorem ban1042 (_rows : Prices q) : hit1042 q → False :=
  fun h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1043 (_rows : Prices q) : hit1043 q → False :=
  fun h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) rfl

theorem ban1044 (_rows : Prices q) : hit1044 q → False :=
  fun h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban1045 (_rows : Prices q) : hit1045 q → False :=
  fun h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1046 (_rows : Prices q) : hit1046 q → False :=
  fun h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound42 _rows)) rfl

theorem ban1047 (_rows : Prices q) : hit1047 q → False :=
  fun h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban1048 (_rows : Prices q) : hit1048 q → False :=
  fun h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban1049 (_rows : Prices q) : hit1049 q → False :=
  fun h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) rfl

theorem ban1050 (_rows : Prices q) : hit1050 q → False :=
  fun h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound42 _rows)) rfl

theorem ban1051 (_rows : Prices q) : hit1051 q → False :=
  fun h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound42 _rows)) rfl

theorem ban1052 (_rows : Prices q) : hit1052 q → False :=
  fun h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound42 _rows)) rfl

theorem ban1053 (_rows : Prices q) : hit1053 q → False :=
  fun h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (rowBound43 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) rfl

theorem ban1054 (_rows : Prices q) : hit1054 q → False :=
  fun h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban1055 (_rows : Prices q) : hit1055 q → False :=
  fun h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban1056 (_rows : Prices q) : hit1056 q → False :=
  fun h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban1057 (_rows : Prices q) : hit1057 q → False :=
  fun h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (rowBound43 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) rfl

theorem ban1058 (_rows : Prices q) : hit1058 q → False :=
  fun h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound42 _rows)) rfl

theorem ban1059 (_rows : Prices q) : hit1059 q → False :=
  fun h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban1060 (_rows : Prices q) : hit1060 q → False :=
  fun h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban1061 (_rows : Prices q) : hit1061 q → False :=
  fun h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban1062 (_rows : Prices q) : hit1062 q → False :=
  fun h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban1063 (_rows : Prices q) : hit1063 q → False :=
  fun h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (rowBound43 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban1064 (_rows : Prices q) : hit1064 q → False :=
  fun h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban1065 (_rows : Prices q) : hit1065 q → False :=
  fun h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban1066 (_rows : Prices q) : hit1066 q → False :=
  fun h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban1067 (_rows : Prices q) : hit1067 q → False :=
  fun h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban1068 (_rows : Prices q) : hit1068 q → False :=
  fun h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban1069 (_rows : Prices q) : hit1069 q → False :=
  fun h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban1070 (_rows : Prices q) : hit1070 q → False :=
  fun h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban1071 (_rows : Prices q) : hit1071 q → False :=
  fun h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban1072 (_rows : Prices q) : hit1072 q → False :=
  fun h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1073 (_rows : Prices q) : hit1073 q → False :=
  fun h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) rfl

theorem ban1074 (_rows : Prices q) : hit1074 q → False :=
  fun h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) rfl

theorem ban1075 (_rows : Prices q) : hit1075 q → False :=
  fun h1075 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1081 (_rows : Prices q) : hit1081 q → False :=
  fun h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (rowBound41 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound68 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) rfl

theorem ban1082 (_rows : Prices q) : hit1082 q → False :=
  fun h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound42 _rows)) rfl

theorem ban1083 (_rows : Prices q) : hit1083 q → False :=
  fun h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound42 _rows)) rfl

theorem ban1084 (_rows : Prices q) : hit1084 q → False :=
  fun h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound42 _rows)) rfl

theorem ban1085 (_rows : Prices q) : hit1085 q → False :=
  fun h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound42 _rows)) rfl

theorem ban1086 (_rows : Prices q) : hit1086 q → False :=
  fun h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound42 _rows)) rfl

theorem ban1087 (_rows : Prices q) : hit1087 q → False :=
  fun h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound42 _rows)) rfl

theorem ban1088 (_rows : Prices q) : hit1088 q → False :=
  fun h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban1089 (_rows : Prices q) : hit1089 q → False :=
  fun h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban1090 (_rows : Prices q) : hit1090 q → False :=
  fun h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound42 _rows)) rfl

theorem ban1091 (_rows : Prices q) : hit1091 q → False :=
  fun h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban1092 (_rows : Prices q) : hit1092 q → False :=
  fun h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban1093 (_rows : Prices q) : hit1093 q → False :=
  fun h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban1094 (_rows : Prices q) : hit1094 q → False :=
  fun h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban1095 (_rows : Prices q) : hit1095 q → False :=
  fun h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban1096 (_rows : Prices q) : hit1096 q → False :=
  fun h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (rowBound70 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban1097 (_rows : Prices q) : hit1097 q → False :=
  fun h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) rfl

theorem ban1077_n878 (_rows : Prices q) : hit1077 q → ¬ hit878 q → False :=
  fun h1077 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down878 h878)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1076_n878 (_rows : Prices q) : hit1076 q → ¬ hit878 q → False :=
  fun h1076 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down878 h878)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem ban1076_n1031 (_rows : Prices q) : hit1076 q → ¬ hit1031 q → False :=
  fun h1076 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1031 h1031)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1035_n1033 (_rows : Prices q) : hit1035 q → ¬ hit1033 q → False :=
  fun h1035 h1033 => Strict.close (Strict.combine (Strict.combine (up1035 h1035) (down1033 h1033)) (rowBound65 _rows)) rfl

theorem ban1034_n823 (_rows : Prices q) : hit1034 q → ¬ hit823 q → False :=
  fun h1034 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (down823 h823)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1032_n1030 (_rows : Prices q) : hit1032 q → ¬ hit1030 q → False :=
  fun h1032 h1030 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (down1030 h1030)) (rowBound63 _rows)) rfl

theorem ban1029_n1025 (_rows : Prices q) : hit1029 q → ¬ hit1025 q → False :=
  fun h1029 h1025 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (down1025 h1025)) (rowBound63 _rows)) rfl

theorem ban1001_n1033 (_rows : Prices q) : hit1001 q → ¬ hit1033 q → False :=
  fun h1001 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1033 h1033)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1000_n1030 (_rows : Prices q) : hit1000 q → ¬ hit1030 q → False :=
  fun h1000 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1030 h1030)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban999_n1031 (_rows : Prices q) : hit999 q → ¬ hit1031 q → False :=
  fun h999 h1031 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down1031 h1031)) (rowBound65 _rows)) rfl

theorem ban998_n823 (_rows : Prices q) : hit998 q → ¬ hit823 q → False :=
  fun h998 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (down823 h823)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban997_n823 (_rows : Prices q) : hit997 q → ¬ hit823 q → False :=
  fun h997 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (down823 h823)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban996_n1025 (_rows : Prices q) : hit996 q → ¬ hit1025 q → False :=
  fun h996 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1025 h1025)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban996_n1027 (_rows : Prices q) : hit996 q → ¬ hit1027 q → False :=
  fun h996 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1027 h1027)) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem ban996_n1029 (_rows : Prices q) : hit996 q → ¬ hit1029 q → False :=
  fun h996 h1029 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down1029 h1029)) (rowBound65 _rows)) rfl

theorem ban971_n969 (_rows : Prices q) : hit971 q → ¬ hit969 q → False :=
  fun h971 h969 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down969 h969)) (rowBound65 _rows)) rfl

theorem ban970_n823 (_rows : Prices q) : hit970 q → ¬ hit823 q → False :=
  fun h970 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (down823 h823)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban970_n824 (_rows : Prices q) : hit970 q → ¬ hit824 q → False :=
  fun h970 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (down824 h824)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban970_n829 (_rows : Prices q) : hit970 q → ¬ hit829 q → False :=
  fun h970 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (down829 h829)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) rfl

theorem ban968_n823 (_rows : Prices q) : hit968 q → ¬ hit823 q → False :=
  fun h968 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (down823 h823)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban968_n827 (_rows : Prices q) : hit968 q → ¬ hit827 q → False :=
  fun h968 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (down827 h827)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban967_n823 (_rows : Prices q) : hit967 q → ¬ hit823 q → False :=
  fun h967 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (down823 h823)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound44 _rows)) rfl

theorem ban966_n823 (_rows : Prices q) : hit966 q → ¬ hit823 q → False :=
  fun h966 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (down823 h823)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban965_n1025 (_rows : Prices q) : hit965 q → ¬ hit1025 q → False :=
  fun h965 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1025 h1025)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban965_n1027 (_rows : Prices q) : hit965 q → ¬ hit1027 q → False :=
  fun h965 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1027 h1027)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban965_n1029 (_rows : Prices q) : hit965 q → ¬ hit1029 q → False :=
  fun h965 h1029 => Strict.close (Strict.combine (Strict.combine (up965 h965) (down1029 h1029)) (rowBound64 _rows)) rfl

theorem ban953_n969 (_rows : Prices q) : hit953 q → ¬ hit969 q → False :=
  fun h953 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down969 h969)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban952_n1031 (_rows : Prices q) : hit952 q → ¬ hit1031 q → False :=
  fun h952 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1031 h1031)) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem ban951_n965 (_rows : Prices q) : hit951 q → ¬ hit965 q → False :=
  fun h951 h965 => Strict.close (Strict.combine (Strict.combine (up951 h951) (down965 h965)) (rowBound65 _rows)) rfl

theorem ban951_n996 (_rows : Prices q) : hit951 q → ¬ hit996 q → False :=
  fun h951 h996 => Strict.close (Strict.combine (Strict.combine (up951 h951) (down996 h996)) (rowBound64 _rows)) rfl

theorem ban951_n1029 (_rows : Prices q) : hit951 q → ¬ hit1029 q → False :=
  fun h951 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1029 h1029)) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem ban950_n963 (_rows : Prices q) : hit950 q → ¬ hit963 q → False :=
  fun h950 h963 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down963 h963)) (rowBound65 _rows)) rfl

theorem ban922_1076 (_rows : Prices q) : hit922 q → hit1076 q → False :=
  fun h922 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1076 h1076))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban922_n1030 (_rows : Prices q) : hit922 q → ¬ hit1030 q → False :=
  fun h922 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1030 h1030)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban922_n1033 (_rows : Prices q) : hit922 q → ¬ hit1033 q → False :=
  fun h922 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1033 h1033)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban921_n823 (_rows : Prices q) : hit921 q → ¬ hit823 q → False :=
  fun h921 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (down823 h823)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban921_n830 (_rows : Prices q) : hit921 q → ¬ hit830 q → False :=
  fun h921 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (down830 h830)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban921_n920 (_rows : Prices q) : hit921 q → ¬ hit920 q → False :=
  fun h921 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down920 h920)) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban919_n1033 (_rows : Prices q) : hit919 q → ¬ hit1033 q → False :=
  fun h919 h1033 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down1033 h1033)) (rowBound63 _rows)) rfl

theorem ban918_n823 (_rows : Prices q) : hit918 q → ¬ hit823 q → False :=
  fun h918 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (down823 h823)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban916_n915 (_rows : Prices q) : hit916 q → ¬ hit915 q → False :=
  fun h916 h915 => Strict.close (Strict.combine (Strict.combine (up916 h916) (down915 h915)) (rowBound65 _rows)) rfl

theorem ban913_n823 (_rows : Prices q) : hit913 q → ¬ hit823 q → False :=
  fun h913 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (down823 h823)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban912_n823 (_rows : Prices q) : hit912 q → ¬ hit823 q → False :=
  fun h912 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (down823 h823)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban911_n1025 (_rows : Prices q) : hit911 q → ¬ hit1025 q → False :=
  fun h911 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down1025 h1025)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban911_n1029 (_rows : Prices q) : hit911 q → ¬ hit1029 q → False :=
  fun h911 h1029 => Strict.close (Strict.combine (Strict.combine (up911 h911) (down1029 h1029)) (rowBound63 _rows)) rfl

theorem ban900_n897 (_rows : Prices q) : hit900 q → ¬ hit897 q → False :=
  fun h900 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down897 h897)) (rowBound43 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban898_n878 (_rows : Prices q) : hit898 q → ¬ hit878 q → False :=
  fun h898 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (down878 h878)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban893_n1000 (_rows : Prices q) : hit893 q → ¬ hit1000 q → False :=
  fun h893 h1000 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down1000 h1000)) (rowBound63 _rows)) rfl

theorem ban892_n911 (_rows : Prices q) : hit892 q → ¬ hit911 q → False :=
  fun h892 h911 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down911 h911)) (rowBound65 _rows)) rfl

theorem ban892_n996 (_rows : Prices q) : hit892 q → ¬ hit996 q → False :=
  fun h892 h996 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down996 h996)) (rowBound63 _rows)) rfl

theorem ban892_n1029 (_rows : Prices q) : hit892 q → ¬ hit1029 q → False :=
  fun h892 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1029 h1029)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban891_n906 (_rows : Prices q) : hit891 q → ¬ hit906 q → False :=
  fun h891 h906 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down906 h906)) (rowBound65 _rows)) rfl

theorem ban886_n922 (_rows : Prices q) : hit886 q → ¬ hit922 q → False :=
  fun h886 h922 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down922 h922)) (rowBound64 _rows)) rfl

theorem ban884_n878 (_rows : Prices q) : hit884 q → ¬ hit878 q → False :=
  fun h884 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up884 h884))) (down878 h878)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound42 _rows)) rfl

theorem ban881_n878 (_rows : Prices q) : hit881 q → ¬ hit878 q → False :=
  fun h881 h878 => Strict.close (Strict.combine (Strict.combine (up881 h881) (down878 h878)) (rowBound41 _rows)) rfl

theorem ban880_n878 (_rows : Prices q) : hit880 q → ¬ hit878 q → False :=
  fun h880 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (down878 h878)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban877_n878 (_rows : Prices q) : hit877 q → ¬ hit878 q → False :=
  fun h877 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down878 h878)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban866_n878 (_rows : Prices q) : hit866 q → ¬ hit878 q → False :=
  fun h866 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down878 h878)) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound50 _rows)) rfl

theorem ban862_n861 (_rows : Prices q) : hit862 q → ¬ hit861 q → False :=
  fun h862 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (down861 h861)) (down861 h861)) (down861 h861)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban858_n878 (_rows : Prices q) : hit858 q → ¬ hit878 q → False :=
  fun h858 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (down878 h878)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound42 _rows)) rfl

theorem ban855_n823 (_rows : Prices q) : hit855 q → ¬ hit823 q → False :=
  fun h855 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (down823 h823)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) rfl

theorem ban853_n823 (_rows : Prices q) : hit853 q → ¬ hit823 q → False :=
  fun h853 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (down823 h823)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound44 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban852_n878 (_rows : Prices q) : hit852 q → ¬ hit878 q → False :=
  fun h852 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down878 h878)) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound45 _rows)) rfl

theorem ban851_n878 (_rows : Prices q) : hit851 q → ¬ hit878 q → False :=
  fun h851 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down878 h878)) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound45 _rows)) rfl

theorem ban849_n823 (_rows : Prices q) : hit849 q → ¬ hit823 q → False :=
  fun h849 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (down823 h823)) (rowBound44 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban848_n878 (_rows : Prices q) : hit848 q → ¬ hit878 q → False :=
  fun h848 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down878 h878)) (rowBound43 _rows)) (rowBound66 _rows)) (rowBound45 _rows)) rfl

theorem ban844_n878 (_rows : Prices q) : hit844 q → ¬ hit878 q → False :=
  fun h844 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down878 h878)) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) rfl

theorem ban843_n537 (_rows : Prices q) : hit843 q → ¬ hit537 q → False :=
  fun h843 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down537 h537)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) rfl

theorem ban842_n878 (_rows : Prices q) : hit842 q → ¬ hit878 q → False :=
  fun h842 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down878 h878)) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) rfl

theorem ban841_n537 (_rows : Prices q) : hit841 q → ¬ hit537 q → False :=
  fun h841 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down537 h537)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) rfl

theorem ban839_n838 (_rows : Prices q) : hit839 q → ¬ hit838 q → False :=
  fun h839 h838 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down838 h838)) (rowBound69 _rows)) rfl

theorem ban837_n823 (_rows : Prices q) : hit837 q → ¬ hit823 q → False :=
  fun h837 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (down823 h823)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban836_n878 (_rows : Prices q) : hit836 q → ¬ hit878 q → False :=
  fun h836 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down878 h878)) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) rfl

theorem ban835_n1076 (_rows : Prices q) : hit835 q → ¬ hit1076 q → False :=
  fun h835 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down1076 h1076)) (rowBound67 _rows)) (rowBound44 _rows)) (rowBound58 _rows)) rfl

theorem ban834_n823 (_rows : Prices q) : hit834 q → ¬ hit823 q → False :=
  fun h834 h823 => Strict.close (Strict.combine (Strict.combine (up834 h834) (down823 h823)) (rowBound50 _rows)) rfl

theorem ban833_n829 (_rows : Prices q) : hit833 q → ¬ hit829 q → False :=
  fun h833 h829 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down829 h829)) (rowBound64 _rows)) rfl

theorem ban832_n823 (_rows : Prices q) : hit832 q → ¬ hit823 q → False :=
  fun h832 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down823 h823)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban831_n824 (_rows : Prices q) : hit831 q → ¬ hit824 q → False :=
  fun h831 h824 => Strict.close (Strict.combine (Strict.combine (up831 h831) (down824 h824)) (rowBound63 _rows)) rfl

theorem ban828_n823 (_rows : Prices q) : hit828 q → ¬ hit823 q → False :=
  fun h828 h823 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down823 h823)) (rowBound63 _rows)) rfl

theorem ban822_n823 (_rows : Prices q) : hit822 q → ¬ hit823 q → False :=
  fun h822 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down823 h823)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban821_1031 (_rows : Prices q) : hit821 q → hit1031 q → False :=
  fun h821 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1031 h1031))) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem ban821_1030 (_rows : Prices q) : hit821 q → hit1030 q → False :=
  fun h821 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1030 h1030))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem ban821_915 (_rows : Prices q) : hit821 q → hit915 q → False :=
  fun h821 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up915 h915))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban821_861 (_rows : Prices q) : hit821 q → hit861 q → False :=
  fun h821 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up861 h861))) (rowBound41 _rows)) (rowBound61 _rows)) rfl

theorem ban821_827 (_rows : Prices q) : hit821 q → hit827 q → False :=
  fun h821 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up827 h827))) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban821_825 (_rows : Prices q) : hit821 q → hit825 q → False :=
  fun h821 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up825 h825))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem ban815_1032 (_rows : Prices q) : hit815 q → hit1032 q → False :=
  fun h815 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1032 h1032))) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban815_1031 (_rows : Prices q) : hit815 q → hit1031 q → False :=
  fun h815 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1031 h1031))) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) rfl

theorem ban815_1030 (_rows : Prices q) : hit815 q → hit1030 q → False :=
  fun h815 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1030 h1030))) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) rfl

theorem ban815_920 (_rows : Prices q) : hit815 q → hit920 q → False :=
  fun h815 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up920 h920))) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban815_917 (_rows : Prices q) : hit815 q → hit917 q → False :=
  fun h815 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up917 h917))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban815_861 (_rows : Prices q) : hit815 q → hit861 q → False :=
  fun h815 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up861 h861))) (rowBound41 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban815_825 (_rows : Prices q) : hit815 q → hit825 q → False :=
  fun h815 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up815 h815))) (Strict.weak (up825 h825))) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban815_n801 (_rows : Prices q) : hit815 q → ¬ hit801 q → False :=
  fun h815 h801 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down801 h801)) (rowBound70 _rows)) rfl

theorem ban802_969 (_rows : Prices q) : hit802 q → hit969 q → False :=
  fun h802 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up969 h969))) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) rfl

theorem ban801_1033 (_rows : Prices q) : hit801 q → hit1033 q → False :=
  fun h801 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1033 h1033))) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) rfl

theorem ban801_915 (_rows : Prices q) : hit801 q → hit915 q → False :=
  fun h801 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up915 h915))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban801_902 (_rows : Prices q) : hit801 q → hit902 q → False :=
  fun h801 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up902 h902))) (rowBound43 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban801_901 (_rows : Prices q) : hit801 q → hit901 q → False :=
  fun h801 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (Strict.weak (up901 h901))) (rowBound41 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban801_899 (_rows : Prices q) : hit801 q → hit899 q → False :=
  fun h801 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up899 h899))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban801_897 (_rows : Prices q) : hit801 q → hit897 q → False :=
  fun h801 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up897 h897))) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban801_867 (_rows : Prices q) : hit801 q → hit867 q → False :=
  fun h801 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up867 h867))) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban801_860 (_rows : Prices q) : hit801 q → hit860 q → False :=
  fun h801 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up860 h860))) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban801_838 (_rows : Prices q) : hit801 q → hit838 q → False :=
  fun h801 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (Strict.weak (up838 h838))) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban801_829 (_rows : Prices q) : hit801 q → hit829 q → False :=
  fun h801 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (Strict.weak (up829 h829))) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban801_827 (_rows : Prices q) : hit801 q → hit827 q → False :=
  fun h801 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (Strict.weak (up827 h827))) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound44 _rows)) rfl

theorem ban801_826 (_rows : Prices q) : hit801 q → hit826 q → False :=
  fun h801 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (Strict.weak (up826 h826))) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban799_1033 (_rows : Prices q) : hit799 q → hit1033 q → False :=
  fun h799 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1033 h1033))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) rfl

theorem ban799_969 (_rows : Prices q) : hit799 q → hit969 q → False :=
  fun h799 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up969 h969))) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) rfl

theorem ban799_903 (_rows : Prices q) : hit799 q → hit903 q → False :=
  fun h799 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up903 h903))) (rowBound43 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem ban799_878 (_rows : Prices q) : hit799 q → hit878 q → False :=
  fun h799 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up878 h878))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem ban799_840 (_rows : Prices q) : hit799 q → hit840 q → False :=
  fun h799 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up840 h840))) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban799_823 (_rows : Prices q) : hit799 q → hit823 q → False :=
  fun h799 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up823 h823))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban793_1030 (_rows : Prices q) : hit793 q → hit1030 q → False :=
  fun h793 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1030 h1030))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban793_903 (_rows : Prices q) : hit793 q → hit903 q → False :=
  fun h793 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up903 h903))) (rowBound43 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban793_860 (_rows : Prices q) : hit793 q → hit860 q → False :=
  fun h793 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up860 h860))) (rowBound41 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) rfl

theorem ban793_840 (_rows : Prices q) : hit793 q → hit840 q → False :=
  fun h793 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up840 h840))) (rowBound41 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban793_830 (_rows : Prices q) : hit793 q → hit830 q → False :=
  fun h793 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up793 h793))) (Strict.weak (up830 h830))) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban793_823 (_rows : Prices q) : hit793 q → hit823 q → False :=
  fun h793 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up793 h793))) (Strict.weak (up823 h823))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban793_n801 (_rows : Prices q) : hit793 q → ¬ hit801 q → False :=
  fun h793 h801 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down801 h801)) (rowBound65 _rows)) rfl

theorem ban793_n802 (_rows : Prices q) : hit793 q → ¬ hit802 q → False :=
  fun h793 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down802 h802)) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem ban793_n803 (_rows : Prices q) : hit793 q → ¬ hit803 q → False :=
  fun h793 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down803 h803)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban788_n793 (_rows : Prices q) : hit788 q → ¬ hit793 q → False :=
  fun h788 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down793 h793)) (rowBound70 _rows)) (rowBound64 _rows)) rfl

theorem ban788_n801 (_rows : Prices q) : hit788 q → ¬ hit801 q → False :=
  fun h788 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down801 h801)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem ban788_n815 (_rows : Prices q) : hit788 q → ¬ hit815 q → False :=
  fun h788 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down815 h815)) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem ban786_897 (_rows : Prices q) : hit786 q → hit897 q → False :=
  fun h786 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up897 h897))) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban786_878 (_rows : Prices q) : hit786 q → hit878 q → False :=
  fun h786 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up878 h878))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem ban786_867 (_rows : Prices q) : hit786 q → hit867 q → False :=
  fun h786 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up867 h867))) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban786_859 (_rows : Prices q) : hit786 q → hit859 q → False :=
  fun h786 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up859 h859))) (rowBound41 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem ban786_838 (_rows : Prices q) : hit786 q → hit838 q → False :=
  fun h786 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up838 h838))) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban786_823 (_rows : Prices q) : hit786 q → hit823 q → False :=
  fun h786 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up823 h823))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban786_n813 (_rows : Prices q) : hit786 q → ¬ hit813 q → False :=
  fun h786 h813 => Strict.close (Strict.combine (Strict.combine (up786 h786) (down813 h813)) (rowBound63 _rows)) rfl

theorem ban780_1080 (_rows : Prices q) : hit780 q → hit1080 q → False :=
  fun h780 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1080 h1080))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban780_1079 (_rows : Prices q) : hit780 q → hit1079 q → False :=
  fun h780 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1079 h1079))) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban780_1078 (_rows : Prices q) : hit780 q → hit1078 q → False :=
  fun h780 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1078 h1078))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban780_878 (_rows : Prices q) : hit780 q → hit878 q → False :=
  fun h780 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up878 h878))) (rowBound70 _rows)) (rowBound66 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban780_859 (_rows : Prices q) : hit780 q → hit859 q → False :=
  fun h780 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up859 h859))) (rowBound41 _rows)) (rowBound66 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban780_827 (_rows : Prices q) : hit780 q → hit827 q → False :=
  fun h780 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (Strict.weak (up827 h827))) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound64 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban780_824 (_rows : Prices q) : hit780 q → hit824 q → False :=
  fun h780 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (Strict.weak (up824 h824))) (rowBound68 _rows)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban780_n801 (_rows : Prices q) : hit780 q → ¬ hit801 q → False :=
  fun h780 h801 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down801 h801)) (rowBound63 _rows)) rfl

theorem ban780_n802 (_rows : Prices q) : hit780 q → ¬ hit802 q → False :=
  fun h780 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down802 h802)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban776_899 (_rows : Prices q) : hit776 q → hit899 q → False :=
  fun h776 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up899 h899))) (rowBound43 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban776_821_902 (_rows : Prices q) : hit776 q → hit821 q → hit902 q → False :=
  fun h776 h821 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up821 h821))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban776_821_860 (_rows : Prices q) : hit776 q → hit821 q → hit860 q → False :=
  fun h776 h821 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up821 h821))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban775_n801 (_rows : Prices q) : hit775 q → ¬ hit801 q → False :=
  fun h775 h801 => Strict.close (Strict.combine (Strict.combine (up775 h775) (down801 h801)) (rowBound50 _rows)) rfl

theorem ban759_n878 (_rows : Prices q) : hit759 q → ¬ hit878 q → False :=
  fun h759 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down878 h878)) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban757_n878 (_rows : Prices q) : hit757 q → ¬ hit878 q → False :=
  fun h757 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down878 h878)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban754_n878 (_rows : Prices q) : hit754 q → ¬ hit878 q → False :=
  fun h754 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down878 h878)) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound42 _rows)) rfl

theorem ban752_n878 (_rows : Prices q) : hit752 q → ¬ hit878 q → False :=
  fun h752 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down878 h878)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) rfl

theorem ban750_n878 (_rows : Prices q) : hit750 q → ¬ hit878 q → False :=
  fun h750 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down878 h878)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem ban747_n878 (_rows : Prices q) : hit747 q → ¬ hit878 q → False :=
  fun h747 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down878 h878)) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound42 _rows)) rfl

theorem ban742_n859 (_rows : Prices q) : hit742 q → ¬ hit859 q → False :=
  fun h742 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down859 h859)) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban741_n878 (_rows : Prices q) : hit741 q → ¬ hit878 q → False :=
  fun h741 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down878 h878)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound67 _rows)) rfl

theorem ban740_n878 (_rows : Prices q) : hit740 q → ¬ hit878 q → False :=
  fun h740 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down878 h878)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban737_n537 (_rows : Prices q) : hit737 q → ¬ hit537 q → False :=
  fun h737 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down537 h537)) (rowBound41 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban736_n537 (_rows : Prices q) : hit736 q → ¬ hit537 q → False :=
  fun h736 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down537 h537)) (rowBound41 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban735_n878 (_rows : Prices q) : hit735 q → ¬ hit878 q → False :=
  fun h735 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (down878 h878)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban723_n878 (_rows : Prices q) : hit723 q → ¬ hit878 q → False :=
  fun h723 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down878 h878)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound42 _rows)) rfl

theorem ban721_1029 (_rows : Prices q) : hit721 q → hit1029 q → False :=
  fun h721 h1029 => Strict.close (Strict.combine (up721 h721) (Strict.weak (up1029 h1029))) rfl

theorem ban674_n537 (_rows : Prices q) : hit674 q → ¬ hit537 q → False :=
  fun h674 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down537 h537)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban671_n878 (_rows : Prices q) : hit671 q → ¬ hit878 q → False :=
  fun h671 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down878 h878)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound42 _rows)) rfl

theorem ban668_n878 (_rows : Prices q) : hit668 q → ¬ hit878 q → False :=
  fun h668 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down878 h878)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound42 _rows)) rfl

theorem ban667_910 (_rows : Prices q) : hit667 q → hit910 q → False :=
  fun h667 h910 => Strict.close (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up910 h910))) (rowBound63 _rows)) rfl

theorem ban667_n664 (_rows : Prices q) : hit667 q → ¬ hit664 q → False :=
  fun h667 h664 => Strict.close (Strict.combine (Strict.combine (up667 h667) (down664 h664)) (rowBound63 _rows)) rfl

theorem ban667_n666 (_rows : Prices q) : hit667 q → ¬ hit666 q → False :=
  fun h667 h666 => Strict.close (Strict.combine (Strict.combine (up667 h667) (down666 h666)) (rowBound64 _rows)) rfl

theorem ban667_n721 (_rows : Prices q) : hit667 q → ¬ hit721 q → False :=
  fun h667 h721 => Strict.close (Strict.combine (Strict.combine (up667 h667) (down721 h721)) (rowBound65 _rows)) rfl

theorem ban666_965 (_rows : Prices q) : hit666 q → hit965 q → False :=
  fun h666 h965 => Strict.close (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up965 h965))) (rowBound65 _rows)) rfl

theorem ban664_911 (_rows : Prices q) : hit664 q → hit911 q → False :=
  fun h664 h911 => Strict.close (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up911 h911))) (rowBound65 _rows)) rfl

theorem ban653_n548 (_rows : Prices q) : hit653 q → ¬ hit548 q → False :=
  fun h653 h548 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down548 h548)) (rowBound65 _rows)) rfl

theorem ban651_n545 (_rows : Prices q) : hit651 q → ¬ hit545 q → False :=
  fun h651 h545 => Strict.close (Strict.combine (Strict.combine (up651 h651) (down545 h545)) (rowBound65 _rows)) rfl

theorem ban650_n537 (_rows : Prices q) : hit650 q → ¬ hit537 q → False :=
  fun h650 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down537 h537)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban647_n642 (_rows : Prices q) : hit647 q → ¬ hit642 q → False :=
  fun h647 h642 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down642 h642)) (rowBound64 _rows)) rfl

theorem ban645_n530 (_rows : Prices q) : hit645 q → ¬ hit530 q → False :=
  fun h645 h530 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down530 h530)) (rowBound65 _rows)) rfl

theorem ban644_n878 (_rows : Prices q) : hit644 q → ¬ hit878 q → False :=
  fun h644 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down878 h878)) (rowBound43 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban642_799 (_rows : Prices q) : hit642 q → hit799 q → False :=
  fun h642 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up799 h799))) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban642_793 (_rows : Prices q) : hit642 q → hit793 q → False :=
  fun h642 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up793 h793))) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban641_n878 (_rows : Prices q) : hit641 q → ¬ hit878 q → False :=
  fun h641 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down878 h878)) (rowBound43 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban639_n878 (_rows : Prices q) : hit639 q → ¬ hit878 q → False :=
  fun h639 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down878 h878)) (rowBound43 _rows)) (rowBound66 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban636_821_860 (_rows : Prices q) : hit636 q → hit821 q → hit860 q → False :=
  fun h636 h821 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up821 h821))) (Strict.weak (up860 h860))) (rowBound41 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) rfl

theorem ban636_n509 (_rows : Prices q) : hit636 q → ¬ hit509 q → False :=
  fun h636 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down509 h509)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban636_n635 (_rows : Prices q) : hit636 q → ¬ hit635 q → False :=
  fun h636 h635 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down635 h635)) (rowBound69 _rows)) rfl

theorem ban635_1028 (_rows : Prices q) : hit635 q → hit1028 q → False :=
  fun h635 h1028 => Strict.close (Strict.combine (up635 h635) (Strict.weak (up1028 h1028))) rfl

theorem ban635_964 (_rows : Prices q) : hit635 q → hit964 q → False :=
  fun h635 h964 => Strict.close (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up964 h964))) (rowBound64 _rows)) rfl

theorem ban635_909 (_rows : Prices q) : hit635 q → hit909 q → False :=
  fun h635 h909 => Strict.close (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up909 h909))) (rowBound63 _rows)) rfl

theorem ban635_821_920 (_rows : Prices q) : hit635 q → hit821 q → hit920 q → False :=
  fun h635 h821 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (Strict.weak (up821 h821))) (Strict.weak (up920 h920))) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban635_803_914 (_rows : Prices q) : hit635 q → hit803 q → hit914 q → False :=
  fun h635 h803 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (Strict.weak (up803 h803))) (Strict.weak (up914 h914))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban635_786_1079 (_rows : Prices q) : hit635 q → hit786 q → hit1079 q → False :=
  fun h635 h786 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (Strict.weak (up786 h786))) (Strict.weak (up1079 h1079))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) rfl

theorem ban635_786_826 (_rows : Prices q) : hit635 q → hit786 q → hit826 q → False :=
  fun h635 h786 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up826 h826))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban627_n878 (_rows : Prices q) : hit627 q → ¬ hit878 q → False :=
  fun h627 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down878 h878)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound42 _rows)) rfl

theorem ban626_1027 (_rows : Prices q) : hit626 q → hit1027 q → False :=
  fun h626 h1027 => Strict.close (Strict.combine (up626 h626) (Strict.weak (up1027 h1027))) rfl

theorem ban626_911 (_rows : Prices q) : hit626 q → hit911 q → False :=
  fun h626 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up911 h911))) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban626_908 (_rows : Prices q) : hit626 q → hit908 q → False :=
  fun h626 h908 => Strict.close (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up908 h908))) (rowBound63 _rows)) rfl

theorem ban626_n721 (_rows : Prices q) : hit626 q → ¬ hit721 q → False :=
  fun h626 h721 => Strict.close (Strict.combine (Strict.combine (up626 h626) (down721 h721)) (rowBound64 _rows)) rfl

theorem ban612_n611 (_rows : Prices q) : hit612 q → ¬ hit611 q → False :=
  fun h612 h611 => Strict.close (Strict.combine (Strict.combine (up612 h612) (down611 h611)) (rowBound69 _rows)) rfl

theorem ban611_907 (_rows : Prices q) : hit611 q → hit907 q → False :=
  fun h611 h907 => Strict.close (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up907 h907))) (rowBound63 _rows)) rfl

theorem ban611_821_860_911 (_rows : Prices q) : hit611 q → hit821 q → hit860 q → hit911 q → False :=
  fun h611 h821 h860 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up821 h821))) (Strict.weak (up860 h860))) (Strict.weak (up911 h911))) (rowBound41 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban611_813_899_1025 (_rows : Prices q) : hit611 q → hit813 q → hit899 q → hit1025 q → False :=
  fun h611 h813 h899 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up813 h813))) (Strict.weak (up899 h899))) (Strict.weak (up1025 h1025))) (rowBound43 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban600_n525 (_rows : Prices q) : hit600 q → ¬ hit525 q → False :=
  fun h600 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down525 h525)) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem ban598_n878 (_rows : Prices q) : hit598 q → ¬ hit878 q → False :=
  fun h598 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down878 h878)) (rowBound43 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem ban596_n595 (_rows : Prices q) : hit596 q → ¬ hit595 q → False :=
  fun h596 h595 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down595 h595)) (rowBound69 _rows)) rfl

theorem ban595_1026 (_rows : Prices q) : hit595 q → hit1026 q → False :=
  fun h595 h1026 => Strict.close (Strict.combine (up595 h595) (Strict.weak (up1026 h1026))) rfl

theorem ban595_995 (_rows : Prices q) : hit595 q → hit995 q → False :=
  fun h595 h995 => Strict.close (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up995 h995))) (rowBound65 _rows)) rfl

theorem ban595_906 (_rows : Prices q) : hit595 q → hit906 q → False :=
  fun h595 h906 => Strict.close (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up906 h906))) (rowBound63 _rows)) rfl

theorem ban595_821_917 (_rows : Prices q) : hit595 q → hit821 q → hit917 q → False :=
  fun h595 h821 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up821 h821))) (Strict.weak (up917 h917))) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban595_821_902_1025 (_rows : Prices q) : hit595 q → hit821 q → hit902 q → hit1025 q → False :=
  fun h595 h821 h902 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up821 h821))) (Strict.weak (up902 h902))) (Strict.weak (up1025 h1025))) (rowBound43 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban595_799_914 (_rows : Prices q) : hit595 q → hit799 q → hit914 q → False :=
  fun h595 h799 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up799 h799))) (Strict.weak (up914 h914))) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban595_799_830 (_rows : Prices q) : hit595 q → hit799 q → hit830 q → False :=
  fun h595 h799 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up830 h830))) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem ban595_799_821_901 (_rows : Prices q) : hit595 q → hit799 q → hit821 q → hit901 q → False :=
  fun h595 h799 h821 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up799 h799))) (Strict.weak (up821 h821))) (Strict.weak (up901 h901))) (rowBound41 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) rfl

theorem ban595_786_1078 (_rows : Prices q) : hit595 q → hit786 q → hit1078 q → False :=
  fun h595 h786 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up786 h786))) (Strict.weak (up1078 h1078))) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban595_786_824 (_rows : Prices q) : hit595 q → hit786 q → hit824 q → False :=
  fun h595 h786 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up824 h824))) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban595_635_786_1080 (_rows : Prices q) : hit595 q → hit635 q → hit786 q → hit1080 q → False :=
  fun h595 h635 h786 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up635 h635))) (Strict.weak (up786 h786))) (Strict.weak (up1080 h1080))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban595_635_786_829 (_rows : Prices q) : hit595 q → hit635 q → hit786 q → hit829 q → False :=
  fun h595 h635 h786 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up635 h635))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up829 h829))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban588_n537 (_rows : Prices q) : hit588 q → ¬ hit537 q → False :=
  fun h588 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down537 h537)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban587_1025 (_rows : Prices q) : hit587 q → hit1025 q → False :=
  fun h587 h1025 => Strict.close (Strict.combine (up587 h587) (Strict.weak (up1025 h1025))) rfl

theorem ban581_n580 (_rows : Prices q) : hit581 q → ¬ hit580 q → False :=
  fun h581 h580 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down580 h580)) (rowBound69 _rows)) rfl

theorem ban580_1024 (_rows : Prices q) : hit580 q → hit1024 q → False :=
  fun h580 h1024 => Strict.close (Strict.combine (up580 h580) (Strict.weak (up1024 h1024))) rfl

theorem ban580_821_860_996 (_rows : Prices q) : hit580 q → hit821 q → hit860 q → hit996 q → False :=
  fun h580 h821 h860 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up821 h821))) (Strict.weak (up860 h860))) (Strict.weak (up996 h996))) (rowBound41 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban571_n570 (_rows : Prices q) : hit571 q → ¬ hit570 q → False :=
  fun h571 h570 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down570 h570)) (rowBound69 _rows)) rfl

theorem ban570_1023 (_rows : Prices q) : hit570 q → hit1023 q → False :=
  fun h570 h1023 => Strict.close (Strict.combine (up570 h570) (Strict.weak (up1023 h1023))) rfl

end Submission.Eleven.Landing.La24311AT
