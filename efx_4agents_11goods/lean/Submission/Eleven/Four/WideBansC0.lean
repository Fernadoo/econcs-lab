import Submission.Eleven.Four.WideRelations0
import Submission.Eleven.Four.WideRelations1
import Submission.Eleven.Four.WideRelations2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Wide

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban497_n502 (_rows : Prices q) : hit497 q → ¬ hit502 q → False :=
  fun h497 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down502 h502)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban498_n502 (_rows : Prices q) : hit498 q → ¬ hit502 q → False :=
  fun h498 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down502 h502)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban499_n502 (_rows : Prices q) : hit499 q → ¬ hit502 q → False :=
  fun h499 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down502 h502)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban500 (_rows : Prices q) : hit500 q → False :=
  fun h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban501 (_rows : Prices q) : hit501 q → False :=
  fun h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban503 (_rows : Prices q) : hit503 q → False :=
  fun h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban505 (_rows : Prices q) : hit505 q → False :=
  fun h505 => Strict.close (Strict.combine (Strict.combine (up505 h505) (rowBound85 _rows)) (rowBound65 _rows)) rfl

theorem ban506_n502 (_rows : Prices q) : hit506 q → ¬ hit502 q → False :=
  fun h506 h502 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down502 h502)) (rowBound73 _rows)) rfl

theorem ban609_n610 (_rows : Prices q) : hit609 q → ¬ hit610 q → False :=
  fun h609 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down610 h610)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban613 (_rows : Prices q) : hit613 q → False :=
  fun h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban614 (_rows : Prices q) : hit614 q → False :=
  fun h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban615 (_rows : Prices q) : hit615 q → False :=
  fun h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban616 (_rows : Prices q) : hit616 q → False :=
  fun h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban617_n610 (_rows : Prices q) : hit617 q → ¬ hit610 q → False :=
  fun h617 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down610 h610)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban618_n610 (_rows : Prices q) : hit618 q → ¬ hit610 q → False :=
  fun h618 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down610 h610)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban619 (_rows : Prices q) : hit619 q → False :=
  fun h619 => Strict.close (Strict.combine (Strict.combine (up619 h619) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban456 (_rows : Prices q) : hit456 q → False :=
  fun h456 => Strict.close (Strict.combine (Strict.combine (up456 h456) (rowBound68 _rows)) (rowBound139 _rows)) rfl

theorem ban457 (_rows : Prices q) : hit457 q → False :=
  fun h457 => Strict.close (Strict.combine (Strict.combine (up457 h457) (rowBound70 _rows)) (rowBound139 _rows)) rfl

theorem ban458 (_rows : Prices q) : hit458 q → False :=
  fun h458 => Strict.close (Strict.combine (Strict.combine (up458 h458) (rowBound72 _rows)) (rowBound139 _rows)) rfl

theorem ban459 (_rows : Prices q) : hit459 q → False :=
  fun h459 => Strict.close (Strict.combine (Strict.combine (up459 h459) (rowBound74 _rows)) (rowBound139 _rows)) rfl

theorem ban461 (_rows : Prices q) : hit461 q → False :=
  fun h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban463 (_rows : Prices q) : hit463 q → False :=
  fun h463 => Strict.close (Strict.combine (Strict.combine (up463 h463) (rowBound76 _rows)) (rowBound139 _rows)) rfl

theorem ban465 (_rows : Prices q) : hit465 q → False :=
  fun h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban466 (_rows : Prices q) : hit466 q → False :=
  fun h466 => Strict.close (Strict.combine (Strict.combine (up466 h466) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban467 (_rows : Prices q) : hit467 q → False :=
  fun h467 => Strict.close (Strict.combine (Strict.combine (up467 h467) (rowBound139 _rows)) (rowBound79 _rows)) rfl

theorem ban468 (_rows : Prices q) : hit468 q → False :=
  fun h468 => Strict.close (Strict.combine (Strict.combine (up468 h468) (rowBound86 _rows)) (rowBound139 _rows)) rfl

theorem ban469 (_rows : Prices q) : hit469 q → False :=
  fun h469 => Strict.close (Strict.combine (Strict.combine (up469 h469) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban630 (_rows : Prices q) : hit630 q → False :=
  fun h630 => Strict.close (Strict.combine (up630 h630) (rowBound66 _rows)) rfl

theorem ban643 (_rows : Prices q) : hit643 q → False :=
  fun h643 => Strict.close (Strict.combine (up643 h643) (rowBound68 _rows)) rfl

theorem ban652 (_rows : Prices q) : hit652 q → False :=
  fun h652 => Strict.close (Strict.combine (up652 h652) (rowBound70 _rows)) rfl

theorem ban657 (_rows : Prices q) : hit657 q → False :=
  fun h657 => Strict.close (Strict.combine (up657 h657) (rowBound72 _rows)) rfl

theorem ban662 (_rows : Prices q) : hit662 q → False :=
  fun h662 => Strict.close (Strict.combine (up662 h662) (rowBound74 _rows)) rfl

theorem ban663 (_rows : Prices q) : hit663 q → False :=
  fun h663 => Strict.close (Strict.combine (Strict.combine (up663 h663) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban664 (_rows : Prices q) : hit664 q → False :=
  fun h664 => Strict.close (Strict.combine (up664 h664) (rowBound94 _rows)) rfl

theorem ban666 (_rows : Prices q) : hit666 q → False :=
  fun h666 => Strict.close (Strict.combine (up666 h666) (rowBound76 _rows)) rfl

theorem ban667 (_rows : Prices q) : hit667 q → False :=
  fun h667 => Strict.close (Strict.combine (up667 h667) (rowBound93 _rows)) rfl

theorem ban669 (_rows : Prices q) : hit669 q → False :=
  fun h669 => Strict.close (Strict.combine (up669 h669) (rowBound84 _rows)) rfl

theorem ban670 (_rows : Prices q) : hit670 q → False :=
  fun h670 => Strict.close (Strict.combine (up670 h670) (rowBound78 _rows)) rfl

theorem ban672 (_rows : Prices q) : hit672 q → False :=
  fun h672 => Strict.close (Strict.combine (up672 h672) (rowBound82 _rows)) rfl

theorem ban632 (_rows : Prices q) : hit632 q → False :=
  fun h632 => Strict.close (Strict.combine (Strict.combine (up632 h632) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban635 (_rows : Prices q) : hit635 q → False :=
  fun h635 => Strict.close (Strict.combine (up635 h635) (rowBound91 _rows)) rfl

theorem ban638 (_rows : Prices q) : hit638 q → False :=
  fun h638 => Strict.close (Strict.combine (up638 h638) (rowBound90 _rows)) rfl

theorem ban647 (_rows : Prices q) : hit647 q → False :=
  fun h647 => Strict.close (Strict.combine (up647 h647) (rowBound89 _rows)) rfl

theorem ban665 (_rows : Prices q) : hit665 q → False :=
  fun h665 => Strict.close (Strict.combine (Strict.combine (up665 h665) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban658 (_rows : Prices q) : hit658 q → False :=
  fun h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban659 (_rows : Prices q) : hit659 q → False :=
  fun h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban668 (_rows : Prices q) : hit668 q → False :=
  fun h668 => Strict.close (Strict.combine (Strict.combine (up668 h668) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban478_n486 (_rows : Prices q) : hit478 q → ¬ hit486 q → False :=
  fun h478 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down486 h486)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban479_n486 (_rows : Prices q) : hit479 q → ¬ hit486 q → False :=
  fun h479 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down486 h486)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban480_n486 (_rows : Prices q) : hit480 q → ¬ hit486 q → False :=
  fun h480 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down486 h486)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban484 (_rows : Prices q) : hit484 q → False :=
  fun h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban485 (_rows : Prices q) : hit485 q → False :=
  fun h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) rfl

theorem ban488 (_rows : Prices q) : hit488 q → False :=
  fun h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) rfl

theorem ban491 (_rows : Prices q) : hit491 q → False :=
  fun h491 => Strict.close (Strict.combine (Strict.combine (up491 h491) (rowBound86 _rows)) (rowBound65 _rows)) rfl

theorem ban492_n486 (_rows : Prices q) : hit492 q → ¬ hit486 q → False :=
  fun h492 h486 => Strict.close (Strict.combine (Strict.combine (up492 h492) (down486 h486)) (rowBound73 _rows)) rfl

theorem ban570 (_rows : Prices q) : hit570 q → False :=
  fun h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban571 (_rows : Prices q) : hit571 q → False :=
  fun h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban572 (_rows : Prices q) : hit572 q → False :=
  fun h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban573 (_rows : Prices q) : hit573 q → False :=
  fun h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban574 (_rows : Prices q) : hit574 q → False :=
  fun h574 => Strict.close (Strict.combine (Strict.combine (up574 h574) (rowBound94 _rows)) (rowBound75 _rows)) rfl

theorem ban575 (_rows : Prices q) : hit575 q → False :=
  fun h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban653 (_rows : Prices q) : hit653 q → False :=
  fun h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban656 (_rows : Prices q) : hit656 q → False :=
  fun h656 => Strict.close (Strict.combine (Strict.combine (up656 h656) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban509_n510 (_rows : Prices q) : hit509 q → ¬ hit510 q → False :=
  fun h509 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down510 h510)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban513 (_rows : Prices q) : hit513 q → False :=
  fun h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban515 (_rows : Prices q) : hit515 q → False :=
  fun h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban516_n510 (_rows : Prices q) : hit516 q → ¬ hit510 q → False :=
  fun h516 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down510 h510)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban517_n510 (_rows : Prices q) : hit517 q → ¬ hit510 q → False :=
  fun h517 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down510 h510)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban518 (_rows : Prices q) : hit518 q → False :=
  fun h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban648 (_rows : Prices q) : hit648 q → False :=
  fun h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban651 (_rows : Prices q) : hit651 q → False :=
  fun h651 => Strict.close (Strict.combine (Strict.combine (up651 h651) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban639 (_rows : Prices q) : hit639 q → False :=
  fun h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban642 (_rows : Prices q) : hit642 q → False :=
  fun h642 => Strict.close (Strict.combine (Strict.combine (up642 h642) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban558_n559 (_rows : Prices q) : hit558 q → ¬ hit559 q → False :=
  fun h558 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down559 h559)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban562 (_rows : Prices q) : hit562 q → False :=
  fun h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban563 (_rows : Prices q) : hit563 q → False :=
  fun h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban564 (_rows : Prices q) : hit564 q → False :=
  fun h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban565 (_rows : Prices q) : hit565 q → False :=
  fun h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban566_n559 (_rows : Prices q) : hit566 q → ¬ hit559 q → False :=
  fun h566 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down559 h559)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban567 (_rows : Prices q) : hit567 q → False :=
  fun h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban388_n392 (_rows : Prices q) : hit388 q → ¬ hit392 q → False :=
  fun h388 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down392 h392)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban389_n392 (_rows : Prices q) : hit389 q → ¬ hit392 q → False :=
  fun h389 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down392 h392)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban390 (_rows : Prices q) : hit390 q → False :=
  fun h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban391_n392 (_rows : Prices q) : hit391 q → ¬ hit392 q → False :=
  fun h391 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down392 h392)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban393_n392 (_rows : Prices q) : hit393 q → ¬ hit392 q → False :=
  fun h393 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (down392 h392)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban394_n392 (_rows : Prices q) : hit394 q → ¬ hit392 q → False :=
  fun h394 h392 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down392 h392)) (rowBound73 _rows)) rfl

theorem ban645 (_rows : Prices q) : hit645 q → False :=
  fun h645 => Strict.close (Strict.combine (Strict.combine (up645 h645) (rowBound87 _rows)) (rowBound65 _rows)) rfl

theorem ban646 (_rows : Prices q) : hit646 q → False :=
  fun h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban649 (_rows : Prices q) : hit649 q → False :=
  fun h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban654 (_rows : Prices q) : hit654 q → False :=
  fun h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban470 (_rows : Prices q) : hit470 q → False :=
  fun h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (rowBound68 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) rfl

theorem ban471 (_rows : Prices q) : hit471 q → False :=
  fun h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (rowBound70 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) rfl

theorem ban472 (_rows : Prices q) : hit472 q → False :=
  fun h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (rowBound72 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) rfl

theorem ban473 (_rows : Prices q) : hit473 q → False :=
  fun h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (rowBound74 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) rfl

theorem ban474 (_rows : Prices q) : hit474 q → False :=
  fun h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (rowBound76 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) rfl

theorem ban475 (_rows : Prices q) : hit475 q → False :=
  fun h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban476 (_rows : Prices q) : hit476 q → False :=
  fun h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban477 (_rows : Prices q) : hit477 q → False :=
  fun h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) rfl

theorem ban644 (_rows : Prices q) : hit644 q → False :=
  fun h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban650 (_rows : Prices q) : hit650 q → False :=
  fun h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban655 (_rows : Prices q) : hit655 q → False :=
  fun h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban633 (_rows : Prices q) : hit633 q → False :=
  fun h633 => Strict.close (Strict.combine (Strict.combine (up633 h633) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban480_n483 (_rows : Prices q) : hit480 q → ¬ hit483 q → False :=
  fun h480 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (down483 h483)) (rowBound72 _rows)) (rowBound65 _rows)) rfl

theorem ban482_n483 (_rows : Prices q) : hit482 q → ¬ hit483 q → False :=
  fun h482 h483 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down483 h483)) (rowBound85 _rows)) rfl

