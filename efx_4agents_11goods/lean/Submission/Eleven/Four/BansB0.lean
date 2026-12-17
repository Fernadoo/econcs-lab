import Submission.Eleven.Four.Relations0
import Submission.Eleven.Four.Relations1
import Submission.Eleven.Four.Relations2
import Submission.Eleven.Four.Relations3
import Submission.Eleven.Four.Relations4
import Submission.Eleven.Four.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban693 (_rows : Prices q) : hit693 q → False :=
  fun h693 => Strict.close (Strict.combine (up693 h693) (rowBound36 _rows)) rfl

theorem ban694 (_rows : Prices q) : hit694 q → False :=
  fun h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (rowBound57 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban706 (_rows : Prices q) : hit706 q → False :=
  fun h706 => Strict.close (Strict.combine (up706 h706) (rowBound59 _rows)) rfl

theorem ban708 (_rows : Prices q) : hit708 q → False :=
  fun h708 => Strict.close (Strict.combine (up708 h708) (rowBound38 _rows)) rfl

theorem ban716 (_rows : Prices q) : hit716 q → False :=
  fun h716 => Strict.close (Strict.combine (up716 h716) (rowBound58 _rows)) rfl

theorem ban718 (_rows : Prices q) : hit718 q → False :=
  fun h718 => Strict.close (Strict.combine (up718 h718) (rowBound40 _rows)) rfl

theorem ban724 (_rows : Prices q) : hit724 q → False :=
  fun h724 => Strict.close (Strict.combine (up724 h724) (rowBound42 _rows)) rfl

theorem ban727 (_rows : Prices q) : hit727 q → False :=
  fun h727 => Strict.close (Strict.combine (up727 h727) (rowBound53 _rows)) rfl

theorem ban728 (_rows : Prices q) : hit728 q → False :=
  fun h728 => Strict.close (Strict.combine (up728 h728) (rowBound47 _rows)) rfl

theorem ban729 (_rows : Prices q) : hit729 q → False :=
  fun h729 => Strict.close (Strict.combine (up729 h729) (rowBound49 _rows)) rfl

theorem ban731 (_rows : Prices q) : hit731 q → False :=
  fun h731 => Strict.close (Strict.combine (up731 h731) (rowBound51 _rows)) rfl

theorem ban417 (_rows : Prices q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (up417 h417) (rowBound40 _rows)) (rowBound121 _rows)) rfl

theorem ban430 (_rows : Prices q) : hit430 q → False :=
  fun h430 => Strict.close (Strict.combine (Strict.combine (up430 h430) (rowBound42 _rows)) (rowBound121 _rows)) rfl

theorem ban441 (_rows : Prices q) : hit441 q → False :=
  fun h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (rowBound121 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) rfl

theorem ban442 (_rows : Prices q) : hit442 q → False :=
  fun h442 => Strict.close (Strict.combine (Strict.combine (up442 h442) (rowBound121 _rows)) (rowBound45 _rows)) rfl

theorem ban445 (_rows : Prices q) : hit445 q → False :=
  fun h445 => Strict.close (Strict.combine (Strict.combine (up445 h445) (rowBound121 _rows)) (rowBound44 _rows)) rfl

theorem ban448 (_rows : Prices q) : hit448 q → False :=
  fun h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (rowBound121 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban449 (_rows : Prices q) : hit449 q → False :=
  fun h449 => Strict.close (Strict.combine (Strict.combine (up449 h449) (rowBound121 _rows)) (rowBound43 _rows)) rfl

theorem ban452 (_rows : Prices q) : hit452 q → False :=
  fun h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (rowBound121 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban454 (_rows : Prices q) : hit454 q → False :=
  fun h454 => Strict.close (Strict.combine (Strict.combine (up454 h454) (rowBound47 _rows)) (rowBound121 _rows)) rfl

theorem ban456 (_rows : Prices q) : hit456 q → False :=
  fun h456 => Strict.close (Strict.combine (Strict.combine (up456 h456) (rowBound49 _rows)) (rowBound121 _rows)) rfl

theorem ban457 (_rows : Prices q) : hit457 q → False :=
  fun h457 => Strict.close (Strict.combine (Strict.combine (up457 h457) (rowBound51 _rows)) (rowBound121 _rows)) rfl

theorem ban709 (_rows : Prices q) : hit709 q → False :=
  fun h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (rowBound57 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban713 (_rows : Prices q) : hit713 q → False :=
  fun h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (rowBound57 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban719 (_rows : Prices q) : hit719 q → False :=
  fun h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (rowBound57 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) rfl

theorem ban431 (_rows : Prices q) : hit431 q → False :=
  fun h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) rfl

theorem ban435 (_rows : Prices q) : hit435 q → False :=
  fun h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) rfl

theorem ban703 (_rows : Prices q) : hit703 q → False :=
  fun h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (rowBound57 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban725 (_rows : Prices q) : hit725 q → False :=
  fun h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound39 _rows)) rfl

theorem ban579_n584 (_rows : Prices q) : hit579 q → ¬ hit584 q → False :=
  fun h579 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down584 h584)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban580_n584 (_rows : Prices q) : hit580 q → ¬ hit584 q → False :=
  fun h580 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down584 h584)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban581_n584 (_rows : Prices q) : hit581 q → ¬ hit584 q → False :=
  fun h581 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down584 h584)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban582_n584 (_rows : Prices q) : hit582 q → ¬ hit584 q → False :=
  fun h582 h584 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down584 h584)) (rowBound52 _rows)) rfl

theorem ban583_n584 (_rows : Prices q) : hit583 q → ¬ hit584 q → False :=
  fun h583 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down584 h584)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban585_n584 (_rows : Prices q) : hit585 q → ¬ hit584 q → False :=
  fun h585 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up585 h585))) (down584 h584)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban586_n584 (_rows : Prices q) : hit586 q → ¬ hit584 q → False :=
  fun h586 h584 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down584 h584)) (rowBound133 _rows)) rfl

theorem ban587_n584 (_rows : Prices q) : hit587 q → ¬ hit584 q → False :=
  fun h587 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (down584 h584)) (down584 h584)) (rowBound56 _rows)) (rowBound133 _rows)) (rowBound46 _rows)) (rowBound37 _rows)) rfl

theorem ban588_n584 (_rows : Prices q) : hit588 q → ¬ hit584 q → False :=
  fun h588 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down584 h584)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban589_n584 (_rows : Prices q) : hit589 q → ¬ hit584 q → False :=
  fun h589 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down584 h584)) (rowBound140 _rows)) (rowBound46 _rows)) rfl

theorem ban699 (_rows : Prices q) : hit699 q → False :=
  fun h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (rowBound57 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban722 (_rows : Prices q) : hit722 q → False :=
  fun h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound41 _rows)) rfl

theorem ban418 (_rows : Prices q) : hit418 q → False :=
  fun h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) rfl

theorem ban427 (_rows : Prices q) : hit427 q → False :=
  fun h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban438 (_rows : Prices q) : hit438 q → False :=
  fun h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) rfl

theorem ban422 (_rows : Prices q) : hit422 q → False :=
  fun h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban505_n510 (_rows : Prices q) : hit505 q → ¬ hit510 q → False :=
  fun h505 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down510 h510)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban506 (_rows : Prices q) : hit506 q → False :=
  fun h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban507 (_rows : Prices q) : hit507 q → False :=
  fun h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban508_n510 (_rows : Prices q) : hit508 q → ¬ hit510 q → False :=
  fun h508 h510 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down510 h510)) (rowBound52 _rows)) rfl

theorem ban509_n510 (_rows : Prices q) : hit509 q → ¬ hit510 q → False :=
  fun h509 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down510 h510)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban511 (_rows : Prices q) : hit511 q → False :=
  fun h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban512_n510 (_rows : Prices q) : hit512 q → ¬ hit510 q → False :=
  fun h512 h510 => Strict.close (Strict.combine (Strict.combine (up512 h512) (down510 h510)) (rowBound133 _rows)) rfl

theorem ban513 (_rows : Prices q) : hit513 q → False :=
  fun h513 => Strict.close (Strict.combine (Strict.combine (up513 h513) (rowBound125 _rows)) (rowBound35 _rows)) rfl

theorem ban514_n510 (_rows : Prices q) : hit514 q → ¬ hit510 q → False :=
  fun h514 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down510 h510)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban515_n510 (_rows : Prices q) : hit515 q → ¬ hit510 q → False :=
  fun h515 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down510 h510)) (rowBound140 _rows)) (rowBound46 _rows)) rfl

theorem ban591_n596 (_rows : Prices q) : hit591 q → ¬ hit596 q → False :=
  fun h591 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down596 h596)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban592_n596 (_rows : Prices q) : hit592 q → ¬ hit596 q → False :=
  fun h592 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down596 h596)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban593_n596 (_rows : Prices q) : hit593 q → ¬ hit596 q → False :=
  fun h593 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down596 h596)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban594_n596 (_rows : Prices q) : hit594 q → ¬ hit596 q → False :=
  fun h594 h596 => Strict.close (Strict.combine (Strict.combine (up594 h594) (down596 h596)) (rowBound52 _rows)) rfl

