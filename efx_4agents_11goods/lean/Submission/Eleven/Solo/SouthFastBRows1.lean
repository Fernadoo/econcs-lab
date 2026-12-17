import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.SouthFastBRows0
import Submission.Eleven.Twin.Table

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban406 (_rows : SouthFast q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (up406 h406) (rowBound145 _rows)) rfl

theorem ban407 (_rows : SouthFast q) : hit407 q → False :=
  fun h407 => Strict.close (Strict.combine (up407 h407) (rowBound133 _rows)) rfl

theorem ban409 (_rows : SouthFast q) : hit409 q → False :=
  fun h409 => Strict.close (Strict.combine (up409 h409) (rowBound56 _rows)) rfl

theorem ban410 (_rows : SouthFast q) : hit410 q → False :=
  fun h410 => Strict.close (Strict.combine (up410 h410) (rowBound137 _rows)) rfl

theorem ban411 (_rows : SouthFast q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (up411 h411) (rowBound125 _rows)) rfl

theorem ban412 (_rows : SouthFast q) : hit412 q → False :=
  fun h412 => Strict.close (Strict.combine (up412 h412) (rowBound39 _rows)) rfl

theorem ban413 (_rows : SouthFast q) : hit413 q → False :=
  fun h413 => Strict.close (Strict.combine (up413 h413) (rowBound40 _rows)) rfl

theorem ban414 (_rows : SouthFast q) : hit414 q → False :=
  fun h414 => Strict.close (Strict.combine (Strict.combine (up414 h414) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban416 (_rows : SouthFast q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (up416 h416) (rowBound127 _rows)) rfl

theorem ban417 (_rows : SouthFast q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (up417 h417) (rowBound38 _rows)) rfl

theorem ban418 (_rows : SouthFast q) : hit418 q → False :=
  fun h418 => Strict.close (Strict.combine (Strict.combine (up418 h418) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban420 (_rows : SouthFast q) : hit420 q → False :=
  fun h420 => Strict.close (Strict.combine (up420 h420) (rowBound131 _rows)) rfl

theorem ban422 (_rows : SouthFast q) : hit422 q → False :=
  fun h422 => Strict.close (Strict.combine (up422 h422) (rowBound58 _rows)) rfl

theorem ban423 (_rows : SouthFast q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (up423 h423) (rowBound57 _rows)) rfl

theorem ban424 (_rows : SouthFast q) : hit424 q → False :=
  fun h424 => Strict.close (Strict.combine (up424 h424) (rowBound129 _rows)) rfl

theorem ban426 (_rows : SouthFast q) : hit426 q → False :=
  fun h426 => Strict.close (Strict.combine (up426 h426) (rowBound135 _rows)) rfl

theorem ban428 (_rows : SouthFast q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (up428 h428) (rowBound139 _rows)) rfl

theorem ban459 (_rows : SouthFast q) : hit459 q → False :=
  fun h459 => Strict.close (Strict.combine (Strict.combine (up459 h459) (rowBound138 _rows)) (rowBound47 _rows)) rfl

theorem ban488 (_rows : SouthFast q) : hit488 q → False :=
  fun h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound35 _rows)) rfl

theorem ban496 (_rows : SouthFast q) : hit496 q → False :=
  fun h496 => Strict.close (Strict.combine (Strict.combine (up496 h496) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban498 (_rows : SouthFast q) : hit498 q → False :=
  fun h498 => Strict.close (Strict.combine (Strict.combine (up498 h498) (rowBound126 _rows)) (rowBound34 _rows)) rfl

theorem ban515 (_rows : SouthFast q) : hit515 q → False :=
  fun h515 => Strict.close (Strict.combine (Strict.combine (up515 h515) (rowBound126 _rows)) (rowBound35 _rows)) rfl

theorem ban542 (_rows : SouthFast q) : hit542 q → False :=
  fun h542 => Strict.close (Strict.combine (Strict.combine (up542 h542) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban544 (_rows : SouthFast q) : hit544 q → False :=
  fun h544 => Strict.close (Strict.combine (Strict.combine (up544 h544) (rowBound128 _rows)) (rowBound34 _rows)) rfl

theorem ban561 (_rows : SouthFast q) : hit561 q → False :=
  fun h561 => Strict.close (Strict.combine (Strict.combine (up561 h561) (rowBound128 _rows)) (rowBound35 _rows)) rfl

theorem ban584 (_rows : SouthFast q) : hit584 q → False :=
  fun h584 => Strict.close (Strict.combine (Strict.combine (up584 h584) (rowBound132 _rows)) (rowBound47 _rows)) rfl

theorem ban585 (_rows : SouthFast q) : hit585 q → False :=
  fun h585 => Strict.close (Strict.combine (Strict.combine (up585 h585) (rowBound132 _rows)) (rowBound34 _rows)) rfl

theorem ban621 (_rows : SouthFast q) : hit621 q → False :=
  fun h621 => Strict.close (Strict.combine (Strict.combine (up621 h621) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban622 (_rows : SouthFast q) : hit622 q → False :=
  fun h622 => Strict.close (Strict.combine (Strict.combine (up622 h622) (rowBound130 _rows)) (rowBound34 _rows)) rfl

theorem ban651 (_rows : SouthFast q) : hit651 q → False :=
  fun h651 => Strict.close (Strict.combine (Strict.combine (up651 h651) (rowBound136 _rows)) (rowBound47 _rows)) rfl

theorem ban652 (_rows : SouthFast q) : hit652 q → False :=
  fun h652 => Strict.close (Strict.combine (Strict.combine (up652 h652) (rowBound136 _rows)) (rowBound34 _rows)) rfl

theorem ban663 (_rows : SouthFast q) : hit663 q → False :=
  fun h663 => Strict.close (Strict.combine (Strict.combine (up663 h663) (rowBound140 _rows)) (rowBound47 _rows)) rfl

theorem ban662_n441 (_rows : SouthFast q) : hit662 q → ¬ hit441 q → False :=
  fun h662 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down441 h441)) (rowBound136 _rows)) (rowBound35 _rows)) rfl

theorem ban660_n446 (_rows : SouthFast q) : hit660 q → ¬ hit446 q → False :=
  fun h660 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down446 h446)) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem ban658_n659 (_rows : SouthFast q) : hit658 q → ¬ hit659 q → False :=
  fun h658 h659 => Strict.close (Strict.combine (Strict.combine (up658 h658) (down659 h659)) (rowBound130 _rows)) rfl

theorem ban656_n620 (_rows : SouthFast q) : hit656 q → ¬ hit620 q → False :=
  fun h656 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down620 h620)) (rowBound136 _rows)) (rowBound33 _rows)) rfl

theorem ban655_n656 (_rows : SouthFast q) : hit655 q → ¬ hit656 q → False :=
  fun h655 h656 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down656 h656)) (rowBound128 _rows)) rfl

theorem ban655_n657 (_rows : SouthFast q) : hit655 q → ¬ hit657 q → False :=
  fun h655 h657 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down657 h657)) (rowBound130 _rows)) rfl

theorem ban650_n649 (_rows : SouthFast q) : hit650 q → ¬ hit649 q → False :=
  fun h650 h649 => Strict.close (Strict.combine (Strict.combine (up650 h650) (down649 h649)) (rowBound132 _rows)) rfl

theorem ban641_n639 (_rows : SouthFast q) : hit641 q → ¬ hit639 q → False :=
  fun h641 h639 => Strict.close (Strict.combine (Strict.combine (up641 h641) (down639 h639)) (rowBound34 _rows)) rfl

theorem ban640_n639 (_rows : SouthFast q) : hit640 q → ¬ hit639 q → False :=
  fun h640 h639 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down639 h639)) (rowBound47 _rows)) rfl

theorem ban637_670 (_rows : SouthFast q) : hit637 q → hit670 q → False :=
  fun h637 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up670 h670))) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem ban637_669 (_rows : SouthFast q) : hit637 q → hit669 q → False :=
  fun h637 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up669 h669))) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban637_668 (_rows : SouthFast q) : hit637 q → hit668 q → False :=
  fun h637 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up668 h668))) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban637_667 (_rows : SouthFast q) : hit637 q → hit667 q → False :=
  fun h637 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up667 h667))) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban637_639 (_rows : SouthFast q) : hit637 q → hit639 q → False :=
  fun h637 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up639 h639))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban636_n620 (_rows : SouthFast q) : hit636 q → ¬ hit620 q → False :=
  fun h636 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down620 h620)) (rowBound134 _rows)) (rowBound56 _rows)) rfl

theorem ban636_n635 (_rows : SouthFast q) : hit636 q → ¬ hit635 q → False :=
  fun h636 h635 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down635 h635)) (rowBound132 _rows)) rfl

theorem ban633_n620 (_rows : SouthFast q) : hit633 q → ¬ hit620 q → False :=
  fun h633 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down620 h620)) (rowBound136 _rows)) (rowBound57 _rows)) rfl

theorem ban633_n635 (_rows : SouthFast q) : hit633 q → ¬ hit635 q → False :=
  fun h633 h635 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down635 h635)) (rowBound136 _rows)) rfl

theorem ban631_n530 (_rows : SouthFast q) : hit631 q → ¬ hit530 q → False :=
  fun h631 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down530 h530)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban631_n620 (_rows : SouthFast q) : hit631 q → ¬ hit620 q → False :=
  fun h631 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down620 h620)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban628_n550 (_rows : SouthFast q) : hit628 q → ¬ hit550 q → False :=
  fun h628 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (down550 h550)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban628_n572 (_rows : SouthFast q) : hit628 q → ¬ hit572 q → False :=
  fun h628 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down572 h572)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban628_n620 (_rows : SouthFast q) : hit628 q → ¬ hit620 q → False :=
  fun h628 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down620 h620)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban625_n620 (_rows : SouthFast q) : hit625 q → ¬ hit620 q → False :=
  fun h625 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down620 h620)) (rowBound140 _rows)) (rowBound32 _rows)) rfl

theorem ban623_n620 (_rows : SouthFast q) : hit623 q → ¬ hit620 q → False :=
  fun h623 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down620 h620)) (rowBound136 _rows)) (rowBound56 _rows)) rfl

theorem ban623_n624 (_rows : SouthFast q) : hit623 q → ¬ hit624 q → False :=
  fun h623 h624 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down624 h624)) (rowBound136 _rows)) rfl

theorem ban619_650 (_rows : SouthFast q) : hit619 q → hit650 q → False :=
  fun h619 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up650 h650))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban619_649 (_rows : SouthFast q) : hit619 q → hit649 q → False :=
  fun h619 h649 => Strict.close (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up649 h649))) (rowBound130 _rows)) rfl

theorem ban619_635_668 (_rows : SouthFast q) : hit619 q → hit635 q → hit668 q → False :=
  fun h619 h635 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up635 h635))) (Strict.weak (up668 h668))) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban618_649 (_rows : SouthFast q) : hit618 q → hit649 q → False :=
  fun h618 h649 => Strict.close (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up649 h649))) (rowBound140 _rows)) rfl

theorem ban618_n615 (_rows : SouthFast q) : hit618 q → ¬ hit615 q → False :=
  fun h618 h615 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down615 h615)) (rowBound126 _rows)) rfl

theorem ban616_n614 (_rows : SouthFast q) : hit616 q → ¬ hit614 q → False :=
  fun h616 h614 => Strict.close (Strict.combine (Strict.combine (up616 h616) (down614 h614)) (rowBound126 _rows)) rfl

theorem ban608_671 (_rows : SouthFast q) : hit608 q → hit671 q → False :=
  fun h608 h671 => Strict.close (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up671 h671))) (rowBound140 _rows)) rfl

theorem ban608_635 (_rows : SouthFast q) : hit608 q → hit635 q → False :=
  fun h608 h635 => Strict.close (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up635 h635))) (rowBound130 _rows)) rfl

theorem ban607_670 (_rows : SouthFast q) : hit607 q → hit670 q → False :=
  fun h607 h670 => Strict.close (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up670 h670))) (rowBound142 _rows)) rfl

theorem ban607_648 (_rows : SouthFast q) : hit607 q → hit648 q → False :=
  fun h607 h648 => Strict.close (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up648 h648))) (rowBound130 _rows)) rfl

theorem ban605_n602 (_rows : SouthFast q) : hit605 q → ¬ hit602 q → False :=
  fun h605 h602 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down602 h602)) (rowBound126 _rows)) rfl

theorem ban603_n604 (_rows : SouthFast q) : hit603 q → ¬ hit604 q → False :=
  fun h603 h604 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down604 h604)) (rowBound130 _rows)) rfl

theorem ban602_635_659 (_rows : SouthFast q) : hit602 q → hit635 q → hit659 q → False :=
  fun h602 h635 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up635 h635))) (Strict.weak (up659 h659))) (rowBound134 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban600_n602 (_rows : SouthFast q) : hit600 q → ¬ hit602 q → False :=
  fun h600 h602 => Strict.close (Strict.combine (Strict.combine (up600 h600) (down602 h602)) (rowBound130 _rows)) rfl

theorem ban596_670 (_rows : SouthFast q) : hit596 q → hit670 q → False :=
  fun h596 h670 => Strict.close (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up670 h670))) (rowBound140 _rows)) rfl

theorem ban596_660 (_rows : SouthFast q) : hit596 q → hit660 q → False :=
  fun h596 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up660 h660))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban596_653 (_rows : SouthFast q) : hit596 q → hit653 q → False :=
  fun h596 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up653 h653))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban596_634 (_rows : SouthFast q) : hit596 q → hit634 q → False :=
  fun h596 h634 => Strict.close (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up634 h634))) (rowBound130 _rows)) rfl

theorem ban593_n592 (_rows : SouthFast q) : hit593 q → ¬ hit592 q → False :=
  fun h593 h592 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down592 h592)) (rowBound128 _rows)) rfl

theorem ban591_n530 (_rows : SouthFast q) : hit591 q → ¬ hit530 q → False :=
  fun h591 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down530 h530)) (rowBound132 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban583_669 (_rows : SouthFast q) : hit583 q → hit669 q → False :=
  fun h583 h669 => Strict.close (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up669 h669))) (rowBound34 _rows)) rfl

theorem ban583_646 (_rows : SouthFast q) : hit583 q → hit646 q → False :=
  fun h583 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up646 h646))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban582_617 (_rows : SouthFast q) : hit582 q → hit617 q → False :=
  fun h582 h617 => Strict.close (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up617 h617))) (rowBound132 _rows)) rfl

theorem ban582_n576 (_rows : SouthFast q) : hit582 q → ¬ hit576 q → False :=
  fun h582 h576 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down576 h576)) (rowBound134 _rows)) rfl

theorem ban581_617 (_rows : SouthFast q) : hit581 q → hit617 q → False :=
  fun h581 h617 => Strict.close (Strict.combine (up581 h581) (Strict.weak (up617 h617))) rfl

theorem ban580_604 (_rows : SouthFast q) : hit580 q → hit604 q → False :=
  fun h580 h604 => Strict.close (Strict.combine (up580 h580) (Strict.weak (up604 h604))) rfl

theorem ban579_617 (_rows : SouthFast q) : hit579 q → hit617 q → False :=
  fun h579 h617 => Strict.close (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up617 h617))) (rowBound136 _rows)) rfl

theorem ban579_604 (_rows : SouthFast q) : hit579 q → hit604 q → False :=
  fun h579 h604 => Strict.close (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up604 h604))) (rowBound134 _rows)) rfl

theorem ban579_n580 (_rows : SouthFast q) : hit579 q → ¬ hit580 q → False :=
  fun h579 h580 => Strict.close (Strict.combine (Strict.combine (up579 h579) (down580 h580)) (rowBound134 _rows)) rfl

theorem ban579_n581 (_rows : SouthFast q) : hit579 q → ¬ hit581 q → False :=
  fun h579 h581 => Strict.close (Strict.combine (Strict.combine (up579 h579) (down581 h581)) (rowBound136 _rows)) rfl

theorem ban575_n576 (_rows : SouthFast q) : hit575 q → ¬ hit576 q → False :=
  fun h575 h576 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down576 h576)) (rowBound136 _rows)) rfl

theorem ban574_n620 (_rows : SouthFast q) : hit574 q → ¬ hit620 q → False :=
  fun h574 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down620 h620)) (rowBound128 _rows)) (rowBound35 _rows)) rfl

theorem ban572_659 (_rows : SouthFast q) : hit572 q → hit659 q → False :=
  fun h572 h659 => Strict.close (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up659 h659))) (rowBound136 _rows)) rfl

theorem ban571_671 (_rows : SouthFast q) : hit571 q → hit671 q → False :=
  fun h571 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up671 h671))) (rowBound128 _rows)) (rowBound57 _rows)) rfl

theorem ban571_670 (_rows : SouthFast q) : hit571 q → hit670 q → False :=
  fun h571 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up670 h670))) (rowBound128 _rows)) (rowBound58 _rows)) rfl

theorem ban571_667 (_rows : SouthFast q) : hit571 q → hit667 q → False :=
  fun h571 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up667 h667))) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban571_664 (_rows : SouthFast q) : hit571 q → hit664 q → False :=
  fun h571 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up664 h664))) (rowBound128 _rows)) (rowBound56 _rows)) rfl

theorem ban571_632_639 (_rows : SouthFast q) : hit571 q → hit632 q → hit639 q → False :=
  fun h571 h632 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up632 h632))) (Strict.weak (up639 h639))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound35 _rows)) rfl

theorem ban570_n568 (_rows : SouthFast q) : hit570 q → ¬ hit568 q → False :=
  fun h570 h568 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down568 h568)) (rowBound132 _rows)) rfl

theorem ban569_620 (_rows : SouthFast q) : hit569 q → hit620 q → False :=
  fun h569 h620 => Strict.close (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up620 h620))) (rowBound128 _rows)) rfl

theorem ban569_n526 (_rows : SouthFast q) : hit569 q → ¬ hit526 q → False :=
  fun h569 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down526 h526)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban568_617_620 (_rows : SouthFast q) : hit568 q → hit617 q → hit620 q → False :=
  fun h568 h617 h620 => Strict.close (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up617 h617))) (Strict.weak (up620 h620))) rfl

theorem ban568_610 (_rows : SouthFast q) : hit568 q → hit610 q → False :=
  fun h568 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up610 h610))) (rowBound128 _rows)) (rowBound35 _rows)) rfl

theorem ban568_609 (_rows : SouthFast q) : hit568 q → hit609 q → False :=
  fun h568 h609 => Strict.close (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up609 h609))) (rowBound128 _rows)) rfl

theorem ban567_604_620 (_rows : SouthFast q) : hit567 q → hit604 q → hit620 q → False :=
  fun h567 h604 h620 => Strict.close (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up604 h604))) (Strict.weak (up620 h620))) rfl

theorem ban566_n568 (_rows : SouthFast q) : hit566 q → ¬ hit568 q → False :=
  fun h566 h568 => Strict.close (Strict.combine (Strict.combine (up566 h566) (down568 h568)) (rowBound136 _rows)) rfl

theorem ban565_n572 (_rows : SouthFast q) : hit565 q → ¬ hit572 q → False :=
  fun h565 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down572 h572)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban563_658 (_rows : SouthFast q) : hit563 q → hit658 q → False :=
  fun h563 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up658 h658))) (rowBound136 _rows)) (rowBound56 _rows)) rfl

theorem ban562_n563 (_rows : SouthFast q) : hit562 q → ¬ hit563 q → False :=
  fun h562 h563 => Strict.close (Strict.combine (Strict.combine (up562 h562) (down563 h563)) (rowBound136 _rows)) rfl

theorem ban560_632 (_rows : SouthFast q) : hit560 q → hit632 q → False :=
  fun h560 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up632 h632))) (rowBound130 _rows)) (rowBound35 _rows)) rfl

theorem ban559_671 (_rows : SouthFast q) : hit559 q → hit671 q → False :=
  fun h559 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up671 h671))) (rowBound128 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban559_670 (_rows : SouthFast q) : hit559 q → hit670 q → False :=
  fun h559 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up670 h670))) (rowBound128 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem ban559_666 (_rows : SouthFast q) : hit559 q → hit666 q → False :=
  fun h559 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up666 h666))) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban558_608 (_rows : SouthFast q) : hit558 q → hit608 q → False :=
  fun h558 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up608 h608))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban558_n554 (_rows : SouthFast q) : hit558 q → ¬ hit554 q → False :=
  fun h558 h554 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down554 h554)) (rowBound132 _rows)) rfl

theorem ban557_646 (_rows : SouthFast q) : hit557 q → hit646 q → False :=
  fun h557 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up646 h646))) (rowBound141 _rows)) (rowBound47 _rows)) rfl

theorem ban557_639 (_rows : SouthFast q) : hit557 q → hit639 q → False :=
  fun h557 h639 => Strict.close (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up639 h639))) (rowBound128 _rows)) rfl

theorem ban555_639 (_rows : SouthFast q) : hit555 q → hit639 q → False :=
  fun h555 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up639 h639))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban555_620 (_rows : SouthFast q) : hit555 q → hit620 q → False :=
  fun h555 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up620 h620))) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban555_572 (_rows : SouthFast q) : hit555 q → hit572 q → False :=
  fun h555 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up572 h572))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban555_n495 (_rows : SouthFast q) : hit555 q → ¬ hit495 q → False :=
  fun h555 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down495 h495)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban555_n556 (_rows : SouthFast q) : hit555 q → ¬ hit556 q → False :=
  fun h555 h556 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down556 h556)) (rowBound138 _rows)) rfl

theorem ban555_n557 (_rows : SouthFast q) : hit555 q → ¬ hit557 q → False :=
  fun h555 h557 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down557 h557)) (rowBound140 _rows)) rfl

theorem ban554_658 (_rows : SouthFast q) : hit554 q → hit658 q → False :=
  fun h554 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up658 h658))) (rowBound136 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban554_631 (_rows : SouthFast q) : hit554 q → hit631 q → False :=
  fun h554 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up631 h631))) (rowBound130 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban554_619_671 (_rows : SouthFast q) : hit554 q → hit619 q → hit671 q → False :=
  fun h554 h619 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up671 h671))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban554_619_639 (_rows : SouthFast q) : hit554 q → hit619 q → hit639 q → False :=
  fun h554 h619 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up619 h619))) (Strict.weak (up639 h639))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban554_617_620 (_rows : SouthFast q) : hit554 q → hit617 q → hit620 q → False :=
  fun h554 h617 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up617 h617))) (Strict.weak (up620 h620))) (rowBound47 _rows)) rfl

theorem ban554_616 (_rows : SouthFast q) : hit554 q → hit616 q → False :=
  fun h554 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up616 h616))) (rowBound141 _rows)) (rowBound47 _rows)) rfl

theorem ban554_610 (_rows : SouthFast q) : hit554 q → hit610 q → False :=
  fun h554 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up610 h610))) (rowBound128 _rows)) (rowBound34 _rows)) rfl

theorem ban554_609 (_rows : SouthFast q) : hit554 q → hit609 q → False :=
  fun h554 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up609 h609))) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban554_608 (_rows : SouthFast q) : hit554 q → hit608 q → False :=
  fun h554 h608 => Strict.close (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up608 h608))) (rowBound128 _rows)) rfl

theorem ban554_604_624_659 (_rows : SouthFast q) : hit554 q → hit604 q → hit624 q → hit659 q → False :=
  fun h554 h604 h624 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up604 h604))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban554_595_662_671 (_rows : SouthFast q) : hit554 q → hit595 q → hit662 q → hit671 q → False :=
  fun _h554 h595 h662 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up662 h662))) (Strict.weak (up671 h671))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban554_594_662 (_rows : SouthFast q) : hit554 q → hit594 q → hit662 q → False :=
  fun h554 h594 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up594 h594))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban554_594_659 (_rows : SouthFast q) : hit554 q → hit594 q → hit659 q → False :=
  fun h554 h594 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up594 h594))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban554_594_657 (_rows : SouthFast q) : hit554 q → hit594 q → hit657 q → False :=
  fun h554 h594 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up594 h594))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban554_592_660 (_rows : SouthFast q) : hit554 q → hit592 q → hit660 q → False :=
  fun h554 h592 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up660 h660))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban554_592_635_659 (_rows : SouthFast q) : hit554 q → hit592 q → hit635 q → hit659 q → False :=
  fun h554 h592 h635 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up592 h592))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up659 h659))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban554_592_634 (_rows : SouthFast q) : hit554 q → hit592 q → hit634 q → False :=
  fun h554 h592 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up634 h634))) (rowBound126 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban554_591 (_rows : SouthFast q) : hit554 q → hit591 q → False :=
  fun h554 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up591 h591))) (rowBound134 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban554_590_660 (_rows : SouthFast q) : hit554 q → hit590 q → hit660 q → False :=
  fun h554 h590 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up660 h660))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban554_589_659 (_rows : SouthFast q) : hit554 q → hit589 q → hit659 q → False :=
  fun h554 h589 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up589 h589))) (Strict.weak (up659 h659))) (rowBound128 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban554_572_617 (_rows : SouthFast q) : hit554 q → hit572 q → hit617 q → False :=
  fun h554 h572 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up572 h572))) (Strict.weak (up617 h617))) (rowBound128 _rows)) rfl

theorem ban553_631 (_rows : SouthFast q) : hit553 q → hit631 q → False :=
  fun h553 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up631 h631))) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem ban553_596 (_rows : SouthFast q) : hit553 q → hit596 q → False :=
  fun h553 h596 => Strict.close (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up596 h596))) (rowBound128 _rows)) rfl

theorem ban552_608 (_rows : SouthFast q) : hit552 q → hit608 q → False :=
  fun h552 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up608 h608))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban552_595 (_rows : SouthFast q) : hit552 q → hit595 q → False :=
  fun h552 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up595 h595))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban552_589 (_rows : SouthFast q) : hit552 q → hit589 q → False :=
  fun h552 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up589 h589))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban549_n550 (_rows : SouthFast q) : hit549 q → ¬ hit550 q → False :=
  fun h549 h550 => Strict.close (Strict.combine (Strict.combine (up549 h549) (down550 h550)) (rowBound141 _rows)) rfl

theorem ban545_n553 (_rows : SouthFast q) : hit545 q → ¬ hit553 q → False :=
  fun h545 h553 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down553 h553)) (rowBound132 _rows)) rfl

theorem ban541_645 (_rows : SouthFast q) : hit541 q → hit645 q → False :=
  fun h541 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up645 h645))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban540_615 (_rows : SouthFast q) : hit540 q → hit615 q → False :=
  fun h540 h615 => Strict.close (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up615 h615))) (rowBound132 _rows)) rfl

theorem ban540_n539 (_rows : SouthFast q) : hit540 q → ¬ hit539 q → False :=
  fun h540 h539 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down539 h539)) (rowBound132 _rows)) rfl

theorem ban539_615 (_rows : SouthFast q) : hit539 q → hit615 q → False :=
  fun h539 h615 => Strict.close (Strict.combine (up539 h539) (Strict.weak (up615 h615))) rfl

theorem ban538_602 (_rows : SouthFast q) : hit538 q → hit602 q → False :=
  fun h538 h602 => Strict.close (Strict.combine (up538 h538) (Strict.weak (up602 h602))) rfl

theorem ban537_602 (_rows : SouthFast q) : hit537 q → hit602 q → False :=
  fun h537 h602 => Strict.close (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up602 h602))) (rowBound134 _rows)) rfl