theorem ban494_n483 (_rows : Prices q) : hit494 q → ¬ hit483 q → False :=
  fun h494 h483 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down483 h483)) (rowBound71 _rows)) rfl

theorem ban577_n578 (_rows : Prices q) : hit577 q → ¬ hit578 q → False :=
  fun h577 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down578 h578)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban588 (_rows : Prices q) : hit588 q → False :=
  fun h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban591 (_rows : Prices q) : hit591 q → False :=
  fun h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban592 (_rows : Prices q) : hit592 q → False :=
  fun h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban593 (_rows : Prices q) : hit593 q → False :=
  fun h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban597_n578 (_rows : Prices q) : hit597 q → ¬ hit578 q → False :=
  fun h597 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down578 h578)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban598_n578 (_rows : Prices q) : hit598 q → ¬ hit578 q → False :=
  fun h598 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down578 h578)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban602_n578 (_rows : Prices q) : hit602 q → ¬ hit578 q → False :=
  fun h602 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down578 h578)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban605 (_rows : Prices q) : hit605 q → False :=
  fun h605 => Strict.close (Strict.combine (Strict.combine (up605 h605) (rowBound86 _rows)) (rowBound77 _rows)) rfl

theorem ban606_n601 (_rows : Prices q) : hit606 q → ¬ hit601 q → False :=
  fun h606 h601 => Strict.close (Strict.combine (Strict.combine (up606 h606) (down601 h601)) (rowBound73 _rows)) rfl

theorem ban625_n626 (_rows : Prices q) : hit625 q → ¬ hit626 q → False :=
  fun h625 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down626 h626)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban378_n381 (_rows : Prices q) : hit378 q → ¬ hit381 q → False :=
  fun h378 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down381 h381)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban379 (_rows : Prices q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban380 (_rows : Prices q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban382 (_rows : Prices q) : hit382 q → False :=
  fun h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban384 (_rows : Prices q) : hit384 q → False :=
  fun h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban385_n381 (_rows : Prices q) : hit385 q → ¬ hit381 q → False :=
  fun h385 h381 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down381 h381)) (rowBound73 _rows)) rfl

theorem ban555 (_rows : Prices q) : hit555 q → False :=
  fun h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban556 (_rows : Prices q) : hit556 q → False :=
  fun h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban431_n436 (_rows : Prices q) : hit431 q → ¬ hit436 q → False :=
  fun h431 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down436 h436)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban432_n436 (_rows : Prices q) : hit432 q → ¬ hit436 q → False :=
  fun h432 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down436 h436)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban433_n436 (_rows : Prices q) : hit433 q → ¬ hit436 q → False :=
  fun h433 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down436 h436)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban434 (_rows : Prices q) : hit434 q → False :=
  fun h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban435_n436 (_rows : Prices q) : hit435 q → ¬ hit436 q → False :=
  fun h435 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down436 h436)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban438_n436 (_rows : Prices q) : hit438 q → ¬ hit436 q → False :=
  fun h438 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up438 h438))) (down436 h436)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban439_n436 (_rows : Prices q) : hit439 q → ¬ hit436 q → False :=
  fun h439 h436 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down436 h436)) (rowBound73 _rows)) rfl

theorem ban409_n413 (_rows : Prices q) : hit409 q → ¬ hit413 q → False :=
  fun h409 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down413 h413)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban410_n413 (_rows : Prices q) : hit410 q → ¬ hit413 q → False :=
  fun h410 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down413 h413)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban411 (_rows : Prices q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban412_n413 (_rows : Prices q) : hit412 q → ¬ hit413 q → False :=
  fun h412 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down413 h413)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban414_n413 (_rows : Prices q) : hit414 q → ¬ hit413 q → False :=
  fun h414 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up414 h414))) (down413 h413)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban415_n413 (_rows : Prices q) : hit415 q → ¬ hit413 q → False :=
  fun h415 h413 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down413 h413)) (rowBound73 _rows)) rfl