theorem ban595_n596 (_rows : Prices q) : hit595 q → ¬ hit596 q → False :=
  fun h595 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down596 h596)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban597_n596 (_rows : Prices q) : hit597 q → ¬ hit596 q → False :=
  fun h597 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up597 h597))) (down596 h596)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban598_n596 (_rows : Prices q) : hit598 q → ¬ hit596 q → False :=
  fun h598 h596 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down596 h596)) (rowBound133 _rows)) rfl

theorem ban599_n596 (_rows : Prices q) : hit599 q → ¬ hit596 q → False :=
  fun h599 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (down596 h596)) (down596 h596)) (rowBound56 _rows)) (rowBound133 _rows)) (rowBound48 _rows)) (rowBound37 _rows)) rfl

theorem ban600_n596 (_rows : Prices q) : hit600 q → ¬ hit596 q → False :=
  fun h600 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down596 h596)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban601_n596 (_rows : Prices q) : hit601 q → ¬ hit596 q → False :=
  fun h601 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down596 h596)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban567_n572 (_rows : Prices q) : hit567 q → ¬ hit572 q → False :=
  fun h567 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down572 h572)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban568 (_rows : Prices q) : hit568 q → False :=
  fun h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban569 (_rows : Prices q) : hit569 q → False :=
  fun h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban570_n572 (_rows : Prices q) : hit570 q → ¬ hit572 q → False :=
  fun h570 h572 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down572 h572)) (rowBound52 _rows)) rfl

theorem ban571_n572 (_rows : Prices q) : hit571 q → ¬ hit572 q → False :=
  fun h571 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down572 h572)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban573 (_rows : Prices q) : hit573 q → False :=
  fun h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban574_n572 (_rows : Prices q) : hit574 q → ¬ hit572 q → False :=
  fun h574 h572 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down572 h572)) (rowBound133 _rows)) rfl

theorem ban575 (_rows : Prices q) : hit575 q → False :=
  fun h575 => Strict.close (Strict.combine (Strict.combine (up575 h575) (rowBound125 _rows)) (rowBound37 _rows)) rfl

theorem ban576_n572 (_rows : Prices q) : hit576 q → ¬ hit572 q → False :=
  fun h576 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down572 h572)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban577_n572 (_rows : Prices q) : hit577 q → ¬ hit572 q → False :=
  fun h577 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down572 h572)) (rowBound140 _rows)) (rowBound46 _rows)) rfl

theorem ban425 (_rows : Prices q) : hit425 q → False :=
  fun h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban419 (_rows : Prices q) : hit419 q → False :=
  fun h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban420 (_rows : Prices q) : hit420 q → False :=
  fun h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban423 (_rows : Prices q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound41 _rows)) rfl

theorem ban432 (_rows : Prices q) : hit432 q → False :=
  fun h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound39 _rows)) rfl

theorem ban754 (_rows : Prices q) : hit754 q → False :=
  fun h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (rowBound138 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban757 (_rows : Prices q) : hit757 q → False :=
  fun h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (rowBound138 _rows)) (rowBound45 _rows)) (rowBound39 _rows)) rfl

theorem ban761 (_rows : Prices q) : hit761 q → False :=
  fun h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (rowBound138 _rows)) (rowBound45 _rows)) (rowBound37 _rows)) rfl

theorem ban767 (_rows : Prices q) : hit767 q → False :=
  fun h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (rowBound138 _rows)) (rowBound45 _rows)) (rowBound35 _rows)) rfl

theorem ban781 (_rows : Prices q) : hit781 q → False :=
  fun h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban782 (_rows : Prices q) : hit782 q → False :=
  fun h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban784 (_rows : Prices q) : hit784 q → False :=
  fun h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban752 (_rows : Prices q) : hit752 q → False :=
  fun h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (rowBound138 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban766 (_rows : Prices q) : hit766 q → False :=
  fun h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (rowBound138 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban772 (_rows : Prices q) : hit772 q → False :=
  fun h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban777 (_rows : Prices q) : hit777 q → False :=
  fun h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban780 (_rows : Prices q) : hit780 q → False :=
  fun h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (rowBound133 _rows)) (rowBound52 _rows)) (rowBound45 _rows)) rfl

theorem ban783 (_rows : Prices q) : hit783 q → False :=
  fun h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (rowBound47 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban785 (_rows : Prices q) : hit785 q → False :=
  fun h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (rowBound49 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban786 (_rows : Prices q) : hit786 q → False :=
  fun h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban804_n806 (_rows : Prices q) : hit804 q → ¬ hit806 q → False :=
  fun h804 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (down806 h806)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban805_n806 (_rows : Prices q) : hit805 q → ¬ hit806 q → False :=
  fun h805 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down806 h806)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban808 (_rows : Prices q) : hit808 q → False :=
  fun h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban809 (_rows : Prices q) : hit809 q → False :=
  fun h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem ban811 (_rows : Prices q) : hit811 q → False :=
  fun h811 => Strict.close (Strict.combine (Strict.combine (up811 h811) (rowBound133 _rows)) (rowBound48 _rows)) rfl

theorem ban812_n806 (_rows : Prices q) : hit812 q → ¬ hit806 q → False :=
  fun h812 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down806 h806)) (rowBound125 _rows)) (rowBound35 _rows)) rfl

theorem ban813_n806 (_rows : Prices q) : hit813 q → ¬ hit806 q → False :=
  fun h813 h806 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down806 h806)) (rowBound35 _rows)) rfl

theorem ban740 (_rows : Prices q) : hit740 q → False :=
  fun h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban741 (_rows : Prices q) : hit741 q → False :=
  fun h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem ban742 (_rows : Prices q) : hit742 q → False :=
  fun h742 => Strict.close (Strict.combine (Strict.combine (up742 h742) (rowBound56 _rows)) (rowBound48 _rows)) rfl

theorem ban552 (_rows : Prices q) : hit552 q → False :=
  fun h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban556 (_rows : Prices q) : hit556 q → False :=
  fun h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban559 (_rows : Prices q) : hit559 q → False :=
  fun h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban562 (_rows : Prices q) : hit562 q → False :=
  fun h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (rowBound133 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) rfl

theorem ban563 (_rows : Prices q) : hit563 q → False :=
  fun h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban564 (_rows : Prices q) : hit564 q → False :=
  fun h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound37 _rows)) rfl

theorem ban565 (_rows : Prices q) : hit565 q → False :=
  fun h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (rowBound140 _rows)) (rowBound46 _rows)) (rowBound37 _rows)) rfl

theorem ban662_n667 (_rows : Prices q) : hit662 q → ¬ hit667 q → False :=
  fun h662 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down667 h667)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban663_n667 (_rows : Prices q) : hit663 q → ¬ hit667 q → False :=
  fun h663 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down667 h667)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban664_n667 (_rows : Prices q) : hit664 q → ¬ hit667 q → False :=
  fun h664 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down667 h667)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban665_n667 (_rows : Prices q) : hit665 q → ¬ hit667 q → False :=
  fun h665 h667 => Strict.close (Strict.combine (Strict.combine (up665 h665) (down667 h667)) (rowBound52 _rows)) rfl

theorem ban666_n667 (_rows : Prices q) : hit666 q → ¬ hit667 q → False :=
  fun h666 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down667 h667)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban668_n667 (_rows : Prices q) : hit668 q → ¬ hit667 q → False :=
  fun h668 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (down667 h667)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban669_n667 (_rows : Prices q) : hit669 q → ¬ hit667 q → False :=
  fun h669 h667 => Strict.close (Strict.combine (Strict.combine (up669 h669) (down667 h667)) (rowBound133 _rows)) rfl

theorem ban670_n667 (_rows : Prices q) : hit670 q → ¬ hit667 q → False :=
  fun h670 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (down667 h667)) (down667 h667)) (rowBound56 _rows)) (rowBound133 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban671_n667 (_rows : Prices q) : hit671 q → ¬ hit667 q → False :=
  fun h671 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down667 h667)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban672_n667 (_rows : Prices q) : hit672 q → ¬ hit667 q → False :=
  fun h672 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down667 h667)) (down667 h667)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound137 _rows)) (rowBound39 _rows)) rfl

theorem ban458 (_rows : Prices q) : hit458 q → False :=
  fun h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban461 (_rows : Prices q) : hit461 q → False :=
  fun h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) rfl

theorem ban464 (_rows : Prices q) : hit464 q → False :=
  fun h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (rowBound54 _rows)) (rowBound121 _rows)) (rowBound45 _rows)) rfl

theorem ban465 (_rows : Prices q) : hit465 q → False :=
  fun h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound45 _rows)) rfl

theorem ban466 (_rows : Prices q) : hit466 q → False :=
  fun h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (rowBound54 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban467 (_rows : Prices q) : hit467 q → False :=
  fun h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (rowBound55 _rows)) (rowBound121 _rows)) (rowBound45 _rows)) rfl

theorem ban468 (_rows : Prices q) : hit468 q → False :=
  fun h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (rowBound55 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban469 (_rows : Prices q) : hit469 q → False :=
  fun h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound121 _rows)) rfl