theorem ban537_n538 (_rows : SouthFast q) : hit537 q → ¬ hit538 q → False :=
  fun h537 h538 => Strict.close (Strict.combine (Strict.combine (up537 h537) (down538 h538)) (rowBound134 _rows)) rfl

theorem ban537_n539 (_rows : SouthFast q) : hit537 q → ¬ hit539 q → False :=
  fun h537 h539 => Strict.close (Strict.combine (Strict.combine (up537 h537) (down539 h539)) (rowBound136 _rows)) rfl

theorem ban536_581_615 (_rows : SouthFast q) : hit536 q → hit581 q → hit615 q → False :=
  fun h536 h581 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up581 h581))) (Strict.weak (up615 h615))) (rowBound130 _rows)) rfl

theorem ban536_580_602 (_rows : SouthFast q) : hit536 q → hit580 q → hit602 q → False :=
  fun h536 h580 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up580 h580))) (Strict.weak (up602 h602))) (rowBound130 _rows)) rfl

theorem ban536_n530 (_rows : SouthFast q) : hit536 q → ¬ hit530 q → False :=
  fun h536 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down530 h530)) (down530 h530)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban533_602 (_rows : SouthFast q) : hit533 q → hit602 q → False :=
  fun h533 h602 => Strict.close (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up602 h602))) (rowBound132 _rows)) rfl

theorem ban533_n534 (_rows : SouthFast q) : hit533 q → ¬ hit534 q → False :=
  fun h533 h534 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down534 h534)) (rowBound136 _rows)) rfl

theorem ban533_n538 (_rows : SouthFast q) : hit533 q → ¬ hit538 q → False :=
  fun h533 h538 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down538 h538)) (rowBound132 _rows)) rfl

theorem ban532_n495 (_rows : SouthFast q) : hit532 q → ¬ hit495 q → False :=
  fun h532 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down495 h495)) (rowBound130 _rows)) (rowBound35 _rows)) rfl

theorem ban532_n531 (_rows : SouthFast q) : hit532 q → ¬ hit531 q → False :=
  fun h532 h531 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down531 h531)) (rowBound35 _rows)) rfl

theorem ban532_n620 (_rows : SouthFast q) : hit532 q → ¬ hit620 q → False :=
  fun h532 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down620 h620)) (rowBound126 _rows)) (rowBound35 _rows)) rfl

theorem ban530_657 (_rows : SouthFast q) : hit530 q → hit657 q → False :=
  fun h530 h657 => Strict.close (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up657 h657))) (rowBound136 _rows)) rfl

theorem ban530_571_668 (_rows : SouthFast q) : hit530 q → hit571 q → hit668 q → False :=
  fun h530 h571 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up571 h571))) (Strict.weak (up668 h668))) (rowBound128 _rows)) (rowBound35 _rows)) rfl

theorem ban530_571_666 (_rows : SouthFast q) : hit530 q → hit571 q → hit666 q → False :=
  fun h530 h571 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up571 h571))) (Strict.weak (up666 h666))) (rowBound130 _rows)) (rowBound35 _rows)) rfl

theorem ban530_549 (_rows : SouthFast q) : hit530 q → hit549 q → False :=
  fun h530 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up549 h549))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban529_n522 (_rows : SouthFast q) : hit529 q → ¬ hit522 q → False :=
  fun h529 h522 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down522 h522)) (rowBound128 _rows)) rfl

theorem ban528_601 (_rows : SouthFast q) : hit528 q → hit601 q → False :=
  fun h528 h601 => Strict.close (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up601 h601))) (rowBound141 _rows)) rfl

theorem ban526_630 (_rows : SouthFast q) : hit526 q → hit630 q → False :=
  fun h526 h630 => Strict.close (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up630 h630))) (rowBound130 _rows)) rfl

theorem ban526_628 (_rows : SouthFast q) : hit526 q → hit628 q → False :=
  fun h526 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up628 h628))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban526_549 (_rows : SouthFast q) : hit526 q → hit549 q → False :=
  fun h526 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up549 h549))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban525_671 (_rows : SouthFast q) : hit525 q → hit671 q → False :=
  fun h525 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up671 h671))) (rowBound126 _rows)) (rowBound57 _rows)) rfl

theorem ban525_645 (_rows : SouthFast q) : hit525 q → hit645 q → False :=
  fun h525 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up645 h645))) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban525_628 (_rows : SouthFast q) : hit525 q → hit628 q → False :=
  fun h525 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up628 h628))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound32 _rows)) rfl

theorem ban525_553_601 (_rows : SouthFast q) : hit525 q → hit553 q → hit601 q → False :=
  fun h525 h553 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up553 h553))) (Strict.weak (up601 h601))) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem ban525_549 (_rows : SouthFast q) : hit525 q → hit549 q → False :=
  fun h525 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up549 h549))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban524_615_620 (_rows : SouthFast q) : hit524 q → hit615 q → hit620 q → False :=
  fun h524 h615 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up615 h615))) (Strict.weak (up620 h620))) (rowBound132 _rows)) rfl

theorem ban523_645 (_rows : SouthFast q) : hit523 q → hit645 q → False :=
  fun h523 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up645 h645))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban523_620 (_rows : SouthFast q) : hit523 q → hit620 q → False :=
  fun h523 h620 => Strict.close (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up620 h620))) (rowBound126 _rows)) rfl

theorem ban523_n526 (_rows : SouthFast q) : hit523 q → ¬ hit526 q → False :=
  fun h523 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down526 h526)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban522_615_620 (_rows : SouthFast q) : hit522 q → hit615 q → hit620 q → False :=
  fun h522 h615 h620 => Strict.close (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up615 h615))) (Strict.weak (up620 h620))) rfl

theorem ban522_574_617 (_rows : SouthFast q) : hit522 q → hit574 q → hit617 q → False :=
  fun h522 h574 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up574 h574))) (Strict.weak (up617 h617))) (rowBound126 _rows)) (rowBound35 _rows)) rfl

theorem ban522_573_617 (_rows : SouthFast q) : hit522 q → hit573 q → hit617 q → False :=
  fun h522 h573 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up573 h573))) (Strict.weak (up617 h617))) (rowBound126 _rows)) rfl

theorem ban522_554_614 (_rows : SouthFast q) : hit522 q → hit554 q → hit614 q → False :=
  fun h522 h554 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up554 h554))) (Strict.weak (up614 h614))) (rowBound57 _rows)) rfl

theorem ban522_553_614 (_rows : SouthFast q) : hit522 q → hit553 q → hit614 q → False :=
  fun h522 h553 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up553 h553))) (Strict.weak (up614 h614))) (rowBound58 _rows)) rfl

theorem ban522_553_601 (_rows : SouthFast q) : hit522 q → hit553 q → hit601 q → False :=
  fun h522 h553 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up553 h553))) (Strict.weak (up601 h601))) (rowBound57 _rows)) rfl

theorem ban522_548_614 (_rows : SouthFast q) : hit522 q → hit548 q → hit614 q → False :=
  fun h522 h548 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up548 h548))) (Strict.weak (up614 h614))) (rowBound32 _rows)) rfl

theorem ban521_602_620 (_rows : SouthFast q) : hit521 q → hit602 q → hit620 q → False :=
  fun h521 h602 h620 => Strict.close (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up602 h602))) (Strict.weak (up620 h620))) rfl

theorem ban521_598 (_rows : SouthFast q) : hit521 q → hit598 q → False :=
  fun h521 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up598 h598))) (rowBound126 _rows)) (rowBound35 _rows)) rfl

theorem ban521_597 (_rows : SouthFast q) : hit521 q → hit597 q → False :=
  fun h521 h597 => Strict.close (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up597 h597))) (rowBound126 _rows)) rfl

theorem ban521_554_601 (_rows : SouthFast q) : hit521 q → hit554 q → hit601 q → False :=
  fun h521 h554 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up554 h554))) (Strict.weak (up601 h601))) (rowBound57 _rows)) rfl

theorem ban521_553_601 (_rows : SouthFast q) : hit521 q → hit553 q → hit601 q → False :=
  fun h521 h553 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up553 h553))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban521_550_601 (_rows : SouthFast q) : hit521 q → hit550 q → hit601 q → False :=
  fun h521 h550 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up550 h550))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban521_548_601 (_rows : SouthFast q) : hit521 q → hit548 q → hit601 q → False :=
  fun h521 h548 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up548 h548))) (Strict.weak (up601 h601))) (rowBound32 _rows)) rfl

theorem ban520_554_601 (_rows : SouthFast q) : hit520 q → hit554 q → hit601 q → False :=
  fun h520 h554 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up554 h554))) (Strict.weak (up601 h601))) (rowBound134 _rows)) (rowBound57 _rows)) rfl

theorem ban519_554 (_rows : SouthFast q) : hit519 q → hit554 q → False :=
  fun h519 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up554 h554))) (rowBound126 _rows)) (rowBound57 _rows)) rfl

theorem ban519_546 (_rows : SouthFast q) : hit519 q → hit546 q → False :=
  fun h519 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up546 h546))) (rowBound126 _rows)) (rowBound56 _rows)) rfl

theorem ban519_n530 (_rows : SouthFast q) : hit519 q → ¬ hit530 q → False :=
  fun h519 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down530 h530)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban517_549 (_rows : SouthFast q) : hit517 q → hit549 q → False :=
  fun h517 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up549 h549))) (rowBound128 _rows)) (rowBound56 _rows)) rfl

theorem ban516_n521 (_rows : SouthFast q) : hit516 q → ¬ hit521 q → False :=
  fun h516 h521 => Strict.close (Strict.combine (Strict.combine (up516 h516) (down521 h521)) (rowBound132 _rows)) rfl

theorem ban514_629 (_rows : SouthFast q) : hit514 q → hit629 q → False :=
  fun h514 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up629 h629))) (rowBound130 _rows)) (rowBound35 _rows)) rfl

theorem ban514_628 (_rows : SouthFast q) : hit514 q → hit628 q → False :=
  fun h514 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up628 h628))) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban514_583_667 (_rows : SouthFast q) : hit514 q → hit583 q → hit667 q → False :=
  fun h514 h583 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up583 h583))) (Strict.weak (up667 h667))) (rowBound141 _rows)) rfl

theorem ban514_550 (_rows : SouthFast q) : hit514 q → hit550 q → False :=
  fun h514 h550 => Strict.close (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up550 h550))) (rowBound128 _rows)) rfl

theorem ban513_639 (_rows : SouthFast q) : hit513 q → hit639 q → False :=
  fun h513 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up639 h639))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban513_n495 (_rows : SouthFast q) : hit513 q → ¬ hit495 q → False :=
  fun h513 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down495 h495)) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem ban512_608 (_rows : SouthFast q) : hit512 q → hit608 q → False :=
  fun h512 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up608 h608))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban512_n500 (_rows : SouthFast q) : hit512 q → ¬ hit500 q → False :=
  fun h512 h500 => Strict.close (Strict.combine (Strict.combine (up512 h512) (down500 h500)) (rowBound134 _rows)) rfl

theorem ban511_639 (_rows : SouthFast q) : hit511 q → hit639 q → False :=
  fun h511 h639 => Strict.close (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up639 h639))) (rowBound126 _rows)) rfl

theorem ban509_639 (_rows : SouthFast q) : hit509 q → hit639 q → False :=
  fun h509 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up639 h639))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban509_n523 (_rows : SouthFast q) : hit509 q → ¬ hit523 q → False :=
  fun h509 h523 => Strict.close (Strict.combine (Strict.combine (up509 h509) (down523 h523)) (rowBound47 _rows)) rfl

theorem ban509_n526 (_rows : SouthFast q) : hit509 q → ¬ hit526 q → False :=
  fun h509 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down526 h526)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban508_615_620 (_rows : SouthFast q) : hit508 q → hit615 q → hit620 q → False :=
  fun h508 h615 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up615 h615))) (Strict.weak (up620 h620))) (rowBound47 _rows)) rfl

theorem ban508_608 (_rows : SouthFast q) : hit508 q → hit608 q → False :=
  fun h508 h608 => Strict.close (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up608 h608))) (rowBound126 _rows)) rfl

theorem ban507_596 (_rows : SouthFast q) : hit507 q → hit596 q → False :=
  fun h507 h596 => Strict.close (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up596 h596))) (rowBound126 _rows)) rfl

theorem ban506_n507 (_rows : SouthFast q) : hit506 q → ¬ hit507 q → False :=
  fun h506 h507 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down507 h507)) (rowBound134 _rows)) rfl

theorem ban504_560 (_rows : SouthFast q) : hit504 q → hit560 q → False :=
  fun h504 h560 => Strict.close (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up560 h560))) (rowBound126 _rows)) rfl

theorem ban501_n495 (_rows : SouthFast q) : hit501 q → ¬ hit495 q → False :=
  fun h501 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down495 h495)) (rowBound140 _rows)) (rowBound32 _rows)) rfl

theorem ban501_n510 (_rows : SouthFast q) : hit501 q → ¬ hit510 q → False :=
  fun h501 h510 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down510 h510)) (rowBound130 _rows)) rfl

theorem ban501_n518 (_rows : SouthFast q) : hit501 q → ¬ hit518 q → False :=
  fun h501 h518 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down518 h518)) (rowBound47 _rows)) rfl

theorem ban499_596 (_rows : SouthFast q) : hit499 q → hit596 q → False :=
  fun h499 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up596 h596))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban499_n500 (_rows : SouthFast q) : hit499 q → ¬ hit500 q → False :=
  fun h499 h500 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down500 h500)) (rowBound136 _rows)) rfl

theorem ban495_655 (_rows : SouthFast q) : hit495 q → hit655 q → False :=
  fun h495 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up655 h655))) (rowBound136 _rows)) (rowBound47 _rows)) rfl

theorem ban495_628 (_rows : SouthFast q) : hit495 q → hit628 q → False :=
  fun h495 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up628 h628))) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban495_615_635 (_rows : SouthFast q) : hit495 q → hit615 q → hit635 q → False :=
  fun h495 h615 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up615 h615))) (Strict.weak (up635 h635))) (rowBound47 _rows)) rfl

theorem ban495_602_634 (_rows : SouthFast q) : hit495 q → hit602 q → hit634 q → False :=
  fun h495 h602 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up602 h602))) (Strict.weak (up634 h634))) (rowBound47 _rows)) rfl

theorem ban495_588 (_rows : SouthFast q) : hit495 q → hit588 q → False :=
  fun h495 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up588 h588))) (rowBound132 _rows)) (rowBound47 _rows)) rfl

theorem ban495_583_667 (_rows : SouthFast q) : hit495 q → hit583 q → hit667 q → False :=
  fun h495 h583 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up583 h583))) (Strict.weak (up667 h667))) (rowBound47 _rows)) rfl

theorem ban495_571_666 (_rows : SouthFast q) : hit495 q → hit571 q → hit666 q → False :=
  fun h495 h571 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up571 h571))) (Strict.weak (up666 h666))) (rowBound34 _rows)) rfl

theorem ban495_571_646 (_rows : SouthFast q) : hit495 q → hit571 q → hit646 q → False :=
  fun h495 h571 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up571 h571))) (Strict.weak (up646 h646))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban495_571_645 (_rows : SouthFast q) : hit495 q → hit571 q → hit645 q → False :=
  fun h495 h571 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up571 h571))) (Strict.weak (up645 h645))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban495_571_615_649 (_rows : SouthFast q) : hit495 q → hit571 q → hit615 q → hit649 q → False :=
  fun h495 h571 h615 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up571 h571))) (Strict.weak (up615 h615))) (Strict.weak (up649 h649))) (rowBound128 _rows)) rfl

theorem ban495_568_614 (_rows : SouthFast q) : hit495 q → hit568 q → hit614 q → False :=
  fun h495 h568 h614 => Strict.close (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up568 h568))) (Strict.weak (up614 h614))) rfl

theorem ban495_568_596_656 (_rows : SouthFast q) : hit495 q → hit568 q → hit596 q → hit656 q → False :=
  fun h495 h568 h596 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up568 h568))) (Strict.weak (up596 h596))) (Strict.weak (up656 h656))) (rowBound134 _rows)) rfl

theorem ban495_567_601 (_rows : SouthFast q) : hit495 q → hit567 q → hit601 q → False :=
  fun h495 h567 h601 => Strict.close (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up567 h567))) (Strict.weak (up601 h601))) rfl

theorem ban495_565 (_rows : SouthFast q) : hit495 q → hit565 q → False :=
  fun h495 h565 => Strict.close (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up565 h565))) (rowBound128 _rows)) rfl

theorem ban495_562_601 (_rows : SouthFast q) : hit495 q → hit562 q → hit601 q → False :=
  fun h495 h562 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up562 h562))) (Strict.weak (up601 h601))) (rowBound132 _rows)) rfl

theorem ban495_554_619_666 (_rows : SouthFast q) : hit495 q → hit554 q → hit619 q → hit666 q → False :=
  fun h495 h554 h619 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up554 h554))) (Strict.weak (up619 h619))) (Strict.weak (up666 h666))) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem ban495_554_595_656 (_rows : SouthFast q) : hit495 q → hit554 q → hit595 q → hit656 q → False :=
  fun h495 h554 h595 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up554 h554))) (Strict.weak (up595 h595))) (Strict.weak (up656 h656))) (rowBound138 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban495_554_590_656 (_rows : SouthFast q) : hit495 q → hit554 q → hit590 q → hit656 q → False :=
  fun h495 h554 h590 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (Strict.weak (up554 h554))) (Strict.weak (up590 h590))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (rowBound136 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban495_554_589_662 (_rows : SouthFast q) : hit495 q → hit554 q → hit589 q → hit662 q → False :=
  fun h495 h554 h589 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up554 h554))) (Strict.weak (up589 h589))) (Strict.weak (up662 h662))) (rowBound138 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban495_554_589_657 (_rows : SouthFast q) : hit495 q → hit554 q → hit589 q → hit657 q → False :=
  fun h495 h554 h589 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up554 h554))) (Strict.weak (up589 h589))) (Strict.weak (up657 h657))) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban495_554_589_656 (_rows : SouthFast q) : hit495 q → hit554 q → hit589 q → hit656 q → False :=
  fun h495 h554 h589 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up554 h554))) (Strict.weak (up589 h589))) (Strict.weak (up656 h656))) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban495_553_601 (_rows : SouthFast q) : hit495 q → hit553 q → hit601 q → False :=
  fun h495 h553 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up553 h553))) (Strict.weak (up601 h601))) (rowBound47 _rows)) rfl

theorem ban495_549 (_rows : SouthFast q) : hit495 q → hit549 q → False :=
  fun h495 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up549 h549))) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban479_514_556_620 (_rows : SouthFast q) : hit479 q → hit514 q → hit556 q → hit620 q → False :=
  fun h479 h514 h556 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up514 h514))) (Strict.weak (up556 h556))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) rfl

theorem ban479_510_560_620 (_rows : SouthFast q) : hit479 q → hit510 q → hit560 q → hit620 q → False :=
  fun h479 h510 h560 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up510 h510))) (Strict.weak (up560 h560))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) rfl

theorem ban479_495_548_639 (_rows : SouthFast q) : hit479 q → hit495 q → hit548 q → hit639 q → False :=
  fun h479 h495 h548 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up495 h495))) (Strict.weak (up548 h548))) (Strict.weak (up639 h639))) rfl

theorem ban479_495_502_560_620_667 (_rows : SouthFast q) : hit479 q → hit495 q → hit502 q → hit560 q → hit620 q → hit667 q → False :=
  fun h479 h495 h502 h560 h620 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up495 h495))) (Strict.weak (up502 h502))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up667 h667))) rfl

theorem ban475_665 (_rows : SouthFast q) : hit475 q → hit665 q → False :=
  fun h475 h665 => Strict.close (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up665 h665))) (rowBound140 _rows)) rfl

theorem ban475_625 (_rows : SouthFast q) : hit475 q → hit625 q → False :=
  fun h475 h625 => Strict.close (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up625 h625))) (rowBound130 _rows)) rfl

theorem ban475_587 (_rows : SouthFast q) : hit475 q → hit587 q → False :=
  fun h475 h587 => Strict.close (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up587 h587))) (rowBound132 _rows)) rfl

theorem ban475_554_612 (_rows : SouthFast q) : hit475 q → hit554 q → hit612 q → False :=
  fun h475 h554 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up554 h554))) (Strict.weak (up612 h612))) (rowBound128 _rows)) rfl

theorem ban475_547 (_rows : SouthFast q) : hit475 q → hit547 q → False :=
  fun h475 h547 => Strict.close (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up547 h547))) (rowBound128 _rows)) rfl

theorem ban475_521_556_601_620 (_rows : SouthFast q) : hit475 q → hit521 q → hit556 q → hit601 q → hit620 q → False :=
  fun h475 h521 h556 h601 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up521 h521))) (Strict.weak (up556 h556))) (Strict.weak (up601 h601))) (Strict.weak (up620 h620))) rfl

theorem ban475_514_548_620_667 (_rows : SouthFast q) : hit475 q → hit514 q → hit548 q → hit620 q → hit667 q → False :=
  fun h475 h514 h548 h620 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up514 h514))) (Strict.weak (up548 h548))) (Strict.weak (up620 h620))) (Strict.weak (up667 h667))) rfl

theorem ban471_639 (_rows : SouthFast q) : hit471 q → hit639 q → False :=
  fun h471 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up639 h639))) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban470_608 (_rows : SouthFast q) : hit470 q → hit608 q → False :=
  fun h470 h608 => Strict.close (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up608 h608))) (rowBound138 _rows)) rfl

theorem ban469_596 (_rows : SouthFast q) : hit469 q → hit596 q → False :=
  fun h469 h596 => Strict.close (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up596 h596))) (rowBound138 _rows)) rfl

theorem ban468_571_639 (_rows : SouthFast q) : hit468 q → hit571 q → hit639 q → False :=
  fun h468 h571 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up571 h571))) (Strict.weak (up639 h639))) (rowBound138 _rows)) (rowBound35 _rows)) rfl

theorem ban467_n464 (_rows : SouthFast q) : hit467 q → ¬ hit464 q → False :=
  fun h467 h464 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down464 h464)) (rowBound126 _rows)) rfl

theorem ban467_n468 (_rows : SouthFast q) : hit467 q → ¬ hit468 q → False :=
  fun h467 h468 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down468 h468)) (rowBound146 _rows)) rfl

theorem ban465_530 (_rows : SouthFast q) : hit465 q → hit530 q → False :=
  fun h465 h530 => Strict.close (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up530 h530))) (rowBound138 _rows)) rfl

theorem ban463_n478 (_rows : SouthFast q) : hit463 q → ¬ hit478 q → False :=
  fun h463 h478 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down478 h478)) (rowBound47 _rows)) rfl

theorem ban462_n478 (_rows : SouthFast q) : hit462 q → ¬ hit478 q → False :=
  fun h462 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down478 h478)) (rowBound146 _rows)) (rowBound47 _rows)) rfl

theorem ban458_654 (_rows : SouthFast q) : hit458 q → hit654 q → False :=
  fun h458 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up654 h654))) (rowBound136 _rows)) (rowBound47 _rows)) rfl

theorem ban458_564 (_rows : SouthFast q) : hit458 q → hit564 q → False :=
  fun h458 h564 => Strict.close (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up564 h564))) (rowBound128 _rows)) rfl

theorem ban458_547 (_rows : SouthFast q) : hit458 q → hit547 q → False :=
  fun h458 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up547 h547))) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban458_495_590_633 (_rows : SouthFast q) : hit458 q → hit495 q → hit590 q → hit633 q → False :=
  fun _h458 _h495 h590 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up633 h633))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban457_664 (_rows : SouthFast q) : hit457 q → hit664 q → False :=
  fun h457 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up664 h664))) (rowBound141 _rows)) (rowBound47 _rows)) rfl

theorem ban457_650 (_rows : SouthFast q) : hit457 q → hit650 q → False :=
  fun h457 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up650 h650))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban457_643 (_rows : SouthFast q) : hit457 q → hit643 q → False :=
  fun h457 h643 => Strict.close (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up643 h643))) (rowBound130 _rows)) rfl

theorem ban457_546_666 (_rows : SouthFast q) : hit457 q → hit546 q → hit666 q → False :=
  fun h457 h546 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up546 h546))) (Strict.weak (up666 h666))) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban456_576 (_rows : SouthFast q) : hit456 q → hit576 q → False :=
  fun h456 h576 => Strict.close (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up576 h576))) (rowBound128 _rows)) rfl

theorem ban456_534 (_rows : SouthFast q) : hit456 q → hit534 q → False :=
  fun h456 h534 => Strict.close (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up534 h534))) (rowBound126 _rows)) rfl

theorem ban456_n454 (_rows : SouthFast q) : hit456 q → ¬ hit454 q → False :=
  fun h456 h454 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down454 h454)) (rowBound128 _rows)) rfl

theorem ban455_611 (_rows : SouthFast q) : hit455 q → hit611 q → False :=
  fun h455 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up611 h611))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban455_607_643 (_rows : SouthFast q) : hit455 q → hit607 q → hit643 q → False :=
  fun h455 h607 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up607 h607))) (Strict.weak (up643 h643))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban455_576_604 (_rows : SouthFast q) : hit455 q → hit576 q → hit604 q → False :=
  fun h455 h576 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up576 h576))) (Strict.weak (up604 h604))) (rowBound134 _rows)) rfl

theorem ban455_545 (_rows : SouthFast q) : hit455 q → hit545 q → False :=
  fun h455 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem ban455_534_615 (_rows : SouthFast q) : hit455 q → hit534 q → hit615 q → False :=
  fun h455 h534 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up534 h534))) (Strict.weak (up615 h615))) (rowBound136 _rows)) rfl

theorem ban454_576 (_rows : SouthFast q) : hit454 q → hit576 q → False :=
  fun h454 h576 => Strict.close (Strict.combine (up454 h454) (Strict.weak (up576 h576))) rfl

theorem ban454_575 (_rows : SouthFast q) : hit454 q → hit575 q → False :=
  fun h454 h575 => Strict.close (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up575 h575))) (rowBound136 _rows)) rfl

theorem ban454_546_620 (_rows : SouthFast q) : hit454 q → hit546 q → hit620 q → False :=
  fun h454 h546 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up546 h546))) (Strict.weak (up620 h620))) (rowBound47 _rows)) rfl

theorem ban453_576 (_rows : SouthFast q) : hit453 q → hit576 q → False :=
  fun h453 h576 => Strict.close (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up576 h576))) (rowBound130 _rows)) rfl

theorem ban453_546 (_rows : SouthFast q) : hit453 q → hit546 q → False :=
  fun h453 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban453_n451 (_rows : SouthFast q) : hit453 q → ¬ hit451 q → False :=
  fun h453 h451 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down451 h451)) (rowBound126 _rows)) rfl

theorem ban452_540 (_rows : SouthFast q) : hit452 q → hit540 q → False :=
  fun h452 h540 => Strict.close (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up540 h540))) (rowBound134 _rows)) rfl

theorem ban452_539_611 (_rows : SouthFast q) : hit452 q → hit539 q → hit611 q → False :=
  fun h452 h539 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up539 h539))) (Strict.weak (up611 h611))) (rowBound136 _rows)) rfl

theorem ban452_539_576_617 (_rows : SouthFast q) : hit452 q → hit539 q → hit576 q → hit617 q → False :=
  fun h452 h539 h576 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up539 h539))) (Strict.weak (up576 h576))) (Strict.weak (up617 h617))) rfl

