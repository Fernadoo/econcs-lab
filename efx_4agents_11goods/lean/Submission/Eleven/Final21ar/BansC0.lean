import Submission.Eleven.Final21ar.Relations0
import Submission.Eleven.Final21ar.Relations1
import Submission.Eleven.Final21ar.Relations2
import Submission.Eleven.Final21ar.Relations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final21AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban388 (_rows : Prices q) : hit388 q → False :=
  fun h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban421 (_rows : Prices q) : hit421 q → False :=
  fun h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban457 (_rows : Prices q) : hit457 q → False :=
  fun h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (rowBound87 _rows)) (rowBound117 _rows)) (rowBound96 _rows)) rfl

theorem ban468 (_rows : Prices q) : hit468 q → False :=
  fun h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound106 _rows)) rfl

theorem ban469 (_rows : Prices q) : hit469 q → False :=
  fun h469 => Strict.close (Strict.combine (Strict.combine (up469 h469) (rowBound87 _rows)) (rowBound113 _rows)) rfl

theorem ban490 (_rows : Prices q) : hit490 q → False :=
  fun h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) rfl

theorem ban524 (_rows : Prices q) : hit524 q → False :=
  fun h524 => Strict.close (Strict.combine (Strict.combine (up524 h524) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban559 (_rows : Prices q) : hit559 q → False :=
  fun h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (rowBound88 _rows)) (rowBound117 _rows)) (rowBound96 _rows)) rfl

theorem ban570 (_rows : Prices q) : hit570 q → False :=
  fun h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound106 _rows)) rfl