theorem ban470 (_rows : Prices q) : hit470 q → False :=
  fun h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (rowBound47 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban471 (_rows : Prices q) : hit471 q → False :=
  fun h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban472 (_rows : Prices q) : hit472 q → False :=
  fun h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (rowBound49 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban473 (_rows : Prices q) : hit473 q → False :=
  fun h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban529 (_rows : Prices q) : hit529 q → False :=
  fun h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban531 (_rows : Prices q) : hit531 q → False :=
  fun h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban539 (_rows : Prices q) : hit539 q → False :=
  fun h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban545 (_rows : Prices q) : hit545 q → False :=
  fun h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban557 (_rows : Prices q) : hit557 q → False :=
  fun h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban611_n616 (_rows : Prices q) : hit611 q → ¬ hit616 q → False :=
  fun h611 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down616 h616)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban612_n616 (_rows : Prices q) : hit612 q → ¬ hit616 q → False :=
  fun h612 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down616 h616)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban613_n616 (_rows : Prices q) : hit613 q → ¬ hit616 q → False :=
  fun h613 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down616 h616)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban614_n616 (_rows : Prices q) : hit614 q → ¬ hit616 q → False :=
  fun h614 h616 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down616 h616)) (rowBound52 _rows)) rfl

theorem ban615_n616 (_rows : Prices q) : hit615 q → ¬ hit616 q → False :=
  fun h615 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down616 h616)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban617_n616 (_rows : Prices q) : hit617 q → ¬ hit616 q → False :=
  fun h617 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down616 h616)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban618_n616 (_rows : Prices q) : hit618 q → ¬ hit616 q → False :=
  fun h618 h616 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down616 h616)) (rowBound133 _rows)) rfl

theorem ban619_n616 (_rows : Prices q) : hit619 q → ¬ hit616 q → False :=
  fun h619 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (down616 h616)) (down616 h616)) (rowBound56 _rows)) (rowBound133 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban620_n616 (_rows : Prices q) : hit620 q → ¬ hit616 q → False :=
  fun h620 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down616 h616)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban621_n616 (_rows : Prices q) : hit621 q → ¬ hit616 q → False :=
  fun h621 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down616 h616)) (down616 h616)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound137 _rows)) (rowBound41 _rows)) rfl

theorem ban816 (_rows : Prices q) : hit816 q → False :=
  fun h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban821 (_rows : Prices q) : hit821 q → False :=
  fun h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban823 (_rows : Prices q) : hit823 q → False :=
  fun h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban826 (_rows : Prices q) : hit826 q → False :=
  fun h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban828 (_rows : Prices q) : hit828 q → False :=
  fun h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (rowBound133 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban829 (_rows : Prices q) : hit829 q → False :=
  fun h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban830 (_rows : Prices q) : hit830 q → False :=
  fun h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban451 (_rows : Prices q) : hit451 q → False :=
  fun h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound46 _rows)) rfl

theorem ban490 (_rows : Prices q) : hit490 q → False :=
  fun h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban493 (_rows : Prices q) : hit493 q → False :=
  fun h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban497 (_rows : Prices q) : hit497 q → False :=
  fun h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban499 (_rows : Prices q) : hit499 q → False :=
  fun h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (rowBound133 _rows)) (rowBound52 _rows)) (rowBound35 _rows)) rfl

theorem ban500 (_rows : Prices q) : hit500 q → False :=
  fun h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban501 (_rows : Prices q) : hit501 q → False :=
  fun h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound35 _rows)) rfl

theorem ban503 (_rows : Prices q) : hit503 q → False :=
  fun h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (rowBound140 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban700 (_rows : Prices q) : hit700 q → False :=
  fun h700 => Strict.close (Strict.combine (Strict.combine (up700 h700) (rowBound57 _rows)) (rowBound37 _rows)) rfl

theorem ban710 (_rows : Prices q) : hit710 q → False :=
  fun h710 => Strict.close (Strict.combine (Strict.combine (up710 h710) (rowBound57 _rows)) (rowBound35 _rows)) rfl

theorem ban720 (_rows : Prices q) : hit720 q → False :=
  fun h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban450 (_rows : Prices q) : hit450 q → False :=
  fun h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban759 (_rows : Prices q) : hit759 q → False :=
  fun h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban763 (_rows : Prices q) : hit763 q → False :=
  fun h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban769 (_rows : Prices q) : hit769 q → False :=
  fun h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban787 (_rows : Prices q) : hit787 q → False :=
  fun h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban793 (_rows : Prices q) : hit793 q → False :=
  fun h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban797 (_rows : Prices q) : hit797 q → False :=
  fun h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban798 (_rows : Prices q) : hit798 q → False :=
  fun h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem ban799 (_rows : Prices q) : hit799 q → False :=
  fun h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (rowBound133 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban801 (_rows : Prices q) : hit801 q → False :=
  fun h801 => Strict.close (Strict.combine (Strict.combine (up801 h801) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban802 (_rows : Prices q) : hit802 q → False :=
  fun h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban764 (_rows : Prices q) : hit764 q → False :=
  fun h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban770 (_rows : Prices q) : hit770 q → False :=
  fun h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban773 (_rows : Prices q) : hit773 q → False :=
  fun h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound45 _rows)) rfl

theorem ban723_n730 (_rows : Prices q) : hit723 q → ¬ hit730 q → False :=
  fun h723 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down730 h730)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban732 (_rows : Prices q) : hit732 q → False :=
  fun h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban733 (_rows : Prices q) : hit733 q → False :=
  fun h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem ban734 (_rows : Prices q) : hit734 q → False :=
  fun h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound37 _rows)) rfl

theorem ban735 (_rows : Prices q) : hit735 q → False :=
  fun h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound35 _rows)) rfl

theorem ban736 (_rows : Prices q) : hit736 q → False :=
  fun h736 => Strict.close (Strict.combine (Strict.combine (up736 h736) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban737 (_rows : Prices q) : hit737 q → False :=
  fun h737 => Strict.close (Strict.combine (Strict.combine (up737 h737) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban696 (_rows : Prices q) : hit696 q → False :=
  fun h696 => Strict.close (Strict.combine (Strict.combine (up696 h696) (rowBound57 _rows)) (rowBound39 _rows)) rfl

theorem ban753 (_rows : Prices q) : hit753 q → False :=
  fun h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (rowBound138 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban765 (_rows : Prices q) : hit765 q → False :=
  fun h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban771 (_rows : Prices q) : hit771 q → False :=
  fun h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban695 (_rows : Prices q) : hit695 q → False :=
  fun h695 => Strict.close (Strict.combine (Strict.combine (up695 h695) (rowBound57 _rows)) (rowBound41 _rows)) rfl

theorem ban475 (_rows : Prices q) : hit475 q → False :=
  fun h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban477 (_rows : Prices q) : hit477 q → False :=
  fun h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban541 (_rows : Prices q) : hit541 q → False :=
  fun h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban548_n542 (_rows : Prices q) : hit548 q → ¬ hit542 q → False :=
  fun h548 h542 => Strict.close (Strict.combine (Strict.combine (up548 h548) (down542 h542)) (rowBound39 _rows)) rfl

theorem ban436 (_rows : Prices q) : hit436 q → False :=
  fun h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban443 (_rows : Prices q) : hit443 q → False :=
  fun h443 => Strict.close (Strict.combine (up443 h443) (rowBound121 _rows)) rfl

theorem ban455 (_rows : Prices q) : hit455 q → False :=
  fun h455 => Strict.close (Strict.combine (Strict.combine (up455 h455) (rowBound121 _rows)) (rowBound135 _rows)) rfl

theorem ban824 (_rows : Prices q) : hit824 q → False :=
  fun h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban483 (_rows : Prices q) : hit483 q → False :=
  fun h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban485 (_rows : Prices q) : hit485 q → False :=
  fun h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban542_n544 (_rows : Prices q) : hit542 q → ¬ hit544 q → False :=
  fun h542 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down544 h544)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban543_n540 (_rows : Prices q) : hit543 q → ¬ hit540 q → False :=
  fun h543 h540 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down540 h540)) (rowBound39 _rows)) rfl

theorem ban548_n544 (_rows : Prices q) : hit548 q → ¬ hit544 q → False :=
  fun h548 h544 => Strict.close (Strict.combine (Strict.combine (up548 h548) (down544 h544)) (rowBound43 _rows)) rfl

theorem ban410 (_rows : Prices q) : hit410 q → False :=
  fun h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (rowBound40 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) rfl

theorem ban411 (_rows : Prices q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (rowBound42 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) rfl

theorem ban412 (_rows : Prices q) : hit412 q → False :=
  fun h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (rowBound56 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) rfl

theorem ban413 (_rows : Prices q) : hit413 q → False :=
  fun h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban414 (_rows : Prices q) : hit414 q → False :=
  fun h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) rfl

theorem ban415 (_rows : Prices q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) rfl

theorem ban416 (_rows : Prices q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) rfl

theorem ban643 (_rows : Prices q) : hit643 q → False :=
  fun h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban644 (_rows : Prices q) : hit644 q → False :=
  fun h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban647 (_rows : Prices q) : hit647 q → False :=
  fun h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban649 (_rows : Prices q) : hit649 q → False :=
  fun h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban650 (_rows : Prices q) : hit650 q → False :=
  fun h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (rowBound133 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban651 (_rows : Prices q) : hit651 q → False :=
  fun h651 => Strict.close (Strict.combine (Strict.combine (up651 h651) (rowBound55 _rows)) (rowBound41 _rows)) rfl

theorem ban652 (_rows : Prices q) : hit652 q → False :=
  fun h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban653 (_rows : Prices q) : hit653 q → False :=
  fun h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban654_n645 (_rows : Prices q) : hit654 q → ¬ hit645 q → False :=
  fun h654 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down645 h645)) (rowBound51 _rows)) (rowBound121 _rows)) rfl