theorem ban478_n493 (_rows : Prices q) : hit478 q → ¬ hit493 q → False :=
  fun h478 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (down493 h493)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound139 _rows)) rfl

theorem ban479_n493 (_rows : Prices q) : hit479 q → ¬ hit493 q → False :=
  fun h479 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up479 h479))) (down493 h493)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound139 _rows)) rfl

theorem ban480_n493 (_rows : Prices q) : hit480 q → ¬ hit493 q → False :=
  fun h480 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (down493 h493)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound139 _rows)) rfl

theorem ban481_n493 (_rows : Prices q) : hit481 q → ¬ hit493 q → False :=
  fun h481 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (down493 h493)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban482_n493 (_rows : Prices q) : hit482 q → ¬ hit493 q → False :=
  fun h482 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down493 h493)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban486_n493 (_rows : Prices q) : hit486 q → ¬ hit493 q → False :=
  fun h486 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (down493 h493)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban489 (_rows : Prices q) : hit489 q → False :=
  fun h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban492_n493 (_rows : Prices q) : hit492 q → ¬ hit493 q → False :=
  fun h492 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up492 h492))) (down493 h493)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban494_n487 (_rows : Prices q) : hit494 q → ¬ hit487 q → False :=
  fun h494 h487 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down487 h487)) (rowBound73 _rows)) rfl

theorem ban496_n493 (_rows : Prices q) : hit496 q → ¬ hit493 q → False :=
  fun h496 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (down493 h493)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban445_n450 (_rows : Prices q) : hit445 q → ¬ hit450 q → False :=
  fun h445 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down450 h450)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban446_n450 (_rows : Prices q) : hit446 q → ¬ hit450 q → False :=
  fun h446 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down450 h450)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban447_n450 (_rows : Prices q) : hit447 q → ¬ hit450 q → False :=
  fun h447 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down450 h450)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban448 (_rows : Prices q) : hit448 q → False :=
  fun h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban449 (_rows : Prices q) : hit449 q → False :=
  fun h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban451 (_rows : Prices q) : hit451 q → False :=
  fun h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban452_n450 (_rows : Prices q) : hit452 q → ¬ hit450 q → False :=
  fun h452 h450 => Strict.close (Strict.combine (Strict.combine (up452 h452) (down450 h450)) (rowBound73 _rows)) rfl

theorem ban631 (_rows : Prices q) : hit631 q → False :=
  fun h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban522_n523 (_rows : Prices q) : hit522 q → ¬ hit523 q → False :=
  fun h522 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down523 h523)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban526_n523 (_rows : Prices q) : hit526 q → ¬ hit523 q → False :=
  fun h526 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down523 h523)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban527_n537 (_rows : Prices q) : hit527 q → ¬ hit537 q → False :=
  fun h527 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down537 h537)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban528_n523 (_rows : Prices q) : hit528 q → ¬ hit523 q → False :=
  fun h528 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down523 h523)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban529_n523 (_rows : Prices q) : hit529 q → ¬ hit523 q → False :=
  fun h529 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down523 h523)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban532_n523 (_rows : Prices q) : hit532 q → ¬ hit523 q → False :=
  fun h532 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down523 h523)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban535 (_rows : Prices q) : hit535 q → False :=
  fun h535 => Strict.close (Strict.combine (Strict.combine (up535 h535) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban536_n530 (_rows : Prices q) : hit536 q → ¬ hit530 q → False :=
  fun h536 h530 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down530 h530)) (rowBound73 _rows)) rfl

theorem ban538_n531 (_rows : Prices q) : hit538 q → ¬ hit531 q → False :=
  fun h538 h531 => Strict.close (Strict.combine (Strict.combine (up538 h538) (down531 h531)) (rowBound73 _rows)) rfl

theorem ban536_n533 (_rows : Prices q) : hit536 q → ¬ hit533 q → False :=
  fun h536 h533 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down533 h533)) (rowBound75 _rows)) rfl

theorem ban538_n534 (_rows : Prices q) : hit538 q → ¬ hit534 q → False :=
  fun h538 h534 => Strict.close (Strict.combine (Strict.combine (up538 h538) (down534 h534)) (rowBound75 _rows)) rfl

theorem ban368_n371 (_rows : Prices q) : hit368 q → ¬ hit371 q → False :=
  fun h368 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down371 h371)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban369 (_rows : Prices q) : hit369 q → False :=
  fun h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban370 (_rows : Prices q) : hit370 q → False :=
  fun h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban372 (_rows : Prices q) : hit372 q → False :=
  fun h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban374 (_rows : Prices q) : hit374 q → False :=
  fun h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban375_n371 (_rows : Prices q) : hit375 q → ¬ hit371 q → False :=
  fun h375 h371 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down371 h371)) (rowBound73 _rows)) rfl

theorem ban399_n402 (_rows : Prices q) : hit399 q → ¬ hit402 q → False :=
  fun h399 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down402 h402)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban400 (_rows : Prices q) : hit400 q → False :=
  fun h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban401 (_rows : Prices q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban403 (_rows : Prices q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban405 (_rows : Prices q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban406_n402 (_rows : Prices q) : hit406 q → ¬ hit402 q → False :=
  fun h406 h402 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down402 h402)) (rowBound73 _rows)) rfl

theorem ban636 (_rows : Prices q) : hit636 q → False :=
  fun h636 => Strict.close (Strict.combine (Strict.combine (up636 h636) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban443_n437 (_rows : Prices q) : hit443 q → ¬ hit437 q → False :=
  fun h443 h437 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down437 h437)) (rowBound73 _rows)) rfl

theorem ban420_n423 (_rows : Prices q) : hit420 q → ¬ hit423 q → False :=
  fun h420 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down423 h423)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban421_n423 (_rows : Prices q) : hit421 q → ¬ hit423 q → False :=
  fun h421 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down423 h423)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban422 (_rows : Prices q) : hit422 q → False :=
  fun h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban425_n423 (_rows : Prices q) : hit425 q → ¬ hit423 q → False :=
  fun h425 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (down423 h423)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban426_n423 (_rows : Prices q) : hit426 q → ¬ hit423 q → False :=
  fun h426 h423 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down423 h423)) (rowBound73 _rows)) rfl

theorem ban429_n424 (_rows : Prices q) : hit429 q → ¬ hit424 q → False :=
  fun h429 h424 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down424 h424)) (rowBound73 _rows)) rfl

theorem ban579_n581 (_rows : Prices q) : hit579 q → ¬ hit581 q → False :=
  fun h579 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (down581 h581)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban598_n581 (_rows : Prices q) : hit598 q → ¬ hit581 q → False :=
  fun h598 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (down581 h581)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban600_n581 (_rows : Prices q) : hit600 q → ¬ hit581 q → False :=
  fun h600 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down581 h581)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban603_n581 (_rows : Prices q) : hit603 q → ¬ hit581 q → False :=
  fun h603 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down581 h581)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban589_n579 (_rows : Prices q) : hit589 q → ¬ hit579 q → False :=
  fun h589 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down579 h579)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban600_n601 (_rows : Prices q) : hit600 q → ¬ hit601 q → False :=
  fun h600 h601 => Strict.close (Strict.combine (Strict.combine (up600 h600) (down601 h601)) (rowBound85 _rows)) rfl