theorem ban571 (_rows : Prices q) : hit571 q → False :=
  fun h571 => Strict.close (Strict.combine (Strict.combine (up571 h571) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban604 (_rows : Prices q) : hit604 q → False :=
  fun h604 => Strict.close (Strict.combine (Strict.combine (up604 h604) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban640 (_rows : Prices q) : hit640 q → False :=
  fun h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound106 _rows)) rfl

theorem ban641 (_rows : Prices q) : hit641 q → False :=
  fun h641 => Strict.close (Strict.combine (Strict.combine (up641 h641) (rowBound89 _rows)) (rowBound113 _rows)) rfl

theorem ban644 (_rows : Prices q) : hit644 q → False :=
  fun h644 => Strict.close (Strict.combine (Strict.combine (up644 h644) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban645 (_rows : Prices q) : hit645 q → False :=
  fun h645 => Strict.close (Strict.combine (Strict.combine (up645 h645) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban646 (_rows : Prices q) : hit646 q → False :=
  fun h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban650 (_rows : Prices q) : hit650 q → False :=
  fun h650 => Strict.close (Strict.combine (Strict.combine (up650 h650) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban656 (_rows : Prices q) : hit656 q → False :=
  fun h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban657 (_rows : Prices q) : hit657 q → False :=
  fun h657 => Strict.close (Strict.combine (Strict.combine (up657 h657) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban663 (_rows : Prices q) : hit663 q → False :=
  fun h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (rowBound87 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban665 (_rows : Prices q) : hit665 q → False :=
  fun h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (rowBound90 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban666 (_rows : Prices q) : hit666 q → False :=
  fun h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (rowBound91 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) rfl

theorem ban667 (_rows : Prices q) : hit667 q → False :=
  fun h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (rowBound116 _rows)) (rowBound136 _rows)) (rowBound92 _rows)) rfl

theorem ban668 (_rows : Prices q) : hit668 q → False :=
  fun h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (rowBound116 _rows)) (rowBound137 _rows)) (rowBound92 _rows)) rfl

theorem ban669 (_rows : Prices q) : hit669 q → False :=
  fun h669 => Strict.close (Strict.combine (Strict.combine (up669 h669) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban670 (_rows : Prices q) : hit670 q → False :=
  fun h670 => Strict.close (Strict.combine (Strict.combine (up670 h670) (rowBound119 _rows)) (rowBound92 _rows)) rfl

theorem ban671 (_rows : Prices q) : hit671 q → False :=
  fun h671 => Strict.close (Strict.combine (Strict.combine (up671 h671) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban672 (_rows : Prices q) : hit672 q → False :=
  fun h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (rowBound119 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban673 (_rows : Prices q) : hit673 q → False :=
  fun h673 => Strict.close (Strict.combine (Strict.combine (up673 h673) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban674 (_rows : Prices q) : hit674 q → False :=
  fun h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban675 (_rows : Prices q) : hit675 q → False :=
  fun h675 => Strict.close (Strict.combine (Strict.combine (up675 h675) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban682 (_rows : Prices q) : hit682 q → False :=
  fun h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (rowBound91 _rows)) (rowBound116 _rows)) (rowBound137 _rows)) rfl

theorem ban684 (_rows : Prices q) : hit684 q → False :=
  fun h684 => Strict.close (Strict.combine (Strict.combine (up684 h684) (rowBound91 _rows)) (rowBound117 _rows)) rfl

theorem ban693 (_rows : Prices q) : hit693 q → False :=
  fun h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (rowBound91 _rows)) (rowBound116 _rows)) (rowBound136 _rows)) rfl

theorem ban695 (_rows : Prices q) : hit695 q → False :=
  fun h695 => Strict.close (Strict.combine (Strict.combine (up695 h695) (rowBound91 _rows)) (rowBound119 _rows)) rfl

theorem ban705 (_rows : Prices q) : hit705 q → False :=
  fun h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (rowBound91 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) rfl

theorem ban706 (_rows : Prices q) : hit706 q → False :=
  fun h706 => Strict.close (Strict.combine (Strict.combine (up706 h706) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban709 (_rows : Prices q) : hit709 q → False :=
  fun h709 => Strict.close (Strict.combine (Strict.combine (up709 h709) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban710 (_rows : Prices q) : hit710 q → False :=
  fun h710 => Strict.close (Strict.combine (Strict.combine (up710 h710) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban711 (_rows : Prices q) : hit711 q → False :=
  fun h711 => Strict.close (Strict.combine (Strict.combine (up711 h711) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban712 (_rows : Prices q) : hit712 q → False :=
  fun h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (rowBound106 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban713 (_rows : Prices q) : hit713 q → False :=
  fun h713 => Strict.close (Strict.combine (Strict.combine (up713 h713) (rowBound107 _rows)) (rowBound94 _rows)) rfl

theorem ban714 (_rows : Prices q) : hit714 q → False :=
  fun h714 => Strict.close (Strict.combine (Strict.combine (up714 h714) (rowBound109 _rows)) (rowBound94 _rows)) rfl

theorem ban715 (_rows : Prices q) : hit715 q → False :=
  fun h715 => Strict.close (Strict.combine (up715 h715) (rowBound98 _rows)) rfl

theorem ban716 (_rows : Prices q) : hit716 q → False :=
  fun h716 => Strict.close (Strict.combine (up716 h716) (rowBound99 _rows)) rfl

theorem ban717 (_rows : Prices q) : hit717 q → False :=
  fun h717 => Strict.close (Strict.combine (up717 h717) (rowBound100 _rows)) rfl

theorem ban719 (_rows : Prices q) : hit719 q → False :=
  fun h719 => Strict.close (Strict.combine (up719 h719) (rowBound101 _rows)) rfl

theorem ban720 (_rows : Prices q) : hit720 q → False :=
  fun h720 => Strict.close (Strict.combine (up720 h720) (rowBound102 _rows)) rfl

theorem ban722 (_rows : Prices q) : hit722 q → False :=
  fun h722 => Strict.close (Strict.combine (up722 h722) (rowBound103 _rows)) rfl

theorem ban724 (_rows : Prices q) : hit724 q → False :=
  fun h724 => Strict.close (Strict.combine (up724 h724) (rowBound104 _rows)) rfl

theorem ban725 (_rows : Prices q) : hit725 q → False :=
  fun h725 => Strict.close (Strict.combine (up725 h725) (rowBound105 _rows)) rfl

theorem ban726 (_rows : Prices q) : hit726 q → False :=
  fun h726 => Strict.close (Strict.combine (Strict.combine (up726 h726) (rowBound106 _rows)) (rowBound93 _rows)) rfl

theorem ban727 (_rows : Prices q) : hit727 q → False :=
  fun h727 => Strict.close (Strict.combine (up727 h727) (rowBound108 _rows)) rfl

theorem ban728 (_rows : Prices q) : hit728 q → False :=
  fun h728 => Strict.close (Strict.combine (Strict.combine (up728 h728) (rowBound90 _rows)) (rowBound106 _rows)) rfl

theorem ban729 (_rows : Prices q) : hit729 q → False :=
  fun h729 => Strict.close (Strict.combine (up729 h729) (rowBound110 _rows)) rfl

theorem ban730 (_rows : Prices q) : hit730 q → False :=
  fun h730 => Strict.close (Strict.combine (up730 h730) (rowBound111 _rows)) rfl

theorem ban731 (_rows : Prices q) : hit731 q → False :=
  fun h731 => Strict.close (Strict.combine (up731 h731) (rowBound116 _rows)) rfl

theorem ban740 (_rows : Prices q) : hit740 q → False :=
  fun h740 => Strict.close (Strict.combine (Strict.combine (up740 h740) (rowBound117 _rows)) (rowBound96 _rows)) rfl

theorem ban744 (_rows : Prices q) : hit744 q → False :=
  fun h744 => Strict.close (Strict.combine (up744 h744) (rowBound121 _rows)) rfl

theorem ban745 (_rows : Prices q) : hit745 q → False :=
  fun h745 => Strict.close (Strict.combine (Strict.combine (up745 h745) (rowBound89 _rows)) (rowBound122 _rows)) rfl

theorem ban746 (_rows : Prices q) : hit746 q → False :=
  fun h746 => Strict.close (Strict.combine (Strict.combine (up746 h746) (rowBound88 _rows)) (rowBound122 _rows)) rfl

theorem ban750 (_rows : Prices q) : hit750 q → False :=
  fun h750 => Strict.close (Strict.combine (up750 h750) (rowBound123 _rows)) rfl

theorem ban751 (_rows : Prices q) : hit751 q → False :=
  fun h751 => Strict.close (Strict.combine (Strict.combine (up751 h751) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban757 (_rows : Prices q) : hit757 q → False :=
  fun h757 => Strict.close (Strict.combine (up757 h757) (rowBound124 _rows)) rfl

theorem ban763 (_rows : Prices q) : hit763 q → False :=
  fun h763 => Strict.close (Strict.combine (up763 h763) (rowBound125 _rows)) rfl

theorem ban764 (_rows : Prices q) : hit764 q → False :=
  fun h764 => Strict.close (Strict.combine (up764 h764) (rowBound126 _rows)) rfl

theorem ban765 (_rows : Prices q) : hit765 q → False :=
  fun h765 => Strict.close (Strict.combine (up765 h765) (rowBound128 _rows)) rfl

theorem ban766 (_rows : Prices q) : hit766 q → False :=
  fun h766 => Strict.close (Strict.combine (up766 h766) (rowBound129 _rows)) rfl

theorem ban767 (_rows : Prices q) : hit767 q → False :=
  fun h767 => Strict.close (Strict.combine (up767 h767) (rowBound130 _rows)) rfl

theorem ban768 (_rows : Prices q) : hit768 q → False :=
  fun h768 => Strict.close (Strict.combine (up768 h768) (rowBound131 _rows)) rfl

theorem ban769 (_rows : Prices q) : hit769 q → False :=
  fun h769 => Strict.close (Strict.combine (up769 h769) (rowBound132 _rows)) rfl

theorem ban770 (_rows : Prices q) : hit770 q → False :=
  fun h770 => Strict.close (Strict.combine (up770 h770) (rowBound133 _rows)) rfl

theorem ban771 (_rows : Prices q) : hit771 q → False :=
  fun h771 => Strict.close (Strict.combine (up771 h771) (rowBound134 _rows)) rfl

theorem ban772 (_rows : Prices q) : hit772 q → False :=
  fun h772 => Strict.close (Strict.combine (up772 h772) (rowBound135 _rows)) rfl

theorem ban773 (_rows : Prices q) : hit773 q → False :=
  fun h773 => Strict.close (Strict.combine (up773 h773) (rowBound136 _rows)) rfl

theorem ban774 (_rows : Prices q) : hit774 q → False :=
  fun h774 => Strict.close (Strict.combine (up774 h774) (rowBound137 _rows)) rfl

theorem ban775 (_rows : Prices q) : hit775 q → False :=
  fun h775 => Strict.close (Strict.combine (up775 h775) (rowBound138 _rows)) rfl

theorem ban776 (_rows : Prices q) : hit776 q → False :=
  fun h776 => Strict.close (Strict.combine (up776 h776) (rowBound139 _rows)) rfl

theorem ban777 (_rows : Prices q) : hit777 q → False :=
  fun h777 => Strict.close (Strict.combine (up777 h777) (rowBound141 _rows)) rfl

theorem ban779 (_rows : Prices q) : hit779 q → False :=
  fun h779 => Strict.close (Strict.combine (up779 h779) (rowBound142 _rows)) rfl

theorem ban780 (_rows : Prices q) : hit780 q → False :=
  fun h780 => Strict.close (Strict.combine (up780 h780) (rowBound143 _rows)) rfl

theorem ban760_n527 (_rows : Prices q) : hit760 q → ¬ hit527 q → False :=
  fun h760 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down527 h527)) (rowBound87 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban760_n723 (_rows : Prices q) : hit760 q → ¬ hit723 q → False :=
  fun h760 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down723 h723)) (rowBound127 _rows)) (rowBound92 _rows)) rfl

theorem ban753_n662 (_rows : Prices q) : hit753 q → ¬ hit662 q → False :=
  fun h753 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down662 h662)) (rowBound113 _rows)) (rowBound127 _rows)) rfl

theorem ban747_n527 (_rows : Prices q) : hit747 q → ¬ hit527 q → False :=
  fun h747 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down527 h527)) (rowBound89 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban747_n608 (_rows : Prices q) : hit747 q → ¬ hit608 q → False :=
  fun h747 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down608 h608)) (rowBound88 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban747_n654 (_rows : Prices q) : hit747 q → ¬ hit654 q → False :=
  fun h747 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down654 h654)) (rowBound113 _rows)) (rowBound127 _rows)) rfl

theorem ban743_778 (_rows : Prices q) : hit743 q → hit778 q → False :=
  fun h743 h778 => Strict.close (Strict.combine (up743 h743) (Strict.weak (up778 h778))) rfl

theorem ban742_778 (_rows : Prices q) : hit742 q → hit778 q → False :=
  fun h742 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up778 h778))) (rowBound90 _rows)) (rowBound130 _rows)) rfl

theorem ban741_n736 (_rows : Prices q) : hit741 q → ¬ hit736 q → False :=
  fun h741 h736 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down736 h736)) (rowBound91 _rows)) rfl

theorem ban739_778 (_rows : Prices q) : hit739 q → hit778 q → False :=
  fun h739 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up778 h778))) (rowBound90 _rows)) (rowBound127 _rows)) rfl

theorem ban738_n736 (_rows : Prices q) : hit738 q → ¬ hit736 q → False :=
  fun h738 h736 => Strict.close (Strict.combine (Strict.combine (up738 h738) (down736 h736)) (rowBound90 _rows)) rfl

theorem ban737_778 (_rows : Prices q) : hit737 q → hit778 q → False :=
  fun h737 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up778 h778))) (rowBound127 _rows)) (rowBound93 _rows)) rfl

theorem ban736_778 (_rows : Prices q) : hit736 q → hit778 q → False :=
  fun h736 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up778 h778))) (rowBound127 _rows)) (rowBound94 _rows)) rfl

theorem ban735_n736 (_rows : Prices q) : hit735 q → ¬ hit736 q → False :=
  fun h735 h736 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down736 h736)) (rowBound93 _rows)) rfl