theorem ban746 (_rows : Prices q) : hit746 q → False :=
  fun h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban747 (_rows : Prices q) : hit747 q → False :=
  fun h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban748 (_rows : Prices q) : hit748 q → False :=
  fun h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem ban749 (_rows : Prices q) : hit749 q → False :=
  fun h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound35 _rows)) rfl

theorem ban750 (_rows : Prices q) : hit750 q → False :=
  fun h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban751 (_rows : Prices q) : hit751 q → False :=
  fun h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (rowBound137 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban778 (_rows : Prices q) : hit778 q → False :=
  fun h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (rowBound47 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban779 (_rows : Prices q) : hit779 q → False :=
  fun h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (rowBound49 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban623 (_rows : Prices q) : hit623 q → False :=
  fun h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (rowBound57 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban627 (_rows : Prices q) : hit627 q → False :=
  fun h627 => Strict.close (Strict.combine (Strict.combine (up627 h627) (rowBound59 _rows)) (rowBound41 _rows)) rfl

theorem ban629 (_rows : Prices q) : hit629 q → False :=
  fun h629 => Strict.close (Strict.combine (Strict.combine (up629 h629) (rowBound58 _rows)) (rowBound41 _rows)) rfl

theorem ban634 (_rows : Prices q) : hit634 q → False :=
  fun h634 => Strict.close (Strict.combine (Strict.combine (up634 h634) (rowBound135 _rows)) (rowBound41 _rows)) rfl

theorem ban760 (_rows : Prices q) : hit760 q → False :=
  fun h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (rowBound138 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban774 (_rows : Prices q) : hit774 q → False :=
  fun h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban494 (_rows : Prices q) : hit494 q → False :=
  fun h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban553 (_rows : Prices q) : hit553 q → False :=
  fun h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban560 (_rows : Prices q) : hit560 q → False :=
  fun h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban401 (_rows : Prices q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (rowBound121 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban404 (_rows : Prices q) : hit404 q → False :=
  fun h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (rowBound121 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban406 (_rows : Prices q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban409 (_rows : Prices q) : hit409 q → False :=
  fun h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (rowBound121 _rows)) (rowBound135 _rows)) (rowBound41 _rows)) rfl

theorem ban426_n424 (_rows : Prices q) : hit426 q → ¬ hit424 q → False :=
  fun h426 h424 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down424 h424)) (rowBound133 _rows)) rfl

theorem ban437_n434 (_rows : Prices q) : hit437 q → ¬ hit434 q → False :=
  fun h437 h434 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down434 h434)) (rowBound133 _rows)) rfl

theorem ban676 (_rows : Prices q) : hit676 q → False :=
  fun h676 => Strict.close (Strict.combine (Strict.combine (up676 h676) (rowBound138 _rows)) (rowBound44 _rows)) rfl

theorem ban689 (_rows : Prices q) : hit689 q → False :=
  fun h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban690 (_rows : Prices q) : hit690 q → False :=
  fun h690 => Strict.close (Strict.combine (Strict.combine (up690 h690) (rowBound137 _rows)) (rowBound48 _rows)) rfl

theorem ban536_n537 (_rows : Prices q) : hit536 q → ¬ hit537 q → False :=
  fun h536 h537 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down537 h537)) (rowBound46 _rows)) rfl

theorem ban548_n537 (_rows : Prices q) : hit548 q → ¬ hit537 q → False :=
  fun h548 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up548 h548))) (down537 h537)) (rowBound47 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban550_n538 (_rows : Prices q) : hit550 q → ¬ hit538 q → False :=
  fun h550 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (down538 h538)) (rowBound49 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban440_n453 (_rows : Prices q) : hit440 q → ¬ hit453 q → False :=
  fun h440 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down453 h453)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound39 _rows)) rfl

theorem ban491 (_rows : Prices q) : hit491 q → False :=
  fun h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban517_n522 (_rows : Prices q) : hit517 q → ¬ hit522 q → False :=
  fun h517 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down522 h522)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban518 (_rows : Prices q) : hit518 q → False :=
  fun h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban519 (_rows : Prices q) : hit519 q → False :=
  fun h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban520_n522 (_rows : Prices q) : hit520 q → ¬ hit522 q → False :=
  fun h520 h522 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down522 h522)) (rowBound52 _rows)) rfl

theorem ban521_n522 (_rows : Prices q) : hit521 q → ¬ hit522 q → False :=
  fun h521 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down522 h522)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban523 (_rows : Prices q) : hit523 q → False :=
  fun h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban524_n522 (_rows : Prices q) : hit524 q → ¬ hit522 q → False :=
  fun h524 h522 => Strict.close (Strict.combine (Strict.combine (up524 h524) (down522 h522)) (rowBound133 _rows)) rfl

theorem ban525 (_rows : Prices q) : hit525 q → False :=
  fun h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (rowBound125 _rows)) (rowBound48 _rows)) (rowBound35 _rows)) rfl

theorem ban526_n522 (_rows : Prices q) : hit526 q → ¬ hit522 q → False :=
  fun h526 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down522 h522)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban795_n796 (_rows : Prices q) : hit795 q → ¬ hit796 q → False :=
  fun h795 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down796 h796)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban800 (_rows : Prices q) : hit800 q → False :=
  fun h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound48 _rows)) rfl

theorem ban791_n792 (_rows : Prices q) : hit791 q → ¬ hit792 q → False :=
  fun h791 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down792 h792)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban502 (_rows : Prices q) : hit502 q → False :=
  fun h502 => Strict.close (Strict.combine (Strict.combine (up502 h502) (rowBound140 _rows)) (rowBound35 _rows)) rfl

theorem ban421_n424 (_rows : Prices q) : hit421 q → ¬ hit424 q → False :=
  fun h421 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down424 h424)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban755 (_rows : Prices q) : hit755 q → False :=
  fun h755 => Strict.close (Strict.combine (Strict.combine (up755 h755) (rowBound138 _rows)) (rowBound45 _rows)) rfl

theorem ban398 (_rows : Prices q) : hit398 q → False :=
  fun h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (rowBound40 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban402 (_rows : Prices q) : hit402 q → False :=
  fun h402 => Strict.close (Strict.combine (Strict.combine (up402 h402) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban403_n405 (_rows : Prices q) : hit403 q → ¬ hit405 q → False :=
  fun h403 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down405 h405)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban407_n405 (_rows : Prices q) : hit407 q → ¬ hit405 q → False :=
  fun h407 h405 => Strict.close (Strict.combine (Strict.combine (up407 h407) (down405 h405)) (rowBound133 _rows)) rfl

theorem ban408 (_rows : Prices q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (rowBound47 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban817 (_rows : Prices q) : hit817 q → False :=
  fun h817 => Strict.close (Strict.combine (Strict.combine (up817 h817) (rowBound138 _rows)) (rowBound48 _rows)) rfl

theorem ban788 (_rows : Prices q) : hit788 q → False :=
  fun h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem ban803_n789 (_rows : Prices q) : hit803 q → ¬ hit789 q → False :=
  fun h803 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down789 h789)) (rowBound51 _rows)) (rowBound121 _rows)) rfl

theorem ban775 (_rows : Prices q) : hit775 q → False :=
  fun h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (rowBound47 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban776 (_rows : Prices q) : hit776 q → False :=
  fun h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (rowBound49 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban393 (_rows : Prices q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban395_n394 (_rows : Prices q) : hit395 q → ¬ hit394 q → False :=
  fun h395 h394 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down394 h394)) (rowBound133 _rows)) rfl

theorem ban396 (_rows : Prices q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban397_n394 (_rows : Prices q) : hit397 q → ¬ hit394 q → False :=
  fun h397 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down394 h394)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban394_434 (_rows : Prices q) : hit394 q → hit434 q → False :=
  fun h394 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up434 h434))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) rfl

theorem ban394_677 (_rows : Prices q) : hit394 q → hit677 q → False :=
  fun h394 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up677 h677))) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban394_678 (_rows : Prices q) : hit394 q → hit678 q → False :=
  fun h394 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up678 h678))) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban394_679 (_rows : Prices q) : hit394 q → hit679 q → False :=
  fun h394 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up679 h679))) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem ban394_682 (_rows : Prices q) : hit394 q → hit682 q → False :=
  fun h394 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up682 h682))) (rowBound44 _rows)) (rowBound35 _rows)) rfl

theorem ban399_n428 (_rows : Prices q) : hit399 q → ¬ hit428 q → False :=
  fun h399 h428 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down428 h428)) (rowBound41 _rows)) rfl

theorem ban400_n447 (_rows : Prices q) : hit400 q → ¬ hit447 q → False :=
  fun h400 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down447 h447)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban405_789 (_rows : Prices q) : hit405 q → hit789 q → False :=
  fun h405 h789 => Strict.close (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up789 h789))) (rowBound41 _rows)) rfl

theorem ban405_794 (_rows : Prices q) : hit405 q → hit794 q → False :=
  fun h405 h794 => Strict.close (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up794 h794))) (rowBound35 _rows)) rfl