theorem ban452_538_607_643 (_rows : SouthFast q) : hit452 q → hit538 q → hit607 q → hit643 q → False :=
  fun h452 h538 h607 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up538 h538))) (Strict.weak (up607 h607))) (Strict.weak (up643 h643))) (rowBound130 _rows)) rfl

theorem ban452_536_576 (_rows : SouthFast q) : hit452 q → hit536 q → hit576 q → False :=
  fun h452 h536 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up536 h536))) (Strict.weak (up576 h576))) (rowBound130 _rows)) rfl

theorem ban452_534 (_rows : SouthFast q) : hit452 q → hit534 q → False :=
  fun h452 h534 => Strict.close (Strict.combine (up452 h452) (Strict.weak (up534 h534))) rfl

theorem ban452_533 (_rows : SouthFast q) : hit452 q → hit533 q → False :=
  fun h452 h533 => Strict.close (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up533 h533))) (rowBound136 _rows)) rfl

theorem ban452_525_624 (_rows : SouthFast q) : hit452 q → hit525 q → hit624 q → False :=
  fun h452 h525 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up525 h525))) (Strict.weak (up624 h624))) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem ban452_517_620 (_rows : SouthFast q) : hit452 q → hit517 q → hit620 q → False :=
  fun h452 h517 h620 => Strict.close (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up517 h517))) (Strict.weak (up620 h620))) rfl

theorem ban452_495_624 (_rows : SouthFast q) : hit452 q → hit495 q → hit624 q → False :=
  fun h452 h495 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up495 h495))) (Strict.weak (up624 h624))) (rowBound47 _rows)) rfl

theorem ban452_495_522_576_614 (_rows : SouthFast q) : hit452 q → hit495 q → hit522 q → hit576 q → hit614 q → False :=
  fun h452 h495 h522 h576 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up495 h495))) (Strict.weak (up522 h522))) (Strict.weak (up576 h576))) (Strict.weak (up614 h614))) rfl

theorem ban452_495_521_576_601 (_rows : SouthFast q) : hit452 q → hit495 q → hit521 q → hit576 q → hit601 q → False :=
  fun h452 h495 h521 h576 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up495 h495))) (Strict.weak (up521 h521))) (Strict.weak (up576 h576))) (Strict.weak (up601 h601))) rfl

theorem ban451_530_546 (_rows : SouthFast q) : hit451 q → hit530 q → hit546 q → False :=
  fun h451 h530 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up530 h530))) (Strict.weak (up546 h546))) (rowBound130 _rows)) rfl

theorem ban451_527 (_rows : SouthFast q) : hit451 q → hit527 q → False :=
  fun h451 h527 => Strict.close (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up527 h527))) (rowBound141 _rows)) rfl

theorem ban451_526_624 (_rows : SouthFast q) : hit451 q → hit526 q → hit624 q → False :=
  fun h451 h526 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up526 h526))) (Strict.weak (up624 h624))) (rowBound130 _rows)) rfl

theorem ban451_524_546 (_rows : SouthFast q) : hit451 q → hit524 q → hit546 q → False :=
  fun h451 h524 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (Strict.weak (up524 h524))) (Strict.weak (up546 h546))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban451_522_546 (_rows : SouthFast q) : hit451 q → hit522 q → hit546 q → False :=
  fun h451 h522 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up522 h522))) (Strict.weak (up546 h546))) (rowBound57 _rows)) rfl

theorem ban451_521_546 (_rows : SouthFast q) : hit451 q → hit521 q → hit546 q → False :=
  fun h451 h521 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up521 h521))) (Strict.weak (up546 h546))) (rowBound58 _rows)) rfl

theorem ban451_520_546 (_rows : SouthFast q) : hit451 q → hit520 q → hit546 q → False :=
  fun h451 h520 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban451_518_546 (_rows : SouthFast q) : hit451 q → hit518 q → hit546 q → False :=
  fun h451 h518 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up518 h518))) (Strict.weak (up546 h546))) (rowBound140 _rows)) (rowBound32 _rows)) rfl

theorem ban451_517_553 (_rows : SouthFast q) : hit451 q → hit517 q → hit553 q → False :=
  fun h451 h517 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up517 h517))) (Strict.weak (up553 h553))) (rowBound58 _rows)) rfl

theorem ban451_517_548 (_rows : SouthFast q) : hit451 q → hit517 q → hit548 q → False :=
  fun h451 h517 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up517 h517))) (Strict.weak (up548 h548))) (rowBound32 _rows)) rfl

theorem ban451_517_546 (_rows : SouthFast q) : hit451 q → hit517 q → hit546 q → False :=
  fun h451 h517 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (Strict.weak (up517 h517))) (Strict.weak (up546 h546))) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban451_495_571_643 (_rows : SouthFast q) : hit451 q → hit495 q → hit571 q → hit643 q → False :=
  fun h451 h495 h571 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up495 h495))) (Strict.weak (up571 h571))) (Strict.weak (up643 h643))) (rowBound130 _rows)) rfl

theorem ban451_495_570 (_rows : SouthFast q) : hit451 q → hit495 q → hit570 q → False :=
  fun h451 h495 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up495 h495))) (Strict.weak (up570 h570))) (rowBound134 _rows)) rfl

theorem ban451_495_567_607_643 (_rows : SouthFast q) : hit451 q → hit495 q → hit567 q → hit607 q → hit643 q → False :=
  fun h451 h495 h567 h607 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up495 h495))) (Strict.weak (up567 h567))) (Strict.weak (up607 h607))) (Strict.weak (up643 h643))) (rowBound130 _rows)) rfl

theorem ban451_495_563 (_rows : SouthFast q) : hit451 q → hit495 q → hit563 q → False :=
  fun h451 h495 h563 => Strict.close (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up495 h495))) (Strict.weak (up563 h563))) rfl

theorem ban451_495_562 (_rows : SouthFast q) : hit451 q → hit495 q → hit562 q → False :=
  fun h451 h495 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up495 h495))) (Strict.weak (up562 h562))) (rowBound136 _rows)) rfl

theorem ban451_495_546 (_rows : SouthFast q) : hit451 q → hit495 q → hit546 q → False :=
  fun h451 h495 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up495 h495))) (Strict.weak (up546 h546))) (rowBound47 _rows)) rfl

theorem ban451_475_534_556 (_rows : SouthFast q) : hit451 q → hit475 q → hit534 q → hit556 q → False :=
  fun h451 h475 h534 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up475 h475))) (Strict.weak (up534 h534))) (Strict.weak (up556 h556))) rfl

theorem ban450_534 (_rows : SouthFast q) : hit450 q → hit534 q → False :=
  fun h450 h534 => Strict.close (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up534 h534))) (rowBound130 _rows)) rfl

theorem ban450_n452 (_rows : SouthFast q) : hit450 q → ¬ hit452 q → False :=
  fun h450 h452 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down452 h452)) (rowBound130 _rows)) rfl

theorem ban448_546 (_rows : SouthFast q) : hit448 q → hit546 q → False :=
  fun h448 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up546 h546))) (rowBound128 _rows)) (rowBound34 _rows)) rfl

theorem ban448_522_576_617 (_rows : SouthFast q) : hit448 q → hit522 q → hit576 q → hit617 q → False :=
  fun h448 h522 h576 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up522 h522))) (Strict.weak (up576 h576))) (Strict.weak (up617 h617))) (rowBound126 _rows)) (rowBound35 _rows)) rfl

theorem ban448_517 (_rows : SouthFast q) : hit448 q → hit517 q → False :=
  fun h448 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up517 h517))) (rowBound126 _rows)) (rowBound35 _rows)) rfl

theorem ban447_546 (_rows : SouthFast q) : hit447 q → hit546 q → False :=
  fun h447 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up546 h546))) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban447_517 (_rows : SouthFast q) : hit447 q → hit517 q → False :=
  fun h447 h517 => Strict.close (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up517 h517))) (rowBound126 _rows)) rfl

theorem ban446_664 (_rows : SouthFast q) : hit446 q → hit664 q → False :=
  fun h446 h664 => Strict.close (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up664 h664))) (rowBound140 _rows)) rfl

theorem ban446_624 (_rows : SouthFast q) : hit446 q → hit624 q → False :=
  fun h446 h624 => Strict.close (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up624 h624))) (rowBound130 _rows)) rfl

theorem ban446_546 (_rows : SouthFast q) : hit446 q → hit546 q → False :=
  fun h446 h546 => Strict.close (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up546 h546))) (rowBound128 _rows)) rfl

theorem ban446_500 (_rows : SouthFast q) : hit446 q → hit500 q → False :=
  fun h446 h500 => Strict.close (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up500 h500))) (rowBound126 _rows)) rfl

theorem ban446_461 (_rows : SouthFast q) : hit446 q → hit461 q → False :=
  fun h446 h461 => Strict.close (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up461 h461))) (rowBound138 _rows)) rfl

theorem ban442_662_664 (_rows : SouthFast q) : hit442 q → hit662 q → hit664 q → False :=
  fun h442 h662 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up662 h662))) (Strict.weak (up664 h664))) (rowBound142 _rows)) (rowBound47 _rows)) rfl

theorem ban442_653 (_rows : SouthFast q) : hit442 q → hit653 q → False :=
  fun h442 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up653 h653))) (rowBound136 _rows)) (rowBound47 _rows)) rfl

theorem ban442_623 (_rows : SouthFast q) : hit442 q → hit623 q → False :=
  fun h442 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up623 h623))) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban442_590_624_659 (_rows : SouthFast q) : hit442 q → hit590 q → hit624 q → hit659 q → False :=
  fun h442 h590 h624 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up590 h590))) (Strict.weak (up624 h624))) (Strict.weak (up659 h659))) (rowBound132 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban442_586 (_rows : SouthFast q) : hit442 q → hit586 q → False :=
  fun h442 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up586 h586))) (rowBound132 _rows)) (rowBound47 _rows)) rfl

theorem ban442_580_592 (_rows : SouthFast q) : hit442 q → hit580 q → hit592 q → False :=
  fun h442 h580 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up580 h580))) (Strict.weak (up592 h592))) (rowBound47 _rows)) rfl

theorem ban442_554_595_662_670 (_rows : SouthFast q) : hit442 q → hit554 q → hit595 q → hit662 q → hit670 q → False :=
  fun h442 h554 h595 h662 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up554 h554))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up662 h662))) (Strict.weak (up670 h670))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban442_553_591 (_rows : SouthFast q) : hit442 q → hit553 q → hit591 q → False :=
  fun h442 h553 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up442 h442))) (Strict.weak (up553 h553))) (Strict.weak (up591 h591))) (rowBound134 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban442_545 (_rows : SouthFast q) : hit442 q → hit545 q → False :=
  fun h442 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up545 h545))) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban442_522_611 (_rows : SouthFast q) : hit442 q → hit522 q → hit611 q → False :=
  fun h442 h522 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up522 h522))) (Strict.weak (up611 h611))) (rowBound126 _rows)) rfl

theorem ban442_495_624_662_668 (_rows : SouthFast q) : hit442 q → hit495 q → hit624 q → hit662 q → hit668 q → False :=
  fun h442 _h495 h624 h662 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up624 h624))) (Strict.weak (up662 h662))) (Strict.weak (up668 h668))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban442_495_624_657 (_rows : SouthFast q) : hit442 q → hit495 q → hit624 q → hit657 q → False :=
  fun h442 h495 h624 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up495 h495))) (Strict.weak (up624 h624))) (Strict.weak (up657 h657))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban442_495_595_634_668 (_rows : SouthFast q) : hit442 q → hit495 q → hit595 q → hit634 q → hit668 q → False :=
  fun h442 _h495 h595 h634 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up595 h595))) (Strict.weak (up634 h634))) (Strict.weak (up668 h668))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban442_495_590_634 (_rows : SouthFast q) : hit442 q → hit495 q → hit590 q → hit634 q → False :=
  fun h442 h495 h590 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up495 h495))) (Strict.weak (up590 h590))) (Strict.weak (up634 h634))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban442_495_553_589 (_rows : SouthFast q) : hit442 q → hit495 q → hit553 q → hit589 q → False :=
  fun h442 h495 h553 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up495 h495))) (Strict.weak (up553 h553))) (Strict.weak (up589 h589))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban442_495_546_656 (_rows : SouthFast q) : hit442 q → hit495 q → hit546 q → hit656 q → False :=
  fun h442 h495 h546 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up495 h495))) (Strict.weak (up546 h546))) (Strict.weak (up656 h656))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban441_487 (_rows : SouthFast q) : hit441 q → hit487 q → False :=
  fun h441 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up487 h487))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban440_639 (_rows : SouthFast q) : hit440 q → hit639 q → False :=
  fun h440 h639 => Strict.close (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up639 h639))) (rowBound146 _rows)) rfl

theorem ban439_486_639 (_rows : SouthFast q) : hit439 q → hit486 q → hit639 q → False :=
  fun h439 h486 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up486 h486))) (Strict.weak (up639 h639))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban439_485_608_620 (_rows : SouthFast q) : hit439 q → hit485 q → hit608 q → hit620 q → False :=
  fun h439 h485 h608 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up485 h485))) (Strict.weak (up608 h608))) (Strict.weak (up620 h620))) (rowBound146 _rows)) rfl

theorem ban439_484_596_620 (_rows : SouthFast q) : hit439 q → hit484 q → hit596 q → hit620 q → False :=
  fun h439 h484 h596 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up484 h484))) (Strict.weak (up596 h596))) (Strict.weak (up620 h620))) (rowBound146 _rows)) rfl

theorem ban439_483_560_620 (_rows : SouthFast q) : hit439 q → hit483 q → hit560 q → hit620 q → False :=
  fun h439 h483 h560 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up483 h483))) (Strict.weak (up560 h560))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) rfl

theorem ban439_481_514_620 (_rows : SouthFast q) : hit439 q → hit481 q → hit514 q → hit620 q → False :=
  fun h439 h481 h514 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up481 h481))) (Strict.weak (up514 h514))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) rfl

theorem ban439_479_514_548_620_668 (_rows : SouthFast q) : hit439 q → hit479 q → hit514 q → hit548 q → hit620 q → hit668 q → False :=
  fun h439 h479 h514 h548 h620 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up668 h668))) (rowBound32 _rows)) rfl

theorem ban439_479_514_543_560_620 (_rows : SouthFast q) : hit439 q → hit479 q → hit514 q → hit543 q → hit560 q → hit620 q → False :=
  fun h439 h479 h514 h543 _h560 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up479 h479))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up543 h543))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound126 _rows)) rfl

theorem ban439_479_497_514_560_620 (_rows : SouthFast q) : hit439 q → hit479 q → hit497 q → hit514 q → hit560 q → hit620 q → False :=
  fun h439 h479 h497 h514 h560 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up479 h479))) (Strict.weak (up497 h497))) (Strict.weak (up514 h514))) (Strict.weak (up560 h560))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound126 _rows)) rfl

theorem ban439_479_495_502_560_620_669 (_rows : SouthFast q) : hit439 q → hit479 q → hit495 q → hit502 q → hit560 q → hit620 q → hit669 q → False :=
  fun h439 h479 h495 h502 h560 h620 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up495 h495))) (Strict.weak (up502 h502))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up669 h669))) rfl

theorem ban439_479_495_502_560_620_666 (_rows : SouthFast q) : hit439 q → hit479 q → hit495 q → hit502 q → hit560 q → hit620 q → hit666 q → False :=
  fun h439 h479 h495 h502 h560 h620 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up502 h502))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up666 h666))) rfl

theorem ban439_479_495_502_560_620_639_668 (_rows : SouthFast q) : hit439 q → hit479 q → hit495 q → hit502 q → hit560 q → hit620 q → hit639 q → hit668 q → False :=
  fun h439 h479 h495 h502 h560 h620 h639 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up639 h639))) (Strict.weak (up668 h668))) rfl

theorem ban439_478 (_rows : SouthFast q) : hit439 q → hit478 q → False :=
  fun h439 h478 => Strict.close (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up478 h478))) (rowBound33 _rows)) rfl

theorem ban439_475_514_548_620_666 (_rows : SouthFast q) : hit439 q → hit475 q → hit514 q → hit548 q → hit620 q → hit666 q → False :=
  fun h439 h475 h514 h548 h620 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up514 h514))) (Strict.weak (up548 h548))) (Strict.weak (up620 h620))) (Strict.weak (up666 h666))) rfl

theorem ban439_475_486_620_639 (_rows : SouthFast q) : hit439 q → hit475 q → hit486 q → hit620 q → hit639 q → False :=
  fun h439 h475 h486 h620 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up439 h439))) (Strict.weak (up475 h475))) (Strict.weak (up486 h486))) (Strict.weak (up620 h620))) (Strict.weak (up639 h639))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban439_474_620 (_rows : SouthFast q) : hit439 q → hit474 q → hit620 q → False :=
  fun h439 h474 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up474 h474))) (Strict.weak (up620 h620))) (rowBound146 _rows)) rfl

theorem ban439_472_479_514_560_620_639 (_rows : SouthFast q) : hit439 q → hit472 q → hit479 q → hit514 q → hit560 q → hit620 q → hit639 q → False :=
  fun h439 h472 h479 h514 h560 h620 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up439 h439))) (Strict.weak (up472 h472))) (Strict.weak (up479 h479))) (Strict.weak (up514 h514))) (Strict.weak (up560 h560))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up639 h639))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban439_468_572_639 (_rows : SouthFast q) : hit439 q → hit468 q → hit572 q → hit639 q → False :=
  fun h439 h468 h572 _h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up468 h468))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (rowBound128 _rows)) rfl

theorem ban439_466_530_639 (_rows : SouthFast q) : hit439 q → hit466 q → hit530 q → hit639 q → False :=
  fun h439 h466 h530 _h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up466 h466))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (rowBound126 _rows)) rfl

theorem ban439_466_514_620 (_rows : SouthFast q) : hit439 q → hit466 q → hit514 q → hit620 q → False :=
  fun h439 h466 h514 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up466 h466))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound126 _rows)) rfl

theorem ban439_463_475_514_560_620 (_rows : SouthFast q) : hit439 q → hit463 q → hit475 q → hit514 q → hit560 q → hit620 q → False :=
  fun h439 h463 _h475 h514 _h560 _h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up463 h463))) (Strict.weak (up514 h514))) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban439_460_530 (_rows : SouthFast q) : hit439 q → hit460 q → hit530 q → False :=
  fun h439 h460 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up460 h460))) (Strict.weak (up530 h530))) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban439_446_476_620 (_rows : SouthFast q) : hit439 q → hit446 q → hit476 q → hit620 q → False :=
  fun h439 h446 h476 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up446 h446))) (Strict.weak (up476 h476))) (Strict.weak (up620 h620))) (rowBound146 _rows)) rfl

theorem ban438_608 (_rows : SouthFast q) : hit438 q → hit608 q → False :=
  fun h438 h608 => Strict.close (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up608 h608))) (rowBound146 _rows)) rfl

theorem ban437_596 (_rows : SouthFast q) : hit437 q → hit596 q → False :=
  fun h437 h596 => Strict.close (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up596 h596))) (rowBound146 _rows)) rfl

theorem ban436_572 (_rows : SouthFast q) : hit436 q → hit572 q → False :=
  fun h436 h572 => Strict.close (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up572 h572))) (rowBound146 _rows)) rfl

theorem ban435_571_639 (_rows : SouthFast q) : hit435 q → hit571 q → hit639 q → False :=
  fun h435 h571 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up571 h571))) (Strict.weak (up639 h639))) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban435_570_608 (_rows : SouthFast q) : hit435 q → hit570 q → hit608 q → False :=
  fun h435 h570 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up570 h570))) (Strict.weak (up608 h608))) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban435_568_608 (_rows : SouthFast q) : hit435 q → hit568 q → hit608 q → False :=
  fun h435 h568 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up568 h568))) (Strict.weak (up608 h608))) (rowBound146 _rows)) rfl

theorem ban435_567_596 (_rows : SouthFast q) : hit435 q → hit567 q → hit596 q → False :=
  fun h435 h567 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up567 h567))) (Strict.weak (up596 h596))) (rowBound146 _rows)) rfl

theorem ban435_560 (_rows : SouthFast q) : hit435 q → hit560 q → False :=
  fun h435 h560 => Strict.close (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up560 h560))) (rowBound146 _rows)) rfl

theorem ban435_475_564 (_rows : SouthFast q) : hit435 q → hit475 q → hit564 q → False :=
  fun h435 h475 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up475 h475))) (Strict.weak (up564 h564))) (rowBound146 _rows)) rfl

theorem ban434_530 (_rows : SouthFast q) : hit434 q → hit530 q → False :=
  fun h434 h530 => Strict.close (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up530 h530))) (rowBound146 _rows)) rfl

theorem ban433_526 (_rows : SouthFast q) : hit433 q → hit526 q → False :=
  fun h433 h526 => Strict.close (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up526 h526))) (rowBound146 _rows)) rfl

theorem ban432_514 (_rows : SouthFast q) : hit432 q → hit514 q → False :=
  fun h432 h514 => Strict.close (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up514 h514))) (rowBound146 _rows)) rfl

theorem ban431_494 (_rows : SouthFast q) : hit431 q → hit494 q → False :=
  fun h431 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up494 h494))) (rowBound146 _rows)) (rowBound57 _rows)) rfl

theorem ban431_487 (_rows : SouthFast q) : hit431 q → hit487 q → False :=
  fun h431 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up431 h431))) (Strict.weak (up487 h487))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound32 _rows)) rfl

theorem ban431_475_572_669 (_rows : SouthFast q) : hit431 q → hit475 q → hit572 q → hit669 q → False :=
  fun h431 h475 h572 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up475 h475))) (Strict.weak (up572 h572))) (Strict.weak (up669 h669))) rfl

theorem ban431_475_526_666 (_rows : SouthFast q) : hit431 q → hit475 q → hit526 q → hit666 q → False :=
  fun h431 h475 h526 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up475 h475))) (Strict.weak (up526 h526))) (Strict.weak (up666 h666))) rfl

theorem ban431_475_514_620_668 (_rows : SouthFast q) : hit431 q → hit475 q → hit514 q → hit620 q → hit668 q → False :=
  fun h431 h475 h514 h620 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up475 h475))) (Strict.weak (up514 h514))) (Strict.weak (up620 h620))) (Strict.weak (up668 h668))) rfl

theorem ban431_468_526_639 (_rows : SouthFast q) : hit431 q → hit468 q → hit526 q → hit639 q → False :=
  fun h431 h468 h526 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up468 h468))) (Strict.weak (up526 h526))) (Strict.weak (up639 h639))) (rowBound126 _rows)) rfl

theorem ban431_463_526_639 (_rows : SouthFast q) : hit431 q → hit463 q → hit526 q → hit639 q → False :=
  fun h431 h463 h526 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up463 h463))) (Strict.weak (up526 h526))) (Strict.weak (up639 h639))) (rowBound130 _rows)) rfl

theorem ban430_487 (_rows : SouthFast q) : hit430 q → hit487 q → False :=
  fun h430 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up487 h487))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban429_446 (_rows : SouthFast q) : hit429 q → hit446 q → False :=
  fun h429 h446 => Strict.close (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up446 h446))) (rowBound146 _rows)) rfl

theorem ban427_446 (_rows : SouthFast q) : hit427 q → hit446 q → False :=
  fun h427 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up446 h446))) (rowBound134 _rows)) (rowBound35 _rows)) rfl

theorem ban425_639 (_rows : SouthFast q) : hit425 q → hit639 q → False :=
  fun h425 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up639 h639))) (rowBound140 _rows)) (rowBound35 _rows)) rfl

theorem ban425_620 (_rows : SouthFast q) : hit425 q → hit620 q → False :=
  fun h425 h620 => Strict.close (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up620 h620))) (rowBound34 _rows)) rfl

theorem ban425_530 (_rows : SouthFast q) : hit425 q → hit530 q → False :=
  fun h425 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up530 h530))) (rowBound126 _rows)) (rowBound35 _rows)) rfl

theorem ban421_596 (_rows : SouthFast q) : hit421 q → hit596 q → False :=
  fun h421 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up596 h596))) (rowBound134 _rows)) (rowBound35 _rows)) rfl

theorem ban419_668 (_rows : SouthFast q) : hit419 q → hit668 q → False :=
  fun h419 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up668 h668))) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban419_572_669 (_rows : SouthFast q) : hit419 q → hit572 q → hit669 q → False :=
  fun h419 h572 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up669 h669))) (rowBound130 _rows)) (rowBound35 _rows)) rfl

theorem ban419_572_667 (_rows : SouthFast q) : hit419 q → hit572 q → hit667 q → False :=
  fun h419 h572 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up572 h572))) (Strict.weak (up667 h667))) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban419_526_666 (_rows : SouthFast q) : hit419 q → hit526 q → hit666 q → False :=
  fun h419 h526 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up666 h666))) (rowBound126 _rows)) (rowBound35 _rows)) rfl

theorem ban419_439_572 (_rows : SouthFast q) : hit419 q → hit439 q → hit572 q → False :=
  fun h419 h439 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up439 h439))) (Strict.weak (up572 h572))) (rowBound146 _rows)) (rowBound32 _rows)) rfl

theorem ban415_514_667 (_rows : SouthFast q) : hit415 q → hit514 q → hit667 q → False :=
  fun h415 h514 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up514 h514))) (Strict.weak (up667 h667))) (rowBound141 _rows)) (rowBound33 _rows)) rfl

theorem ban415_439_514_620 (_rows : SouthFast q) : hit415 q → hit439 q → hit514 q → hit620 q → False :=
  fun h415 h439 h514 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up439 h439))) (Strict.weak (up514 h514))) (Strict.weak (up620 h620))) (rowBound146 _rows)) (rowBound32 _rows)) rfl

theorem ban408_446 (_rows : SouthFast q) : hit408 q → hit446 q → False :=
  fun h408 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up446 h446))) (rowBound136 _rows)) (rowBound35 _rows)) rfl

theorem bann425_571_669 (_rows : SouthFast q) : ¬ hit425 q → hit571 q → hit669 q → False :=
  fun h425 h571 h669 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down425 h425)) (Strict.weak (up669 h669))) rfl

theorem bann425_559_669 (_rows : SouthFast q) : ¬ hit425 q → hit559 q → hit669 q → False :=
  fun h425 h559 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down425 h425)) (Strict.weak (up669 h669))) (rowBound47 _rows)) rfl

theorem bann425_554_595_659_669 (_rows : SouthFast q) : ¬ hit425 q → hit554 q → hit595 q → hit659 q → hit669 q → False :=
  fun h425 h554 h595 h659 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down425 h425)) (Strict.weak (up595 h595))) (Strict.weak (up659 h659))) (Strict.weak (up669 h669))) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem bann429_435_563 (_rows : SouthFast q) : ¬ hit429 q → hit435 q → hit563 q → False :=
  fun h429 h435 h563 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down429 h429)) (Strict.weak (up563 h563))) rfl

theorem bann432_549 (_rows : SouthFast q) : ¬ hit432 q → hit549 q → False :=
  fun h432 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down432 h432)) (Strict.weak (up549 h549))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound39 _rows)) rfl

theorem bann434_439_464_572 (_rows : SouthFast q) : ¬ hit434 q → hit439 q → hit464 q → hit572 q → False :=
  fun h434 h439 h464 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down434 h434)) (Strict.weak (up464 h464))) (Strict.weak (up572 h572))) rfl