theorem ban734_n543 (_rows : Prices q) : hit734 q → ¬ hit543 q → False :=
  fun h734 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down543 h543)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban734_n743 (_rows : Prices q) : hit734 q → ¬ hit743 q → False :=
  fun h734 h743 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down743 h743)) (rowBound124 _rows)) rfl

theorem ban733_n743 (_rows : Prices q) : hit733 q → ¬ hit743 q → False :=
  fun h733 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down743 h743)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban732_n543 (_rows : Prices q) : hit732 q → ¬ hit543 q → False :=
  fun h732 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down543 h543)) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban732_n743 (_rows : Prices q) : hit732 q → ¬ hit743 q → False :=
  fun h732 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down743 h743)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound122 _rows)) rfl

theorem ban696_n778 (_rows : Prices q) : hit696 q → ¬ hit778 q → False :=
  fun h696 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down778 h778)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban694_n778 (_rows : Prices q) : hit694 q → ¬ hit778 q → False :=
  fun h694 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down778 h778)) (rowBound91 _rows)) (rowBound116 _rows)) rfl

theorem ban692_n761 (_rows : Prices q) : hit692 q → ¬ hit761 q → False :=
  fun h692 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down761 h761)) (rowBound91 _rows)) (rowBound116 _rows)) rfl

theorem ban691_n658 (_rows : Prices q) : hit691 q → ¬ hit658 q → False :=
  fun h691 h658 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down658 h658)) (rowBound113 _rows)) rfl

theorem ban690_n755 (_rows : Prices q) : hit690 q → ¬ hit755 q → False :=
  fun h690 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down755 h755)) (rowBound91 _rows)) (rowBound116 _rows)) rfl

theorem ban689_n651 (_rows : Prices q) : hit689 q → ¬ hit651 q → False :=
  fun h689 h651 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down651 h651)) (rowBound113 _rows)) rfl

theorem ban688_n648 (_rows : Prices q) : hit688 q → ¬ hit648 q → False :=
  fun h688 h648 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down648 h648)) (rowBound113 _rows)) rfl

theorem ban687_n748 (_rows : Prices q) : hit687 q → ¬ hit748 q → False :=
  fun h687 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down748 h748)) (rowBound91 _rows)) (rowBound116 _rows)) rfl

theorem ban664_n471 (_rows : Prices q) : hit664 q → ¬ hit471 q → False :=
  fun h664 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down471 h471)) (rowBound88 _rows)) (rowBound122 _rows)) (rowBound92 _rows)) rfl

theorem ban664_n573 (_rows : Prices q) : hit664 q → ¬ hit573 q → False :=
  fun h664 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down573 h573)) (rowBound87 _rows)) (rowBound122 _rows)) (rowBound92 _rows)) rfl

theorem ban661_n662 (_rows : Prices q) : hit661 q → ¬ hit662 q → False :=
  fun h661 h662 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down662 h662)) (rowBound119 _rows)) rfl

theorem ban661_n755 (_rows : Prices q) : hit661 q → ¬ hit755 q → False :=
  fun h661 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down755 h755)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban660_n426 (_rows : Prices q) : hit660 q → ¬ hit426 q → False :=
  fun h660 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down426 h426)) (rowBound91 _rows)) (rowBound122 _rows)) rfl

theorem ban655_n749 (_rows : Prices q) : hit655 q → ¬ hit749 q → False :=
  fun h655 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down749 h749)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban653_n748 (_rows : Prices q) : hit653 q → ¬ hit748 q → False :=
  fun h653 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down748 h748)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban643_723 (_rows : Prices q) : hit643 q → hit723 q → False :=
  fun h643 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up723 h723))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban642_n643 (_rows : Prices q) : hit642 q → ¬ hit643 q → False :=
  fun h642 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down643 h643)) (rowBound91 _rows)) (rowBound126 _rows)) rfl

theorem ban639_n643 (_rows : Prices q) : hit639 q → ¬ hit643 q → False :=
  fun h639 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down643 h643)) (rowBound90 _rows)) (rowBound127 _rows)) rfl

theorem ban638_n643 (_rows : Prices q) : hit638 q → ¬ hit643 q → False :=
  fun h638 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down643 h643)) (rowBound90 _rows)) (rowBound126 _rows)) rfl

theorem ban637_n643 (_rows : Prices q) : hit637 q → ¬ hit643 q → False :=
  fun h637 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down643 h643)) (rowBound127 _rows)) (rowBound93 _rows)) rfl

theorem ban636_n643 (_rows : Prices q) : hit636 q → ¬ hit643 q → False :=
  fun h636 h643 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down643 h643)) (rowBound126 _rows)) rfl

theorem ban635_n643 (_rows : Prices q) : hit635 q → ¬ hit643 q → False :=
  fun h635 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down643 h643)) (rowBound126 _rows)) (rowBound93 _rows)) rfl

theorem ban634_n426 (_rows : Prices q) : hit634 q → ¬ hit426 q → False :=
  fun h634 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down426 h426)) (rowBound89 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban633_n643 (_rows : Prices q) : hit633 q → ¬ hit643 q → False :=
  fun h633 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down643 h643)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound122 _rows)) rfl

theorem ban632_761 (_rows : Prices q) : hit632 q → hit761 q → False :=
  fun h632 h761 => Strict.close (Strict.combine (up632 h632) (Strict.weak (up761 h761))) rfl

theorem ban631_n632 (_rows : Prices q) : hit631 q → ¬ hit632 q → False :=
  fun h631 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down632 h632)) (rowBound90 _rows)) (rowBound130 _rows)) rfl

theorem ban630_n632 (_rows : Prices q) : hit630 q → ¬ hit632 q → False :=
  fun h630 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down632 h632)) (rowBound91 _rows)) (rowBound126 _rows)) rfl

theorem ban629_n632 (_rows : Prices q) : hit629 q → ¬ hit632 q → False :=
  fun h629 h632 => Strict.close (Strict.combine (Strict.combine (up629 h629) (down632 h632)) (rowBound138 _rows)) rfl

theorem ban628_n632 (_rows : Prices q) : hit628 q → ¬ hit632 q → False :=
  fun h628 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down632 h632)) (rowBound90 _rows)) (rowBound127 _rows)) (rowBound93 _rows)) rfl

theorem ban627_n632 (_rows : Prices q) : hit627 q → ¬ hit632 q → False :=
  fun h627 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down632 h632)) (rowBound90 _rows)) (rowBound127 _rows)) rfl

theorem ban626_n632 (_rows : Prices q) : hit626 q → ¬ hit632 q → False :=
  fun h626 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down632 h632)) (rowBound119 _rows)) (rowBound134 _rows)) rfl

theorem ban625_n632 (_rows : Prices q) : hit625 q → ¬ hit632 q → False :=
  fun h625 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down632 h632)) (rowBound127 _rows)) (rowBound93 _rows)) rfl

theorem ban624_n632 (_rows : Prices q) : hit624 q → ¬ hit632 q → False :=
  fun h624 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down632 h632)) (rowBound127 _rows)) (rowBound94 _rows)) rfl

theorem ban623_n632 (_rows : Prices q) : hit623 q → ¬ hit632 q → False :=
  fun h623 h632 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down632 h632)) (rowBound125 _rows)) rfl

theorem ban622_n632 (_rows : Prices q) : hit622 q → ¬ hit632 q → False :=
  fun h622 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down632 h632)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban621_n632 (_rows : Prices q) : hit621 q → ¬ hit632 q → False :=
  fun h621 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down632 h632)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound122 _rows)) rfl

theorem ban620_759 (_rows : Prices q) : hit620 q → hit759 q → False :=
  fun h620 h759 => Strict.close (Strict.combine (up620 h620) (Strict.weak (up759 h759))) rfl

theorem ban619_n608 (_rows : Prices q) : hit619 q → ¬ hit608 q → False :=
  fun h619 h608 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down608 h608)) (rowBound130 _rows)) rfl

