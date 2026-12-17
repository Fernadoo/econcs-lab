import Submission.Eleven.Rear.S22BL.Relations0
import Submission.Eleven.Rear.S22BL.Relations1
import Submission.Eleven.Rear.S22BL.Relations2
import Submission.Eleven.Rear.S22BL.Relations3
import Submission.Eleven.Rear.S22BL.Relations4
import Submission.Eleven.Rear.S22BL.Relations5
import Submission.Eleven.Rear.S22BL.Relations6
import Submission.Eleven.Rear.S22BL.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S22BL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban616_n1051 (_rows : Prices q) : hit616 q → ¬ hit1051 q → False :=
  fun h616 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down1051 h1051)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban614_756 (_rows : Prices q) : hit614 q → hit756 q → False :=
  fun h614 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up756 h756))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) rfl

theorem ban613_n614 (_rows : Prices q) : hit613 q → ¬ hit614 q → False :=
  fun h613 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down614 h614)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban613_n620 (_rows : Prices q) : hit613 q → ¬ hit620 q → False :=
  fun h613 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down620 h620)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) rfl

theorem ban611_n590 (_rows : Prices q) : hit611 q → ¬ hit590 q → False :=
  fun h611 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down590 h590)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound98 _rows)) rfl

theorem ban611_n620 (_rows : Prices q) : hit611 q → ¬ hit620 q → False :=
  fun h611 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down620 h620)) (rowBound61 _rows)) (rowBound98 _rows)) rfl

theorem ban609_n590 (_rows : Prices q) : hit609 q → ¬ hit590 q → False :=
  fun h609 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down590 h590)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) rfl

theorem ban609_n620 (_rows : Prices q) : hit609 q → ¬ hit620 q → False :=
  fun h609 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down620 h620)) (rowBound63 _rows)) (rowBound98 _rows)) rfl

theorem ban608_n1051 (_rows : Prices q) : hit608 q → ¬ hit1051 q → False :=
  fun h608 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down1051 h1051)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban603_n817 (_rows : Prices q) : hit603 q → ¬ hit817 q → False :=
  fun h603 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down817 h817)) (rowBound64 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban602_768 (_rows : Prices q) : hit602 q → hit768 q → False :=
  fun h602 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up768 h768))) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban601_n817 (_rows : Prices q) : hit601 q → ¬ hit817 q → False :=
  fun h601 h817 => Strict.close (Strict.combine (Strict.combine (up601 h601) (down817 h817)) (rowBound64 _rows)) rfl

theorem ban599_886_1005 (_rows : Prices q) : hit599 q → hit886 q → hit1005 q → False :=
  fun h599 h886 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up886 h886))) (Strict.weak (up1005 h1005))) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban599_n805 (_rows : Prices q) : hit599 q → ¬ hit805 q → False :=
  fun h599 h805 => Strict.close (Strict.combine (Strict.combine (up599 h599) (down805 h805)) (rowBound64 _rows)) rfl

theorem ban597_n819 (_rows : Prices q) : hit597 q → ¬ hit819 q → False :=
  fun h597 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down819 h819)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound92 _rows)) rfl

theorem ban595_n819 (_rows : Prices q) : hit595 q → ¬ hit819 q → False :=
  fun h595 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down819 h819)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound92 _rows)) rfl

theorem ban593_908 (_rows : Prices q) : hit593 q → hit908 q → False :=
  fun h593 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up908 h908))) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban593_786_901 (_rows : Prices q) : hit593 q → hit786 q → hit901 q → False :=
  fun h593 h786 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up593 h593))) (Strict.weak (up786 h786))) (Strict.weak (up901 h901))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban593_715 (_rows : Prices q) : hit593 q → hit715 q → False :=
  fun h593 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up715 h715))) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban593_713 (_rows : Prices q) : hit593 q → hit713 q → False :=
  fun h593 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up713 h713))) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban593_634_786 (_rows : Prices q) : hit593 q → hit634 q → hit786 q → False :=
  fun h593 h634 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up593 h593))) (Strict.weak (up634 h634))) (Strict.weak (up786 h786))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban593_633 (_rows : Prices q) : hit593 q → hit633 q → False :=
  fun h593 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up633 h633))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban593_632 (_rows : Prices q) : hit593 q → hit632 q → False :=
  fun h593 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up632 h632))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) rfl

theorem ban593_n590 (_rows : Prices q) : hit593 q → ¬ hit590 q → False :=
  fun h593 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down590 h590)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban593_n648 (_rows : Prices q) : hit593 q → ¬ hit648 q → False :=
  fun h593 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down648 h648)) (rowBound85 _rows)) (rowBound98 _rows)) rfl

theorem ban590_1032 (_rows : Prices q) : hit590 q → hit1032 q → False :=
  fun h590 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up1032 h1032))) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban590_812 (_rows : Prices q) : hit590 q → hit812 q → False :=
  fun h590 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up812 h812))) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban590_705 (_rows : Prices q) : hit590 q → hit705 q → False :=
  fun h590 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up705 h705))) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban588_n590 (_rows : Prices q) : hit588 q → ¬ hit590 q → False :=
  fun h588 h590 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down590 h590)) (rowBound120 _rows)) rfl

theorem ban588_n1051 (_rows : Prices q) : hit588 q → ¬ hit1051 q → False :=
  fun h588 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down1051 h1051)) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban587_n1051 (_rows : Prices q) : hit587 q → ¬ hit1051 q → False :=
  fun h587 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down1051 h1051)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban584_n590 (_rows : Prices q) : hit584 q → ¬ hit590 q → False :=
  fun h584 h590 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down590 h590)) (rowBound107 _rows)) rfl

theorem ban582_n590 (_rows : Prices q) : hit582 q → ¬ hit590 q → False :=
  fun h582 h590 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down590 h590)) (rowBound102 _rows)) rfl

theorem ban581_n590 (_rows : Prices q) : hit581 q → ¬ hit590 q → False :=
  fun h581 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down590 h590)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban581_n1001 (_rows : Prices q) : hit581 q → ¬ hit1001 q → False :=
  fun h581 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down1001 h1001)) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban579_1037 (_rows : Prices q) : hit579 q → hit1037 q → False :=
  fun h579 h1037 => Strict.close (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up1037 h1037))) (rowBound64 _rows)) rfl

theorem ban579_810 (_rows : Prices q) : hit579 q → hit810 q → False :=
  fun h579 h810 => Strict.close (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up810 h810))) (rowBound87 _rows)) rfl

theorem ban579_809_856 (_rows : Prices q) : hit579 q → hit809 q → hit856 q → False :=
  fun h579 h809 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up856 h856))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban578_n579 (_rows : Prices q) : hit578 q → ¬ hit579 q → False :=
  fun h578 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down579 h579)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) rfl

theorem ban576_n579 (_rows : Prices q) : hit576 q → ¬ hit579 q → False :=
  fun h576 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down579 h579)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) rfl

theorem ban573_n579 (_rows : Prices q) : hit573 q → ¬ hit579 q → False :=
  fun h573 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down579 h579)) (rowBound61 _rows)) (rowBound98 _rows)) rfl

theorem ban571_n579 (_rows : Prices q) : hit571 q → ¬ hit579 q → False :=
  fun h571 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down579 h579)) (rowBound63 _rows)) (rowBound98 _rows)) rfl

theorem ban570_n579 (_rows : Prices q) : hit570 q → ¬ hit579 q → False :=
  fun h570 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down579 h579)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban568_809 (_rows : Prices q) : hit568 q → hit809 q → False :=
  fun h568 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up809 h809))) (rowBound78 _rows)) (rowBound87 _rows)) rfl

theorem ban566_n568 (_rows : Prices q) : hit566 q → ¬ hit568 q → False :=
  fun h566 h568 => Strict.close (Strict.combine (Strict.combine (up566 h566) (down568 h568)) (rowBound120 _rows)) rfl

theorem ban564_n568 (_rows : Prices q) : hit564 q → ¬ hit568 q → False :=
  fun h564 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down568 h568)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound97 _rows)) rfl

theorem ban563_n568 (_rows : Prices q) : hit563 q → ¬ hit568 q → False :=
  fun h563 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down568 h568)) (rowBound74 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) rfl

theorem ban562_n568 (_rows : Prices q) : hit562 q → ¬ hit568 q → False :=
  fun h562 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down568 h568)) (rowBound63 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban561_993 (_rows : Prices q) : hit561 q → hit993 q → False :=
  fun h561 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban561_856_955 (_rows : Prices q) : hit561 q → hit856 q → hit955 q → False :=
  fun h561 h856 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (Strict.weak (up856 h856))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban561_691_946 (_rows : Prices q) : hit561 q → hit691 q → hit946 q → False :=
  fun h561 h691 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up691 h691))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban560_n559 (_rows : Prices q) : hit560 q → ¬ hit559 q → False :=
  fun h560 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down559 h559)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban559_955 (_rows : Prices q) : hit559 q → hit955 q → False :=
  fun h559 h955 => Strict.close (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up955 h955))) (rowBound64 _rows)) rfl