theorem ban594_n599 (_rows : Prices q) : hit594 q → ¬ hit599 q → False :=
  fun h594 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up594 h594))) (down599 h599)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban371_n442 (_rows : Prices q) : hit371 q → ¬ hit442 q → False :=
  fun h371 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down442 h442)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban371_402_590 (_rows : Prices q) : hit371 q → hit402 q → hit590 q → False :=
  fun h371 h402 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up402 h402))) (Strict.weak (up590 h590))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban371_404_590 (_rows : Prices q) : hit371 q → hit404 q → hit590 q → False :=
  fun h371 h404 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up404 h404))) (Strict.weak (up590 h590))) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban371_408_590 (_rows : Prices q) : hit371 q → hit408 q → hit590 q → False :=
  fun h371 h408 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up408 h408))) (Strict.weak (up590 h590))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban371_523 (_rows : Prices q) : hit371 q → hit523 q → False :=
  fun h371 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up523 h523))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban371_552 (_rows : Prices q) : hit371 q → hit552 q → False :=
  fun h371 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up552 h552))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban371_553 (_rows : Prices q) : hit371 q → hit553 q → False :=
  fun h371 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up553 h553))) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban371_554 (_rows : Prices q) : hit371 q → hit554 q → False :=
  fun h371 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up554 h554))) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban371_580 (_rows : Prices q) : hit371 q → hit580 q → False :=
  fun h371 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up580 h580))) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban371_581 (_rows : Prices q) : hit371 q → hit581 q → False :=
  fun h371 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up581 h581))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban371_610_629 (_rows : Prices q) : hit371 q → hit610 q → hit629 q → False :=
  fun h371 h610 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up610 h610))) (Strict.weak (up629 h629))) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban371_611_629 (_rows : Prices q) : hit371 q → hit611 q → hit629 q → False :=
  fun h371 h611 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up611 h611))) (Strict.weak (up629 h629))) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban371_622 (_rows : Prices q) : hit371 q → hit622 q → False :=
  fun h371 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up622 h622))) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban373_402_590 (_rows : Prices q) : hit373 q → hit402 q → hit590 q → False :=
  fun h373 h402 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up402 h402))) (Strict.weak (up590 h590))) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban373_404_437_582 (_rows : Prices q) : hit373 q → hit404 q → hit437 q → hit582 q → False :=
  fun h373 h404 h437 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up404 h404))) (Strict.weak (up437 h437))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban373_404_590 (_rows : Prices q) : hit373 q → hit404 q → hit590 q → False :=
  fun h373 h404 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up404 h404))) (Strict.weak (up590 h590))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban373_408_437_582 (_rows : Prices q) : hit373 q → hit408 q → hit437 q → hit582 q → False :=
  fun h373 h408 h437 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban373_408_590 (_rows : Prices q) : hit373 q → hit408 q → hit590 q → False :=
  fun h373 h408 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up408 h408))) (Strict.weak (up590 h590))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban373_436_580 (_rows : Prices q) : hit373 q → hit436 q → hit580 q → False :=
  fun h373 h436 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up436 h436))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban373_437_580 (_rows : Prices q) : hit373 q → hit437 q → hit580 q → False :=
  fun h373 h437 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up437 h437))) (Strict.weak (up580 h580))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban373_441_569_582 (_rows : Prices q) : hit373 q → hit441 q → hit569 q → hit582 q → False :=
  fun h373 h441 h569 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up441 h441))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban373_441_580 (_rows : Prices q) : hit373 q → hit441 q → hit580 q → False :=
  fun h373 h441 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up441 h441))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban373_444_580 (_rows : Prices q) : hit373 q → hit444 q → hit580 q → False :=
  fun h373 h444 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up444 h444))) (Strict.weak (up580 h580))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban373_487_569 (_rows : Prices q) : hit373 q → hit487 q → hit569 q → False :=
  fun h373 h487 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up487 h487))) (Strict.weak (up569 h569))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban373_523 (_rows : Prices q) : hit373 q → hit523 q → False :=
  fun h373 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up523 h523))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban373_553 (_rows : Prices q) : hit373 q → hit553 q → False :=
  fun h373 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up553 h553))) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban373_559 (_rows : Prices q) : hit373 q → hit559 q → False :=
  fun h373 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up559 h559))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban373_560 (_rows : Prices q) : hit373 q → hit560 q → False :=
  fun h373 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up560 h560))) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban373_561 (_rows : Prices q) : hit373 q → hit561 q → False :=
  fun h373 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up561 h561))) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban373_581 (_rows : Prices q) : hit373 q → hit581 q → False :=
  fun h373 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up581 h581))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban373_622 (_rows : Prices q) : hit373 q → hit622 q → False :=
  fun h373 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up622 h622))) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem ban376_436_580 (_rows : Prices q) : hit376 q → hit436 q → hit580 q → False :=
  fun h376 h436 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up436 h436))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban376_437_582 (_rows : Prices q) : hit376 q → hit437 q → hit582 q → False :=
  fun h376 h437 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up437 h437))) (Strict.weak (up582 h582))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban376_441_559_582 (_rows : Prices q) : hit376 q → hit441 q → hit559 q → hit582 q → False :=
  fun h376 h441 h559 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up441 h441))) (Strict.weak (up559 h559))) (Strict.weak (up582 h582))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban376_441_560_582 (_rows : Prices q) : hit376 q → hit441 q → hit560 q → hit582 q → False :=
  fun h376 h441 h560 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban376_441_569_582 (_rows : Prices q) : hit376 q → hit441 q → hit569 q → hit582 q → False :=
  fun h376 h441 h569 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up441 h441))) (Strict.weak (up569 h569))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban376_441_580 (_rows : Prices q) : hit376 q → hit441 q → hit580 q → False :=
  fun h376 h441 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up441 h441))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban376_444_580 (_rows : Prices q) : hit376 q → hit444 q → hit580 q → False :=
  fun h376 h444 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up444 h444))) (Strict.weak (up580 h580))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban376_487 (_rows : Prices q) : hit376 q → hit487 q → False :=
  fun h376 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up487 h487))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban376_523 (_rows : Prices q) : hit376 q → hit523 q → False :=
  fun h376 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up523 h523))) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban376_559_629 (_rows : Prices q) : hit376 q → hit559 q → hit629 q → False :=
  fun h376 h559 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up559 h559))) (Strict.weak (up629 h629))) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban376_560_629 (_rows : Prices q) : hit376 q → hit560 q → hit629 q → False :=
  fun h376 h560 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up560 h560))) (Strict.weak (up629 h629))) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban376_580_628 (_rows : Prices q) : hit376 q → hit580 q → hit628 q → False :=
  fun h376 h580 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up376 h376))) (Strict.weak (up580 h580))) (Strict.weak (up628 h628))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban376_581 (_rows : Prices q) : hit376 q → hit581 q → False :=
  fun h376 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up376 h376))) (Strict.weak (up581 h581))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban376_590 (_rows : Prices q) : hit376 q → hit590 q → False :=
  fun h376 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up590 h590))) (rowBound72 _rows)) (rowBound139 _rows)) rfl

