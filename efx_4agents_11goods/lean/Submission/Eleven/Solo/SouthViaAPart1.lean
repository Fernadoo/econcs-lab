import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.SouthViaAPart0
import Submission.Eleven.Twin.Table

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban401 (_rows : SouthVia q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (up401 h401) (rowBound138 _rows)) rfl

theorem ban402 (_rows : SouthVia q) : hit402 q → False :=
  fun h402 => Strict.close (Strict.combine (up402 h402) (rowBound126 _rows)) rfl

theorem ban406 (_rows : SouthVia q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (up406 h406) (rowBound130 _rows)) rfl

theorem ban407 (_rows : SouthVia q) : hit407 q → False :=
  fun h407 => Strict.close (Strict.combine (up407 h407) (rowBound118 _rows)) rfl

theorem ban408 (_rows : SouthVia q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (up408 h408) (rowBound39 _rows)) rfl

theorem ban409 (_rows : SouthVia q) : hit409 q → False :=
  fun h409 => Strict.close (Strict.combine (up409 h409) (rowBound40 _rows)) rfl

theorem ban410 (_rows : SouthVia q) : hit410 q → False :=
  fun h410 => Strict.close (Strict.combine (Strict.combine (up410 h410) (rowBound121 _rows)) (rowBound33 _rows)) rfl

theorem ban413 (_rows : SouthVia q) : hit413 q → False :=
  fun h413 => Strict.close (Strict.combine (up413 h413) (rowBound120 _rows)) rfl

theorem ban414 (_rows : SouthVia q) : hit414 q → False :=
  fun h414 => Strict.close (Strict.combine (up414 h414) (rowBound38 _rows)) rfl

theorem ban415 (_rows : SouthVia q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (Strict.combine (up415 h415) (rowBound119 _rows)) (rowBound33 _rows)) rfl

theorem ban418 (_rows : SouthVia q) : hit418 q → False :=
  fun h418 => Strict.close (Strict.combine (up418 h418) (rowBound124 _rows)) rfl

theorem ban422 (_rows : SouthVia q) : hit422 q → False :=
  fun h422 => Strict.close (Strict.combine (up422 h422) (rowBound122 _rows)) rfl

theorem ban423 (_rows : SouthVia q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (up423 h423) (rowBound128 _rows)) rfl

theorem ban426 (_rows : SouthVia q) : hit426 q → False :=
  fun h426 => Strict.close (Strict.combine (up426 h426) (rowBound132 _rows)) rfl

theorem ban428 (_rows : SouthVia q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (Strict.combine (up428 h428) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban429 (_rows : SouthVia q) : hit429 q → False :=
  fun h429 => Strict.close (Strict.combine (Strict.combine (up429 h429) (rowBound127 _rows)) (rowBound34 _rows)) rfl

theorem ban455 (_rows : SouthVia q) : hit455 q → False :=
  fun h455 => Strict.close (Strict.combine (Strict.combine (up455 h455) (rowBound119 _rows)) (rowBound47 _rows)) rfl

theorem ban456 (_rows : SouthVia q) : hit456 q → False :=
  fun h456 => Strict.close (Strict.combine (Strict.combine (up456 h456) (rowBound119 _rows)) (rowBound34 _rows)) rfl

theorem ban477 (_rows : SouthVia q) : hit477 q → False :=
  fun h477 => Strict.close (Strict.combine (Strict.combine (up477 h477) (rowBound121 _rows)) (rowBound47 _rows)) rfl

theorem ban478 (_rows : SouthVia q) : hit478 q → False :=
  fun h478 => Strict.close (Strict.combine (Strict.combine (up478 h478) (rowBound121 _rows)) (rowBound34 _rows)) rfl

theorem ban525 (_rows : SouthVia q) : hit525 q → False :=
  fun h525 => Strict.close (Strict.combine (Strict.combine (up525 h525) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban526 (_rows : SouthVia q) : hit526 q → False :=
  fun h526 => Strict.close (Strict.combine (up526 h526) (rowBound50 _rows)) rfl

theorem ban527 (_rows : SouthVia q) : hit527 q → False :=
  fun h527 => Strict.close (Strict.combine (Strict.combine (up527 h527) (rowBound135 _rows)) (rowBound50 _rows)) rfl

theorem ban528 (_rows : SouthVia q) : hit528 q → False :=
  fun h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound34 _rows)) rfl

theorem ban529 (_rows : SouthVia q) : hit529 q → False :=
  fun h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (rowBound133 _rows)) (rowBound50 _rows)) (rowBound32 _rows)) rfl

theorem ban530 (_rows : SouthVia q) : hit530 q → False :=
  fun h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban531 (_rows : SouthVia q) : hit531 q → False :=
  fun h531 => Strict.close (Strict.combine (Strict.combine (up531 h531) (rowBound50 _rows)) (rowBound39 _rows)) rfl

theorem ban532 (_rows : SouthVia q) : hit532 q → False :=
  fun h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (rowBound123 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban533 (_rows : SouthVia q) : hit533 q → False :=
  fun h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (rowBound121 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban534 (_rows : SouthVia q) : hit534 q → False :=
  fun h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (rowBound139 _rows)) (rowBound50 _rows)) (rowBound38 _rows)) rfl

theorem ban535 (_rows : SouthVia q) : hit535 q → False :=
  fun h535 => Strict.close (Strict.combine (Strict.combine (up535 h535) (rowBound50 _rows)) (rowBound38 _rows)) rfl

theorem ban536 (_rows : SouthVia q) : hit536 q → False :=
  fun h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (rowBound119 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban538 (_rows : SouthVia q) : hit538 q → False :=
  fun h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban540 (_rows : SouthVia q) : hit540 q → False :=
  fun h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (rowBound131 _rows)) (rowBound50 _rows)) (rowBound32 _rows)) rfl

theorem ban558 (_rows : SouthVia q) : hit558 q → False :=
  fun h558 => Strict.close (Strict.combine (Strict.combine (up558 h558) (rowBound123 _rows)) (rowBound47 _rows)) rfl

theorem ban559 (_rows : SouthVia q) : hit559 q → False :=
  fun h559 => Strict.close (Strict.combine (Strict.combine (up559 h559) (rowBound123 _rows)) (rowBound34 _rows)) rfl

theorem ban589 (_rows : SouthVia q) : hit589 q → False :=
  fun h589 => Strict.close (Strict.combine (Strict.combine (up589 h589) (rowBound133 _rows)) (rowBound47 _rows)) rfl

theorem ban590 (_rows : SouthVia q) : hit590 q → False :=
  fun h590 => Strict.close (Strict.combine (Strict.combine (up590 h590) (rowBound133 _rows)) (rowBound34 _rows)) rfl

theorem ban597_n598 (_rows : SouthVia q) : hit597 q → ¬ hit598 q → False :=
  fun h597 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down598 h598)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban596_n475 (_rows : SouthVia q) : hit596 q → ¬ hit475 q → False :=
  fun h596 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down475 h475)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban596_n476 (_rows : SouthVia q) : hit596 q → ¬ hit476 q → False :=
  fun h596 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down476 h476)) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound33 _rows)) rfl

theorem ban596_n502 (_rows : SouthVia q) : hit596 q → ¬ hit502 q → False :=
  fun h596 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (down502 h502)) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban596_n598 (_rows : SouthVia q) : hit596 q → ¬ hit598 q → False :=
  fun h596 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down598 h598)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban595_n598 (_rows : SouthVia q) : hit595 q → ¬ hit598 q → False :=
  fun h595 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down598 h598)) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban594_n475 (_rows : SouthVia q) : hit594 q → ¬ hit475 q → False :=
  fun h594 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down475 h475)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban594_n598 (_rows : SouthVia q) : hit594 q → ¬ hit598 q → False :=
  fun h594 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down598 h598)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban593_n476 (_rows : SouthVia q) : hit593 q → ¬ hit476 q → False :=
  fun h593 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down476 h476)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound33 _rows)) rfl

theorem ban593_n495 (_rows : SouthVia q) : hit593 q → ¬ hit495 q → False :=
  fun h593 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down495 h495)) (rowBound123 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban593_n598 (_rows : SouthVia q) : hit593 q → ¬ hit598 q → False :=
  fun h593 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down598 h598)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban592_n598 (_rows : SouthVia q) : hit592 q → ¬ hit598 q → False :=
  fun h592 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down598 h598)) (rowBound133 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban591_n598 (_rows : SouthVia q) : hit591 q → ¬ hit598 q → False :=
  fun h591 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down598 h598)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban588_n585 (_rows : SouthVia q) : hit588 q → ¬ hit585 q → False :=
  fun h588 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down585 h585)) (rowBound119 _rows)) (rowBound33 _rows)) rfl

theorem ban587_n585 (_rows : SouthVia q) : hit587 q → ¬ hit585 q → False :=
  fun h587 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down585 h585)) (rowBound121 _rows)) (rowBound33 _rows)) rfl

theorem ban586_n585 (_rows : SouthVia q) : hit586 q → ¬ hit585 q → False :=
  fun h586 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down585 h585)) (rowBound123 _rows)) (rowBound33 _rows)) rfl

theorem ban584_n581 (_rows : SouthVia q) : hit584 q → ¬ hit581 q → False :=
  fun h584 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down581 h581)) (rowBound119 _rows)) (rowBound33 _rows)) rfl

theorem ban583_n581 (_rows : SouthVia q) : hit583 q → ¬ hit581 q → False :=
  fun h583 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down581 h581)) (rowBound121 _rows)) (rowBound33 _rows)) rfl

theorem ban582_n581 (_rows : SouthVia q) : hit582 q → ¬ hit581 q → False :=
  fun h582 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down581 h581)) (rowBound123 _rows)) (rowBound33 _rows)) rfl

theorem ban581_597 (_rows : SouthVia q) : hit581 q → hit597 q → False :=
  fun h581 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up597 h597))) (rowBound133 _rows)) (rowBound47 _rows)) rfl

theorem ban581_n585 (_rows : SouthVia q) : hit581 q → ¬ hit585 q → False :=
  fun h581 h585 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down585 h585)) (rowBound47 _rows)) rfl

theorem ban580_n571 (_rows : SouthVia q) : hit580 q → ¬ hit571 q → False :=
  fun h580 h571 => Strict.close (Strict.combine (Strict.combine (up580 h580) (down571 h571)) (rowBound127 _rows)) rfl

theorem ban580_n579 (_rows : SouthVia q) : hit580 q → ¬ hit579 q → False :=
  fun h580 h579 => Strict.close (Strict.combine (Strict.combine (up580 h580) (down579 h579)) (rowBound125 _rows)) rfl

theorem ban577_n578 (_rows : SouthVia q) : hit577 q → ¬ hit578 q → False :=
  fun h577 h578 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down578 h578)) (rowBound127 _rows)) rfl

theorem ban577_n579 (_rows : SouthVia q) : hit577 q → ¬ hit579 q → False :=
  fun h577 h579 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down579 h579)) (rowBound129 _rows)) rfl

theorem ban575_n574 (_rows : SouthVia q) : hit575 q → ¬ hit574 q → False :=
  fun h575 h574 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down574 h574)) (rowBound119 _rows)) rfl

theorem ban575_n576 (_rows : SouthVia q) : hit575 q → ¬ hit576 q → False :=
  fun h575 h576 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down576 h576)) (rowBound139 _rows)) rfl

theorem ban572_n573 (_rows : SouthVia q) : hit572 q → ¬ hit573 q → False :=
  fun h572 h573 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down573 h573)) (rowBound139 _rows)) rfl

theorem ban572_n574 (_rows : SouthVia q) : hit572 q → ¬ hit574 q → False :=
  fun h572 h574 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down574 h574)) (rowBound121 _rows)) rfl

theorem ban570_n571 (_rows : SouthVia q) : hit570 q → ¬ hit571 q → False :=
  fun h570 h571 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down571 h571)) (rowBound129 _rows)) rfl

theorem ban570_n578 (_rows : SouthVia q) : hit570 q → ¬ hit578 q → False :=
  fun h570 h578 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down578 h578)) (rowBound125 _rows)) rfl

theorem ban569_n567 (_rows : SouthVia q) : hit569 q → ¬ hit567 q → False :=
  fun h569 h567 => Strict.close (Strict.combine (Strict.combine (up569 h569) (down567 h567)) (rowBound34 _rows)) rfl

theorem ban569_n573 (_rows : SouthVia q) : hit569 q → ¬ hit573 q → False :=
  fun h569 h573 => Strict.close (Strict.combine (Strict.combine (up569 h569) (down573 h573)) (rowBound119 _rows)) rfl

theorem ban568_n567 (_rows : SouthVia q) : hit568 q → ¬ hit567 q → False :=
  fun h568 h567 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down567 h567)) (rowBound47 _rows)) rfl

theorem ban566_596 (_rows : SouthVia q) : hit566 q → hit596 q → False :=
  fun h566 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up596 h596))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban566_592 (_rows : SouthVia q) : hit566 q → hit592 q → False :=
  fun h566 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up592 h592))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban565_581 (_rows : SouthVia q) : hit565 q → hit581 q → False :=
  fun h565 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up581 h581))) (rowBound123 _rows)) (rowBound47 _rows)) rfl

theorem ban563_596 (_rows : SouthVia q) : hit563 q → hit596 q → False :=
  fun h563 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up596 h596))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban562_596 (_rows : SouthVia q) : hit562 q → hit596 q → False :=
  fun h562 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban557_n554 (_rows : SouthVia q) : hit557 q → ¬ hit554 q → False :=
  fun h557 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down554 h554)) (rowBound119 _rows)) (rowBound33 _rows)) rfl

theorem ban556_n554 (_rows : SouthVia q) : hit556 q → ¬ hit554 q → False :=
  fun h556 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down554 h554)) (rowBound121 _rows)) (rowBound33 _rows)) rfl

theorem ban555_n554 (_rows : SouthVia q) : hit555 q → ¬ hit554 q → False :=
  fun h555 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down554 h554)) (rowBound123 _rows)) (rowBound33 _rows)) rfl

theorem ban553_579 (_rows : SouthVia q) : hit553 q → hit579 q → False :=
  fun h553 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up579 h579))) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban552_579 (_rows : SouthVia q) : hit552 q → hit579 q → False :=
  fun h552 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up579 h579))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban551_n542 (_rows : SouthVia q) : hit551 q → ¬ hit542 q → False :=
  fun h551 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down542 h542)) (rowBound119 _rows)) (rowBound33 _rows)) rfl

theorem ban549_n542 (_rows : SouthVia q) : hit549 q → ¬ hit542 q → False :=
  fun h549 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down542 h542)) (rowBound121 _rows)) (rowBound33 _rows)) rfl

theorem ban548_n542 (_rows : SouthVia q) : hit548 q → ¬ hit542 q → False :=
  fun h548 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down542 h542)) (rowBound123 _rows)) (rowBound33 _rows)) rfl

theorem ban546_579 (_rows : SouthVia q) : hit546 q → hit579 q → False :=
  fun h546 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up579 h579))) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban544_n403 (_rows : SouthVia q) : hit544 q → ¬ hit403 q → False :=
  fun h544 h403 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down403 h403)) (rowBound50 _rows)) rfl

theorem ban544_n504 (_rows : SouthVia q) : hit544 q → ¬ hit504 q → False :=
  fun h544 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down504 h504)) (rowBound129 _rows)) (rowBound35 _rows)) rfl

theorem ban544_n541 (_rows : SouthVia q) : hit544 q → ¬ hit541 q → False :=
  fun h544 h541 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down541 h541)) (rowBound34 _rows)) rfl

theorem ban544_n545 (_rows : SouthVia q) : hit544 q → ¬ hit545 q → False :=
  fun h544 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (down545 h545)) (rowBound50 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban543_n504 (_rows : SouthVia q) : hit543 q → ¬ hit504 q → False :=
  fun h543 h504 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down504 h504)) (rowBound129 _rows)) rfl

theorem ban543_n541 (_rows : SouthVia q) : hit543 q → ¬ hit541 q → False :=
  fun h543 h541 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down541 h541)) (rowBound47 _rows)) rfl

theorem ban543_n545 (_rows : SouthVia q) : hit543 q → ¬ hit545 q → False :=
  fun h543 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (down545 h545)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban541_n508 (_rows : SouthVia q) : hit541 q → ¬ hit508 q → False :=
  fun h541 h508 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down508 h508)) (rowBound129 _rows)) rfl

theorem ban539_594 (_rows : SouthVia q) : hit539 q → hit594 q → False :=
  fun h539 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban539_593 (_rows : SouthVia q) : hit539 q → hit593 q → False :=
  fun h539 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up593 h593))) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban539_579 (_rows : SouthVia q) : hit539 q → hit579 q → False :=
  fun h539 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up579 h579))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban539_578 (_rows : SouthVia q) : hit539 q → hit578 q → False :=
  fun h539 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up578 h578))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban539_576 (_rows : SouthVia q) : hit539 q → hit576 q → False :=
  fun h539 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up576 h576))) (rowBound131 _rows)) (rowBound50 _rows)) (rowBound38 _rows)) rfl

theorem ban539_574 (_rows : SouthVia q) : hit539 q → hit574 q → False :=
  fun h539 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (Strict.weak (up574 h574))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban539_573 (_rows : SouthVia q) : hit539 q → hit573 q → False :=
  fun h539 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up573 h573))) (rowBound131 _rows)) (rowBound50 _rows)) (rowBound39 _rows)) rfl

theorem ban539_571 (_rows : SouthVia q) : hit539 q → hit571 q → False :=
  fun h539 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up571 h571))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban539_567 (_rows : SouthVia q) : hit539 q → hit567 q → False :=
  fun h539 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up567 h567))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound50 _rows)) rfl

theorem ban539_563_592 (_rows : SouthVia q) : hit539 q → hit563 q → hit592 q → False :=
  fun h539 h563 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up592 h592))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban539_561 (_rows : SouthVia q) : hit539 q → hit561 q → False :=
  fun h539 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up561 h561))) (rowBound135 _rows)) (rowBound50 _rows)) (rowBound32 _rows)) rfl

theorem ban537_n417 (_rows : SouthVia q) : hit537 q → ¬ hit417 q → False :=
  fun h537 h417 => Strict.close (Strict.combine (Strict.combine (up537 h537) (down417 h417)) (rowBound50 _rows)) rfl

theorem ban524_578 (_rows : SouthVia q) : hit524 q → hit578 q → False :=
  fun h524 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up578 h578))) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban524_552_573 (_rows : SouthVia q) : hit524 q → hit552 q → hit573 q → False :=
  fun h524 h552 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up552 h552))) (Strict.weak (up573 h573))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound50 _rows)) (rowBound39 _rows)) rfl

theorem ban524_546 (_rows : SouthVia q) : hit524 q → hit546 q → False :=
  fun h524 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up546 h546))) (rowBound125 _rows)) (rowBound50 _rows)) (rowBound32 _rows)) rfl

theorem ban524_545_579 (_rows : SouthVia q) : hit524 q → hit545 q → hit579 q → False :=
  fun h524 h545 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up545 h545))) (Strict.weak (up579 h579))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban524_n513 (_rows : SouthVia q) : hit524 q → ¬ hit513 q → False :=
  fun h524 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down513 h513)) (rowBound131 _rows)) (rowBound32 _rows)) rfl

theorem ban523_553_578 (_rows : SouthVia q) : hit523 q → hit553 q → hit578 q → False :=
  fun h523 h553 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up553 h553))) (Strict.weak (up578 h578))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban523_546_578 (_rows : SouthVia q) : hit523 q → hit546 q → hit578 q → False :=
  fun h523 h546 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up546 h546))) (Strict.weak (up578 h578))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban523_545 (_rows : SouthVia q) : hit523 q → hit545 q → False :=
  fun h523 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up545 h545))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban523_n513 (_rows : SouthVia q) : hit523 q → ¬ hit513 q → False :=
  fun h523 h513 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down513 h513)) (rowBound128 _rows)) rfl

theorem ban522_578 (_rows : SouthVia q) : hit522 q → hit578 q → False :=
  fun h522 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up578 h578))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban522_550 (_rows : SouthVia q) : hit522 q → hit550 q → False :=
  fun h522 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up550 h550))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban522_547 (_rows : SouthVia q) : hit522 q → hit547 q → False :=
  fun h522 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up547 h547))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban522_546_573 (_rows : SouthVia q) : hit522 q → hit546 q → hit573 q → False :=
  fun h522 h546 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up546 h546))) (Strict.weak (up573 h573))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound50 _rows)) (rowBound39 _rows)) rfl

theorem ban522_545_579 (_rows : SouthVia q) : hit522 q → hit545 q → hit579 q → False :=
  fun h522 h545 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up545 h545))) (Strict.weak (up579 h579))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban522_n513 (_rows : SouthVia q) : hit522 q → ¬ hit513 q → False :=
  fun h522 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down513 h513)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound33 _rows)) rfl

theorem ban521_n513 (_rows : SouthVia q) : hit521 q → ¬ hit513 q → False :=
  fun h521 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down513 h513)) (rowBound119 _rows)) (rowBound33 _rows)) rfl

theorem ban520_552 (_rows : SouthVia q) : hit520 q → hit552 q → False :=
  fun h520 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up552 h552))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban520_547 (_rows : SouthVia q) : hit520 q → hit547 q → False :=
  fun h520 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up547 h547))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban520_n513 (_rows : SouthVia q) : hit520 q → ¬ hit513 q → False :=
  fun h520 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down513 h513)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound33 _rows)) rfl

theorem ban519_n513 (_rows : SouthVia q) : hit519 q → ¬ hit513 q → False :=
  fun h519 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down513 h513)) (rowBound121 _rows)) (rowBound33 _rows)) rfl

theorem ban518_n513 (_rows : SouthVia q) : hit518 q → ¬ hit513 q → False :=
  fun h518 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down513 h513)) (rowBound123 _rows)) (rowBound33 _rows)) rfl

theorem ban517_552 (_rows : SouthVia q) : hit517 q → hit552 q → False :=
  fun h517 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up552 h552))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban517_n513 (_rows : SouthVia q) : hit517 q → ¬ hit513 q → False :=
  fun h517 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down513 h513)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound33 _rows)) rfl