theorem ban559_946 (_rows : Prices q) : hit559 q → hit946 q → False :=
  fun h559 h946 => Strict.close (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up946 h946))) (rowBound65 _rows)) rfl

theorem ban558_n559 (_rows : Prices q) : hit558 q → ¬ hit559 q → False :=
  fun h558 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down559 h559)) (rowBound73 _rows)) (rowBound92 _rows)) rfl

theorem ban558_n631 (_rows : Prices q) : hit558 q → ¬ hit631 q → False :=
  fun h558 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down631 h631)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem ban557_n559 (_rows : Prices q) : hit557 q → ¬ hit559 q → False :=
  fun h557 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down559 h559)) (rowBound70 _rows)) (rowBound92 _rows)) rfl

theorem ban557_n631 (_rows : Prices q) : hit557 q → ¬ hit631 q → False :=
  fun h557 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down631 h631)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem ban555_908 (_rows : Prices q) : hit555 q → hit908 q → False :=
  fun h555 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up908 h908))) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban555_n590 (_rows : Prices q) : hit555 q → ¬ hit590 q → False :=
  fun h555 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down590 h590)) (rowBound65 _rows)) (rowBound121 _rows)) rfl

theorem ban554_n555 (_rows : Prices q) : hit554 q → ¬ hit555 q → False :=
  fun h554 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down555 h555)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban554_n590 (_rows : Prices q) : hit554 q → ¬ hit590 q → False :=
  fun h554 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down590 h590)) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound83 _rows)) rfl

theorem ban550_n553 (_rows : Prices q) : hit550 q → ¬ hit553 q → False :=
  fun h550 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down553 h553)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban550_n1001 (_rows : Prices q) : hit550 q → ¬ hit1001 q → False :=
  fun h550 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down1001 h1001)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban549_856_940 (_rows : Prices q) : hit549 q → hit856 q → hit940 q → False :=
  fun h549 h856 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up549 h549))) (Strict.weak (up856 h856))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban549_856_937_977 (_rows : Prices q) : hit549 q → hit856 q → hit937 q → hit977 q → False :=
  fun h549 h856 h937 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up549 h549))) (Strict.weak (up856 h856))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban549_805 (_rows : Prices q) : hit549 q → hit805 q → False :=
  fun h549 h805 => Strict.close (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up805 h805))) (rowBound87 _rows)) rfl

theorem ban549_740_993 (_rows : Prices q) : hit549 q → hit740 q → hit993 q → False :=
  fun h549 h740 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up740 h740))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban549_715_856_916_962 (_rows : Prices q) : hit549 q → hit715 q → hit856 q → hit916 q → hit962 q → False :=
  fun h549 h715 h856 h916 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up549 h549))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up856 h856))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban549_677_856 (_rows : Prices q) : hit549 q → hit677 q → hit856 q → False :=
  fun h549 h677 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up549 h549))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up856 h856))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban548_n549 (_rows : Prices q) : hit548 q → ¬ hit549 q → False :=
  fun h548 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up548 h548))) (down549 h549)) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban547_n549 (_rows : Prices q) : hit547 q → ¬ hit549 q → False :=
  fun h547 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down549 h549)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound83 _rows)) rfl

theorem ban545_n549 (_rows : Prices q) : hit545 q → ¬ hit549 q → False :=
  fun h545 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down549 h549)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) rfl

theorem ban544_n549 (_rows : Prices q) : hit544 q → ¬ hit549 q → False :=
  fun h544 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down549 h549)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound80 _rows)) rfl

theorem ban543_n549 (_rows : Prices q) : hit543 q → ¬ hit549 q → False :=
  fun h543 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down549 h549)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) rfl

theorem ban540_n1007 (_rows : Prices q) : hit540 q → ¬ hit1007 q → False :=
  fun h540 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down1007 h1007)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban539_n1004 (_rows : Prices q) : hit539 q → ¬ hit1004 q → False :=
  fun h539 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down1004 h1004)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban537_940 (_rows : Prices q) : hit537 q → hit940 q → False :=
  fun h537 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up940 h940))) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban537_617_934 (_rows : Prices q) : hit537 q → hit617 q → hit934 q → False :=
  fun h537 h617 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (Strict.weak (up617 h617))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban537_614_761 (_rows : Prices q) : hit537 q → hit614 q → hit761 q → False :=
  fun h537 h614 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up614 h614))) (Strict.weak (up761 h761))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) rfl

theorem ban537_590_1016 (_rows : Prices q) : hit537 q → hit590 q → hit1016 q → False :=
  fun h537 h590 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up590 h590))) (Strict.weak (up1016 h1016))) (rowBound87 _rows)) rfl

theorem ban537_590_934 (_rows : Prices q) : hit537 q → hit590 q → hit934 q → False :=
  fun h537 h590 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up590 h590))) (Strict.weak (up934 h934))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban535_n537 (_rows : Prices q) : hit535 q → ¬ hit537 q → False :=
  fun h535 h537 => Strict.close (Strict.combine (Strict.combine (up535 h535) (down537 h537)) (rowBound120 _rows)) rfl

theorem ban533_n537 (_rows : Prices q) : hit533 q → ¬ hit537 q → False :=
  fun h533 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down537 h537)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound96 _rows)) rfl

theorem ban530_n537 (_rows : Prices q) : hit530 q → ¬ hit537 q → False :=
  fun h530 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down537 h537)) (rowBound71 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) rfl

theorem ban529_938 (_rows : Prices q) : hit529 q → hit938 q → False :=
  fun h529 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up938 h938))) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban527_n529 (_rows : Prices q) : hit527 q → ¬ hit529 q → False :=
  fun h527 h529 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down529 h529)) (rowBound120 _rows)) rfl

theorem ban525_938 (_rows : Prices q) : hit525 q → hit938 q → False :=
  fun h525 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (rowBound74 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban521_938 (_rows : Prices q) : hit521 q → hit938 q → False :=
  fun h521 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up938 h938))) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban520_n521 (_rows : Prices q) : hit520 q → ¬ hit521 q → False :=
  fun h520 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down521 h521)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) rfl

theorem ban517_n1007 (_rows : Prices q) : hit517 q → ¬ hit1007 q → False :=
  fun h517 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down1007 h1007)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban516_n355 (_rows : Prices q) : hit516 q → ¬ hit355 q → False :=
  fun h516 h355 => Strict.close (Strict.combine (Strict.combine (up516 h516) (down355 h355)) (rowBound71 _rows)) rfl

theorem ban515_n1004 (_rows : Prices q) : hit515 q → ¬ hit1004 q → False :=
  fun h515 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down1004 h1004)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban512_908 (_rows : Prices q) : hit512 q → hit908 q → False :=
  fun h512 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up908 h908))) (rowBound63 _rows)) (rowBound87 _rows)) rfl

theorem ban511_n512 (_rows : Prices q) : hit511 q → ¬ hit512 q → False :=
  fun h511 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down512 h512)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban510_805_886 (_rows : Prices q) : hit510 q → hit805 q → hit886 q → False :=
  fun h510 h805 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up805 h805))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban509_579_805 (_rows : Prices q) : hit509 q → hit579 q → hit805 q → False :=
  fun h509 h579 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up579 h579))) (Strict.weak (up805 h805))) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban508_756_805 (_rows : Prices q) : hit508 q → hit756 q → hit805 q → False :=
  fun h508 h756 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up756 h756))) (Strict.weak (up805 h805))) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban506_n507 (_rows : Prices q) : hit506 q → ¬ hit507 q → False :=
  fun h506 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down507 h507)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban506_n508 (_rows : Prices q) : hit506 q → ¬ hit508 q → False :=
  fun h506 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down508 h508)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban505_1019 (_rows : Prices q) : hit505 q → hit1019 q → False :=
  fun h505 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up1019 h1019))) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban505_936 (_rows : Prices q) : hit505 q → hit936 q → False :=
  fun h505 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up936 h936))) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban504_n728 (_rows : Prices q) : hit504 q → ¬ hit728 q → False :=
  fun h504 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down728 h728)) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban504_n919 (_rows : Prices q) : hit504 q → ¬ hit919 q → False :=
  fun h504 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down919 h919)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban504_n964 (_rows : Prices q) : hit504 q → ¬ hit964 q → False :=
  fun h504 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down964 h964)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) rfl

theorem ban502_n505 (_rows : Prices q) : hit502 q → ¬ hit505 q → False :=
  fun h502 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down505 h505)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) rfl