theorem bann439_431_526_667 (_rows : SouthFast q) : ¬ hit439 q → hit431 q → hit526 q → hit667 q → False :=
  fun h439 h431 h526 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down439 h439)) (Strict.weak (up526 h526))) (Strict.weak (up667 h667))) rfl

theorem bann439_431_514_668 (_rows : SouthFast q) : ¬ hit439 q → hit431 q → hit514 q → hit668 q → False :=
  fun h439 h431 h514 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down439 h439)) (Strict.weak (up431 h431))) (Strict.weak (up514 h514))) (Strict.weak (up668 h668))) (rowBound32 _rows)) rfl

theorem bann440_431_464_526 (_rows : SouthFast q) : ¬ hit440 q → hit431 q → hit464 q → hit526 q → False :=
  fun h440 h431 h464 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down440 h440)) (Strict.weak (up464 h464))) (Strict.weak (up526 h526))) rfl

theorem bann442_445 (_rows : SouthFast q) : ¬ hit442 q → hit445 q → False :=
  fun h442 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down442 h442)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann442_444 (_rows : SouthFast q) : ¬ hit442 q → hit444 q → False :=
  fun h442 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down442 h442)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem bann442_443 (_rows : SouthFast q) : ¬ hit442 q → hit443 q → False :=
  fun h442 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down442 h442)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem bann446_455_596 (_rows : SouthFast q) : ¬ hit446 q → hit455 q → hit596 q → False :=
  fun h446 h455 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down446 h446)) (down446 h446)) (down446 h446)) (Strict.weak (up455 h455))) (Strict.weak (up596 h596))) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem bann446_452_539_608 (_rows : SouthFast q) : ¬ hit446 q → hit452 q → hit539 q → hit608 q → False :=
  fun h446 h452 h539 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down446 h446)) (Strict.weak (up539 h539))) (Strict.weak (up608 h608))) rfl

theorem bann446_452_532 (_rows : SouthFast q) : ¬ hit446 q → hit452 q → hit532 q → False :=
  fun h446 h452 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down446 h446)) (Strict.weak (up532 h532))) (rowBound34 _rows)) rfl

theorem bann446_452_530 (_rows : SouthFast q) : ¬ hit446 q → hit452 q → hit530 q → False :=
  fun h446 h452 h530 => Strict.close (Strict.combine (Strict.combine (up452 h452) (down446 h446)) (Strict.weak (up530 h530))) rfl

theorem bann446_452_475_535 (_rows : SouthFast q) : ¬ hit446 q → hit452 q → hit475 q → hit535 q → False :=
  fun h446 h452 h475 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down446 h446)) (Strict.weak (up475 h475))) (Strict.weak (up535 h535))) rfl

theorem bann446_451_526 (_rows : SouthFast q) : ¬ hit446 q → hit451 q → hit526 q → False :=
  fun h446 h451 h526 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down446 h446)) (Strict.weak (up526 h526))) rfl

theorem bann446_449_475 (_rows : SouthFast q) : ¬ hit446 q → hit449 q → hit475 q → False :=
  fun h446 h449 h475 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down446 h446)) (Strict.weak (up475 h475))) rfl

theorem bann446_448 (_rows : SouthFast q) : ¬ hit446 q → hit448 q → False :=
  fun h446 h448 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down446 h446)) (rowBound34 _rows)) rfl

theorem bann446_447 (_rows : SouthFast q) : ¬ hit446 q → hit447 q → False :=
  fun h446 h447 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down446 h446)) (rowBound47 _rows)) rfl

theorem bann450_457_645 (_rows : SouthFast q) : ¬ hit450 q → hit457 q → hit645 q → False :=
  fun h450 h457 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down450 h450)) (Strict.weak (up645 h645))) (rowBound130 _rows)) rfl

theorem bann451_457_601_648 (_rows : SouthFast q) : ¬ hit451 q → hit457 q → hit601 q → hit648 q → False :=
  fun h451 h457 h601 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down451 h451)) (Strict.weak (up601 h601))) (Strict.weak (up648 h648))) (rowBound130 _rows)) rfl

theorem bann451_455_614 (_rows : SouthFast q) : ¬ hit451 q → hit455 q → hit614 q → False :=
  fun h451 h455 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down451 h451)) (Strict.weak (up614 h614))) (rowBound136 _rows)) rfl

theorem bann451_452_539_614 (_rows : SouthFast q) : ¬ hit451 q → hit452 q → hit539 q → hit614 q → False :=
  fun h451 h452 h539 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down451 h451)) (Strict.weak (up539 h539))) (Strict.weak (up614 h614))) rfl

theorem bann451_452_538_601 (_rows : SouthFast q) : ¬ hit451 q → hit452 q → hit538 q → hit601 q → False :=
  fun h451 h452 h538 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down451 h451)) (Strict.weak (up538 h538))) (Strict.weak (up601 h601))) rfl

theorem bann451_450 (_rows : SouthFast q) : ¬ hit451 q → hit450 q → False :=
  fun h451 h450 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down451 h451)) (rowBound128 _rows)) rfl

theorem bann452_456 (_rows : SouthFast q) : ¬ hit452 q → hit456 q → False :=
  fun h452 h456 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down452 h452)) (rowBound126 _rows)) rfl

theorem bann452_455_615 (_rows : SouthFast q) : ¬ hit452 q → hit455 q → hit615 q → False :=
  fun h452 h455 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down452 h452)) (Strict.weak (up615 h615))) (rowBound136 _rows)) rfl

theorem bann452_451_475_556 (_rows : SouthFast q) : ¬ hit452 q → hit451 q → hit475 q → hit556 q → False :=
  fun h452 h451 h475 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down452 h452)) (Strict.weak (up475 h475))) (Strict.weak (up556 h556))) rfl

theorem bann452_442_657 (_rows : SouthFast q) : ¬ hit452 q → hit442 q → hit657 q → False :=
  fun h452 h442 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down452 h452)) (Strict.weak (up657 h657))) (rowBound47 _rows)) rfl

theorem bann454_442_659 (_rows : SouthFast q) : ¬ hit454 q → hit442 q → hit659 q → False :=
  fun h454 h442 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down454 h454)) (Strict.weak (up659 h659))) (rowBound47 _rows)) rfl

theorem bann457_552_619 (_rows : SouthFast q) : ¬ hit457 q → hit552 q → hit619 q → False :=
  fun h457 h552 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down457 h457)) (Strict.weak (up552 h552))) (Strict.weak (up619 h619))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem bann457_455_546_607 (_rows : SouthFast q) : ¬ hit457 q → hit455 q → hit546 q → hit607 q → False :=
  fun h457 h455 h546 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down457 h457)) (Strict.weak (up455 h455))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up607 h607))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem bann457_454_580_607 (_rows : SouthFast q) : ¬ hit457 q → hit454 q → hit580 q → hit607 q → False :=
  fun h457 h454 h580 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down457 h457)) (Strict.weak (up580 h580))) (Strict.weak (up607 h607))) rfl

theorem bann457_452_539_619 (_rows : SouthFast q) : ¬ hit457 q → hit452 q → hit539 q → hit619 q → False :=
  fun h457 h452 h539 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down457 h457)) (Strict.weak (up539 h539))) (Strict.weak (up619 h619))) rfl

theorem bann457_451_525_546 (_rows : SouthFast q) : ¬ hit457 q → hit451 q → hit525 q → hit546 q → False :=
  fun h457 h451 h525 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down457 h457)) (Strict.weak (up451 h451))) (Strict.weak (up525 h525))) (Strict.weak (up546 h546))) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem bann457_442_662 (_rows : SouthFast q) : ¬ hit457 q → hit442 q → hit662 q → False :=
  fun h457 h442 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down457 h457)) (Strict.weak (up662 h662))) (rowBound47 _rows)) rfl

theorem bann458_470 (_rows : SouthFast q) : ¬ hit458 q → hit470 q → False :=
  fun h458 h470 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down458 h458)) (rowBound57 _rows)) rfl

theorem bann458_469 (_rows : SouthFast q) : ¬ hit458 q → hit469 q → False :=
  fun h458 h469 => Strict.close (Strict.combine (Strict.combine (up469 h469) (down458 h458)) (rowBound58 _rows)) rfl

theorem bann458_467 (_rows : SouthFast q) : ¬ hit458 q → hit467 q → False :=
  fun h458 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down458 h458)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann458_465 (_rows : SouthFast q) : ¬ hit458 q → hit465 q → False :=
  fun h458 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down458 h458)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem bann458_462 (_rows : SouthFast q) : ¬ hit458 q → hit462 q → False :=
  fun h458 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down458 h458)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem bann458_461 (_rows : SouthFast q) : ¬ hit458 q → hit461 q → False :=
  fun h458 h461 => Strict.close (Strict.combine (Strict.combine (up461 h461) (down458 h458)) (rowBound56 _rows)) rfl

theorem bann475_485 (_rows : SouthFast q) : ¬ hit475 q → hit485 q → False :=
  fun h475 h485 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down475 h475)) (rowBound57 _rows)) rfl

theorem bann475_484 (_rows : SouthFast q) : ¬ hit475 q → hit484 q → False :=
  fun h475 h484 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down475 h475)) (rowBound58 _rows)) rfl

theorem bann475_482 (_rows : SouthFast q) : ¬ hit475 q → hit482 q → False :=
  fun h475 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down475 h475)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann475_480 (_rows : SouthFast q) : ¬ hit475 q → hit480 q → False :=
  fun h475 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down475 h475)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem bann475_477 (_rows : SouthFast q) : ¬ hit475 q → hit477 q → False :=
  fun h475 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down475 h475)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem bann475_476 (_rows : SouthFast q) : ¬ hit475 q → hit476 q → False :=
  fun h475 h476 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down475 h475)) (rowBound56 _rows)) rfl

theorem bann475_458 (_rows : SouthFast q) : ¬ hit475 q → hit458 q → False :=
  fun h475 h458 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down475 h475)) (rowBound47 _rows)) rfl

theorem bann487_494_608 (_rows : SouthFast q) : ¬ hit487 q → hit494 q → hit608 q → False :=
  fun h487 h494 h608 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down487 h487)) (Strict.weak (up608 h608))) rfl

theorem bann487_493_596 (_rows : SouthFast q) : ¬ hit487 q → hit493 q → hit596 q → False :=
  fun h487 h493 h596 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down487 h487)) (Strict.weak (up596 h596))) rfl

theorem bann487_492_572 (_rows : SouthFast q) : ¬ hit487 q → hit492 q → hit572 q → False :=
  fun h487 h492 h572 => Strict.close (Strict.combine (Strict.combine (up492 h492) (down487 h487)) (Strict.weak (up572 h572))) rfl

theorem bann487_491_530 (_rows : SouthFast q) : ¬ hit487 q → hit491 q → hit530 q → False :=
  fun h487 h491 h530 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down487 h487)) (Strict.weak (up530 h530))) rfl

theorem bann487_490_526 (_rows : SouthFast q) : ¬ hit487 q → hit490 q → hit526 q → False :=
  fun h487 h490 h526 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down487 h487)) (Strict.weak (up526 h526))) rfl

theorem bann487_446_489 (_rows : SouthFast q) : ¬ hit487 q → hit446 q → hit489 q → False :=
  fun h487 h446 h489 => Strict.close (Strict.combine (Strict.combine (up446 h446) (down487 h487)) (Strict.weak (up489 h489))) rfl

theorem bann495_531 (_rows : SouthFast q) : ¬ hit495 q → hit531 q → False :=
  fun h495 h531 => Strict.close (Strict.combine (Strict.combine (up531 h531) (down495 h495)) (rowBound130 _rows)) rfl

theorem bann495_512 (_rows : SouthFast q) : ¬ hit495 q → hit512 q → False :=
  fun h495 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down495 h495)) (rowBound134 _rows)) (rowBound56 _rows)) rfl

theorem bann495_511_649 (_rows : SouthFast q) : ¬ hit495 q → hit511 q → hit649 q → False :=
  fun h495 h511 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down495 h495)) (Strict.weak (up649 h649))) (rowBound57 _rows)) rfl

theorem bann495_511_648 (_rows : SouthFast q) : ¬ hit495 q → hit511 q → hit648 q → False :=
  fun h495 h511 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down495 h495)) (Strict.weak (up648 h648))) (rowBound58 _rows)) rfl

theorem bann495_511_643 (_rows : SouthFast q) : ¬ hit495 q → hit511 q → hit643 q → False :=
  fun h495 h511 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down495 h495)) (Strict.weak (up643 h643))) (rowBound56 _rows)) rfl

theorem bann495_509 (_rows : SouthFast q) : ¬ hit495 q → hit509 q → False :=
  fun h495 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down495 h495)) (down495 h495)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem bann495_508 (_rows : SouthFast q) : ¬ hit495 q → hit508 q → False :=
  fun h495 h508 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down495 h495)) (rowBound57 _rows)) rfl

theorem bann495_507 (_rows : SouthFast q) : ¬ hit495 q → hit507 q → False :=
  fun h495 h507 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down495 h495)) (rowBound58 _rows)) rfl

theorem bann495_505 (_rows : SouthFast q) : ¬ hit495 q → hit505 q → False :=
  fun h495 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down495 h495)) (down495 h495)) (rowBound130 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem bann495_504 (_rows : SouthFast q) : ¬ hit495 q → hit504 q → False :=
  fun h495 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down495 h495)) (down495 h495)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem bann495_503 (_rows : SouthFast q) : ¬ hit495 q → hit503 q → False :=
  fun h495 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down495 h495)) (down495 h495)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem bann495_502 (_rows : SouthFast q) : ¬ hit495 q → hit502 q → False :=
  fun h495 h502 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down495 h495)) (rowBound32 _rows)) rfl

theorem bann495_500 (_rows : SouthFast q) : ¬ hit495 q → hit500 q → False :=
  fun h495 h500 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down495 h495)) (rowBound56 _rows)) rfl

theorem bann495_499 (_rows : SouthFast q) : ¬ hit495 q → hit499 q → False :=
  fun h495 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down495 h495)) (rowBound136 _rows)) (rowBound56 _rows)) rfl

theorem bann495_497 (_rows : SouthFast q) : ¬ hit495 q → hit497 q → False :=
  fun h495 h497 => Strict.close (Strict.combine (Strict.combine (up497 h497) (down495 h495)) (rowBound34 _rows)) rfl

theorem bann495_475_510_620 (_rows : SouthFast q) : ¬ hit495 q → hit475 q → hit510 q → hit620 q → False :=
  fun h495 h475 h510 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down495 h495)) (Strict.weak (up510 h510))) (Strict.weak (up620 h620))) rfl

theorem bann495_n446_455_517 (_rows : SouthFast q) : ¬ hit495 q → ¬ hit446 q → hit455 q → hit517 q → False :=
  fun h495 h446 h455 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down495 h495)) (down446 h446)) (down446 h446)) (Strict.weak (up455 h455))) (Strict.weak (up517 h517))) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem bann495_n446_454 (_rows : SouthFast q) : ¬ hit495 q → ¬ hit446 q → hit454 q → False :=
  fun h495 h446 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down495 h495)) (down446 h446)) (rowBound33 _rows)) rfl

theorem bann495_n446_453 (_rows : SouthFast q) : ¬ hit495 q → ¬ hit446 q → hit453 q → False :=
  fun h495 h446 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down495 h495)) (down446 h446)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem bann504_505 (_rows : SouthFast q) : ¬ hit504 q → hit505 q → False :=
  fun h504 h505 => Strict.close (Strict.combine (Strict.combine (up505 h505) (down504 h504)) (rowBound35 _rows)) rfl

theorem bann510_522_556_617_620 (_rows : SouthFast q) : ¬ hit510 q → hit522 q → hit556 q → hit617 q → hit620 q → False :=
  fun h510 h522 h556 h617 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down510 h510)) (Strict.weak (up556 h556))) (Strict.weak (up617 h617))) (Strict.weak (up620 h620))) rfl

theorem bann513_503_571 (_rows : SouthFast q) : ¬ hit513 q → hit503 q → hit571 q → False :=
  fun _h513 h503 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up571 h571))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem bann514_525_639 (_rows : SouthFast q) : ¬ hit514 q → hit525 q → hit639 q → False :=
  fun h514 h525 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down514 h514)) (Strict.weak (up639 h639))) (rowBound130 _rows)) rfl

theorem bann514_522_608 (_rows : SouthFast q) : ¬ hit514 q → hit522 q → hit608 q → False :=
  fun h514 h522 h608 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down514 h514)) (Strict.weak (up608 h608))) rfl

theorem bann514_521_596 (_rows : SouthFast q) : ¬ hit514 q → hit521 q → hit596 q → False :=
  fun h514 h521 h596 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down514 h514)) (Strict.weak (up596 h596))) rfl

theorem bann514_519_560 (_rows : SouthFast q) : ¬ hit514 q → hit519 q → hit560 q → False :=
  fun h514 h519 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down514 h514)) (Strict.weak (up560 h560))) (rowBound141 _rows)) rfl

theorem bann514_519_526 (_rows : SouthFast q) : ¬ hit514 q → hit519 q → hit526 q → False :=
  fun h514 h519 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down514 h514)) (Strict.weak (up526 h526))) (rowBound126 _rows)) rfl

theorem bann514_475_518 (_rows : SouthFast q) : ¬ hit514 q → hit475 q → hit518 q → False :=
  fun h514 h475 h518 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down514 h514)) (Strict.weak (up518 h518))) rfl

theorem bann514_450_475_495_517 (_rows : SouthFast q) : ¬ hit514 q → hit450 q → hit475 q → hit495 q → hit517 q → False :=
  fun h514 h450 _h475 _h495 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down514 h514)) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (rowBound56 _rows)) rfl

theorem bann514_446_517 (_rows : SouthFast q) : ¬ hit514 q → hit446 q → hit517 q → False :=
  fun h514 h446 h517 => Strict.close (Strict.combine (Strict.combine (up446 h446) (down514 h514)) (Strict.weak (up517 h517))) rfl

theorem bann514_n495_519 (_rows : SouthFast q) : ¬ hit514 q → ¬ hit495 q → hit519 q → False :=
  fun h514 h495 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down514 h514)) (down495 h495)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem bann516_522_611 (_rows : SouthFast q) : ¬ hit516 q → hit522 q → hit611 q → False :=
  fun h516 h522 h611 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down516 h516)) (Strict.weak (up611 h611))) rfl

theorem bann517_527 (_rows : SouthFast q) : ¬ hit517 q → hit527 q → False :=
  fun h517 h527 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down517 h517)) (rowBound128 _rows)) rfl

theorem bann517_525_643 (_rows : SouthFast q) : ¬ hit517 q → hit525 q → hit643 q → False :=
  fun h517 h525 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down517 h517)) (Strict.weak (up643 h643))) (rowBound130 _rows)) rfl

theorem bann517_524 (_rows : SouthFast q) : ¬ hit517 q → hit524 q → False :=
  fun h517 h524 => Strict.close (Strict.combine (Strict.combine (up524 h524) (down517 h517)) (rowBound134 _rows)) rfl

theorem bann517_522_576_617 (_rows : SouthFast q) : ¬ hit517 q → hit522 q → hit576 q → hit617 q → False :=
  fun h517 h522 h576 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down517 h517)) (Strict.weak (up576 h576))) (Strict.weak (up617 h617))) rfl

theorem bann517_521_576_604 (_rows : SouthFast q) : ¬ hit517 q → hit521 q → hit576 q → hit604 q → False :=
  fun h517 h521 h576 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down517 h517)) (Strict.weak (up576 h576))) (Strict.weak (up604 h604))) rfl

theorem bann517_516 (_rows : SouthFast q) : ¬ hit517 q → hit516 q → False :=
  fun h517 h516 => Strict.close (Strict.combine (Strict.combine (up516 h516) (down517 h517)) (rowBound136 _rows)) rfl

theorem bann517_514_546 (_rows : SouthFast q) : ¬ hit517 q → hit514 q → hit546 q → False :=
  fun h517 h514 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down517 h517)) (Strict.weak (up546 h546))) (rowBound128 _rows)) rfl

theorem bann517_n446_514 (_rows : SouthFast q) : ¬ hit517 q → ¬ hit446 q → hit514 q → False :=
  fun h517 h446 h514 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down517 h517)) (down446 h446)) rfl

theorem bann517_n451_522_614 (_rows : SouthFast q) : ¬ hit517 q → ¬ hit451 q → hit522 q → hit614 q → False :=
  fun h517 h451 h522 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down517 h517)) (down451 h451)) (Strict.weak (up614 h614))) rfl

theorem bann517_n451_519 (_rows : SouthFast q) : ¬ hit517 q → ¬ hit451 q → hit519 q → False :=
  fun h517 h451 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down517 h517)) (down451 h451)) (rowBound126 _rows)) rfl

theorem bann517_n457_525 (_rows : SouthFast q) : ¬ hit517 q → ¬ hit457 q → hit525 q → False :=
  fun h517 h457 h525 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down517 h517)) (down457 h457)) rfl

theorem bann517_n457_521_607 (_rows : SouthFast q) : ¬ hit517 q → ¬ hit457 q → hit521 q → hit607 q → False :=
  fun h517 h457 h521 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down517 h517)) (down457 h457)) (Strict.weak (up607 h607))) rfl

theorem bann521_520 (_rows : SouthFast q) : ¬ hit521 q → hit520 q → False :=
  fun h521 h520 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down521 h521)) (rowBound134 _rows)) rfl

theorem bann521_507 (_rows : SouthFast q) : ¬ hit521 q → hit507 q → False :=
  fun h521 h507 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down521 h521)) (rowBound47 _rows)) rfl

theorem bann521_451_495_568_611 (_rows : SouthFast q) : ¬ hit521 q → hit451 q → hit495 q → hit568 q → hit611 q → False :=
  fun h521 h451 h495 h568 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down521 h521)) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann522_524 (_rows : SouthFast q) : ¬ hit522 q → hit524 q → False :=
  fun h522 h524 => Strict.close (Strict.combine (Strict.combine (up524 h524) (down522 h522)) (rowBound132 _rows)) rfl

theorem bann522_520 (_rows : SouthFast q) : ¬ hit522 q → hit520 q → False :=
  fun h522 h520 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down522 h522)) (rowBound136 _rows)) rfl

theorem bann522_475_518_554 (_rows : SouthFast q) : ¬ hit522 q → hit475 q → hit518 q → hit554 q → False :=
  fun h522 h475 h518 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down522 h522)) (Strict.weak (up518 h518))) (Strict.weak (up554 h554))) (rowBound128 _rows)) rfl

theorem bann522_455_517 (_rows : SouthFast q) : ¬ hit522 q → hit455 q → hit517 q → False :=
  fun h522 h455 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down522 h522)) (Strict.weak (up517 h517))) (rowBound136 _rows)) rfl

theorem bann525_522_619 (_rows : SouthFast q) : ¬ hit525 q → hit522 q → hit619 q → False :=
  fun h525 h522 h619 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down525 h525)) (Strict.weak (up619 h619))) rfl

theorem bann525_521_607 (_rows : SouthFast q) : ¬ hit525 q → hit521 q → hit607 q → False :=
  fun h525 h521 h607 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down525 h525)) (Strict.weak (up607 h607))) rfl

theorem bann525_519_583 (_rows : SouthFast q) : ¬ hit525 q → hit519 q → hit583 q → False :=
  fun h525 h519 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down525 h525)) (Strict.weak (up583 h583))) (rowBound130 _rows)) rfl

theorem bann525_513 (_rows : SouthFast q) : ¬ hit525 q → hit513 q → False :=
  fun h525 h513 => Strict.close (Strict.combine (Strict.combine (up513 h513) (down525 h525)) (rowBound47 _rows)) rfl

theorem bann525_457_517 (_rows : SouthFast q) : ¬ hit525 q → hit457 q → hit517 q → False :=
  fun h525 h457 h517 => Strict.close (Strict.combine (Strict.combine (up457 h457) (down525 h525)) (Strict.weak (up517 h517))) rfl

theorem bann526_567_604 (_rows : SouthFast q) : ¬ hit526 q → hit567 q → hit604 q → False :=
  fun h526 h567 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down526 h526)) (Strict.weak (up604 h604))) (rowBound33 _rows)) rfl

theorem bann526_555 (_rows : SouthFast q) : ¬ hit526 q → hit555 q → False :=
  fun h526 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down526 h526)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem bann526_529 (_rows : SouthFast q) : ¬ hit526 q → hit529 q → False :=
  fun h526 h529 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down526 h526)) (rowBound57 _rows)) rfl

theorem bann526_528 (_rows : SouthFast q) : ¬ hit526 q → hit528 q → False :=
  fun h526 h528 => Strict.close (Strict.combine (Strict.combine (up528 h528) (down526 h526)) (rowBound58 _rows)) rfl

theorem bann526_527 (_rows : SouthFast q) : ¬ hit526 q → hit527 q → False :=
  fun h526 h527 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down526 h526)) (rowBound56 _rows)) rfl

theorem bann526_521_602 (_rows : SouthFast q) : ¬ hit526 q → hit521 q → hit602 q → False :=
  fun h526 h521 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down526 h526)) (Strict.weak (up602 h602))) (rowBound33 _rows)) rfl

theorem bann526_514_548 (_rows : SouthFast q) : ¬ hit526 q → hit514 q → hit548 q → False :=
  fun h526 h514 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down526 h526)) (Strict.weak (up548 h548))) (rowBound32 _rows)) rfl

theorem bann526_495_571_639 (_rows : SouthFast q) : ¬ hit526 q → hit495 q → hit571 q → hit639 q → False :=
  fun h526 h495 h571 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down526 h526)) (Strict.weak (up571 h571))) (Strict.weak (up639 h639))) (rowBound130 _rows)) rfl

theorem bann526_495_568_608 (_rows : SouthFast q) : ¬ hit526 q → hit495 q → hit568 q → hit608 q → False :=
  fun h526 h495 h568 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down526 h526)) (Strict.weak (up568 h568))) (Strict.weak (up608 h608))) rfl

theorem bann526_495_567_596 (_rows : SouthFast q) : ¬ hit526 q → hit495 q → hit567 q → hit596 q → False :=
  fun h526 h495 h567 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down526 h526)) (Strict.weak (up567 h567))) (Strict.weak (up596 h596))) rfl

theorem bann526_495_560 (_rows : SouthFast q) : ¬ hit526 q → hit495 q → hit560 q → False :=
  fun h526 h495 h560 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down526 h526)) (Strict.weak (up560 h560))) rfl

theorem bann526_475_514_556 (_rows : SouthFast q) : ¬ hit526 q → hit475 q → hit514 q → hit556 q → False :=
  fun h526 h475 h514 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down526 h526)) (down526 h526)) (Strict.weak (up514 h514))) (Strict.weak (up556 h556))) (rowBound33 _rows)) rfl

theorem bann526_475_495_564 (_rows : SouthFast q) : ¬ hit526 q → hit475 q → hit495 q → hit564 q → False :=
  fun h526 h475 h495 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down526 h526)) (Strict.weak (up495 h495))) (Strict.weak (up564 h564))) rfl

theorem bann526_452_517 (_rows : SouthFast q) : ¬ hit526 q → hit452 q → hit517 q → False :=
  fun h526 h452 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down526 h526)) (Strict.weak (up517 h517))) (rowBound33 _rows)) rfl