theorem ban516_578 (_rows : SouthVia q) : hit516 q → hit578 q → False :=
  fun h516 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up578 h578))) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban516_553 (_rows : SouthVia q) : hit516 q → hit553 q → False :=
  fun h516 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up553 h553))) (rowBound125 _rows)) (rowBound50 _rows)) (rowBound32 _rows)) rfl

theorem ban516_552_573 (_rows : SouthVia q) : hit516 q → hit552 q → hit573 q → False :=
  fun h516 h552 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up552 h552))) (Strict.weak (up573 h573))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound50 _rows)) (rowBound39 _rows)) rfl

theorem ban516_545_579 (_rows : SouthVia q) : hit516 q → hit545 q → hit579 q → False :=
  fun h516 h545 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up545 h545))) (Strict.weak (up579 h579))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban516_n513 (_rows : SouthVia q) : hit516 q → ¬ hit513 q → False :=
  fun h516 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down513 h513)) (rowBound133 _rows)) (rowBound32 _rows)) rfl

theorem ban515_n504 (_rows : SouthVia q) : hit515 q → ¬ hit504 q → False :=
  fun h515 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down504 h504)) (rowBound127 _rows)) (rowBound35 _rows)) rfl

theorem ban515_n512 (_rows : SouthVia q) : hit515 q → ¬ hit512 q → False :=
  fun h515 h512 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down512 h512)) (rowBound34 _rows)) rfl

theorem ban515_n523 (_rows : SouthVia q) : hit515 q → ¬ hit523 q → False :=
  fun h515 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up515 h515))) (down523 h523)) (rowBound50 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban514_n504 (_rows : SouthVia q) : hit514 q → ¬ hit504 q → False :=
  fun h514 h504 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down504 h504)) (rowBound127 _rows)) rfl

theorem ban514_n512 (_rows : SouthVia q) : hit514 q → ¬ hit512 q → False :=
  fun h514 h512 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down512 h512)) (rowBound47 _rows)) rfl

theorem ban514_n523 (_rows : SouthVia q) : hit514 q → ¬ hit523 q → False :=
  fun h514 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (down523 h523)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban512_n442 (_rows : SouthVia q) : hit512 q → ¬ hit442 q → False :=
  fun h512 h442 => Strict.close (Strict.combine (Strict.combine (up512 h512) (down442 h442)) (rowBound125 _rows)) rfl

theorem ban512_n508 (_rows : SouthVia q) : hit512 q → ¬ hit508 q → False :=
  fun h512 h508 => Strict.close (Strict.combine (Strict.combine (up512 h512) (down508 h508)) (rowBound127 _rows)) rfl

theorem ban512_n513 (_rows : SouthVia q) : hit512 q → ¬ hit513 q → False :=
  fun h512 h513 => Strict.close (Strict.combine (Strict.combine (up512 h512) (down513 h513)) (rowBound134 _rows)) rfl

theorem ban511_n508 (_rows : SouthVia q) : hit511 q → ¬ hit508 q → False :=
  fun h511 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down508 h508)) (rowBound119 _rows)) (rowBound33 _rows)) rfl

theorem ban510_n508 (_rows : SouthVia q) : hit510 q → ¬ hit508 q → False :=
  fun h510 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down508 h508)) (rowBound121 _rows)) (rowBound33 _rows)) rfl

theorem ban509_n508 (_rows : SouthVia q) : hit509 q → ¬ hit508 q → False :=
  fun h509 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down508 h508)) (rowBound123 _rows)) (rowBound33 _rows)) rfl

theorem ban508_595 (_rows : SouthVia q) : hit508 q → hit595 q → False :=
  fun h508 h595 => Strict.close (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up595 h595))) (rowBound133 _rows)) rfl

theorem ban508_564 (_rows : SouthVia q) : hit508 q → hit564 q → False :=
  fun h508 h564 => Strict.close (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up564 h564))) (rowBound123 _rows)) rfl

theorem ban507_n504 (_rows : SouthVia q) : hit507 q → ¬ hit504 q → False :=
  fun h507 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down504 h504)) (rowBound119 _rows)) (rowBound33 _rows)) rfl

theorem ban506_n504 (_rows : SouthVia q) : hit506 q → ¬ hit504 q → False :=
  fun h506 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down504 h504)) (rowBound121 _rows)) (rowBound33 _rows)) rfl

theorem ban505_n504 (_rows : SouthVia q) : hit505 q → ¬ hit504 q → False :=
  fun h505 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down504 h504)) (rowBound123 _rows)) (rowBound33 _rows)) rfl

theorem ban504_n508 (_rows : SouthVia q) : hit504 q → ¬ hit508 q → False :=
  fun h504 h508 => Strict.close (Strict.combine (Strict.combine (up504 h504) (down508 h508)) (rowBound47 _rows)) rfl

theorem ban497_n495 (_rows : SouthVia q) : hit497 q → ¬ hit495 q → False :=
  fun h497 h495 => Strict.close (Strict.combine (Strict.combine (up497 h497) (down495 h495)) (rowBound34 _rows)) rfl

theorem ban496_n495 (_rows : SouthVia q) : hit496 q → ¬ hit495 q → False :=
  fun h496 h495 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down495 h495)) (rowBound47 _rows)) rfl

theorem ban494_594 (_rows : SouthVia q) : hit494 q → hit594 q → False :=
  fun h494 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up594 h594))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound47 _rows)) rfl

theorem ban493_594 (_rows : SouthVia q) : hit493 q → hit594 q → False :=
  fun h493 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban492_508_594 (_rows : SouthVia q) : hit492 q → hit508 q → hit594 q → False :=
  fun h492 h508 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up508 h508))) (Strict.weak (up594 h594))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban488_n476 (_rows : SouthVia q) : hit488 q → ¬ hit476 q → False :=
  fun h488 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down476 h476)) (rowBound129 _rows)) (rowBound35 _rows)) rfl

theorem ban488_n486 (_rows : SouthVia q) : hit488 q → ¬ hit486 q → False :=
  fun h488 h486 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down486 h486)) (rowBound34 _rows)) rfl

theorem ban487_n476 (_rows : SouthVia q) : hit487 q → ¬ hit476 q → False :=
  fun h487 h476 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down476 h476)) (rowBound129 _rows)) rfl

theorem ban487_n486 (_rows : SouthVia q) : hit487 q → ¬ hit486 q → False :=
  fun h487 h486 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down486 h486)) (rowBound47 _rows)) rfl

theorem ban486_594 (_rows : SouthVia q) : hit486 q → hit594 q → False :=
  fun h486 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up594 h594))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban485_598 (_rows : SouthVia q) : hit485 q → hit598 q → False :=
  fun h485 h598 => Strict.close (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up598 h598))) (rowBound121 _rows)) rfl

theorem ban484_581 (_rows : SouthVia q) : hit484 q → hit581 q → False :=
  fun h484 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up581 h581))) (rowBound121 _rows)) (rowBound47 _rows)) rfl

theorem ban483_n476 (_rows : SouthVia q) : hit483 q → ¬ hit476 q → False :=
  fun h483 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down476 h476)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound33 _rows)) rfl

theorem ban482_508 (_rows : SouthVia q) : hit482 q → hit508 q → False :=
  fun h482 h508 => Strict.close (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up508 h508))) (rowBound121 _rows)) rfl

theorem ban481_n476 (_rows : SouthVia q) : hit481 q → ¬ hit476 q → False :=
  fun h481 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down476 h476)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound33 _rows)) rfl

theorem ban480_n495 (_rows : SouthVia q) : hit480 q → ¬ hit495 q → False :=
  fun h480 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down495 h495)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban476_594 (_rows : SouthVia q) : hit476 q → hit594 q → False :=
  fun h476 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up594 h594))) (rowBound133 _rows)) (rowBound47 _rows)) rfl

theorem ban474_576 (_rows : SouthVia q) : hit474 q → hit576 q → False :=
  fun h474 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up576 h576))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban474_574 (_rows : SouthVia q) : hit474 q → hit574 q → False :=
  fun h474 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up574 h574))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban474_573 (_rows : SouthVia q) : hit474 q → hit573 q → False :=
  fun h474 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up573 h573))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban474_550_579 (_rows : SouthVia q) : hit474 q → hit550 q → hit579 q → False :=
  fun h474 h550 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up550 h550))) (Strict.weak (up579 h579))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban474_547_579 (_rows : SouthVia q) : hit474 q → hit547 q → hit579 q → False :=
  fun h474 h547 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up547 h547))) (Strict.weak (up579 h579))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban474_520_578 (_rows : SouthVia q) : hit474 q → hit520 q → hit578 q → False :=
  fun h474 h520 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up520 h520))) (Strict.weak (up578 h578))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban474_517_578 (_rows : SouthVia q) : hit474 q → hit517 q → hit578 q → False :=
  fun h474 h517 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up517 h517))) (Strict.weak (up578 h578))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban473_n467 (_rows : SouthVia q) : hit473 q → ¬ hit467 q → False :=
  fun h473 h467 => Strict.close (Strict.combine (Strict.combine (up473 h473) (down467 h467)) (rowBound127 _rows)) rfl

theorem ban473_n471 (_rows : SouthVia q) : hit473 q → ¬ hit471 q → False :=
  fun h473 h471 => Strict.close (Strict.combine (Strict.combine (up473 h473) (down471 h471)) (rowBound125 _rows)) rfl

theorem ban472_576 (_rows : SouthVia q) : hit472 q → hit576 q → False :=
  fun h472 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up576 h576))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban472_574 (_rows : SouthVia q) : hit472 q → hit574 q → False :=
  fun h472 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up574 h574))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban472_573 (_rows : SouthVia q) : hit472 q → hit573 q → False :=
  fun h472 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up573 h573))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban472_550_579 (_rows : SouthVia q) : hit472 q → hit550 q → hit579 q → False :=
  fun h472 h550 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up550 h550))) (Strict.weak (up579 h579))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban472_547_579 (_rows : SouthVia q) : hit472 q → hit547 q → hit579 q → False :=
  fun h472 h547 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up547 h547))) (Strict.weak (up579 h579))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban472_520_578 (_rows : SouthVia q) : hit472 q → hit520 q → hit578 q → False :=
  fun h472 h520 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up520 h520))) (Strict.weak (up578 h578))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban472_517_578 (_rows : SouthVia q) : hit472 q → hit517 q → hit578 q → False :=
  fun h472 h517 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up517 h517))) (Strict.weak (up578 h578))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban471_553_576 (_rows : SouthVia q) : hit471 q → hit553 q → hit576 q → False :=
  fun h471 h553 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up553 h553))) (Strict.weak (up576 h576))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban471_553_574 (_rows : SouthVia q) : hit471 q → hit553 q → hit574 q → False :=
  fun h471 h553 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up553 h553))) (Strict.weak (up574 h574))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban471_553_573 (_rows : SouthVia q) : hit471 q → hit553 q → hit573 q → False :=
  fun h471 h553 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up553 h553))) (Strict.weak (up573 h573))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban471_552_576 (_rows : SouthVia q) : hit471 q → hit552 q → hit576 q → False :=
  fun h471 h552 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up552 h552))) (Strict.weak (up576 h576))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban471_552_574 (_rows : SouthVia q) : hit471 q → hit552 q → hit574 q → False :=
  fun h471 h552 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up552 h552))) (Strict.weak (up574 h574))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban471_552_573 (_rows : SouthVia q) : hit471 q → hit552 q → hit573 q → False :=
  fun h471 h552 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up552 h552))) (Strict.weak (up573 h573))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban471_550 (_rows : SouthVia q) : hit471 q → hit550 q → False :=
  fun h471 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up550 h550))) (rowBound139 _rows)) (rowBound119 _rows)) rfl

theorem ban471_547 (_rows : SouthVia q) : hit471 q → hit547 q → False :=
  fun h471 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up547 h547))) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban471_546_576 (_rows : SouthVia q) : hit471 q → hit546 q → hit576 q → False :=
  fun h471 h546 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up546 h546))) (Strict.weak (up576 h576))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban471_546_574 (_rows : SouthVia q) : hit471 q → hit546 q → hit574 q → False :=
  fun h471 h546 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up546 h546))) (Strict.weak (up574 h574))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban471_546_573 (_rows : SouthVia q) : hit471 q → hit546 q → hit573 q → False :=
  fun h471 h546 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up546 h546))) (Strict.weak (up573 h573))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban471_520_553_578 (_rows : SouthVia q) : hit471 q → hit520 q → hit553 q → hit578 q → False :=
  fun h471 h520 h553 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up520 h520))) (Strict.weak (up553 h553))) (Strict.weak (up578 h578))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban471_520_546_578 (_rows : SouthVia q) : hit471 q → hit520 q → hit546 q → hit578 q → False :=
  fun h471 h520 h546 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up520 h520))) (Strict.weak (up546 h546))) (Strict.weak (up578 h578))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban471_520_545 (_rows : SouthVia q) : hit471 q → hit520 q → hit545 q → False :=
  fun h471 h520 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up520 h520))) (Strict.weak (up545 h545))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban471_517_553_578 (_rows : SouthVia q) : hit471 q → hit517 q → hit553 q → hit578 q → False :=
  fun h471 h517 h553 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up517 h517))) (Strict.weak (up553 h553))) (Strict.weak (up578 h578))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban471_517_546_578 (_rows : SouthVia q) : hit471 q → hit517 q → hit546 q → hit578 q → False :=
  fun h471 h517 h546 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up517 h517))) (Strict.weak (up546 h546))) (Strict.weak (up578 h578))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban471_517_545 (_rows : SouthVia q) : hit471 q → hit517 q → hit545 q → False :=
  fun h471 h517 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up517 h517))) (Strict.weak (up545 h545))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban470_524_576 (_rows : SouthVia q) : hit470 q → hit524 q → hit576 q → False :=
  fun h470 h524 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up524 h524))) (Strict.weak (up576 h576))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban470_524_574 (_rows : SouthVia q) : hit470 q → hit524 q → hit574 q → False :=
  fun h470 h524 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up524 h524))) (Strict.weak (up574 h574))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban470_524_573 (_rows : SouthVia q) : hit470 q → hit524 q → hit573 q → False :=
  fun h470 h524 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up524 h524))) (Strict.weak (up573 h573))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban470_524_550_579 (_rows : SouthVia q) : hit470 q → hit524 q → hit550 q → hit579 q → False :=
  fun h470 h524 h550 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up524 h524))) (Strict.weak (up550 h550))) (Strict.weak (up579 h579))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban470_524_547_579 (_rows : SouthVia q) : hit470 q → hit524 q → hit547 q → hit579 q → False :=
  fun h470 h524 h547 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up524 h524))) (Strict.weak (up547 h547))) (Strict.weak (up579 h579))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban470_523_550 (_rows : SouthVia q) : hit470 q → hit523 q → hit550 q → False :=
  fun h470 h523 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up523 h523))) (Strict.weak (up550 h550))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban470_523_547 (_rows : SouthVia q) : hit470 q → hit523 q → hit547 q → False :=
  fun h470 h523 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up523 h523))) (Strict.weak (up547 h547))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban470_522_576 (_rows : SouthVia q) : hit470 q → hit522 q → hit576 q → False :=
  fun h470 h522 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up522 h522))) (Strict.weak (up576 h576))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban470_522_574 (_rows : SouthVia q) : hit470 q → hit522 q → hit574 q → False :=
  fun h470 h522 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up522 h522))) (Strict.weak (up574 h574))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban470_522_573 (_rows : SouthVia q) : hit470 q → hit522 q → hit573 q → False :=
  fun h470 h522 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up522 h522))) (Strict.weak (up573 h573))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban470_520 (_rows : SouthVia q) : hit470 q → hit520 q → False :=
  fun h470 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up520 h520))) (rowBound139 _rows)) (rowBound119 _rows)) rfl

theorem ban470_517 (_rows : SouthVia q) : hit470 q → hit517 q → False :=
  fun h470 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up517 h517))) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban470_516_576 (_rows : SouthVia q) : hit470 q → hit516 q → hit576 q → False :=
  fun h470 h516 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up516 h516))) (Strict.weak (up576 h576))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban470_516_574 (_rows : SouthVia q) : hit470 q → hit516 q → hit574 q → False :=
  fun h470 h516 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up516 h516))) (Strict.weak (up574 h574))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban470_516_573 (_rows : SouthVia q) : hit470 q → hit516 q → hit573 q → False :=
  fun h470 h516 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up516 h516))) (Strict.weak (up573 h573))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban470_516_550_579 (_rows : SouthVia q) : hit470 q → hit516 q → hit550 q → hit579 q → False :=
  fun h470 h516 h550 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up516 h516))) (Strict.weak (up550 h550))) (Strict.weak (up579 h579))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban470_516_547_579 (_rows : SouthVia q) : hit470 q → hit516 q → hit547 q → hit579 q → False :=
  fun h470 h516 h547 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up516 h516))) (Strict.weak (up547 h547))) (Strict.weak (up579 h579))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban469_n470 (_rows : SouthVia q) : hit469 q → ¬ hit470 q → False :=
  fun h469 h470 => Strict.close (Strict.combine (Strict.combine (up469 h469) (down470 h470)) (rowBound127 _rows)) rfl

theorem ban469_n471 (_rows : SouthVia q) : hit469 q → ¬ hit471 q → False :=
  fun h469 h471 => Strict.close (Strict.combine (Strict.combine (up469 h469) (down471 h471)) (rowBound129 _rows)) rfl

theorem ban468_576 (_rows : SouthVia q) : hit468 q → hit576 q → False :=
  fun h468 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up576 h576))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban468_574 (_rows : SouthVia q) : hit468 q → hit574 q → False :=
  fun h468 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up574 h574))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban468_573 (_rows : SouthVia q) : hit468 q → hit573 q → False :=
  fun h468 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up573 h573))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban468_550_579 (_rows : SouthVia q) : hit468 q → hit550 q → hit579 q → False :=
  fun h468 h550 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up550 h550))) (Strict.weak (up579 h579))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban468_547_579 (_rows : SouthVia q) : hit468 q → hit547 q → hit579 q → False :=
  fun h468 h547 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up547 h547))) (Strict.weak (up579 h579))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban468_520_578 (_rows : SouthVia q) : hit468 q → hit520 q → hit578 q → False :=
  fun h468 h520 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up520 h520))) (Strict.weak (up578 h578))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban468_517_578 (_rows : SouthVia q) : hit468 q → hit517 q → hit578 q → False :=
  fun h468 h517 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up517 h517))) (Strict.weak (up578 h578))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban466_n467 (_rows : SouthVia q) : hit466 q → ¬ hit467 q → False :=
  fun h466 h467 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down467 h467)) (rowBound129 _rows)) rfl

theorem ban466_n470 (_rows : SouthVia q) : hit466 q → ¬ hit470 q → False :=
  fun h466 h470 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down470 h470)) (rowBound125 _rows)) rfl

theorem ban465_n464 (_rows : SouthVia q) : hit465 q → ¬ hit464 q → False :=
  fun h465 h464 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down464 h464)) (rowBound47 _rows)) rfl

theorem ban465_n476 (_rows : SouthVia q) : hit465 q → ¬ hit476 q → False :=
  fun h465 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down476 h476)) (rowBound139 _rows)) (rowBound119 _rows)) rfl

theorem ban463_598 (_rows : SouthVia q) : hit463 q → hit598 q → False :=
  fun h463 h598 => Strict.close (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up598 h598))) (rowBound119 _rows)) rfl

theorem ban463_596 (_rows : SouthVia q) : hit463 q → hit596 q → False :=
  fun h463 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up596 h596))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban463_592 (_rows : SouthVia q) : hit463 q → hit592 q → False :=
  fun h463 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up592 h592))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban463_495 (_rows : SouthVia q) : hit463 q → hit495 q → False :=
  fun h463 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up495 h495))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban462_581 (_rows : SouthVia q) : hit462 q → hit581 q → False :=
  fun h462 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up581 h581))) (rowBound119 _rows)) (rowBound47 _rows)) rfl

theorem ban461_593 (_rows : SouthVia q) : hit461 q → hit593 q → False :=
  fun h461 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban461_566 (_rows : SouthVia q) : hit461 q → hit566 q → False :=
  fun h461 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up566 h566))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban461_563 (_rows : SouthVia q) : hit461 q → hit563 q → False :=
  fun h461 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up563 h563))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban461_562 (_rows : SouthVia q) : hit461 q → hit562 q → False :=
  fun h461 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up562 h562))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban461_561 (_rows : SouthVia q) : hit461 q → hit561 q → False :=
  fun h461 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up561 h561))) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban461_n476 (_rows : SouthVia q) : hit461 q → ¬ hit476 q → False :=
  fun h461 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down476 h476)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound33 _rows)) rfl

theorem ban460_508 (_rows : SouthVia q) : hit460 q → hit508 q → False :=
  fun h460 h508 => Strict.close (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up508 h508))) (rowBound119 _rows)) rfl

theorem ban459_539_592 (_rows : SouthVia q) : hit459 q → hit539 q → hit592 q → False :=
  fun h459 h539 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up592 h592))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban459_494_598 (_rows : SouthVia q) : hit459 q → hit494 q → hit598 q → False :=
  fun h459 h494 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up494 h494))) (Strict.weak (up598 h598))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban459_493 (_rows : SouthVia q) : hit459 q → hit493 q → False :=
  fun h459 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up493 h493))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban459_492_508 (_rows : SouthVia q) : hit459 q → hit492 q → hit508 q → False :=
  fun h459 h492 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up492 h492))) (Strict.weak (up508 h508))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban459_491 (_rows : SouthVia q) : hit459 q → hit491 q → False :=
  fun h459 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up491 h491))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban459_486 (_rows : SouthVia q) : hit459 q → hit486 q → False :=
  fun h459 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up486 h486))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban459_476 (_rows : SouthVia q) : hit459 q → hit476 q → False :=
  fun h459 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up476 h476))) (rowBound119 _rows)) (rowBound47 _rows)) rfl