theorem ban501_n505 (_rows : Prices q) : hit501 q → ¬ hit505 q → False :=
  fun h501 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down505 h505)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound80 _rows)) rfl

theorem ban498_n1004 (_rows : Prices q) : hit498 q → ¬ hit1004 q → False :=
  fun h498 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down1004 h1004)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban497_n505 (_rows : Prices q) : hit497 q → ¬ hit505 q → False :=
  fun h497 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down505 h505)) (rowBound71 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban496_n505 (_rows : Prices q) : hit496 q → ¬ hit505 q → False :=
  fun h496 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down505 h505)) (rowBound63 _rows)) (rowBound98 _rows)) rfl

theorem ban494_n512 (_rows : Prices q) : hit494 q → ¬ hit512 q → False :=
  fun h494 h512 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down512 h512)) (rowBound65 _rows)) rfl

theorem ban492_n347 (_rows : Prices q) : hit492 q → ¬ hit347 q → False :=
  fun h492 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down347 h347)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban490_n510 (_rows : Prices q) : hit490 q → ¬ hit510 q → False :=
  fun h490 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down510 h510)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound92 _rows)) rfl

theorem ban489_n508 (_rows : Prices q) : hit489 q → ¬ hit508 q → False :=
  fun h489 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down508 h508)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban488_1017 (_rows : Prices q) : hit488 q → hit1017 q → False :=
  fun h488 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up1017 h1017))) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban488_934 (_rows : Prices q) : hit488 q → hit934 q → False :=
  fun h488 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up934 h934))) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban487_n301 (_rows : Prices q) : hit487 q → ¬ hit301 q → False :=
  fun h487 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down301 h301)) (rowBound71 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound83 _rows)) rfl

theorem ban487_n836 (_rows : Prices q) : hit487 q → ¬ hit836 q → False :=
  fun h487 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up487 h487))) (down836 h836)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban487_n919 (_rows : Prices q) : hit487 q → ¬ hit919 q → False :=
  fun h487 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down919 h919)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban487_n964 (_rows : Prices q) : hit487 q → ¬ hit964 q → False :=
  fun h487 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down964 h964)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban485_n488 (_rows : Prices q) : hit485 q → ¬ hit488 q → False :=
  fun h485 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down488 h488)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) rfl

theorem ban484_n488 (_rows : Prices q) : hit484 q → ¬ hit488 q → False :=
  fun h484 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down488 h488)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound80 _rows)) rfl

theorem ban481_n1007 (_rows : Prices q) : hit481 q → ¬ hit1007 q → False :=
  fun h481 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down1007 h1007)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban480_n488 (_rows : Prices q) : hit480 q → ¬ hit488 q → False :=
  fun h480 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down488 h488)) (rowBound71 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban479_n488 (_rows : Prices q) : hit479 q → ¬ hit488 q → False :=
  fun h479 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down488 h488)) (rowBound63 _rows)) (rowBound98 _rows)) rfl

theorem ban477_934 (_rows : Prices q) : hit477 q → hit934 q → False :=
  fun h477 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up934 h934))) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban477_845 (_rows : Prices q) : hit477 q → hit845 q → False :=
  fun h477 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up845 h845))) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) rfl

theorem ban477_826 (_rows : Prices q) : hit477 q → hit826 q → False :=
  fun h477 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up826 h826))) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban477_805_833 (_rows : Prices q) : hit477 q → hit805 q → hit833 q → False :=
  fun h477 h805 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up805 h805))) (Strict.weak (up833 h833))) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban475_n477 (_rows : Prices q) : hit475 q → ¬ hit477 q → False :=
  fun h475 h477 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down477 h477)) (rowBound120 _rows)) rfl

theorem ban473_n477 (_rows : Prices q) : hit473 q → ¬ hit477 q → False :=
  fun h473 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down477 h477)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound120 _rows)) rfl

theorem ban471_n477 (_rows : Prices q) : hit471 q → ¬ hit477 q → False :=
  fun h471 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down477 h477)) (rowBound71 _rows)) (rowBound92 _rows)) (rowBound120 _rows)) rfl

theorem ban470_1019 (_rows : Prices q) : hit470 q → hit1019 q → False :=
  fun h470 h1019 => Strict.close (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up1019 h1019))) (rowBound64 _rows)) rfl

theorem ban470_1017 (_rows : Prices q) : hit470 q → hit1017 q → False :=
  fun h470 h1017 => Strict.close (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up1017 h1017))) (rowBound65 _rows)) rfl

theorem ban470_933 (_rows : Prices q) : hit470 q → hit933 q → False :=
  fun h470 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up933 h933))) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban469_n470 (_rows : Prices q) : hit469 q → ¬ hit470 q → False :=
  fun h469 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down470 h470)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) rfl

theorem ban468_n470 (_rows : Prices q) : hit468 q → ¬ hit470 q → False :=
  fun h468 h470 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down470 h470)) (rowBound120 _rows)) rfl

theorem ban467_n470 (_rows : Prices q) : hit467 q → ¬ hit470 q → False :=
  fun h467 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down470 h470)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) rfl

theorem ban466_n470 (_rows : Prices q) : hit466 q → ¬ hit470 q → False :=
  fun h466 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down470 h470)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound98 _rows)) rfl

theorem ban465_n470 (_rows : Prices q) : hit465 q → ¬ hit470 q → False :=
  fun h465 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down470 h470)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban464_n470 (_rows : Prices q) : hit464 q → ¬ hit470 q → False :=
  fun h464 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down470 h470)) (rowBound63 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban463_1016 (_rows : Prices q) : hit463 q → hit1016 q → False :=
  fun h463 h1016 => Strict.close (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up1016 h1016))) (rowBound65 _rows)) rfl

theorem ban463_936 (_rows : Prices q) : hit463 q → hit936 q → False :=
  fun h463 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up936 h936))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban463_805_835_908 (_rows : Prices q) : hit463 q → hit805 q → hit835 q → hit908 q → False :=
  fun h463 h805 h835 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up835 h835))) (Strict.weak (up908 h908))) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban462_n276 (_rows : Prices q) : hit462 q → ¬ hit276 q → False :=
  fun h462 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down276 h276)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound92 _rows)) rfl

theorem ban462_n278 (_rows : Prices q) : hit462 q → ¬ hit278 q → False :=
  fun h462 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down278 h278)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban462_n311 (_rows : Prices q) : hit462 q → ¬ hit311 q → False :=
  fun h462 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down311 h311)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban462_n477 (_rows : Prices q) : hit462 q → ¬ hit477 q → False :=
  fun h462 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down477 h477)) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound83 _rows)) rfl

theorem ban462_n549 (_rows : Prices q) : hit462 q → ¬ hit549 q → False :=
  fun h462 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down549 h549)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound121 _rows)) (rowBound88 _rows)) rfl

theorem ban462_n648 (_rows : Prices q) : hit462 q → ¬ hit648 q → False :=
  fun h462 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down648 h648)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound121 _rows)) rfl

theorem ban461_n463 (_rows : Prices q) : hit461 q → ¬ hit463 q → False :=
  fun h461 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down463 h463)) (rowBound121 _rows)) (rowBound93 _rows)) rfl

theorem ban460_n463 (_rows : Prices q) : hit460 q → ¬ hit463 q → False :=
  fun h460 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down463 h463)) (rowBound61 _rows)) (rowBound102 _rows)) rfl

theorem ban460_n590 (_rows : Prices q) : hit460 q → ¬ hit590 q → False :=
  fun h460 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down590 h590)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound102 _rows)) rfl

theorem ban459_n463 (_rows : Prices q) : hit459 q → ¬ hit463 q → False :=
  fun h459 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down463 h463)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) rfl

theorem ban458_n463 (_rows : Prices q) : hit458 q → ¬ hit463 q → False :=
  fun h458 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down463 h463)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban457_n463 (_rows : Prices q) : hit457 q → ¬ hit463 q → False :=
  fun h457 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (down463 h463)) (down463 h463)) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem ban456_856_928 (_rows : Prices q) : hit456 q → hit856 q → hit928 q → False :=
  fun h456 h856 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up456 h456))) (Strict.weak (up856 h856))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban456_714_856_920_962 (_rows : Prices q) : hit456 q → hit714 q → hit856 q → hit920 q → hit962 q → False :=
  fun h456 h714 h856 h920 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up456 h456))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up856 h856))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban456_698 (_rows : Prices q) : hit456 q → hit698 q → False :=
  fun h456 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up698 h698))) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban456_549_743_993 (_rows : Prices q) : hit456 q → hit549 q → hit743 q → hit993 q → False :=
  fun h456 h549 h743 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up549 h549))) (Strict.weak (up743 h743))) (Strict.weak (up993 h993))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban456_549_655_990 (_rows : Prices q) : hit456 q → hit549 q → hit655 q → hit990 q → False :=
  fun h456 h549 h655 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up549 h549))) (Strict.weak (up655 h655))) (Strict.weak (up990 h990))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban455_n456 (_rows : Prices q) : hit455 q → ¬ hit456 q → False :=
  fun h455 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down456 h456)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) rfl