theorem ban424_n677 (_rows : Prices q) : hit424 q → ¬ hit677 q → False :=
  fun h424 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down677 h677)) (rowBound54 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban424_504_566_744 (_rows : Prices q) : hit424 q → hit504 q → hit566 q → hit744 q → False :=
  fun h424 h504 h566 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up744 h744))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban424_504_566_745 (_rows : Prices q) : hit424 q → hit504 q → hit566 q → hit745 q → False :=
  fun h424 h504 h566 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up504 h504))) (Strict.weak (up566 h566))) (Strict.weak (up745 h745))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban424_522_704 (_rows : Prices q) : hit424 q → hit522 q → hit704 q → False :=
  fun h424 h522 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up522 h522))) (Strict.weak (up704 h704))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban424_622_825 (_rows : Prices q) : hit424 q → hit622 q → hit825 q → False :=
  fun h424 h622 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up622 h622))) (Strict.weak (up825 h825))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban424_743 (_rows : Prices q) : hit424 q → hit743 q → False :=
  fun h424 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up743 h743))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban424_789 (_rows : Prices q) : hit424 q → hit789 q → False :=
  fun h424 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up789 h789))) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound41 _rows)) rfl

theorem ban424_792 (_rows : Prices q) : hit424 q → hit792 q → False :=
  fun h424 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up792 h792))) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban424_818 (_rows : Prices q) : hit424 q → hit818 q → False :=
  fun h424 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up818 h818))) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban424_819 (_rows : Prices q) : hit424 q → hit819 q → False :=
  fun h424 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up819 h819))) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound45 _rows)) rfl

theorem ban424_820 (_rows : Prices q) : hit424 q → hit820 q → False :=
  fun h424 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up820 h820))) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban424_827 (_rows : Prices q) : hit424 q → hit827 q → False :=
  fun h424 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up827 h827))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban424_831 (_rows : Prices q) : hit424 q → hit831 q → False :=
  fun h424 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up831 h831))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban428_616 (_rows : Prices q) : hit428 q → hit616 q → False :=
  fun h428 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up616 h616))) (rowBound54 _rows)) (rowBound121 _rows)) rfl

theorem ban428_622 (_rows : Prices q) : hit428 q → hit622 q → False :=
  fun h428 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up622 h622))) (rowBound51 _rows)) (rowBound121 _rows)) rfl

theorem ban429_n447 (_rows : Prices q) : hit429 q → ¬ hit447 q → False :=
  fun h429 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down447 h447)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban433_504_566 (_rows : Prices q) : hit433 q → hit504 q → hit566 q → False :=
  fun h433 h504 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up504 h504))) (Strict.weak (up566 h566))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban433_578_648_678_831 (_rows : Prices q) : hit433 q → hit578 q → hit648 q → hit678 q → hit831 q → False :=
  fun h433 h578 h648 h678 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up578 h578))) (Strict.weak (up648 h648))) (Strict.weak (up678 h678))) (Strict.weak (up831 h831))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) rfl

theorem ban433_645 (_rows : Prices q) : hit433 q → hit645 q → False :=
  fun h433 h645 => Strict.close (Strict.combine (up433 h433) (Strict.weak (up645 h645))) rfl

theorem ban433_677_789 (_rows : Prices q) : hit433 q → hit677 q → hit789 q → False :=
  fun h433 h677 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up677 h677))) (Strict.weak (up789 h789))) (rowBound138 _rows)) (rowBound44 _rows)) rfl

theorem ban434_n678 (_rows : Prices q) : hit434 q → ¬ hit678 q → False :=
  fun h434 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down678 h678)) (rowBound54 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban434_504_566_745 (_rows : Prices q) : hit434 q → hit504 q → hit566 q → hit745 q → False :=
  fun h434 h504 h566 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up504 h504))) (Strict.weak (up566 h566))) (Strict.weak (up745 h745))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban434_527_701 (_rows : Prices q) : hit434 q → hit527 q → hit701 q → False :=
  fun h434 h527 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up527 h527))) (Strict.weak (up701 h701))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban434_673_827 (_rows : Prices q) : hit434 q → hit673 q → hit827 q → False :=
  fun h434 h673 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up673 h673))) (Strict.weak (up827 h827))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) rfl

theorem ban434_792 (_rows : Prices q) : hit434 q → hit792 q → False :=
  fun h434 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up792 h792))) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban434_796 (_rows : Prices q) : hit434 q → hit796 q → False :=
  fun h434 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up796 h796))) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban434_818 (_rows : Prices q) : hit434 q → hit818 q → False :=
  fun h434 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up818 h818))) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound45 _rows)) rfl

theorem ban434_819 (_rows : Prices q) : hit434 q → hit819 q → False :=
  fun h434 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up819 h819))) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban434_820 (_rows : Prices q) : hit434 q → hit820 q → False :=
  fun h434 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up820 h820))) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban434_822 (_rows : Prices q) : hit434 q → hit822 q → False :=
  fun h434 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up822 h822))) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban434_825 (_rows : Prices q) : hit434 q → hit825 q → False :=
  fun h434 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up825 h825))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban434_831 (_rows : Prices q) : hit434 q → hit831 q → False :=
  fun h434 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up831 h831))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) rfl

theorem ban439_667 (_rows : Prices q) : hit439 q → hit667 q → False :=
  fun h439 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up667 h667))) (rowBound54 _rows)) (rowBound121 _rows)) rfl

theorem ban439_673 (_rows : Prices q) : hit439 q → hit673 q → False :=
  fun h439 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up673 h673))) (rowBound51 _rows)) (rowBound121 _rows)) rfl

theorem ban440_n447 (_rows : Prices q) : hit440 q → ¬ hit447 q → False :=
  fun h440 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down447 h447)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban444_n677 (_rows : Prices q) : hit444 q → ¬ hit677 q → False :=
  fun h444 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down677 h677)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound39 _rows)) rfl

theorem ban444_743 (_rows : Prices q) : hit444 q → hit743 q → False :=
  fun h444 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up444 h444))) (Strict.weak (up743 h743))) (rowBound49 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban444_744 (_rows : Prices q) : hit444 q → hit744 q → False :=
  fun h444 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up744 h744))) (rowBound47 _rows)) (rowBound121 _rows)) rfl

theorem ban444_745 (_rows : Prices q) : hit444 q → hit745 q → False :=
  fun h444 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up745 h745))) (rowBound51 _rows)) (rowBound121 _rows)) rfl

theorem ban446_453 (_rows : Prices q) : hit446 q → hit453 q → False :=
  fun h446 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up453 h453))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) (rowBound44 _rows)) rfl

theorem ban446_504_584 (_rows : Prices q) : hit446 q → hit504 q → hit584 q → False :=
  fun h446 h504 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up584 h584))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound35 _rows)) rfl

theorem ban446_504_590 (_rows : Prices q) : hit446 q → hit504 q → hit590 q → False :=
  fun h446 h504 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up504 h504))) (Strict.weak (up590 h590))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban447_510_806 (_rows : Prices q) : hit447 q → hit510 q → hit806 q → False :=
  fun h447 h510 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up510 h510))) (Strict.weak (up806 h806))) (rowBound54 _rows)) (rowBound121 _rows)) rfl

theorem ban447_516_806 (_rows : Prices q) : hit447 q → hit516 q → hit806 q → False :=
  fun h447 h516 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up516 h516))) (Strict.weak (up806 h806))) (rowBound51 _rows)) (rowBound121 _rows)) rfl

theorem ban447_807 (_rows : Prices q) : hit447 q → hit807 q → False :=
  fun h447 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up807 h807))) (rowBound52 _rows)) (rowBound35 _rows)) rfl

theorem ban447_810 (_rows : Prices q) : hit447 q → hit810 q → False :=
  fun h447 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up810 h810))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) rfl

theorem ban447_814 (_rows : Prices q) : hit447 q → hit814 q → False :=
  fun h447 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up814 h814))) (rowBound47 _rows)) (rowBound121 _rows)) rfl

theorem ban447_815 (_rows : Prices q) : hit447 q → hit815 q → False :=
  fun h447 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up815 h815))) (rowBound51 _rows)) (rowBound121 _rows)) rfl

theorem ban453_831 (_rows : Prices q) : hit453 q → hit831 q → False :=
  fun h453 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up831 h831))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban459_616 (_rows : Prices q) : hit459 q → hit616 q → False :=
  fun h459 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up616 h616))) (rowBound54 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban459_622 (_rows : Prices q) : hit459 q → hit622 q → False :=
  fun h459 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up622 h622))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban460_n447 (_rows : Prices q) : hit460 q → ¬ hit447 q → False :=
  fun h460 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down447 h447)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban462_667 (_rows : Prices q) : hit462 q → hit667 q → False :=
  fun h462 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up667 h667))) (rowBound54 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban462_673 (_rows : Prices q) : hit462 q → hit673 q → False :=
  fun h462 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up673 h673))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban463_n447 (_rows : Prices q) : hit463 q → ¬ hit447 q → False :=
  fun h463 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down447 h447)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban474_701 (_rows : Prices q) : hit474 q → hit701 q → False :=
  fun h474 h701 => Strict.close (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up701 h701))) (rowBound38 _rows)) rfl