theorem ban458_593 (_rows : SouthVia q) : hit458 q → hit593 q → False :=
  fun h458 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up593 h593))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban458_566 (_rows : SouthVia q) : hit458 q → hit566 q → False :=
  fun h458 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up566 h566))) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban458_562 (_rows : SouthVia q) : hit458 q → hit562 q → False :=
  fun h458 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up562 h562))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban458_n475 (_rows : SouthVia q) : hit458 q → ¬ hit475 q → False :=
  fun h458 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (down475 h475)) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban454_571 (_rows : SouthVia q) : hit454 q → hit571 q → False :=
  fun h454 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up571 h571))) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban454_546 (_rows : SouthVia q) : hit454 q → hit546 q → False :=
  fun h454 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up546 h546))) (rowBound129 _rows)) (rowBound50 _rows)) (rowBound32 _rows)) rfl

theorem ban454_545_579 (_rows : SouthVia q) : hit454 q → hit545 q → hit579 q → False :=
  fun h454 h545 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up545 h545))) (Strict.weak (up579 h579))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban454_523_578 (_rows : SouthVia q) : hit454 q → hit523 q → hit578 q → False :=
  fun h454 h523 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up523 h523))) (Strict.weak (up578 h578))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban454_522_579 (_rows : SouthVia q) : hit454 q → hit522 q → hit579 q → False :=
  fun h454 h522 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up522 h522))) (Strict.weak (up579 h579))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban454_522_576 (_rows : SouthVia q) : hit454 q → hit522 q → hit576 q → False :=
  fun h454 h522 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up522 h522))) (Strict.weak (up576 h576))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound50 _rows)) (rowBound38 _rows)) rfl

theorem ban454_522_574 (_rows : SouthVia q) : hit454 q → hit522 q → hit574 q → False :=
  fun h454 h522 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up574 h574))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban454_522_573 (_rows : SouthVia q) : hit454 q → hit522 q → hit573 q → False :=
  fun h454 h522 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up522 h522))) (Strict.weak (up573 h573))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound50 _rows)) (rowBound39 _rows)) rfl

theorem ban454_516 (_rows : SouthVia q) : hit454 q → hit516 q → False :=
  fun h454 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up516 h516))) (rowBound127 _rows)) (rowBound50 _rows)) (rowBound32 _rows)) rfl

theorem ban454_504_567 (_rows : SouthVia q) : hit454 q → hit504 q → hit567 q → False :=
  fun h454 h504 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up504 h504))) (Strict.weak (up567 h567))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound50 _rows)) rfl

theorem ban454_504_541_579 (_rows : SouthVia q) : hit454 q → hit504 q → hit541 q → hit579 q → False :=
  fun h454 h504 h541 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up504 h504))) (Strict.weak (up541 h541))) (Strict.weak (up579 h579))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound50 _rows)) rfl

theorem ban454_504_512_578 (_rows : SouthVia q) : hit454 q → hit504 q → hit512 q → hit578 q → False :=
  fun h454 h504 h512 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up504 h504))) (Strict.weak (up512 h512))) (Strict.weak (up578 h578))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound50 _rows)) rfl

theorem ban454_471_545_576 (_rows : SouthVia q) : hit454 q → hit471 q → hit545 q → hit576 q → False :=
  fun h454 h471 h545 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up471 h471))) (Strict.weak (up545 h545))) (Strict.weak (up576 h576))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban454_471_545_574 (_rows : SouthVia q) : hit454 q → hit471 q → hit545 q → hit574 q → False :=
  fun h454 h471 h545 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up471 h471))) (Strict.weak (up545 h545))) (Strict.weak (up574 h574))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban454_471_545_573 (_rows : SouthVia q) : hit454 q → hit471 q → hit545 q → hit573 q → False :=
  fun h454 h471 h545 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up471 h471))) (Strict.weak (up545 h545))) (Strict.weak (up573 h573))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban454_471_504_541_576 (_rows : SouthVia q) : hit454 q → hit471 q → hit504 q → hit541 q → hit576 q → False :=
  fun h454 h471 h504 h541 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up471 h471))) (Strict.weak (up504 h504))) (Strict.weak (up541 h541))) (Strict.weak (up576 h576))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) rfl

theorem ban454_471_504_541_574 (_rows : SouthVia q) : hit454 q → hit471 q → hit504 q → hit541 q → hit574 q → False :=
  fun h454 h471 h504 h541 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up471 h471))) (Strict.weak (up504 h504))) (Strict.weak (up541 h541))) (Strict.weak (up574 h574))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound50 _rows)) rfl

theorem ban454_471_504_541_573 (_rows : SouthVia q) : hit454 q → hit471 q → hit504 q → hit541 q → hit573 q → False :=
  fun h454 h471 h504 h541 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up471 h471))) (Strict.weak (up504 h504))) (Strict.weak (up541 h541))) (Strict.weak (up573 h573))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) rfl

theorem ban454_471_504_520_541_578 (_rows : SouthVia q) : hit454 q → hit471 q → hit504 q → hit520 q → hit541 q → hit578 q → False :=
  fun h454 h471 h504 h520 h541 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up471 h471))) (Strict.weak (up504 h504))) (Strict.weak (up520 h520))) (Strict.weak (up541 h541))) (Strict.weak (up578 h578))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) rfl

theorem ban454_471_504_517_541_578 (_rows : SouthVia q) : hit454 q → hit471 q → hit504 q → hit517 q → hit541 q → hit578 q → False :=
  fun h454 h471 h504 h517 h541 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up471 h471))) (Strict.weak (up504 h504))) (Strict.weak (up517 h517))) (Strict.weak (up541 h541))) (Strict.weak (up578 h578))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) rfl

theorem ban454_470_523_576 (_rows : SouthVia q) : hit454 q → hit470 q → hit523 q → hit576 q → False :=
  fun h454 h470 h523 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up470 h470))) (Strict.weak (up523 h523))) (Strict.weak (up576 h576))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban454_470_523_574 (_rows : SouthVia q) : hit454 q → hit470 q → hit523 q → hit574 q → False :=
  fun h454 h470 h523 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up470 h470))) (Strict.weak (up523 h523))) (Strict.weak (up574 h574))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban454_470_523_573 (_rows : SouthVia q) : hit454 q → hit470 q → hit523 q → hit573 q → False :=
  fun h454 h470 h523 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up470 h470))) (Strict.weak (up523 h523))) (Strict.weak (up573 h573))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban454_470_504_512_576 (_rows : SouthVia q) : hit454 q → hit470 q → hit504 q → hit512 q → hit576 q → False :=
  fun h454 h470 h504 h512 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up470 h470))) (Strict.weak (up504 h504))) (Strict.weak (up512 h512))) (Strict.weak (up576 h576))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) rfl

theorem ban454_470_504_512_574 (_rows : SouthVia q) : hit454 q → hit470 q → hit504 q → hit512 q → hit574 q → False :=
  fun h454 h470 h504 h512 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up470 h470))) (Strict.weak (up504 h504))) (Strict.weak (up512 h512))) (Strict.weak (up574 h574))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound50 _rows)) rfl

theorem ban454_470_504_512_573 (_rows : SouthVia q) : hit454 q → hit470 q → hit504 q → hit512 q → hit573 q → False :=
  fun h454 h470 h504 h512 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up470 h470))) (Strict.weak (up504 h504))) (Strict.weak (up512 h512))) (Strict.weak (up573 h573))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) rfl

theorem ban454_470_504_512_550_579 (_rows : SouthVia q) : hit454 q → hit470 q → hit504 q → hit512 q → hit550 q → hit579 q → False :=
  fun h454 h470 h504 h512 h550 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up470 h470))) (Strict.weak (up504 h504))) (Strict.weak (up512 h512))) (Strict.weak (up550 h550))) (Strict.weak (up579 h579))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) rfl

theorem ban454_470_504_512_547_579 (_rows : SouthVia q) : hit454 q → hit470 q → hit504 q → hit512 q → hit547 q → hit579 q → False :=
  fun h454 h470 h504 h512 h547 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up470 h470))) (Strict.weak (up504 h504))) (Strict.weak (up512 h512))) (Strict.weak (up547 h547))) (Strict.weak (up579 h579))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) rfl

theorem ban454_467_576 (_rows : SouthVia q) : hit454 q → hit467 q → hit576 q → False :=
  fun h454 h467 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up467 h467))) (Strict.weak (up576 h576))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban454_467_574 (_rows : SouthVia q) : hit454 q → hit467 q → hit574 q → False :=
  fun h454 h467 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up467 h467))) (Strict.weak (up574 h574))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban454_467_573 (_rows : SouthVia q) : hit454 q → hit467 q → hit573 q → False :=
  fun h454 h467 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up467 h467))) (Strict.weak (up573 h573))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban454_467_550_579 (_rows : SouthVia q) : hit454 q → hit467 q → hit550 q → hit579 q → False :=
  fun h454 h467 h550 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up467 h467))) (Strict.weak (up550 h550))) (Strict.weak (up579 h579))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban454_467_547_579 (_rows : SouthVia q) : hit454 q → hit467 q → hit547 q → hit579 q → False :=
  fun h454 h467 h547 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up467 h467))) (Strict.weak (up547 h547))) (Strict.weak (up579 h579))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban454_467_520_578 (_rows : SouthVia q) : hit454 q → hit467 q → hit520 q → hit578 q → False :=
  fun h454 h467 h520 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up467 h467))) (Strict.weak (up520 h520))) (Strict.weak (up578 h578))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban454_467_517_578 (_rows : SouthVia q) : hit454 q → hit467 q → hit517 q → hit578 q → False :=
  fun h454 h467 h517 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up467 h467))) (Strict.weak (up517 h517))) (Strict.weak (up578 h578))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban454_464_504_576 (_rows : SouthVia q) : hit454 q → hit464 q → hit504 q → hit576 q → False :=
  fun h454 h464 h504 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up464 h464))) (Strict.weak (up504 h504))) (Strict.weak (up576 h576))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) rfl

theorem ban454_464_504_574 (_rows : SouthVia q) : hit454 q → hit464 q → hit504 q → hit574 q → False :=
  fun h454 h464 h504 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up464 h464))) (Strict.weak (up504 h504))) (Strict.weak (up574 h574))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound50 _rows)) rfl

theorem ban454_464_504_573 (_rows : SouthVia q) : hit454 q → hit464 q → hit504 q → hit573 q → False :=
  fun h454 h464 h504 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up464 h464))) (Strict.weak (up504 h504))) (Strict.weak (up573 h573))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) rfl

theorem ban454_464_504_550_579 (_rows : SouthVia q) : hit454 q → hit464 q → hit504 q → hit550 q → hit579 q → False :=
  fun h454 h464 h504 h550 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up464 h464))) (Strict.weak (up504 h504))) (Strict.weak (up550 h550))) (Strict.weak (up579 h579))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) rfl

theorem ban454_464_504_547_579 (_rows : SouthVia q) : hit454 q → hit464 q → hit504 q → hit547 q → hit579 q → False :=
  fun h454 h464 h504 h547 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up464 h464))) (Strict.weak (up504 h504))) (Strict.weak (up547 h547))) (Strict.weak (up579 h579))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) rfl

theorem ban454_464_504_520_578 (_rows : SouthVia q) : hit454 q → hit464 q → hit504 q → hit520 q → hit578 q → False :=
  fun h454 h464 h504 h520 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up464 h464))) (Strict.weak (up504 h504))) (Strict.weak (up520 h520))) (Strict.weak (up578 h578))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) rfl

theorem ban454_464_504_517_578 (_rows : SouthVia q) : hit454 q → hit464 q → hit504 q → hit517 q → hit578 q → False :=
  fun h454 h464 h504 h517 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up464 h464))) (Strict.weak (up504 h504))) (Strict.weak (up517 h517))) (Strict.weak (up578 h578))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) rfl

theorem ban453_571 (_rows : SouthVia q) : hit453 q → hit571 q → False :=
  fun h453 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up571 h571))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban453_553_576 (_rows : SouthVia q) : hit453 q → hit553 q → hit576 q → False :=
  fun h453 h553 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up553 h553))) (Strict.weak (up576 h576))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound50 _rows)) (rowBound38 _rows)) rfl

theorem ban453_550 (_rows : SouthVia q) : hit453 q → hit550 q → False :=
  fun h453 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up550 h550))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban453_547 (_rows : SouthVia q) : hit453 q → hit547 q → False :=
  fun h453 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up547 h547))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban453_545_579 (_rows : SouthVia q) : hit453 q → hit545 q → hit579 q → False :=
  fun h453 h545 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up545 h545))) (Strict.weak (up579 h579))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban453_524_576 (_rows : SouthVia q) : hit453 q → hit524 q → hit576 q → False :=
  fun h453 h524 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up524 h524))) (Strict.weak (up576 h576))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound50 _rows)) (rowBound38 _rows)) rfl

theorem ban453_524_573 (_rows : SouthVia q) : hit453 q → hit524 q → hit573 q → False :=
  fun h453 h524 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up524 h524))) (Strict.weak (up573 h573))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound50 _rows)) (rowBound39 _rows)) rfl

theorem ban453_523_578 (_rows : SouthVia q) : hit453 q → hit523 q → hit578 q → False :=
  fun h453 h523 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up523 h523))) (Strict.weak (up578 h578))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban453_520 (_rows : SouthVia q) : hit453 q → hit520 q → False :=
  fun h453 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up520 h520))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban453_517 (_rows : SouthVia q) : hit453 q → hit517 q → False :=
  fun h453 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up517 h517))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban453_516_576 (_rows : SouthVia q) : hit453 q → hit516 q → hit576 q → False :=
  fun h453 h516 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up516 h516))) (Strict.weak (up576 h576))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound50 _rows)) (rowBound38 _rows)) rfl

theorem ban453_516_573 (_rows : SouthVia q) : hit453 q → hit516 q → hit573 q → False :=
  fun h453 h516 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up516 h516))) (Strict.weak (up573 h573))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound50 _rows)) (rowBound39 _rows)) rfl

theorem ban453_504_574 (_rows : SouthVia q) : hit453 q → hit504 q → hit574 q → False :=
  fun h453 h504 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up574 h574))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban453_504_567 (_rows : SouthVia q) : hit453 q → hit504 q → hit567 q → False :=
  fun h453 h504 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up504 h504))) (Strict.weak (up567 h567))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound50 _rows)) rfl

theorem ban453_504_541_579 (_rows : SouthVia q) : hit453 q → hit504 q → hit541 q → hit579 q → False :=
  fun h453 h504 h541 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up504 h504))) (Strict.weak (up541 h541))) (Strict.weak (up579 h579))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound50 _rows)) rfl

theorem ban453_504_512_578 (_rows : SouthVia q) : hit453 q → hit504 q → hit512 q → hit578 q → False :=
  fun h453 h504 h512 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up504 h504))) (Strict.weak (up512 h512))) (Strict.weak (up578 h578))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound50 _rows)) rfl

theorem ban453_471_545_576 (_rows : SouthVia q) : hit453 q → hit471 q → hit545 q → hit576 q → False :=
  fun h453 h471 h545 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up471 h471))) (Strict.weak (up545 h545))) (Strict.weak (up576 h576))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban453_471_545_573 (_rows : SouthVia q) : hit453 q → hit471 q → hit545 q → hit573 q → False :=
  fun h453 h471 h545 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up471 h471))) (Strict.weak (up545 h545))) (Strict.weak (up573 h573))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban453_471_504_541_576 (_rows : SouthVia q) : hit453 q → hit471 q → hit504 q → hit541 q → hit576 q → False :=
  fun h453 h471 h504 h541 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up471 h471))) (Strict.weak (up504 h504))) (Strict.weak (up541 h541))) (Strict.weak (up576 h576))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) rfl

theorem ban453_471_504_541_573 (_rows : SouthVia q) : hit453 q → hit471 q → hit504 q → hit541 q → hit573 q → False :=
  fun h453 h471 h504 h541 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up471 h471))) (Strict.weak (up504 h504))) (Strict.weak (up541 h541))) (Strict.weak (up573 h573))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) rfl

theorem ban453_470_523_576 (_rows : SouthVia q) : hit453 q → hit470 q → hit523 q → hit576 q → False :=
  fun h453 h470 h523 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up470 h470))) (Strict.weak (up523 h523))) (Strict.weak (up576 h576))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban453_470_523_573 (_rows : SouthVia q) : hit453 q → hit470 q → hit523 q → hit573 q → False :=
  fun h453 h470 h523 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up470 h470))) (Strict.weak (up523 h523))) (Strict.weak (up573 h573))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban453_470_504_512_576 (_rows : SouthVia q) : hit453 q → hit470 q → hit504 q → hit512 q → hit576 q → False :=
  fun h453 h470 h504 h512 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up470 h470))) (Strict.weak (up504 h504))) (Strict.weak (up512 h512))) (Strict.weak (up576 h576))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) rfl

theorem ban453_470_504_512_573 (_rows : SouthVia q) : hit453 q → hit470 q → hit504 q → hit512 q → hit573 q → False :=
  fun h453 h470 h504 h512 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up470 h470))) (Strict.weak (up504 h504))) (Strict.weak (up512 h512))) (Strict.weak (up573 h573))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) rfl

theorem ban453_467_576 (_rows : SouthVia q) : hit453 q → hit467 q → hit576 q → False :=
  fun h453 h467 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up467 h467))) (Strict.weak (up576 h576))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban453_467_573 (_rows : SouthVia q) : hit453 q → hit467 q → hit573 q → False :=
  fun h453 h467 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up467 h467))) (Strict.weak (up573 h573))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban453_464_504_576 (_rows : SouthVia q) : hit453 q → hit464 q → hit504 q → hit576 q → False :=
  fun h453 h464 h504 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up464 h464))) (Strict.weak (up504 h504))) (Strict.weak (up576 h576))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) rfl

theorem ban453_464_504_573 (_rows : SouthVia q) : hit453 q → hit464 q → hit504 q → hit573 q → False :=
  fun h453 h464 h504 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up464 h464))) (Strict.weak (up504 h504))) (Strict.weak (up573 h573))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) rfl

theorem ban452_545 (_rows : SouthVia q) : hit452 q → hit545 q → False :=
  fun h452 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up545 h545))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban452_524_571 (_rows : SouthVia q) : hit452 q → hit524 q → hit571 q → False :=
  fun h452 h524 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up524 h524))) (Strict.weak (up571 h571))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban452_523 (_rows : SouthVia q) : hit452 q → hit523 q → False :=
  fun h452 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up523 h523))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban452_522_571 (_rows : SouthVia q) : hit452 q → hit522 q → hit571 q → False :=
  fun h452 h522 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up522 h522))) (Strict.weak (up571 h571))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban452_516_571 (_rows : SouthVia q) : hit452 q → hit516 q → hit571 q → False :=
  fun h452 h516 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up516 h516))) (Strict.weak (up571 h571))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban452_504 (_rows : SouthVia q) : hit452 q → hit504 q → False :=
  fun h452 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban452_467_524_576 (_rows : SouthVia q) : hit452 q → hit467 q → hit524 q → hit576 q → False :=
  fun h452 h467 h524 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up467 h467))) (Strict.weak (up524 h524))) (Strict.weak (up576 h576))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban452_467_522_576 (_rows : SouthVia q) : hit452 q → hit467 q → hit522 q → hit576 q → False :=
  fun h452 h467 h522 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up467 h467))) (Strict.weak (up522 h522))) (Strict.weak (up576 h576))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban452_467_522_573 (_rows : SouthVia q) : hit452 q → hit467 q → hit522 q → hit573 q → False :=
  fun h452 h467 h522 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up467 h467))) (Strict.weak (up522 h522))) (Strict.weak (up573 h573))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban452_467_516_576 (_rows : SouthVia q) : hit452 q → hit467 q → hit516 q → hit576 q → False :=
  fun h452 h467 h516 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up467 h467))) (Strict.weak (up516 h516))) (Strict.weak (up576 h576))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban451_552 (_rows : SouthVia q) : hit451 q → hit552 q → False :=
  fun h451 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up552 h552))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban451_547 (_rows : SouthVia q) : hit451 q → hit547 q → False :=
  fun h451 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up547 h547))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban451_522 (_rows : SouthVia q) : hit451 q → hit522 q → False :=
  fun h451 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up522 h522))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban451_517 (_rows : SouthVia q) : hit451 q → hit517 q → False :=
  fun h451 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up517 h517))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban451_476_504 (_rows : SouthVia q) : hit451 q → hit476 q → hit504 q → False :=
  fun h451 h476 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up476 h476))) (Strict.weak (up504 h504))) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban451_474_571 (_rows : SouthVia q) : hit451 q → hit474 q → hit571 q → False :=
  fun h451 h474 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up474 h474))) (Strict.weak (up571 h571))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban451_474_545_579 (_rows : SouthVia q) : hit451 q → hit474 q → hit545 q → hit579 q → False :=
  fun h451 h474 h545 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up474 h474))) (Strict.weak (up545 h545))) (Strict.weak (up579 h579))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban451_474_523_578 (_rows : SouthVia q) : hit451 q → hit474 q → hit523 q → hit578 q → False :=
  fun h451 h474 h523 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up474 h474))) (Strict.weak (up523 h523))) (Strict.weak (up578 h578))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban451_474_504_567 (_rows : SouthVia q) : hit451 q → hit474 q → hit504 q → hit567 q → False :=
  fun h451 h474 h504 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up474 h474))) (Strict.weak (up504 h504))) (Strict.weak (up567 h567))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) rfl

theorem ban451_474_504_541_579 (_rows : SouthVia q) : hit451 q → hit474 q → hit504 q → hit541 q → hit579 q → False :=
  fun h451 h474 h504 h541 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up474 h474))) (Strict.weak (up504 h504))) (Strict.weak (up541 h541))) (Strict.weak (up579 h579))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) rfl

theorem ban451_474_504_512_578 (_rows : SouthVia q) : hit451 q → hit474 q → hit504 q → hit512 q → hit578 q → False :=
  fun h451 h474 h504 h512 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up474 h474))) (Strict.weak (up504 h504))) (Strict.weak (up512 h512))) (Strict.weak (up578 h578))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) rfl

