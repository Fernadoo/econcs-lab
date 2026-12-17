import Submission.Eleven.Twin.MixRearDoubleDRelations0
import Submission.Eleven.Twin.MixRearDoubleDRelations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixRearDoubleD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban505 (_rows : MixRearDouble q) : hit505 q → False :=
  fun h505 => Strict.close (Strict.combine (Strict.combine (up505 h505) (rowBound128 _rows)) (rowBound31 _rows)) rfl

theorem ban506 (_rows : MixRearDouble q) : hit506 q → False :=
  fun h506 => Strict.close (Strict.combine (up506 h506) (rowBound133 _rows)) rfl

theorem ban507 (_rows : MixRearDouble q) : hit507 q → False :=
  fun h507 => Strict.close (Strict.combine (up507 h507) (rowBound32 _rows)) rfl

theorem ban508 (_rows : MixRearDouble q) : hit508 q → False :=
  fun h508 => Strict.close (Strict.combine (up508 h508) (rowBound36 _rows)) rfl

theorem ban510 (_rows : MixRearDouble q) : hit510 q → False :=
  fun h510 => Strict.close (Strict.combine (up510 h510) (rowBound37 _rows)) rfl

theorem ban511 (_rows : MixRearDouble q) : hit511 q → False :=
  fun h511 => Strict.close (Strict.combine (up511 h511) (rowBound30 _rows)) rfl

theorem ban512 (_rows : MixRearDouble q) : hit512 q → False :=
  fun h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban513 (_rows : MixRearDouble q) : hit513 q → False :=
  fun h513 => Strict.close (Strict.combine (Strict.combine (up513 h513) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban515 (_rows : MixRearDouble q) : hit515 q → False :=
  fun h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban516 (_rows : MixRearDouble q) : hit516 q → False :=
  fun h516 => Strict.close (Strict.combine (up516 h516) (rowBound35 _rows)) rfl

theorem ban520 (_rows : MixRearDouble q) : hit520 q → False :=
  fun h520 => Strict.close (Strict.combine (Strict.combine (up520 h520) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban522 (_rows : MixRearDouble q) : hit522 q → False :=
  fun h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban524 (_rows : MixRearDouble q) : hit524 q → False :=
  fun h524 => Strict.close (Strict.combine (Strict.combine (up524 h524) (rowBound132 _rows)) (rowBound31 _rows)) rfl

theorem ban525 (_rows : MixRearDouble q) : hit525 q → False :=
  fun h525 => Strict.close (Strict.combine (Strict.combine (up525 h525) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban526 (_rows : MixRearDouble q) : hit526 q → False :=
  fun h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban527 (_rows : MixRearDouble q) : hit527 q → False :=
  fun h527 => Strict.close (Strict.combine (up527 h527) (rowBound39 _rows)) rfl

theorem ban528 (_rows : MixRearDouble q) : hit528 q → False :=
  fun h528 => Strict.close (Strict.combine (up528 h528) (rowBound40 _rows)) rfl

theorem ban529 (_rows : MixRearDouble q) : hit529 q → False :=
  fun h529 => Strict.close (Strict.combine (up529 h529) (rowBound131 _rows)) rfl

theorem ban538 (_rows : MixRearDouble q) : hit538 q → False :=
  fun h538 => Strict.close (Strict.combine (Strict.combine (up538 h538) (rowBound41 _rows)) (rowBound33 _rows)) rfl

theorem ban539 (_rows : MixRearDouble q) : hit539 q → False :=
  fun h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban540 (_rows : MixRearDouble q) : hit540 q → False :=
  fun h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban541 (_rows : MixRearDouble q) : hit541 q → False :=
  fun h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) rfl

theorem ban542 (_rows : MixRearDouble q) : hit542 q → False :=
  fun h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban543 (_rows : MixRearDouble q) : hit543 q → False :=
  fun h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban544 (_rows : MixRearDouble q) : hit544 q → False :=
  fun h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban545 (_rows : MixRearDouble q) : hit545 q → False :=
  fun h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban546 (_rows : MixRearDouble q) : hit546 q → False :=
  fun h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (rowBound132 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban547 (_rows : MixRearDouble q) : hit547 q → False :=
  fun h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (rowBound130 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban548 (_rows : MixRearDouble q) : hit548 q → False :=
  fun h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban549 (_rows : MixRearDouble q) : hit549 q → False :=
  fun h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban550 (_rows : MixRearDouble q) : hit550 q → False :=
  fun h550 => Strict.close (Strict.combine (Strict.combine (up550 h550) (rowBound41 _rows)) (rowBound34 _rows)) rfl

theorem ban551 (_rows : MixRearDouble q) : hit551 q → False :=
  fun h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound31 _rows)) rfl

theorem ban552 (_rows : MixRearDouble q) : hit552 q → False :=
  fun h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound34 _rows)) rfl

theorem ban553 (_rows : MixRearDouble q) : hit553 q → False :=
  fun h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban554 (_rows : MixRearDouble q) : hit554 q → False :=
  fun h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound34 _rows)) rfl

theorem ban555 (_rows : MixRearDouble q) : hit555 q → False :=
  fun h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (rowBound132 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound31 _rows)) rfl