theorem bann526_452_495_514_576 (_rows : SouthFast q) : ¬ hit526 q → hit452 q → hit495 q → hit514 q → hit576 q → False :=
  fun h526 h452 h495 h514 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down526 h526)) (Strict.weak (up495 h495))) (Strict.weak (up514 h514))) (Strict.weak (up576 h576))) rfl

theorem bann526_425 (_rows : SouthFast q) : ¬ hit526 q → hit425 q → False :=
  fun h526 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down526 h526)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem bann526_n419_525 (_rows : SouthFast q) : ¬ hit526 q → ¬ hit419 q → hit525 q → False :=
  fun h526 h419 h525 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down526 h526)) (down419 h419)) rfl

theorem bann526_n451_448 (_rows : SouthFast q) : ¬ hit526 q → ¬ hit451 q → hit448 q → False :=
  fun h526 h451 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down526 h526)) (down451 h451)) (rowBound34 _rows)) rfl

theorem bann526_n451_446 (_rows : SouthFast q) : ¬ hit526 q → ¬ hit451 q → hit446 q → False :=
  fun h526 h451 h446 => Strict.close (Strict.combine (Strict.combine (up446 h446) (down526 h526)) (down451 h451)) rfl

theorem bann526_n495_475_510 (_rows : SouthFast q) : ¬ hit526 q → ¬ hit495 q → hit475 q → hit510 q → False :=
  fun h526 h495 h475 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down526 h526)) (down495 h495)) (Strict.weak (up510 h510))) (rowBound33 _rows)) rfl

theorem bann527_n454_523 (_rows : SouthFast q) : ¬ hit527 q → ¬ hit454 q → hit523 q → False :=
  fun h527 h454 h523 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down527 h527)) (down454 h454)) rfl

theorem bann530_541_639 (_rows : SouthFast q) : ¬ hit530 q → hit541 q → hit639 q → False :=
  fun h530 h541 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down530 h530)) (Strict.weak (up639 h639))) (rowBound130 _rows)) rfl

theorem bann530_539_608 (_rows : SouthFast q) : ¬ hit530 q → hit539 q → hit608 q → False :=
  fun h530 h539 h608 => Strict.close (Strict.combine (Strict.combine (up539 h539) (down530 h530)) (Strict.weak (up608 h608))) rfl

theorem bann530_532 (_rows : SouthFast q) : ¬ hit530 q → hit532 q → False :=
  fun h530 h532 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down530 h530)) (rowBound34 _rows)) rfl

theorem bann530_531 (_rows : SouthFast q) : ¬ hit530 q → hit531 q → False :=
  fun h530 h531 => Strict.close (Strict.combine (Strict.combine (up531 h531) (down530 h530)) (rowBound47 _rows)) rfl

theorem bann530_522_614 (_rows : SouthFast q) : ¬ hit530 q → hit522 q → hit614 q → False :=
  fun h530 h522 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down530 h530)) (Strict.weak (up614 h614))) (rowBound33 _rows)) rfl

theorem bann530_521_601 (_rows : SouthFast q) : ¬ hit530 q → hit521 q → hit601 q → False :=
  fun h530 h521 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down530 h530)) (Strict.weak (up601 h601))) (rowBound33 _rows)) rfl

theorem bann530_514_620 (_rows : SouthFast q) : ¬ hit530 q → hit514 q → hit620 q → False :=
  fun h530 h514 h620 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down530 h530)) (Strict.weak (up620 h620))) rfl

theorem bann530_475_535 (_rows : SouthFast q) : ¬ hit530 q → hit475 q → hit535 q → False :=
  fun h530 h475 h535 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down530 h530)) (Strict.weak (up535 h535))) rfl

theorem bann530_451_517 (_rows : SouthFast q) : ¬ hit530 q → hit451 q → hit517 q → False :=
  fun h530 h451 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down530 h530)) (Strict.weak (up517 h517))) (rowBound33 _rows)) rfl

theorem bann530_446_534 (_rows : SouthFast q) : ¬ hit530 q → hit446 q → hit534 q → False :=
  fun h530 h446 h534 => Strict.close (Strict.combine (Strict.combine (up446 h446) (down530 h530)) (Strict.weak (up534 h534))) rfl

theorem bann530_n452_446 (_rows : SouthFast q) : ¬ hit530 q → ¬ hit452 q → hit446 q → False :=
  fun h530 h452 h446 => Strict.close (Strict.combine (Strict.combine (up446 h446) (down530 h530)) (down452 h452)) rfl

theorem bann534_541_643 (_rows : SouthFast q) : ¬ hit534 q → hit541 q → hit643 q → False :=
  fun h534 h541 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down534 h534)) (Strict.weak (up643 h643))) (rowBound130 _rows)) rfl

theorem bann534_540 (_rows : SouthFast q) : ¬ hit534 q → hit540 q → False :=
  fun h534 h540 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down534 h534)) (rowBound134 _rows)) rfl

theorem bann534_517_620 (_rows : SouthFast q) : ¬ hit534 q → hit517 q → hit620 q → False :=
  fun h534 h517 h620 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down534 h534)) (Strict.weak (up620 h620))) rfl

theorem bann534_495_624 (_rows : SouthFast q) : ¬ hit534 q → hit495 q → hit624 q → False :=
  fun h534 h495 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down534 h534)) (Strict.weak (up624 h624))) (rowBound47 _rows)) rfl

theorem bann534_n446_530 (_rows : SouthFast q) : ¬ hit534 q → ¬ hit446 q → hit530 q → False :=
  fun h534 h446 h530 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down534 h534)) (down446 h446)) rfl

theorem bann534_n446_521_601 (_rows : SouthFast q) : ¬ hit534 q → ¬ hit446 q → hit521 q → hit601 q → False :=
  fun h534 h446 h521 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down534 h534)) (down446 h446)) (Strict.weak (up601 h601))) (rowBound33 _rows)) rfl

theorem bann534_n446_451_517 (_rows : SouthFast q) : ¬ hit534 q → ¬ hit446 q → hit451 q → hit517 q → False :=
  fun h534 h446 h451 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down534 h534)) (down446 h446)) (Strict.weak (up517 h517))) (rowBound33 _rows)) rfl

theorem bann534_n446_451_514 (_rows : SouthFast q) : ¬ hit534 q → ¬ hit446 q → hit451 q → hit514 q → False :=
  fun h534 h446 h451 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down534 h534)) (down446 h446)) (down446 h446)) (Strict.weak (up514 h514))) (rowBound33 _rows)) rfl

theorem bann534_n457_541 (_rows : SouthFast q) : ¬ hit534 q → ¬ hit457 q → hit541 q → False :=
  fun h534 h457 h541 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down534 h534)) (down457 h457)) rfl

theorem bann536_519_620 (_rows : SouthFast q) : ¬ hit536 q → hit519 q → hit620 q → False :=
  fun h536 h519 h620 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down536 h536)) (Strict.weak (up620 h620))) rfl

theorem bann539_n526_522 (_rows : SouthFast q) : ¬ hit539 q → ¬ hit526 q → hit522 q → False :=
  fun h539 h526 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down539 h539)) (down526 h526)) (rowBound33 _rows)) rfl

theorem bann541_419 (_rows : SouthFast q) : ¬ hit541 q → hit419 q → False :=
  fun h541 h419 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down541 h541)) (rowBound33 _rows)) rfl

theorem bann541_n452_457 (_rows : SouthFast q) : ¬ hit541 q → ¬ hit452 q → hit457 q → False :=
  fun h541 h452 h457 => Strict.close (Strict.combine (Strict.combine (up457 h457) (down541 h541)) (down452 h452)) rfl

theorem bann545_580_593 (_rows : SouthFast q) : ¬ hit545 q → hit580 q → hit593 q → False :=
  fun h545 h580 h593 => Strict.close (Strict.combine (Strict.combine (up580 h580) (down545 h545)) (Strict.weak (up593 h593))) rfl

theorem bann545_554_611 (_rows : SouthFast q) : ¬ hit545 q → hit554 q → hit611 q → False :=
  fun h545 h554 h611 => Strict.close (Strict.combine (Strict.combine (up554 h554) (down545 h545)) (Strict.weak (up611 h611))) rfl

theorem bann546_558 (_rows : SouthFast q) : ¬ hit546 q → hit558 q → False :=
  fun h546 h558 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down546 h546)) (rowBound134 _rows)) rfl

theorem bann546_557_643 (_rows : SouthFast q) : ¬ hit546 q → hit557 q → hit643 q → False :=
  fun h546 h557 h643 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down546 h546)) (Strict.weak (up643 h643))) rfl

theorem bann546_545 (_rows : SouthFast q) : ¬ hit546 q → hit545 q → False :=
  fun h546 h545 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down546 h546)) (rowBound136 _rows)) rfl

theorem bann546_534_571_668 (_rows : SouthFast q) : ¬ hit546 q → hit534 q → hit571 q → hit668 q → False :=
  fun h546 h534 h571 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down546 h546)) (Strict.weak (up571 h571))) (Strict.weak (up668 h668))) (rowBound35 _rows)) rfl

theorem bann546_534_554_615 (_rows : SouthFast q) : ¬ hit546 q → hit534 q → hit554 q → hit615 q → False :=
  fun h546 h534 h554 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down546 h546)) (Strict.weak (up554 h554))) (Strict.weak (up615 h615))) rfl

theorem bann546_517_553_601 (_rows : SouthFast q) : ¬ hit546 q → hit517 q → hit553 q → hit601 q → False :=
  fun h546 h517 h553 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down546 h546)) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem bann546_517_551 (_rows : SouthFast q) : ¬ hit546 q → hit517 q → hit551 q → False :=
  fun h546 h517 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down546 h546)) (Strict.weak (up551 h551))) (rowBound35 _rows)) rfl

theorem bann546_517_550 (_rows : SouthFast q) : ¬ hit546 q → hit517 q → hit550 q → False :=
  fun h546 h517 h550 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down546 h546)) (Strict.weak (up550 h550))) rfl

theorem bann546_495_553_590_635 (_rows : SouthFast q) : ¬ hit546 q → hit495 q → hit553 q → hit590 q → hit635 q → False :=
  fun h546 h495 h553 h590 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down546 h546)) (Strict.weak (up553 h553))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up635 h635))) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem bann546_442_495_553_590_624 (_rows : SouthFast q) : ¬ hit546 q → hit442 q → hit495 q → hit553 q → hit590 q → hit624 q → False :=
  fun h546 h442 h495 h553 h590 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down546 h546)) (Strict.weak (up495 h495))) (Strict.weak (up553 h553))) (Strict.weak (up590 h590))) (Strict.weak (up624 h624))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann546_n450_549 (_rows : SouthFast q) : ¬ hit546 q → ¬ hit450 q → hit549 q → False :=
  fun h546 h450 h549 => Strict.close (Strict.combine (Strict.combine (up549 h549) (down546 h546)) (down450 h450)) rfl

theorem bann546_n452_571_668 (_rows : SouthFast q) : ¬ hit546 q → ¬ hit452 q → hit571 q → hit668 q → False :=
  fun h546 h452 h571 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down546 h546)) (down452 h452)) (Strict.weak (up668 h668))) (rowBound35 _rows)) rfl

theorem bann546_n457_559 (_rows : SouthFast q) : ¬ hit546 q → ¬ hit457 q → hit559 q → False :=
  fun h546 h457 h559 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down546 h546)) (down457 h457)) rfl

theorem bann546_n457_554_619 (_rows : SouthFast q) : ¬ hit546 q → ¬ hit457 q → hit554 q → hit619 q → False :=
  fun h546 h457 h554 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down546 h546)) (down457 h457)) (Strict.weak (up619 h619))) rfl

theorem bann546_n522_517_554 (_rows : SouthFast q) : ¬ hit546 q → ¬ hit522 q → hit517 q → hit554 q → False :=
  fun h546 h522 h517 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down546 h546)) (down522 h522)) (Strict.weak (up554 h554))) rfl

theorem bann547_449_546 (_rows : SouthFast q) : ¬ hit547 q → hit449 q → hit546 q → False :=
  fun h547 h449 h546 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down547 h547)) (Strict.weak (up546 h546))) rfl

theorem bann548_525_550 (_rows : SouthFast q) : ¬ hit548 q → hit525 q → hit550 q → False :=
  fun h548 h525 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down548 h548)) (Strict.weak (up550 h550))) (rowBound138 _rows)) rfl

theorem bann549_557_645 (_rows : SouthFast q) : ¬ hit549 q → hit557 q → hit645 q → False :=
  fun h549 h557 h645 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down549 h549)) (Strict.weak (up645 h645))) rfl

theorem bann549_431_466_526_639 (_rows : SouthFast q) : ¬ hit549 q → hit431 q → hit466 q → hit526 q → hit639 q → False :=
  fun _h549 h431 h466 h526 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up466 h466))) (Strict.weak (up526 h526))) (Strict.weak (up639 h639))) (rowBound128 _rows)) rfl

theorem bann550_583_668 (_rows : SouthFast q) : ¬ hit550 q → hit583 q → hit668 q → False :=
  fun h550 h583 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down550 h550)) (Strict.weak (up668 h668))) (rowBound35 _rows)) rfl

theorem bann550_551 (_rows : SouthFast q) : ¬ hit550 q → hit551 q → False :=
  fun h550 h551 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down550 h550)) (rowBound35 _rows)) rfl

theorem bann550_451_546 (_rows : SouthFast q) : ¬ hit550 q → hit451 q → hit546 q → False :=
  fun h550 h451 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down550 h550)) (Strict.weak (up451 h451))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem bann550_n495_543 (_rows : SouthFast q) : ¬ hit550 q → ¬ hit495 q → hit543 q → False :=
  fun h550 h495 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down550 h550)) (down495 h495)) (rowBound35 _rows)) rfl

theorem bann550_n517_546 (_rows : SouthFast q) : ¬ hit550 q → ¬ hit517 q → hit546 q → False :=
  fun h550 h517 h546 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down550 h550)) (down517 h517)) rfl

theorem bann552_554_595_660 (_rows : SouthFast q) : ¬ hit552 q → hit554 q → hit595 q → hit660 q → False :=
  fun h552 h554 h595 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down552 h552)) (Strict.weak (up595 h595))) (Strict.weak (up660 h660))) (rowBound138 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem bann552_495_554_589_660 (_rows : SouthFast q) : ¬ hit552 q → hit495 q → hit554 q → hit589 q → hit660 q → False :=
  fun h552 _h495 h554 h589 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down552 h552)) (Strict.weak (up589 h589))) (Strict.weak (up660 h660))) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem bann552_455_546 (_rows : SouthFast q) : ¬ hit552 q → hit455 q → hit546 q → False :=
  fun h552 h455 h546 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down552 h552)) (Strict.weak (up546 h546))) rfl

theorem bann553_559_648 (_rows : SouthFast q) : ¬ hit553 q → hit559 q → hit648 q → False :=
  fun h553 h559 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down553 h553)) (Strict.weak (up648 h648))) (rowBound130 _rows)) rfl

theorem bann553_559_634_668 (_rows : SouthFast q) : ¬ hit553 q → hit559 q → hit634 q → hit668 q → False :=
  fun h553 h559 h634 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down553 h553)) (Strict.weak (up634 h634))) (Strict.weak (up668 h668))) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem bann553_557_648 (_rows : SouthFast q) : ¬ hit553 q → hit557 q → hit648 q → False :=
  fun h553 h557 h648 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down553 h553)) (Strict.weak (up648 h648))) rfl

theorem bann553_552 (_rows : SouthFast q) : ¬ hit553 q → hit552 q → False :=
  fun h553 h552 => Strict.close (Strict.combine (Strict.combine (up552 h552) (down553 h553)) (rowBound134 _rows)) rfl

theorem bann553_521_550 (_rows : SouthFast q) : ¬ hit553 q → hit521 q → hit550 q → False :=
  fun h553 h521 h550 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down553 h553)) (Strict.weak (up550 h550))) rfl

theorem bann554_557_649 (_rows : SouthFast q) : ¬ hit554 q → hit557 q → hit649 q → False :=
  fun h554 h557 h649 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down554 h554)) (Strict.weak (up649 h649))) rfl

end Submission.Eleven.Solo.SouthFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann554_552 (_rows : SouthFast q) : ¬ hit554 q → hit552 q → False :=
  fun h554 h552 => Strict.close (Strict.combine (Strict.combine (up552 h552) (down554 h554)) (rowBound136 _rows)) rfl

theorem bann554_539_549 (_rows : SouthFast q) : ¬ hit554 q → hit539 q → hit549 q → False :=
  fun h554 h539 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down554 h554)) (Strict.weak (up549 h549))) (rowBound130 _rows)) rfl

theorem bann554_522_551 (_rows : SouthFast q) : ¬ hit554 q → hit522 q → hit551 q → False :=
  fun h554 h522 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down554 h554)) (Strict.weak (up551 h551))) (rowBound35 _rows)) rfl

theorem bann554_522_550 (_rows : SouthFast q) : ¬ hit554 q → hit522 q → hit550 q → False :=
  fun h554 h522 h550 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down554 h554)) (Strict.weak (up550 h550))) rfl

theorem bann554_495_553_602_635 (_rows : SouthFast q) : ¬ hit554 q → hit495 q → hit553 q → hit602 q → hit635 q → False :=
  fun h554 h495 h553 h602 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down554 h554)) (Strict.weak (up553 h553))) (Strict.weak (up602 h602))) (Strict.weak (up635 h635))) (rowBound47 _rows)) rfl

theorem bann554_442_553_636 (_rows : SouthFast q) : ¬ hit554 q → hit442 q → hit553 q → hit636 q → False :=
  fun h554 h442 h553 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down554 h554)) (Strict.weak (up553 h553))) (Strict.weak (up636 h636))) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem bann554_n495_522_543 (_rows : SouthFast q) : ¬ hit554 q → ¬ hit495 q → hit522 q → hit543 q → False :=
  fun h554 h495 h522 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down554 h554)) (down495 h495)) (Strict.weak (up543 h543))) (rowBound35 _rows)) rfl

theorem bann554_n526_451_495_568_607_611 (_rows : SouthFast q) : ¬ hit554 q → ¬ hit526 q → hit451 q → hit495 q → hit568 q → hit607 q → hit611 q → False :=
  fun h554 h526 h451 h495 h568 h607 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down554 h554)) (down526 h526)) (down526 h526)) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up607 h607))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem bann557_559 (_rows : SouthFast q) : ¬ hit557 q → hit559 q → False :=
  fun h557 h559 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down557 h557)) (rowBound130 _rows)) rfl

theorem bann557_554_619 (_rows : SouthFast q) : ¬ hit557 q → hit554 q → hit619 q → False :=
  fun h557 h554 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down557 h557)) (Strict.weak (up619 h619))) (rowBound130 _rows)) rfl

theorem bann557_457_546 (_rows : SouthFast q) : ¬ hit557 q → hit457 q → hit546 q → False :=
  fun h557 h457 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down557 h557)) (Strict.weak (up546 h546))) (rowBound130 _rows)) rfl

theorem bann557_n530_495_571 (_rows : SouthFast q) : ¬ hit557 q → ¬ hit530 q → hit495 q → hit571 q → False :=
  fun h557 h530 h495 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down557 h557)) (down530 h530)) (Strict.weak (up571 h571))) rfl

theorem bann559_554_619 (_rows : SouthFast q) : ¬ hit559 q → hit554 q → hit619 q → False :=
  fun h559 h554 h619 => Strict.close (Strict.combine (Strict.combine (up554 h554) (down559 h559)) (Strict.weak (up619 h619))) rfl

theorem bann559_554_595_659 (_rows : SouthFast q) : ¬ hit559 q → hit554 q → hit595 q → hit659 q → False :=
  fun h559 h554 h595 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down559 h559)) (Strict.weak (up595 h595))) (Strict.weak (up659 h659))) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem bann559_553_607 (_rows : SouthFast q) : ¬ hit559 q → hit553 q → hit607 q → False :=
  fun h559 h553 h607 => Strict.close (Strict.combine (Strict.combine (up553 h553) (down559 h559)) (Strict.weak (up607 h607))) rfl

theorem bann559_457_546 (_rows : SouthFast q) : ¬ hit559 q → hit457 q → hit546 q → False :=
  fun h559 h457 h546 => Strict.close (Strict.combine (Strict.combine (up457 h457) (down559 h559)) (Strict.weak (up546 h546))) rfl

theorem bann559_442_553_595 (_rows : SouthFast q) : ¬ hit559 q → hit442 q → hit553 q → hit595 q → False :=
  fun h559 h442 h553 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down559 h559)) (Strict.weak (up553 h553))) (Strict.weak (up595 h595))) (rowBound47 _rows)) rfl

theorem bann559_442_546_662 (_rows : SouthFast q) : ¬ hit559 q → hit442 q → hit546 q → hit662 q → False :=
  fun h559 h442 h546 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down559 h559)) (Strict.weak (up546 h546))) (Strict.weak (up662 h662))) (rowBound47 _rows)) rfl

theorem bann559_442_495_553_590_637 (_rows : SouthFast q) : ¬ hit559 q → hit442 q → hit495 q → hit553 q → hit590 q → hit637 q → False :=
  fun h559 h442 h495 h553 h590 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down559 h559)) (Strict.weak (up495 h495))) (Strict.weak (up553 h553))) (Strict.weak (up590 h590))) (Strict.weak (up637 h637))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann559_439_473_572 (_rows : SouthFast q) : ¬ hit559 q → hit439 q → hit473 q → hit572 q → False :=
  fun h559 h439 h473 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down559 h559)) (Strict.weak (up473 h473))) (Strict.weak (up572 h572))) rfl

theorem bann560_568_608 (_rows : SouthFast q) : ¬ hit560 q → hit568 q → hit608 q → False :=
  fun h560 h568 h608 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down560 h560)) (Strict.weak (up608 h608))) rfl

theorem bann560_567_596 (_rows : SouthFast q) : ¬ hit560 q → hit567 q → hit596 q → False :=
  fun h560 h567 h596 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down560 h560)) (Strict.weak (up596 h596))) rfl

theorem bann560_566_596 (_rows : SouthFast q) : ¬ hit560 q → hit566 q → hit596 q → False :=
  fun h560 h566 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down560 h560)) (Strict.weak (up596 h596))) (rowBound134 _rows)) rfl

theorem bann560_514_565 (_rows : SouthFast q) : ¬ hit560 q → hit514 q → hit565 q → False :=
  fun h560 h514 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down560 h560)) (Strict.weak (up565 h565))) (rowBound141 _rows)) rfl

theorem bann560_475_568_612 (_rows : SouthFast q) : ¬ hit560 q → hit475 q → hit568 q → hit612 q → False :=
  fun h560 h475 h568 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down560 h560)) (Strict.weak (up568 h568))) (Strict.weak (up612 h612))) rfl

theorem bann560_475_564 (_rows : SouthFast q) : ¬ hit560 q → hit475 q → hit564 q → False :=
  fun h560 h475 h564 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down560 h560)) (Strict.weak (up564 h564))) rfl

theorem bann560_446_563 (_rows : SouthFast q) : ¬ hit560 q → hit446 q → hit563 q → False :=
  fun h560 h446 h563 => Strict.close (Strict.combine (Strict.combine (up446 h446) (down560 h560)) (Strict.weak (up563 h563))) rfl

theorem bann560_n495_526 (_rows : SouthFast q) : ¬ hit560 q → ¬ hit495 q → hit526 q → False :=
  fun h560 h495 h526 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down560 h560)) (down495 h495)) rfl

theorem bann563_570 (_rows : SouthFast q) : ¬ hit563 q → hit570 q → False :=
  fun h563 h570 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down563 h563)) (rowBound134 _rows)) rfl

theorem bann563_568_576_617 (_rows : SouthFast q) : ¬ hit563 q → hit568 q → hit576 q → hit617 q → False :=
  fun h563 h568 h576 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down563 h563)) (Strict.weak (up576 h576))) (Strict.weak (up617 h617))) rfl

theorem bann563_546 (_rows : SouthFast q) : ¬ hit563 q → hit546 q → False :=
  fun h563 h546 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down563 h563)) (rowBound47 _rows)) rfl

theorem bann567_566 (_rows : SouthFast q) : ¬ hit567 q → hit566 q → False :=
  fun h567 h566 => Strict.close (Strict.combine (Strict.combine (up566 h566) (down567 h567)) (rowBound134 _rows)) rfl

theorem bann567_562 (_rows : SouthFast q) : ¬ hit567 q → hit562 q → False :=
  fun h567 h562 => Strict.close (Strict.combine (Strict.combine (up562 h562) (down567 h567)) (rowBound132 _rows)) rfl

theorem bann567_553 (_rows : SouthFast q) : ¬ hit567 q → hit553 q → False :=
  fun h567 h553 => Strict.close (Strict.combine (Strict.combine (up553 h553) (down567 h567)) (rowBound47 _rows)) rfl

theorem bann567_n534_521_576 (_rows : SouthFast q) : ¬ hit567 q → ¬ hit534 q → hit521 q → hit576 q → False :=
  fun h567 h534 h521 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down567 h567)) (down534 h534)) (Strict.weak (up576 h576))) rfl

theorem bann568_571_649 (_rows : SouthFast q) : ¬ hit568 q → hit571 q → hit649 q → False :=
  fun h568 h571 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down568 h568)) (Strict.weak (up649 h649))) (rowBound130 _rows)) rfl

theorem bann568_554 (_rows : SouthFast q) : ¬ hit568 q → hit554 q → False :=
  fun h568 h554 => Strict.close (Strict.combine (Strict.combine (up554 h554) (down568 h568)) (rowBound47 _rows)) rfl

theorem bann568_529 (_rows : SouthFast q) : ¬ hit568 q → hit529 q → False :=
  fun h568 h529 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down568 h568)) (rowBound126 _rows)) rfl

theorem bann571_568_619 (_rows : SouthFast q) : ¬ hit571 q → hit568 q → hit619 q → False :=
  fun h571 h568 h619 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down571 h571)) (Strict.weak (up619 h619))) rfl

theorem bann571_567_607 (_rows : SouthFast q) : ¬ hit571 q → hit567 q → hit607 q → False :=
  fun h571 h567 h607 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down571 h571)) (Strict.weak (up607 h607))) rfl

theorem bann571_559 (_rows : SouthFast q) : ¬ hit571 q → hit559 q → False :=
  fun h571 h559 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down571 h571)) (rowBound47 _rows)) rfl

theorem bann571_457_563 (_rows : SouthFast q) : ¬ hit571 q → hit457 q → hit563 q → False :=
  fun h571 h457 h563 => Strict.close (Strict.combine (Strict.combine (up457 h457) (down571 h571)) (Strict.weak (up563 h563))) rfl

theorem bann571_452_541_563 (_rows : SouthFast q) : ¬ hit571 q → hit452 q → hit541 q → hit563 q → False :=
  fun h571 h452 h541 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down571 h571)) (Strict.weak (up541 h541))) (Strict.weak (up563 h563))) rfl

theorem bann571_415_526 (_rows : SouthFast q) : ¬ hit571 q → hit415 q → hit526 q → False :=
  fun h571 h415 h526 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down571 h571)) (Strict.weak (up526 h526))) rfl

theorem bann571_n446_457_560 (_rows : SouthFast q) : ¬ hit571 q → ¬ hit446 q → hit457 q → hit560 q → False :=
  fun h571 h446 h457 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down571 h571)) (down446 h446)) (Strict.weak (up560 h560))) rfl