theorem ban618_n620 (_rows : Prices q) : hit618 q → ¬ hit620 q → False :=
  fun h618 h620 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down620 h620)) (rowBound142 _rows)) rfl

theorem ban617_n608 (_rows : Prices q) : hit617 q → ¬ hit608 q → False :=
  fun h617 h608 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down608 h608)) (rowBound129 _rows)) rfl

theorem ban616_n620 (_rows : Prices q) : hit616 q → ¬ hit620 q → False :=
  fun h616 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down620 h620)) (rowBound91 _rows)) (rowBound126 _rows)) rfl

theorem ban615_n620 (_rows : Prices q) : hit615 q → ¬ hit620 q → False :=
  fun h615 h620 => Strict.close (Strict.combine (Strict.combine (up615 h615) (down620 h620)) (rowBound138 _rows)) rfl

theorem ban614_n608 (_rows : Prices q) : hit614 q → ¬ hit608 q → False :=
  fun h614 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down608 h608)) (rowBound127 _rows)) (rowBound93 _rows)) rfl

theorem ban613_n620 (_rows : Prices q) : hit613 q → ¬ hit620 q → False :=
  fun h613 h620 => Strict.close (Strict.combine (Strict.combine (up613 h613) (down620 h620)) (rowBound130 _rows)) rfl

theorem ban612_n620 (_rows : Prices q) : hit612 q → ¬ hit620 q → False :=
  fun h612 h620 => Strict.close (Strict.combine (Strict.combine (up612 h612) (down620 h620)) (rowBound129 _rows)) rfl

theorem ban611_n620 (_rows : Prices q) : hit611 q → ¬ hit620 q → False :=
  fun h611 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down620 h620)) (rowBound119 _rows)) (rowBound130 _rows)) rfl

theorem ban610_n620 (_rows : Prices q) : hit610 q → ¬ hit620 q → False :=
  fun h610 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down620 h620)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban609_n620 (_rows : Prices q) : hit609 q → ¬ hit620 q → False :=
  fun h609 h620 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down620 h620)) (rowBound121 _rows)) rfl

theorem ban608_664 (_rows : Prices q) : hit608 q → hit664 q → False :=
  fun h608 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up664 h664))) (rowBound91 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban607_n600 (_rows : Prices q) : hit607 q → ¬ hit600 q → False :=
  fun h607 h600 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down600 h600)) (rowBound87 _rows)) rfl

theorem ban606_n608 (_rows : Prices q) : hit606 q → ¬ hit608 q → False :=
  fun h606 h608 => Strict.close (Strict.combine (Strict.combine (up606 h606) (down608 h608)) (rowBound142 _rows)) rfl

theorem ban605_n599 (_rows : Prices q) : hit605 q → ¬ hit599 q → False :=
  fun h605 h599 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down599 h599)) (rowBound87 _rows)) rfl

theorem ban603_n608 (_rows : Prices q) : hit603 q → ¬ hit608 q → False :=
  fun h603 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down608 h608)) (rowBound113 _rows)) (rowBound142 _rows)) rfl

theorem ban602_n608 (_rows : Prices q) : hit602 q → ¬ hit608 q → False :=
  fun h602 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down608 h608)) (rowBound91 _rows)) (rowBound106 _rows)) (rowBound142 _rows)) rfl

theorem ban601_n608 (_rows : Prices q) : hit601 q → ¬ hit608 q → False :=
  fun h601 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down608 h608)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban600_664 (_rows : Prices q) : hit600 q → hit664 q → False :=
  fun h600 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (rowBound91 _rows)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban599_664 (_rows : Prices q) : hit599 q → hit664 q → False :=
  fun h599 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (rowBound91 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban598_n608 (_rows : Prices q) : hit598 q → ¬ hit608 q → False :=
  fun h598 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down608 h608)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound122 _rows)) rfl

theorem ban597_758 (_rows : Prices q) : hit597 q → hit758 q → False :=
  fun h597 h758 => Strict.close (Strict.combine (up597 h597) (Strict.weak (up758 h758))) rfl

theorem ban596_n608 (_rows : Prices q) : hit596 q → ¬ hit608 q → False :=
  fun h596 h608 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down608 h608)) (rowBound134 _rows)) rfl

theorem ban595_n597 (_rows : Prices q) : hit595 q → ¬ hit597 q → False :=
  fun h595 h597 => Strict.close (Strict.combine (Strict.combine (up595 h595) (down597 h597)) (rowBound142 _rows)) rfl

theorem ban594_n608 (_rows : Prices q) : hit594 q → ¬ hit608 q → False :=
  fun h594 h608 => Strict.close (Strict.combine (Strict.combine (up594 h594) (down608 h608)) (rowBound133 _rows)) rfl

theorem ban593_n597 (_rows : Prices q) : hit593 q → ¬ hit597 q → False :=
  fun h593 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down597 h597)) (rowBound140 _rows)) (rowBound95 _rows)) rfl

theorem ban592_n597 (_rows : Prices q) : hit592 q → ¬ hit597 q → False :=
  fun h592 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down597 h597)) (rowBound140 _rows)) (rowBound97 _rows)) rfl

theorem ban591_n608 (_rows : Prices q) : hit591 q → ¬ hit608 q → False :=
  fun h591 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down608 h608)) (rowBound90 _rows)) (rowBound127 _rows)) rfl

theorem ban590_n597 (_rows : Prices q) : hit590 q → ¬ hit597 q → False :=
  fun h590 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down597 h597)) (rowBound90 _rows)) (rowBound127 _rows)) (rowBound94 _rows)) rfl

theorem ban589_n597 (_rows : Prices q) : hit589 q → ¬ hit597 q → False :=
  fun h589 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down597 h597)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban588_758 (_rows : Prices q) : hit588 q → hit758 q → False :=
  fun h588 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (rowBound88 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban587_758 (_rows : Prices q) : hit587 q → hit758 q → False :=
  fun h587 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (rowBound88 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) rfl

theorem ban586_n587 (_rows : Prices q) : hit586 q → ¬ hit587 q → False :=
  fun h586 h587 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down587 h587)) (rowBound117 _rows)) rfl

theorem ban585_756 (_rows : Prices q) : hit585 q → hit756 q → False :=
  fun h585 h756 => Strict.close (Strict.combine (up585 h585) (Strict.weak (up756 h756))) rfl

theorem ban584_n585 (_rows : Prices q) : hit584 q → ¬ hit585 q → False :=
  fun h584 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down585 h585)) (rowBound90 _rows)) (rowBound129 _rows)) rfl

theorem ban583_n585 (_rows : Prices q) : hit583 q → ¬ hit585 q → False :=
  fun h583 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down585 h585)) (rowBound91 _rows)) (rowBound126 _rows)) rfl

theorem ban582_n585 (_rows : Prices q) : hit582 q → ¬ hit585 q → False :=
  fun h582 h585 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down585 h585)) (rowBound138 _rows)) rfl

theorem ban581_n573 (_rows : Prices q) : hit581 q → ¬ hit573 q → False :=
  fun h581 h573 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down573 h573)) (rowBound136 _rows)) rfl

theorem ban580_n585 (_rows : Prices q) : hit580 q → ¬ hit585 q → False :=
  fun h580 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down585 h585)) (rowBound90 _rows)) (rowBound127 _rows)) rfl

theorem ban579_n585 (_rows : Prices q) : hit579 q → ¬ hit585 q → False :=
  fun h579 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down585 h585)) (rowBound90 _rows)) (rowBound126 _rows)) rfl

theorem ban578_n585 (_rows : Prices q) : hit578 q → ¬ hit585 q → False :=
  fun h578 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down585 h585)) (rowBound127 _rows)) (rowBound93 _rows)) rfl

theorem ban577_n585 (_rows : Prices q) : hit577 q → ¬ hit585 q → False :=
  fun h577 h585 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down585 h585)) (rowBound126 _rows)) rfl