theorem ban476_701 (_rows : Prices q) : hit476 q → hit701 q → False :=
  fun h476 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up701 h701))) (rowBound45 _rows)) (rowBound44 _rows)) rfl

theorem ban478_701 (_rows : Prices q) : hit478 q → hit701 q → False :=
  fun h478 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up701 h701))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban479_701 (_rows : Prices q) : hit479 q → hit701 q → False :=
  fun h479 h701 => Strict.close (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up701 h701))) (rowBound47 _rows)) rfl

theorem ban480_701 (_rows : Prices q) : hit480 q → hit701 q → False :=
  fun h480 h701 => Strict.close (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up701 h701))) (rowBound49 _rows)) rfl

theorem ban481_701 (_rows : Prices q) : hit481 q → hit701 q → False :=
  fun h481 h701 => Strict.close (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up701 h701))) (rowBound51 _rows)) rfl

theorem ban482_704 (_rows : Prices q) : hit482 q → hit704 q → False :=
  fun h482 h704 => Strict.close (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up704 h704))) (rowBound38 _rows)) rfl

theorem ban484_704 (_rows : Prices q) : hit484 q → hit704 q → False :=
  fun h484 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up704 h704))) (rowBound45 _rows)) (rowBound44 _rows)) rfl

theorem ban486_704 (_rows : Prices q) : hit486 q → hit704 q → False :=
  fun h486 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (Strict.weak (up704 h704))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban487_704 (_rows : Prices q) : hit487 q → hit704 q → False :=
  fun h487 h704 => Strict.close (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up704 h704))) (rowBound47 _rows)) rfl

theorem ban488_n717 (_rows : Prices q) : hit488 q → ¬ hit717 q → False :=
  fun h488 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down717 h717)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban489_704 (_rows : Prices q) : hit489 q → hit704 q → False :=
  fun h489 h704 => Strict.close (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up704 h704))) (rowBound51 _rows)) rfl

theorem ban492_566_701 (_rows : Prices q) : hit492 q → hit566 q → hit701 q → False :=
  fun h492 h566 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up492 h492))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up701 h701))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban492_566_704 (_rows : Prices q) : hit492 q → hit566 q → hit704 q → False :=
  fun h492 h566 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up492 h492))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up704 h704))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem ban495_584 (_rows : Prices q) : hit495 q → hit584 q → False :=
  fun h495 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up584 h584))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban495_590 (_rows : Prices q) : hit495 q → hit590 q → False :=
  fun h495 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up590 h590))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban496_n717 (_rows : Prices q) : hit496 q → ¬ hit717 q → False :=
  fun h496 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down717 h717)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban498_584 (_rows : Prices q) : hit498 q → hit584 q → False :=
  fun h498 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up584 h584))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban498_590 (_rows : Prices q) : hit498 q → hit590 q → False :=
  fun h498 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up590 h590))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban504_n516 (_rows : Prices q) : hit504 q → ¬ hit516 q → False :=
  fun h504 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down516 h516)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban504_510_555 (_rows : Prices q) : hit504 q → hit510 q → hit555 q → False :=
  fun h504 h510 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up510 h510))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban504_536 (_rows : Prices q) : hit504 q → hit536 q → False :=
  fun h504 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up536 h536))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban504_537_714 (_rows : Prices q) : hit504 q → hit537 q → hit714 q → False :=
  fun h504 h537 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up537 h537))) (Strict.weak (up714 h714))) (rowBound51 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban504_540 (_rows : Prices q) : hit504 q → hit540 q → False :=
  fun h504 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up540 h540))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban504_542_678 (_rows : Prices q) : hit504 q → hit542 q → hit678 q → False :=
  fun h504 h542 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up542 h542))) (Strict.weak (up678 h678))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban504_543 (_rows : Prices q) : hit504 q → hit543 q → False :=
  fun h504 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up543 h543))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban504_544_584 (_rows : Prices q) : hit504 q → hit544 q → hit584 q → False :=
  fun h504 h544 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up544 h544))) (Strict.weak (up584 h584))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban504_544_590_714 (_rows : Prices q) : hit504 q → hit544 q → hit590 q → hit714 q → False :=
  fun h504 h544 h590 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up544 h544))) (Strict.weak (up590 h590))) (Strict.weak (up714 h714))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) rfl

theorem ban504_549 (_rows : Prices q) : hit504 q → hit549 q → False :=
  fun h504 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up549 h549))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound140 _rows)) (rowBound41 _rows)) rfl

theorem ban504_555_698 (_rows : Prices q) : hit504 q → hit555 q → hit698 q → False :=
  fun h504 h555 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up698 h698))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban504_561 (_rows : Prices q) : hit504 q → hit561 q → False :=
  fun h504 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up561 h561))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem ban504_572 (_rows : Prices q) : hit504 q → hit572 q → False :=
  fun h504 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up572 h572))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban504_596_679 (_rows : Prices q) : hit504 q → hit596 q → hit679 q → False :=
  fun h504 h596 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up596 h596))) (Strict.weak (up679 h679))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) rfl

theorem ban504_678_790 (_rows : Prices q) : hit504 q → hit678 q → hit790 q → False :=
  fun h504 h678 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up678 h678))) (Strict.weak (up790 h790))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban504_701 (_rows : Prices q) : hit504 q → hit701 q → False :=
  fun h504 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up701 h701))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban504_702_744 (_rows : Prices q) : hit504 q → hit702 q → hit744 q → False :=
  fun h504 h702 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up744 h744))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban504_704 (_rows : Prices q) : hit504 q → hit704 q → False :=
  fun h504 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up704 h704))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban510_532 (_rows : Prices q) : hit510 q → hit532 q → False :=
  fun h510 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up532 h532))) (rowBound54 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) rfl

theorem ban510_547 (_rows : Prices q) : hit510 q → hit547 q → False :=
  fun h510 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up547 h547))) (rowBound54 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban510_554 (_rows : Prices q) : hit510 q → hit554 q → False :=
  fun h510 h554 => Strict.close (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up554 h554))) (rowBound37 _rows)) rfl

theorem ban510_558_622 (_rows : Prices q) : hit510 q → hit558 q → hit622 q → False :=
  fun h510 h558 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up558 h558))) (Strict.weak (up622 h622))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban510_561_673 (_rows : Prices q) : hit510 q → hit561 q → hit673 q → False :=
  fun h510 h561 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up561 h561))) (Strict.weak (up673 h673))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban510_566 (_rows : Prices q) : hit510 q → hit566 q → False :=
  fun h510 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up566 h566))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban510_707_745 (_rows : Prices q) : hit510 q → hit707 q → hit745 q → False :=
  fun h510 h707 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up707 h707))) (Strict.weak (up745 h745))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban510_738 (_rows : Prices q) : hit510 q → hit738 q → False :=
  fun h510 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up738 h738))) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban516_679_831 (_rows : Prices q) : hit516 q → hit679 q → hit831 q → False :=
  fun h516 h679 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up679 h679))) (Strict.weak (up831 h831))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) rfl

theorem ban516_707_745 (_rows : Prices q) : hit516 q → hit707 q → hit745 q → False :=
  fun h516 h707 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up707 h707))) (Strict.weak (up745 h745))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban516_738 (_rows : Prices q) : hit516 q → hit738 q → False :=
  fun h516 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up738 h738))) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban522_566 (_rows : Prices q) : hit522 q → hit566 q → False :=
  fun h522 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up566 h566))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound48 _rows)) rfl

theorem ban522_678_701 (_rows : Prices q) : hit522 q → hit678 q → hit701 q → False :=
  fun h522 h678 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up678 h678))) (Strict.weak (up701 h701))) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban522_679 (_rows : Prices q) : hit522 q → hit679 q → False :=
  fun h522 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up679 h679))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) rfl

theorem ban522_698_704 (_rows : Prices q) : hit522 q → hit698 q → hit704 q → False :=
  fun h522 h698 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up698 h698))) (Strict.weak (up704 h704))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound125 _rows)) (rowBound39 _rows)) rfl

theorem ban522_702 (_rows : Prices q) : hit522 q → hit702 q → False :=
  fun h522 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up702 h702))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound41 _rows)) rfl

theorem ban527_566_677 (_rows : Prices q) : hit527 q → hit566 q → hit677 q → False :=
  fun h527 h566 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up566 h566))) (Strict.weak (up677 h677))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban527_566_678 (_rows : Prices q) : hit527 q → hit566 q → hit678 q → False :=
  fun h527 h566 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up566 h566))) (Strict.weak (up678 h678))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban527_566_682 (_rows : Prices q) : hit527 q → hit566 q → hit682 q → False :=
  fun h527 h566 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up682 h682))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) rfl

theorem ban527_677_704 (_rows : Prices q) : hit527 q → hit677 q → hit704 q → False :=
  fun h527 h677 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up677 h677))) (Strict.weak (up704 h704))) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban527_679 (_rows : Prices q) : hit527 q → hit679 q → False :=
  fun h527 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up679 h679))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) rfl

theorem ban527_698_701 (_rows : Prices q) : hit527 q → hit698 q → hit701 q → False :=
  fun h527 h698 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up698 h698))) (Strict.weak (up701 h701))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound125 _rows)) (rowBound41 _rows)) rfl