theorem ban376_622 (_rows : Prices q) : hit376 q → hit622 q → False :=
  fun h376 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up622 h622))) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban376_627 (_rows : Prices q) : hit376 q → hit627 q → False :=
  fun h376 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up627 h627))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban377_402_590 (_rows : Prices q) : hit377 q → hit402 q → hit590 q → False :=
  fun h377 h402 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up402 h402))) (Strict.weak (up590 h590))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban377_404_437_582 (_rows : Prices q) : hit377 q → hit404 q → hit437 q → hit582 q → False :=
  fun h377 h404 h437 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up404 h404))) (Strict.weak (up437 h437))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban377_404_590 (_rows : Prices q) : hit377 q → hit404 q → hit590 q → False :=
  fun h377 h404 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up404 h404))) (Strict.weak (up590 h590))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban377_408_437_582 (_rows : Prices q) : hit377 q → hit408 q → hit437 q → hit582 q → False :=
  fun h377 h408 h437 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up408 h408))) (Strict.weak (up437 h437))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban377_408_441_560_582 (_rows : Prices q) : hit377 q → hit408 q → hit441 q → hit560 q → hit582 q → False :=
  fun h377 h408 h441 h560 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up408 h408))) (Strict.weak (up441 h441))) (Strict.weak (up560 h560))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban377_408_441_569_582 (_rows : Prices q) : hit377 q → hit408 q → hit441 q → hit569 q → hit582 q → False :=
  fun h377 h408 h441 h569 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up408 h408))) (Strict.weak (up441 h441))) (Strict.weak (up569 h569))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban377_408_590 (_rows : Prices q) : hit377 q → hit408 q → hit590 q → False :=
  fun h377 h408 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up408 h408))) (Strict.weak (up590 h590))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban377_436_580 (_rows : Prices q) : hit377 q → hit436 q → hit580 q → False :=
  fun h377 h436 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up436 h436))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban377_437_580 (_rows : Prices q) : hit377 q → hit437 q → hit580 q → False :=
  fun h377 h437 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up437 h437))) (Strict.weak (up580 h580))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban377_441_559_582 (_rows : Prices q) : hit377 q → hit441 q → hit559 q → hit582 q → False :=
  fun h377 h441 h559 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up441 h441))) (Strict.weak (up559 h559))) (Strict.weak (up582 h582))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban377_441_580 (_rows : Prices q) : hit377 q → hit441 q → hit580 q → False :=
  fun h377 h441 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up441 h441))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban377_444_580 (_rows : Prices q) : hit377 q → hit444 q → hit580 q → False :=
  fun h377 h444 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up444 h444))) (Strict.weak (up580 h580))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban377_487_569 (_rows : Prices q) : hit377 q → hit487 q → hit569 q → False :=
  fun h377 h487 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up487 h487))) (Strict.weak (up569 h569))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban377_523 (_rows : Prices q) : hit377 q → hit523 q → False :=
  fun h377 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up523 h523))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban377_554_627 (_rows : Prices q) : hit377 q → hit554 q → hit627 q → False :=
  fun h377 h554 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up554 h554))) (Strict.weak (up627 h627))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban377_559_629 (_rows : Prices q) : hit377 q → hit559 q → hit629 q → False :=
  fun h377 h559 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up559 h559))) (Strict.weak (up629 h629))) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban377_560_629 (_rows : Prices q) : hit377 q → hit560 q → hit629 q → False :=
  fun h377 h560 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up560 h560))) (Strict.weak (up629 h629))) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban377_581 (_rows : Prices q) : hit377 q → hit581 q → False :=
  fun h377 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up581 h581))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban377_622 (_rows : Prices q) : hit377 q → hit622 q → False :=
  fun h377 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up622 h622))) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban381_582 (_rows : Prices q) : hit381 q → hit582 q → False :=
  fun h381 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up582 h582))) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban381_583 (_rows : Prices q) : hit381 q → hit583 q → False :=
  fun h381 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up583 h583))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban381_623 (_rows : Prices q) : hit381 q → hit623 q → False :=
  fun h381 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up623 h623))) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban383_436_582 (_rows : Prices q) : hit383 q → hit436 q → hit582 q → False :=
  fun h383 h436 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up436 h436))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban383_444_582 (_rows : Prices q) : hit383 q → hit444 q → hit582 q → False :=
  fun h383 h444 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up444 h444))) (Strict.weak (up582 h582))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban383_583 (_rows : Prices q) : hit383 q → hit583 q → False :=
  fun h383 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up383 h383))) (Strict.weak (up583 h583))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban383_623 (_rows : Prices q) : hit383 q → hit623 q → False :=
  fun h383 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up623 h623))) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem ban386_436_582 (_rows : Prices q) : hit386 q → hit436 q → hit582 q → False :=
  fun h386 h436 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up436 h436))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban386_444_582 (_rows : Prices q) : hit386 q → hit444 q → hit582 q → False :=
  fun h386 h444 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up444 h444))) (Strict.weak (up582 h582))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban386_583 (_rows : Prices q) : hit386 q → hit583 q → False :=
  fun h386 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (Strict.weak (up583 h583))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban386_623 (_rows : Prices q) : hit386 q → hit623 q → False :=
  fun h386 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up623 h623))) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban387_436_582 (_rows : Prices q) : hit387 q → hit436 q → hit582 q → False :=
  fun h387 h436 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up436 h436))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban387_444_582 (_rows : Prices q) : hit387 q → hit444 q → hit582 q → False :=
  fun h387 h444 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up444 h444))) (Strict.weak (up582 h582))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban387_583 (_rows : Prices q) : hit387 q → hit583 q → False :=
  fun h387 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up387 h387))) (Strict.weak (up583 h583))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban387_623 (_rows : Prices q) : hit387 q → hit623 q → False :=
  fun h387 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up623 h623))) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban392_634 (_rows : Prices q) : hit392 q → hit634 q → False :=
  fun h392 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up634 h634))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban395_634 (_rows : Prices q) : hit395 q → hit634 q → False :=
  fun h395 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound73 _rows)) rfl

theorem ban396_634 (_rows : Prices q) : hit396 q → hit634 q → False :=
  fun h396 h634 => Strict.close (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up634 h634))) (rowBound80 _rows)) rfl

theorem ban397_634 (_rows : Prices q) : hit397 q → hit634 q → False :=
  fun h397 h634 => Strict.close (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up634 h634))) (rowBound79 _rows)) rfl

theorem ban398_634 (_rows : Prices q) : hit398 q → hit634 q → False :=
  fun h398 h634 => Strict.close (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up634 h634))) (rowBound82 _rows)) rfl

theorem ban402_582 (_rows : Prices q) : hit402 q → hit582 q → False :=
  fun h402 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up582 h582))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban402_585 (_rows : Prices q) : hit402 q → hit585 q → False :=
  fun h402 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up585 h585))) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban402_586 (_rows : Prices q) : hit402 q → hit586 q → False :=
  fun h402 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (Strict.weak (up586 h586))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban402_612_629 (_rows : Prices q) : hit402 q → hit612 q → hit629 q → False :=
  fun h402 h612 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up612 h612))) (Strict.weak (up629 h629))) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban402_640 (_rows : Prices q) : hit402 q → hit640 q → False :=
  fun h402 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up640 h640))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban404_436_585 (_rows : Prices q) : hit404 q → hit436 q → hit585 q → False :=
  fun h404 h436 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up436 h436))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban404_437_585 (_rows : Prices q) : hit404 q → hit437 q → hit585 q → False :=
  fun h404 h437 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up437 h437))) (Strict.weak (up585 h585))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban404_441_560_582 (_rows : Prices q) : hit404 q → hit441 q → hit560 q → hit582 q → False :=
  fun h404 h441 h560 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up441 h441))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban404_441_569_582 (_rows : Prices q) : hit404 q → hit441 q → hit569 q → hit582 q → False :=
  fun h404 h441 h569 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up441 h441))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban404_441_585 (_rows : Prices q) : hit404 q → hit441 q → hit585 q → False :=
  fun h404 h441 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up441 h441))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban404_444_585 (_rows : Prices q) : hit404 q → hit444 q → hit585 q → False :=
  fun h404 h444 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up444 h444))) (Strict.weak (up585 h585))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban404_561 (_rows : Prices q) : hit404 q → hit561 q → False :=
  fun h404 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up561 h561))) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban404_586 (_rows : Prices q) : hit404 q → hit586 q → False :=
  fun h404 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up586 h586))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban404_624 (_rows : Prices q) : hit404 q → hit624 q → False :=
  fun h404 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up624 h624))) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem ban407_436_585 (_rows : Prices q) : hit407 q → hit436 q → hit585 q → False :=
  fun h407 h436 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up436 h436))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban407_437_582 (_rows : Prices q) : hit407 q → hit437 q → hit582 q → False :=
  fun h407 h437 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up437 h437))) (Strict.weak (up582 h582))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban407_437_585 (_rows : Prices q) : hit407 q → hit437 q → hit585 q → False :=
  fun h407 h437 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up585 h585))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban407_441_560_582 (_rows : Prices q) : hit407 q → hit441 q → hit560 q → hit582 q → False :=
  fun h407 h441 h560 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up441 h441))) (Strict.weak (up560 h560))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban407_441_561_582 (_rows : Prices q) : hit407 q → hit441 q → hit561 q → hit582 q → False :=
  fun h407 h441 h561 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up441 h441))) (Strict.weak (up561 h561))) (Strict.weak (up582 h582))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban407_441_569_582 (_rows : Prices q) : hit407 q → hit441 q → hit569 q → hit582 q → False :=
  fun h407 h441 h569 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up441 h441))) (Strict.weak (up569 h569))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban407_441_585 (_rows : Prices q) : hit407 q → hit441 q → hit585 q → False :=
  fun h407 h441 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up441 h441))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban407_444_585 (_rows : Prices q) : hit407 q → hit444 q → hit585 q → False :=
  fun h407 h444 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up444 h444))) (Strict.weak (up585 h585))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban407_561_629 (_rows : Prices q) : hit407 q → hit561 q → hit629 q → False :=
  fun h407 h561 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up561 h561))) (Strict.weak (up629 h629))) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban407_586 (_rows : Prices q) : hit407 q → hit586 q → False :=
  fun h407 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up586 h586))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban407_590 (_rows : Prices q) : hit407 q → hit590 q → False :=
  fun h407 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up590 h590))) (rowBound68 _rows)) (rowBound139 _rows)) rfl

theorem ban407_624 (_rows : Prices q) : hit407 q → hit624 q → False :=
  fun h407 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up624 h624))) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban408_436_585 (_rows : Prices q) : hit408 q → hit436 q → hit585 q → False :=
  fun h408 h436 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up436 h436))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban408_437_585 (_rows : Prices q) : hit408 q → hit437 q → hit585 q → False :=
  fun h408 h437 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up437 h437))) (Strict.weak (up585 h585))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban408_441_561_582 (_rows : Prices q) : hit408 q → hit441 q → hit561 q → hit582 q → False :=
  fun h408 h441 h561 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up441 h441))) (Strict.weak (up561 h561))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban408_441_585 (_rows : Prices q) : hit408 q → hit441 q → hit585 q → False :=
  fun h408 h441 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up441 h441))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban408_444_585 (_rows : Prices q) : hit408 q → hit444 q → hit585 q → False :=
  fun h408 h444 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up444 h444))) (Strict.weak (up585 h585))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban408_561_629 (_rows : Prices q) : hit408 q → hit561 q → hit629 q → False :=
  fun h408 h561 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up561 h561))) (Strict.weak (up629 h629))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban408_586 (_rows : Prices q) : hit408 q → hit586 q → False :=
  fun h408 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up586 h586))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban408_624 (_rows : Prices q) : hit408 q → hit624 q → False :=
  fun h408 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up624 h624))) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban413_637 (_rows : Prices q) : hit413 q → hit637 q → False :=
  fun h413 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up637 h637))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban416_637 (_rows : Prices q) : hit416 q → hit637 q → False :=
  fun h416 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound73 _rows)) rfl