theorem ban576_n585 (_rows : Prices q) : hit576 q → ¬ hit585 q → False :=
  fun h576 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down585 h585)) (rowBound127 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban575_n585 (_rows : Prices q) : hit575 q → ¬ hit585 q → False :=
  fun h575 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down585 h585)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban574_n585 (_rows : Prices q) : hit574 q → ¬ hit585 q → False :=
  fun h574 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down585 h585)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound122 _rows)) rfl

theorem ban573_754 (_rows : Prices q) : hit573 q → hit754 q → False :=
  fun h573 h754 => Strict.close (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up754 h754))) (rowBound113 _rows)) rfl

theorem ban573_721 (_rows : Prices q) : hit573 q → hit721 q → False :=
  fun h573 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up721 h721))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban573_662 (_rows : Prices q) : hit573 q → hit662 q → False :=
  fun h573 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up662 h662))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban573_n585 (_rows : Prices q) : hit573 q → ¬ hit585 q → False :=
  fun h573 h585 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down585 h585)) (rowBound117 _rows)) rfl

theorem ban572_n573 (_rows : Prices q) : hit572 q → ¬ hit573 q → False :=
  fun h572 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down573 h573)) (rowBound91 _rows)) (rowBound126 _rows)) rfl

theorem ban569_n573 (_rows : Prices q) : hit569 q → ¬ hit573 q → False :=
  fun h569 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down573 h573)) (rowBound90 _rows)) (rowBound127 _rows)) rfl

theorem ban568_n573 (_rows : Prices q) : hit568 q → ¬ hit573 q → False :=
  fun h568 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down573 h573)) (rowBound90 _rows)) (rowBound126 _rows)) rfl

theorem ban567_n573 (_rows : Prices q) : hit567 q → ¬ hit573 q → False :=
  fun h567 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down573 h573)) (rowBound127 _rows)) (rowBound93 _rows)) rfl

theorem ban566_n573 (_rows : Prices q) : hit566 q → ¬ hit573 q → False :=
  fun h566 h573 => Strict.close (Strict.combine (Strict.combine (up566 h566) (down573 h573)) (rowBound126 _rows)) rfl

theorem ban565_n573 (_rows : Prices q) : hit565 q → ¬ hit573 q → False :=
  fun h565 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down573 h573)) (rowBound126 _rows)) (rowBound93 _rows)) rfl

theorem ban564_n573 (_rows : Prices q) : hit564 q → ¬ hit573 q → False :=
  fun h564 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down573 h573)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban563_n573 (_rows : Prices q) : hit563 q → ¬ hit573 q → False :=
  fun h563 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down573 h573)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound122 _rows)) rfl

theorem ban562_n543 (_rows : Prices q) : hit562 q → ¬ hit543 q → False :=
  fun h562 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down543 h543)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban561_n742 (_rows : Prices q) : hit561 q → ¬ hit742 q → False :=
  fun h561 h742 => Strict.close (Strict.combine (Strict.combine (up561 h561) (down742 h742)) (rowBound88 _rows)) rfl

theorem ban560_n543 (_rows : Prices q) : hit560 q → ¬ hit543 q → False :=
  fun h560 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down543 h543)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban558_n543 (_rows : Prices q) : hit558 q → ¬ hit543 q → False :=
  fun h558 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down543 h543)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban557_n543 (_rows : Prices q) : hit557 q → ¬ hit543 q → False :=
  fun h557 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down543 h543)) (rowBound90 _rows)) (rowBound95 _rows)) rfl

theorem ban556_n543 (_rows : Prices q) : hit556 q → ¬ hit543 q → False :=
  fun h556 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down543 h543)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban555_n543 (_rows : Prices q) : hit555 q → ¬ hit543 q → False :=
  fun h555 h543 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down543 h543)) (rowBound95 _rows)) rfl

theorem ban554_n543 (_rows : Prices q) : hit554 q → ¬ hit543 q → False :=
  fun h554 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down543 h543)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban553_n543 (_rows : Prices q) : hit553 q → ¬ hit543 q → False :=
  fun h553 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down543 h543)) (rowBound87 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban552_n543 (_rows : Prices q) : hit552 q → ¬ hit543 q → False :=
  fun h552 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down543 h543)) (rowBound89 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban551_755 (_rows : Prices q) : hit551 q → hit755 q → False :=
  fun h551 h755 => Strict.close (Strict.combine (up551 h551) (Strict.weak (up755 h755))) rfl

theorem ban550_n551 (_rows : Prices q) : hit550 q → ¬ hit551 q → False :=
  fun h550 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down551 h551)) (rowBound90 _rows)) (rowBound130 _rows)) rfl

theorem ban549_n551 (_rows : Prices q) : hit549 q → ¬ hit551 q → False :=
  fun h549 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down551 h551)) (rowBound91 _rows)) (rowBound126 _rows)) rfl

theorem ban548_n551 (_rows : Prices q) : hit548 q → ¬ hit551 q → False :=
  fun h548 h551 => Strict.close (Strict.combine (Strict.combine (up548 h548) (down551 h551)) (rowBound138 _rows)) rfl

theorem ban547_n551 (_rows : Prices q) : hit547 q → ¬ hit551 q → False :=
  fun h547 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down551 h551)) (down551 h551)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) rfl

theorem ban546_n551 (_rows : Prices q) : hit546 q → ¬ hit551 q → False :=
  fun h546 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down551 h551)) (rowBound90 _rows)) (rowBound127 _rows)) rfl

theorem ban545_n551 (_rows : Prices q) : hit545 q → ¬ hit551 q → False :=
  fun h545 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down551 h551)) (rowBound119 _rows)) (rowBound134 _rows)) rfl

theorem ban544_n551 (_rows : Prices q) : hit544 q → ¬ hit551 q → False :=
  fun h544 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down551 h551)) (rowBound127 _rows)) (rowBound93 _rows)) rfl

theorem ban543_659 (_rows : Prices q) : hit543 q → hit659 q → False :=
  fun h543 h659 => Strict.close (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up659 h659))) (rowBound96 _rows)) rfl

theorem ban543_n551 (_rows : Prices q) : hit543 q → ¬ hit551 q → False :=
  fun h543 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down551 h551)) (rowBound127 _rows)) (rowBound94 _rows)) rfl

theorem ban542_n551 (_rows : Prices q) : hit542 q → ¬ hit551 q → False :=
  fun h542 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down551 h551)) (rowBound127 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban541_n551 (_rows : Prices q) : hit541 q → ¬ hit551 q → False :=
  fun h541 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down551 h551)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban540_n505 (_rows : Prices q) : hit540 q → ¬ hit505 q → False :=
  fun h540 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down505 h505)) (rowBound88 _rows)) (rowBound122 _rows)) rfl

theorem ban539_752 (_rows : Prices q) : hit539 q → hit752 q → False :=
  fun h539 h752 => Strict.close (Strict.combine (up539 h539) (Strict.weak (up752 h752))) rfl

theorem ban538_n527 (_rows : Prices q) : hit538 q → ¬ hit527 q → False :=
  fun h538 h527 => Strict.close (Strict.combine (Strict.combine (up538 h538) (down527 h527)) (rowBound130 _rows)) rfl

theorem ban537_n539 (_rows : Prices q) : hit537 q → ¬ hit539 q → False :=
  fun h537 h539 => Strict.close (Strict.combine (Strict.combine (up537 h537) (down539 h539)) (rowBound142 _rows)) rfl

theorem ban536_n527 (_rows : Prices q) : hit536 q → ¬ hit527 q → False :=
  fun h536 h527 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down527 h527)) (rowBound129 _rows)) rfl

theorem ban535_n539 (_rows : Prices q) : hit535 q → ¬ hit539 q → False :=
  fun h535 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down539 h539)) (rowBound91 _rows)) (rowBound126 _rows)) rfl

theorem ban534_n539 (_rows : Prices q) : hit534 q → ¬ hit539 q → False :=
  fun h534 h539 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down539 h539)) (rowBound138 _rows)) rfl

theorem ban533_n527 (_rows : Prices q) : hit533 q → ¬ hit527 q → False :=
  fun h533 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down527 h527)) (rowBound127 _rows)) (rowBound93 _rows)) rfl