theorem ban527_702 (_rows : Prices q) : hit527 q → hit702 q → False :=
  fun h527 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up702 h702))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound41 _rows)) rfl

theorem ban527_705 (_rows : Prices q) : hit527 q → hit705 q → False :=
  fun h527 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up705 h705))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound39 _rows)) rfl

theorem ban528_711 (_rows : Prices q) : hit528 q → hit711 q → False :=
  fun h528 h711 => Strict.close (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up711 h711))) (rowBound36 _rows)) rfl

theorem ban530_711 (_rows : Prices q) : hit530 q → hit711 q → False :=
  fun h530 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up711 h711))) (rowBound45 _rows)) (rowBound44 _rows)) rfl

theorem ban533_711 (_rows : Prices q) : hit533 q → hit711 q → False :=
  fun h533 h711 => Strict.close (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up711 h711))) (rowBound47 _rows)) rfl

theorem ban534_n707 (_rows : Prices q) : hit534 q → ¬ hit707 q → False :=
  fun h534 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down707 h707)) (rowBound121 _rows)) (rowBound39 _rows)) rfl

theorem ban535_711 (_rows : Prices q) : hit535 q → hit711 q → False :=
  fun h535 h711 => Strict.close (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up711 h711))) (rowBound51 _rows)) rfl

theorem ban536_714 (_rows : Prices q) : hit536 q → hit714 q → False :=
  fun h536 h714 => Strict.close (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up714 h714))) (rowBound36 _rows)) rfl

theorem ban538_714_831 (_rows : Prices q) : hit538 q → hit714 q → hit831 q → False :=
  fun h538 h714 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up831 h831))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban543_714 (_rows : Prices q) : hit543 q → hit714 q → False :=
  fun h543 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up714 h714))) (rowBound45 _rows)) (rowBound44 _rows)) rfl

theorem ban546_714 (_rows : Prices q) : hit546 q → hit714 q → False :=
  fun h546 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up714 h714))) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban548_714 (_rows : Prices q) : hit548 q → hit714 q → False :=
  fun h548 h714 => Strict.close (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up714 h714))) (rowBound47 _rows)) rfl

theorem ban550_n707 (_rows : Prices q) : hit550 q → ¬ hit707 q → False :=
  fun h550 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down707 h707)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban551_714 (_rows : Prices q) : hit551 q → hit714 q → False :=
  fun h551 h714 => Strict.close (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up714 h714))) (rowBound51 _rows)) rfl

theorem ban555_n596 (_rows : Prices q) : hit555 q → ¬ hit596 q → False :=
  fun h555 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down596 h596)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban555_712 (_rows : Prices q) : hit555 q → hit712 q → False :=
  fun h555 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up712 h712))) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban558_616 (_rows : Prices q) : hit558 q → hit616 q → False :=
  fun h558 h616 => Strict.close (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up616 h616))) (rowBound37 _rows)) rfl

theorem ban558_712 (_rows : Prices q) : hit558 q → hit712 q → False :=
  fun h558 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up712 h712))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban558_715 (_rows : Prices q) : hit558 q → hit715 q → False :=
  fun h558 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (Strict.weak (up715 h715))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban561_667 (_rows : Prices q) : hit561 q → hit667 q → False :=
  fun h561 h667 => Strict.close (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up667 h667))) (rowBound37 _rows)) rfl

theorem ban561_712 (_rows : Prices q) : hit561 q → hit712 q → False :=
  fun h561 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (Strict.weak (up712 h712))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban561_715 (_rows : Prices q) : hit561 q → hit715 q → False :=
  fun h561 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up715 h715))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban566_682_827 (_rows : Prices q) : hit566 q → hit682 q → hit827 q → False :=
  fun h566 h682 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up827 h827))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban566_698_744 (_rows : Prices q) : hit566 q → hit698 q → hit744 q → False :=
  fun h566 h698 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up744 h744))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound137 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban566_712_744 (_rows : Prices q) : hit566 q → hit712 q → hit744 q → False :=
  fun h566 h712 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up744 h744))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban566_712_745 (_rows : Prices q) : hit566 q → hit712 q → hit745 q → False :=
  fun h566 h712 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up712 h712))) (Strict.weak (up745 h745))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban566_796 (_rows : Prices q) : hit566 q → hit796 q → False :=
  fun h566 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up796 h796))) (rowBound51 _rows)) (rowBound133 _rows)) (rowBound48 _rows)) rfl

theorem ban566_822 (_rows : Prices q) : hit566 q → hit822 q → False :=
  fun h566 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up822 h822))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) rfl

theorem ban572_682_831 (_rows : Prices q) : hit572 q → hit682 q → hit831 q → False :=
  fun h572 h682 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up682 h682))) (Strict.weak (up831 h831))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) rfl

theorem ban572_739 (_rows : Prices q) : hit572 q → hit739 q → False :=
  fun h572 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up739 h739))) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban578_678_711_831 (_rows : Prices q) : hit578 q → hit678 q → hit711 q → hit831 q → False :=
  fun h578 h678 h711 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up678 h678))) (Strict.weak (up711 h711))) (Strict.weak (up831 h831))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound138 _rows)) rfl

theorem ban578_682_831 (_rows : Prices q) : hit578 q → hit682 q → hit831 q → False :=
  fun h578 h682 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up682 h682))) (Strict.weak (up831 h831))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) rfl

theorem ban578_739 (_rows : Prices q) : hit578 q → hit739 q → False :=
  fun h578 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up739 h739))) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban596_717 (_rows : Prices q) : hit596 q → hit717 q → False :=
  fun h596 h717 => Strict.close (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up717 h717))) (rowBound54 _rows)) rfl

theorem ban602_717 (_rows : Prices q) : hit602 q → hit717 q → False :=
  fun h602 h717 => Strict.close (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up717 h717))) (rowBound51 _rows)) rfl

theorem ban616_630 (_rows : Prices q) : hit616 q → hit630 q → False :=
  fun h616 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up630 h630))) (rowBound54 _rows)) (rowBound41 _rows)) rfl

theorem ban616_825 (_rows : Prices q) : hit616 q → hit825 q → False :=
  fun h616 h825 => Strict.close (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up825 h825))) (rowBound48 _rows)) rfl

theorem ban622_630 (_rows : Prices q) : hit622 q → hit630 q → False :=
  fun h622 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up630 h630))) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban622_702_825 (_rows : Prices q) : hit622 q → hit702 q → hit825 q → False :=
  fun h622 h702 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up702 h702))) (Strict.weak (up825 h825))) (rowBound51 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban631_n447 (_rows : Prices q) : hit631 q → ¬ hit447 q → False :=
  fun h631 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down447 h447)) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban646_714 (_rows : Prices q) : hit646 q → hit714 q → False :=
  fun h646 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up714 h714))) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban667_827 (_rows : Prices q) : hit667 q → hit827 q → False :=
  fun h667 h827 => Strict.close (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up827 h827))) (rowBound48 _rows)) rfl

theorem ban673_705_827 (_rows : Prices q) : hit673 q → hit705 q → hit827 q → False :=
  fun h673 h705 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up705 h705))) (Strict.weak (up827 h827))) (rowBound51 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban677_790 (_rows : Prices q) : hit677 q → hit790 q → False :=
  fun h677 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up790 h790))) (rowBound59 _rows)) (rowBound138 _rows)) rfl

theorem ban677_792 (_rows : Prices q) : hit677 q → hit792 q → False :=
  fun h677 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up792 h792))) (rowBound59 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban677_794 (_rows : Prices q) : hit677 q → hit794 q → False :=
  fun h677 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up794 h794))) (rowBound58 _rows)) (rowBound138 _rows)) rfl

theorem ban677_796 (_rows : Prices q) : hit677 q → hit796 q → False :=
  fun h677 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up796 h796))) (rowBound58 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban677_803 (_rows : Prices q) : hit677 q → hit803 q → False :=
  fun h677 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up803 h803))) (rowBound51 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban677_818 (_rows : Prices q) : hit677 q → hit818 q → False :=
  fun h677 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up818 h818))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban677_819 (_rows : Prices q) : hit677 q → hit819 q → False :=
  fun h677 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up819 h819))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban677_820 (_rows : Prices q) : hit677 q → hit820 q → False :=
  fun h677 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up820 h820))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban677_822 (_rows : Prices q) : hit677 q → hit822 q → False :=
  fun h677 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up822 h822))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban678_792 (_rows : Prices q) : hit678 q → hit792 q → False :=
  fun h678 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up792 h792))) (rowBound59 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban678_796 (_rows : Prices q) : hit678 q → hit796 q → False :=
  fun h678 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up796 h796))) (rowBound58 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban678_803 (_rows : Prices q) : hit678 q → hit803 q → False :=
  fun h678 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up803 h803))) (rowBound51 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban678_818 (_rows : Prices q) : hit678 q → hit818 q → False :=
  fun h678 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up818 h818))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban678_819 (_rows : Prices q) : hit678 q → hit819 q → False :=
  fun h678 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up819 h819))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban678_820 (_rows : Prices q) : hit678 q → hit820 q → False :=
  fun h678 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up820 h820))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban678_822 (_rows : Prices q) : hit678 q → hit822 q → False :=
  fun h678 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up822 h822))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban679_792 (_rows : Prices q) : hit679 q → hit792 q → False :=
  fun h679 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up792 h792))) (rowBound59 _rows)) (rowBound138 _rows)) (rowBound37 _rows)) rfl