theorem ban451_472_504 (_rows : SouthVia q) : hit451 q → hit472 q → hit504 q → False :=
  fun h451 h472 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (Strict.weak (up472 h472))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban451_471_553_571 (_rows : SouthVia q) : hit451 q → hit471 q → hit553 q → hit571 q → False :=
  fun h451 h471 h553 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up471 h471))) (Strict.weak (up553 h553))) (Strict.weak (up571 h571))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban451_471_546_571 (_rows : SouthVia q) : hit451 q → hit471 q → hit546 q → hit571 q → False :=
  fun h451 h471 h546 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up471 h471))) (Strict.weak (up546 h546))) (Strict.weak (up571 h571))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban451_471_545 (_rows : SouthVia q) : hit451 q → hit471 q → hit545 q → False :=
  fun h451 h471 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up471 h471))) (Strict.weak (up545 h545))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban451_471_504_553_567 (_rows : SouthVia q) : hit451 q → hit471 q → hit504 q → hit553 q → hit567 q → False :=
  fun h451 h471 h504 h553 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up471 h471))) (Strict.weak (up504 h504))) (Strict.weak (up553 h553))) (Strict.weak (up567 h567))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) rfl

theorem ban451_471_504_546_567 (_rows : SouthVia q) : hit451 q → hit471 q → hit504 q → hit546 q → hit567 q → False :=
  fun h451 h471 h504 h546 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up471 h471))) (Strict.weak (up504 h504))) (Strict.weak (up546 h546))) (Strict.weak (up567 h567))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) rfl

theorem ban451_471_504_541 (_rows : SouthVia q) : hit451 q → hit471 q → hit504 q → hit541 q → False :=
  fun h451 h471 h504 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up471 h471))) (Strict.weak (up504 h504))) (Strict.weak (up541 h541))) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) rfl

theorem ban451_471_504_512_553_578 (_rows : SouthVia q) : hit451 q → hit471 q → hit504 q → hit512 q → hit553 q → hit578 q → False :=
  fun h451 h471 h504 h512 h553 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up471 h471))) (Strict.weak (up504 h504))) (Strict.weak (up512 h512))) (Strict.weak (up553 h553))) (Strict.weak (up578 h578))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) rfl

theorem ban451_471_504_512_546_578 (_rows : SouthVia q) : hit451 q → hit471 q → hit504 q → hit512 q → hit546 q → hit578 q → False :=
  fun h451 h471 h504 h512 h546 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up471 h471))) (Strict.weak (up504 h504))) (Strict.weak (up512 h512))) (Strict.weak (up546 h546))) (Strict.weak (up578 h578))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) rfl

theorem ban451_470_524_571 (_rows : SouthVia q) : hit451 q → hit470 q → hit524 q → hit571 q → False :=
  fun h451 h470 h524 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up470 h470))) (Strict.weak (up524 h524))) (Strict.weak (up571 h571))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban451_470_523 (_rows : SouthVia q) : hit451 q → hit470 q → hit523 q → False :=
  fun h451 h470 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up470 h470))) (Strict.weak (up523 h523))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban451_470_516_571 (_rows : SouthVia q) : hit451 q → hit470 q → hit516 q → hit571 q → False :=
  fun h451 h470 h516 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up470 h470))) (Strict.weak (up516 h516))) (Strict.weak (up571 h571))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban451_470_504_524_567 (_rows : SouthVia q) : hit451 q → hit470 q → hit504 q → hit524 q → hit567 q → False :=
  fun h451 h470 h504 h524 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up470 h470))) (Strict.weak (up504 h504))) (Strict.weak (up524 h524))) (Strict.weak (up567 h567))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) rfl

theorem ban451_470_504_524_541_579 (_rows : SouthVia q) : hit451 q → hit470 q → hit504 q → hit524 q → hit541 q → hit579 q → False :=
  fun h451 h470 h504 h524 h541 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up470 h470))) (Strict.weak (up504 h504))) (Strict.weak (up524 h524))) (Strict.weak (up541 h541))) (Strict.weak (up579 h579))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) rfl

theorem ban451_470_504_516_567 (_rows : SouthVia q) : hit451 q → hit470 q → hit504 q → hit516 q → hit567 q → False :=
  fun h451 h470 h504 h516 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up470 h470))) (Strict.weak (up504 h504))) (Strict.weak (up516 h516))) (Strict.weak (up567 h567))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) rfl

theorem ban451_470_504_516_541_579 (_rows : SouthVia q) : hit451 q → hit470 q → hit504 q → hit516 q → hit541 q → hit579 q → False :=
  fun h451 h470 h504 h516 h541 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up470 h470))) (Strict.weak (up504 h504))) (Strict.weak (up516 h516))) (Strict.weak (up541 h541))) (Strict.weak (up579 h579))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) rfl

theorem ban451_470_504_512 (_rows : SouthVia q) : hit451 q → hit470 q → hit504 q → hit512 q → False :=
  fun h451 h470 h504 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up470 h470))) (Strict.weak (up504 h504))) (Strict.weak (up512 h512))) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) rfl

theorem ban451_468_571 (_rows : SouthVia q) : hit451 q → hit468 q → hit571 q → False :=
  fun h451 h468 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up468 h468))) (Strict.weak (up571 h571))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban451_468_545_579 (_rows : SouthVia q) : hit451 q → hit468 q → hit545 q → hit579 q → False :=
  fun h451 h468 h545 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up468 h468))) (Strict.weak (up545 h545))) (Strict.weak (up579 h579))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban451_468_523_578 (_rows : SouthVia q) : hit451 q → hit468 q → hit523 q → hit578 q → False :=
  fun h451 h468 h523 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up468 h468))) (Strict.weak (up523 h523))) (Strict.weak (up578 h578))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban451_468_504_567 (_rows : SouthVia q) : hit451 q → hit468 q → hit504 q → hit567 q → False :=
  fun h451 h468 h504 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up468 h468))) (Strict.weak (up504 h504))) (Strict.weak (up567 h567))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) rfl

theorem ban451_468_504_541_579 (_rows : SouthVia q) : hit451 q → hit468 q → hit504 q → hit541 q → hit579 q → False :=
  fun h451 h468 h504 h541 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up468 h468))) (Strict.weak (up504 h504))) (Strict.weak (up541 h541))) (Strict.weak (up579 h579))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) rfl

theorem ban451_468_504_512_578 (_rows : SouthVia q) : hit451 q → hit468 q → hit504 q → hit512 q → hit578 q → False :=
  fun h451 h468 h504 h512 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up468 h468))) (Strict.weak (up504 h504))) (Strict.weak (up512 h512))) (Strict.weak (up578 h578))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) rfl

theorem ban451_467 (_rows : SouthVia q) : hit451 q → hit467 q → False :=
  fun h451 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up467 h467))) (rowBound139 _rows)) (rowBound119 _rows)) rfl

theorem ban451_464_504 (_rows : SouthVia q) : hit451 q → hit464 q → hit504 q → False :=
  fun h451 h464 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up464 h464))) (Strict.weak (up504 h504))) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) rfl

theorem ban450_552 (_rows : SouthVia q) : hit450 q → hit552 q → False :=
  fun h450 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up552 h552))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban450_550 (_rows : SouthVia q) : hit450 q → hit550 q → False :=
  fun h450 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up550 h550))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban450_522 (_rows : SouthVia q) : hit450 q → hit522 q → False :=
  fun h450 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up522 h522))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban450_520 (_rows : SouthVia q) : hit450 q → hit520 q → False :=
  fun h450 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up520 h520))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban450_474_571 (_rows : SouthVia q) : hit450 q → hit474 q → hit571 q → False :=
  fun h450 h474 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up474 h474))) (Strict.weak (up571 h571))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban450_474_545_579 (_rows : SouthVia q) : hit450 q → hit474 q → hit545 q → hit579 q → False :=
  fun h450 h474 h545 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up474 h474))) (Strict.weak (up545 h545))) (Strict.weak (up579 h579))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban450_474_523_578 (_rows : SouthVia q) : hit450 q → hit474 q → hit523 q → hit578 q → False :=
  fun h450 h474 h523 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up474 h474))) (Strict.weak (up523 h523))) (Strict.weak (up578 h578))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban450_474_504_567 (_rows : SouthVia q) : hit450 q → hit474 q → hit504 q → hit567 q → False :=
  fun h450 h474 h504 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up474 h474))) (Strict.weak (up504 h504))) (Strict.weak (up567 h567))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) rfl

theorem ban450_474_504_541_579 (_rows : SouthVia q) : hit450 q → hit474 q → hit504 q → hit541 q → hit579 q → False :=
  fun h450 h474 h504 h541 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up474 h474))) (Strict.weak (up504 h504))) (Strict.weak (up541 h541))) (Strict.weak (up579 h579))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) rfl

theorem ban450_474_504_512_578 (_rows : SouthVia q) : hit450 q → hit474 q → hit504 q → hit512 q → hit578 q → False :=
  fun h450 h474 h504 h512 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up474 h474))) (Strict.weak (up504 h504))) (Strict.weak (up512 h512))) (Strict.weak (up578 h578))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) rfl

theorem ban450_472_504 (_rows : SouthVia q) : hit450 q → hit472 q → hit504 q → False :=
  fun h450 h472 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up450 h450))) (Strict.weak (up472 h472))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban450_471_553_571 (_rows : SouthVia q) : hit450 q → hit471 q → hit553 q → hit571 q → False :=
  fun h450 h471 h553 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up471 h471))) (Strict.weak (up553 h553))) (Strict.weak (up571 h571))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban450_471_546_571 (_rows : SouthVia q) : hit450 q → hit471 q → hit546 q → hit571 q → False :=
  fun h450 h471 h546 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up471 h471))) (Strict.weak (up546 h546))) (Strict.weak (up571 h571))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban450_471_545 (_rows : SouthVia q) : hit450 q → hit471 q → hit545 q → False :=
  fun h450 h471 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up471 h471))) (Strict.weak (up545 h545))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban450_471_504_553_567 (_rows : SouthVia q) : hit450 q → hit471 q → hit504 q → hit553 q → hit567 q → False :=
  fun h450 h471 h504 h553 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up471 h471))) (Strict.weak (up504 h504))) (Strict.weak (up553 h553))) (Strict.weak (up567 h567))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) rfl

theorem ban450_471_504_546_567 (_rows : SouthVia q) : hit450 q → hit471 q → hit504 q → hit546 q → hit567 q → False :=
  fun h450 h471 h504 h546 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up471 h471))) (Strict.weak (up504 h504))) (Strict.weak (up546 h546))) (Strict.weak (up567 h567))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) rfl

theorem ban450_471_504_541 (_rows : SouthVia q) : hit450 q → hit471 q → hit504 q → hit541 q → False :=
  fun h450 h471 h504 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up471 h471))) (Strict.weak (up504 h504))) (Strict.weak (up541 h541))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) rfl

theorem ban450_471_504_512_553_578 (_rows : SouthVia q) : hit450 q → hit471 q → hit504 q → hit512 q → hit553 q → hit578 q → False :=
  fun h450 h471 h504 h512 h553 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up471 h471))) (Strict.weak (up504 h504))) (Strict.weak (up512 h512))) (Strict.weak (up553 h553))) (Strict.weak (up578 h578))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) rfl

theorem ban450_471_504_512_546_578 (_rows : SouthVia q) : hit450 q → hit471 q → hit504 q → hit512 q → hit546 q → hit578 q → False :=
  fun h450 h471 h504 h512 h546 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up471 h471))) (Strict.weak (up504 h504))) (Strict.weak (up512 h512))) (Strict.weak (up546 h546))) (Strict.weak (up578 h578))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) rfl

theorem ban450_470_524_571 (_rows : SouthVia q) : hit450 q → hit470 q → hit524 q → hit571 q → False :=
  fun h450 h470 h524 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up470 h470))) (Strict.weak (up524 h524))) (Strict.weak (up571 h571))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban450_470_523 (_rows : SouthVia q) : hit450 q → hit470 q → hit523 q → False :=
  fun h450 h470 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up470 h470))) (Strict.weak (up523 h523))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban450_470_516_571 (_rows : SouthVia q) : hit450 q → hit470 q → hit516 q → hit571 q → False :=
  fun h450 h470 h516 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up470 h470))) (Strict.weak (up516 h516))) (Strict.weak (up571 h571))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban450_470_504_524_567 (_rows : SouthVia q) : hit450 q → hit470 q → hit504 q → hit524 q → hit567 q → False :=
  fun h450 h470 h504 h524 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up470 h470))) (Strict.weak (up504 h504))) (Strict.weak (up524 h524))) (Strict.weak (up567 h567))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) rfl

theorem ban450_470_504_524_541_579 (_rows : SouthVia q) : hit450 q → hit470 q → hit504 q → hit524 q → hit541 q → hit579 q → False :=
  fun h450 h470 h504 h524 h541 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up470 h470))) (Strict.weak (up504 h504))) (Strict.weak (up524 h524))) (Strict.weak (up541 h541))) (Strict.weak (up579 h579))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) rfl

theorem ban450_470_504_516_567 (_rows : SouthVia q) : hit450 q → hit470 q → hit504 q → hit516 q → hit567 q → False :=
  fun h450 h470 h504 h516 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up470 h470))) (Strict.weak (up504 h504))) (Strict.weak (up516 h516))) (Strict.weak (up567 h567))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) rfl

theorem ban450_470_504_516_541_579 (_rows : SouthVia q) : hit450 q → hit470 q → hit504 q → hit516 q → hit541 q → hit579 q → False :=
  fun h450 h470 h504 h516 h541 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up470 h470))) (Strict.weak (up504 h504))) (Strict.weak (up516 h516))) (Strict.weak (up541 h541))) (Strict.weak (up579 h579))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) rfl

theorem ban450_470_504_512 (_rows : SouthVia q) : hit450 q → hit470 q → hit504 q → hit512 q → False :=
  fun h450 h470 h504 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up470 h470))) (Strict.weak (up504 h504))) (Strict.weak (up512 h512))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) rfl

theorem ban450_468_571 (_rows : SouthVia q) : hit450 q → hit468 q → hit571 q → False :=
  fun h450 h468 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up468 h468))) (Strict.weak (up571 h571))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban450_468_545_579 (_rows : SouthVia q) : hit450 q → hit468 q → hit545 q → hit579 q → False :=
  fun h450 h468 h545 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up468 h468))) (Strict.weak (up545 h545))) (Strict.weak (up579 h579))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban450_468_523_578 (_rows : SouthVia q) : hit450 q → hit468 q → hit523 q → hit578 q → False :=
  fun h450 h468 h523 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up468 h468))) (Strict.weak (up523 h523))) (Strict.weak (up578 h578))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban450_468_504_567 (_rows : SouthVia q) : hit450 q → hit468 q → hit504 q → hit567 q → False :=
  fun h450 h468 h504 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up468 h468))) (Strict.weak (up504 h504))) (Strict.weak (up567 h567))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) rfl

theorem ban450_468_504_541_579 (_rows : SouthVia q) : hit450 q → hit468 q → hit504 q → hit541 q → hit579 q → False :=
  fun h450 h468 h504 h541 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up468 h468))) (Strict.weak (up504 h504))) (Strict.weak (up541 h541))) (Strict.weak (up579 h579))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) rfl

theorem ban450_468_504_512_578 (_rows : SouthVia q) : hit450 q → hit468 q → hit504 q → hit512 q → hit578 q → False :=
  fun h450 h468 h504 h512 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up468 h468))) (Strict.weak (up504 h504))) (Strict.weak (up512 h512))) (Strict.weak (up578 h578))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) rfl

theorem ban450_467 (_rows : SouthVia q) : hit450 q → hit467 q → False :=
  fun h450 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up467 h467))) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban450_464_504 (_rows : SouthVia q) : hit450 q → hit464 q → hit504 q → False :=
  fun h450 h464 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up464 h464))) (Strict.weak (up504 h504))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) rfl

theorem ban449_571 (_rows : SouthVia q) : hit449 q → hit571 q → False :=
  fun h449 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up571 h571))) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban449_553 (_rows : SouthVia q) : hit449 q → hit553 q → False :=
  fun h449 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up553 h553))) (rowBound129 _rows)) (rowBound50 _rows)) (rowBound32 _rows)) rfl

theorem ban449_545_579 (_rows : SouthVia q) : hit449 q → hit545 q → hit579 q → False :=
  fun h449 h545 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up545 h545))) (Strict.weak (up579 h579))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban449_524 (_rows : SouthVia q) : hit449 q → hit524 q → False :=
  fun h449 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up524 h524))) (rowBound127 _rows)) (rowBound50 _rows)) (rowBound32 _rows)) rfl

theorem ban449_523_578 (_rows : SouthVia q) : hit449 q → hit523 q → hit578 q → False :=
  fun h449 h523 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up523 h523))) (Strict.weak (up578 h578))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban449_522_579 (_rows : SouthVia q) : hit449 q → hit522 q → hit579 q → False :=
  fun h449 h522 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up522 h522))) (Strict.weak (up579 h579))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban449_522_573 (_rows : SouthVia q) : hit449 q → hit522 q → hit573 q → False :=
  fun h449 h522 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up522 h522))) (Strict.weak (up573 h573))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound50 _rows)) (rowBound39 _rows)) rfl

theorem ban449_504_567 (_rows : SouthVia q) : hit449 q → hit504 q → hit567 q → False :=
  fun h449 h504 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up504 h504))) (Strict.weak (up567 h567))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound50 _rows)) rfl

theorem ban449_504_541_579 (_rows : SouthVia q) : hit449 q → hit504 q → hit541 q → hit579 q → False :=
  fun h449 h504 h541 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up504 h504))) (Strict.weak (up541 h541))) (Strict.weak (up579 h579))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound50 _rows)) rfl

theorem ban449_504_512_578 (_rows : SouthVia q) : hit449 q → hit504 q → hit512 q → hit578 q → False :=
  fun h449 h504 h512 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up504 h504))) (Strict.weak (up512 h512))) (Strict.weak (up578 h578))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound50 _rows)) rfl

theorem ban449_471_545_576 (_rows : SouthVia q) : hit449 q → hit471 q → hit545 q → hit576 q → False :=
  fun h449 h471 h545 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up471 h471))) (Strict.weak (up545 h545))) (Strict.weak (up576 h576))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban449_471_545_574 (_rows : SouthVia q) : hit449 q → hit471 q → hit545 q → hit574 q → False :=
  fun h449 h471 h545 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up471 h471))) (Strict.weak (up545 h545))) (Strict.weak (up574 h574))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban449_471_545_573 (_rows : SouthVia q) : hit449 q → hit471 q → hit545 q → hit573 q → False :=
  fun h449 h471 h545 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up471 h471))) (Strict.weak (up545 h545))) (Strict.weak (up573 h573))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban449_471_504_541_576 (_rows : SouthVia q) : hit449 q → hit471 q → hit504 q → hit541 q → hit576 q → False :=
  fun h449 h471 h504 h541 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up471 h471))) (Strict.weak (up504 h504))) (Strict.weak (up541 h541))) (Strict.weak (up576 h576))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) rfl

theorem ban449_471_504_541_574 (_rows : SouthVia q) : hit449 q → hit471 q → hit504 q → hit541 q → hit574 q → False :=
  fun h449 h471 h504 h541 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up471 h471))) (Strict.weak (up504 h504))) (Strict.weak (up541 h541))) (Strict.weak (up574 h574))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound50 _rows)) rfl

theorem ban449_471_504_541_573 (_rows : SouthVia q) : hit449 q → hit471 q → hit504 q → hit541 q → hit573 q → False :=
  fun h449 h471 h504 h541 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up471 h471))) (Strict.weak (up504 h504))) (Strict.weak (up541 h541))) (Strict.weak (up573 h573))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) rfl

theorem ban449_471_504_520_541_578 (_rows : SouthVia q) : hit449 q → hit471 q → hit504 q → hit520 q → hit541 q → hit578 q → False :=
  fun h449 h471 h504 h520 h541 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up471 h471))) (Strict.weak (up504 h504))) (Strict.weak (up520 h520))) (Strict.weak (up541 h541))) (Strict.weak (up578 h578))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) rfl

theorem ban449_471_504_517_541_578 (_rows : SouthVia q) : hit449 q → hit471 q → hit504 q → hit517 q → hit541 q → hit578 q → False :=
  fun h449 h471 h504 h517 h541 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up471 h471))) (Strict.weak (up504 h504))) (Strict.weak (up517 h517))) (Strict.weak (up541 h541))) (Strict.weak (up578 h578))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) rfl

theorem ban449_470_523_576 (_rows : SouthVia q) : hit449 q → hit470 q → hit523 q → hit576 q → False :=
  fun h449 h470 h523 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up470 h470))) (Strict.weak (up523 h523))) (Strict.weak (up576 h576))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban449_470_523_574 (_rows : SouthVia q) : hit449 q → hit470 q → hit523 q → hit574 q → False :=
  fun h449 h470 h523 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up470 h470))) (Strict.weak (up523 h523))) (Strict.weak (up574 h574))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban449_470_523_573 (_rows : SouthVia q) : hit449 q → hit470 q → hit523 q → hit573 q → False :=
  fun h449 h470 h523 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up470 h470))) (Strict.weak (up523 h523))) (Strict.weak (up573 h573))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban449_470_504_512_576 (_rows : SouthVia q) : hit449 q → hit470 q → hit504 q → hit512 q → hit576 q → False :=
  fun h449 h470 h504 h512 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up470 h470))) (Strict.weak (up504 h504))) (Strict.weak (up512 h512))) (Strict.weak (up576 h576))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) rfl

theorem ban449_470_504_512_574 (_rows : SouthVia q) : hit449 q → hit470 q → hit504 q → hit512 q → hit574 q → False :=
  fun h449 h470 h504 h512 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up470 h470))) (Strict.weak (up504 h504))) (Strict.weak (up512 h512))) (Strict.weak (up574 h574))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound50 _rows)) rfl

theorem ban449_470_504_512_573 (_rows : SouthVia q) : hit449 q → hit470 q → hit504 q → hit512 q → hit573 q → False :=
  fun h449 h470 h504 h512 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up470 h470))) (Strict.weak (up504 h504))) (Strict.weak (up512 h512))) (Strict.weak (up573 h573))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) rfl

theorem ban449_470_504_512_550_579 (_rows : SouthVia q) : hit449 q → hit470 q → hit504 q → hit512 q → hit550 q → hit579 q → False :=
  fun h449 h470 h504 h512 h550 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up470 h470))) (Strict.weak (up504 h504))) (Strict.weak (up512 h512))) (Strict.weak (up550 h550))) (Strict.weak (up579 h579))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) rfl