theorem ban532_n539 (_rows : Prices q) : hit532 q → ¬ hit539 q → False :=
  fun h532 h539 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down539 h539)) (rowBound130 _rows)) rfl

theorem ban531_n539 (_rows : Prices q) : hit531 q → ¬ hit539 q → False :=
  fun h531 h539 => Strict.close (Strict.combine (Strict.combine (up531 h531) (down539 h539)) (rowBound129 _rows)) rfl

theorem ban530_n539 (_rows : Prices q) : hit530 q → ¬ hit539 q → False :=
  fun h530 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down539 h539)) (down539 h539)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound94 _rows)) rfl

theorem ban529_n539 (_rows : Prices q) : hit529 q → ¬ hit539 q → False :=
  fun h529 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down539 h539)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban528_n539 (_rows : Prices q) : hit528 q → ¬ hit539 q → False :=
  fun h528 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down539 h539)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound122 _rows)) rfl

theorem ban527_660 (_rows : Prices q) : hit527 q → hit660 q → False :=
  fun h527 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up660 h660))) (rowBound91 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban526_n519 (_rows : Prices q) : hit526 q → ¬ hit519 q → False :=
  fun h526 h519 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down519 h519)) (rowBound87 _rows)) rfl

theorem ban525_n527 (_rows : Prices q) : hit525 q → ¬ hit527 q → False :=
  fun h525 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down527 h527)) (rowBound136 _rows)) (rowBound94 _rows)) rfl

theorem ban523_n527 (_rows : Prices q) : hit523 q → ¬ hit527 q → False :=
  fun h523 h527 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down527 h527)) (rowBound138 _rows)) rfl

theorem ban522_n527 (_rows : Prices q) : hit522 q → ¬ hit527 q → False :=
  fun h522 h527 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down527 h527)) (rowBound137 _rows)) rfl

theorem ban521_n527 (_rows : Prices q) : hit521 q → ¬ hit527 q → False :=
  fun h521 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (down527 h527)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound116 _rows)) (rowBound136 _rows)) (rowBound137 _rows)) rfl

theorem ban520_n527 (_rows : Prices q) : hit520 q → ¬ hit527 q → False :=
  fun h520 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down527 h527)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban519_660 (_rows : Prices q) : hit519 q → hit660 q → False :=
  fun h519 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (rowBound91 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban518_n527 (_rows : Prices q) : hit518 q → ¬ hit527 q → False :=
  fun h518 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down527 h527)) (down527 h527)) (rowBound89 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban517_n519 (_rows : Prices q) : hit517 q → ¬ hit519 q → False :=
  fun h517 h519 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down519 h519)) (rowBound119 _rows)) rfl

theorem ban516_762 (_rows : Prices q) : hit516 q → hit762 q → False :=
  fun h516 h762 => Strict.close (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up762 h762))) (rowBound88 _rows)) rfl

theorem ban516_659_742 (_rows : Prices q) : hit516 q → hit659 q → hit742 q → False :=
  fun h516 h659 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up659 h659))) (Strict.weak (up742 h742))) (rowBound89 _rows)) (rowBound116 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban515_n516 (_rows : Prices q) : hit515 q → ¬ hit516 q → False :=
  fun h515 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down516 h516)) (rowBound90 _rows)) (rowBound129 _rows)) rfl

theorem ban514_n516 (_rows : Prices q) : hit514 q → ¬ hit516 q → False :=
  fun h514 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down516 h516)) (rowBound140 _rows)) (rowBound95 _rows)) rfl

theorem ban513_n516 (_rows : Prices q) : hit513 q → ¬ hit516 q → False :=
  fun h513 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down516 h516)) (rowBound140 _rows)) (rowBound97 _rows)) rfl

theorem ban512_n516 (_rows : Prices q) : hit512 q → ¬ hit516 q → False :=
  fun h512 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down516 h516)) (rowBound90 _rows)) (rowBound127 _rows)) (rowBound93 _rows)) rfl

theorem ban511_n516 (_rows : Prices q) : hit511 q → ¬ hit516 q → False :=
  fun h511 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down516 h516)) (rowBound90 _rows)) (rowBound127 _rows)) rfl

theorem ban510_n516 (_rows : Prices q) : hit510 q → ¬ hit516 q → False :=
  fun h510 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down516 h516)) (rowBound117 _rows)) (rowBound133 _rows)) rfl

theorem ban509_n516 (_rows : Prices q) : hit509 q → ¬ hit516 q → False :=
  fun h509 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down516 h516)) (rowBound127 _rows)) (rowBound93 _rows)) rfl

theorem ban508_n516 (_rows : Prices q) : hit508 q → ¬ hit516 q → False :=
  fun h508 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down516 h516)) (rowBound127 _rows)) (rowBound94 _rows)) rfl

theorem ban507_n516 (_rows : Prices q) : hit507 q → ¬ hit516 q → False :=
  fun h507 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down516 h516)) (rowBound127 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban506_n516 (_rows : Prices q) : hit506 q → ¬ hit516 q → False :=
  fun h506 h516 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down516 h516)) (rowBound121 _rows)) rfl

theorem ban505_755 (_rows : Prices q) : hit505 q → hit755 q → False :=
  fun h505 h755 => Strict.close (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up755 h755))) (rowBound89 _rows)) rfl

theorem ban505_658 (_rows : Prices q) : hit505 q → hit658 q → False :=
  fun h505 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up658 h658))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban504_n505 (_rows : Prices q) : hit504 q → ¬ hit505 q → False :=
  fun h504 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down505 h505)) (rowBound90 _rows)) (rowBound130 _rows)) rfl

theorem ban503_n505 (_rows : Prices q) : hit503 q → ¬ hit505 q → False :=
  fun h503 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down505 h505)) (rowBound91 _rows)) (rowBound126 _rows)) rfl

theorem ban502_n505 (_rows : Prices q) : hit502 q → ¬ hit505 q → False :=
  fun h502 h505 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down505 h505)) (rowBound138 _rows)) rfl

theorem ban501_n505 (_rows : Prices q) : hit501 q → ¬ hit505 q → False :=
  fun h501 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (down505 h505)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound113 _rows)) (rowBound137 _rows)) (rowBound96 _rows)) rfl

theorem ban500_n505 (_rows : Prices q) : hit500 q → ¬ hit505 q → False :=
  fun h500 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down505 h505)) (rowBound90 _rows)) (rowBound127 _rows)) rfl

theorem ban499_n505 (_rows : Prices q) : hit499 q → ¬ hit505 q → False :=
  fun h499 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down505 h505)) (rowBound90 _rows)) (rowBound126 _rows)) rfl

theorem ban498_n505 (_rows : Prices q) : hit498 q → ¬ hit505 q → False :=
  fun h498 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down505 h505)) (rowBound127 _rows)) (rowBound93 _rows)) rfl

theorem ban497_n505 (_rows : Prices q) : hit497 q → ¬ hit505 q → False :=
  fun h497 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down505 h505)) (rowBound127 _rows)) (rowBound94 _rows)) rfl

theorem ban496_n505 (_rows : Prices q) : hit496 q → ¬ hit505 q → False :=
  fun h496 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down505 h505)) (rowBound127 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban495_n505 (_rows : Prices q) : hit495 q → ¬ hit505 q → False :=
  fun h495 h505 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down505 h505)) (rowBound121 _rows)) rfl

theorem ban483_749 (_rows : Prices q) : hit483 q → hit749 q → False :=
  fun h483 h749 => Strict.close (Strict.combine (up483 h483) (Strict.weak (up749 h749))) rfl

theorem ban482_n483 (_rows : Prices q) : hit482 q → ¬ hit483 q → False :=
  fun h482 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down483 h483)) (rowBound90 _rows)) (rowBound129 _rows)) rfl

theorem ban481_n483 (_rows : Prices q) : hit481 q → ¬ hit483 q → False :=
  fun h481 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down483 h483)) (rowBound91 _rows)) (rowBound127 _rows)) (rowBound94 _rows)) rfl