theorem ban556 (_rows : MixRearDouble q) : hit556 q → False :=
  fun h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (rowBound130 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound31 _rows)) rfl

theorem ban557 (_rows : MixRearDouble q) : hit557 q → False :=
  fun h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban558 (_rows : MixRearDouble q) : hit558 q → False :=
  fun h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban559 (_rows : MixRearDouble q) : hit559 q → False :=
  fun h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban560 (_rows : MixRearDouble q) : hit560 q → False :=
  fun h560 => Strict.close (Strict.combine (up560 h560) (rowBound41 _rows)) rfl

theorem ban561 (_rows : MixRearDouble q) : hit561 q → False :=
  fun h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound31 _rows)) rfl

theorem ban563 (_rows : MixRearDouble q) : hit563 q → False :=
  fun h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban564 (_rows : MixRearDouble q) : hit564 q → False :=
  fun h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban565 (_rows : MixRearDouble q) : hit565 q → False :=
  fun h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban566 (_rows : MixRearDouble q) : hit566 q → False :=
  fun h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban567 (_rows : MixRearDouble q) : hit567 q → False :=
  fun h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (rowBound132 _rows)) (rowBound41 _rows)) (rowBound31 _rows)) rfl

theorem ban568 (_rows : MixRearDouble q) : hit568 q → False :=
  fun h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (rowBound130 _rows)) (rowBound41 _rows)) (rowBound31 _rows)) rfl

theorem ban578 (_rows : MixRearDouble q) : hit578 q → False :=
  fun h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban585_n582 (_rows : MixRearDouble q) : hit585 q → ¬ hit582 q → False :=
  fun h585 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down582 h582)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban584_n582 (_rows : MixRearDouble q) : hit584 q → ¬ hit582 q → False :=
  fun h584 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down582 h582)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban583_n582 (_rows : MixRearDouble q) : hit583 q → ¬ hit582 q → False :=
  fun h583 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down582 h582)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban581_n575 (_rows : MixRearDouble q) : hit581 q → ¬ hit575 q → False :=
  fun h581 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down575 h575)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban580_n575 (_rows : MixRearDouble q) : hit580 q → ¬ hit575 q → False :=
  fun h580 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down575 h575)) (rowBound132 _rows)) (rowBound31 _rows)) rfl

theorem ban579_n575 (_rows : MixRearDouble q) : hit579 q → ¬ hit575 q → False :=
  fun h579 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (down575 h575)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban577_n575 (_rows : MixRearDouble q) : hit577 q → ¬ hit575 q → False :=
  fun h577 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down575 h575)) (rowBound124 _rows)) (rowBound38 _rows)) rfl