theorem ban417_637 (_rows : Prices q) : hit417 q → hit637 q → False :=
  fun h417 h637 => Strict.close (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up637 h637))) (rowBound80 _rows)) rfl

theorem ban418_637 (_rows : Prices q) : hit418 q → hit637 q → False :=
  fun h418 h637 => Strict.close (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up637 h637))) (rowBound79 _rows)) rfl

theorem ban419_637 (_rows : Prices q) : hit419 q → hit637 q → False :=
  fun h419 h637 => Strict.close (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up637 h637))) (rowBound82 _rows)) rfl

theorem ban423_640 (_rows : Prices q) : hit423 q → hit640 q → False :=
  fun h423 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up640 h640))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban424_442_640 (_rows : Prices q) : hit424 q → hit442 q → hit640 q → False :=
  fun h424 h442 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up442 h442))) (Strict.weak (up640 h640))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban427_559_640 (_rows : Prices q) : hit427 q → hit559 q → hit640 q → False :=
  fun h427 h559 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up559 h559))) (Strict.weak (up640 h640))) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban427_560_640 (_rows : Prices q) : hit427 q → hit560 q → hit640 q → False :=
  fun h427 h560 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up560 h560))) (Strict.weak (up640 h640))) (rowBound91 _rows)) (rowBound75 _rows)) rfl

theorem ban427_561_640 (_rows : Prices q) : hit427 q → hit561 q → hit640 q → False :=
  fun h427 h561 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up561 h561))) (Strict.weak (up640 h640))) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban427_568_640 (_rows : Prices q) : hit427 q → hit568 q → hit640 q → False :=
  fun h427 h568 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up568 h568))) (Strict.weak (up640 h640))) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban427_569_640 (_rows : Prices q) : hit427 q → hit569 q → hit640 q → False :=
  fun h427 h569 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up569 h569))) (Strict.weak (up640 h640))) (rowBound82 _rows)) (rowBound75 _rows)) rfl

theorem ban428_640 (_rows : Prices q) : hit428 q → hit640 q → False :=
  fun h428 h640 => Strict.close (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up640 h640))) (rowBound80 _rows)) rfl

theorem ban430_640 (_rows : Prices q) : hit430 q → hit640 q → False :=
  fun h430 h640 => Strict.close (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up640 h640))) (rowBound82 _rows)) rfl

theorem ban436_641 (_rows : Prices q) : hit436 q → hit641 q → False :=
  fun h436 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up641 h641))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban437_n628 (_rows : Prices q) : hit437 q → ¬ hit628 q → False :=
  fun h437 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down628 h628)) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban440_641 (_rows : Prices q) : hit440 q → hit641 q → False :=
  fun h440 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban441_568_582 (_rows : Prices q) : hit441 q → hit568 q → hit582 q → False :=
  fun h441 h568 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up568 h568))) (Strict.weak (up582 h582))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban442_487_569 (_rows : Prices q) : hit442 q → hit487 q → hit569 q → False :=
  fun h442 h487 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up487 h487))) (Strict.weak (up569 h569))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban442_524_640 (_rows : Prices q) : hit442 q → hit524 q → hit640 q → False :=
  fun h442 h524 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up442 h442))) (Strict.weak (up524 h524))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban442_525_640 (_rows : Prices q) : hit442 q → hit525 q → hit640 q → False :=
  fun h442 h525 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up442 h442))) (Strict.weak (up525 h525))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban442_530_640 (_rows : Prices q) : hit442 q → hit530 q → hit640 q → False :=
  fun h442 h530 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up530 h530))) (Strict.weak (up640 h640))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban442_531_640 (_rows : Prices q) : hit442 q → hit531 q → hit640 q → False :=
  fun h442 h531 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up442 h442))) (Strict.weak (up531 h531))) (Strict.weak (up640 h640))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban442_534_640 (_rows : Prices q) : hit442 q → hit534 q → hit640 q → False :=
  fun h442 h534 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up442 h442))) (Strict.weak (up534 h534))) (Strict.weak (up640 h640))) (rowBound65 _rows)) rfl

theorem ban442_537_559_640 (_rows : Prices q) : hit442 q → hit537 q → hit559 q → hit640 q → False :=
  fun h442 h537 h559 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up537 h537))) (Strict.weak (up559 h559))) (Strict.weak (up640 h640))) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban442_537_560_640 (_rows : Prices q) : hit442 q → hit537 q → hit560 q → hit640 q → False :=
  fun h442 h537 h560 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up537 h537))) (Strict.weak (up560 h560))) (Strict.weak (up640 h640))) (rowBound91 _rows)) (rowBound75 _rows)) rfl

theorem ban442_537_561_640 (_rows : Prices q) : hit442 q → hit537 q → hit561 q → hit640 q → False :=
  fun h442 h537 h561 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up537 h537))) (Strict.weak (up561 h561))) (Strict.weak (up640 h640))) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban442_537_569_640 (_rows : Prices q) : hit442 q → hit537 q → hit569 q → hit640 q → False :=
  fun h442 h537 h569 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up537 h537))) (Strict.weak (up569 h569))) (Strict.weak (up640 h640))) (rowBound82 _rows)) (rowBound75 _rows)) rfl

theorem ban442_539_640 (_rows : Prices q) : hit442 q → hit539 q → hit640 q → False :=
  fun h442 h539 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up539 h539))) (Strict.weak (up640 h640))) (rowBound82 _rows)) rfl

theorem ban442_552_627 (_rows : Prices q) : hit442 q → hit552 q → hit627 q → False :=
  fun h442 h552 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up552 h552))) (Strict.weak (up627 h627))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban442_552_628_640 (_rows : Prices q) : hit442 q → hit552 q → hit628 q → hit640 q → False :=
  fun h442 h552 h628 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up552 h552))) (Strict.weak (up628 h628))) (Strict.weak (up640 h640))) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban442_553_627 (_rows : Prices q) : hit442 q → hit553 q → hit627 q → False :=
  fun h442 h553 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up553 h553))) (Strict.weak (up627 h627))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban442_553_628_640 (_rows : Prices q) : hit442 q → hit553 q → hit628 q → hit640 q → False :=
  fun h442 h553 h628 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up553 h553))) (Strict.weak (up628 h628))) (Strict.weak (up640 h640))) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban442_554_628_640 (_rows : Prices q) : hit442 q → hit554 q → hit628 q → hit640 q → False :=
  fun h442 h554 h628 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up554 h554))) (Strict.weak (up628 h628))) (Strict.weak (up640 h640))) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban442_580 (_rows : Prices q) : hit442 q → hit580 q → False :=
  fun h442 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up580 h580))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban442_582 (_rows : Prices q) : hit442 q → hit582 q → False :=
  fun h442 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up582 h582))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban442_585 (_rows : Prices q) : hit442 q → hit585 q → False :=
  fun h442 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up585 h585))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban442_641 (_rows : Prices q) : hit442 q → hit641 q → False :=
  fun h442 h641 => Strict.close (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up641 h641))) (rowBound80 _rows)) rfl

theorem ban443_641 (_rows : Prices q) : hit443 q → hit641 q → False :=
  fun h443 h641 => Strict.close (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up641 h641))) (rowBound79 _rows)) rfl

theorem ban444_641 (_rows : Prices q) : hit444 q → hit641 q → False :=
  fun h444 h641 => Strict.close (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up641 h641))) (rowBound82 _rows)) rfl

theorem ban450_n442 (_rows : Prices q) : hit450 q → ¬ hit442 q → False :=
  fun h450 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down442 h442)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban453_n441 (_rows : Prices q) : hit453 q → ¬ hit441 q → False :=
  fun h453 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down441 h441)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban453_510_640 (_rows : Prices q) : hit453 q → hit510 q → hit640 q → False :=
  fun h453 h510 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up510 h510))) (Strict.weak (up640 h640))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban453_511_640 (_rows : Prices q) : hit453 q → hit511 q → hit640 q → False :=
  fun h453 h511 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up511 h511))) (Strict.weak (up640 h640))) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban453_512_640 (_rows : Prices q) : hit453 q → hit512 q → hit640 q → False :=
  fun h453 h512 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up512 h512))) (Strict.weak (up640 h640))) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban453_519_640 (_rows : Prices q) : hit453 q → hit519 q → hit640 q → False :=
  fun h453 h519 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up519 h519))) (Strict.weak (up640 h640))) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban453_521_640 (_rows : Prices q) : hit453 q → hit521 q → hit640 q → False :=
  fun h453 h521 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up521 h521))) (Strict.weak (up640 h640))) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban454_n442 (_rows : Prices q) : hit454 q → ¬ hit442 q → False :=
  fun h454 h442 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down442 h442)) (rowBound80 _rows)) rfl