theorem ban449_470_504_512_547_579 (_rows : SouthVia q) : hit449 q → hit470 q → hit504 q → hit512 q → hit547 q → hit579 q → False :=
  fun h449 h470 h504 h512 h547 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up470 h470))) (Strict.weak (up504 h504))) (Strict.weak (up512 h512))) (Strict.weak (up547 h547))) (Strict.weak (up579 h579))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) rfl

theorem ban449_467_576 (_rows : SouthVia q) : hit449 q → hit467 q → hit576 q → False :=
  fun h449 h467 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up467 h467))) (Strict.weak (up576 h576))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban449_467_574 (_rows : SouthVia q) : hit449 q → hit467 q → hit574 q → False :=
  fun h449 h467 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up467 h467))) (Strict.weak (up574 h574))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban449_467_573 (_rows : SouthVia q) : hit449 q → hit467 q → hit573 q → False :=
  fun h449 h467 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up467 h467))) (Strict.weak (up573 h573))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban449_467_550_579 (_rows : SouthVia q) : hit449 q → hit467 q → hit550 q → hit579 q → False :=
  fun h449 h467 h550 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up467 h467))) (Strict.weak (up550 h550))) (Strict.weak (up579 h579))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban449_467_547_579 (_rows : SouthVia q) : hit449 q → hit467 q → hit547 q → hit579 q → False :=
  fun h449 h467 h547 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up467 h467))) (Strict.weak (up547 h547))) (Strict.weak (up579 h579))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban449_467_520_578 (_rows : SouthVia q) : hit449 q → hit467 q → hit520 q → hit578 q → False :=
  fun h449 h467 h520 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up467 h467))) (Strict.weak (up520 h520))) (Strict.weak (up578 h578))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban449_467_517_578 (_rows : SouthVia q) : hit449 q → hit467 q → hit517 q → hit578 q → False :=
  fun h449 h467 h517 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up467 h467))) (Strict.weak (up517 h517))) (Strict.weak (up578 h578))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban449_464_504_576 (_rows : SouthVia q) : hit449 q → hit464 q → hit504 q → hit576 q → False :=
  fun h449 h464 h504 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up464 h464))) (Strict.weak (up504 h504))) (Strict.weak (up576 h576))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) rfl

theorem ban449_464_504_574 (_rows : SouthVia q) : hit449 q → hit464 q → hit504 q → hit574 q → False :=
  fun h449 h464 h504 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up464 h464))) (Strict.weak (up504 h504))) (Strict.weak (up574 h574))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound50 _rows)) rfl

theorem ban449_464_504_573 (_rows : SouthVia q) : hit449 q → hit464 q → hit504 q → hit573 q → False :=
  fun h449 h464 h504 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up464 h464))) (Strict.weak (up504 h504))) (Strict.weak (up573 h573))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) rfl

theorem ban449_464_504_550_579 (_rows : SouthVia q) : hit449 q → hit464 q → hit504 q → hit550 q → hit579 q → False :=
  fun h449 h464 h504 h550 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up464 h464))) (Strict.weak (up504 h504))) (Strict.weak (up550 h550))) (Strict.weak (up579 h579))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) rfl

theorem ban449_464_504_547_579 (_rows : SouthVia q) : hit449 q → hit464 q → hit504 q → hit547 q → hit579 q → False :=
  fun h449 h464 h504 h547 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up464 h464))) (Strict.weak (up504 h504))) (Strict.weak (up547 h547))) (Strict.weak (up579 h579))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) rfl

theorem ban449_464_504_520_578 (_rows : SouthVia q) : hit449 q → hit464 q → hit504 q → hit520 q → hit578 q → False :=
  fun h449 h464 h504 h520 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up464 h464))) (Strict.weak (up504 h504))) (Strict.weak (up520 h520))) (Strict.weak (up578 h578))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) rfl

theorem ban449_464_504_517_578 (_rows : SouthVia q) : hit449 q → hit464 q → hit504 q → hit517 q → hit578 q → False :=
  fun h449 h464 h504 h517 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up464 h464))) (Strict.weak (up504 h504))) (Strict.weak (up517 h517))) (Strict.weak (up578 h578))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) rfl

theorem ban448_n419 (_rows : SouthVia q) : hit448 q → ¬ hit419 q → False :=
  fun h448 h419 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down419 h419)) (rowBound50 _rows)) rfl

theorem ban448_n446 (_rows : SouthVia q) : hit448 q → ¬ hit446 q → False :=
  fun h448 h446 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down446 h446)) (rowBound34 _rows)) rfl

theorem ban448_n452 (_rows : SouthVia q) : hit448 q → ¬ hit452 q → False :=
  fun h448 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up448 h448))) (down452 h452)) (rowBound50 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban447_n427 (_rows : SouthVia q) : hit447 q → ¬ hit427 q → False :=
  fun h447 h427 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down427 h427)) (rowBound129 _rows)) rfl

theorem ban447_n446 (_rows : SouthVia q) : hit447 q → ¬ hit446 q → False :=
  fun h447 h446 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down446 h446)) (rowBound47 _rows)) rfl

theorem ban447_n452 (_rows : SouthVia q) : hit447 q → ¬ hit452 q → False :=
  fun h447 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up447 h447))) (down452 h452)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban446_504 (_rows : SouthVia q) : hit446 q → hit504 q → False :=
  fun h446 h504 => Strict.close (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up504 h504))) (rowBound50 _rows)) rfl

theorem ban446_n442 (_rows : SouthVia q) : hit446 q → ¬ hit442 q → False :=
  fun h446 h442 => Strict.close (Strict.combine (Strict.combine (up446 h446) (down442 h442)) (rowBound129 _rows)) rfl

theorem ban445_n442 (_rows : SouthVia q) : hit445 q → ¬ hit442 q → False :=
  fun h445 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down442 h442)) (rowBound119 _rows)) (rowBound33 _rows)) rfl

theorem ban444_n442 (_rows : SouthVia q) : hit444 q → ¬ hit442 q → False :=
  fun h444 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down442 h442)) (rowBound121 _rows)) (rowBound33 _rows)) rfl

theorem ban443_n442 (_rows : SouthVia q) : hit443 q → ¬ hit442 q → False :=
  fun h443 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down442 h442)) (rowBound123 _rows)) (rowBound33 _rows)) rfl

theorem ban442_489_594 (_rows : SouthVia q) : hit442 q → hit489 q → hit594 q → False :=
  fun h442 h489 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up489 h489))) (Strict.weak (up594 h594))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban442_479 (_rows : SouthVia q) : hit442 q → hit479 q → False :=
  fun h442 h479 => Strict.close (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up479 h479))) (rowBound121 _rows)) rfl

theorem ban442_459_489 (_rows : SouthVia q) : hit442 q → hit459 q → hit489 q → False :=
  fun h442 h459 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up459 h459))) (Strict.weak (up489 h489))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban441_n434 (_rows : SouthVia q) : hit441 q → ¬ hit434 q → False :=
  fun h441 h434 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down434 h434)) (rowBound119 _rows)) rfl

theorem ban441_n437 (_rows : SouthVia q) : hit441 q → ¬ hit437 q → False :=
  fun h441 h437 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down437 h437)) (rowBound121 _rows)) rfl

theorem ban440_585 (_rows : SouthVia q) : hit440 q → hit585 q → False :=
  fun h440 h585 => Strict.close (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up585 h585))) (rowBound127 _rows)) rfl

theorem ban439_n476 (_rows : SouthVia q) : hit439 q → ¬ hit476 q → False :=
  fun h439 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down476 h476)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound33 _rows)) rfl

theorem ban438_508 (_rows : SouthVia q) : hit438 q → hit508 q → False :=
  fun h438 h508 => Strict.close (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up508 h508))) (rowBound127 _rows)) rfl

theorem ban437_494_554_598 (_rows : SouthVia q) : hit437 q → hit494 q → hit554 q → hit598 q → False :=
  fun h437 h494 h554 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up494 h494))) (Strict.weak (up554 h554))) (Strict.weak (up598 h598))) (rowBound50 _rows)) rfl

theorem ban437_489_598 (_rows : SouthVia q) : hit437 q → hit489 q → hit598 q → False :=
  fun h437 h489 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up489 h489))) (Strict.weak (up598 h598))) (rowBound129 _rows)) rfl

theorem ban437_486_554 (_rows : SouthVia q) : hit437 q → hit486 q → hit554 q → False :=
  fun h437 h486 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up486 h486))) (Strict.weak (up554 h554))) (rowBound50 _rows)) rfl

theorem ban436_n427 (_rows : SouthVia q) : hit436 q → ¬ hit427 q → False :=
  fun h436 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down427 h427)) (rowBound119 _rows)) (rowBound33 _rows)) rfl

theorem ban435_n432 (_rows : SouthVia q) : hit435 q → ¬ hit432 q → False :=
  fun h435 h432 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down432 h432)) (rowBound119 _rows)) rfl

theorem ban435_n437 (_rows : SouthVia q) : hit435 q → ¬ hit437 q → False :=
  fun h435 h437 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down437 h437)) (rowBound133 _rows)) rfl

theorem ban433_n427 (_rows : SouthVia q) : hit433 q → ¬ hit427 q → False :=
  fun h433 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down427 h427)) (rowBound121 _rows)) (rowBound33 _rows)) rfl

theorem ban432_493_508 (_rows : SouthVia q) : hit432 q → hit493 q → hit508 q → False :=
  fun h432 h493 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up493 h493))) (Strict.weak (up508 h508))) (rowBound121 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban432_475_494_508 (_rows : SouthVia q) : hit432 q → hit475 q → hit494 q → hit508 q → False :=
  fun h432 h475 h494 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up475 h475))) (Strict.weak (up494 h494))) (Strict.weak (up508 h508))) (rowBound50 _rows)) rfl

theorem ban432_n427 (_rows : SouthVia q) : hit432 q → ¬ hit427 q → False :=
  fun h432 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down427 h427)) (rowBound123 _rows)) (rowBound33 _rows)) rfl

theorem ban431_n476 (_rows : SouthVia q) : hit431 q → ¬ hit476 q → False :=
  fun h431 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down476 h476)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound33 _rows)) rfl

theorem ban427_591 (_rows : SouthVia q) : hit427 q → hit591 q → False :=
  fun h427 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up591 h591))) (rowBound133 _rows)) (rowBound47 _rows)) rfl

theorem ban427_560 (_rows : SouthVia q) : hit427 q → hit560 q → False :=
  fun h427 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up560 h560))) (rowBound123 _rows)) (rowBound47 _rows)) rfl

theorem ban427_457 (_rows : SouthVia q) : hit427 q → hit457 q → False :=
  fun h427 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up457 h457))) (rowBound119 _rows)) (rowBound47 _rows)) rfl

theorem ban427_n442 (_rows : SouthVia q) : hit427 q → ¬ hit442 q → False :=
  fun h427 h442 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down442 h442)) (rowBound47 _rows)) rfl

theorem ban425_494 (_rows : SouthVia q) : hit425 q → hit494 q → False :=
  fun h425 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up494 h494))) (rowBound121 _rows)) (rowBound32 _rows)) rfl

theorem ban424_585 (_rows : SouthVia q) : hit424 q → hit585 q → False :=
  fun h424 h585 => Strict.close (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up585 h585))) (rowBound35 _rows)) rfl

theorem ban424_581 (_rows : SouthVia q) : hit424 q → hit581 q → False :=
  fun h424 h581 => Strict.close (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up581 h581))) (rowBound34 _rows)) rfl

theorem ban421_542 (_rows : SouthVia q) : hit421 q → hit542 q → False :=
  fun h421 h542 => Strict.close (Strict.combine (up421 h421) (Strict.weak (up542 h542))) rfl

theorem ban421_508_581 (_rows : SouthVia q) : hit421 q → hit508 q → hit581 q → False :=
  fun h421 h508 h581 => Strict.close (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up508 h508))) (Strict.weak (up581 h581))) rfl

theorem ban421_504_585 (_rows : SouthVia q) : hit421 q → hit504 q → hit585 q → False :=
  fun h421 h504 h585 => Strict.close (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up504 h504))) (Strict.weak (up585 h585))) rfl

theorem ban420_513 (_rows : SouthVia q) : hit420 q → hit513 q → False :=
  fun h420 h513 => Strict.close (Strict.combine (up420 h420) (Strict.weak (up513 h513))) rfl

theorem ban420_442_504 (_rows : SouthVia q) : hit420 q → hit442 q → hit504 q → False :=
  fun h420 h442 h504 => Strict.close (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up442 h442))) (Strict.weak (up504 h504))) rfl

theorem ban420_427_508 (_rows : SouthVia q) : hit420 q → hit427 q → hit508 q → False :=
  fun h420 h427 h508 => Strict.close (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up427 h427))) (Strict.weak (up508 h508))) rfl

theorem ban419_553_567 (_rows : SouthVia q) : hit419 q → hit553 q → hit567 q → False :=
  fun h419 h553 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up553 h553))) (Strict.weak (up567 h567))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound35 _rows)) rfl

theorem ban419_552_574 (_rows : SouthVia q) : hit419 q → hit552 q → hit574 q → False :=
  fun h419 h552 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up574 h574))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban419_550 (_rows : SouthVia q) : hit419 q → hit550 q → False :=
  fun h419 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up550 h550))) (rowBound129 _rows)) (rowBound38 _rows)) rfl

theorem ban419_547 (_rows : SouthVia q) : hit419 q → hit547 q → False :=
  fun h419 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up547 h547))) (rowBound129 _rows)) (rowBound39 _rows)) rfl

theorem ban419_524_567 (_rows : SouthVia q) : hit419 q → hit524 q → hit567 q → False :=
  fun h419 h524 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up524 h524))) (Strict.weak (up567 h567))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound35 _rows)) rfl

theorem ban419_524_553_571 (_rows : SouthVia q) : hit419 q → hit524 q → hit553 q → hit571 q → False :=
  fun h419 h524 h553 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up524 h524))) (Strict.weak (up553 h553))) (Strict.weak (up571 h571))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban419_524_545 (_rows : SouthVia q) : hit419 q → hit524 q → hit545 q → False :=
  fun h419 h524 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up545 h545))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound50 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban419_523_553 (_rows : SouthVia q) : hit419 q → hit523 q → hit553 q → False :=
  fun h419 h523 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up523 h523))) (Strict.weak (up553 h553))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban419_523_552 (_rows : SouthVia q) : hit419 q → hit523 q → hit552 q → False :=
  fun h419 h523 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up523 h523))) (Strict.weak (up552 h552))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban419_523_546 (_rows : SouthVia q) : hit419 q → hit523 q → hit546 q → False :=
  fun h419 h523 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up523 h523))) (Strict.weak (up546 h546))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban419_522_574 (_rows : SouthVia q) : hit419 q → hit522 q → hit574 q → False :=
  fun h419 h522 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up574 h574))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban419_522_567 (_rows : SouthVia q) : hit419 q → hit522 q → hit567 q → False :=
  fun h419 h522 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up522 h522))) (Strict.weak (up567 h567))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound35 _rows)) rfl

theorem ban419_522_552_573 (_rows : SouthVia q) : hit419 q → hit522 q → hit552 q → hit573 q → False :=
  fun h419 h522 h552 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up522 h522))) (Strict.weak (up552 h552))) (Strict.weak (up573 h573))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban419_522_545 (_rows : SouthVia q) : hit419 q → hit522 q → hit545 q → False :=
  fun h419 h522 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up545 h545))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban419_520 (_rows : SouthVia q) : hit419 q → hit520 q → False :=
  fun h419 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up520 h520))) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban419_517 (_rows : SouthVia q) : hit419 q → hit517 q → False :=
  fun h419 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up517 h517))) (rowBound127 _rows)) (rowBound39 _rows)) rfl

theorem ban419_516_567 (_rows : SouthVia q) : hit419 q → hit516 q → hit567 q → False :=
  fun h419 h516 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up516 h516))) (Strict.weak (up567 h567))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound35 _rows)) rfl

theorem ban419_516_546_571 (_rows : SouthVia q) : hit419 q → hit516 q → hit546 q → hit571 q → False :=
  fun h419 h516 h546 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up516 h516))) (Strict.weak (up546 h546))) (Strict.weak (up571 h571))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban419_516_545 (_rows : SouthVia q) : hit419 q → hit516 q → hit545 q → False :=
  fun h419 h516 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up545 h545))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound50 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban419_508 (_rows : SouthVia q) : hit419 q → hit508 q → False :=
  fun h419 h508 => Strict.close (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up508 h508))) (rowBound35 _rows)) rfl

theorem ban419_504 (_rows : SouthVia q) : hit419 q → hit504 q → False :=
  fun h419 h504 => Strict.close (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up504 h504))) (rowBound34 _rows)) rfl

theorem ban419_467_524_574 (_rows : SouthVia q) : hit419 q → hit467 q → hit524 q → hit574 q → False :=
  fun h419 h467 h524 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up467 h467))) (Strict.weak (up524 h524))) (Strict.weak (up574 h574))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban419_467_524_553_573 (_rows : SouthVia q) : hit419 q → hit467 q → hit524 q → hit553 q → hit573 q → False :=
  fun h419 h467 h524 h553 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up467 h467))) (Strict.weak (up524 h524))) (Strict.weak (up553 h553))) (Strict.weak (up573 h573))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban419_467_516_574 (_rows : SouthVia q) : hit419 q → hit467 q → hit516 q → hit574 q → False :=
  fun h419 h467 h516 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up467 h467))) (Strict.weak (up516 h516))) (Strict.weak (up574 h574))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban419_467_516_546_573 (_rows : SouthVia q) : hit419 q → hit467 q → hit516 q → hit546 q → hit573 q → False :=
  fun h419 h467 h516 h546 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up467 h467))) (Strict.weak (up516 h516))) (Strict.weak (up546 h546))) (Strict.weak (up573 h573))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban419_464_524_576 (_rows : SouthVia q) : hit419 q → hit464 q → hit524 q → hit576 q → False :=
  fun h419 h464 h524 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up464 h464))) (Strict.weak (up524 h524))) (Strict.weak (up576 h576))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound35 _rows)) rfl

theorem ban419_464_524_574 (_rows : SouthVia q) : hit419 q → hit464 q → hit524 q → hit574 q → False :=
  fun h419 h464 h524 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up464 h464))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up574 h574))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban419_464_524_573 (_rows : SouthVia q) : hit419 q → hit464 q → hit524 q → hit573 q → False :=
  fun h419 h464 h524 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up464 h464))) (Strict.weak (up524 h524))) (Strict.weak (up573 h573))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound35 _rows)) rfl

theorem ban419_464_522_576 (_rows : SouthVia q) : hit419 q → hit464 q → hit522 q → hit576 q → False :=
  fun h419 h464 h522 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up464 h464))) (Strict.weak (up522 h522))) (Strict.weak (up576 h576))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound35 _rows)) rfl

theorem ban419_464_522_573 (_rows : SouthVia q) : hit419 q → hit464 q → hit522 q → hit573 q → False :=
  fun h419 h464 h522 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up464 h464))) (Strict.weak (up522 h522))) (Strict.weak (up573 h573))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound35 _rows)) rfl

theorem ban419_464_516_576 (_rows : SouthVia q) : hit419 q → hit464 q → hit516 q → hit576 q → False :=
  fun h419 h464 h516 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up464 h464))) (Strict.weak (up516 h516))) (Strict.weak (up576 h576))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound35 _rows)) rfl

theorem ban419_464_516_574 (_rows : SouthVia q) : hit419 q → hit464 q → hit516 q → hit574 q → False :=
  fun h419 h464 h516 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up464 h464))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up574 h574))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban419_464_516_573 (_rows : SouthVia q) : hit419 q → hit464 q → hit516 q → hit573 q → False :=
  fun h419 h464 h516 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up464 h464))) (Strict.weak (up516 h516))) (Strict.weak (up573 h573))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound35 _rows)) rfl

theorem ban419_446_524_571 (_rows : SouthVia q) : hit419 q → hit446 q → hit524 q → hit571 q → False :=
  fun h419 h446 h524 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up446 h446))) (Strict.weak (up524 h524))) (Strict.weak (up571 h571))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound35 _rows)) rfl

theorem ban419_446_522_571 (_rows : SouthVia q) : hit419 q → hit446 q → hit522 q → hit571 q → False :=
  fun h419 h446 h522 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up446 h446))) (Strict.weak (up522 h522))) (Strict.weak (up571 h571))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound35 _rows)) rfl

theorem ban419_446_516_571 (_rows : SouthVia q) : hit419 q → hit446 q → hit516 q → hit571 q → False :=
  fun h419 h446 h516 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up446 h446))) (Strict.weak (up516 h516))) (Strict.weak (up571 h571))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound35 _rows)) rfl

theorem ban419_446_467_553_573 (_rows : SouthVia q) : hit419 q → hit446 q → hit467 q → hit553 q → hit573 q → False :=
  fun h419 h446 h467 h553 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up446 h446))) (Strict.weak (up467 h467))) (Strict.weak (up553 h553))) (Strict.weak (up573 h573))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound35 _rows)) rfl

theorem ban419_446_467_552_576 (_rows : SouthVia q) : hit419 q → hit446 q → hit467 q → hit552 q → hit576 q → False :=
  fun h419 h446 h467 h552 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up446 h446))) (Strict.weak (up467 h467))) (Strict.weak (up552 h552))) (Strict.weak (up576 h576))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound35 _rows)) rfl

theorem ban419_446_467_546_576 (_rows : SouthVia q) : hit419 q → hit446 q → hit467 q → hit546 q → hit576 q → False :=
  fun h419 h446 h467 h546 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up446 h446))) (Strict.weak (up467 h467))) (Strict.weak (up546 h546))) (Strict.weak (up576 h576))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound35 _rows)) rfl

theorem ban419_446_467_524_576 (_rows : SouthVia q) : hit419 q → hit446 q → hit467 q → hit524 q → hit576 q → False :=
  fun h419 h446 h467 h524 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up446 h446))) (Strict.weak (up467 h467))) (Strict.weak (up524 h524))) (Strict.weak (up576 h576))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound35 _rows)) rfl