theorem ban480_n483 (_rows : Prices q) : hit480 q → ¬ hit483 q → False :=
  fun h480 h483 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down483 h483)) (rowBound138 _rows)) rfl

theorem ban479_n483 (_rows : Prices q) : hit479 q → ¬ hit483 q → False :=
  fun h479 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down483 h483)) (rowBound117 _rows)) (rowBound136 _rows)) rfl

theorem ban478_n483 (_rows : Prices q) : hit478 q → ¬ hit483 q → False :=
  fun h478 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down483 h483)) (rowBound90 _rows)) (rowBound127 _rows)) rfl

theorem ban477_n483 (_rows : Prices q) : hit477 q → ¬ hit483 q → False :=
  fun h477 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down483 h483)) (rowBound90 _rows)) (rowBound126 _rows)) rfl

theorem ban476_n483 (_rows : Prices q) : hit476 q → ¬ hit483 q → False :=
  fun h476 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down483 h483)) (rowBound127 _rows)) (rowBound93 _rows)) rfl

theorem ban475_n483 (_rows : Prices q) : hit475 q → ¬ hit483 q → False :=
  fun h475 h483 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down483 h483)) (rowBound126 _rows)) rfl

theorem ban474_n483 (_rows : Prices q) : hit474 q → ¬ hit483 q → False :=
  fun h474 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down483 h483)) (rowBound127 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban473_n483 (_rows : Prices q) : hit473 q → ¬ hit483 q → False :=
  fun h473 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down483 h483)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban472_n483 (_rows : Prices q) : hit472 q → ¬ hit483 q → False :=
  fun h472 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down483 h483)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban471_718 (_rows : Prices q) : hit471 q → hit718 q → False :=
  fun h471 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up718 h718))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban471_654 (_rows : Prices q) : hit471 q → hit654 q → False :=
  fun h471 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up654 h654))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban470_n471 (_rows : Prices q) : hit470 q → ¬ hit471 q → False :=
  fun h470 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down471 h471)) (rowBound91 _rows)) (rowBound126 _rows)) rfl

theorem ban467_n471 (_rows : Prices q) : hit467 q → ¬ hit471 q → False :=
  fun h467 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down471 h471)) (rowBound90 _rows)) (rowBound127 _rows)) rfl

theorem ban466_n471 (_rows : Prices q) : hit466 q → ¬ hit471 q → False :=
  fun h466 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down471 h471)) (rowBound90 _rows)) (rowBound126 _rows)) rfl

theorem ban465_n471 (_rows : Prices q) : hit465 q → ¬ hit471 q → False :=
  fun h465 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down471 h471)) (rowBound127 _rows)) (rowBound93 _rows)) rfl

theorem ban464_n471 (_rows : Prices q) : hit464 q → ¬ hit471 q → False :=
  fun h464 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down471 h471)) (rowBound127 _rows)) (rowBound94 _rows)) rfl

theorem ban463_n471 (_rows : Prices q) : hit463 q → ¬ hit471 q → False :=
  fun h463 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down471 h471)) (rowBound127 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban462_n471 (_rows : Prices q) : hit462 q → ¬ hit471 q → False :=
  fun h462 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down471 h471)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban461_n471 (_rows : Prices q) : hit461 q → ¬ hit471 q → False :=
  fun h461 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down471 h471)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban460_n441 (_rows : Prices q) : hit460 q → ¬ hit441 q → False :=
  fun h460 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down441 h441)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban459_n441 (_rows : Prices q) : hit459 q → ¬ hit441 q → False :=
  fun h459 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down441 h441)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban458_n441 (_rows : Prices q) : hit458 q → ¬ hit441 q → False :=
  fun h458 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down441 h441)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban456_n441 (_rows : Prices q) : hit456 q → ¬ hit441 q → False :=
  fun h456 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down441 h441)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban455_n441 (_rows : Prices q) : hit455 q → ¬ hit441 q → False :=
  fun h455 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down441 h441)) (rowBound90 _rows)) (rowBound95 _rows)) rfl

theorem ban454_n441 (_rows : Prices q) : hit454 q → ¬ hit441 q → False :=
  fun h454 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down441 h441)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban453_n441 (_rows : Prices q) : hit453 q → ¬ hit441 q → False :=
  fun h453 h441 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down441 h441)) (rowBound95 _rows)) rfl

theorem ban452_n441 (_rows : Prices q) : hit452 q → ¬ hit441 q → False :=
  fun h452 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down441 h441)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban451_n441 (_rows : Prices q) : hit451 q → ¬ hit441 q → False :=
  fun h451 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down441 h441)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban450_n441 (_rows : Prices q) : hit450 q → ¬ hit441 q → False :=
  fun h450 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down441 h441)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban449_748 (_rows : Prices q) : hit449 q → hit748 q → False :=
  fun h449 h748 => Strict.close (Strict.combine (up449 h449) (Strict.weak (up748 h748))) rfl

theorem ban448_n449 (_rows : Prices q) : hit448 q → ¬ hit449 q → False :=
  fun h448 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down449 h449)) (rowBound90 _rows)) (rowBound130 _rows)) rfl

theorem ban447_n441 (_rows : Prices q) : hit447 q → ¬ hit441 q → False :=
  fun h447 h441 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down441 h441)) (rowBound91 _rows)) rfl

theorem ban446_n449 (_rows : Prices q) : hit446 q → ¬ hit449 q → False :=
  fun h446 h449 => Strict.close (Strict.combine (Strict.combine (up446 h446) (down449 h449)) (rowBound138 _rows)) rfl

theorem ban445_n449 (_rows : Prices q) : hit445 q → ¬ hit449 q → False :=
  fun h445 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down449 h449)) (down449 h449)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) rfl

theorem ban444_n449 (_rows : Prices q) : hit444 q → ¬ hit449 q → False :=
  fun h444 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down449 h449)) (rowBound90 _rows)) (rowBound127 _rows)) rfl

theorem ban443_n441 (_rows : Prices q) : hit443 q → ¬ hit441 q → False :=
  fun h443 h441 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down441 h441)) (rowBound90 _rows)) rfl

theorem ban442_n449 (_rows : Prices q) : hit442 q → ¬ hit449 q → False :=
  fun h442 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down449 h449)) (rowBound127 _rows)) (rowBound93 _rows)) rfl

theorem ban441_748 (_rows : Prices q) : hit441 q → hit748 q → False :=
  fun h441 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up748 h748))) (rowBound127 _rows)) (rowBound94 _rows)) rfl

theorem ban441_652 (_rows : Prices q) : hit441 q → hit652 q → False :=
  fun h441 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up652 h652))) (rowBound106 _rows)) (rowBound92 _rows)) rfl

theorem ban440_n441 (_rows : Prices q) : hit440 q → ¬ hit441 q → False :=
  fun h440 h441 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down441 h441)) (rowBound93 _rows)) rfl

theorem ban439_n404 (_rows : Prices q) : hit439 q → ¬ hit404 q → False :=
  fun h439 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down404 h404)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban438_n437 (_rows : Prices q) : hit438 q → ¬ hit437 q → False :=
  fun h438 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down437 h437)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban437_748 (_rows : Prices q) : hit437 q → hit748 q → False :=
  fun h437 h748 => Strict.close (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up748 h748))) (rowBound89 _rows)) rfl

theorem ban437_651 (_rows : Prices q) : hit437 q → hit651 q → False :=
  fun h437 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up651 h651))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban436_n437 (_rows : Prices q) : hit436 q → ¬ hit437 q → False :=
  fun h436 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down437 h437)) (rowBound90 _rows)) (rowBound130 _rows)) rfl

theorem ban435_n437 (_rows : Prices q) : hit435 q → ¬ hit437 q → False :=
  fun h435 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down437 h437)) (rowBound91 _rows)) (rowBound126 _rows)) rfl

theorem ban434_n437 (_rows : Prices q) : hit434 q → ¬ hit437 q → False :=
  fun h434 h437 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down437 h437)) (rowBound138 _rows)) rfl