theorem ban454_n456 (_rows : Prices q) : hit454 q → ¬ hit456 q → False :=
  fun h454 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down456 h456)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound83 _rows)) rfl

theorem ban452_n456 (_rows : Prices q) : hit452 q → ¬ hit456 q → False :=
  fun h452 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down456 h456)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) rfl

theorem ban451_n456 (_rows : Prices q) : hit451 q → ¬ hit456 q → False :=
  fun h451 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down456 h456)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound80 _rows)) rfl

theorem ban450_n456 (_rows : Prices q) : hit450 q → ¬ hit456 q → False :=
  fun h450 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down456 h456)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) rfl

theorem ban447_n354 (_rows : Prices q) : hit447 q → ¬ hit354 q → False :=
  fun h447 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down354 h354)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban446_n342 (_rows : Prices q) : hit446 q → ¬ hit342 q → False :=
  fun h446 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down342 h342)) (rowBound74 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban446_n812 (_rows : Prices q) : hit446 q → ¬ hit812 q → False :=
  fun h446 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down812 h812)) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban446_n949 (_rows : Prices q) : hit446 q → ¬ hit949 q → False :=
  fun h446 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down949 h949)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban444_981 (_rows : Prices q) : hit444 q → hit981 q → False :=
  fun h444 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up981 h981))) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban444_928 (_rows : Prices q) : hit444 q → hit928 q → False :=
  fun h444 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up928 h928))) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban444_537_620_949 (_rows : Prices q) : hit444 q → hit537 q → hit620 q → hit949 q → False :=
  fun h444 h537 h620 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up537 h537))) (Strict.weak (up620 h620))) (Strict.weak (up949 h949))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban444_537_617_949_1044 (_rows : Prices q) : hit444 q → hit537 q → hit617 q → hit949 q → hit1044 q → False :=
  fun h444 h537 h617 h949 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1044 h1044))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban444_537_561_617_949 (_rows : Prices q) : hit444 q → hit537 q → hit561 q → hit617 q → hit949 q → False :=
  fun h444 h537 h561 h617 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up561 h561))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban444_537_559_617_949 (_rows : Prices q) : hit444 q → hit537 q → hit559 q → hit617 q → hit949 q → False :=
  fun h444 h537 h559 h617 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up444 h444))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up559 h559))) (Strict.weak (up617 h617))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban442_n444 (_rows : Prices q) : hit442 q → ¬ hit444 q → False :=
  fun h442 h444 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down444 h444)) (rowBound120 _rows)) rfl

theorem ban440_n444 (_rows : Prices q) : hit440 q → ¬ hit444 q → False :=
  fun h440 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down444 h444)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban437_n444 (_rows : Prices q) : hit437 q → ¬ hit444 q → False :=
  fun h437 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up437 h437))) (down444 h444)) (down444 h444)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound107 _rows)) rfl

theorem ban436_n432 (_rows : Prices q) : hit436 q → ¬ hit432 q → False :=
  fun h436 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up436 h436))) (down432 h432)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban435_n356 (_rows : Prices q) : hit435 q → ¬ hit356 q → False :=
  fun h435 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down356 h356)) (rowBound74 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban434_756 (_rows : Prices q) : hit434 q → hit756 q → False :=
  fun h434 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up756 h756))) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban431_n432 (_rows : Prices q) : hit431 q → ¬ hit432 q → False :=
  fun h431 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down432 h432)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban429_1008 (_rows : Prices q) : hit429 q → hit1008 q → False :=
  fun h429 h1008 => Strict.close (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up1008 h1008))) (rowBound88 _rows)) rfl

theorem ban429_830 (_rows : Prices q) : hit429 q → hit830 q → False :=
  fun h429 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up830 h830))) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban429_795 (_rows : Prices q) : hit429 q → hit795 q → False :=
  fun h429 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up795 h795))) (rowBound78 _rows)) (rowBound87 _rows)) rfl

theorem ban427_n429 (_rows : Prices q) : hit427 q → ¬ hit429 q → False :=
  fun h427 h429 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down429 h429)) (rowBound121 _rows)) rfl

theorem ban426_n429 (_rows : Prices q) : hit426 q → ¬ hit429 q → False :=
  fun h426 h429 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down429 h429)) (rowBound120 _rows)) rfl

theorem ban426_n805 (_rows : Prices q) : hit426 q → ¬ hit805 q → False :=
  fun h426 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down805 h805)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban424_n393 (_rows : Prices q) : hit424 q → ¬ hit393 q → False :=
  fun h424 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down393 h393)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban424_n805 (_rows : Prices q) : hit424 q → ¬ hit805 q → False :=
  fun h424 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down805 h805)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban422_n429 (_rows : Prices q) : hit422 q → ¬ hit429 q → False :=
  fun h422 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down429 h429)) (rowBound74 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban421_886_1008 (_rows : Prices q) : hit421 q → hit886 q → hit1008 q → False :=
  fun h421 h886 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban421_830 (_rows : Prices q) : hit421 q → hit830 q → False :=
  fun h421 h830 => Strict.close (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up830 h830))) (rowBound73 _rows)) rfl

theorem ban421_756_795 (_rows : Prices q) : hit421 q → hit756 q → hit795 q → False :=
  fun h421 h756 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up756 h756))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) rfl

theorem ban421_549_795 (_rows : Prices q) : hit421 q → hit549 q → hit795 q → False :=
  fun h421 h549 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up549 h549))) (Strict.weak (up795 h795))) (rowBound78 _rows)) (rowBound87 _rows)) rfl

theorem ban420_n393 (_rows : Prices q) : hit420 q → ¬ hit393 q → False :=
  fun h420 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down393 h393)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban420_n805 (_rows : Prices q) : hit420 q → ¬ hit805 q → False :=
  fun h420 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down805 h805)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban419_1007 (_rows : Prices q) : hit419 q → hit1007 q → False :=
  fun h419 h1007 => Strict.close (Strict.combine (up419 h419) (Strict.weak (up1007 h1007))) rfl

theorem ban419_844_964 (_rows : Prices q) : hit419 q → hit844 q → hit964 q → False :=
  fun h419 h844 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up844 h844))) (Strict.weak (up964 h964))) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban419_830_856 (_rows : Prices q) : hit419 q → hit830 q → hit856 q → False :=
  fun h419 h830 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up856 h856))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban419_634_964 (_rows : Prices q) : hit419 q → hit634 q → hit964 q → False :=
  fun h419 h634 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up634 h634))) (Strict.weak (up964 h964))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban418_n419 (_rows : Prices q) : hit418 q → ¬ hit419 q → False :=
  fun h418 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down419 h419)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) rfl

theorem ban417_n419 (_rows : Prices q) : hit417 q → ¬ hit419 q → False :=
  fun h417 h419 => Strict.close (Strict.combine (Strict.combine (up417 h417) (down419 h419)) (rowBound120 _rows)) rfl

theorem ban416_n419 (_rows : Prices q) : hit416 q → ¬ hit419 q → False :=
  fun h416 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (down419 h419)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban415_n419 (_rows : Prices q) : hit415 q → ¬ hit419 q → False :=
  fun h415 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down419 h419)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) rfl

theorem ban414_n419 (_rows : Prices q) : hit414 q → ¬ hit419 q → False :=
  fun h414 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down419 h419)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban413_n419 (_rows : Prices q) : hit413 q → ¬ hit419 q → False :=
  fun h413 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (down419 h419)) (down419 h419)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban412_n419 (_rows : Prices q) : hit412 q → ¬ hit419 q → False :=
  fun h412 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (down419 h419)) (down419 h419)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound97 _rows)) (rowBound107 _rows)) rfl

theorem ban411_1005 (_rows : Prices q) : hit411 q → hit1005 q → False :=
  fun h411 h1005 => Strict.close (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up1005 h1005))) (rowBound88 _rows)) rfl

theorem ban411_949 (_rows : Prices q) : hit411 q → hit949 q → False :=
  fun h411 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up949 h949))) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban411_793 (_rows : Prices q) : hit411 q → hit793 q → False :=
  fun h411 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up793 h793))) (rowBound78 _rows)) (rowBound87 _rows)) rfl

theorem ban409_n411 (_rows : Prices q) : hit409 q → ¬ hit411 q → False :=
  fun h409 h411 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down411 h411)) (rowBound121 _rows)) rfl