theorem ban419_446_467_522_576 (_rows : SouthVia q) : hit419 q → hit446 q → hit467 q → hit522 q → hit576 q → False :=
  fun h419 h446 h467 h522 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up446 h446))) (Strict.weak (up467 h467))) (Strict.weak (up522 h522))) (Strict.weak (up576 h576))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound35 _rows)) rfl

theorem ban417_503 (_rows : SouthVia q) : hit417 q → hit503 q → False :=
  fun h417 h503 => Strict.close (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up503 h503))) (rowBound128 _rows)) rfl

theorem ban417_502 (_rows : SouthVia q) : hit417 q → hit502 q → False :=
  fun h417 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up502 h502))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban417_501 (_rows : SouthVia q) : hit417 q → hit501 q → False :=
  fun h417 h501 => Strict.close (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up501 h501))) (rowBound124 _rows)) rfl

theorem ban417_500 (_rows : SouthVia q) : hit417 q → hit500 q → False :=
  fun h417 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up500 h500))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban417_499 (_rows : SouthVia q) : hit417 q → hit499 q → False :=
  fun h417 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up499 h499))) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban417_498 (_rows : SouthVia q) : hit417 q → hit498 q → False :=
  fun h417 h498 => Strict.close (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up498 h498))) (rowBound126 _rows)) rfl

theorem ban417_495 (_rows : SouthVia q) : hit417 q → hit495 q → False :=
  fun h417 h495 => Strict.close (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up495 h495))) (rowBound134 _rows)) rfl

theorem ban417_494_592 (_rows : SouthVia q) : hit417 q → hit494 q → hit592 q → False :=
  fun h417 h494 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up494 h494))) (Strict.weak (up592 h592))) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound32 _rows)) rfl

theorem ban417_493_592 (_rows : SouthVia q) : hit417 q → hit493 q → hit592 q → False :=
  fun h417 h493 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up493 h493))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban417_492_554 (_rows : SouthVia q) : hit417 q → hit492 q → hit554 q → False :=
  fun h417 h492 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up492 h492))) (Strict.weak (up554 h554))) (rowBound129 _rows)) rfl

theorem ban417_492_508_592 (_rows : SouthVia q) : hit417 q → hit492 q → hit508 q → hit592 q → False :=
  fun h417 h492 h508 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up592 h592))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound32 _rows)) rfl

theorem ban417_490 (_rows : SouthVia q) : hit417 q → hit490 q → False :=
  fun h417 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up490 h490))) (rowBound129 _rows)) (rowBound32 _rows)) rfl

theorem ban417_486_592 (_rows : SouthVia q) : hit417 q → hit486 q → hit592 q → False :=
  fun h417 h486 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up592 h592))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound32 _rows)) rfl

theorem ban417_476_598 (_rows : SouthVia q) : hit417 q → hit476 q → hit598 q → False :=
  fun h417 h476 h598 => Strict.close (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up476 h476))) (Strict.weak (up598 h598))) rfl

theorem ban417_476_592 (_rows : SouthVia q) : hit417 q → hit476 q → hit592 q → False :=
  fun h417 h476 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up592 h592))) (rowBound131 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban417_475_491 (_rows : SouthVia q) : hit417 q → hit475 q → hit491 q → False :=
  fun h417 h475 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up475 h475))) (Strict.weak (up491 h491))) (rowBound129 _rows)) rfl

theorem ban417_461_598 (_rows : SouthVia q) : hit417 q → hit461 q → hit598 q → False :=
  fun h417 h461 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up461 h461))) (Strict.weak (up598 h598))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound33 _rows)) rfl

theorem ban417_458_494 (_rows : SouthVia q) : hit417 q → hit458 q → hit494 q → False :=
  fun h417 h458 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up494 h494))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban417_458_493 (_rows : SouthVia q) : hit417 q → hit458 q → hit493 q → False :=
  fun h417 h458 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up493 h493))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban417_458_492_508 (_rows : SouthVia q) : hit417 q → hit458 q → hit492 q → hit508 q → False :=
  fun h417 h458 h492 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up458 h458))) (Strict.weak (up492 h492))) (Strict.weak (up508 h508))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound32 _rows)) rfl

theorem ban417_458_486 (_rows : SouthVia q) : hit417 q → hit458 q → hit486 q → False :=
  fun h417 h458 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up458 h458))) (Strict.weak (up486 h486))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound32 _rows)) rfl

theorem ban417_442_489_592 (_rows : SouthVia q) : hit417 q → hit442 q → hit489 q → hit592 q → False :=
  fun h417 h442 h489 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up592 h592))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound32 _rows)) rfl

theorem ban417_437_493_554_598 (_rows : SouthVia q) : hit417 q → hit437 q → hit493 q → hit554 q → hit598 q → False :=
  fun h417 h437 h493 h554 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up437 h437))) (Strict.weak (up493 h493))) (Strict.weak (up554 h554))) (Strict.weak (up598 h598))) (rowBound119 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban417_434_493_554_598 (_rows : SouthVia q) : hit417 q → hit434 q → hit493 q → hit554 q → hit598 q → False :=
  fun h417 h434 h493 h554 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up434 h434))) (Strict.weak (up493 h493))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up598 h598))) (rowBound125 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban417_434_475_494_554_598 (_rows : SouthVia q) : hit417 q → hit434 q → hit475 q → hit494 q → hit554 q → hit598 q → False :=
  fun h417 h434 h475 h494 h554 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up434 h434))) (Strict.weak (up475 h475))) (Strict.weak (up494 h494))) (Strict.weak (up554 h554))) (Strict.weak (up598 h598))) (rowBound50 _rows)) rfl

theorem ban417_434_475_489_598 (_rows : SouthVia q) : hit417 q → hit434 q → hit475 q → hit489 q → hit598 q → False :=
  fun h417 h434 h475 h489 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up434 h434))) (Strict.weak (up475 h475))) (Strict.weak (up489 h489))) (Strict.weak (up598 h598))) (rowBound129 _rows)) rfl

theorem ban417_434_475_486_554 (_rows : SouthVia q) : hit417 q → hit434 q → hit475 q → hit486 q → hit554 q → False :=
  fun h417 h434 h475 h486 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up434 h434))) (Strict.weak (up475 h475))) (Strict.weak (up486 h486))) (Strict.weak (up554 h554))) (rowBound50 _rows)) rfl

theorem ban417_432_489_598 (_rows : SouthVia q) : hit417 q → hit432 q → hit489 q → hit598 q → False :=
  fun h417 h432 h489 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up432 h432))) (Strict.weak (up489 h489))) (Strict.weak (up598 h598))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound33 _rows)) rfl

theorem ban417_432_486_554 (_rows : SouthVia q) : hit417 q → hit432 q → hit486 q → hit554 q → False :=
  fun h417 h432 h486 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up432 h432))) (Strict.weak (up486 h486))) (Strict.weak (up554 h554))) (rowBound123 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban417_430_494 (_rows : SouthVia q) : hit417 q → hit430 q → hit494 q → False :=
  fun h417 h430 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up494 h494))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban417_430_493 (_rows : SouthVia q) : hit417 q → hit430 q → hit493 q → False :=
  fun h417 h430 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up493 h493))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban417_430_489 (_rows : SouthVia q) : hit417 q → hit430 q → hit489 q → False :=
  fun h417 h430 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up489 h489))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban417_430_486 (_rows : SouthVia q) : hit417 q → hit430 q → hit486 q → False :=
  fun h417 h430 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up430 h430))) (Strict.weak (up486 h486))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound32 _rows)) rfl

theorem ban417_427_458_489 (_rows : SouthVia q) : hit417 q → hit427 q → hit458 q → hit489 q → False :=
  fun h417 h427 h458 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up427 h427))) (Strict.weak (up458 h458))) (Strict.weak (up489 h489))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban417_425_493 (_rows : SouthVia q) : hit417 q → hit425 q → hit493 q → False :=
  fun h417 h425 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up493 h493))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban417_425_492 (_rows : SouthVia q) : hit417 q → hit425 q → hit492 q → False :=
  fun h417 h425 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up425 h425))) (Strict.weak (up492 h492))) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban417_425_486 (_rows : SouthVia q) : hit417 q → hit425 q → hit486 q → False :=
  fun h417 h425 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up425 h425))) (Strict.weak (up486 h486))) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban416_539_581_592 (_rows : SouthVia q) : hit416 q → hit539 q → hit581 q → hit592 q → False :=
  fun h416 h539 h581 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up592 h592))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban416_494 (_rows : SouthVia q) : hit416 q → hit494 q → False :=
  fun h416 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up494 h494))) (rowBound131 _rows)) (rowBound32 _rows)) rfl

theorem ban416_493 (_rows : SouthVia q) : hit416 q → hit493 q → False :=
  fun h416 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up493 h493))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound33 _rows)) rfl

theorem ban416_492 (_rows : SouthVia q) : hit416 q → hit492 q → False :=
  fun h416 h492 => Strict.close (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up492 h492))) (rowBound124 _rows)) rfl

theorem ban416_491 (_rows : SouthVia q) : hit416 q → hit491 q → False :=
  fun h416 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up491 h491))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound33 _rows)) rfl

theorem ban416_490 (_rows : SouthVia q) : hit416 q → hit490 q → False :=
  fun h416 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up490 h490))) (rowBound133 _rows)) (rowBound32 _rows)) rfl

theorem ban416_489 (_rows : SouthVia q) : hit416 q → hit489 q → False :=
  fun h416 h489 => Strict.close (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up489 h489))) (rowBound126 _rows)) rfl

theorem ban416_486 (_rows : SouthVia q) : hit416 q → hit486 q → False :=
  fun h416 h486 => Strict.close (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up486 h486))) (rowBound134 _rows)) rfl

theorem ban416_476_585 (_rows : SouthVia q) : hit416 q → hit476 q → hit585 q → False :=
  fun h416 h476 h585 => Strict.close (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up476 h476))) (Strict.weak (up585 h585))) rfl

theorem ban416_461_581 (_rows : SouthVia q) : hit416 q → hit461 q → hit581 q → False :=
  fun h416 h461 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up461 h461))) (Strict.weak (up581 h581))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban412_475 (_rows : SouthVia q) : hit412 q → hit475 q → False :=
  fun h412 h475 => Strict.close (Strict.combine (up412 h412) (Strict.weak (up475 h475))) rfl

theorem ban412_461_592 (_rows : SouthVia q) : hit412 q → hit461 q → hit592 q → False :=
  fun h412 h461 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up592 h592))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban412_459_592 (_rows : SouthVia q) : hit412 q → hit459 q → hit592 q → False :=
  fun h412 h459 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up459 h459))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban411_493 (_rows : SouthVia q) : hit411 q → hit493 q → False :=
  fun h411 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up493 h493))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound33 _rows)) rfl

theorem ban411_475_494 (_rows : SouthVia q) : hit411 q → hit475 q → hit494 q → False :=
  fun h411 h475 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up475 h475))) (Strict.weak (up494 h494))) (rowBound121 _rows)) rfl

theorem ban411_461_585 (_rows : SouthVia q) : hit411 q → hit461 q → hit585 q → False :=
  fun h411 h461 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up411 h411))) (Strict.weak (up461 h461))) (Strict.weak (up585 h585))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound33 _rows)) rfl

theorem ban411_458_581 (_rows : SouthVia q) : hit411 q → hit458 q → hit581 q → False :=
  fun h411 h458 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up458 h458))) (Strict.weak (up581 h581))) (rowBound133 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban411_417_475_492 (_rows : SouthVia q) : hit411 q → hit417 q → hit475 q → hit492 q → False :=
  fun h411 h417 h475 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up417 h417))) (Strict.weak (up475 h475))) (Strict.weak (up492 h492))) (rowBound124 _rows)) rfl

theorem ban411_417_475_486 (_rows : SouthVia q) : hit411 q → hit417 q → hit475 q → hit486 q → False :=
  fun h411 h417 h475 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up417 h417))) (Strict.weak (up475 h475))) (Strict.weak (up486 h486))) (rowBound134 _rows)) rfl

theorem ban405_492_513 (_rows : SouthVia q) : hit405 q → hit492 q → hit513 q → False :=
  fun h405 h492 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up492 h492))) (Strict.weak (up513 h513))) (rowBound121 _rows)) rfl

theorem ban405_437_494_598 (_rows : SouthVia q) : hit405 q → hit437 q → hit494 q → hit598 q → False :=
  fun h405 h437 h494 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up437 h437))) (Strict.weak (up494 h494))) (Strict.weak (up598 h598))) (rowBound131 _rows)) (rowBound32 _rows)) rfl

theorem ban405_437_493_598 (_rows : SouthVia q) : hit405 q → hit437 q → hit493 q → hit598 q → False :=
  fun h405 h437 h493 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up493 h493))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound33 _rows)) rfl

theorem ban405_437_486 (_rows : SouthVia q) : hit405 q → hit437 q → hit486 q → False :=
  fun h405 h437 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up437 h437))) (Strict.weak (up486 h486))) (rowBound131 _rows)) (rowBound32 _rows)) rfl

theorem ban405_434_475_585 (_rows : SouthVia q) : hit405 q → hit434 q → hit475 q → hit585 q → False :=
  fun h405 h434 h475 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up434 h434))) (Strict.weak (up475 h475))) (Strict.weak (up585 h585))) rfl

theorem ban405_432_585 (_rows : SouthVia q) : hit405 q → hit432 q → hit585 q → False :=
  fun h405 h432 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up432 h432))) (Strict.weak (up585 h585))) (rowBound123 _rows)) (rowBound33 _rows)) rfl

theorem ban404_437_493 (_rows : SouthVia q) : hit404 q → hit437 q → hit493 q → False :=
  fun h404 h437 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up493 h493))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban404_437_486 (_rows : SouthVia q) : hit404 q → hit437 q → hit486 q → False :=
  fun h404 h437 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up437 h437))) (Strict.weak (up486 h486))) (rowBound129 _rows)) (rowBound32 _rows)) rfl

theorem ban404_437_442_494 (_rows : SouthVia q) : hit404 q → hit437 q → hit442 q → hit494 q → False :=
  fun h404 h437 h442 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up437 h437))) (Strict.weak (up442 h442))) (Strict.weak (up494 h494))) (rowBound129 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban404_417_492_513 (_rows : SouthVia q) : hit404 q → hit417 q → hit492 q → hit513 q → False :=
  fun h404 h417 h492 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up417 h417))) (Strict.weak (up492 h492))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (rowBound50 _rows)) (rowBound32 _rows)) rfl

theorem ban404_417_434_442 (_rows : SouthVia q) : hit404 q → hit417 q → hit434 q → hit442 q → False :=
  fun h404 h417 h434 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up417 h417))) (Strict.weak (up434 h434))) (Strict.weak (up442 h442))) (rowBound123 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban404_417_432_486 (_rows : SouthVia q) : hit404 q → hit417 q → hit432 q → hit486 q → False :=
  fun h404 h417 h432 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up417 h417))) (Strict.weak (up432 h432))) (Strict.weak (up486 h486))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban403_522_574 (_rows : SouthVia q) : hit403 q → hit522 q → hit574 q → False :=
  fun h403 h522 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up574 h574))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban403_520 (_rows : SouthVia q) : hit403 q → hit520 q → False :=
  fun h403 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up520 h520))) (rowBound125 _rows)) (rowBound38 _rows)) rfl

end Submission.Eleven.Solo.SouthViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban403_517 (_rows : SouthVia q) : hit403 q → hit517 q → False :=
  fun h403 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up517 h517))) (rowBound125 _rows)) (rowBound39 _rows)) rfl

theorem ban403_516_550_579 (_rows : SouthVia q) : hit403 q → hit516 q → hit550 q → hit579 q → False :=
  fun h403 h516 h550 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up516 h516))) (Strict.weak (up550 h550))) (Strict.weak (up579 h579))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) rfl

theorem ban403_516_547_579 (_rows : SouthVia q) : hit403 q → hit516 q → hit547 q → hit579 q → False :=
  fun h403 h516 h547 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up516 h516))) (Strict.weak (up547 h547))) (Strict.weak (up579 h579))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound39 _rows)) rfl

theorem ban403_516_541_579 (_rows : SouthVia q) : hit403 q → hit516 q → hit541 q → hit579 q → False :=
  fun h403 h516 h541 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up516 h516))) (Strict.weak (up541 h541))) (Strict.weak (up579 h579))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound35 _rows)) rfl

theorem ban403_464_516_574 (_rows : SouthVia q) : hit403 q → hit464 q → hit516 q → hit574 q → False :=
  fun h403 h464 h516 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up464 h464))) (Strict.weak (up516 h516))) (Strict.weak (up574 h574))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban403_454_567 (_rows : SouthVia q) : hit403 q → hit454 q → hit567 q → False :=
  fun h403 h454 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up454 h454))) (Strict.weak (up567 h567))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound35 _rows)) rfl

theorem ban403_454_524_579 (_rows : SouthVia q) : hit403 q → hit454 q → hit524 q → hit579 q → False :=
  fun h403 h454 h524 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (Strict.weak (up454 h454))) (Strict.weak (up524 h524))) (Strict.weak (up579 h579))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban403_454_523 (_rows : SouthVia q) : hit403 q → hit454 q → hit523 q → False :=
  fun h403 h454 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (Strict.weak (up454 h454))) (Strict.weak (up523 h523))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban403_454_471_574 (_rows : SouthVia q) : hit403 q → hit454 q → hit471 q → hit574 q → False :=
  fun h403 h454 h471 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up454 h454))) (Strict.weak (up471 h471))) (Strict.weak (up574 h574))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban403_454_471_524_576 (_rows : SouthVia q) : hit403 q → hit454 q → hit471 q → hit524 q → hit576 q → False :=
  fun h403 h454 h471 h524 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (Strict.weak (up454 h454))) (Strict.weak (up471 h471))) (Strict.weak (up524 h524))) (Strict.weak (up576 h576))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban403_454_471_524_573 (_rows : SouthVia q) : hit403 q → hit454 q → hit471 q → hit524 q → hit573 q → False :=
  fun h403 h454 h471 h524 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (Strict.weak (up454 h454))) (Strict.weak (up471 h471))) (Strict.weak (up524 h524))) (Strict.weak (up573 h573))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban403_454_468 (_rows : SouthVia q) : hit403 q → hit454 q → hit468 q → False :=
  fun h403 h454 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up454 h454))) (Strict.weak (up468 h468))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound32 _rows)) rfl

theorem ban403_454_464_576 (_rows : SouthVia q) : hit403 q → hit454 q → hit464 q → hit576 q → False :=
  fun h403 h454 h464 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up454 h454))) (Strict.weak (up464 h464))) (Strict.weak (up576 h576))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound35 _rows)) rfl

theorem ban403_454_464_574 (_rows : SouthVia q) : hit403 q → hit454 q → hit464 q → hit574 q → False :=
  fun h403 h454 h464 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up464 h464))) (Strict.weak (up574 h574))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban403_454_464_573 (_rows : SouthVia q) : hit403 q → hit454 q → hit464 q → hit573 q → False :=
  fun h403 h454 h464 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up454 h454))) (Strict.weak (up464 h464))) (Strict.weak (up573 h573))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound35 _rows)) rfl

theorem ban403_453_574 (_rows : SouthVia q) : hit403 q → hit453 q → hit574 q → False :=
  fun h403 h453 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up574 h574))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban403_453_567 (_rows : SouthVia q) : hit403 q → hit453 q → hit567 q → False :=
  fun h403 h453 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up453 h453))) (Strict.weak (up567 h567))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound35 _rows)) rfl

theorem ban403_453_541_579 (_rows : SouthVia q) : hit403 q → hit453 q → hit541 q → hit579 q → False :=
  fun h403 h453 h541 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up453 h453))) (Strict.weak (up541 h541))) (Strict.weak (up579 h579))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound35 _rows)) rfl

theorem ban403_453_523 (_rows : SouthVia q) : hit403 q → hit453 q → hit523 q → False :=
  fun h403 h453 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (Strict.weak (up453 h453))) (Strict.weak (up523 h523))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban403_453_522_576 (_rows : SouthVia q) : hit403 q → hit453 q → hit522 q → hit576 q → False :=
  fun h403 h453 h522 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up453 h453))) (Strict.weak (up522 h522))) (Strict.weak (up576 h576))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban403_453_522_573 (_rows : SouthVia q) : hit403 q → hit453 q → hit522 q → hit573 q → False :=
  fun h403 h453 h522 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up453 h453))) (Strict.weak (up522 h522))) (Strict.weak (up573 h573))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban403_452_524 (_rows : SouthVia q) : hit403 q → hit452 q → hit524 q → False :=
  fun h403 h452 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (Strict.weak (up452 h452))) (Strict.weak (up524 h524))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban403_452_522 (_rows : SouthVia q) : hit403 q → hit452 q → hit522 q → False :=
  fun h403 h452 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (Strict.weak (up452 h452))) (Strict.weak (up522 h522))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban403_452_516 (_rows : SouthVia q) : hit403 q → hit452 q → hit516 q → False :=
  fun h403 h452 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (Strict.weak (up452 h452))) (Strict.weak (up516 h516))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban403_451 (_rows : SouthVia q) : hit403 q → hit451 q → False :=
  fun h403 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up451 h451))) (rowBound129 _rows)) (rowBound38 _rows)) rfl

theorem ban403_450 (_rows : SouthVia q) : hit403 q → hit450 q → False :=
  fun h403 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up450 h450))) (rowBound129 _rows)) (rowBound39 _rows)) rfl

theorem ban403_449_567 (_rows : SouthVia q) : hit403 q → hit449 q → hit567 q → False :=
  fun h403 h449 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up449 h449))) (Strict.weak (up567 h567))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound35 _rows)) rfl

theorem ban403_449_523 (_rows : SouthVia q) : hit403 q → hit449 q → hit523 q → False :=
  fun h403 h449 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (Strict.weak (up449 h449))) (Strict.weak (up523 h523))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban403_449_471_574 (_rows : SouthVia q) : hit403 q → hit449 q → hit471 q → hit574 q → False :=
  fun h403 h449 h471 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up449 h449))) (Strict.weak (up471 h471))) (Strict.weak (up574 h574))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban403_449_471_541_576 (_rows : SouthVia q) : hit403 q → hit449 q → hit471 q → hit541 q → hit576 q → False :=
  fun h403 h449 h471 h541 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up449 h449))) (Strict.weak (up471 h471))) (Strict.weak (up541 h541))) (Strict.weak (up576 h576))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound35 _rows)) rfl