theorem ban455_n442 (_rows : Prices q) : hit455 q → ¬ hit442 q → False :=
  fun h455 h442 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down442 h442)) (rowBound82 _rows)) rfl

theorem ban462_502 (_rows : Prices q) : hit462 q → hit502 q → False :=
  fun h462 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up502 h502))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban462_504 (_rows : Prices q) : hit462 q → hit504 q → False :=
  fun h462 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up504 h504))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban462_507 (_rows : Prices q) : hit462 q → hit507 q → False :=
  fun h462 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up462 h462))) (Strict.weak (up507 h507))) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban462_508 (_rows : Prices q) : hit462 q → hit508 q → False :=
  fun h462 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up508 h508))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban483_559 (_rows : Prices q) : hit483 q → hit559 q → False :=
  fun h483 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up559 h559))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban483_560 (_rows : Prices q) : hit483 q → hit560 q → False :=
  fun h483 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up560 h560))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban483_561 (_rows : Prices q) : hit483 q → hit561 q → False :=
  fun h483 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up561 h561))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban483_568 (_rows : Prices q) : hit483 q → hit568 q → False :=
  fun h483 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up568 h568))) (rowBound72 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban483_569 (_rows : Prices q) : hit483 q → hit569 q → False :=
  fun h483 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban486_559 (_rows : Prices q) : hit486 q → hit559 q → False :=
  fun h486 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up559 h559))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban486_560 (_rows : Prices q) : hit486 q → hit560 q → False :=
  fun h486 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up560 h560))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban486_561 (_rows : Prices q) : hit486 q → hit561 q → False :=
  fun h486 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up561 h561))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban486_568 (_rows : Prices q) : hit486 q → hit568 q → False :=
  fun h486 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (Strict.weak (up568 h568))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban486_569 (_rows : Prices q) : hit486 q → hit569 q → False :=
  fun h486 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up569 h569))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban486_610 (_rows : Prices q) : hit486 q → hit610 q → False :=
  fun h486 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up610 h610))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban486_611 (_rows : Prices q) : hit486 q → hit611 q → False :=
  fun h486 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up611 h611))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban486_612 (_rows : Prices q) : hit486 q → hit612 q → False :=
  fun h486 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up612 h612))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban486_620 (_rows : Prices q) : hit486 q → hit620 q → False :=
  fun h486 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (Strict.weak (up620 h620))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban486_621 (_rows : Prices q) : hit486 q → hit621 q → False :=
  fun h486 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up621 h621))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban487_n629 (_rows : Prices q) : hit487 q → ¬ hit629 q → False :=
  fun h487 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down629 h629)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban487_568 (_rows : Prices q) : hit487 q → hit568 q → False :=
  fun h487 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up568 h568))) (rowBound74 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban490_559 (_rows : Prices q) : hit490 q → hit559 q → False :=
  fun h490 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up559 h559))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban490_560 (_rows : Prices q) : hit490 q → hit560 q → False :=
  fun h490 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up560 h560))) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban490_561 (_rows : Prices q) : hit490 q → hit561 q → False :=
  fun h490 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up561 h561))) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban490_568 (_rows : Prices q) : hit490 q → hit568 q → False :=
  fun h490 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up490 h490))) (Strict.weak (up568 h568))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban490_569 (_rows : Prices q) : hit490 q → hit569 q → False :=
  fun h490 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up569 h569))) (rowBound82 _rows)) (rowBound65 _rows)) rfl

theorem ban490_610 (_rows : Prices q) : hit490 q → hit610 q → False :=
  fun h490 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up610 h610))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban490_611 (_rows : Prices q) : hit490 q → hit611 q → False :=
  fun h490 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up611 h611))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban490_612 (_rows : Prices q) : hit490 q → hit612 q → False :=
  fun h490 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up612 h612))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban490_620 (_rows : Prices q) : hit490 q → hit620 q → False :=
  fun h490 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up490 h490))) (Strict.weak (up620 h620))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban490_621 (_rows : Prices q) : hit490 q → hit621 q → False :=
  fun h490 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up621 h621))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban493_559 (_rows : Prices q) : hit493 q → hit559 q → False :=
  fun h493 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban493_560 (_rows : Prices q) : hit493 q → hit560 q → False :=
  fun h493 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban493_561 (_rows : Prices q) : hit493 q → hit561 q → False :=
  fun h493 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban493_568 (_rows : Prices q) : hit493 q → hit568 q → False :=
  fun h493 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up568 h568))) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban493_569 (_rows : Prices q) : hit493 q → hit569 q → False :=
  fun h493 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban494_610 (_rows : Prices q) : hit494 q → hit610 q → False :=
  fun h494 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up610 h610))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) rfl

theorem ban494_611 (_rows : Prices q) : hit494 q → hit611 q → False :=
  fun h494 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up611 h611))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban494_612 (_rows : Prices q) : hit494 q → hit612 q → False :=
  fun h494 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up612 h612))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban494_620 (_rows : Prices q) : hit494 q → hit620 q → False :=
  fun h494 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (Strict.weak (up620 h620))) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban494_621 (_rows : Prices q) : hit494 q → hit621 q → False :=
  fun h494 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up621 h621))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) rfl

theorem ban495_559 (_rows : Prices q) : hit495 q → hit559 q → False :=
  fun h495 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up559 h559))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban495_560 (_rows : Prices q) : hit495 q → hit560 q → False :=
  fun h495 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up560 h560))) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban495_561 (_rows : Prices q) : hit495 q → hit561 q → False :=
  fun h495 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up561 h561))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban495_568 (_rows : Prices q) : hit495 q → hit568 q → False :=
  fun h495 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up568 h568))) (rowBound84 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban495_569 (_rows : Prices q) : hit495 q → hit569 q → False :=
  fun h495 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up569 h569))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban496_559 (_rows : Prices q) : hit496 q → hit559 q → False :=
  fun h496 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up559 h559))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban496_560 (_rows : Prices q) : hit496 q → hit560 q → False :=
  fun h496 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up560 h560))) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban496_561 (_rows : Prices q) : hit496 q → hit561 q → False :=
  fun h496 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up561 h561))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban496_568 (_rows : Prices q) : hit496 q → hit568 q → False :=
  fun h496 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up568 h568))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban496_569 (_rows : Prices q) : hit496 q → hit569 q → False :=
  fun h496 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up569 h569))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban496_610 (_rows : Prices q) : hit496 q → hit610 q → False :=
  fun h496 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up610 h610))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban496_611 (_rows : Prices q) : hit496 q → hit611 q → False :=
  fun h496 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up611 h611))) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban496_612 (_rows : Prices q) : hit496 q → hit612 q → False :=
  fun h496 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up612 h612))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) rfl

theorem ban496_620 (_rows : Prices q) : hit496 q → hit620 q → False :=
  fun h496 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up620 h620))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban496_621 (_rows : Prices q) : hit496 q → hit621 q → False :=
  fun h496 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up621 h621))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban502_578 (_rows : Prices q) : hit502 q → hit578 q → False :=
  fun h502 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up578 h578))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban502_584 (_rows : Prices q) : hit502 q → hit584 q → False :=
  fun h502 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up584 h584))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban502_587 (_rows : Prices q) : hit502 q → hit587 q → False :=
  fun h502 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up587 h587))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban502_601 (_rows : Prices q) : hit502 q → hit601 q → False :=
  fun h502 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up601 h601))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban502_604 (_rows : Prices q) : hit502 q → hit604 q → False :=
  fun h502 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up604 h604))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban502_608 (_rows : Prices q) : hit502 q → hit608 q → False :=
  fun h502 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up608 h608))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban504_578 (_rows : Prices q) : hit504 q → hit578 q → False :=
  fun h504 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up578 h578))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban504_584 (_rows : Prices q) : hit504 q → hit584 q → False :=
  fun h504 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up584 h584))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban504_587 (_rows : Prices q) : hit504 q → hit587 q → False :=
  fun h504 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up587 h587))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban504_601 (_rows : Prices q) : hit504 q → hit601 q → False :=
  fun h504 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up601 h601))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban504_604 (_rows : Prices q) : hit504 q → hit604 q → False :=
  fun h504 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up604 h604))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban504_608 (_rows : Prices q) : hit504 q → hit608 q → False :=
  fun h504 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up608 h608))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban507_581 (_rows : Prices q) : hit507 q → hit581 q → False :=
  fun h507 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up581 h581))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban508_578 (_rows : Prices q) : hit508 q → hit578 q → False :=
  fun h508 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up578 h578))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban508_584 (_rows : Prices q) : hit508 q → hit584 q → False :=
  fun h508 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up584 h584))) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban508_587 (_rows : Prices q) : hit508 q → hit587 q → False :=
  fun h508 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up587 h587))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) rfl