theorem ban408_n411 (_rows : Prices q) : hit408 q → ¬ hit411 q → False :=
  fun h408 h411 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down411 h411)) (rowBound120 _rows)) rfl

theorem ban408_n805 (_rows : Prices q) : hit408 q → ¬ hit805 q → False :=
  fun h408 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down805 h805)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban406_n805 (_rows : Prices q) : hit406 q → ¬ hit805 q → False :=
  fun h406 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down805 h805)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban404_n411 (_rows : Prices q) : hit404 q → ¬ hit411 q → False :=
  fun h404 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down411 h411)) (rowBound74 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban403_886_1005 (_rows : Prices q) : hit403 q → hit886 q → hit1005 q → False :=
  fun h403 h886 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban403_549_793 (_rows : Prices q) : hit403 q → hit549 q → hit793 q → False :=
  fun h403 h549 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up549 h549))) (Strict.weak (up793 h793))) (rowBound78 _rows)) (rowBound87 _rows)) rfl

theorem ban402_n805 (_rows : Prices q) : hit402 q → ¬ hit805 q → False :=
  fun h402 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down805 h805)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban401_1004 (_rows : Prices q) : hit401 q → hit1004 q → False :=
  fun h401 h1004 => Strict.close (Strict.combine (up401 h401) (Strict.weak (up1004 h1004))) rfl

theorem ban401_843_964 (_rows : Prices q) : hit401 q → hit843 q → hit964 q → False :=
  fun h401 h843 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up843 h843))) (Strict.weak (up964 h964))) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban401_843_856 (_rows : Prices q) : hit401 q → hit843 q → hit856 q → False :=
  fun h401 h843 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up856 h856))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban401_714_964 (_rows : Prices q) : hit401 q → hit714 q → hit964 q → False :=
  fun h401 h714 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up714 h714))) (Strict.weak (up964 h964))) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban401_694_714 (_rows : Prices q) : hit401 q → hit694 q → hit714 q → False :=
  fun h401 h694 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up694 h694))) (Strict.weak (up714 h714))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) rfl

theorem ban400_n401 (_rows : Prices q) : hit400 q → ¬ hit401 q → False :=
  fun h400 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down401 h401)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) rfl

theorem ban399_n401 (_rows : Prices q) : hit399 q → ¬ hit401 q → False :=
  fun h399 h401 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down401 h401)) (rowBound120 _rows)) rfl

theorem ban398_n401 (_rows : Prices q) : hit398 q → ¬ hit401 q → False :=
  fun h398 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down401 h401)) (rowBound61 _rows)) (rowBound102 _rows)) rfl

theorem ban397_n401 (_rows : Prices q) : hit397 q → ¬ hit401 q → False :=
  fun h397 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down401 h401)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) rfl

theorem ban396_n401 (_rows : Prices q) : hit396 q → ¬ hit401 q → False :=
  fun h396 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down401 h401)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban395_n401 (_rows : Prices q) : hit395 q → ¬ hit401 q → False :=
  fun h395 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down401 h401)) (down401 h401)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) rfl

theorem ban394_n401 (_rows : Prices q) : hit394 q → ¬ hit401 q → False :=
  fun h394 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down401 h401)) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban393_1008 (_rows : Prices q) : hit393 q → hit1008 q → False :=
  fun h393 h1008 => Strict.close (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up1008 h1008))) (rowBound64 _rows)) rfl

theorem ban393_1005 (_rows : Prices q) : hit393 q → hit1005 q → False :=
  fun h393 h1005 => Strict.close (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up1005 h1005))) (rowBound65 _rows)) rfl

theorem ban393_923 (_rows : Prices q) : hit393 q → hit923 q → False :=
  fun h393 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up923 h923))) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban392_n393 (_rows : Prices q) : hit392 q → ¬ hit393 q → False :=
  fun h392 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down393 h393)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) rfl

theorem ban391_n393 (_rows : Prices q) : hit391 q → ¬ hit393 q → False :=
  fun h391 h393 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down393 h393)) (rowBound120 _rows)) rfl

theorem ban390_n393 (_rows : Prices q) : hit390 q → ¬ hit393 q → False :=
  fun h390 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down393 h393)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) rfl

theorem ban389_n393 (_rows : Prices q) : hit389 q → ¬ hit393 q → False :=
  fun h389 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (down393 h393)) (down393 h393)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban388_n393 (_rows : Prices q) : hit388 q → ¬ hit393 q → False :=
  fun h388 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down393 h393)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban387_n393 (_rows : Prices q) : hit387 q → ¬ hit393 q → False :=
  fun h387 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down393 h393)) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban385_n278 (_rows : Prices q) : hit385 q → ¬ hit278 q → False :=
  fun h385 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down278 h278)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban384_n386 (_rows : Prices q) : hit384 q → ¬ hit386 q → False :=
  fun h384 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down386 h386)) (rowBound121 _rows)) (rowBound93 _rows)) rfl

theorem ban383_n278 (_rows : Prices q) : hit383 q → ¬ hit278 q → False :=
  fun h383 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down278 h278)) (rowBound65 _rows)) (rowBound107 _rows)) rfl

theorem ban382_n552 (_rows : Prices q) : hit382 q → ¬ hit552 q → False :=
  fun h382 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down552 h552)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban381_n386 (_rows : Prices q) : hit381 q → ¬ hit386 q → False :=
  fun h381 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down386 h386)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban380_n386 (_rows : Prices q) : hit380 q → ¬ hit386 q → False :=
  fun h380 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up380 h380))) (down386 h386)) (down386 h386)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound107 _rows)) rfl

theorem ban379_1001 (_rows : Prices q) : hit379 q → hit1001 q → False :=
  fun h379 h1001 => Strict.close (Strict.combine (up379 h379) (Strict.weak (up1001 h1001))) rfl

theorem ban379_614_736_949 (_rows : Prices q) : hit379 q → hit614 q → hit736 q → hit949 q → False :=
  fun h379 h614 h736 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up614 h614))) (Strict.weak (up736 h736))) (Strict.weak (up949 h949))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) rfl

theorem ban377_n379 (_rows : Prices q) : hit377 q → ¬ hit379 q → False :=
  fun h377 h379 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down379 h379)) (rowBound120 _rows)) rfl

theorem ban364_946 (_rows : Prices q) : hit364 q → hit946 q → False :=
  fun h364 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up946 h946))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban364_648 (_rows : Prices q) : hit364 q → hit648 q → False :=
  fun h364 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up648 h648))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban357_n354 (_rows : Prices q) : hit357 q → ¬ hit354 q → False :=
  fun h357 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down354 h354)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban356_786 (_rows : Prices q) : hit356 q → hit786 q → False :=
  fun h356 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up786 h786))) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban355_768 (_rows : Prices q) : hit355 q → hit768 q → False :=
  fun h355 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up768 h768))) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban354_736 (_rows : Prices q) : hit354 q → hit736 q → False :=
  fun h354 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up736 h736))) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban352_786_967 (_rows : Prices q) : hit352 q → hit786 q → hit967 q → False :=
  fun h352 h786 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up786 h786))) (Strict.weak (up967 h967))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban352_786_919 (_rows : Prices q) : hit352 q → hit786 q → hit919 q → False :=
  fun h352 h786 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up786 h786))) (Strict.weak (up919 h919))) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban352_786_838_856 (_rows : Prices q) : hit352 q → hit786 q → hit838 q → hit856 q → False :=
  fun h352 h786 h838 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up786 h786))) (Strict.weak (up838 h838))) (Strict.weak (up856 h856))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban352_761 (_rows : Prices q) : hit352 q → hit761 q → False :=
  fun h352 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up761 h761))) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban352_756 (_rows : Prices q) : hit352 q → hit756 q → False :=
  fun h352 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up756 h756))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban352_736_1044 (_rows : Prices q) : hit352 q → hit736 q → hit1044 q → False :=
  fun h352 h736 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up736 h736))) (Strict.weak (up1044 h1044))) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban352_728 (_rows : Prices q) : hit352 q → hit728 q → False :=
  fun h352 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up728 h728))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban352_715 (_rows : Prices q) : hit352 q → hit715 q → False :=
  fun h352 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up715 h715))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound93 _rows)) rfl

theorem ban352_714 (_rows : Prices q) : hit352 q → hit714 q → False :=
  fun h352 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up714 h714))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound93 _rows)) rfl

theorem ban352_713 (_rows : Prices q) : hit352 q → hit713 q → False :=
  fun h352 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up713 h713))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound93 _rows)) rfl

theorem ban352_712 (_rows : Prices q) : hit352 q → hit712 q → False :=
  fun h352 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up712 h712))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem ban352_710_886 (_rows : Prices q) : hit352 q → hit710 q → hit886 q → False :=
  fun h352 h710 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up710 h710))) (Strict.weak (up886 h886))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) rfl