theorem ban403_449_471_541_573 (_rows : SouthVia q) : hit403 q → hit449 q → hit471 q → hit541 q → hit573 q → False :=
  fun h403 h449 h471 h541 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up449 h449))) (Strict.weak (up471 h471))) (Strict.weak (up541 h541))) (Strict.weak (up573 h573))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound35 _rows)) rfl

theorem ban403_449_464_576 (_rows : SouthVia q) : hit403 q → hit449 q → hit464 q → hit576 q → False :=
  fun h403 h449 h464 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up449 h449))) (Strict.weak (up464 h464))) (Strict.weak (up576 h576))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound35 _rows)) rfl

theorem ban403_449_464_573 (_rows : SouthVia q) : hit403 q → hit449 q → hit464 q → hit573 q → False :=
  fun h403 h449 h464 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up449 h449))) (Strict.weak (up464 h464))) (Strict.weak (up573 h573))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound35 _rows)) rfl

theorem ban403_442 (_rows : SouthVia q) : hit403 q → hit442 q → False :=
  fun h403 h442 => Strict.close (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up442 h442))) (rowBound35 _rows)) rfl

theorem ban403_427 (_rows : SouthVia q) : hit403 q → hit427 q → False :=
  fun h403 h427 => Strict.close (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up427 h427))) (rowBound34 _rows)) rfl

end Submission.Eleven.Solo.SouthViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.SouthViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.SouthViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.SouthViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.SouthViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

open Submission.Eleven.Twin

namespace Submission.Eleven.Solo.SouthViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : SouthVia q
  fail : ∀ (kind : Table.Rule), (kind = .lead 0 {1,2,3} ∨ kind = .lead 0 ∅ ∨
    kind = .lead 1 ∅ ∨ kind = .lead 2 ∅ ∨ kind = .lead 3 ∅ ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Table.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Solo.SouthViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1, 2}, {6, 10}, {5, 7}, {8, 9}]

private def tests0 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss0 (ctx : Setting q) : ¬ hit374 q → ¬ hit375 q → ¬ hit376 q → ¬ hit377 q → False := by
  intro h374 h375 h376 h377
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal0 tests0
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  exact failed

private def deal1 : Deal := ![{3, 5}, {6, 10}, {0, 7}, {8, 9}]

private def tests1 : List Test :=
  [(0, {0, 1, 2}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss1 (ctx : Setting q) : ¬ hit54 q → ¬ hit332 q → ¬ hit333 q → ¬ hit335 q → ¬ hit336 q → ¬ hit338 q → ¬ hit340 q → False := by
  intro h54 h332 h333 h335 h336 h338 h340
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal1 tests1
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed (ban337 ctx.rows)
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  exact failed

private def deal2 : Deal := ![{1, 3}, {6, 10}, {7, 9}, {2, 8}]

private def tests2 : List Test :=
  [(0, {0, 1, 2}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {5}),
    (3, {7})]

theorem miss2 (ctx : Setting q) : ¬ hit35 q → ¬ hit385 q → ¬ hit387 q → ¬ hit389 q → ¬ hit391 q → ¬ hit394 q → ¬ hit396 q → ¬ hit400 q → ¬ hit560 q → ¬ hit561 q → ¬ hit562 q → ¬ hit563 q → ¬ hit564 q → ¬ hit565 q → ¬ hit566 q → False := by
  intro h35 h385 h387 h389 h391 h394 h396 h400 h560 h561 h562 h563 h564 h565 h566
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal2 tests2
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed (ban558 ctx.rows)
  have failed := Or.resolve_left failed (ban559 ctx.rows)
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed h561
  have failed := Or.resolve_left failed h562
  have failed := Or.resolve_left failed h563
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed h566
  exact failed

private def deal3 : Deal := ![{0, 1, 5}, {3, 4, 10}, {6, 7}, {8, 9}]

private def tests3 : List Test :=
  [(0, {4, 10}),
    (0, {0, 1, 2}),
    (0, {3, 10}),
    (0, {3, 4}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {3, 4, 5}),
    (2, {4, 10}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {3, 10}),
    (2, {3, 4}),
    (3, {4, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {3, 10}),
    (3, {3, 4})]

theorem miss3 (ctx : Setting q) : ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit176 q → ¬ hit178 q → ¬ hit181 q → ¬ hit182 q → ¬ hit236 q → ¬ hit242 q → ¬ hit246 q → ¬ hit248 q → ¬ hit403 q → ¬ hit411 q → ¬ hit416 q → ¬ hit419 q → ¬ hit420 q → False := by
  intro h27 h28 h29 h30 h176 h178 h181 h182 h236 h242 h246 h248 h403 h411 h416 h419 h420
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal3 tests3
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h420
  exact failed

private def deal4 : Deal := ![{0, 7}, {6, 10}, {1, 9}, {3, 4, 5}]

private def tests4 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {7})]

theorem miss4 (ctx : Setting q) : ¬ hit31 q → ¬ hit32 q → ¬ hit33 q → ¬ hit34 q → ¬ hit354 q → ¬ hit355 q → ¬ hit356 q → ¬ hit357 q → ¬ hit358 q → ¬ hit359 q → ¬ hit360 q → ¬ hit361 q → ¬ hit362 q → ¬ hit363 q → ¬ hit364 q → ¬ hit365 q → False := by
  intro h31 h32 h33 h34 h354 h355 h356 h357 h358 h359 h360 h361 h362 h363 h364 h365
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal4 tests4
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed (ban527 ctx.rows)
  have failed := Or.resolve_left failed (ban528 ctx.rows)
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed (ban530 ctx.rows)
  have failed := Or.resolve_left failed (ban534 ctx.rows)
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  exact failed

private def deal5 : Deal := ![{1, 7}, {6, 10}, {0, 8}, {3, 4, 5}]

private def tests5 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {6}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {7})]

theorem miss5 (ctx : Setting q) : ¬ hit40 q → ¬ hit41 q → ¬ hit42 q → ¬ hit43 q → ¬ hit254 q → ¬ hit255 q → ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → ¬ hit260 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit264 q → ¬ hit265 q → False := by
  intro h40 h41 h42 h43 h254 h255 h256 h257 h258 h260 h261 h262 h263 h264 h265
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal5 tests5
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed (ban527 ctx.rows)
  have failed := Or.resolve_left failed (ban528 ctx.rows)
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed (ban530 ctx.rows)
  have failed := Or.resolve_left failed (ban534 ctx.rows)
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  exact failed

private def deal6 : Deal := ![{4, 5}, {3, 6}, {0, 1, 10}, {8, 9}]

private def tests6 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss6 (ctx : Setting q) : ¬ hit11 q → ¬ hit12 q → ¬ hit13 q → ¬ hit15 q → ¬ hit200 q → ¬ hit201 q → ¬ hit205 q → ¬ hit208 q → False := by
  intro h11 h12 h13 h15 h200 h201 h205 h208
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal6 tests6
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  exact failed

private def deal7 : Deal := ![{3, 4}, {6, 10}, {0, 8}, {1, 7}]

private def tests7 : List Test :=
  [(0, {0, 1, 2}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {3}),
    (3, {2}),
    (3, {5})]

theorem miss7 (ctx : Setting q) : ¬ hit46 q → ¬ hit254 q → ¬ hit255 q → ¬ hit256 q → ¬ hit258 q → ¬ hit260 q → ¬ hit263 q → ¬ hit264 q → ¬ hit265 q → ¬ hit495 q → ¬ hit496 q → ¬ hit497 q → ¬ hit498 q → ¬ hit499 q → ¬ hit500 q → ¬ hit501 q → ¬ hit502 q → ¬ hit503 q → False := by
  intro h46 h254 h255 h256 h258 h260 h263 h264 h265 h495 h496 h497 h498 h499 h500 h501 h502 h503
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal7 tests7
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed h503
  exact failed

end Submission.Eleven.Solo.SouthViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 1, 2}, {9, 10}, {6, 7}, {3, 8}]

private def tests8 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss8 (ctx : Setting q) : ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit94 q → ¬ hit504 q → ¬ hit505 q → ¬ hit506 q → ¬ hit507 q → False := by
  intro h91 h92 h93 h94 h504 h505 h506 h507
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal8 tests8
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h507
  exact failed

private def deal9 : Deal := ![{4, 7}, {6, 10}, {0, 5}, {8, 9}]

private def tests9 : List Test :=
  [(0, {0, 1, 2}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss9 (ctx : Setting q) : ¬ hit19 q → ¬ hit323 q → ¬ hit324 q → ¬ hit325 q → ¬ hit326 q → ¬ hit327 q → ¬ hit329 q → ¬ hit330 q → ¬ hit331 q → False := by
  intro h19 h323 h324 h325 h326 h327 h329 h330 h331
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal9 tests9
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  exact failed

private def deal10 : Deal := ![{0, 1, 2}, {6, 10}, {4, 7}, {8, 9}]

private def tests10 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss10 (ctx : Setting q) : ¬ hit228 q → ¬ hit229 q → ¬ hit230 q → ¬ hit231 q → False := by
  intro h228 h229 h230 h231
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal10 tests10
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  exact failed

private def deal11 : Deal := ![{8, 9}, {6, 7}, {0, 1, 10}, {3, 4, 5}]

private def tests11 : List Test :=
  [(0, {4, 5}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2}),
    (1, {5}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {4, 5}),
    (2, {6}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {7})]

theorem miss11 (ctx : Setting q) : ¬ hit1 q → ¬ hit7 q → ¬ hit8 q → ¬ hit137 q → ¬ hit138 q → ¬ hit139 q → ¬ hit141 q → ¬ hit143 q → ¬ hit146 q → ¬ hit148 q → ¬ hit149 q → False := by
  intro h1 h7 h8 h137 h138 h139 h141 h143 h146 h148 h149
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal11 tests11
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed (ban527 ctx.rows)
  have failed := Or.resolve_left failed (ban528 ctx.rows)
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed (ban530 ctx.rows)
  have failed := Or.resolve_left failed (ban531 ctx.rows)
  have failed := Or.resolve_left failed (ban532 ctx.rows)
  have failed := Or.resolve_left failed (ban534 ctx.rows)
  have failed := Or.resolve_left failed (ban535 ctx.rows)
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  exact failed

private def deal12 : Deal := ![{4, 7}, {3, 6}, {0, 1, 10}, {8, 9}]

private def tests12 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss12 (ctx : Setting q) : ¬ hit17 q → ¬ hit18 q → ¬ hit19 q → ¬ hit20 q → ¬ hit200 q → ¬ hit201 q → ¬ hit205 q → ¬ hit208 q → False := by
  intro h17 h18 h19 h20 h200 h201 h205 h208
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal12 tests12
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  exact failed

private def deal13 : Deal := ![{2, 4}, {6, 10}, {0, 1}, {8, 9}]

private def tests13 : List Test :=
  [(0, {0, 1, 2}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss13 (ctx : Setting q) : ¬ hit60 q → ¬ hit282 q → ¬ hit283 q → ¬ hit285 q → ¬ hit287 q → ¬ hit289 q → False := by
  intro h60 h282 h283 h285 h287 h289
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal13 tests13
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  exact failed

private def deal14 : Deal := ![{0, 1, 2}, {6, 10}, {7, 8}, {5, 9}]

private def tests14 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss14 (ctx : Setting q) : ¬ hit379 q → ¬ hit380 q → ¬ hit381 q → ¬ hit382 q → ¬ hit585 q → ¬ hit586 q → ¬ hit587 q → ¬ hit588 q → False := by
  intro h379 h380 h381 h382 h585 h586 h587 h588
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal14 tests14
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h588
  exact failed

private def deal15 : Deal := ![{8, 9}, {6, 10}, {0, 1}, {4, 5}]

private def tests15 : List Test :=
  [(0, {0, 1, 2}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {7})]

theorem miss15 (ctx : Setting q) : ¬ hit282 q → ¬ hit283 q → ¬ hit285 q → ¬ hit287 q → ¬ hit289 q → ¬ hit446 q → ¬ hit447 q → ¬ hit448 q → ¬ hit449 q → ¬ hit450 q → ¬ hit451 q → ¬ hit452 q → ¬ hit453 q → ¬ hit454 q → False := by
  intro h282 h283 h285 h287 h289 h446 h447 h448 h449 h450 h451 h452 h453 h454
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal15 tests15
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h454
  exact failed

end Submission.Eleven.Solo.SouthViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{8, 9}, {0, 1, 10}, {6, 7}, {3, 4, 5}]

private def tests16 : List Test :=
  [(0, {4, 5}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {7})]

theorem miss16 (ctx : Setting q) : ¬ hit1 q → ¬ hit7 q → ¬ hit8 q → ¬ hit161 q → ¬ hit162 q → ¬ hit163 q → ¬ hit164 q → ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit168 q → ¬ hit170 q → False := by
  intro h1 h7 h8 h161 h162 h163 h164 h165 h166 h167 h168 h170
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal16 tests16
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed (ban527 ctx.rows)
  have failed := Or.resolve_left failed (ban528 ctx.rows)
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed (ban530 ctx.rows)
  have failed := Or.resolve_left failed (ban531 ctx.rows)
  have failed := Or.resolve_left failed (ban532 ctx.rows)
  have failed := Or.resolve_left failed (ban534 ctx.rows)
  have failed := Or.resolve_left failed (ban535 ctx.rows)
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  exact failed

private def deal17 : Deal := ![{0, 1, 2}, {8, 10}, {6, 7}, {3, 9}]

private def tests17 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss17 (ctx : Setting q) : ¬ hit80 q → ¬ hit81 q → ¬ hit83 q → ¬ hit86 q → ¬ hit508 q → ¬ hit509 q → ¬ hit510 q → ¬ hit511 q → False := by
  intro h80 h81 h83 h86 h508 h509 h510 h511
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal17 tests17
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h511
  exact failed

private def deal18 : Deal := ![{3, 5}, {6, 10}, {0, 9}, {7, 8}]

private def tests18 : List Test :=
  [(0, {0, 1, 2}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5})]

theorem miss18 (ctx : Setting q) : ¬ hit54 q → ¬ hit266 q → ¬ hit267 q → ¬ hit268 q → ¬ hit270 q → ¬ hit275 q → ¬ hit278 q → ¬ hit280 q → ¬ hit281 q → ¬ hit591 q → ¬ hit592 q → ¬ hit593 q → ¬ hit594 q → ¬ hit595 q → ¬ hit596 q → ¬ hit597 q → False := by
  intro h54 h266 h267 h268 h270 h275 h278 h280 h281 h591 h592 h593 h594 h595 h596 h597
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal18 tests18
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h597
  exact failed

private def deal19 : Deal := ![{0, 1, 2}, {6, 10}, {4, 8}, {3, 7}]

private def tests19 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss19 (ctx : Setting q) : ¬ hit224 q → ¬ hit225 q → ¬ hit226 q → ¬ hit227 q → ¬ hit554 q → ¬ hit555 q → ¬ hit556 q → ¬ hit557 q → False := by
  intro h224 h225 h226 h227 h554 h555 h556 h557
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal19 tests19
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed h557
  exact failed

private def deal20 : Deal := ![{0, 1, 2}, {8, 10}, {6, 7}, {3, 4}]

private def tests20 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss20 (ctx : Setting q) : ¬ hit80 q → ¬ hit81 q → ¬ hit83 q → ¬ hit86 q → ¬ hit513 q → ¬ hit518 q → ¬ hit519 q → ¬ hit521 q → False := by
  intro h80 h81 h83 h86 h513 h518 h519 h521
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal20 tests20
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed h521
  exact failed

private def deal21 : Deal := ![{3, 4}, {6, 10}, {0, 1, 7}, {8, 9}]

private def tests21 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {1, 7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 7}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 7}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss21 (ctx : Setting q) : ¬ hit45 q → ¬ hit46 q → ¬ hit48 q → ¬ hit51 q → ¬ hit412 q → ¬ hit417 q → False := by
  intro h45 h46 h48 h51 h412 h417
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal21 tests21
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  exact failed

private def deal22 : Deal := ![{0, 1, 2}, {6, 10}, {3, 7}, {8, 9}]

private def tests22 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss22 (ctx : Setting q) : ¬ hit366 q → ¬ hit367 q → ¬ hit368 q → ¬ hit369 q → False := by
  intro h366 h367 h368 h369
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal22 tests22
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  exact failed

private def deal23 : Deal := ![{3, 4}, {6, 10}, {0, 7}, {8, 9}]

private def tests23 : List Test :=
  [(0, {0, 1, 2}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss23 (ctx : Setting q) : ¬ hit46 q → ¬ hit332 q → ¬ hit333 q → ¬ hit335 q → ¬ hit336 q → ¬ hit338 q → ¬ hit340 q → False := by
  intro h46 h332 h333 h335 h336 h338 h340
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal23 tests23
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed (ban337 ctx.rows)
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  exact failed

end Submission.Eleven.Solo.SouthViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{4, 5}, {6, 10}, {0, 1, 7}, {8, 9}]

private def tests24 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {1, 7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 7}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 7}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss24 (ctx : Setting q) : ¬ hit12 q → ¬ hit13 q → ¬ hit14 q → ¬ hit16 q → ¬ hit412 q → ¬ hit417 q → False := by
  intro h12 h13 h14 h16 h412 h417
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal24 tests24
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  exact failed

private def deal25 : Deal := ![{2, 3}, {4, 6}, {0, 1, 10}, {8, 9}]

private def tests25 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss25 (ctx : Setting q) : ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit95 q → ¬ hit96 q → ¬ hit99 q → ¬ hit102 q → False := by
  intro h66 h67 h68 h69 h95 h96 h99 h102
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal25 tests25
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed (ban105 ctx.rows)
  have failed := Or.resolve_left failed (ban106 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  exact failed

private def deal26 : Deal := ![{3, 5}, {6, 10}, {0, 1, 7}, {8, 9}]

private def tests26 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {1, 7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 7}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 7}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss26 (ctx : Setting q) : ¬ hit53 q → ¬ hit54 q → ¬ hit56 q → ¬ hit59 q → ¬ hit412 q → ¬ hit417 q → False := by
  intro h53 h54 h56 h59 h412 h417
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal26 tests26
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  exact failed

private def deal27 : Deal := ![{4, 5}, {6, 10}, {0, 1}, {8, 9}]