theorem bann571_n495_525_548 (_rows : SouthFast q) : ¬ hit571 q → ¬ hit495 q → hit525 q → hit548 q → False :=
  fun h571 h495 h525 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down571 h571)) (down495 h495)) (Strict.weak (up548 h548))) (rowBound32 _rows)) rfl

theorem bann571_n534_525_576 (_rows : SouthFast q) : ¬ hit571 q → ¬ hit534 q → hit525 q → hit576 q → False :=
  fun h571 h534 h525 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down571 h571)) (down534 h534)) (Strict.weak (up576 h576))) rfl

theorem bann572_581_608 (_rows : SouthFast q) : ¬ hit572 q → hit581 q → hit608 q → False :=
  fun h572 h581 h608 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down572 h572)) (Strict.weak (up608 h608))) rfl

theorem bann572_580_596 (_rows : SouthFast q) : ¬ hit572 q → hit580 q → hit596 q → False :=
  fun h572 h580 h596 => Strict.close (Strict.combine (Strict.combine (up580 h580) (down572 h572)) (Strict.weak (up596 h596))) rfl

theorem bann572_578 (_rows : SouthFast q) : ¬ hit572 q → hit578 q → False :=
  fun h572 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down572 h572)) (down572 h572)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem bann572_574 (_rows : SouthFast q) : ¬ hit572 q → hit574 q → False :=
  fun h572 h574 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down572 h572)) (rowBound34 _rows)) rfl

theorem bann572_573 (_rows : SouthFast q) : ¬ hit572 q → hit573 q → False :=
  fun h572 h573 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down572 h572)) (rowBound47 _rows)) rfl

theorem bann572_571_649 (_rows : SouthFast q) : ¬ hit572 q → hit571 q → hit649 q → False :=
  fun h572 h571 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down572 h572)) (Strict.weak (up649 h649))) (rowBound57 _rows)) rfl

theorem bann572_571_648 (_rows : SouthFast q) : ¬ hit572 q → hit571 q → hit648 q → False :=
  fun h572 h571 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down572 h572)) (Strict.weak (up648 h648))) (rowBound58 _rows)) rfl

theorem bann572_571_639 (_rows : SouthFast q) : ¬ hit572 q → hit571 q → hit639 q → False :=
  fun h572 h571 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down572 h572)) (Strict.weak (up639 h639))) (rowBound141 _rows)) rfl

theorem bann572_568_614 (_rows : SouthFast q) : ¬ hit572 q → hit568 q → hit614 q → False :=
  fun h572 h568 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down572 h572)) (Strict.weak (up614 h614))) (rowBound33 _rows)) rfl

theorem bann572_567_601 (_rows : SouthFast q) : ¬ hit572 q → hit567 q → hit601 q → False :=
  fun h572 h567 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down572 h572)) (Strict.weak (up601 h601))) (rowBound33 _rows)) rfl

theorem bann572_560_620 (_rows : SouthFast q) : ¬ hit572 q → hit560 q → hit620 q → False :=
  fun h572 h560 h620 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down572 h572)) (Strict.weak (up620 h620))) rfl

theorem bann572_530_581_615 (_rows : SouthFast q) : ¬ hit572 q → hit530 q → hit581 q → hit615 q → False :=
  fun h572 h530 h581 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down572 h572)) (Strict.weak (up581 h581))) (Strict.weak (up615 h615))) rfl

theorem bann572_526_583_639 (_rows : SouthFast q) : ¬ hit572 q → hit526 q → hit583 q → hit639 q → False :=
  fun h572 _h526 h583 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down572 h572)) (Strict.weak (up639 h639))) (rowBound130 _rows)) rfl

theorem bann572_475_577 (_rows : SouthFast q) : ¬ hit572 q → hit475 q → hit577 q → False :=
  fun h572 h475 h577 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down572 h572)) (Strict.weak (up577 h577))) rfl

theorem bann572_451_563 (_rows : SouthFast q) : ¬ hit572 q → hit451 q → hit563 q → False :=
  fun h572 h451 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down572 h572)) (Strict.weak (up563 h563))) (rowBound33 _rows)) rfl

theorem bann572_446_576 (_rows : SouthFast q) : ¬ hit572 q → hit446 q → hit576 q → False :=
  fun h572 h446 h576 => Strict.close (Strict.combine (Strict.combine (up446 h446) (down572 h572)) (Strict.weak (up576 h576))) rfl

theorem bann572_n495_526_620 (_rows : SouthFast q) : ¬ hit572 q → ¬ hit495 q → hit526 q → hit620 q → False :=
  fun h572 h495 h526 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down572 h572)) (down495 h495)) (Strict.weak (up620 h620))) rfl

theorem bann572_n526_560 (_rows : SouthFast q) : ¬ hit572 q → ¬ hit526 q → hit560 q → False :=
  fun h572 h526 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down572 h572)) (down526 h526)) (rowBound33 _rows)) rfl

theorem bann573_581_609 (_rows : SouthFast q) : ¬ hit573 q → hit581 q → hit609 q → False :=
  fun h573 h581 h609 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down573 h573)) (Strict.weak (up609 h609))) rfl

theorem bann575_581_611 (_rows : SouthFast q) : ¬ hit575 q → hit581 q → hit611 q → False :=
  fun h575 h581 h611 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down575 h575)) (Strict.weak (up611 h611))) rfl

theorem bann576_571_643 (_rows : SouthFast q) : ¬ hit576 q → hit571 q → hit643 q → False :=
  fun h576 h571 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down576 h576)) (Strict.weak (up643 h643))) (rowBound141 _rows)) rfl

theorem bann576_563_620 (_rows : SouthFast q) : ¬ hit576 q → hit563 q → hit620 q → False :=
  fun h576 h563 h620 => Strict.close (Strict.combine (Strict.combine (up563 h563) (down576 h576)) (Strict.weak (up620 h620))) rfl

theorem bann576_562_620 (_rows : SouthFast q) : ¬ hit576 q → hit562 q → hit620 q → False :=
  fun h576 h562 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down576 h576)) (Strict.weak (up620 h620))) (rowBound136 _rows)) rfl

theorem bann576_546_620 (_rows : SouthFast q) : ¬ hit576 q → hit546 q → hit620 q → False :=
  fun h576 h546 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down576 h576)) (Strict.weak (up620 h620))) (rowBound47 _rows)) rfl

theorem bann576_534_580_602 (_rows : SouthFast q) : ¬ hit576 q → hit534 q → hit580 q → hit602 q → False :=
  fun h576 h534 h580 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down576 h576)) (Strict.weak (up580 h580))) (Strict.weak (up602 h602))) rfl

theorem bann576_n446_572 (_rows : SouthFast q) : ¬ hit576 q → ¬ hit446 q → hit572 q → False :=
  fun h576 h446 h572 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down576 h576)) (down446 h446)) rfl

theorem bann576_n452_580_602 (_rows : SouthFast q) : ¬ hit576 q → ¬ hit452 q → hit580 q → hit602 q → False :=
  fun h576 h452 h580 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down576 h576)) (down452 h452)) (Strict.weak (up602 h602))) rfl

theorem bann576_n457_583 (_rows : SouthFast q) : ¬ hit576 q → ¬ hit457 q → hit583 q → False :=
  fun h576 h457 h583 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down576 h576)) (down457 h457)) rfl

theorem bann576_n526_563 (_rows : SouthFast q) : ¬ hit576 q → ¬ hit526 q → hit563 q → False :=
  fun h576 h526 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down576 h576)) (down526 h526)) (rowBound33 _rows)) rfl

theorem bann580_575 (_rows : SouthFast q) : ¬ hit580 q → hit575 q → False :=
  fun h580 h575 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down580 h580)) (rowBound132 _rows)) rfl

theorem bann580_568_656 (_rows : SouthFast q) : ¬ hit580 q → hit568 q → hit656 q → False :=
  fun h580 h568 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down580 h580)) (Strict.weak (up656 h656))) (rowBound134 _rows)) (rowBound33 _rows)) rfl

theorem bann580_567_620 (_rows : SouthFast q) : ¬ hit580 q → hit567 q → hit620 q → False :=
  fun h580 h567 h620 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down580 h580)) (Strict.weak (up620 h620))) rfl

theorem bann580_553_620 (_rows : SouthFast q) : ¬ hit580 q → hit553 q → hit620 q → False :=
  fun h580 h553 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down580 h580)) (Strict.weak (up620 h620))) (rowBound47 _rows)) rfl

theorem bann580_455_576 (_rows : SouthFast q) : ¬ hit580 q → hit455 q → hit576 q → False :=
  fun h580 h455 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down580 h580)) (Strict.weak (up576 h576))) (rowBound134 _rows)) rfl

theorem bann580_452_538_576 (_rows : SouthFast q) : ¬ hit580 q → hit452 q → hit538 q → hit576 q → False :=
  fun h580 h452 h538 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down580 h580)) (Strict.weak (up538 h538))) (Strict.weak (up576 h576))) rfl

theorem bann581_582 (_rows : SouthFast q) : ¬ hit581 q → hit582 q → False :=
  fun h581 h582 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down581 h581)) (rowBound132 _rows)) rfl

theorem bann581_568_620 (_rows : SouthFast q) : ¬ hit581 q → hit568 q → hit620 q → False :=
  fun h581 h568 h620 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down581 h581)) (Strict.weak (up620 h620))) rfl

theorem bann581_455_576 (_rows : SouthFast q) : ¬ hit581 q → hit455 q → hit576 q → False :=
  fun h581 h455 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down581 h581)) (Strict.weak (up576 h576))) (rowBound136 _rows)) rfl

theorem bann583_581_619 (_rows : SouthFast q) : ¬ hit583 q → hit581 q → hit619 q → False :=
  fun h583 h581 h619 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down583 h583)) (Strict.weak (up619 h619))) rfl

theorem bann583_580_607 (_rows : SouthFast q) : ¬ hit583 q → hit580 q → hit607 q → False :=
  fun h583 h580 h607 => Strict.close (Strict.combine (Strict.combine (up580 h580) (down583 h583)) (Strict.weak (up607 h607))) rfl

theorem bann583_572_662 (_rows : SouthFast q) : ¬ hit583 q → hit572 q → hit662 q → False :=
  fun h583 h572 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down583 h583)) (Strict.weak (up662 h662))) (rowBound136 _rows)) rfl

theorem bann583_571_620 (_rows : SouthFast q) : ¬ hit583 q → hit571 q → hit620 q → False :=
  fun h583 h571 h620 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down583 h583)) (Strict.weak (up620 h620))) rfl

theorem bann583_560_638 (_rows : SouthFast q) : ¬ hit583 q → hit560 q → hit638 q → False :=
  fun h583 h560 h638 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down583 h583)) (Strict.weak (up638 h638))) rfl

theorem bann583_559_572 (_rows : SouthFast q) : ¬ hit583 q → hit559 q → hit572 q → False :=
  fun h583 h559 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down583 h583)) (Strict.weak (up572 h572))) (rowBound128 _rows)) rfl

theorem bann583_457_576 (_rows : SouthFast q) : ¬ hit583 q → hit457 q → hit576 q → False :=
  fun h583 h457 h576 => Strict.close (Strict.combine (Strict.combine (up457 h457) (down583 h583)) (Strict.weak (up576 h576))) rfl

theorem bann583_452_541_576 (_rows : SouthFast q) : ¬ hit583 q → hit452 q → hit541 q → hit576 q → False :=
  fun h583 h452 h541 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down583 h583)) (Strict.weak (up541 h541))) (Strict.weak (up576 h576))) rfl

theorem bann583_415 (_rows : SouthFast q) : ¬ hit583 q → hit415 q → False :=
  fun h583 h415 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down583 h583)) (rowBound33 _rows)) rfl

theorem bann583_n454_457 (_rows : SouthFast q) : ¬ hit583 q → ¬ hit454 q → hit457 q → False :=
  fun h583 h454 h457 => Strict.close (Strict.combine (Strict.combine (up457 h457) (down583 h583)) (down454 h454)) rfl

theorem bann583_n526_571 (_rows : SouthFast q) : ¬ hit583 q → ¬ hit526 q → hit571 q → False :=
  fun h583 h526 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down583 h583)) (down526 h526)) (rowBound33 _rows)) rfl

theorem bann590_595_668 (_rows : SouthFast q) : ¬ hit590 q → hit595 q → hit668 q → False :=
  fun h590 h595 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down590 h590)) (Strict.weak (up668 h668))) (rowBound34 _rows)) rfl

theorem bann590_593 (_rows : SouthFast q) : ¬ hit590 q → hit593 q → False :=
  fun h590 h593 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down590 h590)) (rowBound126 _rows)) rfl

theorem bann590_554_595_662_667 (_rows : SouthFast q) : ¬ hit590 q → hit554 q → hit595 q → hit662 q → hit667 q → False :=
  fun h590 h554 h595 _h662 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down590 h590)) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (rowBound134 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem bann594_495_554_590_633 (_rows : SouthFast q) : ¬ hit594 q → hit495 q → hit554 q → hit590 q → hit633 q → False :=
  fun _h594 h495 _h554 h590 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up590 h590))) (Strict.weak (up633 h633))) (rowBound141 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann596_607_639 (_rows : SouthFast q) : ¬ hit596 q → hit607 q → hit639 q → False :=
  fun h596 h607 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down596 h596)) (Strict.weak (up639 h639))) (rowBound130 _rows)) rfl

theorem bann596_606_611 (_rows : SouthFast q) : ¬ hit596 q → hit606 q → hit611 q → False :=
  fun h596 h606 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down596 h596)) (down596 h596)) (down596 h596)) (down596 h596)) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up611 h611))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann596_606_610 (_rows : SouthFast q) : ¬ hit596 q → hit606 q → hit610 q → False :=
  fun h596 h606 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down596 h596)) (down596 h596)) (down596 h596)) (Strict.weak (up606 h606))) (Strict.weak (up610 h610))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem bann596_606_609 (_rows : SouthFast q) : ¬ hit596 q → hit606 q → hit609 q → False :=
  fun h596 h606 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down596 h596)) (down596 h596)) (down596 h596)) (Strict.weak (up606 h606))) (Strict.weak (up609 h609))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann596_606_608 (_rows : SouthFast q) : ¬ hit596 q → hit606 q → hit608 q → False :=
  fun h596 h606 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down596 h596)) (down596 h596)) (down596 h596)) (Strict.weak (up606 h606))) (Strict.weak (up608 h608))) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem bann596_598 (_rows : SouthFast q) : ¬ hit596 q → hit598 q → False :=
  fun h596 h598 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down596 h596)) (rowBound34 _rows)) rfl

theorem bann596_597 (_rows : SouthFast q) : ¬ hit596 q → hit597 q → False :=
  fun h596 h597 => Strict.close (Strict.combine (Strict.combine (up597 h597) (down596 h596)) (rowBound47 _rows)) rfl

theorem bann596_594 (_rows : SouthFast q) : ¬ hit596 q → hit594 q → False :=
  fun h596 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down596 h596)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem bann596_574_604 (_rows : SouthFast q) : ¬ hit596 q → hit574 q → hit604 q → False :=
  fun h596 h574 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down596 h596)) (Strict.weak (up604 h604))) (rowBound34 _rows)) rfl

theorem bann596_573_604 (_rows : SouthFast q) : ¬ hit596 q → hit573 q → hit604 q → False :=
  fun h596 h573 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down596 h596)) (Strict.weak (up604 h604))) (rowBound47 _rows)) rfl

theorem bann596_572_604 (_rows : SouthFast q) : ¬ hit596 q → hit572 q → hit604 q → False :=
  fun h596 h572 h604 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down596 h596)) (Strict.weak (up604 h604))) rfl

theorem bann596_532_602 (_rows : SouthFast q) : ¬ hit596 q → hit532 q → hit602 q → False :=
  fun h596 h532 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down596 h596)) (Strict.weak (up602 h602))) (rowBound34 _rows)) rfl

theorem bann596_531_602 (_rows : SouthFast q) : ¬ hit596 q → hit531 q → hit602 q → False :=
  fun h596 h531 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down596 h596)) (Strict.weak (up602 h602))) (rowBound47 _rows)) rfl

theorem bann596_530_602 (_rows : SouthFast q) : ¬ hit596 q → hit530 q → hit602 q → False :=
  fun h596 h530 h602 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down596 h596)) (Strict.weak (up602 h602))) rfl

theorem bann596_529_601 (_rows : SouthFast q) : ¬ hit596 q → hit529 q → hit601 q → False :=
  fun h596 h529 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down596 h596)) (Strict.weak (up601 h601))) (rowBound57 _rows)) rfl

theorem bann596_526_601 (_rows : SouthFast q) : ¬ hit596 q → hit526 q → hit601 q → False :=
  fun h596 h526 h601 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down596 h596)) (Strict.weak (up601 h601))) rfl

theorem bann596_523_572_601_620 (_rows : SouthFast q) : ¬ hit596 q → hit523 q → hit572 q → hit601 q → hit620 q → False :=
  fun h596 h523 _h572 h601 _h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down596 h596)) (Strict.weak (up601 h601))) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann596_475_606_612 (_rows : SouthFast q) : ¬ hit596 q → hit475 q → hit606 q → hit612 q → False :=
  fun h596 h475 h606 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down596 h596)) (down596 h596)) (down596 h596)) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up612 h612))) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem bann596_475_599 (_rows : SouthFast q) : ¬ hit596 q → hit475 q → hit599 q → False :=
  fun h596 h475 h599 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down596 h596)) (Strict.weak (up599 h599))) rfl

theorem bann596_475_581_604_612 (_rows : SouthFast q) : ¬ hit596 q → hit475 q → hit581 q → hit604 q → hit612 q → False :=
  fun h596 h475 h581 h604 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down596 h596)) (Strict.weak (up581 h581))) (Strict.weak (up604 h604))) (Strict.weak (up612 h612))) rfl

theorem bann596_475_577_604 (_rows : SouthFast q) : ¬ hit596 q → hit475 q → hit577 q → hit604 q → False :=
  fun h596 h475 h577 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down596 h596)) (Strict.weak (up577 h577))) (Strict.weak (up604 h604))) rfl

theorem bann596_475_535_602 (_rows : SouthFast q) : ¬ hit596 q → hit475 q → hit535 q → hit602 q → False :=
  fun h596 h475 h535 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down596 h596)) (Strict.weak (up535 h535))) (Strict.weak (up602 h602))) rfl

theorem bann596_446_606 (_rows : SouthFast q) : ¬ hit596 q → hit446 q → hit606 q → False :=
  fun h596 h446 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down596 h596)) (Strict.weak (up606 h606))) (rowBound134 _rows)) rfl

theorem bann596_446_534_602 (_rows : SouthFast q) : ¬ hit596 q → hit446 q → hit534 q → hit602 q → False :=
  fun h596 h446 h534 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down596 h596)) (Strict.weak (up534 h534))) (Strict.weak (up602 h602))) rfl

theorem bann596_n451_446_601 (_rows : SouthFast q) : ¬ hit596 q → ¬ hit451 q → hit446 q → hit601 q → False :=
  fun h596 h451 h446 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down596 h596)) (down451 h451)) (Strict.weak (up601 h601))) rfl

theorem bann596_n457_446_607 (_rows : SouthFast q) : ¬ hit596 q → ¬ hit457 q → hit446 q → hit607 q → False :=
  fun h596 h457 h446 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down596 h596)) (down457 h457)) (Strict.weak (up607 h607))) rfl

theorem bann596_n495_604 (_rows : SouthFast q) : ¬ hit596 q → ¬ hit495 q → hit604 q → False :=
  fun h596 h495 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down596 h596)) (down495 h495)) (rowBound33 _rows)) rfl

theorem bann596_n521_514 (_rows : SouthFast q) : ¬ hit596 q → ¬ hit521 q → hit514 q → False :=
  fun h596 h521 h514 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down596 h596)) (down521 h521)) rfl

theorem bann596_n522_521_606 (_rows : SouthFast q) : ¬ hit596 q → ¬ hit522 q → hit521 q → hit606 q → False :=
  fun h596 h522 h521 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down596 h596)) (down522 h522)) (Strict.weak (up521 h521))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (rowBound126 _rows)) (rowBound56 _rows)) rfl

theorem bann596_n546_567_606 (_rows : SouthFast q) : ¬ hit596 q → ¬ hit546 q → hit567 q → hit606 q → False :=
  fun h596 h546 h567 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down596 h596)) (down596 h596)) (down546 h546)) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (rowBound57 _rows)) rfl

theorem bann596_n567_560 (_rows : SouthFast q) : ¬ hit596 q → ¬ hit567 q → hit560 q → False :=
  fun h596 h567 h560 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down596 h596)) (down567 h567)) rfl

theorem bann596_n580_581_608 (_rows : SouthFast q) : ¬ hit596 q → ¬ hit580 q → hit581 q → hit608 q → False :=
  fun h596 h580 h581 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down596 h596)) (down580 h580)) (Strict.weak (up608 h608))) rfl

theorem bann596_n580_572 (_rows : SouthFast q) : ¬ hit596 q → ¬ hit580 q → hit572 q → False :=
  fun h596 h580 h572 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down596 h596)) (down580 h580)) rfl

theorem bann601_603 (_rows : SouthFast q) : ¬ hit601 q → hit603 q → False :=
  fun h601 h603 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down601 h601)) (rowBound126 _rows)) rfl

theorem bann601_600 (_rows : SouthFast q) : ¬ hit601 q → hit600 q → False :=
  fun h601 h600 => Strict.close (Strict.combine (Strict.combine (up600 h600) (down601 h601)) (rowBound128 _rows)) rfl

theorem bann601_581_604_614 (_rows : SouthFast q) : ¬ hit601 q → hit581 q → hit604 q → hit614 q → False :=
  fun h601 h581 h604 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down601 h601)) (Strict.weak (up604 h604))) (Strict.weak (up614 h614))) rfl

theorem bann601_578_604 (_rows : SouthFast q) : ¬ hit601 q → hit578 q → hit604 q → False :=
  fun h601 h578 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down601 h601)) (Strict.weak (up604 h604))) (rowBound128 _rows)) rfl

theorem bann601_451_607_643 (_rows : SouthFast q) : ¬ hit601 q → hit451 q → hit607 q → hit643 q → False :=
  fun h601 h451 h607 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down601 h601)) (Strict.weak (up607 h607))) (Strict.weak (up643 h643))) (rowBound130 _rows)) rfl

theorem bann601_451_534_602 (_rows : SouthFast q) : ¬ hit601 q → hit451 q → hit534 q → hit602 q → False :=
  fun h601 h451 h534 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down601 h601)) (Strict.weak (up534 h534))) (Strict.weak (up602 h602))) rfl

theorem bann601_442_589 (_rows : SouthFast q) : ¬ hit601 q → hit442 q → hit589 q → False :=
  fun h601 h442 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down601 h601)) (Strict.weak (up589 h589))) (rowBound47 _rows)) rfl

theorem bann601_n452_451_602 (_rows : SouthFast q) : ¬ hit601 q → ¬ hit452 q → hit451 q → hit602 q → False :=
  fun h601 h452 h451 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down601 h601)) (down452 h452)) (Strict.weak (up602 h602))) rfl

theorem bann601_n526_596 (_rows : SouthFast q) : ¬ hit601 q → ¬ hit526 q → hit596 q → False :=
  fun h601 h526 h596 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down601 h601)) (down526 h526)) rfl

theorem bann601_n596_606_614 (_rows : SouthFast q) : ¬ hit601 q → ¬ hit596 q → hit606 q → hit614 q → False :=
  fun h601 _h596 h606 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down601 h601)) (Strict.weak (up614 h614))) (rowBound132 _rows)) rfl

theorem bann601_n596_n554_n495_606 (_rows : SouthFast q) : ¬ hit601 q → ¬ hit596 q → ¬ hit554 q → ¬ hit495 q → hit606 q → False :=
  fun h601 h596 h554 h495 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down601 h601)) (down596 h596)) (down596 h596)) (down554 h554)) (down495 h495)) (Strict.weak (up606 h606))) (rowBound56 _rows)) rfl

theorem bann602_607_668 (_rows : SouthFast q) : ¬ hit602 q → hit607 q → hit668 q → False :=
  fun h602 h607 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down602 h602)) (Strict.weak (up668 h668))) (rowBound34 _rows)) rfl

theorem bann602_522_554_606_615 (_rows : SouthFast q) : ¬ hit602 q → hit522 q → hit554 q → hit606 q → hit615 q → False :=
  fun h602 h522 h554 h606 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down602 h602)) (down602 h602)) (down602 h602)) (Strict.weak (up554 h554))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound56 _rows)) rfl

theorem bann602_452_576_604 (_rows : SouthFast q) : ¬ hit602 q → hit452 q → hit576 q → hit604 q → False :=
  fun h602 h452 h576 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down602 h602)) (Strict.weak (up576 h576))) (Strict.weak (up604 h604))) rfl

theorem bann602_442_590 (_rows : SouthFast q) : ¬ hit602 q → hit442 q → hit590 q → False :=
  fun h602 h442 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down602 h602)) (Strict.weak (up590 h590))) (rowBound47 _rows)) rfl

theorem bann602_n446_452_596 (_rows : SouthFast q) : ¬ hit602 q → ¬ hit446 q → hit452 q → hit596 q → False :=
  fun h602 h446 h452 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down602 h602)) (down446 h446)) (Strict.weak (up596 h596))) rfl

theorem bann602_n451_452_601 (_rows : SouthFast q) : ¬ hit602 q → ¬ hit451 q → hit452 q → hit601 q → False :=
  fun h602 h451 h452 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down602 h602)) (down451 h451)) (Strict.weak (up601 h601))) rfl

theorem bann602_n454_452_604 (_rows : SouthFast q) : ¬ hit602 q → ¬ hit454 q → hit452 q → hit604 q → False :=
  fun h602 h454 h452 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down602 h602)) (down454 h454)) (Strict.weak (up604 h604))) rfl

theorem bann602_n457_452_607 (_rows : SouthFast q) : ¬ hit602 q → ¬ hit457 q → hit452 q → hit607 q → False :=
  fun h602 h457 h452 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down602 h602)) (down457 h457)) (Strict.weak (up607 h607))) rfl

theorem bann602_n521_522_615 (_rows : SouthFast q) : ¬ hit602 q → ¬ hit521 q → hit522 q → hit615 q → False :=
  fun h602 h521 h522 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down602 h602)) (down521 h521)) (Strict.weak (up615 h615))) rfl

theorem bann602_n530_596 (_rows : SouthFast q) : ¬ hit602 q → ¬ hit530 q → hit596 q → False :=
  fun h602 h530 h596 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down602 h602)) (down530 h530)) rfl

theorem bann602_n534_n521_517 (_rows : SouthFast q) : ¬ hit602 q → ¬ hit534 q → ¬ hit521 q → hit517 q → False :=
  fun h602 h534 h521 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down602 h602)) (down534 h534)) (down521 h521)) rfl

theorem bann602_n539_607_649 (_rows : SouthFast q) : ¬ hit602 q → ¬ hit539 q → hit607 q → hit649 q → False :=
  fun h602 h539 h607 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down602 h602)) (down539 h539)) (Strict.weak (up649 h649))) (rowBound130 _rows)) rfl

theorem bann602_n580_n534_576 (_rows : SouthFast q) : ¬ hit602 q → ¬ hit580 q → ¬ hit534 q → hit576 q → False :=
  fun h602 h580 h534 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down602 h602)) (down580 h580)) (down534 h534)) rfl

theorem bann604_605 (_rows : SouthFast q) : ¬ hit604 q → hit605 q → False :=
  fun h604 h605 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down604 h604)) (rowBound128 _rows)) rfl