theorem ban352_694 (_rows : Prices q) : hit352 q → hit694 q → False :=
  fun h352 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up694 h694))) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban352_650_786_839_856 (_rows : Prices q) : hit352 q → hit650 q → hit786 q → hit839 q → hit856 q → False :=
  fun h352 h650 h786 h839 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up856 h856))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban352_593_786 (_rows : Prices q) : hit352 q → hit593 q → hit786 q → False :=
  fun h352 h593 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up593 h593))) (Strict.weak (up786 h786))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban352_561_786 (_rows : Prices q) : hit352 q → hit561 q → hit786 q → False :=
  fun h352 h561 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up561 h561))) (Strict.weak (up786 h786))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban352_559_886_913 (_rows : Prices q) : hit352 q → hit559 q → hit886 q → hit913 q → False :=
  fun h352 h559 h886 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up886 h886))) (Strict.weak (up913 h913))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban352_559_736_841 (_rows : Prices q) : hit352 q → hit559 q → hit736 q → hit841 q → False :=
  fun h352 h559 h736 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up559 h559))) (Strict.weak (up736 h736))) (Strict.weak (up841 h841))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem ban352_549_740 (_rows : Prices q) : hit352 q → hit549 q → hit740 q → False :=
  fun h352 h549 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up549 h549))) (Strict.weak (up740 h740))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban352_456_739 (_rows : Prices q) : hit352 q → hit456 q → hit739 q → False :=
  fun h352 h456 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up456 h456))) (Strict.weak (up739 h739))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban352_n278 (_rows : Prices q) : hit352 q → ¬ hit278 q → False :=
  fun h352 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down278 h278)) (rowBound62 _rows)) (rowBound97 _rows)) rfl

theorem ban352_n590 (_rows : Prices q) : hit352 q → ¬ hit590 q → False :=
  fun h352 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down590 h590)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound97 _rows)) rfl

theorem ban351_1005 (_rows : Prices q) : hit351 q → hit1005 q → False :=
  fun h351 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up1005 h1005))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound97 _rows)) rfl

theorem ban351_786_964 (_rows : Prices q) : hit351 q → hit786 q → hit964 q → False :=
  fun h351 h786 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up786 h786))) (Strict.weak (up964 h964))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban351_728 (_rows : Prices q) : hit351 q → hit728 q → False :=
  fun h351 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up728 h728))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban351_648_710 (_rows : Prices q) : hit351 q → hit648 q → hit710 q → False :=
  fun h351 h648 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up648 h648))) (Strict.weak (up710 h710))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) rfl

theorem ban351_568_847 (_rows : Prices q) : hit351 q → hit568 q → hit847 q → False :=
  fun h351 h568 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up568 h568))) (Strict.weak (up847 h847))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) rfl

theorem ban351_555 (_rows : Prices q) : hit351 q → hit555 q → False :=
  fun h351 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up555 h555))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound85 _rows)) rfl

theorem ban351_553_768 (_rows : Prices q) : hit351 q → hit553 q → hit768 q → False :=
  fun h351 h553 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up553 h553))) (Strict.weak (up768 h768))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban351_552 (_rows : Prices q) : hit351 q → hit552 q → False :=
  fun h351 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up552 h552))) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban351_551 (_rows : Prices q) : hit351 q → hit551 q → False :=
  fun h351 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up551 h551))) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem ban351_494 (_rows : Prices q) : hit351 q → hit494 q → False :=
  fun h351 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up494 h494))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban351_493 (_rows : Prices q) : hit351 q → hit493 q → False :=
  fun h351 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up493 h493))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban351_491_579 (_rows : Prices q) : hit351 q → hit491 q → hit579 q → False :=
  fun h351 h491 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up491 h491))) (Strict.weak (up579 h579))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban351_489 (_rows : Prices q) : hit351 q → hit489 q → False :=
  fun h351 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up489 h489))) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban351_403_579_793 (_rows : Prices q) : hit351 q → hit403 q → hit579 q → hit793 q → False :=
  fun h351 h403 h579 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up403 h403))) (Strict.weak (up579 h579))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban351_n301 (_rows : Prices q) : hit351 q → ¬ hit301 q → False :=
  fun h351 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down301 h301)) (rowBound62 _rows)) (rowBound97 _rows)) rfl

theorem ban351_n379 (_rows : Prices q) : hit351 q → ¬ hit379 q → False :=
  fun h351 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down379 h379)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) rfl

theorem ban348_n1032 (_rows : Prices q) : hit348 q → ¬ hit1032 q → False :=
  fun h348 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down1032 h1032)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban347_691 (_rows : Prices q) : hit347 q → hit691 q → False :=
  fun h347 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up691 h691))) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban346_n347 (_rows : Prices q) : hit346 q → ¬ hit347 q → False :=
  fun h346 h347 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down347 h347)) (rowBound93 _rows)) rfl

theorem ban345_648 (_rows : Prices q) : hit345 q → hit648 q → False :=
  fun h345 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up648 h648))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban345_477 (_rows : Prices q) : hit345 q → hit477 q → False :=
  fun h345 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up477 h477))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban345_351 (_rows : Prices q) : hit345 q → hit351 q → False :=
  fun h345 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up351 h351))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound80 _rows)) rfl

theorem ban343_926_977 (_rows : Prices q) : hit343 q → hit926 q → hit977 q → False :=
  fun h343 h926 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up926 h926))) (Strict.weak (up977 h977))) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban343_917_977_1041 (_rows : Prices q) : hit343 q → hit917 q → hit977 q → hit1041 q → False :=
  fun h343 h917 h977 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up917 h917))) (Strict.weak (up977 h977))) (Strict.weak (up1041 h1041))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban343_691_919 (_rows : Prices q) : hit343 q → hit691 q → hit919 q → False :=
  fun h343 h691 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up691 h691))) (Strict.weak (up919 h919))) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban343_691_838_856 (_rows : Prices q) : hit343 q → hit691 q → hit838 q → hit856 q → False :=
  fun h343 h691 h838 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up691 h691))) (Strict.weak (up838 h838))) (Strict.weak (up856 h856))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban343_691_694 (_rows : Prices q) : hit343 q → hit691 q → hit694 q → False :=
  fun h343 h691 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up691 h691))) (Strict.weak (up694 h694))) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban343_675_886 (_rows : Prices q) : hit343 q → hit675 q → hit886 q → False :=
  fun h343 h675 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up675 h675))) (Strict.weak (up886 h886))) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban343_673 (_rows : Prices q) : hit343 q → hit673 q → False :=
  fun h343 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up673 h673))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban343_672_691 (_rows : Prices q) : hit343 q → hit672 q → hit691 q → False :=
  fun h343 h672 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up672 h672))) (Strict.weak (up691 h691))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban343_667 (_rows : Prices q) : hit343 q → hit667 q → False :=
  fun h343 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up667 h667))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban343_663 (_rows : Prices q) : hit343 q → hit663 q → False :=
  fun h343 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up663 h663))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban343_660 (_rows : Prices q) : hit343 q → hit660 q → False :=
  fun h343 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up660 h660))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban343_650_839 (_rows : Prices q) : hit343 q → hit650 q → hit839 q → False :=
  fun h343 h650 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up839 h839))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban343_649_786_839 (_rows : Prices q) : hit343 q → hit649 q → hit786 q → hit839 q → False :=
  fun h343 h649 h786 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up786 h786))) (Strict.weak (up839 h839))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban343_648_713 (_rows : Prices q) : hit343 q → hit648 q → hit713 q → False :=
  fun h343 h648 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up648 h648))) (Strict.weak (up713 h713))) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban343_635 (_rows : Prices q) : hit343 q → hit635 q → False :=
  fun h343 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up635 h635))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound93 _rows)) rfl

theorem ban343_634 (_rows : Prices q) : hit343 q → hit634 q → False :=
  fun h343 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up634 h634))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound93 _rows)) rfl