theorem ban679_796 (_rows : Prices q) : hit679 q → hit796 q → False :=
  fun h679 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up796 h796))) (rowBound57 _rows)) (rowBound43 _rows)) rfl

theorem ban679_803 (_rows : Prices q) : hit679 q → hit803 q → False :=
  fun h679 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up803 h803))) (rowBound51 _rows)) (rowBound138 _rows)) (rowBound37 _rows)) rfl

theorem ban679_818 (_rows : Prices q) : hit679 q → hit818 q → False :=
  fun h679 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up818 h818))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban679_819 (_rows : Prices q) : hit679 q → hit819 q → False :=
  fun h679 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up819 h819))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban679_820 (_rows : Prices q) : hit679 q → hit820 q → False :=
  fun h679 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up820 h820))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban682_792 (_rows : Prices q) : hit682 q → hit792 q → False :=
  fun h682 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up792 h792))) (rowBound57 _rows)) (rowBound43 _rows)) rfl

theorem ban682_796 (_rows : Prices q) : hit682 q → hit796 q → False :=
  fun h682 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up796 h796))) (rowBound58 _rows)) (rowBound138 _rows)) (rowBound35 _rows)) rfl

theorem ban682_818 (_rows : Prices q) : hit682 q → hit818 q → False :=
  fun h682 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up818 h818))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban682_819 (_rows : Prices q) : hit682 q → hit819 q → False :=
  fun h682 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up819 h819))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban682_820 (_rows : Prices q) : hit682 q → hit820 q → False :=
  fun h682 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up820 h820))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) rfl

theorem ban698_n678 (_rows : Prices q) : hit698 q → ¬ hit678 q → False :=
  fun h698 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down678 h678)) (rowBound125 _rows)) (rowBound41 _rows)) rfl

theorem ban698_n677 (_rows : Prices q) : hit698 q → ¬ hit677 q → False :=
  fun h698 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down677 h677)) (rowBound125 _rows)) (rowBound39 _rows)) rfl

theorem ban698_743 (_rows : Prices q) : hit698 q → hit743 q → False :=
  fun h698 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up743 h743))) (rowBound56 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban698_825 (_rows : Prices q) : hit698 q → hit825 q → False :=
  fun h698 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up825 h825))) (rowBound57 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban698_827 (_rows : Prices q) : hit698 q → hit827 q → False :=
  fun h698 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up827 h827))) (rowBound57 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban698_831 (_rows : Prices q) : hit698 q → hit831 q → False :=
  fun h698 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up831 h831))) (rowBound51 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban701_822 (_rows : Prices q) : hit701 q → hit822 q → False :=
  fun h701 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up822 h822))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban702_n679 (_rows : Prices q) : hit702 q → ¬ hit679 q → False :=
  fun h702 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down679 h679)) (rowBound125 _rows)) (rowBound41 _rows)) rfl

theorem ban702_n677 (_rows : Prices q) : hit702 q → ¬ hit677 q → False :=
  fun h702 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down677 h677)) (rowBound125 _rows)) (rowBound37 _rows)) rfl

theorem ban702_743 (_rows : Prices q) : hit702 q → hit743 q → False :=
  fun h702 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up743 h743))) (rowBound56 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban702_827 (_rows : Prices q) : hit702 q → hit827 q → False :=
  fun h702 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up827 h827))) (rowBound57 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban702_831 (_rows : Prices q) : hit702 q → hit831 q → False :=
  fun h702 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up831 h831))) (rowBound51 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban704_822 (_rows : Prices q) : hit704 q → hit822 q → False :=
  fun h704 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up822 h822))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem ban705_n679 (_rows : Prices q) : hit705 q → ¬ hit679 q → False :=
  fun h705 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down679 h679)) (rowBound125 _rows)) (rowBound39 _rows)) rfl

theorem ban705_n678 (_rows : Prices q) : hit705 q → ¬ hit678 q → False :=
  fun h705 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down678 h678)) (rowBound125 _rows)) (rowBound37 _rows)) rfl

theorem ban705_825 (_rows : Prices q) : hit705 q → hit825 q → False :=
  fun h705 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up705 h705))) (Strict.weak (up825 h825))) (rowBound57 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban705_831 (_rows : Prices q) : hit705 q → hit831 q → False :=
  fun h705 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up831 h831))) (rowBound51 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban707_743 (_rows : Prices q) : hit707 q → hit743 q → False :=
  fun h707 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up743 h743))) (rowBound56 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban707_744 (_rows : Prices q) : hit707 q → hit744 q → False :=
  fun h707 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up707 h707))) (Strict.weak (up744 h744))) (rowBound36 _rows)) (rowBound59 _rows)) (rowBound137 _rows)) rfl

theorem ban711_n510 (_rows : Prices q) : hit711 q → ¬ hit510 q → False :=
  fun h711 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down510 h510)) (rowBound56 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban712_n677 (_rows : Prices q) : hit712 q → ¬ hit677 q → False :=
  fun h712 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down677 h677)) (rowBound125 _rows)) (rowBound35 _rows)) rfl

theorem ban712_743 (_rows : Prices q) : hit712 q → hit743 q → False :=
  fun h712 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up743 h743))) (rowBound56 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban712_789 (_rows : Prices q) : hit712 q → hit789 q → False :=
  fun h712 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up789 h789))) (rowBound58 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban712_790 (_rows : Prices q) : hit712 q → hit790 q → False :=
  fun h712 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up790 h790))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban712_794 (_rows : Prices q) : hit712 q → hit794 q → False :=
  fun h712 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up794 h794))) (rowBound58 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound35 _rows)) rfl

theorem ban712_831 (_rows : Prices q) : hit712 q → hit831 q → False :=
  fun h712 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up831 h831))) (rowBound51 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban714_n510 (_rows : Prices q) : hit714 q → ¬ hit510 q → False :=
  fun h714 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down510 h510)) (rowBound56 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban715_n682 (_rows : Prices q) : hit715 q → ¬ hit682 q → False :=
  fun h715 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down682 h682)) (rowBound125 _rows)) (rowBound39 _rows)) rfl

theorem ban715_818 (_rows : Prices q) : hit715 q → hit818 q → False :=
  fun h715 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up818 h818))) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban715_819 (_rows : Prices q) : hit715 q → hit819 q → False :=
  fun h715 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up819 h819))) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban715_820 (_rows : Prices q) : hit715 q → hit820 q → False :=
  fun h715 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up820 h820))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound39 _rows)) rfl

theorem ban715_825 (_rows : Prices q) : hit715 q → hit825 q → False :=
  fun h715 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up715 h715))) (Strict.weak (up825 h825))) (rowBound57 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban715_831 (_rows : Prices q) : hit715 q → hit831 q → False :=
  fun h715 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up831 h831))) (rowBound51 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban721_n447 (_rows : Prices q) : hit721 q → ¬ hit447 q → False :=
  fun h721 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down447 h447)) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) rfl

theorem ban723_n447 (_rows : Prices q) : hit723 q → ¬ hit447 q → False :=
  fun h723 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down447 h447)) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban726_n447 (_rows : Prices q) : hit726 q → ¬ hit447 q → False :=
  fun h726 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down447 h447)) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban730_738 (_rows : Prices q) : hit730 q → hit738 q → False :=
  fun h730 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up738 h738))) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban730_743 (_rows : Prices q) : hit730 q → hit743 q → False :=
  fun h730 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up743 h743))) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban730_744 (_rows : Prices q) : hit730 q → hit744 q → False :=
  fun h730 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up744 h744))) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound44 _rows)) rfl

theorem ban730_745 (_rows : Prices q) : hit730 q → hit745 q → False :=
  fun h730 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up745 h745))) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban756_n698 (_rows : Prices q) : hit756 q → ¬ hit698 q → False :=
  fun h756 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down698 h698)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban756_831 (_rows : Prices q) : hit756 q → hit831 q → False :=
  fun h756 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up831 h831))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban758_n698 (_rows : Prices q) : hit758 q → ¬ hit698 q → False :=
  fun h758 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down698 h698)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban758_831 (_rows : Prices q) : hit758 q → hit831 q → False :=
  fun h758 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up831 h831))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban762_n444 (_rows : Prices q) : hit762 q → ¬ hit444 q → False :=
  fun h762 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down444 h444)) (rowBound59 _rows)) (rowBound138 _rows)) rfl

theorem ban768_n717 (_rows : Prices q) : hit768 q → ¬ hit717 q → False :=
  fun h768 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down717 h717)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) rfl

theorem ban803_n831 (_rows : Prices q) : hit803 q → ¬ hit831 q → False :=
  fun h803 h831 => Strict.close (Strict.combine (Strict.combine (up803 h803) (down831 h831)) (rowBound125 _rows)) rfl

theorem ban820_n792 (_rows : Prices q) : hit820 q → ¬ hit792 q → False :=
  fun h820 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down792 h792)) (rowBound121 _rows)) (rowBound138 _rows)) rfl

theorem ban822_n796 (_rows : Prices q) : hit822 q → ¬ hit796 q → False :=
  fun h822 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down796 h796)) (rowBound121 _rows)) (rowBound138 _rows)) rfl

end Submission.Eleven.Four