theorem bann604_536_602 (_rows : SouthFast q) : ¬ hit604 q → hit536 q → hit602 q → False :=
  fun h604 h536 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down604 h604)) (Strict.weak (up602 h602))) (rowBound130 _rows)) rfl

theorem bann604_454_606 (_rows : SouthFast q) : ¬ hit604 q → hit454 q → hit606 q → False :=
  fun h604 h454 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down604 h604)) (Strict.weak (up606 h606))) (rowBound134 _rows)) rfl

theorem bann604_454_534_602 (_rows : SouthFast q) : ¬ hit604 q → hit454 q → hit534 q → hit602 q → False :=
  fun h604 h454 h534 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down604 h604)) (Strict.weak (up534 h534))) (Strict.weak (up602 h602))) rfl

theorem bann604_442_592 (_rows : SouthFast q) : ¬ hit604 q → hit442 q → hit592 q → False :=
  fun h604 h442 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down604 h604)) (Strict.weak (up592 h592))) (rowBound47 _rows)) rfl

theorem bann604_n572_596 (_rows : SouthFast q) : ¬ hit604 q → ¬ hit572 q → hit596 q → False :=
  fun h604 h572 h596 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down604 h604)) (down572 h572)) rfl

theorem bann604_n572_530_602 (_rows : SouthFast q) : ¬ hit604 q → ¬ hit572 q → hit530 q → hit602 q → False :=
  fun h604 h572 h530 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down604 h604)) (down572 h572)) (Strict.weak (up602 h602))) rfl

theorem bann604_n576_606 (_rows : SouthFast q) : ¬ hit604 q → ¬ hit576 q → hit606 q → False :=
  fun h604 h576 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down604 h604)) (down576 h576)) (rowBound134 _rows)) rfl

theorem bann604_n576_534_602 (_rows : SouthFast q) : ¬ hit604 q → ¬ hit576 q → hit534 q → hit602 q → False :=
  fun h604 h576 h534 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down604 h604)) (down576 h576)) (Strict.weak (up602 h602))) rfl

theorem bann604_n576_n451_601 (_rows : SouthFast q) : ¬ hit604 q → ¬ hit576 q → ¬ hit451 q → hit601 q → False :=
  fun h604 h576 h451 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down604 h604)) (down576 h576)) (down451 h451)) rfl

theorem bann604_n581_606 (_rows : SouthFast q) : ¬ hit604 q → ¬ hit581 q → hit606 q → False :=
  fun h604 h581 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down604 h604)) (down581 h581)) (rowBound132 _rows)) rfl

theorem bann604_n583_607 (_rows : SouthFast q) : ¬ hit604 q → ¬ hit583 q → hit607 q → False :=
  fun h604 h583 h607 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down604 h604)) (down583 h583)) rfl

theorem bann604_n583_541_602 (_rows : SouthFast q) : ¬ hit604 q → ¬ hit583 q → hit541 q → hit602 q → False :=
  fun h604 h583 h541 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down604 h604)) (down583 h583)) (Strict.weak (up602 h602))) rfl

theorem bann604_n601_n596_n554_n534_606 (_rows : SouthFast q) : ¬ hit604 q → ¬ hit601 q → ¬ hit596 q → ¬ hit554 q → ¬ hit534 q → hit606 q → False :=
  fun _h604 _h601 h596 h554 h534 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down596 h596)) (down596 h596)) (down596 h596)) (down554 h554)) (down534 h534)) (Strict.weak (up606 h606))) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem bann607_583_604 (_rows : SouthFast q) : ¬ hit607 q → hit583 q → hit604 q → False :=
  fun h607 h583 h604 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down607 h607)) (Strict.weak (up604 h604))) rfl

theorem bann607_541_602 (_rows : SouthFast q) : ¬ hit607 q → hit541 q → hit602 q → False :=
  fun h607 h541 h602 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down607 h607)) (Strict.weak (up602 h602))) rfl

theorem bann607_539_602_619 (_rows : SouthFast q) : ¬ hit607 q → hit539 q → hit602 q → hit619 q → False :=
  fun h607 h539 h602 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down607 h607)) (Strict.weak (up602 h602))) (Strict.weak (up619 h619))) rfl

theorem bann607_457_576_604 (_rows : SouthFast q) : ¬ hit607 q → hit457 q → hit576 q → hit604 q → False :=
  fun h607 h457 h576 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down607 h607)) (Strict.weak (up576 h576))) (Strict.weak (up604 h604))) rfl

theorem bann607_457_546_606 (_rows : SouthFast q) : ¬ hit607 q → hit457 q → hit546 q → hit606 q → False :=
  fun h607 h457 h546 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down607 h607)) (down607 h607)) (down607 h607)) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem bann607_457_546_599 (_rows : SouthFast q) : ¬ hit607 q → hit457 q → hit546 q → hit599 q → False :=
  fun h607 h457 h546 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down607 h607)) (Strict.weak (up457 h457))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up599 h599))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem bann607_457_534_602 (_rows : SouthFast q) : ¬ hit607 q → hit457 q → hit534 q → hit602 q → False :=
  fun h607 h457 h534 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down607 h607)) (Strict.weak (up534 h534))) (Strict.weak (up602 h602))) rfl

theorem bann607_n451_457_601 (_rows : SouthFast q) : ¬ hit607 q → ¬ hit451 q → hit457 q → hit601 q → False :=
  fun h607 h451 h457 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down607 h607)) (down451 h451)) (Strict.weak (up601 h601))) rfl

theorem bann607_n521_525 (_rows : SouthFast q) : ¬ hit607 q → ¬ hit521 q → hit525 q → False :=
  fun h607 h521 h525 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down607 h607)) (down521 h521)) rfl

theorem bann607_n521_522_619 (_rows : SouthFast q) : ¬ hit607 q → ¬ hit521 q → hit522 q → hit619 q → False :=
  fun h607 h521 h522 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down607 h607)) (down521 h521)) (Strict.weak (up619 h619))) rfl

theorem bann607_n567_571 (_rows : SouthFast q) : ¬ hit607 q → ¬ hit567 q → hit571 q → False :=
  fun h607 h567 h571 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down607 h607)) (down567 h567)) rfl

theorem bann607_n580_583 (_rows : SouthFast q) : ¬ hit607 q → ¬ hit580 q → hit583 q → False :=
  fun h607 h580 h583 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down607 h607)) (down580 h580)) rfl

theorem bann607_n596_606_619 (_rows : SouthFast q) : ¬ hit607 q → ¬ hit596 q → hit606 q → hit619 q → False :=
  fun h607 h596 h606 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down607 h607)) (down596 h596)) (down596 h596)) (Strict.weak (up606 h606))) (Strict.weak (up619 h619))) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem bann608_619_639 (_rows : SouthFast q) : ¬ hit608 q → hit619 q → hit639 q → False :=
  fun h608 h619 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down608 h608)) (Strict.weak (up639 h639))) (rowBound130 _rows)) rfl

theorem bann608_610 (_rows : SouthFast q) : ¬ hit608 q → hit610 q → False :=
  fun h608 h610 => Strict.close (Strict.combine (Strict.combine (up610 h610) (down608 h608)) (rowBound34 _rows)) rfl

theorem bann608_609 (_rows : SouthFast q) : ¬ hit608 q → hit609 q → False :=
  fun h608 h609 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down608 h608)) (rowBound47 _rows)) rfl

theorem bann608_536_615 (_rows : SouthFast q) : ¬ hit608 q → hit536 q → hit615 q → False :=
  fun h608 h536 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down608 h608)) (down608 h608)) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem bann608_531_615 (_rows : SouthFast q) : ¬ hit608 q → hit531 q → hit615 q → False :=
  fun h608 h531 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down608 h608)) (Strict.weak (up615 h615))) (rowBound47 _rows)) rfl

theorem bann608_530_615 (_rows : SouthFast q) : ¬ hit608 q → hit530 q → hit615 q → False :=
  fun h608 h530 h615 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down608 h608)) (Strict.weak (up615 h615))) rfl

theorem bann608_526_614 (_rows : SouthFast q) : ¬ hit608 q → hit526 q → hit614 q → False :=
  fun h608 h526 h614 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down608 h608)) (Strict.weak (up614 h614))) rfl

theorem bann608_522_596_611 (_rows : SouthFast q) : ¬ hit608 q → hit522 q → hit596 q → hit611 q → False :=
  fun h608 h522 h596 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down608 h608)) (down608 h608)) (Strict.weak (up596 h596))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound126 _rows)) (rowBound56 _rows)) rfl

theorem bann608_475_612 (_rows : SouthFast q) : ¬ hit608 q → hit475 q → hit612 q → False :=
  fun h608 h475 h612 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down608 h608)) (Strict.weak (up612 h612))) rfl

theorem bann608_475_522_556_614 (_rows : SouthFast q) : ¬ hit608 q → hit475 q → hit522 q → hit556 q → hit614 q → False :=
  fun h608 h475 h522 h556 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down608 h608)) (Strict.weak (up522 h522))) (Strict.weak (up556 h556))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound33 _rows)) rfl

theorem bann608_451_517_615 (_rows : SouthFast q) : ¬ hit608 q → hit451 q → hit517 q → hit615 q → False :=
  fun h608 h451 h517 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down608 h608)) (Strict.weak (up517 h517))) (Strict.weak (up615 h615))) (rowBound33 _rows)) rfl

theorem bann608_446_611 (_rows : SouthFast q) : ¬ hit608 q → hit446 q → hit611 q → False :=
  fun h608 h446 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down608 h608)) (Strict.weak (up611 h611))) (rowBound136 _rows)) rfl

theorem bann608_446_596_611 (_rows : SouthFast q) : ¬ hit608 q → hit446 q → hit596 q → hit611 q → False :=
  fun h608 h446 _h596 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down608 h608)) (Strict.weak (up611 h611))) (rowBound136 _rows)) rfl

theorem bann608_446_534_615 (_rows : SouthFast q) : ¬ hit608 q → hit446 q → hit534 q → hit615 q → False :=
  fun h608 h446 h534 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down608 h608)) (Strict.weak (up534 h534))) (Strict.weak (up615 h615))) rfl

theorem bann608_n451_446_614 (_rows : SouthFast q) : ¬ hit608 q → ¬ hit451 q → hit446 q → hit614 q → False :=
  fun h608 h451 h446 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down608 h608)) (down451 h451)) (Strict.weak (up614 h614))) rfl

theorem bann608_n495_617 (_rows : SouthFast q) : ¬ hit608 q → ¬ hit495 q → hit617 q → False :=
  fun h608 h495 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down608 h608)) (down495 h495)) (rowBound33 _rows)) rfl

theorem bann608_n522_521_596 (_rows : SouthFast q) : ¬ hit608 q → ¬ hit522 q → hit521 q → hit596 q → False :=
  fun h608 h522 h521 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down608 h608)) (down522 h522)) (Strict.weak (up596 h596))) rfl

theorem bann608_n522_514 (_rows : SouthFast q) : ¬ hit608 q → ¬ hit522 q → hit514 q → False :=
  fun h608 h522 h514 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down608 h608)) (down522 h522)) rfl

theorem bann608_n546_560_611 (_rows : SouthFast q) : ¬ hit608 q → ¬ hit546 q → hit560 q → hit611 q → False :=
  fun h608 h546 h560 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down608 h608)) (down608 h608)) (down608 h608)) (down546 h546)) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound58 _rows)) rfl

theorem bann608_n567_522_568_611 (_rows : SouthFast q) : ¬ hit608 q → ¬ hit567 q → hit522 q → hit568 q → hit611 q → False :=
  fun h608 h567 h522 h568 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down608 h608)) (down567 h567)) (Strict.weak (up568 h568))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound126 _rows)) (rowBound56 _rows)) rfl

theorem bann608_n581_572 (_rows : SouthFast q) : ¬ hit608 q → ¬ hit581 q → hit572 q → False :=
  fun h608 h581 h572 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down608 h608)) (down581 h581)) rfl

theorem bann608_n601_596_614 (_rows : SouthFast q) : ¬ hit608 q → ¬ hit601 q → hit596 q → hit614 q → False :=
  fun h608 h601 h596 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down608 h608)) (down601 h601)) (Strict.weak (up614 h614))) rfl

theorem bann608_n602_596_615 (_rows : SouthFast q) : ¬ hit608 q → ¬ hit602 q → hit596 q → hit615 q → False :=
  fun h608 h602 h596 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down608 h608)) (down602 h602)) (Strict.weak (up615 h615))) rfl

theorem bann612_577_617 (_rows : SouthFast q) : ¬ hit612 q → hit577 q → hit617 q → False :=
  fun h612 h577 h617 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down612 h612)) (Strict.weak (up617 h617))) rfl

theorem bann612_535_615 (_rows : SouthFast q) : ¬ hit612 q → hit535 q → hit615 q → False :=
  fun h612 h535 h615 => Strict.close (Strict.combine (Strict.combine (up535 h535) (down612 h612)) (Strict.weak (up615 h615))) rfl

theorem bann612_510_572_614 (_rows : SouthFast q) : ¬ hit612 q → hit510 q → hit572 q → hit614 q → False :=
  fun h612 h510 h572 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down612 h612)) (Strict.weak (up572 h572))) (Strict.weak (up614 h614))) rfl

theorem bann613_n534_619_643 (_rows : SouthFast q) : ¬ hit613 q → ¬ hit534 q → hit619 q → hit643 q → False :=
  fun h613 h534 h619 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down613 h613)) (down534 h534)) (Strict.weak (up643 h643))) rfl

theorem bann614_619_645 (_rows : SouthFast q) : ¬ hit614 q → hit619 q → hit645 q → False :=
  fun h614 h619 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down614 h614)) (Strict.weak (up645 h645))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann614_613 (_rows : SouthFast q) : ¬ hit614 q → hit613 q → False :=
  fun h614 h613 => Strict.close (Strict.combine (Strict.combine (up613 h613) (down614 h614)) (rowBound128 _rows)) rfl

theorem bann614_451_576_617 (_rows : SouthFast q) : ¬ hit614 q → hit451 q → hit576 q → hit617 q → False :=
  fun h614 h451 h576 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down614 h614)) (Strict.weak (up576 h576))) (Strict.weak (up617 h617))) rfl

theorem bann614_451_534_615 (_rows : SouthFast q) : ¬ hit614 q → hit451 q → hit534 q → hit615 q → False :=
  fun h614 h451 h534 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down614 h614)) (Strict.weak (up534 h534))) (Strict.weak (up615 h615))) rfl

theorem bann614_n526_608 (_rows : SouthFast q) : ¬ hit614 q → ¬ hit526 q → hit608 q → False :=
  fun h614 h526 h608 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down614 h614)) (down526 h526)) rfl

theorem bann614_n526_475_612 (_rows : SouthFast q) : ¬ hit614 q → ¬ hit526 q → hit475 q → hit612 q → False :=
  fun h614 h526 h475 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down614 h614)) (down526 h526)) (Strict.weak (up612 h612))) rfl

theorem bann614_n539_n452_451 (_rows : SouthFast q) : ¬ hit614 q → ¬ hit539 q → ¬ hit452 q → hit451 q → False :=
  fun h614 h539 h452 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down614 h614)) (down539 h539)) (down452 h452)) rfl

theorem bann614_n581_n495_620 (_rows : SouthFast q) : ¬ hit614 q → ¬ hit581 q → ¬ hit495 q → hit620 q → False :=
  fun h614 h581 h495 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down614 h614)) (down581 h581)) (down495 h495)) rfl

theorem bann614_n596_601_611 (_rows : SouthFast q) : ¬ hit614 q → ¬ hit596 q → hit601 q → hit611 q → False :=
  fun h614 h596 h601 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down614 h614)) (down614 h614)) (down614 h614)) (down596 h596)) (down596 h596)) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem bann614_n596_601_608 (_rows : SouthFast q) : ¬ hit614 q → ¬ hit596 q → hit601 q → hit608 q → False :=
  fun h614 h596 h601 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down614 h614)) (down596 h596)) (Strict.weak (up608 h608))) rfl

theorem bann614_n604_601_617 (_rows : SouthFast q) : ¬ hit614 q → ¬ hit604 q → hit601 q → hit617 q → False :=
  fun h614 h604 h601 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down614 h614)) (down604 h604)) (Strict.weak (up617 h617))) rfl

theorem bann614_n607_601_619 (_rows : SouthFast q) : ¬ hit614 q → ¬ hit607 q → hit601 q → hit619 q → False :=
  fun h614 h607 h601 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down614 h614)) (down607 h607)) (Strict.weak (up619 h619))) rfl

theorem bann615_619_668 (_rows : SouthFast q) : ¬ hit615 q → hit619 q → hit668 q → False :=
  fun h615 h619 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down615 h615)) (Strict.weak (up668 h668))) (rowBound34 _rows)) rfl

theorem bann615_613 (_rows : SouthFast q) : ¬ hit615 q → hit613 q → False :=
  fun h615 h613 => Strict.close (Strict.combine (Strict.combine (up613 h613) (down615 h615)) (rowBound130 _rows)) rfl

theorem bann615_590_657 (_rows : SouthFast q) : ¬ hit615 q → hit590 q → hit657 q → False :=
  fun h615 h590 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down615 h615)) (Strict.weak (up657 h657))) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem bann615_580_602_617 (_rows : SouthFast q) : ¬ hit615 q → hit580 q → hit602 q → hit617 q → False :=
  fun h615 h580 h602 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down615 h615)) (Strict.weak (up602 h602))) (Strict.weak (up617 h617))) rfl

theorem bann615_475_556_614 (_rows : SouthFast q) : ¬ hit615 q → hit475 q → hit556 q → hit614 q → False :=
  fun h615 h475 h556 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down615 h615)) (Strict.weak (up556 h556))) (Strict.weak (up614 h614))) rfl

theorem bann615_452_611 (_rows : SouthFast q) : ¬ hit615 q → hit452 q → hit611 q → False :=
  fun h615 h452 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down615 h615)) (Strict.weak (up611 h611))) (rowBound136 _rows)) rfl

theorem bann615_452_576_617 (_rows : SouthFast q) : ¬ hit615 q → hit452 q → hit576 q → hit617 q → False :=
  fun h615 h452 h576 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down615 h615)) (Strict.weak (up576 h576))) (Strict.weak (up617 h617))) rfl

theorem bann615_n522_452_517 (_rows : SouthFast q) : ¬ hit615 q → ¬ hit522 q → hit452 q → hit517 q → False :=
  fun h615 h522 h452 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down615 h615)) (down522 h522)) (Strict.weak (up517 h517))) rfl

theorem bann615_n530_608 (_rows : SouthFast q) : ¬ hit615 q → ¬ hit530 q → hit608 q → False :=
  fun h615 h530 h608 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down615 h615)) (down530 h530)) rfl

theorem bann615_n534_n457_619 (_rows : SouthFast q) : ¬ hit615 q → ¬ hit534 q → ¬ hit457 q → hit619 q → False :=
  fun h615 h534 h457 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down615 h615)) (down534 h534)) (down457 h457)) rfl

theorem bann615_n535_612 (_rows : SouthFast q) : ¬ hit615 q → ¬ hit535 q → hit612 q → False :=
  fun h615 h535 h612 => Strict.close (Strict.combine (Strict.combine (up612 h612) (down615 h615)) (down535 h535)) rfl

theorem bann615_n541_619 (_rows : SouthFast q) : ¬ hit615 q → ¬ hit541 q → hit619 q → False :=
  fun h615 h541 h619 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down615 h615)) (down541 h541)) rfl

theorem bann615_n554_555 (_rows : SouthFast q) : ¬ hit615 q → ¬ hit554 q → hit555 q → False :=
  fun h615 h554 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down615 h615)) (down554 h554)) (rowBound126 _rows)) rfl

theorem bann615_n554_n534_546 (_rows : SouthFast q) : ¬ hit615 q → ¬ hit554 q → ¬ hit534 q → hit546 q → False :=
  fun h615 h554 h534 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down615 h615)) (down554 h554)) (down534 h534)) rfl

theorem bann615_n596_602_611 (_rows : SouthFast q) : ¬ hit615 q → ¬ hit596 q → hit602 q → hit611 q → False :=
  fun h615 h596 h602 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down615 h615)) (down615 h615)) (down615 h615)) (down596 h596)) (down596 h596)) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem bann615_n596_602_608 (_rows : SouthFast q) : ¬ hit615 q → ¬ hit596 q → hit602 q → hit608 q → False :=
  fun h615 h596 h602 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down615 h615)) (down596 h596)) (Strict.weak (up608 h608))) rfl

theorem bann615_n601_602_614 (_rows : SouthFast q) : ¬ hit615 q → ¬ hit601 q → hit602 q → hit614 q → False :=
  fun h615 h601 h602 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down615 h615)) (down601 h601)) (Strict.weak (up614 h614))) rfl

theorem bann615_n604_602_617 (_rows : SouthFast q) : ¬ hit615 q → ¬ hit604 q → hit602 q → hit617 q → False :=
  fun h615 h604 h602 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down615 h615)) (down604 h604)) (Strict.weak (up617 h617))) rfl

theorem bann615_n607_602_619 (_rows : SouthFast q) : ¬ hit615 q → ¬ hit607 q → hit602 q → hit619 q → False :=
  fun h615 h607 h602 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down615 h615)) (down607 h607)) (Strict.weak (up619 h619))) rfl

theorem bann616_n522_519 (_rows : SouthFast q) : ¬ hit616 q → ¬ hit522 q → hit519 q → False :=
  fun h616 h522 h519 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down616 h616)) (down522 h522)) rfl

theorem bann617_618 (_rows : SouthFast q) : ¬ hit617 q → hit618 q → False :=
  fun h617 h618 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down617 h617)) (rowBound128 _rows)) rfl

theorem bann617_616 (_rows : SouthFast q) : ¬ hit617 q → hit616 q → False :=
  fun h617 h616 => Strict.close (Strict.combine (Strict.combine (up616 h616) (down617 h617)) (rowBound130 _rows)) rfl

theorem bann617_604_611 (_rows : SouthFast q) : ¬ hit617 q → hit604 q → hit611 q → False :=
  fun h617 h604 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down617 h617)) (Strict.weak (up611 h611))) (rowBound132 _rows)) rfl

theorem bann617_519_615 (_rows : SouthFast q) : ¬ hit617 q → hit519 q → hit615 q → False :=
  fun h617 h519 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down617 h617)) (Strict.weak (up615 h615))) (rowBound141 _rows)) rfl

theorem bann617_n567_521_615 (_rows : SouthFast q) : ¬ hit617 q → ¬ hit567 q → hit521 q → hit615 q → False :=
  fun h617 h567 h521 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down617 h617)) (down567 h567)) (Strict.weak (up615 h615))) rfl

theorem bann617_n572_608 (_rows : SouthFast q) : ¬ hit617 q → ¬ hit572 q → hit608 q → False :=
  fun h617 h572 h608 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down617 h617)) (down572 h572)) rfl

theorem bann617_n576_534_615 (_rows : SouthFast q) : ¬ hit617 q → ¬ hit576 q → hit534 q → hit615 q → False :=
  fun h617 h576 h534 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down617 h617)) (down576 h576)) (Strict.weak (up615 h615))) rfl

theorem bann617_n576_n446_608 (_rows : SouthFast q) : ¬ hit617 q → ¬ hit576 q → ¬ hit446 q → hit608 q → False :=
  fun h617 h576 h446 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down617 h617)) (down576 h576)) (down446 h446)) rfl

theorem bann617_n576_n451_614 (_rows : SouthFast q) : ¬ hit617 q → ¬ hit576 q → ¬ hit451 q → hit614 q → False :=
  fun h617 h576 h451 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down617 h617)) (down576 h576)) (down451 h451)) rfl

theorem bann617_n576_n452_615 (_rows : SouthFast q) : ¬ hit617 q → ¬ hit576 q → ¬ hit452 q → hit615 q → False :=
  fun h617 h576 h452 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down617 h617)) (down576 h576)) (down452 h452)) rfl

theorem bann617_n577_612 (_rows : SouthFast q) : ¬ hit617 q → ¬ hit577 q → hit612 q → False :=
  fun h617 h577 h612 => Strict.close (Strict.combine (Strict.combine (up612 h612) (down617 h617)) (down577 h577)) rfl

theorem bann617_n580_538_615 (_rows : SouthFast q) : ¬ hit617 q → ¬ hit580 q → hit538 q → hit615 q → False :=
  fun h617 h580 h538 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down617 h617)) (down580 h580)) (Strict.weak (up615 h615))) rfl

theorem bann617_n583_619 (_rows : SouthFast q) : ¬ hit617 q → ¬ hit583 q → hit619 q → False :=
  fun h617 h583 h619 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down617 h617)) (down583 h583)) rfl

theorem bann617_n596_604_608 (_rows : SouthFast q) : ¬ hit617 q → ¬ hit596 q → hit604 q → hit608 q → False :=
  fun h617 h596 h604 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down617 h617)) (down596 h596)) (Strict.weak (up608 h608))) rfl

theorem bann617_n602_604_615 (_rows : SouthFast q) : ¬ hit617 q → ¬ hit602 q → hit604 q → hit615 q → False :=
  fun h617 h602 h604 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down617 h617)) (down602 h602)) (Strict.weak (up615 h615))) rfl

theorem bann617_n607_604_619 (_rows : SouthFast q) : ¬ hit617 q → ¬ hit607 q → hit604 q → hit619 q → False :=
  fun h617 h607 h604 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down617 h617)) (down607 h607)) (Strict.weak (up619 h619))) rfl

theorem bann619_595_662 (_rows : SouthFast q) : ¬ hit619 q → hit595 q → hit662 q → False :=
  fun h619 h595 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down619 h619)) (Strict.weak (up662 h662))) (rowBound138 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem bann619_592_662 (_rows : SouthFast q) : ¬ hit619 q → hit592 q → hit662 q → False :=
  fun h619 h592 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down619 h619)) (Strict.weak (up662 h662))) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem bann619_590_662 (_rows : SouthFast q) : ¬ hit619 q → hit590 q → hit662 q → False :=
  fun h619 h590 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down619 h619)) (Strict.weak (up662 h662))) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem bann619_583_617 (_rows : SouthFast q) : ¬ hit619 q → hit583 q → hit617 q → False :=
  fun h619 h583 h617 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down619 h619)) (Strict.weak (up617 h617))) rfl

theorem bann619_580_607_617 (_rows : SouthFast q) : ¬ hit619 q → hit580 q → hit607 q → hit617 q → False :=
  fun h619 h580 h607 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down619 h619)) (Strict.weak (up607 h607))) (Strict.weak (up617 h617))) rfl

theorem bann619_541_615 (_rows : SouthFast q) : ¬ hit619 q → hit541 q → hit615 q → False :=
  fun h619 h541 h615 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down619 h619)) (Strict.weak (up615 h615))) rfl

theorem bann619_525_554_614 (_rows : SouthFast q) : ¬ hit619 q → hit525 q → hit554 q → hit614 q → False :=
  fun h619 h525 h554 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down619 h619)) (Strict.weak (up554 h554))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem bann619_495_567_607_614 (_rows : SouthFast q) : ¬ hit619 q → hit495 q → hit567 q → hit607 q → hit614 q → False :=
  fun h619 h495 h567 h607 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down619 h619)) (Strict.weak (up567 h567))) (Strict.weak (up607 h607))) (Strict.weak (up614 h614))) rfl