theorem ban343_632 (_rows : Prices q) : hit343 q → hit632 q → False :=
  fun h343 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up632 h632))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem ban343_631 (_rows : Prices q) : hit343 q → hit631 q → False :=
  fun h343 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up631 h631))) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban343_593 (_rows : Prices q) : hit343 q → hit593 q → False :=
  fun h343 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up593 h593))) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban343_561_691 (_rows : Prices q) : hit343 q → hit561 q → hit691 q → False :=
  fun h343 h561 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up561 h561))) (Strict.weak (up691 h691))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban343_559_886_920 (_rows : Prices q) : hit343 q → hit559 q → hit886 q → hit920 q → False :=
  fun h343 h559 h886 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up886 h886))) (Strict.weak (up920 h920))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban343_559_648_844 (_rows : Prices q) : hit343 q → hit559 q → hit648 q → hit844 q → False :=
  fun h343 h559 h648 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up648 h648))) (Strict.weak (up844 h844))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban343_549_652 (_rows : Prices q) : hit343 q → hit549 q → hit652 q → False :=
  fun h343 h549 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up549 h549))) (Strict.weak (up652 h652))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban343_456_651 (_rows : Prices q) : hit343 q → hit456 q → hit651 q → False :=
  fun h343 h456 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up456 h456))) (Strict.weak (up651 h651))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban343_352_828 (_rows : Prices q) : hit343 q → hit352 q → hit828 q → False :=
  fun h343 h352 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up352 h352))) (Strict.weak (up828 h828))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban343_352_559_886 (_rows : Prices q) : hit343 q → hit352 q → hit559 q → hit886 q → False :=
  fun h343 h352 h559 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up352 h352))) (Strict.weak (up559 h559))) (Strict.weak (up886 h886))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) rfl

theorem ban343_n311 (_rows : Prices q) : hit343 q → ¬ hit311 q → False :=
  fun h343 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down311 h311)) (rowBound62 _rows)) (rowBound97 _rows)) rfl

theorem ban342_993 (_rows : Prices q) : hit342 q → hit993 q → False :=
  fun h342 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up993 h993))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban342_916 (_rows : Prices q) : hit342 q → hit916 q → False :=
  fun h342 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up916 h916))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) rfl

theorem ban342_805_830 (_rows : Prices q) : hit342 q → hit805 q → hit830 q → False :=
  fun h342 h805 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up805 h805))) (Strict.weak (up830 h830))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound80 _rows)) rfl

theorem ban342_648 (_rows : Prices q) : hit342 q → hit648 q → False :=
  fun h342 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up648 h648))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban342_617_691 (_rows : Prices q) : hit342 q → hit617 q → hit691 q → False :=
  fun h342 h617 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up617 h617))) (Strict.weak (up691 h691))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban342_590 (_rows : Prices q) : hit342 q → hit590 q → False :=
  fun h342 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up590 h590))) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban342_579_614 (_rows : Prices q) : hit342 q → hit579 q → hit614 q → False :=
  fun h342 h579 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up579 h579))) (Strict.weak (up614 h614))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban342_568_849 (_rows : Prices q) : hit342 q → hit568 q → hit849 q → False :=
  fun h342 h568 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up568 h568))) (Strict.weak (up849 h849))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) rfl

theorem ban342_553_691 (_rows : Prices q) : hit342 q → hit553 q → hit691 q → False :=
  fun h342 h553 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up553 h553))) (Strict.weak (up691 h691))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem ban342_552 (_rows : Prices q) : hit342 q → hit552 q → False :=
  fun h342 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up552 h552))) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem ban342_551 (_rows : Prices q) : hit342 q → hit551 q → False :=
  fun h342 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up551 h551))) (rowBound63 _rows)) (rowBound65 _rows)) rfl

theorem ban342_510_673 (_rows : Prices q) : hit342 q → hit510 q → hit673 q → False :=
  fun h342 h510 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up510 h510))) (Strict.weak (up673 h673))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban342_507_691_805 (_rows : Prices q) : hit342 q → hit507 q → hit691 q → hit805 q → False :=
  fun h342 h507 h691 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up507 h507))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban342_477_805_839 (_rows : Prices q) : hit342 q → hit477 q → hit805 q → hit839 q → False :=
  fun h342 h477 h805 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up839 h839))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban342_463_832 (_rows : Prices q) : hit342 q → hit463 q → hit832 q → False :=
  fun h342 h463 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up463 h463))) (Strict.weak (up832 h832))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban342_463_805_828 (_rows : Prices q) : hit342 q → hit463 q → hit805 q → hit828 q → False :=
  fun h342 h463 h805 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up463 h463))) (Strict.weak (up805 h805))) (Strict.weak (up828 h828))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) rfl

theorem ban342_434_579 (_rows : Prices q) : hit342 q → hit434 q → hit579 q → False :=
  fun h342 h434 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up434 h434))) (Strict.weak (up579 h579))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban342_432_477 (_rows : Prices q) : hit342 q → hit432 q → hit477 q → False :=
  fun h342 h432 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up432 h432))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban342_430_477 (_rows : Prices q) : hit342 q → hit430 q → hit477 q → False :=
  fun h342 h430 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up430 h430))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban342_352 (_rows : Prices q) : hit342 q → hit352 q → False :=
  fun h342 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up352 h352))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) rfl

theorem ban342_351_568_851 (_rows : Prices q) : hit342 q → hit351 q → hit568 q → hit851 q → False :=
  fun h342 h351 h568 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up351 h351))) (Strict.weak (up568 h568))) (Strict.weak (up851 h851))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) rfl

theorem ban342_351_510_579 (_rows : Prices q) : hit342 q → hit351 q → hit510 q → hit579 q → False :=
  fun h342 h351 h510 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up351 h351))) (Strict.weak (up510 h510))) (Strict.weak (up579 h579))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban342_351_463_805_839 (_rows : Prices q) : hit342 q → hit351 q → hit463 q → hit805 q → hit839 q → False :=
  fun h342 h351 h463 h805 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up839 h839))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban342_351_433_477_568 (_rows : Prices q) : hit342 q → hit351 q → hit433 q → hit477 q → hit568 q → False :=
  fun h342 h351 h433 h477 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up351 h351))) (Strict.weak (up433 h433))) (Strict.weak (up477 h477))) (Strict.weak (up568 h568))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban342_351_433_463_568 (_rows : Prices q) : hit342 q → hit351 q → hit433 q → hit463 q → hit568 q → False :=
  fun h342 h351 h433 h463 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up433 h433))) (Strict.weak (up463 h463))) (Strict.weak (up568 h568))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban342_351_386_508 (_rows : Prices q) : hit342 q → hit351 q → hit386 q → hit508 q → False :=
  fun h342 h351 h386 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up351 h351))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up508 h508))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban342_351_386_507 (_rows : Prices q) : hit342 q → hit351 q → hit386 q → hit507 q → False :=
  fun h342 h351 h386 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up507 h507))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban342_351_386_463_509 (_rows : Prices q) : hit342 q → hit351 q → hit386 q → hit463 q → hit509 q → False :=
  fun h342 h351 h386 h463 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up463 h463))) (Strict.weak (up509 h509))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban342_n379 (_rows : Prices q) : hit342 q → ¬ hit379 q → False :=
  fun h342 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down379 h379)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound97 _rows)) rfl

theorem ban340_n811 (_rows : Prices q) : hit340 q → ¬ hit811 q → False :=
  fun h340 h811 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down811 h811)) (rowBound62 _rows)) rfl

theorem ban339_n810 (_rows : Prices q) : hit339 q → ¬ hit810 q → False :=
  fun h339 h810 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down810 h810)) (rowBound62 _rows)) rfl

theorem ban332_n354 (_rows : Prices q) : hit332 q → ¬ hit354 q → False :=
  fun h332 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down354 h354)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban331_768 (_rows : Prices q) : hit331 q → hit768 q → False :=
  fun h331 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up768 h768))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) rfl

theorem ban330_n354 (_rows : Prices q) : hit330 q → ¬ hit354 q → False :=
  fun h330 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down354 h354)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban328_n1032 (_rows : Prices q) : hit328 q → ¬ hit1032 q → False :=
  fun h328 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down1032 h1032)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) rfl

theorem ban327_n347 (_rows : Prices q) : hit327 q → ¬ hit347 q → False :=
  fun h327 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down347 h347)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban326_n342 (_rows : Prices q) : hit326 q → ¬ hit342 q → False :=
  fun h326 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down342 h342)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban326_n343 (_rows : Prices q) : hit326 q → ¬ hit343 q → False :=
  fun h326 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down343 h343)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban326_n345 (_rows : Prices q) : hit326 q → ¬ hit345 q → False :=
  fun h326 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down345 h345)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban326_n812 (_rows : Prices q) : hit326 q → ¬ hit812 q → False :=
  fun h326 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down812 h812)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban322_n1051 (_rows : Prices q) : hit322 q → ¬ hit1051 q → False :=
  fun h322 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down1051 h1051)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban320_n364 (_rows : Prices q) : hit320 q → ¬ hit364 q → False :=
  fun h320 h364 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down364 h364)) (rowBound65 _rows)) rfl

theorem ban320_n710 (_rows : Prices q) : hit320 q → ¬ hit710 q → False :=
  fun h320 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down710 h710)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) rfl