theorem ban508_601 (_rows : Prices q) : hit508 q → hit601 q → False :=
  fun h508 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up508 h508))) (Strict.weak (up601 h601))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban508_604 (_rows : Prices q) : hit508 q → hit604 q → False :=
  fun h508 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up508 h508))) (Strict.weak (up604 h604))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban508_608 (_rows : Prices q) : hit508 q → hit608 q → False :=
  fun h508 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up608 h608))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban510_661 (_rows : Prices q) : hit510 q → hit661 q → False :=
  fun h510 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up661 h661))) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban511_661 (_rows : Prices q) : hit511 q → hit661 q → False :=
  fun h511 h661 => Strict.close (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up661 h661))) (rowBound91 _rows)) rfl

theorem ban512_661 (_rows : Prices q) : hit512 q → hit661 q → False :=
  fun h512 h661 => Strict.close (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up661 h661))) (rowBound90 _rows)) rfl

theorem ban514_n523 (_rows : Prices q) : hit514 q → ¬ hit523 q → False :=
  fun h514 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down523 h523)) (rowBound85 _rows)) (rowBound139 _rows)) rfl

theorem ban519_661 (_rows : Prices q) : hit519 q → hit661 q → False :=
  fun h519 h661 => Strict.close (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up661 h661))) (rowBound80 _rows)) rfl

theorem ban520_n586 (_rows : Prices q) : hit520 q → ¬ hit586 q → False :=
  fun h520 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (down586 h586)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban521_661 (_rows : Prices q) : hit521 q → hit661 q → False :=
  fun h521 h661 => Strict.close (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up661 h661))) (rowBound82 _rows)) rfl

theorem ban533_559 (_rows : Prices q) : hit533 q → hit559 q → False :=
  fun h533 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up559 h559))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban533_560 (_rows : Prices q) : hit533 q → hit560 q → False :=
  fun h533 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up560 h560))) (rowBound91 _rows)) (rowBound71 _rows)) rfl

theorem ban533_561 (_rows : Prices q) : hit533 q → hit561 q → False :=
  fun h533 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up561 h561))) (rowBound90 _rows)) (rowBound71 _rows)) rfl

theorem ban533_568 (_rows : Prices q) : hit533 q → hit568 q → False :=
  fun h533 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up568 h568))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban533_569 (_rows : Prices q) : hit533 q → hit569 q → False :=
  fun h533 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up569 h569))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban537_568 (_rows : Prices q) : hit537 q → hit568 q → False :=
  fun h537 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up568 h568))) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban552_n559 (_rows : Prices q) : hit552 q → ¬ hit559 q → False :=
  fun h552 h559 => Strict.close (Strict.combine (Strict.combine (up552 h552) (down559 h559)) (rowBound73 _rows)) rfl

theorem ban552_626 (_rows : Prices q) : hit552 q → hit626 q → False :=
  fun h552 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up626 h626))) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) rfl

theorem ban553_n560 (_rows : Prices q) : hit553 q → ¬ hit560 q → False :=
  fun h553 h560 => Strict.close (Strict.combine (Strict.combine (up553 h553) (down560 h560)) (rowBound73 _rows)) rfl

theorem ban553_626 (_rows : Prices q) : hit553 q → hit626 q → False :=
  fun h553 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up626 h626))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban554_n561 (_rows : Prices q) : hit554 q → ¬ hit561 q → False :=
  fun h554 h561 => Strict.close (Strict.combine (Strict.combine (up554 h554) (down561 h561)) (rowBound73 _rows)) rfl

theorem ban554_626 (_rows : Prices q) : hit554 q → hit626 q → False :=
  fun h554 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up626 h626))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban557_626 (_rows : Prices q) : hit557 q → hit626 q → False :=
  fun h557 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up626 h626))) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban557_627 (_rows : Prices q) : hit557 q → hit627 q → False :=
  fun h557 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up627 h627))) (rowBound83 _rows)) (rowBound77 _rows)) rfl

theorem ban557_628 (_rows : Prices q) : hit557 q → hit628 q → False :=
  fun h557 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up628 h628))) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban557_629 (_rows : Prices q) : hit557 q → hit629 q → False :=
  fun h557 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up629 h629))) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem ban559_n610 (_rows : Prices q) : hit559 q → ¬ hit610 q → False :=
  fun h559 h610 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down610 h610)) (rowBound75 _rows)) rfl

theorem ban560_n611 (_rows : Prices q) : hit560 q → ¬ hit611 q → False :=
  fun h560 h611 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down611 h611)) (rowBound75 _rows)) rfl

theorem ban561_n612 (_rows : Prices q) : hit561 q → ¬ hit612 q → False :=
  fun h561 h612 => Strict.close (Strict.combine (Strict.combine (up561 h561) (down612 h612)) (rowBound75 _rows)) rfl

theorem ban576_n671 (_rows : Prices q) : hit576 q → ¬ hit671 q → False :=
  fun h576 h671 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down671 h671)) (rowBound75 _rows)) rfl

theorem ban578_n581 (_rows : Prices q) : hit578 q → ¬ hit581 q → False :=
  fun h578 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (down581 h581)) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban579_n623 (_rows : Prices q) : hit579 q → ¬ hit623 q → False :=
  fun h579 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down623 h623)) (rowBound90 _rows)) (rowBound139 _rows)) rfl

theorem ban584_n581 (_rows : Prices q) : hit584 q → ¬ hit581 q → False :=
  fun h584 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down581 h581)) (rowBound85 _rows)) (rowBound69 _rows)) rfl

theorem ban587_n581 (_rows : Prices q) : hit587 q → ¬ hit581 q → False :=
  fun h587 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down581 h581)) (rowBound85 _rows)) (rowBound67 _rows)) rfl

theorem ban595_n586 (_rows : Prices q) : hit595 q → ¬ hit586 q → False :=
  fun h595 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down586 h586)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban596_n586 (_rows : Prices q) : hit596 q → ¬ hit586 q → False :=
  fun h596 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down586 h586)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban599_n586 (_rows : Prices q) : hit599 q → ¬ hit586 q → False :=
  fun h599 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down586 h586)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban601_n581 (_rows : Prices q) : hit601 q → ¬ hit581 q → False :=
  fun h601 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down581 h581)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban604_n581 (_rows : Prices q) : hit604 q → ¬ hit581 q → False :=
  fun h604 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down581 h581)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban607_n583 (_rows : Prices q) : hit607 q → ¬ hit583 q → False :=
  fun h607 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (down583 h583)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban608_n581 (_rows : Prices q) : hit608 q → ¬ hit581 q → False :=
  fun h608 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (down581 h581)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban610_660 (_rows : Prices q) : hit610 q → hit660 q → False :=
  fun h610 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban610_671 (_rows : Prices q) : hit610 q → hit671 q → False :=
  fun h610 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up671 h671))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban611_660 (_rows : Prices q) : hit611 q → hit660 q → False :=
  fun h611 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban611_671 (_rows : Prices q) : hit611 q → hit671 q → False :=
  fun h611 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up671 h671))) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban612_660 (_rows : Prices q) : hit612 q → hit660 q → False :=
  fun h612 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban612_671 (_rows : Prices q) : hit612 q → hit671 q → False :=
  fun h612 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up671 h671))) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban620_660 (_rows : Prices q) : hit620 q → hit660 q → False :=
  fun h620 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban620_671 (_rows : Prices q) : hit620 q → hit671 q → False :=
  fun h620 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up671 h671))) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban621_660 (_rows : Prices q) : hit621 q → hit660 q → False :=
  fun h621 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up660 h660))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban621_671 (_rows : Prices q) : hit621 q → hit671 q → False :=
  fun h621 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up671 h671))) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban641_n640 (_rows : Prices q) : hit641 q → ¬ hit640 q → False :=
  fun h641 h640 => Strict.close (Strict.combine (Strict.combine (up641 h641) (down640 h640)) (rowBound71 _rows)) rfl

end Submission.Eleven.Four.Wide