theorem ban433_n437 (_rows : Prices q) : hit433 q → ¬ hit437 q → False :=
  fun h433 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down437 h437)) (rowBound119 _rows)) (rowBound137 _rows)) rfl

theorem ban432_n437 (_rows : Prices q) : hit432 q → ¬ hit437 q → False :=
  fun h432 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down437 h437)) (rowBound90 _rows)) (rowBound127 _rows)) rfl

theorem ban431_n437 (_rows : Prices q) : hit431 q → ¬ hit437 q → False :=
  fun h431 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down437 h437)) (rowBound90 _rows)) (rowBound127 _rows)) (rowBound94 _rows)) rfl

theorem ban430_n437 (_rows : Prices q) : hit430 q → ¬ hit437 q → False :=
  fun h430 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down437 h437)) (rowBound127 _rows)) (rowBound93 _rows)) rfl

theorem ban429_n437 (_rows : Prices q) : hit429 q → ¬ hit437 q → False :=
  fun h429 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down437 h437)) (rowBound127 _rows)) (rowBound94 _rows)) rfl

theorem ban428_n437 (_rows : Prices q) : hit428 q → ¬ hit437 q → False :=
  fun h428 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down437 h437)) (rowBound127 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban427_n437 (_rows : Prices q) : hit427 q → ¬ hit437 q → False :=
  fun h427 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down437 h437)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban426_723 (_rows : Prices q) : hit426 q → hit723 q → False :=
  fun h426 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up723 h723))) (rowBound87 _rows)) (rowBound116 _rows)) rfl

theorem ban426_718 (_rows : Prices q) : hit426 q → hit718 q → False :=
  fun h426 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up718 h718))) (rowBound89 _rows)) (rowBound116 _rows)) rfl

theorem ban415_649 (_rows : Prices q) : hit415 q → hit649 q → False :=
  fun h415 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up649 h649))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban414_n415 (_rows : Prices q) : hit414 q → ¬ hit415 q → False :=
  fun h414 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down415 h415)) (rowBound136 _rows)) (rowBound94 _rows)) rfl

theorem ban413_n415 (_rows : Prices q) : hit413 q → ¬ hit415 q → False :=
  fun h413 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down415 h415)) (rowBound91 _rows)) (rowBound126 _rows)) rfl

theorem ban412_n415 (_rows : Prices q) : hit412 q → ¬ hit415 q → False :=
  fun h412 h415 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down415 h415)) (rowBound138 _rows)) rfl

theorem ban411_n415 (_rows : Prices q) : hit411 q → ¬ hit415 q → False :=
  fun h411 h415 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down415 h415)) (rowBound136 _rows)) rfl

theorem ban410_n415 (_rows : Prices q) : hit410 q → ¬ hit415 q → False :=
  fun h410 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (down415 h415)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound113 _rows)) (rowBound136 _rows)) (rowBound96 _rows)) rfl

theorem ban409_n415 (_rows : Prices q) : hit409 q → ¬ hit415 q → False :=
  fun h409 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down415 h415)) (rowBound90 _rows)) (rowBound126 _rows)) rfl

theorem ban408_n415 (_rows : Prices q) : hit408 q → ¬ hit415 q → False :=
  fun h408 h415 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down415 h415)) (rowBound129 _rows)) rfl

theorem ban407_n415 (_rows : Prices q) : hit407 q → ¬ hit415 q → False :=
  fun h407 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down415 h415)) (rowBound127 _rows)) (rowBound93 _rows)) rfl

theorem ban406_n415 (_rows : Prices q) : hit406 q → ¬ hit415 q → False :=
  fun h406 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down415 h415)) (rowBound126 _rows)) (rowBound93 _rows)) rfl

theorem ban405_n415 (_rows : Prices q) : hit405 q → ¬ hit415 q → False :=
  fun h405 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down415 h415)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban404_748 (_rows : Prices q) : hit404 q → hit748 q → False :=
  fun h404 h748 => Strict.close (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up748 h748))) (rowBound88 _rows)) rfl

theorem ban404_648 (_rows : Prices q) : hit404 q → hit648 q → False :=
  fun h404 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up648 h648))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban403_n404 (_rows : Prices q) : hit403 q → ¬ hit404 q → False :=
  fun h403 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down404 h404)) (rowBound90 _rows)) (rowBound130 _rows)) rfl

theorem ban402_n404 (_rows : Prices q) : hit402 q → ¬ hit404 q → False :=
  fun h402 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down404 h404)) (rowBound91 _rows)) (rowBound126 _rows)) rfl

theorem ban401_n404 (_rows : Prices q) : hit401 q → ¬ hit404 q → False :=
  fun h401 h404 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down404 h404)) (rowBound138 _rows)) rfl

theorem ban400_n404 (_rows : Prices q) : hit400 q → ¬ hit404 q → False :=
  fun h400 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down404 h404)) (rowBound119 _rows)) (rowBound137 _rows)) rfl

theorem ban399_n404 (_rows : Prices q) : hit399 q → ¬ hit404 q → False :=
  fun h399 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down404 h404)) (rowBound90 _rows)) (rowBound127 _rows)) rfl

theorem ban398_n404 (_rows : Prices q) : hit398 q → ¬ hit404 q → False :=
  fun h398 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down404 h404)) (rowBound90 _rows)) (rowBound126 _rows)) rfl

theorem ban397_n404 (_rows : Prices q) : hit397 q → ¬ hit404 q → False :=
  fun h397 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down404 h404)) (rowBound127 _rows)) (rowBound93 _rows)) rfl

theorem ban396_n404 (_rows : Prices q) : hit396 q → ¬ hit404 q → False :=
  fun h396 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down404 h404)) (rowBound127 _rows)) (rowBound94 _rows)) rfl

theorem ban395_n404 (_rows : Prices q) : hit395 q → ¬ hit404 q → False :=
  fun h395 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down404 h404)) (rowBound127 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban394_n404 (_rows : Prices q) : hit394 q → ¬ hit404 q → False :=
  fun h394 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down404 h404)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban393_649_697 (_rows : Prices q) : hit393 q → hit649 q → hit697 q → False :=
  fun h393 h649 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up649 h649))) (Strict.weak (up697 h697))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban393_647 (_rows : Prices q) : hit393 q → hit647 q → False :=
  fun h393 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up647 h647))) (rowBound116 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban392_n393 (_rows : Prices q) : hit392 q → ¬ hit393 q → False :=
  fun h392 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down393 h393)) (rowBound134 _rows)) (rowBound93 _rows)) rfl

theorem ban391_n393 (_rows : Prices q) : hit391 q → ¬ hit393 q → False :=
  fun h391 h393 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down393 h393)) (rowBound142 _rows)) rfl

theorem ban390_n393 (_rows : Prices q) : hit390 q → ¬ hit393 q → False :=
  fun h390 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down393 h393)) (rowBound90 _rows)) (rowBound129 _rows)) rfl

theorem ban389_n393 (_rows : Prices q) : hit389 q → ¬ hit393 q → False :=
  fun h389 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down393 h393)) (rowBound91 _rows)) (rowBound126 _rows)) rfl

theorem ban387_n393 (_rows : Prices q) : hit387 q → ¬ hit393 q → False :=
  fun h387 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down393 h393)) (rowBound90 _rows)) (rowBound126 _rows)) rfl

theorem ban386_n393 (_rows : Prices q) : hit386 q → ¬ hit393 q → False :=
  fun h386 h393 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down393 h393)) (rowBound130 _rows)) rfl

theorem ban385_n393 (_rows : Prices q) : hit385 q → ¬ hit393 q → False :=
  fun h385 h393 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down393 h393)) (rowBound129 _rows)) rfl

theorem ban384_n393 (_rows : Prices q) : hit384 q → ¬ hit393 q → False :=
  fun h384 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down393 h393)) (rowBound119 _rows)) (rowBound130 _rows)) rfl

theorem ban383_n393 (_rows : Prices q) : hit383 q → ¬ hit393 q → False :=
  fun h383 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down393 h393)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

end Submission.Eleven.Final21AR