private def tests27 : List Test :=
  [(0, {0, 1, 2}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss27 (ctx : Setting q) : ¬ hit13 q → ¬ hit282 q → ¬ hit283 q → ¬ hit285 q → ¬ hit287 q → ¬ hit289 q → False := by
  intro h13 h282 h283 h285 h287 h289
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal27 tests27
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  exact failed

private def deal28 : Deal := ![{0, 1, 2}, {3, 4, 10}, {6, 7}, {8, 9}]

private def tests28 : List Test :=
  [(0, {4, 10}),
    (0, {3, 10}),
    (0, {3, 4}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {4, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 10}),
    (2, {3, 4}),
    (3, {4, 10}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 10}),
    (3, {3, 4})]

theorem miss28 (ctx : Setting q) : ¬ hit21 q → ¬ hit23 q → ¬ hit24 q → ¬ hit176 q → ¬ hit177 q → ¬ hit180 q → ¬ hit182 q → ¬ hit236 q → ¬ hit248 q → ¬ hit403 q → ¬ hit419 q → ¬ hit420 q → False := by
  intro h21 h23 h24 h176 h177 h180 h182 h236 h248 h403 h419 h420
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal28 tests28
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h420
  exact failed

private def deal29 : Deal := ![{8, 9}, {6, 10}, {0, 1}, {3, 4}]

private def tests29 : List Test :=
  [(0, {0, 1, 2}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss29 (ctx : Setting q) : ¬ hit282 q → ¬ hit283 q → ¬ hit285 q → ¬ hit287 q → ¬ hit289 q → ¬ hit512 q → ¬ hit514 q → ¬ hit515 q → ¬ hit516 q → ¬ hit517 q → ¬ hit520 q → ¬ hit522 q → ¬ hit523 q → ¬ hit524 q → False := by
  intro h282 h283 h285 h287 h289 h512 h514 h515 h516 h517 h520 h522 h523 h524
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal29 tests29
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h524
  exact failed

private def deal30 : Deal := ![{3, 4}, {6, 10}, {7, 9}, {0, 8}]

private def tests30 : List Test :=
  [(0, {0, 1, 2}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss30 (ctx : Setting q) : ¬ hit46 q → ¬ hit385 q → ¬ hit387 q → ¬ hit389 q → ¬ hit391 q → ¬ hit394 q → ¬ hit396 q → ¬ hit400 q → ¬ hit457 q → ¬ hit458 q → ¬ hit459 q → ¬ hit460 q → ¬ hit461 q → ¬ hit462 q → ¬ hit463 q → False := by
  intro h46 h385 h387 h389 h391 h394 h396 h400 h457 h458 h459 h460 h461 h462 h463
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal30 tests30
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h463
  exact failed

private def deal31 : Deal := ![{0, 1, 2}, {8, 10}, {6, 7}, {3, 5}]

private def tests31 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss31 (ctx : Setting q) : ¬ hit80 q → ¬ hit81 q → ¬ hit83 q → ¬ hit86 q → ¬ hit542 q → ¬ hit548 q → ¬ hit549 q → ¬ hit551 q → False := by
  intro h80 h81 h83 h86 h542 h548 h549 h551
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal31 tests31
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed h549
  have failed := Or.resolve_left failed h551
  exact failed

end Submission.Eleven.Solo.SouthViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{8, 9}, {6, 10}, {0, 1}, {3, 5}]

private def tests32 : List Test :=
  [(0, {0, 1, 2}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {7})]

theorem miss32 (ctx : Setting q) : ¬ hit282 q → ¬ hit283 q → ¬ hit285 q → ¬ hit287 q → ¬ hit289 q → ¬ hit541 q → ¬ hit543 q → ¬ hit544 q → ¬ hit545 q → ¬ hit546 q → ¬ hit547 q → ¬ hit550 q → ¬ hit552 q → ¬ hit553 q → False := by
  intro h282 h283 h285 h287 h289 h541 h543 h544 h545 h546 h547 h550 h552 h553
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal32 tests32
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed h544
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed h552
  have failed := Or.resolve_left failed h553
  exact failed

private def deal33 : Deal := ![{4, 5}, {0, 1, 10}, {6, 7}, {8, 9}]

private def tests33 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss33 (ctx : Setting q) : ¬ hit11 q → ¬ hit12 q → ¬ hit13 q → ¬ hit15 q → ¬ hit161 q → ¬ hit162 q → ¬ hit163 q → ¬ hit165 q → ¬ hit166 q → ¬ hit170 q → False := by
  intro h11 h12 h13 h15 h161 h162 h163 h165 h166 h170
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal33 tests33
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  exact failed

private def deal34 : Deal := ![{0, 1, 2}, {3, 5, 10}, {6, 7}, {8, 9}]

private def tests34 : List Test :=
  [(0, {3, 10}),
    (0, {3, 5}),
    (0, {5, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 10}),
    (2, {3, 5}),
    (2, {5, 10}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 10}),
    (3, {3, 5}),
    (3, {5, 10})]

theorem miss34 (ctx : Setting q) : ¬ hit23 q → ¬ hit25 q → ¬ hit26 q → ¬ hit217 q → ¬ hit218 q → ¬ hit220 q → ¬ hit221 q → ¬ hit248 q → ¬ hit253 q → ¬ hit419 q → ¬ hit421 q → ¬ hit424 q → False := by
  intro h23 h25 h26 h217 h218 h220 h221 h248 h253 h419 h421 h424
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal34 tests34
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h424
  exact failed

private def deal35 : Deal := ![{0, 1, 2}, {6, 10}, {7, 8}, {4, 9}]

private def tests35 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss35 (ctx : Setting q) : ¬ hit379 q → ¬ hit380 q → ¬ hit381 q → ¬ hit382 q → ¬ hit442 q → ¬ hit443 q → ¬ hit444 q → ¬ hit445 q → False := by
  intro h379 h380 h381 h382 h442 h443 h444 h445
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal35 tests35
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed h445
  exact failed

private def deal36 : Deal := ![{3, 4}, {6, 10}, {0, 9}, {7, 8}]

private def tests36 : List Test :=
  [(0, {0, 1, 2}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5})]

theorem miss36 (ctx : Setting q) : ¬ hit46 q → ¬ hit266 q → ¬ hit267 q → ¬ hit268 q → ¬ hit270 q → ¬ hit275 q → ¬ hit278 q → ¬ hit280 q → ¬ hit281 q → ¬ hit591 q → ¬ hit592 q → ¬ hit593 q → ¬ hit594 q → ¬ hit595 q → ¬ hit596 q → ¬ hit597 q → False := by
  intro h46 h266 h267 h268 h270 h275 h278 h280 h281 h591 h592 h593 h594 h595 h596 h597
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal36 tests36
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h597
  exact failed

private def deal37 : Deal := ![{3, 4}, {6, 7}, {0, 1, 10}, {8, 9}]

private def tests37 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss37 (ctx : Setting q) : ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit49 q → ¬ hit137 q → ¬ hit138 q → ¬ hit139 q → ¬ hit143 q → ¬ hit146 q → False := by
  intro h44 h45 h46 h49 h137 h138 h139 h143 h146
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal37 tests37
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  exact failed

private def deal38 : Deal := ![{0, 1, 2}, {6, 10}, {7, 9}, {5, 8}]

private def tests38 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss38 (ctx : Setting q) : ¬ hit390 q → ¬ hit392 q → ¬ hit393 q → ¬ hit395 q → ¬ hit581 q → ¬ hit582 q → ¬ hit583 q → ¬ hit584 q → False := by
  intro h390 h392 h393 h395 h581 h582 h583 h584
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal38 tests38
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h584
  exact failed

private def deal39 : Deal := ![{3, 4}, {0, 1, 10}, {6, 7}, {8, 9}]

private def tests39 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss39 (ctx : Setting q) : ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit49 q → ¬ hit161 q → ¬ hit162 q → ¬ hit163 q → ¬ hit165 q → ¬ hit166 q → ¬ hit170 q → False := by
  intro h44 h45 h46 h49 h161 h162 h163 h165 h166 h170
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal39 tests39
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  exact failed

end Submission.Eleven.Solo.SouthViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{2, 3}, {6, 10}, {1, 8}, {7, 9}]

private def tests40 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss40 (ctx : Setting q) : ¬ hit68 q → ¬ hit346 q → ¬ hit598 q → False := by
  intro h68 h346 h598
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal40 tests40
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed h598
  exact failed

private def deal41 : Deal := ![{0, 1, 2}, {6, 10}, {7, 9}, {4, 8}]

private def tests41 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss41 (ctx : Setting q) : ¬ hit390 q → ¬ hit392 q → ¬ hit393 q → ¬ hit395 q → ¬ hit427 q → ¬ hit432 q → ¬ hit433 q → ¬ hit436 q → False := by
  intro h390 h392 h393 h395 h427 h432 h433 h436
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal41 tests41
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h436
  exact failed

private def deal42 : Deal := ![{0, 1, 2}, {6, 10}, {7, 9}, {3, 4, 5}]

private def tests42 : List Test :=
  [(0, {4, 5}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {4, 5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss42 (ctx : Setting q) : ¬ hit22 q → ¬ hit24 q → ¬ hit25 q → ¬ hit388 q → ¬ hit390 q → ¬ hit392 q → ¬ hit393 q → ¬ hit395 q → ¬ hit397 q → ¬ hit398 q → False := by
  intro h22 h24 h25 h388 h390 h392 h393 h395 h397 h398
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal42 tests42
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed (ban532 ctx.rows)
  have failed := Or.resolve_left failed (ban533 ctx.rows)
  have failed := Or.resolve_left failed (ban536 ctx.rows)
  exact failed

private def deal43 : Deal := ![{3, 5}, {4, 6}, {0, 1, 10}, {8, 9}]

private def tests43 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss43 (ctx : Setting q) : ¬ hit52 q → ¬ hit53 q → ¬ hit54 q → ¬ hit57 q → ¬ hit95 q → ¬ hit96 q → ¬ hit99 q → ¬ hit102 q → False := by
  intro h52 h53 h54 h57 h95 h96 h99 h102
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal43 tests43
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed (ban105 ctx.rows)
  have failed := Or.resolve_left failed (ban106 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  exact failed

private def deal44 : Deal := ![{2, 3}, {8, 10}, {6, 7}, {1, 5}]

private def tests44 : List Test :=
  [(0, {0, 1, 2}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {3}),
    (3, {2}),
    (3, {7})]

theorem miss44 (ctx : Setting q) : ¬ hit68 q → ¬ hit75 q → ¬ hit76 q → ¬ hit78 q → ¬ hit79 q → ¬ hit82 q → ¬ hit84 q → ¬ hit89 q → ¬ hit486 q → ¬ hit487 q → ¬ hit488 q → ¬ hit489 q → ¬ hit490 q → ¬ hit491 q → ¬ hit492 q → ¬ hit493 q → ¬ hit494 q → False := by
  intro h68 h75 h76 h78 h79 h82 h84 h89 h486 h487 h488 h489 h490 h491 h492 h493 h494
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal44 tests44
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h494
  exact failed

private def deal45 : Deal := ![{8, 9}, {3, 4, 5}, {6, 7}, {0, 1, 10}]

private def tests45 : List Test :=
  [(0, {4, 5}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss45 (ctx : Setting q) : ¬ hit1 q → ¬ hit7 q → ¬ hit8 q → ¬ hit464 q → ¬ hit465 q → ¬ hit466 q → ¬ hit467 q → ¬ hit468 q → ¬ hit469 q → ¬ hit470 q → ¬ hit471 q → ¬ hit472 q → ¬ hit473 q → ¬ hit474 q → False := by
  intro h1 h7 h8 h464 h465 h466 h467 h468 h469 h470 h471 h472 h473 h474
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal45 tests45
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h474
  exact failed

private def deal46 : Deal := ![{3, 4}, {6, 10}, {0, 1, 2}, {8, 9}]

private def tests46 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {1, 2}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {5}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss46 (ctx : Setting q) : ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit50 q → ¬ hit307 q → ¬ hit308 q → ¬ hit310 q → ¬ hit312 q → ¬ hit313 q → False := by
  intro h45 h46 h47 h50 h307 h308 h310 h312 h313
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal46 tests46
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed (ban309 ctx.rows)
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  exact failed

private def deal47 : Deal := ![{0, 7}, {6, 10}, {1, 8}, {3, 4, 5}]

private def tests47 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {7})]

theorem miss47 (ctx : Setting q) : ¬ hit31 q → ¬ hit32 q → ¬ hit33 q → ¬ hit34 q → ¬ hit341 q → ¬ hit342 q → ¬ hit343 q → ¬ hit344 q → ¬ hit345 q → ¬ hit347 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit351 q → ¬ hit352 q → ¬ hit353 q → False := by
  intro h31 h32 h33 h34 h341 h342 h343 h344 h345 h347 h348 h349 h350 h351 h352 h353
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal47 tests47
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed (ban527 ctx.rows)
  have failed := Or.resolve_left failed (ban528 ctx.rows)
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed (ban530 ctx.rows)
  have failed := Or.resolve_left failed (ban534 ctx.rows)
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  exact failed

end Submission.Eleven.Solo.SouthViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal48 : Deal := ![{3, 5}, {6, 10}, {0, 1, 7}, {4, 8}]

private def tests48 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {1, 7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 7}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 7}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss48 (ctx : Setting q) : ¬ hit53 q → ¬ hit54 q → ¬ hit56 q → ¬ hit59 q → ¬ hit430 q → ¬ hit431 q → ¬ hit432 q → ¬ hit434 q → ¬ hit435 q → ¬ hit437 q → ¬ hit438 q → ¬ hit439 q → ¬ hit440 q → ¬ hit441 q → False := by
  intro h53 h54 h56 h59 h430 h431 h432 h434 h435 h437 h438 h439 h440 h441
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal48 tests48
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed h441
  exact failed

private def deal49 : Deal := ![{3, 4}, {8, 10}, {6, 7}, {1, 5}]

private def tests49 : List Test :=
  [(0, {0, 1, 2}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {3}),
    (3, {2}),
    (3, {7})]

theorem miss49 (ctx : Setting q) : ¬ hit46 q → ¬ hit75 q → ¬ hit76 q → ¬ hit78 q → ¬ hit79 q → ¬ hit82 q → ¬ hit84 q → ¬ hit89 q → ¬ hit486 q → ¬ hit487 q → ¬ hit488 q → ¬ hit489 q → ¬ hit490 q → ¬ hit491 q → ¬ hit492 q → ¬ hit493 q → ¬ hit494 q → False := by
  intro h46 h75 h76 h78 h79 h82 h84 h89 h486 h487 h488 h489 h490 h491 h492 h493 h494
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal49 tests49
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h494
  exact failed

private def deal50 : Deal := ![{2, 4}, {3, 5, 10}, {6, 7}, {8, 9}]

private def tests50 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 10}),
    (0, {3, 5}),
    (0, {5, 10}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 10}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (2, {5, 10}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 10}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss50 (ctx : Setting q) : ¬ hit60 q → ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit212 q → ¬ hit213 q → ¬ hit215 q → ¬ hit216 q → ¬ hit219 q → ¬ hit248 q → ¬ hit253 q → ¬ hit419 q → ¬ hit421 q → ¬ hit424 q → False := by
  intro h60 h61 h62 h63 h212 h213 h215 h216 h219 h248 h253 h419 h421 h424
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal50 tests50
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  exact failed

private def deal51 : Deal := ![{2, 5}, {3, 4, 10}, {6, 7}, {8, 9}]

private def tests51 : List Test :=
  [(0, {4, 10}),
    (0, {0, 1, 2}),
    (0, {3, 10}),
    (0, {3, 4}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 10}),
    (2, {3, 4}),
    (2, {2}),
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss51 (ctx : Setting q) : ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit74 q → ¬ hit172 q → ¬ hit173 q → ¬ hit174 q → ¬ hit175 q → ¬ hit179 q → ¬ hit236 q → ¬ hit248 q → ¬ hit403 q → ¬ hit419 q → ¬ hit420 q → False := by
  intro h71 h72 h73 h74 h172 h173 h174 h175 h179 h236 h248 h403 h419 h420
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal51 tests51
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  exact failed

private def deal52 : Deal := ![{1, 2, 7}, {6, 10}, {0, 9}, {3, 4, 5}]

private def tests52 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {4, 5}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (1, {2, 7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {1, 2}),
    (2, {1, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 7}),
    (3, {8, 9}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {2, 7})]

theorem miss52 (ctx : Setting q) : ¬ hit36 q → ¬ hit37 q → ¬ hit38 q → ¬ hit39 q → ¬ hit269 q → ¬ hit271 q → ¬ hit273 q → ¬ hit274 q → ¬ hit276 q → ¬ hit277 q → ¬ hit279 q → ¬ hit537 q → ¬ hit539 q → False := by
  intro h36 h37 h38 h39 h269 h271 h273 h274 h276 h277 h279 h537 h539
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal52 tests52
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed (ban536 ctx.rows)
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h539
  exact failed

private def deal53 : Deal := ![{3, 4}, {0, 9}, {6, 7}, {1, 8}]

private def tests53 : List Test :=
  [(0, {0, 1, 2}),
    (1, {8}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss53 (ctx : Setting q) : ¬ hit46 q → ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → ¬ hit155 q → ¬ hit156 q → ¬ hit157 q → ¬ hit158 q → ¬ hit159 q → ¬ hit160 q → ¬ hit479 q → ¬ hit480 q → ¬ hit481 q → ¬ hit482 q → ¬ hit483 q → ¬ hit484 q → ¬ hit485 q → False := by
  intro h46 h152 h153 h154 h155 h156 h157 h158 h159 h160 h479 h480 h481 h482 h483 h484 h485
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal53 tests53
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h485
  exact failed

private def deal54 : Deal := ![{2, 3}, {4, 5, 6}, {0, 1, 10}, {8, 9}]

private def tests54 : List Test :=
  [(0, {4, 6}),
    (0, {4, 5}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {5, 6}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {2}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 5}),
    (2, {6}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 6}),
    (3, {7})]

theorem miss54 (ctx : Setting q) : ¬ hit64 q → ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit294 q → ¬ hit305 q → ¬ hit404 q → ¬ hit405 q → ¬ hit425 q → False := by
  intro h64 h65 h66 h67 h68 h69 h70 h294 h305 h404 h405 h425
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal54 tests54
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (ban114 ctx.rows)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  exact failed

private def deal55 : Deal := ![{3, 5}, {0, 1, 10}, {6, 7}, {8, 9}]

private def tests55 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss55 (ctx : Setting q) : ¬ hit52 q → ¬ hit53 q → ¬ hit54 q → ¬ hit57 q → ¬ hit161 q → ¬ hit162 q → ¬ hit163 q → ¬ hit165 q → ¬ hit166 q → ¬ hit170 q → False := by
  intro h52 h53 h54 h57 h161 h162 h163 h165 h166 h170
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal55 tests55
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  exact failed

end Submission.Eleven.Solo.SouthViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal56 : Deal := ![{2, 3}, {9, 10}, {6, 7}, {1, 8}]

private def tests56 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss56 (ctx : Setting q) : ¬ hit68 q → ¬ hit94 q → ¬ hit476 q → False := by
  intro h68 h94 h476
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal56 tests56
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h476
  exact failed

private def deal57 : Deal := ![{3, 5}, {6, 10}, {0, 1, 2}, {8, 9}]

private def tests57 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {1, 2}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {5}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss57 (ctx : Setting q) : ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit58 q → ¬ hit307 q → ¬ hit308 q → ¬ hit310 q → ¬ hit312 q → ¬ hit313 q → False := by
  intro h53 h54 h55 h58 h307 h308 h310 h312 h313
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal57 tests57
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed (ban309 ctx.rows)
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  exact failed

private def deal58 : Deal := ![{3, 5}, {6, 10}, {7, 9}, {0, 8}]

private def tests58 : List Test :=
  [(0, {0, 1, 2}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss58 (ctx : Setting q) : ¬ hit54 q → ¬ hit385 q → ¬ hit387 q → ¬ hit389 q → ¬ hit391 q → ¬ hit394 q → ¬ hit396 q → ¬ hit400 q → ¬ hit457 q → ¬ hit458 q → ¬ hit459 q → ¬ hit460 q → ¬ hit461 q → ¬ hit462 q → ¬ hit463 q → False := by
  intro h54 h385 h387 h389 h391 h394 h396 h400 h457 h458 h459 h460 h461 h462 h463
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal58 tests58
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h463
  exact failed

private def deal59 : Deal := ![{3, 4}, {6, 10}, {1, 8}, {0, 7}]

private def tests59 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss59 (ctx : Setting q) : ¬ hit46 q → ¬ hit346 q → ¬ hit475 q → False := by
  intro h46 h346 h475
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal59 tests59
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed h475
  exact failed

private def deal60 : Deal := ![{0, 1, 2}, {8, 10}, {6, 7}, {3, 4, 5}]

private def tests60 : List Test :=
  [(0, {4, 5}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {4, 5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss60 (ctx : Setting q) : ¬ hit22 q → ¬ hit24 q → ¬ hit25 q → ¬ hit77 q → ¬ hit80 q → ¬ hit81 q → ¬ hit83 q → ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → False := by
  intro h22 h24 h25 h77 h80 h81 h83 h85 h86 h87
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal60 tests60
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed (ban532 ctx.rows)
  have failed := Or.resolve_left failed (ban533 ctx.rows)
  have failed := Or.resolve_left failed (ban536 ctx.rows)
  exact failed

private def deal61 : Deal := ![{8, 9}, {3, 4, 5}, {0, 1, 10}, {2, 6, 7}]

private def tests61 : List Test :=
  [(0, {4, 5}),
    (0, {6, 7}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 6}),
    (0, {2, 7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {4, 5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {5})]

theorem miss61 (ctx : Setting q) : ¬ hit1 q → ¬ hit7 q → ¬ hit8 q → ¬ hit567 q → ¬ hit568 q → ¬ hit569 q → ¬ hit570 q → ¬ hit571 q → ¬ hit572 q → ¬ hit573 q → ¬ hit574 q → ¬ hit575 q → ¬ hit576 q → ¬ hit577 q → ¬ hit578 q → ¬ hit579 q → ¬ hit580 q → False := by
  intro h1 h7 h8 h567 h568 h569 h570 h571 h572 h573 h574 h575 h576 h577 h578 h579 h580
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal61 tests61
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban197 ctx.rows)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed h568
  have failed := Or.resolve_left failed h569
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed h571
  have failed := Or.resolve_left failed h572
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed h576
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h580
  exact failed

private def deal62 : Deal := ![{0, 1, 2}, {6, 10}, {5, 8}, {3, 7}]

private def tests62 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss62 (ctx : Setting q) : ¬ hit370 q → ¬ hit371 q → ¬ hit372 q → ¬ hit373 q → ¬ hit554 q → ¬ hit555 q → ¬ hit556 q → ¬ hit557 q → False := by
  intro h370 h371 h372 h373 h554 h555 h556 h557
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal62 tests62
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed h557
  exact failed

private def deal63 : Deal := ![{0, 1, 2}, {6, 10}, {7, 8}, {3, 4, 5}]

private def tests63 : List Test :=
  [(0, {4, 5}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {4, 5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss63 (ctx : Setting q) : ¬ hit22 q → ¬ hit24 q → ¬ hit25 q → ¬ hit378 q → ¬ hit379 q → ¬ hit380 q → ¬ hit381 q → ¬ hit382 q → ¬ hit383 q → ¬ hit384 q → False := by
  intro h22 h24 h25 h378 h379 h380 h381 h382 h383 h384
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal63 tests63
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed (ban532 ctx.rows)
  have failed := Or.resolve_left failed (ban533 ctx.rows)
  have failed := Or.resolve_left failed (ban536 ctx.rows)
  exact failed

end Submission.Eleven.Solo.SouthViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal64 : Deal := ![{3, 5}, {6, 10}, {1, 8}, {0, 7}]

private def tests64 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss64 (ctx : Setting q) : ¬ hit54 q → ¬ hit346 q → ¬ hit475 q → False := by
  intro h54 h346 h475
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal64 tests64
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed h475
  exact failed

end Submission.Eleven.Solo.SouthViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem all_miss (ctx : Setting q) : Misses q :=
  ⟨miss0 ctx,
    miss1 ctx,
    miss2 ctx,
    miss3 ctx,
    miss4 ctx,
    miss5 ctx,
    miss6 ctx,
    miss7 ctx,
    miss8 ctx,
    miss9 ctx,
    miss10 ctx,
    miss11 ctx,
    miss12 ctx,
    miss13 ctx,
    miss14 ctx,
    miss15 ctx,
    miss16 ctx,
    miss17 ctx,
    miss18 ctx,
    miss19 ctx,
    miss20 ctx,
    miss21 ctx,
    miss22 ctx,
    miss23 ctx,
    miss24 ctx,
    miss25 ctx,
    miss26 ctx,
    miss27 ctx,
    miss28 ctx,
    miss29 ctx,
    miss30 ctx,
    miss31 ctx,
    miss32 ctx,
    miss33 ctx,
    miss34 ctx,
    miss35 ctx,
    miss36 ctx,
    miss37 ctx,
    miss38 ctx,
    miss39 ctx,
    miss40 ctx,
    miss41 ctx,
    miss42 ctx,
    miss43 ctx,
    miss44 ctx,
    miss45 ctx,
    miss46 ctx,
    miss47 ctx,
    miss48 ctx,
    miss49 ctx,
    miss50 ctx,
    miss51 ctx,
    miss52 ctx,
    miss53 ctx,
    miss54 ctx,
    miss55 ctx,
    miss56 ctx,
    miss57 ctx,
    miss58 ctx,
    miss59 ctx,
    miss60 ctx,
    miss61 ctx,
    miss62 ctx,
    miss63 ctx,
    miss64 ctx⟩

end Submission.Eleven.Solo.SouthViaA