theorem bann619_457_576_617 (_rows : SouthFast q) : ¬ hit619 q → hit457 q → hit576 q → hit617 q → False :=
  fun h619 h457 h576 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down619 h619)) (Strict.weak (up576 h576))) (Strict.weak (up617 h617))) rfl

theorem bann619_n451_457_614 (_rows : SouthFast q) : ¬ hit619 q → ¬ hit451 q → hit457 q → hit614 q → False :=
  fun h619 h451 h457 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down619 h619)) (down451 h451)) (Strict.weak (up614 h614))) rfl

theorem bann619_n522_525 (_rows : SouthFast q) : ¬ hit619 q → ¬ hit522 q → hit525 q → False :=
  fun h619 h522 h525 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down619 h619)) (down522 h522)) rfl

theorem bann619_n522_457_517 (_rows : SouthFast q) : ¬ hit619 q → ¬ hit522 q → hit457 q → hit517 q → False :=
  fun h619 h522 h457 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down619 h619)) (down522 h522)) (Strict.weak (up517 h517))) rfl

theorem bann619_n554_559 (_rows : SouthFast q) : ¬ hit619 q → ¬ hit554 q → hit559 q → False :=
  fun h619 h554 h559 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down619 h619)) (down554 h554)) rfl

theorem bann619_n568_571 (_rows : SouthFast q) : ¬ hit619 q → ¬ hit568 q → hit571 q → False :=
  fun h619 h568 h571 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down619 h619)) (down568 h568)) rfl

theorem bann619_n581_583 (_rows : SouthFast q) : ¬ hit619 q → ¬ hit581 q → hit583 q → False :=
  fun h619 h581 h583 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down619 h619)) (down581 h581)) rfl

theorem bann619_n596_607_608 (_rows : SouthFast q) : ¬ hit619 q → ¬ hit596 q → hit607 q → hit608 q → False :=
  fun h619 h596 h607 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down619 h619)) (down596 h596)) (Strict.weak (up608 h608))) rfl

theorem bann619_n601_607_614 (_rows : SouthFast q) : ¬ hit619 q → ¬ hit601 q → hit607 q → hit614 q → False :=
  fun h619 h601 h607 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down619 h619)) (down601 h601)) (Strict.weak (up614 h614))) rfl

theorem bann619_n602_607_615 (_rows : SouthFast q) : ¬ hit619 q → ¬ hit602 q → hit607 q → hit615 q → False :=
  fun h619 h602 h607 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down619 h619)) (down602 h602)) (Strict.weak (up615 h615))) rfl

theorem bann619_n604_607_617 (_rows : SouthFast q) : ¬ hit619 q → ¬ hit604 q → hit607 q → hit617 q → False :=
  fun h619 h604 h607 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down619 h619)) (down604 h604)) (Strict.weak (up617 h617))) rfl

theorem bann620_637 (_rows : SouthFast q) : ¬ hit620 q → hit637 q → False :=
  fun h620 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down620 h620)) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem bann620_635 (_rows : SouthFast q) : ¬ hit620 q → hit635 q → False :=
  fun h620 h635 => Strict.close (Strict.combine (Strict.combine (up635 h635) (down620 h620)) (rowBound57 _rows)) rfl

theorem bann620_634 (_rows : SouthFast q) : ¬ hit620 q → hit634 q → False :=
  fun h620 h634 => Strict.close (Strict.combine (Strict.combine (up634 h634) (down620 h620)) (rowBound58 _rows)) rfl

theorem bann620_632 (_rows : SouthFast q) : ¬ hit620 q → hit632 q → False :=
  fun h620 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down620 h620)) (down620 h620)) (rowBound126 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem bann620_629 (_rows : SouthFast q) : ¬ hit620 q → hit629 q → False :=
  fun h620 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down620 h620)) (down620 h620)) (rowBound128 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem bann620_627 (_rows : SouthFast q) : ¬ hit620 q → hit627 q → False :=
  fun h620 h627 => Strict.close (Strict.combine (Strict.combine (up627 h627) (down620 h620)) (rowBound32 _rows)) rfl

theorem bann620_624 (_rows : SouthFast q) : ¬ hit620 q → hit624 q → False :=
  fun h620 h624 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down620 h620)) (rowBound56 _rows)) rfl

theorem bann620_573 (_rows : SouthFast q) : ¬ hit620 q → hit573 q → False :=
  fun h620 h573 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down620 h620)) (rowBound128 _rows)) rfl

theorem bann620_531 (_rows : SouthFast q) : ¬ hit620 q → hit531 q → False :=
  fun h620 h531 => Strict.close (Strict.combine (Strict.combine (up531 h531) (down620 h620)) (rowBound126 _rows)) rfl

theorem bann620_475_626 (_rows : SouthFast q) : ¬ hit620 q → hit475 q → hit626 q → False :=
  fun h620 h475 h626 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down620 h620)) (Strict.weak (up626 h626))) rfl

theorem bann620_462 (_rows : SouthFast q) : ¬ hit620 q → hit462 q → False :=
  fun h620 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down620 h620)) (rowBound138 _rows)) (rowBound33 _rows)) rfl

theorem bann620_441_639 (_rows : SouthFast q) : ¬ hit620 q → hit441 q → hit639 q → False :=
  fun h620 h441 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down620 h620)) (Strict.weak (up639 h639))) (rowBound146 _rows)) rfl

theorem bann620_439_472_639 (_rows : SouthFast q) : ¬ hit620 q → hit439 q → hit472 q → hit639 q → False :=
  fun h620 _h439 h472 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down620 h620)) (Strict.weak (up639 h639))) (rowBound138 _rows)) rfl

theorem bann620_439_463_572 (_rows : SouthFast q) : ¬ hit620 q → hit439 q → hit463 q → hit572 q → False :=
  fun _h620 h439 h463 _h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up463 h463))) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem bann620_n446_451 (_rows : SouthFast q) : ¬ hit620 q → ¬ hit446 q → hit451 q → False :=
  fun h620 h446 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down620 h620)) (down446 h446)) (rowBound33 _rows)) rfl

theorem bann620_n514_530 (_rows : SouthFast q) : ¬ hit620 q → ¬ hit514 q → hit530 q → False :=
  fun h620 h514 h530 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down620 h620)) (down514 h514)) rfl

theorem bann620_n560_572 (_rows : SouthFast q) : ¬ hit620 q → ¬ hit560 q → hit572 q → False :=
  fun h620 h560 h572 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down620 h620)) (down560 h560)) rfl

theorem bann620_n563_576 (_rows : SouthFast q) : ¬ hit620 q → ¬ hit563 q → hit576 q → False :=
  fun h620 h563 h576 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down620 h620)) (down563 h563)) rfl

theorem bann620_n571_583 (_rows : SouthFast q) : ¬ hit620 q → ¬ hit571 q → hit583 q → False :=
  fun h620 h571 h583 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down620 h620)) (down571 h571)) rfl

theorem bann620_n571_581_619 (_rows : SouthFast q) : ¬ hit620 q → ¬ hit571 q → hit581 q → hit619 q → False :=
  fun h620 h571 h581 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down620 h620)) (down571 h571)) (Strict.weak (up619 h619))) rfl

theorem bann620_n596_601 (_rows : SouthFast q) : ¬ hit620 q → ¬ hit596 q → hit601 q → False :=
  fun h620 h596 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down620 h620)) (down596 h596)) (rowBound33 _rows)) rfl

theorem bann620_n608_614 (_rows : SouthFast q) : ¬ hit620 q → ¬ hit608 q → hit614 q → False :=
  fun h620 h608 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down620 h620)) (down608 h608)) (rowBound33 _rows)) rfl

theorem bann620_n617_n572_614 (_rows : SouthFast q) : ¬ hit620 q → ¬ hit617 q → ¬ hit572 q → hit614 q → False :=
  fun h620 h617 h572 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down620 h620)) (down617 h617)) (down572 h572)) (rowBound33 _rows)) rfl

theorem bann624_636 (_rows : SouthFast q) : ¬ hit624 q → hit636 q → False :=
  fun h624 h636 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down624 h624)) (rowBound134 _rows)) rfl

theorem bann624_546_631 (_rows : SouthFast q) : ¬ hit624 q → hit546 q → hit631 q → False :=
  fun _h624 h546 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up631 h631))) (rowBound130 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem bann624_n457_637 (_rows : SouthFast q) : ¬ hit624 q → ¬ hit457 q → hit637 q → False :=
  fun h624 h457 h637 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down624 h624)) (down457 h457)) rfl

theorem bann624_n514_525_643 (_rows : SouthFast q) : ¬ hit624 q → ¬ hit514 q → hit525 q → hit643 q → False :=
  fun h624 h514 h525 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down624 h624)) (down514 h514)) (Strict.weak (up643 h643))) rfl

theorem bann624_n553_546_634 (_rows : SouthFast q) : ¬ hit624 q → ¬ hit553 q → hit546 q → hit634 q → False :=
  fun h624 h553 h546 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down624 h624)) (down553 h553)) (Strict.weak (up634 h634))) rfl

theorem bann624_n554_546_635 (_rows : SouthFast q) : ¬ hit624 q → ¬ hit554 q → hit546 q → hit635 q → False :=
  fun h624 h554 h546 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down624 h624)) (down554 h554)) (Strict.weak (up635 h635))) rfl

theorem bann624_n596_607_643 (_rows : SouthFast q) : ¬ hit624 q → ¬ hit596 q → hit607 q → hit643 q → False :=
  fun h624 h596 h607 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down624 h624)) (down596 h596)) (Strict.weak (up643 h643))) rfl

theorem bann628_559_645 (_rows : SouthFast q) : ¬ hit628 q → hit559 q → hit645 q → False :=
  fun h628 h559 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down628 h628)) (Strict.weak (up645 h645))) (rowBound128 _rows)) rfl

theorem bann628_451_559_643 (_rows : SouthFast q) : ¬ hit628 q → hit451 q → hit559 q → hit643 q → False :=
  fun h628 h451 h559 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down628 h628)) (Strict.weak (up559 h559))) (Strict.weak (up643 h643))) rfl

theorem bann629_583_666 (_rows : SouthFast q) : ¬ hit629 q → hit583 q → hit666 q → False :=
  fun h629 h583 h666 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down629 h629)) (Strict.weak (up666 h666))) rfl

theorem bann630_631 (_rows : SouthFast q) : ¬ hit630 q → hit631 q → False :=
  fun h630 h631 => Strict.close (Strict.combine (Strict.combine (up631 h631) (down630 h630)) (rowBound126 _rows)) rfl

theorem bann634_633 (_rows : SouthFast q) : ¬ hit634 q → hit633 q → False :=
  fun h634 h633 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down634 h634)) (rowBound134 _rows)) rfl

theorem bann634_623 (_rows : SouthFast q) : ¬ hit634 q → hit623 q → False :=
  fun h634 h623 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down634 h634)) (rowBound132 _rows)) rfl

theorem bann634_n446_455_608_639 (_rows : SouthFast q) : ¬ hit634 q → ¬ hit446 q → hit455 q → hit608 q → hit639 q → False :=
  fun _h634 h446 h455 h608 _h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down446 h446)) (down446 h446)) (down446 h446)) (Strict.weak (up455 h455))) (Strict.weak (up608 h608))) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem bann634_n554_n446_455_576 (_rows : SouthFast q) : ¬ hit634 q → ¬ hit554 q → ¬ hit446 q → hit455 q → hit576 q → False :=
  fun h634 h554 h446 h455 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down634 h634)) (down554 h554)) (down446 h446)) (down446 h446)) (Strict.weak (up455 h455))) (Strict.weak (up576 h576))) rfl

theorem bann635_n604_n596_n546_606 (_rows : SouthFast q) : ¬ hit635 q → ¬ hit604 q → ¬ hit596 q → ¬ hit546 q → hit606 q → False :=
  fun h635 h604 h596 h546 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down635 h635)) (down604 h604)) (down596 h596)) (down596 h596)) (down546 h546)) (Strict.weak (up606 h606))) rfl

theorem bann635_n619_637 (_rows : SouthFast q) : ¬ hit635 q → ¬ hit619 q → hit637 q → False :=
  fun h635 h619 h637 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down635 h635)) (down619 h619)) rfl

theorem bann637_607_634 (_rows : SouthFast q) : ¬ hit637 q → hit607 q → hit634 q → False :=
  fun h637 h607 h634 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down637 h637)) (Strict.weak (up634 h634))) rfl

theorem bann637_n546_559_624 (_rows : SouthFast q) : ¬ hit637 q → ¬ hit546 q → hit559 q → hit624 q → False :=
  fun h637 h546 h559 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down637 h637)) (down546 h546)) (Strict.weak (up624 h624))) rfl

theorem bann639_608_649 (_rows : SouthFast q) : ¬ hit639 q → hit608 q → hit649 q → False :=
  fun h639 h608 h649 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down639 h639)) (Strict.weak (up649 h649))) rfl

theorem bann639_596_648 (_rows : SouthFast q) : ¬ hit639 q → hit596 q → hit648 q → False :=
  fun h639 h596 h648 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down639 h639)) (Strict.weak (up648 h648))) rfl

theorem bann639_572_646 (_rows : SouthFast q) : ¬ hit639 q → hit572 q → hit646 q → False :=
  fun h639 h572 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down639 h639)) (Strict.weak (up646 h646))) (rowBound130 _rows)) rfl

theorem bann639_571_604_648 (_rows : SouthFast q) : ¬ hit639 q → hit571 q → hit604 q → hit648 q → False :=
  fun _h639 h571 h604 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up604 h604))) (Strict.weak (up648 h648))) (rowBound141 _rows)) rfl

theorem bann639_530_615_649 (_rows : SouthFast q) : ¬ hit639 q → hit530 q → hit615 q → hit649 q → False :=
  fun h639 h530 h615 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down639 h639)) (Strict.weak (up615 h615))) (Strict.weak (up649 h649))) rfl

theorem bann639_526_645 (_rows : SouthFast q) : ¬ hit639 q → hit526 q → hit645 q → False :=
  fun h639 h526 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down639 h639)) (Strict.weak (up645 h645))) (rowBound128 _rows)) rfl

theorem bann639_521_602_645 (_rows : SouthFast q) : ¬ hit639 q → hit521 q → hit602 q → hit645 q → False :=
  fun h639 h521 _h602 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down639 h639)) (Strict.weak (up645 h645))) (rowBound58 _rows)) rfl

theorem bann639_521_596_645 (_rows : SouthFast q) : ¬ hit639 q → hit521 q → hit596 q → hit645 q → False :=
  fun h639 h521 _h596 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down639 h639)) (Strict.weak (up645 h645))) (rowBound58 _rows)) rfl

theorem bann639_514_645 (_rows : SouthFast q) : ¬ hit639 q → hit514 q → hit645 q → False :=
  fun h639 h514 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down639 h639)) (down639 h639)) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem bann639_475_644 (_rows : SouthFast q) : ¬ hit639 q → hit475 q → hit644 q → False :=
  fun h639 h475 h644 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down639 h639)) (Strict.weak (up644 h644))) rfl

theorem bann639_446_650 (_rows : SouthFast q) : ¬ hit639 q → hit446 q → hit650 q → False :=
  fun h639 h446 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down639 h639)) (Strict.weak (up650 h650))) (rowBound134 _rows)) rfl

theorem bann639_446_643 (_rows : SouthFast q) : ¬ hit639 q → hit446 q → hit643 q → False :=
  fun h639 h446 h643 => Strict.close (Strict.combine (Strict.combine (up446 h446) (down639 h639)) (Strict.weak (up643 h643))) rfl

theorem bann639_446_517_645 (_rows : SouthFast q) : ¬ hit639 q → hit446 q → hit517 q → hit645 q → False :=
  fun h639 h446 h517 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down639 h639)) (down639 h639)) (Strict.weak (up517 h517))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem bann639_n495_646 (_rows : SouthFast q) : ¬ hit639 q → ¬ hit495 q → hit646 q → False :=
  fun h639 h495 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down639 h639)) (down495 h495)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem bann639_n541_530_645 (_rows : SouthFast q) : ¬ hit639 q → ¬ hit541 q → hit530 q → hit645 q → False :=
  fun h639 h541 h530 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down639 h639)) (down639 h639)) (down541 h541)) (Strict.weak (up530 h530))) (Strict.weak (up645 h645))) rfl

theorem bann639_n550_645 (_rows : SouthFast q) : ¬ hit639 q → ¬ hit550 q → hit645 q → False :=
  fun h639 h550 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down639 h639)) (down639 h639)) (down550 h550)) (Strict.weak (up645 h645))) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem bann639_n583_446_576_646 (_rows : SouthFast q) : ¬ hit639 q → ¬ hit583 q → hit446 q → hit576 q → hit646 q → False :=
  fun h639 _h583 h446 h576 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down639 h639)) (Strict.weak (up576 h576))) (Strict.weak (up646 h646))) (rowBound130 _rows)) rfl

theorem bann639_n614_n554_645 (_rows : SouthFast q) : ¬ hit639 q → ¬ hit614 q → ¬ hit554 q → hit645 q → False :=
  fun h639 h614 h554 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down639 h639)) (down614 h614)) (down554 h554)) rfl

theorem bann643_650 (_rows : SouthFast q) : ¬ hit643 q → hit650 q → False :=
  fun h643 h650 => Strict.close (Strict.combine (Strict.combine (up650 h650) (down643 h643)) (rowBound134 _rows)) rfl

theorem bann643_642 (_rows : SouthFast q) : ¬ hit643 q → hit642 q → False :=
  fun h643 h642 => Strict.close (Strict.combine (Strict.combine (up642 h642) (down643 h643)) (rowBound136 _rows)) rfl

theorem bann643_611_649 (_rows : SouthFast q) : ¬ hit643 q → hit611 q → hit649 q → False :=
  fun h643 h611 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down643 h643)) (Strict.weak (up649 h649))) (rowBound136 _rows)) rfl

theorem bann643_n446_639 (_rows : SouthFast q) : ¬ hit643 q → ¬ hit446 q → hit639 q → False :=
  fun h643 h446 h639 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down643 h643)) (down446 h446)) rfl

theorem bann643_n450_645 (_rows : SouthFast q) : ¬ hit643 q → ¬ hit450 q → hit645 q → False :=
  fun h643 h450 h645 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down643 h643)) (down450 h450)) rfl

theorem bann643_n451_645 (_rows : SouthFast q) : ¬ hit643 q → ¬ hit451 q → hit645 q → False :=
  fun h643 h451 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down643 h643)) (down451 h451)) (rowBound128 _rows)) rfl

theorem bann643_n451_614_649 (_rows : SouthFast q) : ¬ hit643 q → ¬ hit451 q → hit614 q → hit649 q → False :=
  fun h643 h451 h614 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down643 h643)) (down451 h451)) (Strict.weak (up649 h649))) rfl

theorem bann643_n451_601_648 (_rows : SouthFast q) : ¬ hit643 q → ¬ hit451 q → hit601 q → hit648 q → False :=
  fun h643 h451 h601 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down643 h643)) (down451 h451)) (Strict.weak (up648 h648))) rfl

theorem bann643_n452_602_648 (_rows : SouthFast q) : ¬ hit643 q → ¬ hit452 q → hit602 q → hit648 q → False :=
  fun h643 h452 h602 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down643 h643)) (down452 h452)) (Strict.weak (up648 h648))) rfl

theorem bann643_n521_517_648 (_rows : SouthFast q) : ¬ hit643 q → ¬ hit521 q → hit517 q → hit648 q → False :=
  fun h643 h521 h517 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down643 h643)) (down521 h521)) (Strict.weak (up648 h648))) rfl

theorem bann643_n539_n452_649 (_rows : SouthFast q) : ¬ hit643 q → ¬ hit539 q → ¬ hit452 q → hit649 q → False :=
  fun h643 h539 h452 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down643 h643)) (down539 h539)) (down452 h452)) rfl

theorem bann643_n557_545 (_rows : SouthFast q) : ¬ hit643 q → ¬ hit557 q → hit545 q → False :=
  fun h643 h557 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down643 h643)) (down557 h557)) (rowBound136 _rows)) rfl

theorem bann645_452_541_643 (_rows : SouthFast q) : ¬ hit645 q → hit452 q → hit541 q → hit643 q → False :=
  fun _h645 h452 h541 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up541 h541))) (Strict.weak (up643 h643))) (rowBound130 _rows)) rfl

theorem bann647_552_639 (_rows : SouthFast q) : ¬ hit647 q → hit552 q → hit639 q → False :=
  fun h647 h552 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down647 h647)) (Strict.weak (up639 h639))) (rowBound128 _rows)) rfl

theorem bann648_647 (_rows : SouthFast q) : ¬ hit648 q → hit647 q → False :=
  fun h648 h647 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down648 h648)) (rowBound134 _rows)) rfl

theorem bann648_580_617_649 (_rows : SouthFast q) : ¬ hit648 q → hit580 q → hit617 q → hit649 q → False :=
  fun h648 h580 h617 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down648 h648)) (Strict.weak (up617 h617))) (Strict.weak (up649 h649))) rfl

theorem bann648_452_538_643 (_rows : SouthFast q) : ¬ hit648 q → hit452 q → hit538 q → hit643 q → False :=
  fun h648 h452 h538 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down648 h648)) (Strict.weak (up538 h538))) (Strict.weak (up643 h643))) rfl

theorem bann648_n557_553 (_rows : SouthFast q) : ¬ hit648 q → ¬ hit557 q → hit553 q → False :=
  fun h648 h557 h553 => Strict.close (Strict.combine (Strict.combine (up553 h553) (down648 h648)) (down557 h557)) rfl

theorem bann648_n596_639 (_rows : SouthFast q) : ¬ hit648 q → ¬ hit596 q → hit639 q → False :=
  fun h648 h596 h639 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down648 h648)) (down596 h596)) rfl

theorem bann648_n601_451_643 (_rows : SouthFast q) : ¬ hit648 q → ¬ hit601 q → hit451 q → hit643 q → False :=
  fun h648 h601 h451 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down648 h648)) (down601 h601)) (Strict.weak (up643 h643))) rfl

theorem bann648_n602_645 (_rows : SouthFast q) : ¬ hit648 q → ¬ hit602 q → hit645 q → False :=
  fun h648 h602 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down648 h648)) (down602 h602)) (rowBound130 _rows)) rfl

theorem bann648_n604_454_643 (_rows : SouthFast q) : ¬ hit648 q → ¬ hit604 q → hit454 q → hit643 q → False :=
  fun h648 h604 h454 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down648 h648)) (down604 h604)) (Strict.weak (up643 h643))) rfl

theorem bann648_n619_n615_n608_n495_611 (_rows : SouthFast q) : ¬ hit648 q → ¬ hit619 q → ¬ hit615 q → ¬ hit608 q → ¬ hit495 q → hit611 q → False :=
  fun h648 h619 h615 h608 h495 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down648 h648)) (down619 h619)) (down615 h615)) (down608 h608)) (down495 h495)) (Strict.weak (up611 h611))) (rowBound56 _rows)) rfl

theorem bann649_n534_539_643 (_rows : SouthFast q) : ¬ hit649 q → ¬ hit534 q → hit539 q → hit643 q → False :=
  fun h649 h534 h539 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down649 h649)) (down534 h534)) (Strict.weak (up643 h643))) rfl

theorem bann649_n608_639 (_rows : SouthFast q) : ¬ hit649 q → ¬ hit608 q → hit639 q → False :=
  fun h649 h608 h639 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down649 h649)) (down608 h608)) rfl

theorem bann649_n614_451_643 (_rows : SouthFast q) : ¬ hit649 q → ¬ hit614 q → hit451 q → hit643 q → False :=
  fun h649 h614 h451 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down649 h649)) (down614 h614)) (Strict.weak (up643 h643))) rfl

theorem bann649_n615_645 (_rows : SouthFast q) : ¬ hit649 q → ¬ hit615 q → hit645 q → False :=
  fun h649 h615 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down649 h649)) (down615 h615)) (rowBound130 _rows)) rfl

theorem bann649_n615_452_643 (_rows : SouthFast q) : ¬ hit649 q → ¬ hit615 q → hit452 q → hit643 q → False :=
  fun h649 h615 h452 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down649 h649)) (down615 h615)) (Strict.weak (up643 h643))) rfl

theorem bann655_552_614 (_rows : SouthFast q) : ¬ hit655 q → hit552 q → hit614 q → False :=
  fun h655 h552 h614 => Strict.close (Strict.combine (Strict.combine (up552 h552) (down655 h655)) (Strict.weak (up614 h614))) rfl

theorem bann656_662_666 (_rows : SouthFast q) : ¬ hit656 q → hit662 q → hit666 q → False :=
  fun h656 h662 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down656 h656)) (Strict.weak (up666 h666))) (rowBound34 _rows)) rfl

theorem bann657_661 (_rows : SouthFast q) : ¬ hit657 q → hit661 q → False :=
  fun h657 h661 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down657 h657)) (rowBound126 _rows)) rfl

theorem bann659_662_669 (_rows : SouthFast q) : ¬ hit659 q → hit662 q → hit669 q → False :=
  fun h659 h662 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down659 h659)) (Strict.weak (up669 h669))) (rowBound34 _rows)) rfl

theorem bann659_661 (_rows : SouthFast q) : ¬ hit659 q → hit661 q → False :=
  fun h659 h661 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down659 h659)) (rowBound128 _rows)) rfl

theorem bann659_495_636_657 (_rows : SouthFast q) : ¬ hit659 q → hit495 q → hit636 q → hit657 q → False :=
  fun _h659 _h495 h636 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up657 h657))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem bann659_n583_662 (_rows : SouthFast q) : ¬ hit659 q → ¬ hit583 q → hit662 q → False :=
  fun h659 h583 h662 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down659 h659)) (down583 h583)) rfl

theorem bann659_n615_592_657 (_rows : SouthFast q) : ¬ hit659 q → ¬ hit615 q → hit592 q → hit657 q → False :=
  fun _h659 h615 h592 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down615 h615)) (Strict.weak (up657 h657))) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem bann662_554_637_659 (_rows : SouthFast q) : ¬ hit662 q → hit554 q → hit637 q → hit659 q → False :=
  fun h662 h554 h637 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down662 h662)) (Strict.weak (up637 h637))) (Strict.weak (up659 h659))) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem bann662_n590_595_657 (_rows : SouthFast q) : ¬ hit662 q → ¬ hit590 q → hit595 q → hit657 q → False :=
  fun h662 h590 h595 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down662 h662)) (down590 h590)) (Strict.weak (up657 h657))) rfl

theorem bann662_n592_595_659 (_rows : SouthFast q) : ¬ hit662 q → ¬ hit592 q → hit595 q → hit659 q → False :=
  fun h662 h592 h595 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down662 h662)) (down592 h592)) (Strict.weak (up659 h659))) rfl

theorem bann667_n495_669 (_rows : SouthFast q) : ¬ hit667 q → ¬ hit495 q → hit669 q → False :=
  fun h667 h495 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down667 h667)) (down495 h495)) (rowBound35 _rows)) rfl

end Submission.Eleven.Solo.SouthFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.SouthFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.SouthFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.SouthFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.SouthFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

open Submission.Eleven.Twin

namespace Submission.Eleven.Solo.SouthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : SouthFast q
  fail : ∀ (kind : Table.Rule), (kind = .lead 1 {0,2,3} ∨ kind = .lead 0 ∅ ∨
    kind = .lead 1 ∅ ∨ kind = .lead 2 ∅ ∨ kind = .lead 3 ∅ ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Table.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Solo.SouthFastB