theorem ban576_n575 (_rows : MixRearDouble q) : hit576 q → ¬ hit575 q → False :=
  fun h576 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down575 h575)) (rowBound128 _rows)) (rowBound31 _rows)) rfl

theorem ban573_n574 (_rows : MixRearDouble q) : hit573 q → ¬ hit574 q → False :=
  fun h573 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up573 h573))) (down574 h574)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban572_n574 (_rows : MixRearDouble q) : hit572 q → ¬ hit574 q → False :=
  fun h572 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down574 h574)) (rowBound124 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban571_n574 (_rows : MixRearDouble q) : hit571 q → ¬ hit574 q → False :=
  fun h571 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down574 h574)) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban570_n574 (_rows : MixRearDouble q) : hit570 q → ¬ hit574 q → False :=
  fun h570 h574 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down574 h574)) (rowBound33 _rows)) rfl

theorem ban562_n509 (_rows : MixRearDouble q) : hit562 q → ¬ hit509 q → False :=
  fun h562 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down509 h509)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) rfl

theorem ban536_n537 (_rows : MixRearDouble q) : hit536 q → ¬ hit537 q → False :=
  fun h536 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (down537 h537)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban535_n537 (_rows : MixRearDouble q) : hit535 q → ¬ hit537 q → False :=
  fun h535 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down537 h537)) (rowBound124 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban534_n537 (_rows : MixRearDouble q) : hit534 q → ¬ hit537 q → False :=
  fun h534 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down537 h537)) (rowBound138 _rows)) (rowBound38 _rows)) rfl

theorem ban533_n537 (_rows : MixRearDouble q) : hit533 q → ¬ hit537 q → False :=
  fun h533 h537 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down537 h537)) (rowBound33 _rows)) rfl

theorem ban532_n530 (_rows : MixRearDouble q) : hit532 q → ¬ hit530 q → False :=
  fun h532 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down530 h530)) (rowBound41 _rows)) (rowBound32 _rows)) rfl

theorem ban531_586 (_rows : MixRearDouble q) : hit531 q → hit586 q → False :=
  fun h531 h586 => Strict.close (Strict.combine (up531 h531) (Strict.weak (up586 h586))) rfl

theorem ban530_582 (_rows : MixRearDouble q) : hit530 q → hit582 q → False :=
  fun h530 h582 => Strict.close (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up582 h582))) (rowBound33 _rows)) rfl

theorem ban523_574 (_rows : MixRearDouble q) : hit523 q → hit574 q → False :=
  fun h523 h574 => Strict.close (Strict.combine (up523 h523) (Strict.weak (up574 h574))) rfl

theorem ban521_n514 (_rows : MixRearDouble q) : hit521 q → ¬ hit514 q → False :=
  fun h521 h514 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down514 h514)) (rowBound46 _rows)) rfl

theorem ban519_569_574 (_rows : MixRearDouble q) : hit519 q → hit569 q → hit574 q → False :=
  fun h519 h569 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up569 h569))) (Strict.weak (up574 h574))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban518_n509 (_rows : MixRearDouble q) : hit518 q → ¬ hit509 q → False :=
  fun h518 h509 => Strict.close (Strict.combine (Strict.combine (up518 h518) (down509 h509)) (rowBound46 _rows)) rfl

theorem ban517_537_569 (_rows : MixRearDouble q) : hit517 q → hit537 q → hit569 q → False :=
  fun h517 h537 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up537 h537))) (Strict.weak (up569 h569))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban514_575 (_rows : MixRearDouble q) : hit514 q → hit575 q → False :=
  fun h514 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up575 h575))) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban509_569 (_rows : MixRearDouble q) : hit509 q → hit569 q → False :=
  fun h509 h569 => Strict.close (Strict.combine (up509 h509) (Strict.weak (up569 h569))) rfl

theorem ban504_537 (_rows : MixRearDouble q) : hit504 q → hit537 q → False :=
  fun h504 h537 => Strict.close (Strict.combine (up504 h504) (Strict.weak (up537 h537))) rfl

end Submission.Eleven.Twin.MixRearDoubleD