theorem ban320_n1046 (_rows : Prices q) : hit320 q → ¬ hit1046 q → False :=
  fun h320 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down1046 h1046)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban315_n1032 (_rows : Prices q) : hit315 q → ¬ hit1032 q → False :=
  fun h315 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down1032 h1032)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban311_936 (_rows : Prices q) : hit311 q → hit936 q → False :=
  fun h311 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up936 h936))) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban311_915 (_rows : Prices q) : hit311 q → hit915 q → False :=
  fun h311 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up915 h915))) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban311_898_964 (_rows : Prices q) : hit311 q → hit898 q → hit964 q → False :=
  fun h311 h898 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up898 h898))) (Strict.weak (up964 h964))) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban311_841 (_rows : Prices q) : hit311 q → hit841 q → False :=
  fun h311 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up841 h841))) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban311_832_856 (_rows : Prices q) : hit311 q → hit832 q → hit856 q → False :=
  fun h311 h832 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (Strict.weak (up856 h856))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban311_632 (_rows : Prices q) : hit311 q → hit632 q → False :=
  fun h311 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up632 h632))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem ban311_593_898 (_rows : Prices q) : hit311 q → hit593 q → hit898 q → False :=
  fun h311 h593 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up593 h593))) (Strict.weak (up898 h898))) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban311_593_635 (_rows : Prices q) : hit311 q → hit593 q → hit635 q → False :=
  fun h311 h593 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up593 h593))) (Strict.weak (up635 h635))) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban311_456_651_913 (_rows : Prices q) : hit311 q → hit456 q → hit651 q → hit913 q → False :=
  fun h311 h456 h651 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up456 h456))) (Strict.weak (up651 h651))) (Strict.weak (up913 h913))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban311_351 (_rows : Prices q) : hit311 q → hit351 q → False :=
  fun h311 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up351 h351))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) rfl

theorem ban309_908 (_rows : Prices q) : hit309 q → hit908 q → False :=
  fun h309 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up908 h908))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) rfl

theorem ban309_342_691 (_rows : Prices q) : hit309 q → hit342 q → hit691 q → False :=
  fun h309 h342 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up342 h342))) (Strict.weak (up691 h691))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) rfl

theorem ban309_n311 (_rows : Prices q) : hit309 q → ¬ hit311 q → False :=
  fun h309 h311 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down311 h311)) (rowBound121 _rows)) rfl

theorem ban308_n1051 (_rows : Prices q) : hit308 q → ¬ hit1051 q → False :=
  fun h308 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down1051 h1051)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) rfl

theorem ban307_n309 (_rows : Prices q) : hit307 q → ¬ hit309 q → False :=
  fun h307 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down309 h309)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban307_n311 (_rows : Prices q) : hit307 q → ¬ hit311 q → False :=
  fun h307 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down311 h311)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound83 _rows)) rfl

theorem ban306_936 (_rows : Prices q) : hit306 q → hit936 q → False :=
  fun h306 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up936 h936))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem ban306_898 (_rows : Prices q) : hit306 q → hit898 q → False :=
  fun h306 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up898 h898))) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban306_846_856_886 (_rows : Prices q) : hit306 q → hit846 q → hit856 q → hit886 q → False :=
  fun h306 h846 h856 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up856 h856))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban306_632_886 (_rows : Prices q) : hit306 q → hit632 q → hit886 q → False :=
  fun h306 h632 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up632 h632))) (Strict.weak (up886 h886))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem ban306_593_635 (_rows : Prices q) : hit306 q → hit593 q → hit635 q → False :=
  fun h306 h593 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up635 h635))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban306_351_579 (_rows : Prices q) : hit306 q → hit351 q → hit579 q → False :=
  fun h306 h351 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up579 h579))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) rfl

theorem ban301_1017 (_rows : Prices q) : hit301 q → hit1017 q → False :=
  fun h301 h1017 => Strict.close (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up1017 h1017))) (rowBound61 _rows)) rfl

theorem ban301_1005 (_rows : Prices q) : hit301 q → hit1005 q → False :=
  fun h301 h1005 => Strict.close (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up1005 h1005))) (rowBound63 _rows)) rfl

theorem ban301_949 (_rows : Prices q) : hit301 q → hit949 q → False :=
  fun h301 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up949 h949))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban301_913 (_rows : Prices q) : hit301 q → hit913 q → False :=
  fun h301 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up913 h913))) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban301_812 (_rows : Prices q) : hit301 q → hit812 q → False :=
  fun h301 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up812 h812))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban301_345 (_rows : Prices q) : hit301 q → hit345 q → False :=
  fun h301 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up345 h345))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban301_343 (_rows : Prices q) : hit301 q → hit343 q → False :=
  fun h301 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up343 h343))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) rfl

theorem ban301_326 (_rows : Prices q) : hit301 q → hit326 q → False :=
  fun h301 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up326 h326))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban299_n301 (_rows : Prices q) : hit299 q → ¬ hit301 q → False :=
  fun h299 h301 => Strict.close (Strict.combine (Strict.combine (up299 h299) (down301 h301)) (rowBound120 _rows)) rfl

theorem ban291_n1051 (_rows : Prices q) : hit291 q → ¬ hit1051 q → False :=
  fun h291 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down1051 h1051)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban290_n364 (_rows : Prices q) : hit290 q → ¬ hit364 q → False :=
  fun h290 h364 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down364 h364)) (rowBound64 _rows)) rfl

theorem ban290_n631 (_rows : Prices q) : hit290 q → ¬ hit631 q → False :=
  fun h290 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down631 h631)) (rowBound62 _rows)) (rowBound120 _rows)) rfl

theorem ban290_n1046 (_rows : Prices q) : hit290 q → ¬ hit1046 q → False :=
  fun h290 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down1046 h1046)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban289_908 (_rows : Prices q) : hit289 q → hit908 q → False :=
  fun h289 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up908 h908))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban289_n631 (_rows : Prices q) : hit289 q → ¬ hit631 q → False :=
  fun h289 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down631 h631)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound83 _rows)) rfl

theorem ban289_n836 (_rows : Prices q) : hit289 q → ¬ hit836 q → False :=
  fun h289 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (down836 h836)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban284_n354 (_rows : Prices q) : hit284 q → ¬ hit354 q → False :=
  fun h284 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down354 h354)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban283_n356 (_rows : Prices q) : hit283 q → ¬ hit356 q → False :=
  fun h283 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down356 h356)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban282_n356 (_rows : Prices q) : hit282 q → ¬ hit356 q → False :=
  fun h282 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down356 h356)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban281_n354 (_rows : Prices q) : hit281 q → ¬ hit354 q → False :=
  fun h281 h354 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down354 h354)) (rowBound64 _rows)) rfl

theorem ban278_949 (_rows : Prices q) : hit278 q → hit949 q → False :=
  fun h278 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up949 h949))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban278_845_856 (_rows : Prices q) : hit278 q → hit845 q → hit856 q → False :=
  fun h278 h845 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up856 h856))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban278_826 (_rows : Prices q) : hit278 q → hit826 q → False :=
  fun h278 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up826 h826))) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban278_712 (_rows : Prices q) : hit278 q → hit712 q → False :=
  fun h278 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up712 h712))) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem ban278_456_739_916 (_rows : Prices q) : hit278 q → hit456 q → hit739 q → hit916 q → False :=
  fun h278 h456 h739 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up456 h456))) (Strict.weak (up739 h739))) (Strict.weak (up916 h916))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban278_345 (_rows : Prices q) : hit278 q → hit345 q → False :=
  fun h278 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up345 h345))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban278_343_828 (_rows : Prices q) : hit278 q → hit343 q → hit828 q → False :=
  fun h278 h343 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up343 h343))) (Strict.weak (up828 h828))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban278_342 (_rows : Prices q) : hit278 q → hit342 q → False :=
  fun h278 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up342 h342))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) rfl

theorem ban278_n590 (_rows : Prices q) : hit278 q → ¬ hit590 q → False :=
  fun h278 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down590 h590)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban276_908 (_rows : Prices q) : hit276 q → hit908 q → False :=
  fun h276 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up908 h908))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) rfl

theorem ban276_n278 (_rows : Prices q) : hit276 q → ¬ hit278 q → False :=
  fun h276 h278 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down278 h278)) (rowBound121 _rows)) rfl

theorem ban275_n1051 (_rows : Prices q) : hit275 q → ¬ hit1051 q → False :=
  fun h275 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down1051 h1051)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) rfl

theorem ban271_n356 (_rows : Prices q) : hit271 q → ¬ hit356 q → False :=
  fun h271 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down356 h356)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban270_756 (_rows : Prices q) : hit270 q → hit756 q → False :=
  fun h270 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up756 h756))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) rfl

theorem ban270_342_579 (_rows : Prices q) : hit270 q → hit342 q → hit579 q → False :=
  fun h270 h342 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up579 h579))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

end Submission.Eleven.Rear.S22BL
