import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastCRows1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban444 (_rows : NorthFast q) : hit444 q → False :=
  fun h444 => Strict.close (Strict.combine (Strict.combine (up444 h444) (rowBound46 _rows)) (rowBound94 _rows)) rfl

theorem ban459 (_rows : NorthFast q) : hit459 q → False :=
  fun h459 => Strict.close (Strict.combine (Strict.combine (up459 h459) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban516 (_rows : NorthFast q) : hit516 q → False :=
  fun h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban523 (_rows : NorthFast q) : hit523 q → False :=
  fun h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban525 (_rows : NorthFast q) : hit525 q → False :=
  fun h525 => Strict.close (Strict.combine (Strict.combine (up525 h525) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban526 (_rows : NorthFast q) : hit526 q → False :=
  fun h526 => Strict.close (Strict.combine (Strict.combine (up526 h526) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban527 (_rows : NorthFast q) : hit527 q → False :=
  fun h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban528 (_rows : NorthFast q) : hit528 q → False :=
  fun h528 => Strict.close (Strict.combine (Strict.combine (up528 h528) (rowBound15 _rows)) (rowBound84 _rows)) rfl

theorem ban529 (_rows : NorthFast q) : hit529 q → False :=
  fun h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban531 (_rows : NorthFast q) : hit531 q → False :=
  fun h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban556 (_rows : NorthFast q) : hit556 q → False :=
  fun h556 => Strict.close (Strict.combine (Strict.combine (up556 h556) (rowBound45 _rows)) (rowBound100 _rows)) rfl

theorem ban569 (_rows : NorthFast q) : hit569 q → False :=
  fun h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound100 _rows)) rfl

theorem ban573 (_rows : NorthFast q) : hit573 q → False :=
  fun h573 => Strict.close (Strict.combine (up573 h573) (rowBound13 _rows)) rfl

theorem ban587 (_rows : NorthFast q) : hit587 q → False :=
  fun h587 => Strict.close (Strict.combine (Strict.combine (up587 h587) (rowBound46 _rows)) (rowBound88 _rows)) rfl

theorem ban596 (_rows : NorthFast q) : hit596 q → False :=
  fun h596 => Strict.close (Strict.combine (up596 h596) (rowBound97 _rows)) rfl

theorem ban599 (_rows : NorthFast q) : hit599 q → False :=
  fun h599 => Strict.close (Strict.combine (up599 h599) (rowBound99 _rows)) rfl

theorem ban601 (_rows : NorthFast q) : hit601 q → False :=
  fun h601 => Strict.close (Strict.combine (up601 h601) (rowBound101 _rows)) rfl

theorem ban602 (_rows : NorthFast q) : hit602 q → False :=
  fun h602 => Strict.close (Strict.combine (up602 h602) (rowBound93 _rows)) rfl

theorem ban603 (_rows : NorthFast q) : hit603 q → False :=
  fun h603 => Strict.close (Strict.combine (up603 h603) (rowBound9 _rows)) rfl

theorem ban604 (_rows : NorthFast q) : hit604 q → False :=
  fun h604 => Strict.close (Strict.combine (up604 h604) (rowBound81 _rows)) rfl

theorem ban605 (_rows : NorthFast q) : hit605 q → False :=
  fun h605 => Strict.close (Strict.combine (up605 h605) (rowBound15 _rows)) rfl

theorem ban606 (_rows : NorthFast q) : hit606 q → False :=
  fun h606 => Strict.close (Strict.combine (up606 h606) (rowBound16 _rows)) rfl

theorem ban607 (_rows : NorthFast q) : hit607 q → False :=
  fun h607 => Strict.close (Strict.combine (Strict.combine (up607 h607) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban609 (_rows : NorthFast q) : hit609 q → False :=
  fun h609 => Strict.close (Strict.combine (up609 h609) (rowBound83 _rows)) rfl

theorem ban611 (_rows : NorthFast q) : hit611 q → False :=
  fun h611 => Strict.close (Strict.combine (up611 h611) (rowBound14 _rows)) rfl

theorem ban612 (_rows : NorthFast q) : hit612 q → False :=
  fun h612 => Strict.close (Strict.combine (Strict.combine (up612 h612) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban614 (_rows : NorthFast q) : hit614 q → False :=
  fun h614 => Strict.close (Strict.combine (up614 h614) (rowBound85 _rows)) rfl

theorem ban620 (_rows : NorthFast q) : hit620 q → False :=
  fun h620 => Strict.close (Strict.combine (up620 h620) (rowBound95 _rows)) rfl

theorem ban626 (_rows : NorthFast q) : hit626 q → False :=
  fun h626 => Strict.close (Strict.combine (Strict.combine (up626 h626) (rowBound45 _rows)) (rowBound94 _rows)) rfl

theorem ban638 (_rows : NorthFast q) : hit638 q → False :=
  fun h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound94 _rows)) rfl

theorem ban644 (_rows : NorthFast q) : hit644 q → False :=
  fun h644 => Strict.close (Strict.combine (Strict.combine (up644 h644) (rowBound45 _rows)) (rowBound96 _rows)) rfl

theorem ban655 (_rows : NorthFast q) : hit655 q → False :=
  fun h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound96 _rows)) rfl

theorem ban676 (_rows : NorthFast q) : hit676 q → False :=
  fun h676 => Strict.close (Strict.combine (Strict.combine (up676 h676) (rowBound11 _rows)) (rowBound86 _rows)) rfl

theorem ban713 (_rows : NorthFast q) : hit713 q → False :=
  fun h713 => Strict.close (Strict.combine (Strict.combine (up713 h713) (rowBound45 _rows)) (rowBound86 _rows)) rfl

theorem ban721 (_rows : NorthFast q) : hit721 q → False :=
  fun h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) rfl

theorem ban725 (_rows : NorthFast q) : hit725 q → False :=
  fun h725 => Strict.close (Strict.combine (Strict.combine (up725 h725) (rowBound13 _rows)) (rowBound86 _rows)) rfl

theorem ban736 (_rows : NorthFast q) : hit736 q → False :=
  fun h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban740 (_rows : NorthFast q) : hit740 q → False :=
  fun h740 => Strict.close (Strict.combine (Strict.combine (up740 h740) (rowBound86 _rows)) (rowBound97 _rows)) rfl

theorem ban741 (_rows : NorthFast q) : hit741 q → False :=
  fun h741 => Strict.close (Strict.combine (Strict.combine (up741 h741) (rowBound86 _rows)) (rowBound99 _rows)) rfl

theorem ban742 (_rows : NorthFast q) : hit742 q → False :=
  fun h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban743 (_rows : NorthFast q) : hit743 q → False :=
  fun h743 => Strict.close (Strict.combine (Strict.combine (up743 h743) (rowBound15 _rows)) (rowBound86 _rows)) rfl

theorem ban744 (_rows : NorthFast q) : hit744 q → False :=
  fun h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban745 (_rows : NorthFast q) : hit745 q → False :=
  fun h745 => Strict.close (Strict.combine (Strict.combine (up745 h745) (rowBound14 _rows)) (rowBound86 _rows)) rfl

theorem ban746 (_rows : NorthFast q) : hit746 q → False :=
  fun h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban749 (_rows : NorthFast q) : hit749 q → False :=
  fun h749 => Strict.close (Strict.combine (Strict.combine (up749 h749) (rowBound12 _rows)) (rowBound86 _rows)) rfl

theorem ban750 (_rows : NorthFast q) : hit750 q → False :=
  fun h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban763 (_rows : NorthFast q) : hit763 q → False :=
  fun h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban858_n803 (_rows : NorthFast q) : hit858 q → ¬ hit803 q → False :=
  fun h858 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down803 h803)) (rowBound10 _rows)) (rowBound102 _rows)) rfl

theorem ban857_n853 (_rows : NorthFast q) : hit857 q → ¬ hit853 q → False :=
  fun h857 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down853 h853)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban856_n852 (_rows : NorthFast q) : hit856 q → ¬ hit852 q → False :=
  fun h856 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down852 h852)) (rowBound46 _rows)) (rowBound88 _rows)) rfl

theorem ban856_n861 (_rows : NorthFast q) : hit856 q → ¬ hit861 q → False :=
  fun h856 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down861 h861)) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban855_n846 (_rows : NorthFast q) : hit855 q → ¬ hit846 q → False :=
  fun h855 h846 => Strict.close (Strict.combine (Strict.combine (up855 h855) (down846 h846)) (rowBound82 _rows)) rfl

theorem ban854_n853 (_rows : NorthFast q) : hit854 q → ¬ hit853 q → False :=
  fun h854 h853 => Strict.close (Strict.combine (Strict.combine (up854 h854) (down853 h853)) (rowBound90 _rows)) rfl

theorem ban850_n852 (_rows : NorthFast q) : hit850 q → ¬ hit852 q → False :=
  fun h850 h852 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down852 h852)) (rowBound90 _rows)) rfl

theorem ban850_n861 (_rows : NorthFast q) : hit850 q → ¬ hit861 q → False :=
  fun h850 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down861 h861)) (rowBound11 _rows)) (rowBound100 _rows)) rfl

theorem ban848_n853 (_rows : NorthFast q) : hit848 q → ¬ hit853 q → False :=
  fun h848 h853 => Strict.close (Strict.combine (Strict.combine (up848 h848) (down853 h853)) (rowBound14 _rows)) rfl

theorem ban847_n861 (_rows : NorthFast q) : hit847 q → ¬ hit861 q → False :=
  fun h847 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down861 h861)) (rowBound14 _rows)) (rowBound100 _rows)) rfl

theorem ban845_n803 (_rows : NorthFast q) : hit845 q → ¬ hit803 q → False :=
  fun h845 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down803 h803)) (rowBound10 _rows)) (rowBound100 _rows)) rfl

theorem ban844_n853 (_rows : NorthFast q) : hit844 q → ¬ hit853 q → False :=
  fun h844 h853 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down853 h853)) (rowBound15 _rows)) rfl

theorem ban843_n853 (_rows : NorthFast q) : hit843 q → ¬ hit853 q → False :=
  fun h843 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down853 h853)) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban843_n861 (_rows : NorthFast q) : hit843 q → ¬ hit861 q → False :=
  fun h843 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down861 h861)) (rowBound15 _rows)) (rowBound100 _rows)) rfl

theorem ban842_n853 (_rows : NorthFast q) : hit842 q → ¬ hit853 q → False :=
  fun h842 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down853 h853)) (rowBound9 _rows)) (rowBound96 _rows)) rfl

theorem ban841_n853 (_rows : NorthFast q) : hit841 q → ¬ hit853 q → False :=
  fun h841 h853 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down853 h853)) (rowBound88 _rows)) rfl

theorem ban840_n853 (_rows : NorthFast q) : hit840 q → ¬ hit853 q → False :=
  fun h840 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down853 h853)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban839_n850 (_rows : NorthFast q) : hit839 q → ¬ hit850 q → False :=
  fun h839 h850 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down850 h850)) (rowBound45 _rows)) rfl

theorem ban839_n853 (_rows : NorthFast q) : hit839 q → ¬ hit853 q → False :=
  fun h839 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (down853 h853)) (rowBound45 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban838_n848 (_rows : NorthFast q) : hit838 q → ¬ hit848 q → False :=
  fun h838 h848 => Strict.close (Strict.combine (Strict.combine (up838 h838) (down848 h848)) (rowBound84 _rows)) rfl

theorem ban838_n853 (_rows : NorthFast q) : hit838 q → ¬ hit853 q → False :=
  fun h838 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down853 h853)) (rowBound11 _rows)) (rowBound88 _rows)) rfl

theorem ban830_n697 (_rows : NorthFast q) : hit830 q → ¬ hit697 q → False :=
  fun h830 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down697 h697)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban828_n697 (_rows : NorthFast q) : hit828 q → ¬ hit697 q → False :=
  fun h828 h697 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down697 h697)) (rowBound10 _rows)) rfl

theorem ban827_n697 (_rows : NorthFast q) : hit827 q → ¬ hit697 q → False :=
  fun h827 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down697 h697)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban817_n794 (_rows : NorthFast q) : hit817 q → ¬ hit794 q → False :=
  fun h817 h794 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down794 h794)) (rowBound102 _rows)) rfl

theorem ban810_n659 (_rows : NorthFast q) : hit810 q → ¬ hit659 q → False :=
  fun h810 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down659 h659)) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban809_n795 (_rows : NorthFast q) : hit809 q → ¬ hit795 q → False :=
  fun h809 h795 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down795 h795)) (rowBound98 _rows)) rfl

theorem ban808_n793 (_rows : NorthFast q) : hit808 q → ¬ hit793 q → False :=
  fun h808 h793 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down793 h793)) (rowBound98 _rows)) rfl

theorem ban807_n553 (_rows : NorthFast q) : hit807 q → ¬ hit553 q → False :=
  fun h807 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down553 h553)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban806_837 (_rows : NorthFast q) : hit806 q → hit837 q → False :=
  fun h806 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up837 h837))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban806_n789 (_rows : NorthFast q) : hit806 q → ¬ hit789 q → False :=
  fun h806 h789 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down789 h789)) (rowBound98 _rows)) rfl

theorem ban805_n691 (_rows : NorthFast q) : hit805 q → ¬ hit691 q → False :=
  fun h805 h691 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down691 h691)) (rowBound45 _rows)) rfl

theorem ban805_n735 (_rows : NorthFast q) : hit805 q → ¬ hit735 q → False :=
  fun h805 h735 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down735 h735)) (rowBound96 _rows)) rfl

theorem ban805_n801 (_rows : NorthFast q) : hit805 q → ¬ hit801 q → False :=
  fun h805 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down801 h801)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban795_n803 (_rows : NorthFast q) : hit795 q → ¬ hit803 q → False :=
  fun h795 h803 => Strict.close (Strict.combine (Strict.combine (up795 h795) (down803 h803)) (rowBound15 _rows)) rfl

theorem ban794_n796 (_rows : NorthFast q) : hit794 q → ¬ hit796 q → False :=
  fun h794 h796 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down796 h796)) (rowBound84 _rows)) rfl

theorem ban791_n801 (_rows : NorthFast q) : hit791 q → ¬ hit801 q → False :=
  fun h791 h801 => Strict.close (Strict.combine (Strict.combine (up791 h791) (down801 h801)) (rowBound45 _rows)) rfl

theorem ban790_n690 (_rows : NorthFast q) : hit790 q → ¬ hit690 q → False :=
  fun h790 h690 => Strict.close (Strict.combine (Strict.combine (up790 h790) (down690 h690)) (rowBound45 _rows)) rfl

theorem ban789_855 (_rows : NorthFast q) : hit789 q → hit855 q → False :=
  fun h789 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up855 h855))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban787_n802 (_rows : NorthFast q) : hit787 q → ¬ hit802 q → False :=
  fun h787 h802 => Strict.close (Strict.combine (Strict.combine (up787 h787) (down802 h802)) (rowBound92 _rows)) rfl

theorem ban784_n796 (_rows : NorthFast q) : hit784 q → ¬ hit796 q → False :=
  fun h784 h796 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down796 h796)) (rowBound92 _rows)) rfl

theorem ban780_n788 (_rows : NorthFast q) : hit780 q → ¬ hit788 q → False :=
  fun h780 h788 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down788 h788)) (rowBound92 _rows)) rfl

theorem ban779_n690 (_rows : NorthFast q) : hit779 q → ¬ hit690 q → False :=
  fun h779 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down690 h690)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban778_n789 (_rows : NorthFast q) : hit778 q → ¬ hit789 q → False :=
  fun h778 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down789 h789)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban777_n792 (_rows : NorthFast q) : hit777 q → ¬ hit792 q → False :=
  fun h777 h792 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down792 h792)) (rowBound14 _rows)) rfl

theorem ban775_n648 (_rows : NorthFast q) : hit775 q → ¬ hit648 q → False :=
  fun h775 h648 => Strict.close (Strict.combine (Strict.combine (up775 h775) (down648 h648)) (rowBound86 _rows)) rfl

theorem ban772_n686 (_rows : NorthFast q) : hit772 q → ¬ hit686 q → False :=
  fun h772 h686 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down686 h686)) (rowBound45 _rows)) rfl

theorem ban771_n691 (_rows : NorthFast q) : hit771 q → ¬ hit691 q → False :=
  fun h771 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down691 h691)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban765_n755 (_rows : NorthFast q) : hit765 q → ¬ hit755 q → False :=
  fun h765 h755 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down755 h755)) (rowBound96 _rows)) rfl

theorem ban764_n714 (_rows : NorthFast q) : hit764 q → ¬ hit714 q → False :=
  fun h764 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down714 h714)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban760_850 (_rows : NorthFast q) : hit760 q → hit850 q → False :=
  fun h760 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up850 h850))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban759_n628 (_rows : NorthFast q) : hit759 q → ¬ hit628 q → False :=
  fun h759 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (down628 h628)) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban759_n684 (_rows : NorthFast q) : hit759 q → ¬ hit684 q → False :=
  fun h759 h684 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down684 h684)) (rowBound45 _rows)) rfl

theorem ban759_n752 (_rows : NorthFast q) : hit759 q → ¬ hit752 q → False :=
  fun h759 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (down752 h752)) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban757_n717 (_rows : NorthFast q) : hit757 q → ¬ hit717 q → False :=
  fun h757 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down717 h717)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban757_n758 (_rows : NorthFast q) : hit757 q → ¬ hit758 q → False :=
  fun h757 h758 => Strict.close (Strict.combine (Strict.combine (up757 h757) (down758 h758)) (rowBound102 _rows)) rfl

theorem ban754_n717 (_rows : NorthFast q) : hit754 q → ¬ hit717 q → False :=
  fun h754 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down717 h717)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban753_n673 (_rows : NorthFast q) : hit753 q → ¬ hit673 q → False :=
  fun h753 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down673 h673)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound96 _rows)) rfl

theorem ban753_n714 (_rows : NorthFast q) : hit753 q → ¬ hit714 q → False :=
  fun h753 h714 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down714 h714)) (rowBound92 _rows)) rfl

theorem ban753_n782 (_rows : NorthFast q) : hit753 q → ¬ hit782 q → False :=
  fun h753 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up753 h753))) (down782 h782)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) rfl

theorem ban751_856 (_rows : NorthFast q) : hit751 q → hit856 q → False :=
  fun h751 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up856 h856))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban739_n673 (_rows : NorthFast q) : hit739 q → ¬ hit673 q → False :=
  fun h739 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down673 h673)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound94 _rows)) rfl

theorem ban739_n738 (_rows : NorthFast q) : hit739 q → ¬ hit738 q → False :=
  fun h739 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (down738 h738)) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban738_n720 (_rows : NorthFast q) : hit738 q → ¬ hit720 q → False :=
  fun h738 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down720 h720)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) rfl

theorem ban737_n792 (_rows : NorthFast q) : hit737 q → ¬ hit792 q → False :=
  fun h737 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down792 h792)) (rowBound9 _rows)) (rowBound46 _rows)) rfl

theorem ban733_n720 (_rows : NorthFast q) : hit733 q → ¬ hit720 q → False :=
  fun h733 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down720 h720)) (down720 h720)) (down720 h720)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban733_n735 (_rows : NorthFast q) : hit733 q → ¬ hit735 q → False :=
  fun h733 h735 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down735 h735)) (rowBound14 _rows)) rfl

theorem ban732_n582 (_rows : NorthFast q) : hit732 q → ¬ hit582 q → False :=
  fun h732 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down582 h582)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban730_n720 (_rows : NorthFast q) : hit730 q → ¬ hit720 q → False :=
  fun h730 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (down720 h720)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban730_n735 (_rows : NorthFast q) : hit730 q → ¬ hit735 q → False :=
  fun h730 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down735 h735)) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem ban729_n537 (_rows : NorthFast q) : hit729 q → ¬ hit537 q → False :=
  fun h729 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down537 h537)) (down537 h537)) (rowBound10 _rows)) (rowBound14 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban729_n577 (_rows : NorthFast q) : hit729 q → ¬ hit577 q → False :=
  fun h729 h577 => Strict.close (Strict.combine (Strict.combine (up729 h729) (down577 h577)) (rowBound86 _rows)) rfl

theorem ban729_n735 (_rows : NorthFast q) : hit729 q → ¬ hit735 q → False :=
  fun h729 h735 => Strict.close (Strict.combine (Strict.combine (up729 h729) (down735 h735)) (rowBound15 _rows)) rfl

theorem ban728_n536 (_rows : NorthFast q) : hit728 q → ¬ hit536 q → False :=
  fun h728 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (down536 h536)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban728_n579 (_rows : NorthFast q) : hit728 q → ¬ hit579 q → False :=
  fun h728 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down579 h579)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban726_n574 (_rows : NorthFast q) : hit726 q → ¬ hit574 q → False :=
  fun h726 h574 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down574 h574)) (rowBound86 _rows)) rfl

theorem ban724_n572 (_rows : NorthFast q) : hit724 q → ¬ hit572 q → False :=
  fun h724 h572 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down572 h572)) (rowBound86 _rows)) rfl

theorem ban724_n673 (_rows : NorthFast q) : hit724 q → ¬ hit673 q → False :=
  fun h724 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down673 h673)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound99 _rows)) rfl

theorem ban724_n735 (_rows : NorthFast q) : hit724 q → ¬ hit735 q → False :=
  fun h724 h735 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down735 h735)) (rowBound99 _rows)) rfl

theorem ban722_n440 (_rows : NorthFast q) : hit722 q → ¬ hit440 q → False :=
  fun h722 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down440 h440)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) rfl

theorem ban722_n697 (_rows : NorthFast q) : hit722 q → ¬ hit697 q → False :=
  fun h722 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down697 h697)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban722_n720 (_rows : NorthFast q) : hit722 q → ¬ hit720 q → False :=
  fun h722 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down720 h720)) (rowBound9 _rows)) (rowBound94 _rows)) rfl

theorem ban722_n752 (_rows : NorthFast q) : hit722 q → ¬ hit752 q → False :=
  fun h722 h752 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down752 h752)) (rowBound46 _rows)) rfl

theorem ban719_n720 (_rows : NorthFast q) : hit719 q → ¬ hit720 q → False :=
  fun h719 h720 => Strict.close (Strict.combine (Strict.combine (up719 h719) (down720 h720)) (rowBound14 _rows)) rfl

theorem ban718_n717 (_rows : NorthFast q) : hit718 q → ¬ hit717 q → False :=
  fun h718 h717 => Strict.close (Strict.combine (Strict.combine (up718 h718) (down717 h717)) (rowBound82 _rows)) rfl

theorem ban718_n720 (_rows : NorthFast q) : hit718 q → ¬ hit720 q → False :=
  fun h718 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down720 h720)) (down720 h720)) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban717_n673 (_rows : NorthFast q) : hit717 q → ¬ hit673 q → False :=
  fun h717 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down673 h673)) (down673 h673)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban717_n720 (_rows : NorthFast q) : hit717 q → ¬ hit720 q → False :=
  fun h717 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down720 h720)) (down720 h720)) (rowBound10 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban716_n720 (_rows : NorthFast q) : hit716 q → ¬ hit720 q → False :=
  fun h716 h720 => Strict.close (Strict.combine (Strict.combine (up716 h716) (down720 h720)) (rowBound15 _rows)) rfl

theorem ban715_n720 (_rows : NorthFast q) : hit715 q → ¬ hit720 q → False :=
  fun h715 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down720 h720)) (down720 h720)) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban714_n720 (_rows : NorthFast q) : hit714 q → ¬ hit720 q → False :=
  fun h714 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down720 h720)) (rowBound9 _rows)) (rowBound96 _rows)) rfl

theorem ban714_n792 (_rows : NorthFast q) : hit714 q → ¬ hit792 q → False :=
  fun h714 h792 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down792 h792)) (rowBound9 _rows)) rfl

theorem ban712_n720 (_rows : NorthFast q) : hit712 q → ¬ hit720 q → False :=
  fun h712 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down720 h720)) (down720 h720)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban712_n735 (_rows : NorthFast q) : hit712 q → ¬ hit735 q → False :=
  fun h712 h735 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down735 h735)) (rowBound12 _rows)) rfl

theorem ban711_n720 (_rows : NorthFast q) : hit711 q → ¬ hit720 q → False :=
  fun h711 h720 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down720 h720)) (rowBound99 _rows)) rfl

theorem ban710_n720 (_rows : NorthFast q) : hit710 q → ¬ hit720 q → False :=
  fun h710 h720 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down720 h720)) (rowBound97 _rows)) rfl

theorem ban709_n802 (_rows : NorthFast q) : hit709 q → ¬ hit802 q → False :=
  fun h709 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down802 h802)) (rowBound46 _rows)) (rowBound94 _rows)) rfl

theorem ban708_n471 (_rows : NorthFast q) : hit708 q → ¬ hit471 q → False :=
  fun h708 h471 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down471 h471)) (rowBound86 _rows)) rfl

theorem ban708_n803 (_rows : NorthFast q) : hit708 q → ¬ hit803 q → False :=
  fun h708 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down803 h803)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban706_n466 (_rows : NorthFast q) : hit706 q → ¬ hit466 q → False :=
  fun h706 h466 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down466 h466)) (rowBound86 _rows)) rfl

theorem ban703_842 (_rows : NorthFast q) : hit703 q → hit842 q → False :=
  fun h703 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up842 h842))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban702_808 (_rows : NorthFast q) : hit702 q → hit808 q → False :=
  fun h702 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up808 h808))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban691_n821 (_rows : NorthFast q) : hit691 q → ¬ hit821 q → False :=
  fun h691 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down821 h821)) (rowBound11 _rows)) (rowBound46 _rows)) rfl

theorem ban686_n793 (_rows : NorthFast q) : hit686 q → ¬ hit793 q → False :=
  fun h686 h793 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down793 h793)) (rowBound90 _rows)) rfl

theorem ban685_n804 (_rows : NorthFast q) : hit685 q → ¬ hit804 q → False :=
  fun h685 h804 => Strict.close (Strict.combine (Strict.combine (up685 h685) (down804 h804)) (rowBound97 _rows)) rfl

theorem ban684_n697 (_rows : NorthFast q) : hit684 q → ¬ hit697 q → False :=
  fun h684 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down697 h697)) (rowBound9 _rows)) (rowBound90 _rows)) rfl

theorem ban678_n536 (_rows : NorthFast q) : hit678 q → ¬ hit536 q → False :=
  fun h678 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down536 h536)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound86 _rows)) rfl

theorem ban671_n673 (_rows : NorthFast q) : hit671 q → ¬ hit673 q → False :=
  fun h671 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down673 h673)) (down673 h673)) (rowBound10 _rows)) (rowBound12 _rows)) (rowBound82 _rows)) rfl

theorem ban669_n673 (_rows : NorthFast q) : hit669 q → ¬ hit673 q → False :=
  fun h669 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down673 h673)) (down673 h673)) (rowBound10 _rows)) (rowBound13 _rows)) (rowBound92 _rows)) rfl

theorem ban660_n535 (_rows : NorthFast q) : hit660 q → ¬ hit535 q → False :=
  fun h660 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down535 h535)) (rowBound14 _rows)) (rowBound98 _rows)) rfl

theorem ban654_722 (_rows : NorthFast q) : hit654 q → hit722 q → False :=
  fun h654 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (Strict.weak (up722 h722))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban654_n652 (_rows : NorthFast q) : hit654 q → ¬ hit652 q → False :=
  fun h654 h652 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down652 h652)) (rowBound84 _rows)) rfl

theorem ban654_n653 (_rows : NorthFast q) : hit654 q → ¬ hit653 q → False :=
  fun h654 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down653 h653)) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban650_n513 (_rows : NorthFast q) : hit650 q → ¬ hit513 q → False :=
  fun h650 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down513 h513)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound96 _rows)) rfl

theorem ban650_n648 (_rows : NorthFast q) : hit650 q → ¬ hit648 q → False :=
  fun h650 h648 => Strict.close (Strict.combine (Strict.combine (up650 h650) (down648 h648)) (rowBound82 _rows)) rfl

theorem ban650_n861 (_rows : NorthFast q) : hit650 q → ¬ hit861 q → False :=
  fun h650 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (down861 h861)) (down861 h861)) (rowBound10 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban649_n653 (_rows : NorthFast q) : hit649 q → ¬ hit653 q → False :=
  fun h649 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down653 h653)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban648_n454 (_rows : NorthFast q) : hit648 q → ¬ hit454 q → False :=
  fun h648 h454 => Strict.close (Strict.combine (Strict.combine (up648 h648) (down454 h454)) (rowBound45 _rows)) rfl

theorem ban648_n653 (_rows : NorthFast q) : hit648 q → ¬ hit653 q → False :=
  fun h648 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down653 h653)) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem ban647_n653 (_rows : NorthFast q) : hit647 q → ¬ hit653 q → False :=
  fun h647 h653 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down653 h653)) (rowBound15 _rows)) rfl

theorem ban646_n454 (_rows : NorthFast q) : hit646 q → ¬ hit454 q → False :=
  fun h646 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down454 h454)) (rowBound45 _rows)) (rowBound84 _rows)) rfl

theorem ban646_n653 (_rows : NorthFast q) : hit646 q → ¬ hit653 q → False :=
  fun h646 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down653 h653)) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban646_n861 (_rows : NorthFast q) : hit646 q → ¬ hit861 q → False :=
  fun h646 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (down861 h861)) (down861 h861)) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban645_n451 (_rows : NorthFast q) : hit645 q → ¬ hit451 q → False :=
  fun h645 h451 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down451 h451)) (rowBound45 _rows)) rfl

theorem ban645_n653 (_rows : NorthFast q) : hit645 q → ¬ hit653 q → False :=
  fun h645 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down653 h653)) (rowBound9 _rows)) (rowBound96 _rows)) rfl

theorem ban643_n450 (_rows : NorthFast q) : hit643 q → ¬ hit450 q → False :=
  fun h643 h450 => Strict.close (Strict.combine (Strict.combine (up643 h643) (down450 h450)) (rowBound45 _rows)) rfl

theorem ban643_n456 (_rows : NorthFast q) : hit643 q → ¬ hit456 q → False :=
  fun h643 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down456 h456)) (rowBound45 _rows)) (rowBound84 _rows)) rfl

theorem ban643_n651 (_rows : NorthFast q) : hit643 q → ¬ hit651 q → False :=
  fun h643 h651 => Strict.close (Strict.combine (Strict.combine (up643 h643) (down651 h651)) (rowBound84 _rows)) rfl

theorem ban643_n653 (_rows : NorthFast q) : hit643 q → ¬ hit653 q → False :=
  fun h643 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (down653 h653)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound96 _rows)) rfl

theorem ban643_n861 (_rows : NorthFast q) : hit643 q → ¬ hit861 q → False :=
  fun h643 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down861 h861)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban642_850 (_rows : NorthFast q) : hit642 q → hit850 q → False :=
  fun h642 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up850 h850))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban642_684 (_rows : NorthFast q) : hit642 q → hit684 q → False :=
  fun h642 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up684 h684))) (rowBound86 _rows)) (rowBound99 _rows)) rfl

theorem ban640_n440 (_rows : NorthFast q) : hit640 q → ¬ hit440 q → False :=
  fun h640 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down440 h440)) (down440 h440)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban637_n835 (_rows : NorthFast q) : hit637 q → ¬ hit835 q → False :=
  fun h637 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down835 h835)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban636_677 (_rows : NorthFast q) : hit636 q → hit677 q → False :=
  fun h636 h677 => Strict.close (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up677 h677))) (rowBound86 _rows)) rfl

theorem ban633_n433 (_rows : NorthFast q) : hit633 q → ¬ hit433 q → False :=
  fun h633 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down433 h433)) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban633_n440 (_rows : NorthFast q) : hit633 q → ¬ hit440 q → False :=
  fun h633 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down440 h440)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban633_n635 (_rows : NorthFast q) : hit633 q → ¬ hit635 q → False :=
  fun h633 h635 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down635 h635)) (rowBound86 _rows)) rfl

theorem ban632_n440 (_rows : NorthFast q) : hit632 q → ¬ hit440 q → False :=
  fun h632 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down440 h440)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) rfl

theorem ban631_n440 (_rows : NorthFast q) : hit631 q → ¬ hit440 q → False :=
  fun h631 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down440 h440)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) rfl

theorem ban629_n431 (_rows : NorthFast q) : hit629 q → ¬ hit431 q → False :=
  fun h629 h431 => Strict.close (Strict.combine (Strict.combine (up629 h629) (down431 h431)) (rowBound45 _rows)) rfl

theorem ban629_n632 (_rows : NorthFast q) : hit629 q → ¬ hit632 q → False :=
  fun h629 h632 => Strict.close (Strict.combine (Strict.combine (up629 h629) (down632 h632)) (rowBound86 _rows)) rfl

theorem ban628_645_708 (_rows : NorthFast q) : hit628 q → hit645 q → hit708 q → False :=
  fun h628 h645 _h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up645 h645))) (rowBound45 _rows)) (rowBound88 _rows)) rfl

theorem ban625_n440 (_rows : NorthFast q) : hit625 q → ¬ hit440 q → False :=
  fun h625 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (down440 h440)) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound94 _rows)) rfl

theorem ban625_n441 (_rows : NorthFast q) : hit625 q → ¬ hit441 q → False :=
  fun h625 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down441 h441)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban625_n627 (_rows : NorthFast q) : hit625 q → ¬ hit627 q → False :=
  fun h625 h627 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down627 h627)) (rowBound11 _rows)) rfl

theorem ban625_n634 (_rows : NorthFast q) : hit625 q → ¬ hit634 q → False :=
  fun h625 h634 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down634 h634)) (rowBound84 _rows)) rfl

theorem ban625_n636 (_rows : NorthFast q) : hit625 q → ¬ hit636 q → False :=
  fun h625 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (down636 h636)) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound94 _rows)) rfl

theorem ban623_n440 (_rows : NorthFast q) : hit623 q → ¬ hit440 q → False :=
  fun h623 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down440 h440)) (rowBound45 _rows)) (rowBound97 _rows)) rfl

theorem ban622_861 (_rows : NorthFast q) : hit622 q → hit861 q → False :=
  fun h622 h861 => Strict.close (Strict.combine (up622 h622) (Strict.weak (up861 h861))) rfl

theorem ban622_821 (_rows : NorthFast q) : hit622 q → hit821 q → False :=
  fun h622 h821 => Strict.close (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up821 h821))) (rowBound86 _rows)) rfl

theorem ban622_645 (_rows : NorthFast q) : hit622 q → hit645 q → False :=
  fun h622 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up645 h645))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban622_643 (_rows : NorthFast q) : hit622 q → hit643 q → False :=
  fun h622 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up643 h643))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound46 _rows)) rfl

theorem ban622_642_852 (_rows : NorthFast q) : hit622 q → hit642 q → hit852 q → False :=
  fun h622 h642 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up852 h852))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound99 _rows)) rfl

theorem ban622_n440 (_rows : NorthFast q) : hit622 q → ¬ hit440 q → False :=
  fun h622 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down440 h440)) (rowBound9 _rows)) (rowBound12 _rows)) rfl

theorem ban621_855 (_rows : NorthFast q) : hit621 q → hit855 q → False :=
  fun h621 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up855 h855))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban621_853 (_rows : NorthFast q) : hit621 q → hit853 q → False :=
  fun h621 h853 => Strict.close (Strict.combine (up621 h621) (Strict.weak (up853 h853))) rfl

theorem ban619_821 (_rows : NorthFast q) : hit619 q → hit821 q → False :=
  fun h619 h821 => Strict.close (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up821 h821))) (rowBound102 _rows)) rfl

theorem ban619_816 (_rows : NorthFast q) : hit619 q → hit816 q → False :=
  fun h619 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up816 h816))) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban619_815 (_rows : NorthFast q) : hit619 q → hit815 q → False :=
  fun h619 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up815 h815))) (rowBound99 _rows)) (rowBound102 _rows)) rfl

theorem ban619_814 (_rows : NorthFast q) : hit619 q → hit814 q → False :=
  fun h619 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up814 h814))) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban619_813 (_rows : NorthFast q) : hit619 q → hit813 q → False :=
  fun h619 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up813 h813))) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban619_812 (_rows : NorthFast q) : hit619 q → hit812 q → False :=
  fun h619 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up812 h812))) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban619_811 (_rows : NorthFast q) : hit619 q → hit811 q → False :=
  fun h619 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up811 h811))) (rowBound14 _rows)) (rowBound98 _rows)) rfl

theorem ban619_810 (_rows : NorthFast q) : hit619 q → hit810 q → False :=
  fun h619 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up810 h810))) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban619_809 (_rows : NorthFast q) : hit619 q → hit809 q → False :=
  fun h619 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up809 h809))) (rowBound15 _rows)) (rowBound98 _rows)) rfl

theorem ban619_808 (_rows : NorthFast q) : hit619 q → hit808 q → False :=
  fun h619 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up808 h808))) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban619_807 (_rows : NorthFast q) : hit619 q → hit807 q → False :=
  fun h619 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up807 h807))) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban619_806 (_rows : NorthFast q) : hit619 q → hit806 q → False :=
  fun h619 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up806 h806))) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban619_803 (_rows : NorthFast q) : hit619 q → hit803 q → False :=
  fun h619 h803 => Strict.close (Strict.combine (up619 h619) (Strict.weak (up803 h803))) rfl

theorem ban619_802 (_rows : NorthFast q) : hit619 q → hit802 q → False :=
  fun h619 h802 => Strict.close (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up802 h802))) (rowBound92 _rows)) rfl

theorem ban619_801 (_rows : NorthFast q) : hit619 q → hit801 q → False :=
  fun h619 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up801 h801))) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban619_800 (_rows : NorthFast q) : hit619 q → hit800 q → False :=
  fun h619 h800 => Strict.close (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up800 h800))) (rowBound14 _rows)) rfl

theorem ban619_799 (_rows : NorthFast q) : hit619 q → hit799 q → False :=
  fun h619 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up799 h799))) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban619_796 (_rows : NorthFast q) : hit619 q → hit796 q → False :=
  fun h619 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up796 h796))) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound94 _rows)) rfl

theorem ban619_795 (_rows : NorthFast q) : hit619 q → hit795 q → False :=
  fun h619 h795 => Strict.close (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up795 h795))) (rowBound15 _rows)) rfl

theorem ban619_794 (_rows : NorthFast q) : hit619 q → hit794 q → False :=
  fun h619 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up794 h794))) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban619_793 (_rows : NorthFast q) : hit619 q → hit793 q → False :=
  fun h619 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up793 h793))) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban619_792 (_rows : NorthFast q) : hit619 q → hit792 q → False :=
  fun h619 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban619_791 (_rows : NorthFast q) : hit619 q → hit791 q → False :=
  fun h619 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban619_789 (_rows : NorthFast q) : hit619 q → hit789 q → False :=
  fun h619 h789 => Strict.close (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up789 h789))) (rowBound99 _rows)) rfl

theorem ban619_788 (_rows : NorthFast q) : hit619 q → hit788 q → False :=
  fun h619 h788 => Strict.close (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up788 h788))) (rowBound97 _rows)) rfl

theorem ban619_785_853 (_rows : NorthFast q) : hit619 q → hit785 q → hit853 q → False :=
  fun h619 h785 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up785 h785))) (Strict.weak (up853 h853))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban619_783_853 (_rows : NorthFast q) : hit619 q → hit783 q → hit853 q → False :=
  fun h619 h783 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up783 h783))) (Strict.weak (up853 h853))) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban619_782 (_rows : NorthFast q) : hit619 q → hit782 q → False :=
  fun h619 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up782 h782))) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban619_781 (_rows : NorthFast q) : hit619 q → hit781 q → False :=
  fun h619 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up781 h781))) (rowBound12 _rows)) (rowBound92 _rows)) rfl

theorem ban619_779_853 (_rows : NorthFast q) : hit619 q → hit779 q → hit853 q → False :=
  fun h619 h779 _h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up779 h779))) (rowBound13 _rows)) (rowBound88 _rows)) rfl

theorem ban619_776_853 (_rows : NorthFast q) : hit619 q → hit776 q → hit853 q → False :=
  fun h619 h776 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban619_775_853 (_rows : NorthFast q) : hit619 q → hit775 q → hit853 q → False :=
  fun h619 h775 _h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up775 h775))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban619_774 (_rows : NorthFast q) : hit619 q → hit774 q → False :=
  fun h619 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up774 h774))) (rowBound15 _rows)) (rowBound88 _rows)) rfl

theorem ban619_772_853 (_rows : NorthFast q) : hit619 q → hit772 q → hit853 q → False :=
  fun h619 h772 _h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up772 h772))) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban619_771_853 (_rows : NorthFast q) : hit619 q → hit771 q → hit853 q → False :=
  fun h619 h771 _h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up771 h771))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban619_770 (_rows : NorthFast q) : hit619 q → hit770 q → False :=
  fun h619 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban619_768 (_rows : NorthFast q) : hit619 q → hit768 q → False :=
  fun h619 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up768 h768))) (rowBound88 _rows)) (rowBound97 _rows)) rfl

theorem ban619_707 (_rows : NorthFast q) : hit619 q → hit707 q → False :=
  fun h619 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up707 h707))) (rowBound14 _rows)) (rowBound94 _rows)) rfl

theorem ban619_692 (_rows : NorthFast q) : hit619 q → hit692 q → False :=
  fun h619 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up692 h692))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound88 _rows)) rfl

theorem ban619_691 (_rows : NorthFast q) : hit619 q → hit691 q → False :=
  fun h619 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up691 h691))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban619_690 (_rows : NorthFast q) : hit619 q → hit690 q → False :=
  fun h619 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up690 h690))) (rowBound11 _rows)) (rowBound90 _rows)) rfl

theorem ban619_689_853 (_rows : NorthFast q) : hit619 q → hit689 q → hit853 q → False :=
  fun h619 h689 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up689 h689))) (Strict.weak (up853 h853))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban619_688 (_rows : NorthFast q) : hit619 q → hit688 q → False :=
  fun h619 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up688 h688))) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban619_687_853 (_rows : NorthFast q) : hit619 q → hit687 q → hit853 q → False :=
  fun h619 h687 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up687 h687))) (Strict.weak (up853 h853))) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban619_686 (_rows : NorthFast q) : hit619 q → hit686 q → False :=
  fun h619 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up686 h686))) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban619_653_798 (_rows : NorthFast q) : hit619 q → hit653 q → hit798 q → False :=
  fun h619 h653 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up653 h653))) (Strict.weak (up798 h798))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) rfl

theorem ban619_653_797 (_rows : NorthFast q) : hit619 q → hit653 q → hit797 q → False :=
  fun h619 h653 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up653 h653))) (Strict.weak (up797 h797))) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban619_653_759 (_rows : NorthFast q) : hit619 q → hit653 q → hit759 q → False :=
  fun h619 h653 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban619_653_747 (_rows : NorthFast q) : hit619 q → hit653 q → hit747 q → False :=
  fun h619 h653 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up653 h653))) (Strict.weak (up747 h747))) (rowBound45 _rows)) (rowBound97 _rows)) rfl

theorem ban619_653_738 (_rows : NorthFast q) : hit619 q → hit653 q → hit738 q → False :=
  fun h619 h653 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up738 h738))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban619_653_735 (_rows : NorthFast q) : hit619 q → hit653 q → hit735 q → False :=
  fun h619 h653 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up653 h653))) (Strict.weak (up735 h735))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban619_653_717 (_rows : NorthFast q) : hit619 q → hit653 q → hit717 q → False :=
  fun h619 h653 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up717 h717))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban619_651_758 (_rows : NorthFast q) : hit619 q → hit651 q → hit758 q → False :=
  fun h619 h651 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up651 h651))) (Strict.weak (up758 h758))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound45 _rows)) rfl

theorem ban619_651_748 (_rows : NorthFast q) : hit619 q → hit651 q → hit748 q → False :=
  fun h619 h651 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up651 h651))) (Strict.weak (up748 h748))) (rowBound14 _rows)) (rowBound45 _rows)) (rowBound99 _rows)) rfl

theorem ban619_648 (_rows : NorthFast q) : hit619 q → hit648 q → False :=
  fun h619 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban619_645_720 (_rows : NorthFast q) : hit619 q → hit645 q → hit720 q → False :=
  fun h619 h645 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up645 h645))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban619_642_758 (_rows : NorthFast q) : hit619 q → hit642 q → hit758 q → False :=
  fun h619 h642 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up642 h642))) (Strict.weak (up758 h758))) (rowBound14 _rows)) (rowBound45 _rows)) (rowBound99 _rows)) rfl

theorem ban619_642_755 (_rows : NorthFast q) : hit619 q → hit642 q → hit755 q → False :=
  fun h619 h642 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up642 h642))) (Strict.weak (up755 h755))) (rowBound15 _rows)) (rowBound45 _rows)) (rowBound99 _rows)) rfl

theorem ban619_642_748 (_rows : NorthFast q) : hit619 q → hit642 q → hit748 q → False :=
  fun h619 h642 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up642 h642))) (Strict.weak (up748 h748))) (rowBound45 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban619_642_722 (_rows : NorthFast q) : hit619 q → hit642 q → hit722 q → False :=
  fun h619 h642 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up722 h722))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban619_641_738 (_rows : NorthFast q) : hit619 q → hit641 q → hit738 q → False :=
  fun h619 h641 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up738 h738))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban619_641_735 (_rows : NorthFast q) : hit619 q → hit641 q → hit735 q → False :=
  fun h619 h641 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up641 h641))) (Strict.weak (up735 h735))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound97 _rows)) rfl

theorem ban618_759 (_rows : NorthFast q) : hit618 q → hit759 q → False :=
  fun h618 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up759 h759))) (rowBound9 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban618_739 (_rows : NorthFast q) : hit618 q → hit739 q → False :=
  fun h618 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban618_738 (_rows : NorthFast q) : hit618 q → hit738 q → False :=
  fun h618 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban618_720_835 (_rows : NorthFast q) : hit618 q → hit720 q → hit835 q → False :=
  fun h618 h720 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up835 h835))) (rowBound45 _rows)) rfl

theorem ban618_708 (_rows : NorthFast q) : hit618 q → hit708 q → False :=
  fun h618 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up708 h708))) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban618_707 (_rows : NorthFast q) : hit618 q → hit707 q → False :=
  fun h618 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up707 h707))) (rowBound14 _rows)) (rowBound96 _rows)) rfl

theorem ban618_706 (_rows : NorthFast q) : hit618 q → hit706 q → False :=
  fun h618 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up706 h706))) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban618_705 (_rows : NorthFast q) : hit618 q → hit705 q → False :=
  fun h618 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up705 h705))) (rowBound15 _rows)) (rowBound96 _rows)) rfl

theorem ban618_703 (_rows : NorthFast q) : hit618 q → hit703 q → False :=
  fun h618 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up703 h703))) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban618_702 (_rows : NorthFast q) : hit618 q → hit702 q → False :=
  fun h618 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up702 h702))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban618_699 (_rows : NorthFast q) : hit618 q → hit699 q → False :=
  fun h618 h699 => Strict.close (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up699 h699))) (rowBound90 _rows)) rfl

theorem ban618_698 (_rows : NorthFast q) : hit618 q → hit698 q → False :=
  fun h618 h698 => Strict.close (Strict.combine (up618 h618) (Strict.weak (up698 h698))) rfl

theorem ban618_697 (_rows : NorthFast q) : hit618 q → hit697 q → False :=
  fun h618 h697 => Strict.close (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up697 h697))) (rowBound92 _rows)) rfl

theorem ban618_696 (_rows : NorthFast q) : hit618 q → hit696 q → False :=
  fun h618 h696 => Strict.close (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up696 h696))) (rowBound14 _rows)) rfl

theorem ban618_695 (_rows : NorthFast q) : hit618 q → hit695 q → False :=
  fun h618 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up695 h695))) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound96 _rows)) rfl

theorem ban618_694 (_rows : NorthFast q) : hit618 q → hit694 q → False :=
  fun h618 h694 => Strict.close (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up694 h694))) (rowBound15 _rows)) rfl

theorem ban618_637_790 (_rows : NorthFast q) : hit618 q → hit637 q → hit790 q → False :=
  fun h618 h637 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up637 h637))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban618_636_674 (_rows : NorthFast q) : hit618 q → hit636 q → hit674 q → False :=
  fun h618 h636 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up636 h636))) (Strict.weak (up674 h674))) (rowBound97 _rows)) rfl

theorem ban618_631 (_rows : NorthFast q) : hit618 q → hit631 q → False :=
  fun h618 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up631 h631))) (rowBound10 _rows)) (rowBound88 _rows)) rfl

theorem ban618_630_679 (_rows : NorthFast q) : hit618 q → hit630 q → hit679 q → False :=
  fun h618 h630 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up630 h630))) (Strict.weak (up679 h679))) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban618_630_675 (_rows : NorthFast q) : hit618 q → hit630 q → hit675 q → False :=
  fun h618 h630 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up630 h630))) (Strict.weak (up675 h675))) (rowBound15 _rows)) (rowBound99 _rows)) rfl

theorem ban618_630_674 (_rows : NorthFast q) : hit618 q → hit630 q → hit674 q → False :=
  fun h618 h630 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up630 h630))) (Strict.weak (up674 h674))) (rowBound15 _rows)) (rowBound97 _rows)) rfl

theorem ban618_628_803 (_rows : NorthFast q) : hit618 q → hit628 q → hit803 q → False :=
  fun h618 h628 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up628 h628))) (Strict.weak (up803 h803))) (rowBound45 _rows)) rfl

theorem ban617_858 (_rows : NorthFast q) : hit617 q → hit858 q → False :=
  fun h617 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up858 h858))) (rowBound10 _rows)) (rowBound96 _rows)) rfl

theorem ban617_801 (_rows : NorthFast q) : hit617 q → hit801 q → False :=
  fun h617 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up801 h801))) (rowBound11 _rows)) (rowBound96 _rows)) rfl

theorem ban617_799 (_rows : NorthFast q) : hit617 q → hit799 q → False :=
  fun h617 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up799 h799))) (rowBound14 _rows)) (rowBound96 _rows)) rfl

theorem ban617_794 (_rows : NorthFast q) : hit617 q → hit794 q → False :=
  fun h617 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up794 h794))) (rowBound15 _rows)) (rowBound96 _rows)) rfl

theorem ban617_759 (_rows : NorthFast q) : hit617 q → hit759 q → False :=
  fun h617 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up759 h759))) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound94 _rows)) rfl

theorem ban617_758 (_rows : NorthFast q) : hit617 q → hit758 q → False :=
  fun h617 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up758 h758))) (rowBound12 _rows)) (rowBound14 _rows)) rfl

theorem ban617_756 (_rows : NorthFast q) : hit617 q → hit756 q → False :=
  fun h617 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up756 h756))) (rowBound10 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound90 _rows)) rfl

theorem ban617_755 (_rows : NorthFast q) : hit617 q → hit755 q → False :=
  fun h617 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up755 h755))) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem ban617_754 (_rows : NorthFast q) : hit617 q → hit754 q → False :=
  fun h617 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up754 h754))) (rowBound10 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban617_748 (_rows : NorthFast q) : hit617 q → hit748 q → False :=
  fun h617 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up748 h748))) (rowBound12 _rows)) (rowBound99 _rows)) rfl

theorem ban617_747 (_rows : NorthFast q) : hit617 q → hit747 q → False :=
  fun h617 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up747 h747))) (rowBound12 _rows)) (rowBound97 _rows)) rfl

theorem ban617_735 (_rows : NorthFast q) : hit617 q → hit735 q → False :=
  fun h617 h735 => Strict.close (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up735 h735))) (rowBound13 _rows)) rfl

theorem ban617_733 (_rows : NorthFast q) : hit617 q → hit733 q → False :=
  fun h617 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up733 h733))) (rowBound14 _rows)) (rowBound13 _rows)) rfl

theorem ban617_732 (_rows : NorthFast q) : hit617 q → hit732 q → False :=
  fun h617 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up732 h732))) (rowBound10 _rows)) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban617_729 (_rows : NorthFast q) : hit617 q → hit729 q → False :=
  fun h617 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up729 h729))) (rowBound13 _rows)) (rowBound15 _rows)) rfl

theorem ban617_727 (_rows : NorthFast q) : hit617 q → hit727 q → False :=
  fun h617 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up727 h727))) (rowBound9 _rows)) (rowBound13 _rows)) rfl

theorem ban617_726 (_rows : NorthFast q) : hit617 q → hit726 q → False :=
  fun h617 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up726 h726))) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound96 _rows)) rfl

theorem ban617_723 (_rows : NorthFast q) : hit617 q → hit723 q → False :=
  fun h617 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up723 h723))) (rowBound13 _rows)) (rowBound97 _rows)) rfl

theorem ban617_722_861 (_rows : NorthFast q) : hit617 q → hit722 q → hit861 q → False :=
  fun h617 h722 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban617_718 (_rows : NorthFast q) : hit617 q → hit718 q → False :=
  fun h617 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up718 h718))) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban617_715 (_rows : NorthFast q) : hit617 q → hit715 q → False :=
  fun h617 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up715 h715))) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) rfl

theorem ban617_712 (_rows : NorthFast q) : hit617 q → hit712 q → False :=
  fun h617 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up712 h712))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban617_708_808 (_rows : NorthFast q) : hit617 q → hit708 q → hit808 q → False :=
  fun h617 h708 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up708 h708))) (Strict.weak (up808 h808))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban617_684 (_rows : NorthFast q) : hit617 q → hit684 q → False :=
  fun h617 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up684 h684))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound94 _rows)) rfl

theorem ban617_683 (_rows : NorthFast q) : hit617 q → hit683 q → False :=
  fun h617 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up683 h683))) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban617_682 (_rows : NorthFast q) : hit617 q → hit682 q → False :=
  fun h617 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up682 h682))) (rowBound11 _rows)) (rowBound14 _rows)) rfl

theorem ban617_681 (_rows : NorthFast q) : hit617 q → hit681 q → False :=
  fun h617 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban617_680 (_rows : NorthFast q) : hit617 q → hit680 q → False :=
  fun h617 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban617_679 (_rows : NorthFast q) : hit617 q → hit679 q → False :=
  fun h617 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up679 h679))) (rowBound11 _rows)) (rowBound15 _rows)) rfl

theorem ban617_677 (_rows : NorthFast q) : hit617 q → hit677 q → False :=
  fun h617 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up677 h677))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound96 _rows)) rfl

theorem ban617_675 (_rows : NorthFast q) : hit617 q → hit675 q → False :=
  fun h617 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up675 h675))) (rowBound11 _rows)) (rowBound99 _rows)) rfl

theorem ban617_674 (_rows : NorthFast q) : hit617 q → hit674 q → False :=
  fun h617 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up674 h674))) (rowBound11 _rows)) (rowBound97 _rows)) rfl

theorem ban617_673 (_rows : NorthFast q) : hit617 q → hit673 q → False :=
  fun h617 h673 => Strict.close (Strict.combine (up617 h617) (Strict.weak (up673 h673))) rfl

theorem ban617_672 (_rows : NorthFast q) : hit617 q → hit672 q → False :=
  fun h617 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up672 h672))) (rowBound10 _rows)) (rowBound13 _rows)) (rowBound82 _rows)) rfl

theorem ban617_671 (_rows : NorthFast q) : hit617 q → hit671 q → False :=
  fun h617 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up671 h671))) (rowBound10 _rows)) (rowBound12 _rows)) (rowBound82 _rows)) rfl

theorem ban617_670 (_rows : NorthFast q) : hit617 q → hit670 q → False :=
  fun h617 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up670 h670))) (rowBound10 _rows)) (rowBound13 _rows)) (rowBound84 _rows)) rfl

theorem ban617_669 (_rows : NorthFast q) : hit617 q → hit669 q → False :=
  fun h617 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up669 h669))) (rowBound10 _rows)) (rowBound12 _rows)) (rowBound90 _rows)) rfl

theorem ban617_668 (_rows : NorthFast q) : hit617 q → hit668 q → False :=
  fun h617 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up668 h668))) (rowBound10 _rows)) (rowBound12 _rows)) (rowBound84 _rows)) rfl

theorem ban617_653_738 (_rows : NorthFast q) : hit617 q → hit653 q → hit738 q → False :=
  fun h617 h653 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up653 h653))) (Strict.weak (up738 h738))) (rowBound13 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban617_650_722 (_rows : NorthFast q) : hit617 q → hit650 q → hit722 q → False :=
  fun h617 h650 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up722 h722))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban617_622_804 (_rows : NorthFast q) : hit617 q → hit622 q → hit804 q → False :=
  fun h617 h622 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up622 h622))) (Strict.weak (up804 h804))) (rowBound11 _rows)) (rowBound13 _rows)) rfl

theorem ban617_622_792 (_rows : NorthFast q) : hit617 q → hit622 q → hit792 q → False :=
  fun h617 h622 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up622 h622))) (Strict.weak (up792 h792))) (rowBound12 _rows)) (rowBound13 _rows)) rfl

theorem ban617_622_708 (_rows : NorthFast q) : hit617 q → hit622 q → hit708 q → False :=
  fun h617 h622 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up622 h622))) (Strict.weak (up708 h708))) (rowBound12 _rows)) (rowBound11 _rows)) (rowBound94 _rows)) rfl

theorem ban617_622_650 (_rows : NorthFast q) : hit617 q → hit622 q → hit650 q → False :=
  fun h617 h622 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up622 h622))) (Strict.weak (up650 h650))) (rowBound10 _rows)) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound82 _rows)) rfl

theorem ban617_622_648 (_rows : NorthFast q) : hit617 q → hit622 q → hit648 q → False :=
  fun h617 h622 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up622 h622))) (Strict.weak (up648 h648))) (rowBound10 _rows)) (rowBound12 _rows)) (rowBound13 _rows)) rfl

theorem ban617_622_646 (_rows : NorthFast q) : hit617 q → hit622 q → hit646 q → False :=
  fun _h617 h622 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up646 h646))) (rowBound15 _rows)) (rowBound45 _rows)) (rowBound90 _rows)) rfl

theorem ban617_n475 (_rows : NorthFast q) : hit617 q → ¬ hit475 q → False :=
  fun h617 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down475 h475)) (down475 h475)) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban615_813 (_rows : NorthFast q) : hit615 q → hit813 q → False :=
  fun h615 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up813 h813))) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban615_812 (_rows : NorthFast q) : hit615 q → hit812 q → False :=
  fun h615 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up812 h812))) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban615_811 (_rows : NorthFast q) : hit615 q → hit811 q → False :=
  fun h615 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up811 h811))) (rowBound14 _rows)) (rowBound96 _rows)) rfl

theorem ban615_809 (_rows : NorthFast q) : hit615 q → hit809 q → False :=
  fun h615 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up809 h809))) (rowBound15 _rows)) (rowBound96 _rows)) rfl

theorem ban615_808 (_rows : NorthFast q) : hit615 q → hit808 q → False :=
  fun h615 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up808 h808))) (rowBound9 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban615_806 (_rows : NorthFast q) : hit615 q → hit806 q → False :=
  fun h615 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up806 h806))) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban615_659 (_rows : NorthFast q) : hit615 q → hit659 q → False :=
  fun h615 h659 => Strict.close (Strict.combine (up615 h615) (Strict.weak (up659 h659))) rfl

theorem ban615_618_657 (_rows : NorthFast q) : hit615 q → hit618 q → hit657 q → False :=
  fun h615 h618 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up618 h618))) (Strict.weak (up657 h657))) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound84 _rows)) rfl

theorem ban615_618_656 (_rows : NorthFast q) : hit615 q → hit618 q → hit656 q → False :=
  fun h615 _h618 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up615 h615))) (Strict.weak (up656 h656))) (rowBound10 _rows)) (rowBound97 _rows)) rfl

theorem ban613_846 (_rows : NorthFast q) : hit613 q → hit846 q → False :=
  fun h613 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up846 h846))) (rowBound10 _rows)) (rowBound100 _rows)) rfl

theorem ban613_654 (_rows : NorthFast q) : hit613 q → hit654 q → False :=
  fun h613 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up654 h654))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban613_617_861 (_rows : NorthFast q) : hit613 q → hit617 q → hit861 q → False :=
  fun h613 h617 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up617 h617))) (Strict.weak (up861 h861))) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban613_617_803 (_rows : NorthFast q) : hit613 q → hit617 q → hit803 q → False :=
  fun h613 h617 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up617 h617))) (Strict.weak (up803 h803))) (rowBound14 _rows)) rfl

theorem ban613_617_795 (_rows : NorthFast q) : hit613 q → hit617 q → hit795 q → False :=
  fun h613 h617 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up795 h795))) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban613_617_789 (_rows : NorthFast q) : hit613 q → hit617 q → hit789 q → False :=
  fun h613 h617 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up617 h617))) (Strict.weak (up789 h789))) (rowBound14 _rows)) (rowBound99 _rows)) rfl

theorem ban608_855 (_rows : NorthFast q) : hit608 q → hit855 q → False :=
  fun h608 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up855 h855))) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban608_654 (_rows : NorthFast q) : hit608 q → hit654 q → False :=
  fun h608 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up654 h654))) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban608_652 (_rows : NorthFast q) : hit608 q → hit652 q → False :=
  fun h608 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban600_608_852 (_rows : NorthFast q) : hit600 q → hit608 q → hit852 q → False :=
  fun h600 h608 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up608 h608))) (Strict.weak (up852 h852))) (rowBound15 _rows)) (rowBound92 _rows)) rfl

theorem ban595_622_653 (_rows : NorthFast q) : hit595 q → hit622 q → hit653 q → False :=
  fun h595 h622 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up622 h622))) (Strict.weak (up653 h653))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban595_619_651 (_rows : NorthFast q) : hit595 q → hit619 q → hit651 q → False :=
  fun h595 h619 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up619 h619))) (Strict.weak (up651 h651))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban595_617_813 (_rows : NorthFast q) : hit595 q → hit617 q → hit813 q → False :=
  fun h595 h617 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up617 h617))) (Strict.weak (up813 h813))) (rowBound46 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban595_617_812 (_rows : NorthFast q) : hit595 q → hit617 q → hit812 q → False :=
  fun h595 h617 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up617 h617))) (Strict.weak (up812 h812))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban595_617_738 (_rows : NorthFast q) : hit595 q → hit617 q → hit738 q → False :=
  fun h595 h617 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up617 h617))) (Strict.weak (up738 h738))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound94 _rows)) rfl

theorem ban595_617_737 (_rows : NorthFast q) : hit595 q → hit617 q → hit737 q → False :=
  fun h595 h617 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up617 h617))) (Strict.weak (up737 h737))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound96 _rows)) rfl

theorem ban595_617_720 (_rows : NorthFast q) : hit595 q → hit617 q → hit720 q → False :=
  fun h595 h617 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up617 h617))) (Strict.weak (up720 h720))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban592_617 (_rows : NorthFast q) : hit592 q → hit617 q → False :=
  fun h592 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up617 h617))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban592_n595 (_rows : NorthFast q) : hit592 q → ¬ hit595 q → False :=
  fun h592 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down595 h595)) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem ban592_n735 (_rows : NorthFast q) : hit592 q → ¬ hit735 q → False :=
  fun h592 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down735 h735)) (rowBound10 _rows)) (rowBound102 _rows)) rfl

theorem ban591_812 (_rows : NorthFast q) : hit591 q → hit812 q → False :=
  fun h591 h812 => Strict.close (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up812 h812))) (rowBound86 _rows)) rfl

theorem ban590_802 (_rows : NorthFast q) : hit590 q → hit802 q → False :=
  fun h590 h802 => Strict.close (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up802 h802))) (rowBound86 _rows)) rfl

theorem ban590_653 (_rows : NorthFast q) : hit590 q → hit653 q → False :=
  fun h590 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up653 h653))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban590_n440 (_rows : NorthFast q) : hit590 q → ¬ hit440 q → False :=
  fun h590 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down440 h440)) (rowBound9 _rows)) (rowBound88 _rows)) rfl

theorem ban590_n441 (_rows : NorthFast q) : hit590 q → ¬ hit441 q → False :=
  fun h590 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down441 h441)) (rowBound9 _rows)) (rowBound45 _rows)) rfl

theorem ban590_n628 (_rows : NorthFast q) : hit590 q → ¬ hit628 q → False :=
  fun h590 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (down628 h628)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) rfl

theorem ban589_654_802 (_rows : NorthFast q) : hit589 q → hit654 q → hit802 q → False :=
  fun h589 h654 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up654 h654))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) rfl

theorem ban589_645_708_812 (_rows : NorthFast q) : hit589 q → hit645 q → hit708 q → hit812 q → False :=
  fun h589 h645 _h708 _h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (Strict.weak (up645 h645))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban588_640 (_rows : NorthFast q) : hit588 q → hit640 q → False :=
  fun h588 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (Strict.weak (up640 h640))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban588_637_697 (_rows : NorthFast q) : hit588 q → hit637 q → hit697 q → False :=
  fun h588 h637 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up637 h637))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) rfl

theorem ban588_625 (_rows : NorthFast q) : hit588 q → hit625 q → False :=
  fun h588 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up625 h625))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban586_804 (_rows : NorthFast q) : hit586 q → hit804 q → False :=
  fun h586 h804 => Strict.close (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up804 h804))) (rowBound46 _rows)) rfl

theorem ban586_802 (_rows : NorthFast q) : hit586 q → hit802 q → False :=
  fun h586 h802 => Strict.close (Strict.combine (up586 h586) (Strict.weak (up802 h802))) rfl

theorem ban586_786 (_rows : NorthFast q) : hit586 q → hit786 q → False :=
  fun h586 h786 => Strict.close (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up786 h786))) (rowBound11 _rows)) rfl

theorem ban586_685 (_rows : NorthFast q) : hit586 q → hit685 q → False :=
  fun h586 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up685 h685))) (rowBound46 _rows)) (rowBound97 _rows)) rfl

theorem ban585_738 (_rows : NorthFast q) : hit585 q → hit738 q → False :=
  fun h585 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up738 h738))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban585_708 (_rows : NorthFast q) : hit585 q → hit708 q → False :=
  fun h585 h708 => Strict.close (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up708 h708))) (rowBound96 _rows)) rfl

theorem ban584_812 (_rows : NorthFast q) : hit584 q → hit812 q → False :=
  fun h584 h812 => Strict.close (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up812 h812))) (rowBound96 _rows)) rfl

theorem ban583_802 (_rows : NorthFast q) : hit583 q → hit802 q → False :=
  fun h583 h802 => Strict.close (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up802 h802))) (rowBound96 _rows)) rfl

theorem ban583_738 (_rows : NorthFast q) : hit583 q → hit738 q → False :=
  fun h583 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up738 h738))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound94 _rows)) rfl

theorem ban583_722 (_rows : NorthFast q) : hit583 q → hit722 q → False :=
  fun h583 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up722 h722))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound94 _rows)) rfl

theorem ban583_720 (_rows : NorthFast q) : hit583 q → hit720 q → False :=
  fun h583 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up720 h720))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban583_719 (_rows : NorthFast q) : hit583 q → hit719 q → False :=
  fun h583 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (Strict.weak (up719 h719))) (rowBound10 _rows)) (rowBound13 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban583_718 (_rows : NorthFast q) : hit583 q → hit718 q → False :=
  fun h583 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up718 h718))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban583_716 (_rows : NorthFast q) : hit583 q → hit716 q → False :=
  fun h583 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (Strict.weak (up716 h716))) (rowBound10 _rows)) (rowBound13 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) rfl

theorem ban583_715 (_rows : NorthFast q) : hit583 q → hit715 q → False :=
  fun h583 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up715 h715))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban583_714 (_rows : NorthFast q) : hit583 q → hit714 q → False :=
  fun h583 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up714 h714))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound96 _rows)) rfl

theorem ban583_712 (_rows : NorthFast q) : hit583 q → hit712 q → False :=
  fun h583 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up712 h712))) (rowBound14 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) rfl

theorem ban583_711 (_rows : NorthFast q) : hit583 q → hit711 q → False :=
  fun h583 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up711 h711))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound99 _rows)) rfl

theorem ban583_710 (_rows : NorthFast q) : hit583 q → hit710 q → False :=
  fun h583 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up710 h710))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound97 _rows)) rfl

theorem ban580_617 (_rows : NorthFast q) : hit580 q → hit617 q → False :=
  fun h580 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up617 h617))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound14 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban580_n582 (_rows : NorthFast q) : hit580 q → ¬ hit582 q → False :=
  fun h580 h582 => Strict.close (Strict.combine (Strict.combine (up580 h580) (down582 h582)) (rowBound86 _rows)) rfl

theorem ban580_n735 (_rows : NorthFast q) : hit580 q → ¬ hit735 q → False :=
  fun h580 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down735 h735)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban579_758 (_rows : NorthFast q) : hit579 q → hit758 q → False :=
  fun h579 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up758 h758))) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban578_n735 (_rows : NorthFast q) : hit578 q → ¬ hit735 q → False :=
  fun h578 h735 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down735 h735)) (rowBound10 _rows)) rfl

theorem ban577_583_595 (_rows : NorthFast q) : hit577 q → hit583 q → hit595 q → False :=
  fun h577 h583 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up583 h583))) (Strict.weak (up595 h595))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) rfl

theorem ban576_n577 (_rows : NorthFast q) : hit576 q → ¬ hit577 q → False :=
  fun h576 h577 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down577 h577)) (rowBound102 _rows)) rfl

theorem ban576_n579 (_rows : NorthFast q) : hit576 q → ¬ hit579 q → False :=
  fun h576 h579 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down579 h579)) (rowBound86 _rows)) rfl

theorem ban576_n735 (_rows : NorthFast q) : hit576 q → ¬ hit735 q → False :=
  fun h576 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down735 h735)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban575_708 (_rows : NorthFast q) : hit575 q → hit708 q → False :=
  fun h575 h708 => Strict.close (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up708 h708))) (rowBound86 _rows)) rfl

theorem ban575_637_803 (_rows : NorthFast q) : hit575 q → hit637 q → hit803 q → False :=
  fun h575 h637 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up637 h637))) (Strict.weak (up803 h803))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban574_836 (_rows : NorthFast q) : hit574 q → hit836 q → False :=
  fun h574 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up836 h836))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban574_835 (_rows : NorthFast q) : hit574 q → hit835 q → False :=
  fun h574 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up835 h835))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban574_834 (_rows : NorthFast q) : hit574 q → hit834 q → False :=
  fun h574 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up834 h834))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban574_833 (_rows : NorthFast q) : hit574 q → hit833 q → False :=
  fun h574 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up574 h574))) (Strict.weak (up833 h833))) (rowBound9 _rows)) (rowBound96 _rows)) rfl

theorem ban574_832 (_rows : NorthFast q) : hit574 q → hit832 q → False :=
  fun h574 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up832 h832))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban574_831 (_rows : NorthFast q) : hit574 q → hit831 q → False :=
  fun h574 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up831 h831))) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban574_829 (_rows : NorthFast q) : hit574 q → hit829 q → False :=
  fun h574 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up829 h829))) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban574_825 (_rows : NorthFast q) : hit574 q → hit825 q → False :=
  fun h574 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up825 h825))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban574_824 (_rows : NorthFast q) : hit574 q → hit824 q → False :=
  fun h574 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up574 h574))) (Strict.weak (up824 h824))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound96 _rows)) rfl

theorem ban574_823 (_rows : NorthFast q) : hit574 q → hit823 q → False :=
  fun h574 h823 => Strict.close (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up823 h823))) (rowBound99 _rows)) rfl

theorem ban574_822 (_rows : NorthFast q) : hit574 q → hit822 q → False :=
  fun h574 h822 => Strict.close (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up822 h822))) (rowBound97 _rows)) rfl

theorem ban574_637 (_rows : NorthFast q) : hit574 q → hit637 q → False :=
  fun h574 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up637 h637))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban574_636 (_rows : NorthFast q) : hit574 q → hit636 q → False :=
  fun h574 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up636 h636))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban574_635 (_rows : NorthFast q) : hit574 q → hit635 q → False :=
  fun h574 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up635 h635))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban574_634 (_rows : NorthFast q) : hit574 q → hit634 q → False :=
  fun h574 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up634 h634))) (rowBound14 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban574_632 (_rows : NorthFast q) : hit574 q → hit632 q → False :=
  fun h574 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up632 h632))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) rfl

theorem ban574_630 (_rows : NorthFast q) : hit574 q → hit630 q → False :=
  fun h574 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up630 h630))) (rowBound15 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban574_628 (_rows : NorthFast q) : hit574 q → hit628 q → False :=
  fun h574 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up628 h628))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound96 _rows)) rfl

theorem ban574_624 (_rows : NorthFast q) : hit574 q → hit624 q → False :=
  fun h574 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up624 h624))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound99 _rows)) rfl

theorem ban574_623 (_rows : NorthFast q) : hit574 q → hit623 q → False :=
  fun h574 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up623 h623))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound97 _rows)) rfl

theorem ban574_618_700 (_rows : NorthFast q) : hit574 q → hit618 q → hit700 q → False :=
  fun h574 h618 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up574 h574))) (Strict.weak (up618 h618))) (Strict.weak (up700 h700))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban574_618_693 (_rows : NorthFast q) : hit574 q → hit618 q → hit693 q → False :=
  fun h574 h618 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up574 h574))) (Strict.weak (up618 h618))) (Strict.weak (up693 h693))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound96 _rows)) rfl

theorem ban574_n585 (_rows : NorthFast q) : hit574 q → ¬ hit585 q → False :=
  fun h574 h585 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down585 h585)) (rowBound86 _rows)) rfl

theorem ban574_n861 (_rows : NorthFast q) : hit574 q → ¬ hit861 q → False :=
  fun h574 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down861 h861)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban572_856 (_rows : NorthFast q) : hit572 q → hit856 q → False :=
  fun h572 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up572 h572))) (Strict.weak (up856 h856))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban572_852 (_rows : NorthFast q) : hit572 q → hit852 q → False :=
  fun h572 h852 => Strict.close (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up852 h852))) (rowBound96 _rows)) rfl

theorem ban572_850 (_rows : NorthFast q) : hit572 q → hit850 q → False :=
  fun h572 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up572 h572))) (Strict.weak (up850 h850))) (rowBound46 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban571_813 (_rows : NorthFast q) : hit571 q → hit813 q → False :=
  fun h571 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up813 h813))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban571_812 (_rows : NorthFast q) : hit571 q → hit812 q → False :=
  fun h571 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up812 h812))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban571_617_810 (_rows : NorthFast q) : hit571 q → hit617 q → hit810 q → False :=
  fun h571 h617 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up810 h810))) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban571_617_808 (_rows : NorthFast q) : hit571 q → hit617 q → hit808 q → False :=
  fun h571 h617 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up617 h617))) (Strict.weak (up808 h808))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban570_624_802 (_rows : NorthFast q) : hit570 q → hit624 q → hit802 q → False :=
  fun h570 h624 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up624 h624))) (Strict.weak (up802 h802))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban570_622_642 (_rows : NorthFast q) : hit570 q → hit622 q → hit642 q → False :=
  fun h570 _h622 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up642 h642))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban570_617_711 (_rows : NorthFast q) : hit570 q → hit617 q → hit711 q → False :=
  fun h570 h617 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up617 h617))) (Strict.weak (up711 h711))) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound94 _rows)) rfl

theorem ban567_751 (_rows : NorthFast q) : hit567 q → hit751 q → False :=
  fun h567 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up751 h751))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound92 _rows)) rfl

theorem ban566_617_711 (_rows : NorthFast q) : hit566 q → hit617 q → hit711 q → False :=
  fun h566 _h617 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up711 h711))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban566_n568 (_rows : NorthFast q) : hit566 q → ¬ hit568 q → False :=
  fun h566 h568 => Strict.close (Strict.combine (Strict.combine (up566 h566) (down568 h568)) (rowBound92 _rows)) rfl

theorem ban563_n513 (_rows : NorthFast q) : hit563 q → ¬ hit513 q → False :=
  fun h563 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down513 h513)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound100 _rows)) rfl

theorem ban563_n565 (_rows : NorthFast q) : hit563 q → ¬ hit565 q → False :=
  fun h563 h565 => Strict.close (Strict.combine (Strict.combine (up563 h563) (down565 h565)) (rowBound86 _rows)) rfl

theorem ban559_n535 (_rows : NorthFast q) : hit559 q → ¬ hit535 q → False :=
  fun h559 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (down535 h535)) (down535 h535)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban559_n560 (_rows : NorthFast q) : hit559 q → ¬ hit560 q → False :=
  fun h559 h560 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down560 h560)) (rowBound102 _rows)) rfl

theorem ban559_n562 (_rows : NorthFast q) : hit559 q → ¬ hit562 q → False :=
  fun h559 h562 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down562 h562)) (rowBound86 _rows)) rfl

theorem ban558_572 (_rows : NorthFast q) : hit558 q → hit572 q → False :=
  fun h558 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up572 h572))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound96 _rows)) rfl

theorem ban558_n852 (_rows : NorthFast q) : hit558 q → ¬ hit852 q → False :=
  fun h558 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down852 h852)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban557_751 (_rows : NorthFast q) : hit557 q → hit751 q → False :=
  fun h557 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up751 h751))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) rfl

theorem ban557_642 (_rows : NorthFast q) : hit557 q → hit642 q → False :=
  fun h557 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up642 h642))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound96 _rows)) rfl

theorem ban555_642 (_rows : NorthFast q) : hit555 q → hit642 q → False :=
  fun h555 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up642 h642))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound96 _rows)) rfl

theorem ban555_624 (_rows : NorthFast q) : hit555 q → hit624 q → False :=
  fun h555 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up624 h624))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound94 _rows)) rfl

theorem ban555_595 (_rows : NorthFast q) : hit555 q → hit595 q → False :=
  fun h555 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up595 h595))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound100 _rows)) rfl

theorem ban555_n557 (_rows : NorthFast q) : hit555 q → ¬ hit557 q → False :=
  fun h555 h557 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down557 h557)) (rowBound11 _rows)) rfl

theorem ban555_n560 (_rows : NorthFast q) : hit555 q → ¬ hit560 q → False :=
  fun h555 h560 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down560 h560)) (rowBound82 _rows)) rfl

theorem ban554_622_642 (_rows : NorthFast q) : hit554 q → hit622 q → hit642 q → False :=
  fun h554 h622 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up622 h622))) (Strict.weak (up642 h642))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound97 _rows)) rfl

theorem ban553_747 (_rows : NorthFast q) : hit553 q → hit747 q → False :=
  fun h553 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up747 h747))) (rowBound45 _rows)) (rowBound86 _rows)) rfl

theorem ban553_622_641 (_rows : NorthFast q) : hit553 q → hit622 q → hit641 q → False :=
  fun h553 h622 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up622 h622))) (Strict.weak (up641 h641))) (rowBound13 _rows)) (rowBound45 _rows)) rfl

theorem ban553_617_710 (_rows : NorthFast q) : hit553 q → hit617 q → hit710 q → False :=
  fun h553 h617 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up617 h617))) (Strict.weak (up710 h710))) (rowBound13 _rows)) (rowBound45 _rows)) rfl

theorem ban553_571 (_rows : NorthFast q) : hit553 q → hit571 q → False :=
  fun h553 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up571 h571))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban552_n426 (_rows : NorthFast q) : hit552 q → ¬ hit426 q → False :=
  fun h552 h426 => Strict.close (Strict.combine (Strict.combine (up552 h552) (down426 h426)) (rowBound45 _rows)) rfl

theorem ban551_571 (_rows : NorthFast q) : hit551 q → hit571 q → False :=
  fun h551 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up571 h571))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) rfl

theorem ban550_571 (_rows : NorthFast q) : hit550 q → hit571 q → False :=
  fun h550 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up571 h571))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) rfl

theorem ban550_n553 (_rows : NorthFast q) : hit550 q → ¬ hit553 q → False :=
  fun h550 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down553 h553)) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem ban549_613 (_rows : NorthFast q) : hit549 q → hit613 q → False :=
  fun h549 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up613 h613))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban548_582_613_708 (_rows : NorthFast q) : hit548 q → hit582 q → hit613 q → hit708 q → False :=
  fun h548 _h582 h613 _h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban547_613 (_rows : NorthFast q) : hit547 q → hit613 q → False :=
  fun h547 h613 => Strict.close (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up613 h613))) (rowBound90 _rows)) rfl

theorem ban546_613 (_rows : NorthFast q) : hit546 q → hit613 q → False :=
  fun h546 h613 => Strict.close (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up613 h613))) (rowBound92 _rows)) rfl

theorem ban545_613 (_rows : NorthFast q) : hit545 q → hit613 q → False :=
  fun h545 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up613 h613))) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban543_582_708 (_rows : NorthFast q) : hit543 q → hit582 q → hit708 q → False :=
  fun h543 h582 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up582 h582))) (Strict.weak (up708 h708))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban542_613 (_rows : NorthFast q) : hit542 q → hit613 q → False :=
  fun h542 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban541_613 (_rows : NorthFast q) : hit541 q → hit613 q → False :=
  fun h541 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up541 h541))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban540_613 (_rows : NorthFast q) : hit540 q → hit613 q → False :=
  fun h540 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (rowBound9 _rows)) (rowBound14 _rows)) (rowBound94 _rows)) rfl

theorem ban539_613 (_rows : NorthFast q) : hit539 q → hit613 q → False :=
  fun h539 h613 => Strict.close (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up613 h613))) (rowBound99 _rows)) rfl

theorem ban538_582_812 (_rows : NorthFast q) : hit538 q → hit582 q → hit812 q → False :=
  fun h538 h582 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up582 h582))) (Strict.weak (up812 h812))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban537_618_637_801 (_rows : NorthFast q) : hit537 q → hit618 q → hit637 q → hit801 q → False :=
  fun h537 h618 h637 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up618 h618))) (Strict.weak (up637 h637))) (Strict.weak (up801 h801))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban537_618_637_799 (_rows : NorthFast q) : hit537 q → hit618 q → hit637 q → hit799 q → False :=
  fun h537 h618 h637 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up799 h799))) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban537_618_637_793 (_rows : NorthFast q) : hit537 q → hit618 q → hit637 q → hit793 q → False :=
  fun h537 h618 h637 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (Strict.weak (up618 h618))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up793 h793))) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban537_618_634 (_rows : NorthFast q) : hit537 q → hit618 q → hit634 q → False :=
  fun h537 h618 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up618 h618))) (Strict.weak (up634 h634))) (rowBound12 _rows)) rfl

theorem ban537_595_617 (_rows : NorthFast q) : hit537 q → hit595 q → hit617 q → False :=
  fun h537 h595 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up595 h595))) (Strict.weak (up617 h617))) (rowBound84 _rows)) rfl

theorem ban537_588_635 (_rows : NorthFast q) : hit537 q → hit588 q → hit635 q → False :=
  fun h537 h588 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up588 h588))) (Strict.weak (up635 h635))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban537_583 (_rows : NorthFast q) : hit537 q → hit583 q → False :=
  fun h537 h583 => Strict.close (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up583 h583))) (rowBound84 _rows)) rfl

theorem ban537_582 (_rows : NorthFast q) : hit537 q → hit582 q → False :=
  fun h537 h582 => Strict.close (Strict.combine (up537 h537) (Strict.weak (up582 h582))) rfl

theorem ban537_579_618_637_796 (_rows : NorthFast q) : hit537 q → hit579 q → hit618 q → hit637 q → hit796 q → False :=
  fun h537 h579 h618 h637 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (Strict.weak (up579 h579))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up796 h796))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban536_618_634 (_rows : NorthFast q) : hit536 q → hit618 q → hit634 q → False :=
  fun h536 h618 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound10 _rows)) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban536_618_630_683 (_rows : NorthFast q) : hit536 q → hit618 q → hit630 q → hit683 q → False :=
  fun h536 h618 h630 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up683 h683))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban536_618_630_682 (_rows : NorthFast q) : hit536 q → hit618 q → hit630 q → hit682 q → False :=
  fun h536 h618 h630 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up682 h682))) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban536_618_630_681 (_rows : NorthFast q) : hit536 q → hit618 q → hit630 q → hit681 q → False :=
  fun h536 h618 h630 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up681 h681))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban536_618_630_680 (_rows : NorthFast q) : hit536 q → hit618 q → hit630 q → hit680 q → False :=
  fun h536 h618 h630 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up680 h680))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban536_618_630_677 (_rows : NorthFast q) : hit536 q → hit618 q → hit630 q → hit677 q → False :=
  fun h536 h618 h630 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up677 h677))) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban536_617 (_rows : NorthFast q) : hit536 q → hit617 q → False :=
  fun h536 h617 => Strict.close (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up617 h617))) (rowBound84 _rows)) rfl

theorem ban536_567_600 (_rows : NorthFast q) : hit536 q → hit567 q → hit600 q → False :=
  fun h536 h567 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up567 h567))) (Strict.weak (up600 h600))) (rowBound45 _rows)) (rowBound84 _rows)) rfl

theorem ban536_566_600 (_rows : NorthFast q) : hit536 q → hit566 q → hit600 q → False :=
  fun h536 h566 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban536_537_618_637_800 (_rows : NorthFast q) : hit536 q → hit537 q → hit618 q → hit637 q → hit800 q → False :=
  fun h536 h537 h618 h637 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (Strict.weak (up537 h537))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up800 h800))) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban535_618_624 (_rows : NorthFast q) : hit535 q → hit618 q → hit624 q → False :=
  fun h535 h618 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban535_616 (_rows : NorthFast q) : hit535 q → hit616 q → False :=
  fun h535 h616 => Strict.close (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up616 h616))) (rowBound84 _rows)) rfl

theorem ban533_616 (_rows : NorthFast q) : hit533 q → hit616 q → False :=
  fun h533 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up616 h616))) (rowBound11 _rows)) (rowBound84 _rows)) rfl

theorem ban533_572_617 (_rows : NorthFast q) : hit533 q → hit572 q → hit617 q → False :=
  fun h533 h572 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up572 h572))) (Strict.weak (up617 h617))) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound84 _rows)) rfl

theorem ban532_n535 (_rows : NorthFast q) : hit532 q → ¬ hit535 q → False :=
  fun h532 h535 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down535 h535)) (rowBound12 _rows)) rfl

theorem ban524_619_819_853 (_rows : NorthFast q) : hit524 q → hit619 q → hit819 q → hit853 q → False :=
  fun h524 _h619 h819 _h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up819 h819))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban522_819 (_rows : NorthFast q) : hit522 q → hit819 q → False :=
  fun h522 h819 => Strict.close (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up819 h819))) (rowBound102 _rows)) rfl

theorem ban521_n585 (_rows : NorthFast q) : hit521 q → ¬ hit585 q → False :=
  fun h521 h585 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down585 h585)) (rowBound84 _rows)) rfl

theorem ban520_n583 (_rows : NorthFast q) : hit520 q → ¬ hit583 q → False :=
  fun h520 h583 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down583 h583)) (rowBound84 _rows)) rfl

theorem ban520_n585 (_rows : NorthFast q) : hit520 q → ¬ hit585 q → False :=
  fun h520 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down585 h585)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban519_619_735_819_853 (_rows : NorthFast q) : hit519 q → hit619 q → hit735 q → hit819 q → hit853 q → False :=
  fun h519 h619 _h735 h819 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up819 h819))) (Strict.weak (up853 h853))) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban518_619_819 (_rows : NorthFast q) : hit518 q → hit619 q → hit819 q → False :=
  fun h518 h619 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up619 h619))) (Strict.weak (up819 h819))) (rowBound9 _rows)) (rowBound102 _rows)) rfl

theorem ban517_n574 (_rows : NorthFast q) : hit517 q → ¬ hit574 q → False :=
  fun h517 h574 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down574 h574)) (rowBound84 _rows)) rfl

theorem ban515_619_819 (_rows : NorthFast q) : hit515 q → hit619 q → hit819 q → False :=
  fun h515 h619 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up619 h619))) (Strict.weak (up819 h819))) (rowBound99 _rows)) (rowBound102 _rows)) rfl

theorem ban514_619_819 (_rows : NorthFast q) : hit514 q → hit619 q → hit819 q → False :=
  fun h514 h619 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up619 h619))) (Strict.weak (up819 h819))) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban513_579 (_rows : NorthFast q) : hit513 q → hit579 q → False :=
  fun h513 h579 => Strict.close (Strict.combine (up513 h513) (Strict.weak (up579 h579))) rfl

theorem ban512_583 (_rows : NorthFast q) : hit512 q → hit583 q → False :=
  fun h512 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up583 h583))) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban511_n513 (_rows : NorthFast q) : hit511 q → ¬ hit513 q → False :=
  fun h511 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down513 h513)) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem ban510_n513 (_rows : NorthFast q) : hit510 q → ¬ hit513 q → False :=
  fun h510 h513 => Strict.close (Strict.combine (Strict.combine (up510 h510) (down513 h513)) (rowBound102 _rows)) rfl

theorem ban506_579 (_rows : NorthFast q) : hit506 q → hit579 q → False :=
  fun h506 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up579 h579))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound102 _rows)) rfl

theorem ban505_561_579 (_rows : NorthFast q) : hit505 q → hit561 q → hit579 q → False :=
  fun h505 h561 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up561 h561))) (Strict.weak (up579 h579))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban505_560 (_rows : NorthFast q) : hit505 q → hit560 q → False :=
  fun h505 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) rfl

theorem ban505_558_579 (_rows : NorthFast q) : hit505 q → hit558 q → hit579 q → False :=
  fun h505 h558 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up558 h558))) (Strict.weak (up579 h579))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban505_557_579 (_rows : NorthFast q) : hit505 q → hit557 q → hit579 q → False :=
  fun h505 h557 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up505 h505))) (Strict.weak (up557 h557))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban505_554_579 (_rows : NorthFast q) : hit505 q → hit554 q → hit579 q → False :=
  fun h505 h554 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up554 h554))) (Strict.weak (up579 h579))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban503_754 (_rows : NorthFast q) : hit503 q → hit754 q → False :=
  fun h503 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up754 h754))) (rowBound45 _rows)) (rowBound86 _rows)) rfl

theorem ban500_608_812 (_rows : NorthFast q) : hit500 q → hit608 q → hit812 q → False :=
  fun h500 h608 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up608 h608))) (Strict.weak (up812 h812))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban499_796 (_rows : NorthFast q) : hit499 q → hit796 q → False :=
  fun h499 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up796 h796))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban499_654 (_rows : NorthFast q) : hit499 q → hit654 q → False :=
  fun h499 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban499_652 (_rows : NorthFast q) : hit499 q → hit652 q → False :=
  fun h499 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban499_649 (_rows : NorthFast q) : hit499 q → hit649 q → False :=
  fun h499 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban499_619_647 (_rows : NorthFast q) : hit499 q → hit619 q → hit647 q → False :=
  fun h499 h619 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up619 h619))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) rfl

theorem ban499_619_642_853 (_rows : NorthFast q) : hit499 q → hit619 q → hit642 q → hit853 q → False :=
  fun h499 h619 h642 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban499_618 (_rows : NorthFast q) : hit499 q → hit618 q → False :=
  fun h499 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up618 h618))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban499_617_861 (_rows : NorthFast q) : hit499 q → hit617 q → hit861 q → False :=
  fun h499 h617 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up617 h617))) (Strict.weak (up861 h861))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban499_617_795 (_rows : NorthFast q) : hit499 q → hit617 q → hit795 q → False :=
  fun h499 h617 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up795 h795))) (rowBound12 _rows)) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound84 _rows)) rfl

theorem ban499_617_651 (_rows : NorthFast q) : hit499 q → hit617 q → hit651 q → False :=
  fun h499 h617 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up617 h617))) (Strict.weak (up651 h651))) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound82 _rows)) rfl

theorem ban499_617_647 (_rows : NorthFast q) : hit499 q → hit617 q → hit647 q → False :=
  fun h499 h617 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up617 h617))) (Strict.weak (up647 h647))) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound84 _rows)) rfl

theorem ban499_617_645 (_rows : NorthFast q) : hit499 q → hit617 q → hit645 q → False :=
  fun h499 h617 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up499 h499))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up645 h645))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban499_613_619_653 (_rows : NorthFast q) : hit499 q → hit613 q → hit619 q → hit653 q → False :=
  fun h499 h613 h619 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up613 h613))) (Strict.weak (up619 h619))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban496_617 (_rows : NorthFast q) : hit496 q → hit617 q → False :=
  fun h496 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up617 h617))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban496_n492 (_rows : NorthFast q) : hit496 q → ¬ hit492 q → False :=
  fun h496 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down492 h492)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban496_n494 (_rows : NorthFast q) : hit496 q → ¬ hit494 q → False :=
  fun h496 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (down494 h494)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban496_n735 (_rows : NorthFast q) : hit496 q → ¬ hit735 q → False :=
  fun h496 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down735 h735)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban495_579 (_rows : NorthFast q) : hit495 q → hit579 q → False :=
  fun h495 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up579 h579))) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban494_582 (_rows : NorthFast q) : hit494 q → hit582 q → False :=
  fun h494 h582 => Strict.close (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up582 h582))) (rowBound82 _rows)) rfl

theorem ban494_579 (_rows : NorthFast q) : hit494 q → hit579 q → False :=
  fun h494 h579 => Strict.close (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up579 h579))) (rowBound84 _rows)) rfl

theorem ban493_536_618_637 (_rows : NorthFast q) : hit493 q → hit536 q → hit618 q → hit637 q → False :=
  fun h493 h536 h618 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up536 h536))) (Strict.weak (up618 h618))) (Strict.weak (up637 h637))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban492_637 (_rows : NorthFast q) : hit492 q → hit637 q → False :=
  fun h492 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up637 h637))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban492_635 (_rows : NorthFast q) : hit492 q → hit635 q → False :=
  fun h492 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up635 h635))) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban492_632 (_rows : NorthFast q) : hit492 q → hit632 q → False :=
  fun h492 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up632 h632))) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban492_619_653 (_rows : NorthFast q) : hit492 q → hit619 q → hit653 q → False :=
  fun h492 h619 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up619 h619))) (Strict.weak (up653 h653))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban492_618_636 (_rows : NorthFast q) : hit492 q → hit618 q → hit636 q → False :=
  fun h492 h618 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up618 h618))) (Strict.weak (up636 h636))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban492_618_623 (_rows : NorthFast q) : hit492 q → hit618 q → hit623 q → False :=
  fun h492 h618 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up618 h618))) (Strict.weak (up623 h623))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban492_617 (_rows : NorthFast q) : hit492 q → hit617 q → False :=
  fun h492 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up617 h617))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban492_583 (_rows : NorthFast q) : hit492 q → hit583 q → False :=
  fun h492 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up583 h583))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban492_582 (_rows : NorthFast q) : hit492 q → hit582 q → False :=
  fun h492 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up582 h582))) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban492_579 (_rows : NorthFast q) : hit492 q → hit579 q → False :=
  fun h492 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up579 h579))) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban492_n537 (_rows : NorthFast q) : hit492 q → ¬ hit537 q → False :=
  fun h492 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down537 h537)) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban491_618_637_803 (_rows : NorthFast q) : hit491 q → hit618 q → hit637 q → hit803 q → False :=
  fun h491 h618 h637 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up618 h618))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban490_637 (_rows : NorthFast q) : hit490 q → hit637 q → False :=
  fun h490 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up490 h490))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban490_635 (_rows : NorthFast q) : hit490 q → hit635 q → False :=
  fun h490 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban490_632 (_rows : NorthFast q) : hit490 q → hit632 q → False :=
  fun h490 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up632 h632))) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban490_619 (_rows : NorthFast q) : hit490 q → hit619 q → False :=
  fun h490 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up619 h619))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban490_617_697 (_rows : NorthFast q) : hit490 q → hit617 q → hit697 q → False :=
  fun h490 h617 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up697 h697))) (rowBound12 _rows)) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban490_617_633 (_rows : NorthFast q) : hit490 q → hit617 q → hit633 q → False :=
  fun h490 h617 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up617 h617))) (Strict.weak (up633 h633))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban490_617_631 (_rows : NorthFast q) : hit490 q → hit617 q → hit631 q → False :=
  fun h490 h617 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up617 h617))) (Strict.weak (up631 h631))) (rowBound11 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban490_617_625 (_rows : NorthFast q) : hit490 q → hit617 q → hit625 q → False :=
  fun h490 h617 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up617 h617))) (Strict.weak (up625 h625))) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban490_613 (_rows : NorthFast q) : hit490 q → hit613 q → False :=
  fun h490 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up613 h613))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban490_608 (_rows : NorthFast q) : hit490 q → hit608 q → False :=
  fun h490 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up608 h608))) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban490_579_708 (_rows : NorthFast q) : hit490 q → hit579 q → hit708 q → False :=
  fun h490 h579 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up579 h579))) (Strict.weak (up708 h708))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban489_579 (_rows : NorthFast q) : hit489 q → hit579 q → False :=
  fun h489 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up579 h579))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) rfl

theorem ban487_617 (_rows : NorthFast q) : hit487 q → hit617 q → False :=
  fun h487 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up617 h617))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban487_579 (_rows : NorthFast q) : hit487 q → hit579 q → False :=
  fun h487 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up487 h487))) (Strict.weak (up579 h579))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban487_n494 (_rows : NorthFast q) : hit487 q → ¬ hit494 q → False :=
  fun h487 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up487 h487))) (down494 h494)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban486_622_652 (_rows : NorthFast q) : hit486 q → hit622 q → hit652 q → False :=
  fun h486 h622 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up622 h622))) (Strict.weak (up652 h652))) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound82 _rows)) rfl

theorem ban486_622_649 (_rows : NorthFast q) : hit486 q → hit622 q → hit649 q → False :=
  fun h486 h622 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up622 h622))) (Strict.weak (up649 h649))) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound84 _rows)) rfl

theorem ban486_619_654 (_rows : NorthFast q) : hit486 q → hit619 q → hit654 q → False :=
  fun h486 h619 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (Strict.weak (up619 h619))) (Strict.weak (up654 h654))) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban486_619_651 (_rows : NorthFast q) : hit486 q → hit619 q → hit651 q → False :=
  fun h486 h619 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up619 h619))) (Strict.weak (up651 h651))) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound82 _rows)) rfl

theorem ban486_619_649 (_rows : NorthFast q) : hit486 q → hit619 q → hit649 q → False :=
  fun h486 h619 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (Strict.weak (up619 h619))) (Strict.weak (up649 h649))) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban486_619_647 (_rows : NorthFast q) : hit486 q → hit619 q → hit647 q → False :=
  fun h486 h619 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up619 h619))) (Strict.weak (up647 h647))) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound84 _rows)) rfl

theorem ban486_619_645 (_rows : NorthFast q) : hit486 q → hit619 q → hit645 q → False :=
  fun h486 h619 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up645 h645))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban486_618_835 (_rows : NorthFast q) : hit486 q → hit618 q → hit835 q → False :=
  fun h486 h618 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (Strict.weak (up618 h618))) (Strict.weak (up835 h835))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban486_618_831 (_rows : NorthFast q) : hit486 q → hit618 q → hit831 q → False :=
  fun h486 h618 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (Strict.weak (up618 h618))) (Strict.weak (up831 h831))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban486_618_829 (_rows : NorthFast q) : hit486 q → hit618 q → hit829 q → False :=
  fun h486 h618 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (Strict.weak (up618 h618))) (Strict.weak (up829 h829))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban486_618_824 (_rows : NorthFast q) : hit486 q → hit618 q → hit824 q → False :=
  fun h486 h618 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up618 h618))) (Strict.weak (up824 h824))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban486_618_640 (_rows : NorthFast q) : hit486 q → hit618 q → hit640 q → False :=
  fun h486 h618 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up640 h640))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban486_618_637 (_rows : NorthFast q) : hit486 q → hit618 q → hit637 q → False :=
  fun h486 h618 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (Strict.weak (up618 h618))) (Strict.weak (up637 h637))) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban486_618_635 (_rows : NorthFast q) : hit486 q → hit618 q → hit635 q → False :=
  fun h486 h618 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (Strict.weak (up618 h618))) (Strict.weak (up635 h635))) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban486_618_634 (_rows : NorthFast q) : hit486 q → hit618 q → hit634 q → False :=
  fun h486 h618 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up618 h618))) (Strict.weak (up634 h634))) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound82 _rows)) rfl

theorem ban486_618_633 (_rows : NorthFast q) : hit486 q → hit618 q → hit633 q → False :=
  fun h486 h618 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up633 h633))) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban486_618_632 (_rows : NorthFast q) : hit486 q → hit618 q → hit632 q → False :=
  fun h486 h618 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (Strict.weak (up618 h618))) (Strict.weak (up632 h632))) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban486_618_630 (_rows : NorthFast q) : hit486 q → hit618 q → hit630 q → False :=
  fun h486 h618 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up618 h618))) (Strict.weak (up630 h630))) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound84 _rows)) rfl

theorem ban486_618_625 (_rows : NorthFast q) : hit486 q → hit618 q → hit625 q → False :=
  fun h486 h618 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up618 h618))) (Strict.weak (up625 h625))) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban486_617_796 (_rows : NorthFast q) : hit486 q → hit617 q → hit796 q → False :=
  fun h486 h617 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up796 h796))) (rowBound12 _rows)) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound96 _rows)) rfl

theorem ban486_583 (_rows : NorthFast q) : hit486 q → hit583 q → False :=
  fun h486 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up583 h583))) (rowBound13 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban486_581_618_833 (_rows : NorthFast q) : hit486 q → hit581 q → hit618 q → hit833 q → False :=
  fun h486 h581 h618 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up581 h581))) (Strict.weak (up618 h618))) (Strict.weak (up833 h833))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban486_577_618_833 (_rows : NorthFast q) : hit486 q → hit577 q → hit618 q → hit833 q → False :=
  fun h486 h577 h618 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up577 h577))) (Strict.weak (up618 h618))) (Strict.weak (up833 h833))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) rfl

theorem ban486_553_618_623 (_rows : NorthFast q) : hit486 q → hit553 q → hit618 q → hit623 q → False :=
  fun h486 h553 h618 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up553 h553))) (Strict.weak (up618 h618))) (Strict.weak (up623 h623))) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban485_849 (_rows : NorthFast q) : hit485 q → hit849 q → False :=
  fun h485 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up849 h849))) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban485_846 (_rows : NorthFast q) : hit485 q → hit846 q → False :=
  fun h485 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up846 h846))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban485_845 (_rows : NorthFast q) : hit485 q → hit845 q → False :=
  fun h485 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up845 h845))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban485_619_853 (_rows : NorthFast q) : hit485 q → hit619 q → hit853 q → False :=
  fun h485 h619 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up619 h619))) (Strict.weak (up853 h853))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban485_566_618_624 (_rows : NorthFast q) : hit485 q → hit566 q → hit618 q → hit624 q → False :=
  fun h485 h566 _h618 _h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up566 h566))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

end Submission.Eleven.Solo.NorthFastC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban485_566_617 (_rows : NorthFast q) : hit485 q → hit566 q → hit617 q → False :=
  fun h485 h566 _h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) rfl

theorem ban485_565 (_rows : NorthFast q) : hit485 q → hit565 q → False :=
  fun h485 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) rfl

theorem ban485_563_618_624 (_rows : NorthFast q) : hit485 q → hit563 q → hit618 q → hit624 q → False :=
  fun h485 h563 h618 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up618 h618))) (Strict.weak (up624 h624))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban485_563_617 (_rows : NorthFast q) : hit485 q → hit563 q → hit617 q → False :=
  fun h485 h563 _h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) rfl

theorem ban485_562_618_624 (_rows : NorthFast q) : hit485 q → hit562 q → hit618 q → hit624 q → False :=
  fun h485 h562 _h618 _h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) rfl

theorem ban485_562_617 (_rows : NorthFast q) : hit485 q → hit562 q → hit617 q → False :=
  fun h485 h562 _h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) rfl

theorem ban485_561_618_624 (_rows : NorthFast q) : hit485 q → hit561 q → hit618 q → hit624 q → False :=
  fun h485 h561 h618 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up618 h618))) (Strict.weak (up624 h624))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban485_561_617 (_rows : NorthFast q) : hit485 q → hit561 q → hit617 q → False :=
  fun h485 h561 _h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up561 h561))) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban485_559_618_624 (_rows : NorthFast q) : hit485 q → hit559 q → hit618 q → hit624 q → False :=
  fun h485 h559 h618 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up618 h618))) (Strict.weak (up624 h624))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban485_559_617 (_rows : NorthFast q) : hit485 q → hit559 q → hit617 q → False :=
  fun h485 h559 _h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) rfl

theorem ban485_558_618_624 (_rows : NorthFast q) : hit485 q → hit558 q → hit618 q → hit624 q → False :=
  fun h485 h558 h618 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up618 h618))) (Strict.weak (up624 h624))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban485_555_617 (_rows : NorthFast q) : hit485 q → hit555 q → hit617 q → False :=
  fun h485 h555 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up555 h555))) (Strict.weak (up617 h617))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban484_553_622_649 (_rows : NorthFast q) : hit484 q → hit553 q → hit622 q → hit649 q → False :=
  fun h484 h553 h622 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up553 h553))) (Strict.weak (up622 h622))) (Strict.weak (up649 h649))) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) rfl

theorem ban484_553_619_652 (_rows : NorthFast q) : hit484 q → hit553 q → hit619 q → hit652 q → False :=
  fun h484 h553 h619 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up619 h619))) (Strict.weak (up652 h652))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban484_553_619_651 (_rows : NorthFast q) : hit484 q → hit553 q → hit619 q → hit651 q → False :=
  fun h484 h553 h619 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up553 h553))) (Strict.weak (up619 h619))) (Strict.weak (up651 h651))) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban484_553_619_649 (_rows : NorthFast q) : hit484 q → hit553 q → hit619 q → hit649 q → False :=
  fun h484 h553 h619 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up619 h619))) (Strict.weak (up649 h649))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban484_553_619_647 (_rows : NorthFast q) : hit484 q → hit553 q → hit619 q → hit647 q → False :=
  fun h484 h553 h619 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up553 h553))) (Strict.weak (up619 h619))) (Strict.weak (up647 h647))) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) rfl

theorem ban484_553_619_645 (_rows : NorthFast q) : hit484 q → hit553 q → hit619 q → hit645 q → False :=
  fun h484 h553 h619 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up645 h645))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban484_553_619_641 (_rows : NorthFast q) : hit484 q → hit553 q → hit619 q → hit641 q → False :=
  fun h484 h553 h619 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up619 h619))) (Strict.weak (up641 h641))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban484_553_618_637 (_rows : NorthFast q) : hit484 q → hit553 q → hit618 q → hit637 q → False :=
  fun h484 h553 h618 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up618 h618))) (Strict.weak (up637 h637))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban483_795 (_rows : NorthFast q) : hit483 q → hit795 q → False :=
  fun h483 h795 => Strict.close (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up795 h795))) (rowBound84 _rows)) rfl

theorem ban483_707 (_rows : NorthFast q) : hit483 q → hit707 q → False :=
  fun h483 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up707 h707))) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban483_706 (_rows : NorthFast q) : hit483 q → hit706 q → False :=
  fun h483 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up706 h706))) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban482_707 (_rows : NorthFast q) : hit482 q → hit707 q → False :=
  fun h482 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up707 h707))) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban482_706 (_rows : NorthFast q) : hit482 q → hit706 q → False :=
  fun h482 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up706 h706))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban482_705 (_rows : NorthFast q) : hit482 q → hit705 q → False :=
  fun h482 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up705 h705))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban480_654_715 (_rows : NorthFast q) : hit480 q → hit654 q → hit715 q → False :=
  fun h480 h654 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up654 h654))) (Strict.weak (up715 h715))) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban480_643_715 (_rows : NorthFast q) : hit480 q → hit643 q → hit715 q → False :=
  fun h480 h643 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up643 h643))) (Strict.weak (up715 h715))) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban480_622_647 (_rows : NorthFast q) : hit480 q → hit622 q → hit647 q → False :=
  fun h480 h622 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up622 h622))) (Strict.weak (up647 h647))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) rfl

theorem ban480_608_856 (_rows : NorthFast q) : hit480 q → hit608 q → hit856 q → False :=
  fun h480 h608 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up608 h608))) (Strict.weak (up856 h856))) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban480_589_650 (_rows : NorthFast q) : hit480 q → hit589 q → hit650 q → False :=
  fun h480 h589 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up589 h589))) (Strict.weak (up650 h650))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban480_589_648 (_rows : NorthFast q) : hit480 q → hit589 q → hit648 q → False :=
  fun h480 h589 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up589 h589))) (Strict.weak (up648 h648))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound102 _rows)) rfl

theorem ban480_588_633 (_rows : NorthFast q) : hit480 q → hit588 q → hit633 q → False :=
  fun h480 h588 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up588 h588))) (Strict.weak (up633 h633))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban480_588_631 (_rows : NorthFast q) : hit480 q → hit588 q → hit631 q → False :=
  fun h480 h588 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up588 h588))) (Strict.weak (up631 h631))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound102 _rows)) rfl

theorem ban480_588_630 (_rows : NorthFast q) : hit480 q → hit588 q → hit630 q → False :=
  fun h480 h588 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up588 h588))) (Strict.weak (up630 h630))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) rfl

theorem ban480_584_811 (_rows : NorthFast q) : hit480 q → hit584 q → hit811 q → False :=
  fun h480 h584 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up584 h584))) (Strict.weak (up811 h811))) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban480_581 (_rows : NorthFast q) : hit480 q → hit581 q → False :=
  fun h480 h581 => Strict.close (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up581 h581))) (rowBound82 _rows)) rfl

theorem ban480_580 (_rows : NorthFast q) : hit480 q → hit580 q → False :=
  fun h480 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up580 h580))) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban480_579_767 (_rows : NorthFast q) : hit480 q → hit579 q → hit767 q → False :=
  fun h480 h579 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up767 h767))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban480_579_718 (_rows : NorthFast q) : hit480 q → hit579 q → hit718 q → False :=
  fun _h480 h579 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up718 h718))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) rfl

theorem ban480_579_712 (_rows : NorthFast q) : hit480 q → hit579 q → hit712 q → False :=
  fun h480 h579 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up579 h579))) (Strict.weak (up712 h712))) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban480_579_613_812 (_rows : NorthFast q) : hit480 q → hit579 q → hit613 q → hit812 q → False :=
  fun h480 h579 h613 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up812 h812))) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban480_579_610_812 (_rows : NorthFast q) : hit480 q → hit579 q → hit610 q → hit812 q → False :=
  fun h480 h579 h610 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up610 h610))) (Strict.weak (up812 h812))) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban480_579_608_651 (_rows : NorthFast q) : hit480 q → hit579 q → hit608 q → hit651 q → False :=
  fun h480 h579 h608 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up608 h608))) (Strict.weak (up651 h651))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban480_578 (_rows : NorthFast q) : hit480 q → hit578 q → False :=
  fun h480 h578 => Strict.close (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up578 h578))) (rowBound102 _rows)) rfl

theorem ban480_577 (_rows : NorthFast q) : hit480 q → hit577 q → False :=
  fun h480 h577 => Strict.close (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up577 h577))) (rowBound84 _rows)) rfl

theorem ban480_576 (_rows : NorthFast q) : hit480 q → hit576 q → False :=
  fun h480 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up576 h576))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban480_574_706 (_rows : NorthFast q) : hit480 q → hit574 q → hit706 q → False :=
  fun h480 h574 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up574 h574))) (Strict.weak (up706 h706))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban480_567_642_717 (_rows : NorthFast q) : hit480 q → hit567 q → hit642 q → hit717 q → False :=
  fun h480 h567 h642 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up567 h567))) (Strict.weak (up642 h642))) (Strict.weak (up717 h717))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban480_561_642 (_rows : NorthFast q) : hit480 q → hit561 q → hit642 q → False :=
  fun h480 h561 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up561 h561))) (Strict.weak (up642 h642))) (rowBound45 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban480_560_642 (_rows : NorthFast q) : hit480 q → hit560 q → hit642 q → False :=
  fun h480 h560 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up560 h560))) (Strict.weak (up642 h642))) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban480_558_579_600_624_673 (_rows : NorthFast q) : hit480 q → hit558 q → hit579 q → hit600 q → hit624 q → hit673 q → False :=
  fun h480 h558 h579 h600 h624 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up624 h624))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban480_544_613 (_rows : NorthFast q) : hit480 q → hit544 q → hit613 q → False :=
  fun h480 h544 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up544 h544))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (rowBound9 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban480_536_560_616 (_rows : NorthFast q) : hit480 q → hit536 q → hit560 q → hit616 q → False :=
  fun h480 h536 h560 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up536 h536))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban480_503_579_755 (_rows : NorthFast q) : hit480 q → hit503 q → hit579 q → hit755 q → False :=
  fun h480 h503 h579 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up503 h503))) (Strict.weak (up579 h579))) (Strict.weak (up755 h755))) (rowBound45 _rows)) (rowBound84 _rows)) rfl

theorem ban480_499_579_802 (_rows : NorthFast q) : hit480 q → hit499 q → hit579 q → hit802 q → False :=
  fun _h480 h499 h579 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up579 h579))) (Strict.weak (up802 h802))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban480_493_579_717 (_rows : NorthFast q) : hit480 q → hit493 q → hit579 q → hit717 q → False :=
  fun h480 h493 h579 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up717 h717))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban480_493_579_716 (_rows : NorthFast q) : hit480 q → hit493 q → hit579 q → hit716 q → False :=
  fun h480 h493 h579 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (Strict.weak (up493 h493))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up716 h716))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban480_493_579_715 (_rows : NorthFast q) : hit480 q → hit493 q → hit579 q → hit715 q → False :=
  fun h480 h493 h579 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up715 h715))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban480_493_579_629 (_rows : NorthFast q) : hit480 q → hit493 q → hit579 q → hit629 q → False :=
  fun h480 h493 h579 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up493 h493))) (Strict.weak (up579 h579))) (Strict.weak (up629 h629))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban480_491_579_708 (_rows : NorthFast q) : hit480 q → hit491 q → hit579 q → hit708 q → False :=
  fun _h480 h491 h579 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up579 h579))) (Strict.weak (up708 h708))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban480_486_579 (_rows : NorthFast q) : hit480 q → hit486 q → hit579 q → False :=
  fun h480 h486 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up486 h486))) (Strict.weak (up579 h579))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban479_707 (_rows : NorthFast q) : hit479 q → hit707 q → False :=
  fun h479 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up707 h707))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban479_706 (_rows : NorthFast q) : hit479 q → hit706 q → False :=
  fun h479 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up706 h706))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban479_705 (_rows : NorthFast q) : hit479 q → hit705 q → False :=
  fun h479 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up705 h705))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban477_848 (_rows : NorthFast q) : hit477 q → hit848 q → False :=
  fun h477 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up848 h848))) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban477_847 (_rows : NorthFast q) : hit477 q → hit847 q → False :=
  fun h477 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up847 h847))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban477_845 (_rows : NorthFast q) : hit477 q → hit845 q → False :=
  fun h477 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up845 h845))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban477_844 (_rows : NorthFast q) : hit477 q → hit844 q → False :=
  fun h477 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up844 h844))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban477_843 (_rows : NorthFast q) : hit477 q → hit843 q → False :=
  fun h477 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up843 h843))) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban477_838 (_rows : NorthFast q) : hit477 q → hit838 q → False :=
  fun h477 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up838 h838))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban476_811 (_rows : NorthFast q) : hit476 q → hit811 q → False :=
  fun h476 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up811 h811))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban476_810 (_rows : NorthFast q) : hit476 q → hit810 q → False :=
  fun h476 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up810 h810))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban476_809 (_rows : NorthFast q) : hit476 q → hit809 q → False :=
  fun h476 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up809 h809))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban475_608_753 (_rows : NorthFast q) : hit475 q → hit608 q → hit753 q → False :=
  fun h475 h608 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up608 h608))) (Strict.weak (up753 h753))) (rowBound9 _rows)) (rowBound86 _rows)) rfl

theorem ban475_579_760_852 (_rows : NorthFast q) : hit475 q → hit579 q → hit760 q → hit852 q → False :=
  fun h475 h579 h760 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up579 h579))) (Strict.weak (up760 h760))) (Strict.weak (up852 h852))) rfl

theorem ban475_579_608_751_852 (_rows : NorthFast q) : hit475 q → hit579 q → hit608 q → hit751 q → hit852 q → False :=
  fun h475 h579 h608 h751 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up579 h579))) (Strict.weak (up608 h608))) (Strict.weak (up751 h751))) (Strict.weak (up852 h852))) rfl

theorem ban475_572_843 (_rows : NorthFast q) : hit475 q → hit572 q → hit843 q → False :=
  fun h475 h572 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up572 h572))) (Strict.weak (up843 h843))) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban475_570_579_642_715 (_rows : NorthFast q) : hit475 q → hit570 q → hit579 q → hit642 q → hit715 q → False :=
  fun _h475 h570 h579 h642 _h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up642 h642))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban475_566_579_642_715 (_rows : NorthFast q) : hit475 q → hit566 q → hit579 q → hit642 q → hit715 q → False :=
  fun h475 h566 h579 h642 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up566 h566))) (Strict.weak (up579 h579))) (Strict.weak (up642 h642))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound96 _rows)) rfl

theorem ban475_480_608_648 (_rows : NorthFast q) : hit475 q → hit480 q → hit608 q → hit648 q → False :=
  fun h475 h480 h608 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up480 h480))) (Strict.weak (up608 h608))) (Strict.weak (up648 h648))) (rowBound102 _rows)) rfl

theorem ban475_480_608_647 (_rows : NorthFast q) : hit475 q → hit480 q → hit608 q → hit647 q → False :=
  fun h475 h480 h608 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up480 h480))) (Strict.weak (up608 h608))) (Strict.weak (up647 h647))) (rowBound84 _rows)) rfl

theorem ban475_480_608_646 (_rows : NorthFast q) : hit475 q → hit480 q → hit608 q → hit646 q → False :=
  fun h475 _h480 h608 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up608 h608))) (Strict.weak (up646 h646))) (rowBound46 _rows)) rfl

theorem ban475_480_608_645 (_rows : NorthFast q) : hit475 q → hit480 q → hit608 q → hit645 q → False :=
  fun h475 h480 h608 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up480 h480))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up645 h645))) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban475_480_579_766 (_rows : NorthFast q) : hit475 q → hit480 q → hit579 q → hit766 q → False :=
  fun h475 h480 h579 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up480 h480))) (Strict.weak (up579 h579))) (Strict.weak (up766 h766))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban475_480_579_756 (_rows : NorthFast q) : hit475 q → hit480 q → hit579 q → hit756 q → False :=
  fun h475 h480 h579 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up480 h480))) (Strict.weak (up579 h579))) (Strict.weak (up756 h756))) (rowBound102 _rows)) rfl

theorem ban475_480_579_755 (_rows : NorthFast q) : hit475 q → hit480 q → hit579 q → hit755 q → False :=
  fun h475 h480 h579 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up480 h480))) (Strict.weak (up579 h579))) (Strict.weak (up755 h755))) (rowBound84 _rows)) rfl

theorem ban475_480_579_754 (_rows : NorthFast q) : hit475 q → hit480 q → hit579 q → hit754 q → False :=
  fun h475 _h480 h579 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up579 h579))) (Strict.weak (up754 h754))) (rowBound46 _rows)) rfl

theorem ban475_480_564_579_715 (_rows : NorthFast q) : hit475 q → hit480 q → hit564 q → hit579 q → hit715 q → False :=
  fun _h475 h480 h564 h579 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up579 h579))) (Strict.weak (up715 h715))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban475_480_561_579_751 (_rows : NorthFast q) : hit475 q → hit480 q → hit561 q → hit579 q → hit751 q → False :=
  fun h475 h480 h561 h579 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up480 h480))) (Strict.weak (up561 h561))) (Strict.weak (up579 h579))) (Strict.weak (up751 h751))) (rowBound45 _rows)) (rowBound102 _rows)) rfl

theorem ban475_480_560_579_751 (_rows : NorthFast q) : hit475 q → hit480 q → hit560 q → hit579 q → hit751 q → False :=
  fun h475 h480 h560 h579 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up480 h480))) (Strict.weak (up560 h560))) (Strict.weak (up579 h579))) (Strict.weak (up751 h751))) (rowBound45 _rows)) (rowBound84 _rows)) rfl

theorem ban475_480_558_579_708_751 (_rows : NorthFast q) : hit475 q → hit480 q → hit558 q → hit579 q → hit708 q → hit751 q → False :=
  fun h475 _h480 h558 h579 h708 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up558 h558))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up708 h708))) (Strict.weak (up751 h751))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound96 _rows)) rfl

theorem ban475_480_493_542_608_649 (_rows : NorthFast q) : hit475 q → hit480 q → hit493 q → hit542 q → hit608 q → hit649 q → False :=
  fun h475 h480 h493 h542 h608 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up480 h480))) (Strict.weak (up493 h493))) (Strict.weak (up542 h542))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up649 h649))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban474_618_622 (_rows : NorthFast q) : hit474 q → hit618 q → hit622 q → False :=
  fun h474 h618 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up618 h618))) (Strict.weak (up622 h622))) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban474_n463 (_rows : NorthFast q) : hit474 q → ¬ hit463 q → False :=
  fun h474 h463 => Strict.close (Strict.combine (Strict.combine (up474 h474) (down463 h463)) (rowBound46 _rows)) rfl

theorem ban474_n636 (_rows : NorthFast q) : hit474 q → ¬ hit636 q → False :=
  fun h474 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (down636 h636)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban474_n861 (_rows : NorthFast q) : hit474 q → ¬ hit861 q → False :=
  fun h474 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down861 h861)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound94 _rows)) rfl

theorem ban473_499 (_rows : NorthFast q) : hit473 q → hit499 q → False :=
  fun h473 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up499 h499))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban473_490 (_rows : NorthFast q) : hit473 q → hit490 q → False :=
  fun h473 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up490 h490))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban472_575 (_rows : NorthFast q) : hit472 q → hit575 q → False :=
  fun h472 h575 => Strict.close (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up575 h575))) (rowBound46 _rows)) rfl

theorem ban471_575 (_rows : NorthFast q) : hit471 q → hit575 q → False :=
  fun h471 h575 => Strict.close (Strict.combine (up471 h471) (Strict.weak (up575 h575))) rfl

theorem ban470_622 (_rows : NorthFast q) : hit470 q → hit622 q → False :=
  fun h470 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up622 h622))) (rowBound11 _rows)) (rowBound94 _rows)) rfl

theorem ban470_618_720 (_rows : NorthFast q) : hit470 q → hit618 q → hit720 q → False :=
  fun h470 h618 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up618 h618))) (Strict.weak (up720 h720))) (rowBound96 _rows)) rfl

theorem ban470_589 (_rows : NorthFast q) : hit470 q → hit589 q → False :=
  fun h470 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up589 h589))) (rowBound46 _rows)) (rowBound94 _rows)) rfl

theorem ban470_588 (_rows : NorthFast q) : hit470 q → hit588 q → False :=
  fun h470 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up588 h588))) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban470_575 (_rows : NorthFast q) : hit470 q → hit575 q → False :=
  fun h470 h575 => Strict.close (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up575 h575))) (rowBound90 _rows)) rfl

theorem ban470_492_577_618 (_rows : NorthFast q) : hit470 q → hit492 q → hit577 q → hit618 q → False :=
  fun h470 h492 h577 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up618 h618))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban470_490_581_618 (_rows : NorthFast q) : hit470 q → hit490 q → hit581 q → hit618 q → False :=
  fun h470 h490 h581 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up490 h490))) (Strict.weak (up581 h581))) (Strict.weak (up618 h618))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban470_486_618 (_rows : NorthFast q) : hit470 q → hit486 q → hit618 q → False :=
  fun h470 h486 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up486 h486))) (Strict.weak (up618 h618))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban469_499 (_rows : NorthFast q) : hit469 q → hit499 q → False :=
  fun h469 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up499 h499))) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban469_490 (_rows : NorthFast q) : hit469 q → hit490 q → False :=
  fun h469 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up490 h490))) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban469_486_618_622 (_rows : NorthFast q) : hit469 q → hit486 q → hit618 q → hit622 q → False :=
  fun h469 h486 h618 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up618 h618))) (Strict.weak (up622 h622))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban468_622 (_rows : NorthFast q) : hit468 q → hit622 q → False :=
  fun h468 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up622 h622))) (rowBound14 _rows)) (rowBound94 _rows)) rfl

theorem ban468_618 (_rows : NorthFast q) : hit468 q → hit618 q → False :=
  fun h468 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up618 h618))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban468_n803 (_rows : NorthFast q) : hit468 q → ¬ hit803 q → False :=
  fun h468 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down803 h803)) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban468_n861 (_rows : NorthFast q) : hit468 q → ¬ hit861 q → False :=
  fun h468 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down861 h861)) (rowBound14 _rows)) (rowBound94 _rows)) rfl

theorem ban467_499 (_rows : NorthFast q) : hit467 q → hit499 q → False :=
  fun h467 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up499 h499))) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban467_491 (_rows : NorthFast q) : hit467 q → hit491 q → False :=
  fun h467 h491 => Strict.close (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up491 h491))) (rowBound84 _rows)) rfl

theorem ban467_490 (_rows : NorthFast q) : hit467 q → hit490 q → False :=
  fun h467 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up490 h490))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban467_486_618_622 (_rows : NorthFast q) : hit467 q → hit486 q → hit618 q → hit622 q → False :=
  fun h467 h486 h618 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up618 h618))) (Strict.weak (up622 h622))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban466_486_618_622 (_rows : NorthFast q) : hit466 q → hit486 q → hit618 q → hit622 q → False :=
  fun h466 h486 h618 _h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up486 h486))) (Strict.weak (up618 h618))) (rowBound11 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban466_480_507_579 (_rows : NorthFast q) : hit466 q → hit480 q → hit507 q → hit579 q → False :=
  fun h466 h480 h507 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up480 h480))) (Strict.weak (up507 h507))) (Strict.weak (up579 h579))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban466_n698 (_rows : NorthFast q) : hit466 q → ¬ hit698 q → False :=
  fun h466 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down698 h698)) (rowBound10 _rows)) (rowBound96 _rows)) rfl

theorem ban466_n803 (_rows : NorthFast q) : hit466 q → ¬ hit803 q → False :=
  fun h466 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down803 h803)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban465_618 (_rows : NorthFast q) : hit465 q → hit618 q → False :=
  fun h465 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up618 h618))) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban465_n466 (_rows : NorthFast q) : hit465 q → ¬ hit466 q → False :=
  fun h465 h466 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down466 h466)) (rowBound84 _rows)) rfl

theorem ban465_n803 (_rows : NorthFast q) : hit465 q → ¬ hit803 q → False :=
  fun h465 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down803 h803)) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban465_n861 (_rows : NorthFast q) : hit465 q → ¬ hit861 q → False :=
  fun h465 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down861 h861)) (rowBound15 _rows)) (rowBound94 _rows)) rfl

theorem ban464_n636 (_rows : NorthFast q) : hit464 q → ¬ hit636 q → False :=
  fun h464 h636 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down636 h636)) (rowBound96 _rows)) rfl

theorem ban463_575 (_rows : NorthFast q) : hit463 q → hit575 q → False :=
  fun h463 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up575 h575))) (rowBound45 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban463_499_619 (_rows : NorthFast q) : hit463 q → hit499 q → hit619 q → False :=
  fun h463 h499 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up499 h499))) (Strict.weak (up619 h619))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban463_492_618 (_rows : NorthFast q) : hit463 q → hit492 q → hit618 q → False :=
  fun h463 h492 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up492 h492))) (Strict.weak (up618 h618))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban463_486_618 (_rows : NorthFast q) : hit463 q → hit486 q → hit618 q → False :=
  fun h463 h486 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up486 h486))) (Strict.weak (up618 h618))) (rowBound12 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban463_n470 (_rows : NorthFast q) : hit463 q → ¬ hit470 q → False :=
  fun h463 h470 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down470 h470)) (rowBound45 _rows)) rfl

theorem ban462_617_722 (_rows : NorthFast q) : hit462 q → hit617 q → hit722 q → False :=
  fun h462 h617 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up617 h617))) (Strict.weak (up722 h722))) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound94 _rows)) rfl

theorem ban462_575 (_rows : NorthFast q) : hit462 q → hit575 q → False :=
  fun h462 h575 => Strict.close (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up575 h575))) (rowBound13 _rows)) rfl

theorem ban462_n653 (_rows : NorthFast q) : hit462 q → ¬ hit653 q → False :=
  fun h462 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down653 h653)) (rowBound11 _rows)) (rowBound94 _rows)) rfl

theorem ban461_618_662 (_rows : NorthFast q) : hit461 q → hit618 q → hit662 q → False :=
  fun h461 h618 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up618 h618))) (Strict.weak (up662 h662))) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban461_574_618_667 (_rows : NorthFast q) : hit461 q → hit574 q → hit618 q → hit667 q → False :=
  fun h461 h574 h618 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up574 h574))) (Strict.weak (up618 h618))) (Strict.weak (up667 h667))) (rowBound46 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban461_574_618_666 (_rows : NorthFast q) : hit461 q → hit574 q → hit618 q → hit666 q → False :=
  fun h461 h574 h618 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up574 h574))) (Strict.weak (up618 h618))) (Strict.weak (up666 h666))) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban461_574_618_661 (_rows : NorthFast q) : hit461 q → hit574 q → hit618 q → hit661 q → False :=
  fun h461 h574 h618 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up574 h574))) (Strict.weak (up618 h618))) (Strict.weak (up661 h661))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban461_535_618 (_rows : NorthFast q) : hit461 q → hit535 q → hit618 q → False :=
  fun h461 h535 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up535 h535))) (Strict.weak (up618 h618))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban461_490_618_665 (_rows : NorthFast q) : hit461 q → hit490 q → hit618 q → hit665 q → False :=
  fun h461 h490 h618 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up490 h490))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up665 h665))) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban461_490_618_664 (_rows : NorthFast q) : hit461 q → hit490 q → hit618 q → hit664 q → False :=
  fun h461 h490 h618 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up490 h490))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up664 h664))) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban461_490_618_663 (_rows : NorthFast q) : hit461 q → hit490 q → hit618 q → hit663 q → False :=
  fun h461 h490 h618 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up490 h490))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up663 h663))) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban458_619_720 (_rows : NorthFast q) : hit458 q → hit619 q → hit720 q → False :=
  fun h458 h619 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up619 h619))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban457_589_802 (_rows : NorthFast q) : hit457 q → hit589 q → hit802 q → False :=
  fun h457 h589 _h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up589 h589))) (rowBound46 _rows)) (rowBound90 _rows)) rfl

theorem ban457_503_608_812 (_rows : NorthFast q) : hit457 q → hit503 q → hit608 q → hit812 q → False :=
  fun h457 h503 h608 _h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban456_480_608 (_rows : NorthFast q) : hit456 q → hit480 q → hit608 q → False :=
  fun h456 h480 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up480 h480))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban456_480_589 (_rows : NorthFast q) : hit456 q → hit480 q → hit589 q → False :=
  fun h456 h480 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up480 h480))) (Strict.weak (up589 h589))) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban455_480_589 (_rows : NorthFast q) : hit455 q → hit480 q → hit589 q → False :=
  fun h455 h480 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up480 h480))) (Strict.weak (up589 h589))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban455_n513 (_rows : NorthFast q) : hit455 q → ¬ hit513 q → False :=
  fun h455 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down513 h513)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban454_480_589 (_rows : NorthFast q) : hit454 q → hit480 q → hit589 q → False :=
  fun h454 h480 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up480 h480))) (Strict.weak (up589 h589))) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem ban454_480_570 (_rows : NorthFast q) : hit454 q → hit480 q → hit570 q → False :=
  fun h454 h480 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up480 h480))) (Strict.weak (up570 h570))) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban454_480_503_608 (_rows : NorthFast q) : hit454 q → hit480 q → hit503 q → hit608 q → False :=
  fun h454 h480 h503 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up480 h480))) (Strict.weak (up503 h503))) (Strict.weak (up608 h608))) (rowBound102 _rows)) rfl

theorem ban453_619_755 (_rows : NorthFast q) : hit453 q → hit619 q → hit755 q → False :=
  fun h453 h619 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up619 h619))) (Strict.weak (up755 h755))) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban453_619_748 (_rows : NorthFast q) : hit453 q → hit619 q → hit748 q → False :=
  fun h453 h619 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up619 h619))) (Strict.weak (up748 h748))) (rowBound15 _rows)) (rowBound99 _rows)) rfl

theorem ban453_595_619 (_rows : NorthFast q) : hit453 q → hit595 q → hit619 q → False :=
  fun h453 h595 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up595 h595))) (Strict.weak (up619 h619))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban453_480_589 (_rows : NorthFast q) : hit453 q → hit480 q → hit589 q → False :=
  fun h453 h480 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up480 h480))) (Strict.weak (up589 h589))) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban453_480_503_608 (_rows : NorthFast q) : hit453 q → hit480 q → hit503 q → hit608 q → False :=
  fun h453 h480 h503 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up480 h480))) (Strict.weak (up503 h503))) (Strict.weak (up608 h608))) (rowBound84 _rows)) rfl

theorem ban452_480_503_608 (_rows : NorthFast q) : hit452 q → hit480 q → hit503 q → hit608 q → False :=
  fun h452 h480 h503 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up480 h480))) (Strict.weak (up503 h503))) (Strict.weak (up608 h608))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban452_n454 (_rows : NorthFast q) : hit452 q → ¬ hit454 q → False :=
  fun h452 h454 => Strict.close (Strict.combine (Strict.combine (up452 h452) (down454 h454)) (rowBound84 _rows)) rfl

theorem ban451_471_589_802 (_rows : NorthFast q) : hit451 q → hit471 q → hit589 q → hit802 q → False :=
  fun h451 h471 h589 _h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up471 h471))) (Strict.weak (up589 h589))) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban450_480_589 (_rows : NorthFast q) : hit450 q → hit480 q → hit589 q → False :=
  fun h450 h480 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up480 h480))) (Strict.weak (up589 h589))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban450_n456 (_rows : NorthFast q) : hit450 q → ¬ hit456 q → False :=
  fun h450 h456 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down456 h456)) (rowBound84 _rows)) rfl

theorem ban446_588_708 (_rows : NorthFast q) : hit446 q → hit588 q → hit708 q → False :=
  fun h446 h588 _h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban446_574 (_rows : NorthFast q) : hit446 q → hit574 q → False :=
  fun h446 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up574 h574))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) rfl

theorem ban446_n445 (_rows : NorthFast q) : hit446 q → ¬ hit445 q → False :=
  fun h446 h445 => Strict.close (Strict.combine (Strict.combine (up446 h446) (down445 h445)) (rowBound92 _rows)) rfl

theorem ban445_574 (_rows : NorthFast q) : hit445 q → hit574 q → False :=
  fun h445 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound96 _rows)) rfl

theorem ban443_588_708 (_rows : NorthFast q) : hit443 q → hit588 q → hit708 q → False :=
  fun h443 h588 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up443 h443))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up708 h708))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban443_574 (_rows : NorthFast q) : hit443 q → hit574 q → False :=
  fun h443 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up574 h574))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban443_486_618 (_rows : NorthFast q) : hit443 q → hit486 q → hit618 q → False :=
  fun h443 h486 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up618 h618))) (rowBound12 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban442_574 (_rows : NorthFast q) : hit442 q → hit574 q → False :=
  fun h442 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) rfl

theorem ban441_618_720 (_rows : NorthFast q) : hit441 q → hit618 q → hit720 q → False :=
  fun h441 h618 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up618 h618))) (Strict.weak (up720 h720))) (rowBound46 _rows)) rfl

theorem ban441_574 (_rows : NorthFast q) : hit441 q → hit574 q → False :=
  fun h441 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up574 h574))) (rowBound46 _rows)) (rowBound90 _rows)) rfl

theorem ban441_486_618 (_rows : NorthFast q) : hit441 q → hit486 q → hit618 q → False :=
  fun h441 h486 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up486 h486))) (Strict.weak (up618 h618))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban440_618_791 (_rows : NorthFast q) : hit440 q → hit618 q → hit791 q → False :=
  fun h440 h618 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up618 h618))) (Strict.weak (up791 h791))) (rowBound96 _rows)) rfl

theorem ban440_618_753 (_rows : NorthFast q) : hit440 q → hit618 q → hit753 q → False :=
  fun h440 h618 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up618 h618))) (Strict.weak (up753 h753))) (rowBound90 _rows)) rfl

theorem ban440_618_748 (_rows : NorthFast q) : hit440 q → hit618 q → hit748 q → False :=
  fun h440 h618 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up618 h618))) (Strict.weak (up748 h748))) (rowBound99 _rows)) rfl

theorem ban440_618_747 (_rows : NorthFast q) : hit440 q → hit618 q → hit747 q → False :=
  fun h440 h618 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up618 h618))) (Strict.weak (up747 h747))) (rowBound97 _rows)) rfl

theorem ban440_618_720_825 (_rows : NorthFast q) : hit440 q → hit618 q → hit720 q → hit825 q → False :=
  fun h440 h618 h720 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up825 h825))) (rowBound45 _rows)) rfl

theorem ban440_618_714 (_rows : NorthFast q) : hit440 q → hit618 q → hit714 q → False :=
  fun h440 h618 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up618 h618))) (Strict.weak (up714 h714))) (rowBound46 _rows)) rfl

theorem ban440_574 (_rows : NorthFast q) : hit440 q → hit574 q → False :=
  fun h440 h574 => Strict.close (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up574 h574))) (rowBound46 _rows)) rfl

theorem ban440_535_572_618 (_rows : NorthFast q) : hit440 q → hit535 q → hit572 q → hit618 q → False :=
  fun h440 h535 h572 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up535 h535))) (Strict.weak (up572 h572))) (Strict.weak (up618 h618))) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban440_487_618 (_rows : NorthFast q) : hit440 q → hit487 q → hit618 q → False :=
  fun h440 h487 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up487 h487))) (Strict.weak (up618 h618))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban440_486_618_832 (_rows : NorthFast q) : hit440 q → hit486 q → hit618 q → hit832 q → False :=
  fun h440 h486 h618 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up832 h832))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban438_588_708 (_rows : NorthFast q) : hit438 q → hit588 q → hit708 q → False :=
  fun h438 h588 _h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up588 h588))) (rowBound46 _rows)) (rowBound90 _rows)) rfl

theorem ban438_574 (_rows : NorthFast q) : hit438 q → hit574 q → False :=
  fun h438 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up574 h574))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban438_440_486_618 (_rows : NorthFast q) : hit438 q → hit440 q → hit486 q → hit618 q → False :=
  fun h438 h440 h486 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up440 h440))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban437_486_618 (_rows : NorthFast q) : hit437 q → hit486 q → hit618 q → False :=
  fun h437 h486 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up618 h618))) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban436_574 (_rows : NorthFast q) : hit436 q → hit574 q → False :=
  fun h436 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up574 h574))) (rowBound14 _rows)) (rowBound46 _rows)) rfl

theorem ban436_480_588 (_rows : NorthFast q) : hit436 q → hit480 q → hit588 q → False :=
  fun h436 h480 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up480 h480))) (Strict.weak (up588 h588))) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban435_480_588 (_rows : NorthFast q) : hit435 q → hit480 q → hit588 q → False :=
  fun h435 h480 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up480 h480))) (Strict.weak (up588 h588))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban435_n433 (_rows : NorthFast q) : hit435 q → ¬ hit433 q → False :=
  fun h435 h433 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down433 h433)) (rowBound82 _rows)) rfl

theorem ban434_486_618 (_rows : NorthFast q) : hit434 q → hit486 q → hit618 q → False :=
  fun h434 h486 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up618 h618))) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban433_618 (_rows : NorthFast q) : hit433 q → hit618 q → False :=
  fun h433 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up618 h618))) (rowBound10 _rows)) (rowBound90 _rows)) rfl

theorem ban433_480_588 (_rows : NorthFast q) : hit433 q → hit480 q → hit588 q → False :=
  fun h433 h480 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up480 h480))) (Strict.weak (up588 h588))) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem ban433_n440 (_rows : NorthFast q) : hit433 q → ¬ hit440 q → False :=
  fun h433 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down440 h440)) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem ban432_574 (_rows : NorthFast q) : hit432 q → hit574 q → False :=
  fun h432 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up574 h574))) (rowBound15 _rows)) (rowBound46 _rows)) rfl

theorem ban432_480_588 (_rows : NorthFast q) : hit432 q → hit480 q → hit588 q → False :=
  fun h432 h480 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up480 h480))) (Strict.weak (up588 h588))) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban431_618 (_rows : NorthFast q) : hit431 q → hit618 q → False :=
  fun h431 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up618 h618))) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban431_480_588 (_rows : NorthFast q) : hit431 q → hit480 q → hit588 q → False :=
  fun h431 h480 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up480 h480))) (Strict.weak (up588 h588))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban431_n432 (_rows : NorthFast q) : hit431 q → ¬ hit432 q → False :=
  fun h431 h432 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down432 h432)) (rowBound102 _rows)) rfl

theorem ban430_574 (_rows : NorthFast q) : hit430 q → hit574 q → False :=
  fun h430 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up574 h574))) (rowBound12 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) rfl

theorem ban430_486_618 (_rows : NorthFast q) : hit430 q → hit486 q → hit618 q → False :=
  fun h430 h486 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up486 h486))) (Strict.weak (up618 h618))) (rowBound12 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban430_480_588 (_rows : NorthFast q) : hit430 q → hit480 q → hit588 q → False :=
  fun h430 h480 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up480 h480))) (Strict.weak (up588 h588))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban429_574 (_rows : NorthFast q) : hit429 q → hit574 q → False :=
  fun h429 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up574 h574))) (rowBound46 _rows)) (rowBound99 _rows)) rfl

theorem ban428_588_812 (_rows : NorthFast q) : hit428 q → hit588 q → hit812 q → False :=
  fun h428 h588 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up588 h588))) (Strict.weak (up812 h812))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban428_574 (_rows : NorthFast q) : hit428 q → hit574 q → False :=
  fun h428 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up574 h574))) (rowBound46 _rows)) (rowBound97 _rows)) rfl

theorem ban428_486_553_618 (_rows : NorthFast q) : hit428 q → hit486 q → hit553 q → hit618 q → False :=
  fun h428 h486 h553 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up486 h486))) (Strict.weak (up553 h553))) (Strict.weak (up618 h618))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban427_571 (_rows : NorthFast q) : hit427 q → hit571 q → False :=
  fun h427 h571 => Strict.close (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up571 h571))) (rowBound46 _rows)) rfl

theorem ban426_617_710 (_rows : NorthFast q) : hit426 q → hit617 q → hit710 q → False :=
  fun h426 h617 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up617 h617))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound14 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban426_571 (_rows : NorthFast q) : hit426 q → hit571 q → False :=
  fun h426 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up571 h571))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban425_571 (_rows : NorthFast q) : hit425 q → hit571 q → False :=
  fun h425 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up571 h571))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban424_571 (_rows : NorthFast q) : hit424 q → hit571 q → False :=
  fun h424 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up571 h571))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban423_642 (_rows : NorthFast q) : hit423 q → hit642 q → False :=
  fun h423 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up642 h642))) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban423_461 (_rows : NorthFast q) : hit423 q → hit461 q → False :=
  fun h423 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up461 h461))) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban423_460 (_rows : NorthFast q) : hit423 q → hit460 q → False :=
  fun h423 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up460 h460))) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban422_n419 (_rows : NorthFast q) : hit422 q → ¬ hit419 q → False :=
  fun h422 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down419 h419)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban421_485 (_rows : NorthFast q) : hit421 q → hit485 q → False :=
  fun h421 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up485 h485))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban421_484 (_rows : NorthFast q) : hit421 q → hit484 q → False :=
  fun h421 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up484 h484))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban420_597 (_rows : NorthFast q) : hit420 q → hit597 q → False :=
  fun h420 h597 => Strict.close (Strict.combine (up420 h420) (Strict.weak (up597 h597))) rfl

theorem ban420_554_642 (_rows : NorthFast q) : hit420 q → hit554 q → hit642 q → False :=
  fun h420 h554 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up554 h554))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban420_485_615 (_rows : NorthFast q) : hit420 q → hit485 q → hit615 q → False :=
  fun h420 h485 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up485 h485))) (Strict.weak (up615 h615))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban419_641 (_rows : NorthFast q) : hit419 q → hit641 q → False :=
  fun h419 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up641 h641))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban419_572 (_rows : NorthFast q) : hit419 q → hit572 q → False :=
  fun h419 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up572 h572))) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban419_571 (_rows : NorthFast q) : hit419 q → hit571 q → False :=
  fun h419 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up571 h571))) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban418_485 (_rows : NorthFast q) : hit418 q → hit485 q → False :=
  fun h418 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up485 h485))) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban418_484 (_rows : NorthFast q) : hit418 q → hit484 q → False :=
  fun h418 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up484 h484))) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban417_485_617 (_rows : NorthFast q) : hit417 q → hit485 q → hit617 q → False :=
  fun h417 h485 _h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up485 h485))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban417_484 (_rows : NorthFast q) : hit417 q → hit484 q → False :=
  fun h417 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up484 h484))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban417_n418 (_rows : NorthFast q) : hit417 q → ¬ hit418 q → False :=
  fun h417 h418 => Strict.close (Strict.combine (Strict.combine (up417 h417) (down418 h418)) (rowBound86 _rows)) rfl

theorem ban416_485 (_rows : NorthFast q) : hit416 q → hit485 q → False :=
  fun h416 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up485 h485))) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban416_484 (_rows : NorthFast q) : hit416 q → hit484 q → False :=
  fun h416 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up484 h484))) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban415_486_572_617 (_rows : NorthFast q) : hit415 q → hit486 q → hit572 q → hit617 q → False :=
  fun h415 h486 h572 _h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up486 h486))) (Strict.weak (up572 h572))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban415_485_618 (_rows : NorthFast q) : hit415 q → hit485 q → hit618 q → False :=
  fun h415 h485 _h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up485 h485))) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban415_485_617 (_rows : NorthFast q) : hit415 q → hit485 q → hit617 q → False :=
  fun h415 h485 _h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up485 h485))) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban415_484 (_rows : NorthFast q) : hit415 q → hit484 q → False :=
  fun h415 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up484 h484))) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban414_486_572_617 (_rows : NorthFast q) : hit414 q → hit486 q → hit572 q → hit617 q → False :=
  fun h414 h486 h572 _h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up486 h486))) (Strict.weak (up572 h572))) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban414_485_617 (_rows : NorthFast q) : hit414 q → hit485 q → hit617 q → False :=
  fun h414 h485 _h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up485 h485))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban414_484 (_rows : NorthFast q) : hit414 q → hit484 q → False :=
  fun h414 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up484 h484))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban414_n416 (_rows : NorthFast q) : hit414 q → ¬ hit416 q → False :=
  fun h414 h416 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down416 h416)) (rowBound86 _rows)) rfl

theorem ban414_n535 (_rows : NorthFast q) : hit414 q → ¬ hit535 q → False :=
  fun h414 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down535 h535)) (rowBound10 _rows)) (rowBound98 _rows)) rfl

theorem ban413_461 (_rows : NorthFast q) : hit413 q → hit461 q → False :=
  fun h413 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up461 h461))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban413_460 (_rows : NorthFast q) : hit413 q → hit460 q → False :=
  fun h413 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up460 h460))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban413_n420 (_rows : NorthFast q) : hit413 q → ¬ hit420 q → False :=
  fun h413 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down420 h420)) (rowBound9 _rows)) (rowBound96 _rows)) rfl

theorem ban411_622_641 (_rows : NorthFast q) : hit411 q → hit622 q → hit641 q → False :=
  fun h411 h622 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up622 h622))) (Strict.weak (up641 h641))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound100 _rows)) rfl

theorem ban411_572 (_rows : NorthFast q) : hit411 q → hit572 q → False :=
  fun h411 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up572 h572))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound98 _rows)) rfl

theorem ban411_486_618_624 (_rows : NorthFast q) : hit411 q → hit486 q → hit618 q → hit624 q → False :=
  fun h411 h486 h618 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up486 h486))) (Strict.weak (up618 h618))) (Strict.weak (up624 h624))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban411_486_577_618_822 (_rows : NorthFast q) : hit411 q → hit486 q → hit577 q → hit618 q → hit822 q → False :=
  fun h411 h486 h577 h618 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up486 h486))) (Strict.weak (up577 h577))) (Strict.weak (up618 h618))) (Strict.weak (up822 h822))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban411_485_618_823 (_rows : NorthFast q) : hit411 q → hit485 q → hit618 q → hit823 q → False :=
  fun h411 h485 h618 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up411 h411))) (Strict.weak (up485 h485))) (Strict.weak (up618 h618))) (Strict.weak (up823 h823))) (rowBound12 _rows)) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban411_429_485_618 (_rows : NorthFast q) : hit411 q → hit429 q → hit485 q → hit618 q → False :=
  fun h411 h429 h485 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up411 h411))) (Strict.weak (up429 h429))) (Strict.weak (up485 h485))) (Strict.weak (up618 h618))) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban411_n420 (_rows : NorthFast q) : hit411 q → ¬ hit420 q → False :=
  fun h411 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (down420 h420)) (down420 h420)) (down420 h420)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem bann411_423_490_617 (_rows : NorthFast q) : ¬ hit411 q → hit423 q → hit490 q → hit617 q → False :=
  fun h411 h423 h490 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down411 h411)) (Strict.weak (up490 h490))) (Strict.weak (up617 h617))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem bann411_423_486_618 (_rows : NorthFast q) : ¬ hit411 q → hit423 q → hit486 q → hit618 q → False :=
  fun h411 h423 h486 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down411 h411)) (Strict.weak (up486 h486))) (Strict.weak (up618 h618))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem bann411_423_462 (_rows : NorthFast q) : ¬ hit411 q → hit423 q → hit462 q → False :=
  fun h411 h423 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down411 h411)) (Strict.weak (up462 h462))) (rowBound94 _rows)) rfl

theorem bann411_421_486 (_rows : NorthFast q) : ¬ hit411 q → hit421 q → hit486 q → False :=
  fun h411 h421 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down411 h411)) (Strict.weak (up486 h486))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem bann411_418_486 (_rows : NorthFast q) : ¬ hit411 q → hit418 q → hit486 q → False :=
  fun h411 h418 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down411 h411)) (Strict.weak (up486 h486))) (rowBound82 _rows)) rfl

theorem bann411_417_617 (_rows : NorthFast q) : ¬ hit411 q → hit417 q → hit617 q → False :=
  fun h411 h417 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down411 h411)) (Strict.weak (up617 h617))) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem bann411_416_486 (_rows : NorthFast q) : ¬ hit411 q → hit416 q → hit486 q → False :=
  fun h411 h416 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down411 h411)) (Strict.weak (up486 h486))) (rowBound84 _rows)) rfl

theorem bann411_413_462 (_rows : NorthFast q) : ¬ hit411 q → hit413 q → hit462 q → False :=
  fun h411 h413 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down411 h411)) (Strict.weak (up462 h462))) (rowBound96 _rows)) rfl

theorem bann411_412_440_486_618 (_rows : NorthFast q) : ¬ hit411 q → hit412 q → hit440 q → hit486 q → hit618 q → False :=
  fun h411 h412 h440 h486 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down411 h411)) (Strict.weak (up440 h440))) (Strict.weak (up486 h486))) (Strict.weak (up618 h618))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem bann412_422 (_rows : NorthFast q) : ¬ hit412 q → hit422 q → False :=
  fun h412 h422 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down412 h412)) (rowBound46 _rows)) rfl

theorem bann413_421_490 (_rows : NorthFast q) : ¬ hit413 q → hit421 q → hit490 q → False :=
  fun h413 h421 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down413 h413)) (Strict.weak (up490 h490))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem bann413_418_490 (_rows : NorthFast q) : ¬ hit413 q → hit418 q → hit490 q → False :=
  fun h413 h418 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down413 h413)) (Strict.weak (up490 h490))) (rowBound82 _rows)) rfl

theorem bann413_417_490 (_rows : NorthFast q) : ¬ hit413 q → hit417 q → hit490 q → False :=
  fun h413 h417 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down413 h413)) (Strict.weak (up490 h490))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann413_416_490 (_rows : NorthFast q) : ¬ hit413 q → hit416 q → hit490 q → False :=
  fun h413 h416 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down413 h413)) (Strict.weak (up490 h490))) (rowBound84 _rows)) rfl

theorem bann413_415_490 (_rows : NorthFast q) : ¬ hit413 q → hit415 q → hit490 q → False :=
  fun h413 h415 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down413 h413)) (Strict.weak (up490 h490))) (rowBound86 _rows)) rfl

theorem bann413_414_618 (_rows : NorthFast q) : ¬ hit413 q → hit414 q → hit618 q → False :=
  fun h413 h414 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down413 h413)) (Strict.weak (up618 h618))) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem bann419_413_470 (_rows : NorthFast q) : ¬ hit419 q → hit413 q → hit470 q → False :=
  fun h419 h413 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down419 h419)) (Strict.weak (up470 h470))) (rowBound96 _rows)) rfl

theorem bann419_412 (_rows : NorthFast q) : ¬ hit419 q → hit412 q → False :=
  fun h419 h412 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down419 h419)) (rowBound45 _rows)) rfl

theorem bann420_423 (_rows : NorthFast q) : ¬ hit420 q → hit423 q → False :=
  fun h420 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down420 h420)) (rowBound9 _rows)) (rowBound94 _rows)) rfl

theorem bann420_418 (_rows : NorthFast q) : ¬ hit420 q → hit418 q → False :=
  fun h420 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down420 h420)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem bann420_416 (_rows : NorthFast q) : ¬ hit420 q → hit416 q → False :=
  fun h420 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down420 h420)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem bann420_415 (_rows : NorthFast q) : ¬ hit420 q → hit415 q → False :=
  fun h420 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down420 h420)) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem bann423_n411_412_622 (_rows : NorthFast q) : ¬ hit423 q → ¬ hit411 q → hit412 q → hit622 q → False :=
  fun h423 _h411 h412 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down423 h423)) (Strict.weak (up622 h622))) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem bann429_624 (_rows : NorthFast q) : ¬ hit429 q → hit624 q → False :=
  fun h429 h624 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down429 h429)) (rowBound45 _rows)) rfl

theorem bann440_637 (_rows : NorthFast q) : ¬ hit440 q → hit637 q → False :=
  fun h440 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down440 h440)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem bann440_636 (_rows : NorthFast q) : ¬ hit440 q → hit636 q → False :=
  fun h440 h636 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down440 h440)) (rowBound45 _rows)) rfl

theorem bann440_635 (_rows : NorthFast q) : ¬ hit440 q → hit635 q → False :=
  fun h440 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down440 h440)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem bann440_634 (_rows : NorthFast q) : ¬ hit440 q → hit634 q → False :=
  fun h440 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down440 h440)) (rowBound14 _rows)) (rowBound45 _rows)) rfl

theorem bann440_630 (_rows : NorthFast q) : ¬ hit440 q → hit630 q → False :=
  fun h440 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down440 h440)) (rowBound15 _rows)) (rowBound45 _rows)) rfl

theorem bann440_628 (_rows : NorthFast q) : ¬ hit440 q → hit628 q → False :=
  fun h440 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down440 h440)) (down440 h440)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound92 _rows)) rfl

theorem bann440_624 (_rows : NorthFast q) : ¬ hit440 q → hit624 q → False :=
  fun h440 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down440 h440)) (rowBound45 _rows)) (rowBound99 _rows)) rfl

theorem bann440_470 (_rows : NorthFast q) : ¬ hit440 q → hit470 q → False :=
  fun h440 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down440 h440)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann440_447 (_rows : NorthFast q) : ¬ hit440 q → hit447 q → False :=
  fun h440 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down440 h440)) (down440 h440)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem bann440_442 (_rows : NorthFast q) : ¬ hit440 q → hit442 q → False :=
  fun h440 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down440 h440)) (down440 h440)) (rowBound9 _rows)) (rowBound92 _rows)) rfl

theorem bann440_439 (_rows : NorthFast q) : ¬ hit440 q → hit439 q → False :=
  fun h440 h439 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down440 h440)) (rowBound11 _rows)) rfl

theorem bann440_437 (_rows : NorthFast q) : ¬ hit440 q → hit437 q → False :=
  fun h440 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down440 h440)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem bann440_434 (_rows : NorthFast q) : ¬ hit440 q → hit434 q → False :=
  fun h440 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down440 h440)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem bann449_642 (_rows : NorthFast q) : ¬ hit449 q → hit642 q → False :=
  fun h449 h642 => Strict.close (Strict.combine (Strict.combine (up642 h642) (down449 h449)) (rowBound45 _rows)) rfl

theorem bann452_458_579_608_812 (_rows : NorthFast q) : ¬ hit452 q → hit458 q → hit579 q → hit608 q → hit812 q → False :=
  fun _h452 h458 h579 h608 _h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up579 h579))) (Strict.weak (up608 h608))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann452_449_579_608_852 (_rows : NorthFast q) : ¬ hit452 q → hit449 q → hit579 q → hit608 q → hit852 q → False :=
  fun h452 h449 h579 h608 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down452 h452)) (Strict.weak (up579 h579))) (Strict.weak (up608 h608))) (Strict.weak (up852 h852))) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem bann452_448_579_812 (_rows : NorthFast q) : ¬ hit452 q → hit448 q → hit579 q → hit812 q → False :=
  fun h452 h448 h579 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down452 h452)) (Strict.weak (up579 h579))) (Strict.weak (up812 h812))) (rowBound96 _rows)) rfl

theorem bann453_647 (_rows : NorthFast q) : ¬ hit453 q → hit647 q → False :=
  fun h453 h647 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down453 h453)) (rowBound45 _rows)) rfl

theorem bann458_654 (_rows : NorthFast q) : ¬ hit458 q → hit654 q → False :=
  fun h458 h654 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down458 h458)) (rowBound45 _rows)) rfl

theorem bann462_473_486 (_rows : NorthFast q) : ¬ hit462 q → hit473 q → hit486 q → False :=
  fun h462 h473 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down462 h462)) (Strict.weak (up486 h486))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem bann462_467_486 (_rows : NorthFast q) : ¬ hit462 q → hit467 q → hit486 q → False :=
  fun h462 h467 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down462 h462)) (Strict.weak (up486 h486))) (rowBound84 _rows)) rfl

theorem bann462_411_461 (_rows : NorthFast q) : ¬ hit462 q → hit411 q → hit461 q → False :=
  fun h462 h411 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down462 h462)) (Strict.weak (up461 h461))) (rowBound98 _rows)) rfl

theorem bann462_411_460 (_rows : NorthFast q) : ¬ hit462 q → hit411 q → hit460 q → False :=
  fun h462 h411 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down462 h462)) (Strict.weak (up460 h460))) (rowBound100 _rows)) rfl

theorem bann466_579_708 (_rows : NorthFast q) : ¬ hit466 q → hit579 q → hit708 q → False :=
  fun h466 h579 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down466 h466)) (Strict.weak (up708 h708))) (rowBound84 _rows)) rfl

theorem bann470_474 (_rows : NorthFast q) : ¬ hit470 q → hit474 q → False :=
  fun h470 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down470 h470)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann470_473_492 (_rows : NorthFast q) : ¬ hit470 q → hit473 q → hit492 q → False :=
  fun h470 h473 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down470 h470)) (Strict.weak (up492 h492))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem bann470_469_492 (_rows : NorthFast q) : ¬ hit470 q → hit469 q → hit492 q → False :=
  fun h470 h469 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down470 h470)) (Strict.weak (up492 h492))) (rowBound82 _rows)) rfl

theorem bann470_467_492 (_rows : NorthFast q) : ¬ hit470 q → hit467 q → hit492 q → False :=
  fun h470 h467 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down470 h470)) (Strict.weak (up492 h492))) (rowBound84 _rows)) rfl

theorem bann470_419_461 (_rows : NorthFast q) : ¬ hit470 q → hit419 q → hit461 q → False :=
  fun h470 h419 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down470 h470)) (Strict.weak (up461 h461))) (rowBound98 _rows)) rfl

theorem bann470_419_460 (_rows : NorthFast q) : ¬ hit470 q → hit419 q → hit460 q → False :=
  fun h470 h419 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down470 h470)) (Strict.weak (up460 h460))) (rowBound100 _rows)) rfl

theorem bann475_503 (_rows : NorthFast q) : ¬ hit475 q → hit503 q → False :=
  fun h475 h503 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down475 h475)) (rowBound45 _rows)) rfl

theorem bann476_483_702 (_rows : NorthFast q) : ¬ hit476 q → hit483 q → hit702 q → False :=
  fun h476 h483 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down476 h476)) (Strict.weak (up702 h702))) (rowBound94 _rows)) rfl

theorem bann476_482_702 (_rows : NorthFast q) : ¬ hit476 q → hit482 q → hit702 q → False :=
  fun h476 h482 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down476 h476)) (Strict.weak (up702 h702))) (rowBound96 _rows)) rfl

theorem bann476_479_702 (_rows : NorthFast q) : ¬ hit476 q → hit479 q → hit702 q → False :=
  fun h476 h479 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down476 h476)) (Strict.weak (up702 h702))) (rowBound86 _rows)) rfl

theorem bann476_477_837 (_rows : NorthFast q) : ¬ hit476 q → hit477 q → hit837 q → False :=
  fun h476 h477 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down476 h476)) (Strict.weak (up837 h837))) (rowBound96 _rows)) rfl

theorem bann477_483_789 (_rows : NorthFast q) : ¬ hit477 q → hit483 q → hit789 q → False :=
  fun h477 h483 h789 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down477 h477)) (Strict.weak (up789 h789))) rfl

theorem bann477_482_703 (_rows : NorthFast q) : ¬ hit477 q → hit482 q → hit703 q → False :=
  fun h477 h482 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down477 h477)) (Strict.weak (up703 h703))) (rowBound96 _rows)) rfl

theorem bann477_480_572 (_rows : NorthFast q) : ¬ hit477 q → hit480 q → hit572 q → False :=
  fun h477 h480 h572 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down477 h477)) (Strict.weak (up572 h572))) rfl

theorem bann477_479_703 (_rows : NorthFast q) : ¬ hit477 q → hit479 q → hit703 q → False :=
  fun h477 h479 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down477 h477)) (Strict.weak (up703 h703))) (rowBound86 _rows)) rfl

theorem bann477_476_806 (_rows : NorthFast q) : ¬ hit477 q → hit476 q → hit806 q → False :=
  fun h477 h476 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down477 h477)) (Strict.weak (up806 h806))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann480_595_617 (_rows : NorthFast q) : ¬ hit480 q → hit595 q → hit617 q → False :=
  fun h480 h595 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down480 h480)) (Strict.weak (up595 h595))) (Strict.weak (up617 h617))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann480_483_802 (_rows : NorthFast q) : ¬ hit480 q → hit483 q → hit802 q → False :=
  fun h480 h483 h802 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down480 h480)) (Strict.weak (up802 h802))) rfl

theorem bann480_482_708 (_rows : NorthFast q) : ¬ hit480 q → hit482 q → hit708 q → False :=
  fun h480 h482 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down480 h480)) (Strict.weak (up708 h708))) (rowBound96 _rows)) rfl

theorem bann480_481 (_rows : NorthFast q) : ¬ hit480 q → hit481 q → False :=
  fun h480 h481 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down480 h480)) (rowBound46 _rows)) rfl

theorem bann480_479_708 (_rows : NorthFast q) : ¬ hit480 q → hit479 q → hit708 q → False :=
  fun h480 h479 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down480 h480)) (Strict.weak (up708 h708))) (rowBound86 _rows)) rfl

theorem bann480_478 (_rows : NorthFast q) : ¬ hit480 q → hit478 q → False :=
  fun h480 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down480 h480)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann480_477_852 (_rows : NorthFast q) : ¬ hit480 q → hit477 q → hit852 q → False :=
  fun h480 h477 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down480 h480)) (Strict.weak (up852 h852))) (rowBound96 _rows)) rfl

theorem bann484_499_641 (_rows : NorthFast q) : ¬ hit484 q → hit499 q → hit641 q → False :=
  fun h484 h499 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down484 h484)) (Strict.weak (up641 h641))) (rowBound45 _rows)) (rowBound90 _rows)) rfl

theorem bann484_492_571 (_rows : NorthFast q) : ¬ hit484 q → hit492 q → hit571 q → False :=
  fun h484 h492 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down484 h484)) (Strict.weak (up571 h571))) (rowBound90 _rows)) rfl

theorem bann484_460_499 (_rows : NorthFast q) : ¬ hit484 q → hit460 q → hit499 q → False :=
  fun h484 h460 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down484 h484)) (Strict.weak (up499 h499))) (rowBound94 _rows)) rfl

theorem bann484_n470_460_492 (_rows : NorthFast q) : ¬ hit484 q → ¬ hit470 q → hit460 q → hit492 q → False :=
  fun h484 h470 h460 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down484 h484)) (down470 h470)) (Strict.weak (up492 h492))) rfl

theorem bann485_499_617_642 (_rows : NorthFast q) : ¬ hit485 q → hit499 q → hit617 q → hit642 q → False :=
  fun h485 h499 _h617 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down485 h485)) (Strict.weak (up642 h642))) (rowBound88 _rows)) rfl

theorem bann485_492_572 (_rows : NorthFast q) : ¬ hit485 q → hit492 q → hit572 q → False :=
  fun h485 h492 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down485 h485)) (Strict.weak (up572 h572))) (rowBound90 _rows)) rfl

theorem bann485_490_617_624 (_rows : NorthFast q) : ¬ hit485 q → hit490 q → hit617 q → hit624 q → False :=
  fun h485 h490 _h617 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down485 h485)) (Strict.weak (up624 h624))) (rowBound88 _rows)) rfl

theorem bann485_486_618_823 (_rows : NorthFast q) : ¬ hit485 q → hit486 q → hit618 q → hit823 q → False :=
  fun h485 h486 h618 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down485 h485)) (Strict.weak (up486 h486))) (Strict.weak (up618 h618))) (Strict.weak (up823 h823))) (rowBound12 _rows)) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem bann485_486_618_624 (_rows : NorthFast q) : ¬ hit485 q → hit486 q → hit618 q → hit624 q → False :=
  fun h485 h486 h618 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down485 h485)) (Strict.weak (up486 h486))) (Strict.weak (up618 h618))) (Strict.weak (up624 h624))) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem bann485_486_617_711 (_rows : NorthFast q) : ¬ hit485 q → hit486 q → hit617 q → hit711 q → False :=
  fun h485 h486 h617 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down485 h485)) (Strict.weak (up617 h617))) (Strict.weak (up711 h711))) (rowBound12 _rows)) (rowBound13 _rows)) rfl

theorem bann485_486_572 (_rows : NorthFast q) : ¬ hit485 q → hit486 q → hit572 q → False :=
  fun h485 h486 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down485 h485)) (Strict.weak (up572 h572))) (rowBound13 _rows)) rfl

theorem bann485_484_553_618_624 (_rows : NorthFast q) : ¬ hit485 q → hit484 q → hit553 q → hit618 q → hit624 q → False :=
  fun h485 h484 h553 h618 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down485 h485)) (Strict.weak (up484 h484))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up618 h618))) (Strict.weak (up624 h624))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem bann485_484_553_572 (_rows : NorthFast q) : ¬ hit485 q → hit484 q → hit553 q → hit572 q → False :=
  fun h485 h484 h553 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down485 h485)) (Strict.weak (up553 h553))) (Strict.weak (up572 h572))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann485_461_499 (_rows : NorthFast q) : ¬ hit485 q → hit461 q → hit499 q → False :=
  fun h485 h461 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down485 h485)) (Strict.weak (up499 h499))) (rowBound94 _rows)) rfl

theorem bann485_440_490_618_624 (_rows : NorthFast q) : ¬ hit485 q → hit440 q → hit490 q → hit618 q → hit624 q → False :=
  fun h485 _h440 h490 _h618 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down485 h485)) (Strict.weak (up624 h624))) (rowBound88 _rows)) rfl

theorem bann485_440_490_572 (_rows : NorthFast q) : ¬ hit485 q → hit440 q → hit490 q → hit572 q → False :=
  fun h485 h440 h490 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down485 h485)) (Strict.weak (up490 h490))) (Strict.weak (up572 h572))) (rowBound46 _rows)) rfl

theorem bann485_429_486_618 (_rows : NorthFast q) : ¬ hit485 q → hit429 q → hit486 q → hit618 q → False :=
  fun h485 h429 h486 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down485 h485)) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up618 h618))) (rowBound12 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem bann485_n470_461_492 (_rows : NorthFast q) : ¬ hit485 q → ¬ hit470 q → hit461 q → hit492 q → False :=
  fun h485 h470 h461 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down485 h485)) (down470 h470)) (Strict.weak (up492 h492))) rfl

theorem bann486_490_622 (_rows : NorthFast q) : ¬ hit486 q → hit490 q → hit622 q → False :=
  fun h486 h490 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down486 h486)) (Strict.weak (up622 h622))) (rowBound9 _rows)) rfl

theorem bann486_462_499 (_rows : NorthFast q) : ¬ hit486 q → hit462 q → hit499 q → False :=
  fun h486 h462 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down486 h486)) (Strict.weak (up499 h499))) (rowBound94 _rows)) rfl

theorem bann486_462_490 (_rows : NorthFast q) : ¬ hit486 q → hit462 q → hit490 q → False :=
  fun h486 h462 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down486 h486)) (Strict.weak (up490 h490))) (rowBound96 _rows)) rfl

theorem bann486_411_485 (_rows : NorthFast q) : ¬ hit486 q → hit411 q → hit485 q → False :=
  fun h486 h411 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down486 h486)) (Strict.weak (up485 h485))) (rowBound98 _rows)) rfl

theorem bann486_411_484 (_rows : NorthFast q) : ¬ hit486 q → hit411 q → hit484 q → False :=
  fun h486 h411 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down486 h486)) (Strict.weak (up484 h484))) (rowBound100 _rows)) rfl

theorem bann487_496 (_rows : NorthFast q) : ¬ hit487 q → hit496 q → False :=
  fun h487 h496 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down487 h487)) (rowBound46 _rows)) rfl

theorem bann487_474_490 (_rows : NorthFast q) : ¬ hit487 q → hit474 q → hit490 q → False :=
  fun h487 h474 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down487 h487)) (Strict.weak (up490 h490))) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem bann487_463_490 (_rows : NorthFast q) : ¬ hit487 q → hit463 q → hit490 q → False :=
  fun h487 h463 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down487 h487)) (Strict.weak (up490 h490))) (rowBound96 _rows)) rfl

theorem bann487_412_485 (_rows : NorthFast q) : ¬ hit487 q → hit412 q → hit485 q → False :=
  fun h487 h412 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down487 h487)) (Strict.weak (up485 h485))) (rowBound98 _rows)) rfl

theorem bann490_496_574 (_rows : NorthFast q) : ¬ hit490 q → hit496 q → hit574 q → False :=
  fun h490 h496 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down490 h490)) (down490 h490)) (Strict.weak (up496 h496))) (Strict.weak (up574 h574))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound94 _rows)) rfl

theorem bann490_495_574 (_rows : NorthFast q) : ¬ hit490 q → hit495 q → hit574 q → False :=
  fun h490 h495 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down490 h490)) (Strict.weak (up574 h574))) (rowBound46 _rows)) rfl

theorem bann490_494_574 (_rows : NorthFast q) : ¬ hit490 q → hit494 q → hit574 q → False :=
  fun h490 h494 h574 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down490 h490)) (Strict.weak (up574 h574))) rfl

theorem bann490_492_618_720 (_rows : NorthFast q) : ¬ hit490 q → hit492 q → hit618 q → hit720 q → False :=
  fun h490 h492 h618 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down490 h490)) (Strict.weak (up618 h618))) (Strict.weak (up720 h720))) rfl

theorem bann490_492_574 (_rows : NorthFast q) : ¬ hit490 q → hit492 q → hit574 q → False :=
  fun h490 h492 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down490 h490)) (Strict.weak (up574 h574))) (rowBound90 _rows)) rfl

theorem bann490_492_537_581_618 (_rows : NorthFast q) : ¬ hit490 q → hit492 q → hit537 q → hit581 q → hit618 q → False :=
  fun h490 h492 h537 h581 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down490 h490)) (Strict.weak (up537 h537))) (Strict.weak (up581 h581))) (Strict.weak (up618 h618))) (rowBound11 _rows)) rfl

theorem bann490_489_574 (_rows : NorthFast q) : ¬ hit490 q → hit489 q → hit574 q → False :=
  fun h490 h489 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down490 h490)) (Strict.weak (up574 h574))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann490_486_618_825 (_rows : NorthFast q) : ¬ hit490 q → hit486 q → hit618 q → hit825 q → False :=
  fun h490 h486 h618 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down490 h490)) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up825 h825))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann490_485_618_667 (_rows : NorthFast q) : ¬ hit490 q → hit485 q → hit618 q → hit667 q → False :=
  fun h490 h485 h618 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down490 h490)) (Strict.weak (up618 h618))) (Strict.weak (up667 h667))) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem bann490_485_618_666 (_rows : NorthFast q) : ¬ hit490 q → hit485 q → hit618 q → hit666 q → False :=
  fun h490 h485 h618 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down490 h490)) (Strict.weak (up618 h618))) (Strict.weak (up666 h666))) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem bann490_485_618_665 (_rows : NorthFast q) : ¬ hit490 q → hit485 q → hit618 q → hit665 q → False :=
  fun _h490 h485 h618 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up665 h665))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann490_485_618_664 (_rows : NorthFast q) : ¬ hit490 q → hit485 q → hit618 q → hit664 q → False :=
  fun h490 h485 h618 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down490 h490)) (Strict.weak (up485 h485))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up664 h664))) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann490_485_618_663 (_rows : NorthFast q) : ¬ hit490 q → hit485 q → hit618 q → hit663 q → False :=
  fun h490 h485 h618 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down490 h490)) (down490 h490)) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up663 h663))) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann490_485_618_662 (_rows : NorthFast q) : ¬ hit490 q → hit485 q → hit618 q → hit662 q → False :=
  fun h490 h485 h618 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down490 h490)) (down490 h490)) (Strict.weak (up485 h485))) (Strict.weak (up618 h618))) (Strict.weak (up662 h662))) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann490_485_618_661 (_rows : NorthFast q) : ¬ hit490 q → hit485 q → hit618 q → hit661 q → False :=
  fun h490 h485 h618 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down490 h490)) (down490 h490)) (down490 h490)) (down490 h490)) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann490_485_535_618 (_rows : NorthFast q) : ¬ hit490 q → hit485 q → hit535 q → hit618 q → False :=
  fun h490 h485 h535 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down490 h490)) (Strict.weak (up535 h535))) (Strict.weak (up618 h618))) (rowBound84 _rows)) rfl

theorem bann490_413_485 (_rows : NorthFast q) : ¬ hit490 q → hit413 q → hit485 q → False :=
  fun h490 h413 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down490 h490)) (Strict.weak (up485 h485))) (rowBound98 _rows)) rfl

theorem bann490_413_484 (_rows : NorthFast q) : ¬ hit490 q → hit413 q → hit484 q → False :=
  fun h490 h413 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down490 h490)) (Strict.weak (up484 h484))) (rowBound100 _rows)) rfl

theorem bann490_n411_415_486_618 (_rows : NorthFast q) : ¬ hit490 q → ¬ hit411 q → hit415 q → hit486 q → hit618 q → False :=
  fun _h490 h411 h415 h486 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down411 h411)) (Strict.weak (up486 h486))) (Strict.weak (up618 h618))) (rowBound9 _rows)) (rowBound96 _rows)) rfl

theorem bann490_n411_413_486 (_rows : NorthFast q) : ¬ hit490 q → ¬ hit411 q → hit413 q → hit486 q → False :=
  fun h490 h411 h413 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down490 h490)) (down411 h411)) (Strict.weak (up486 h486))) rfl

theorem bann490_n439_486 (_rows : NorthFast q) : ¬ hit490 q → ¬ hit439 q → hit486 q → False :=
  fun h490 h439 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down490 h490)) (down439 h439)) (rowBound45 _rows)) rfl

theorem bann492_487 (_rows : NorthFast q) : ¬ hit492 q → hit487 q → False :=
  fun h492 h487 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down492 h492)) (rowBound45 _rows)) rfl

theorem bann492_470_490 (_rows : NorthFast q) : ¬ hit492 q → hit470 q → hit490 q → False :=
  fun h492 h470 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down492 h492)) (Strict.weak (up490 h490))) (rowBound96 _rows)) rfl

theorem bann492_419_485 (_rows : NorthFast q) : ¬ hit492 q → hit419 q → hit485 q → False :=
  fun h492 h419 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down492 h492)) (Strict.weak (up485 h485))) (rowBound98 _rows)) rfl

theorem bann492_419_484 (_rows : NorthFast q) : ¬ hit492 q → hit419 q → hit484 q → False :=
  fun h492 h419 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down492 h492)) (Strict.weak (up484 h484))) (rowBound100 _rows)) rfl

theorem bann492_412_484 (_rows : NorthFast q) : ¬ hit492 q → hit412 q → hit484 q → False :=
  fun h492 h412 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down492 h492)) (Strict.weak (up484 h484))) (rowBound45 _rows)) (rowBound100 _rows)) rfl

theorem bann492_n411_419_486 (_rows : NorthFast q) : ¬ hit492 q → ¬ hit411 q → hit419 q → hit486 q → False :=
  fun h492 h411 h419 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down492 h492)) (down411 h411)) (Strict.weak (up486 h486))) rfl

theorem bann493_488 (_rows : NorthFast q) : ¬ hit493 q → hit488 q → False :=
  fun h493 h488 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down493 h493)) (rowBound45 _rows)) rfl

theorem bann494_492 (_rows : NorthFast q) : ¬ hit494 q → hit492 q → False :=
  fun h494 h492 => Strict.close (Strict.combine (Strict.combine (up492 h492) (down494 h494)) (rowBound90 _rows)) rfl

theorem bann494_486 (_rows : NorthFast q) : ¬ hit494 q → hit486 q → False :=
  fun h494 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down494 h494)) (rowBound12 _rows)) (rowBound46 _rows)) rfl

theorem bann494_480_622_708 (_rows : NorthFast q) : ¬ hit494 q → hit480 q → hit622 q → hit708 q → False :=
  fun h494 h480 h622 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down494 h494)) (Strict.weak (up622 h622))) (Strict.weak (up708 h708))) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem bann494_480_579_719 (_rows : NorthFast q) : ¬ hit494 q → hit480 q → hit579 q → hit719 q → False :=
  fun _h494 h480 h579 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up579 h579))) (Strict.weak (up719 h719))) (rowBound88 _rows)) rfl

theorem bann494_480_484_812 (_rows : NorthFast q) : ¬ hit494 q → hit480 q → hit484 q → hit812 q → False :=
  fun h494 _h480 h484 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down494 h494)) (Strict.weak (up812 h812))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann499_496_622 (_rows : NorthFast q) : ¬ hit499 q → hit496 q → hit622 q → False :=
  fun h499 h496 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down499 h499)) (Strict.weak (up622 h622))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann499_492_640 (_rows : NorthFast q) : ¬ hit499 q → hit492 q → hit640 q → False :=
  fun h499 h492 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down499 h499)) (Strict.weak (up640 h640))) (rowBound94 _rows)) rfl

theorem bann499_492_622 (_rows : NorthFast q) : ¬ hit499 q → hit492 q → hit622 q → False :=
  fun h499 h492 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down499 h499)) (Strict.weak (up622 h622))) (rowBound11 _rows)) rfl

theorem bann499_486_619_722 (_rows : NorthFast q) : ¬ hit499 q → hit486 q → hit619 q → hit722 q → False :=
  fun h499 h486 h619 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down499 h499)) (down499 h499)) (Strict.weak (up486 h486))) (Strict.weak (up619 h619))) (Strict.weak (up722 h722))) (rowBound12 _rows)) (rowBound13 _rows)) rfl

theorem bann499_486_608 (_rows : NorthFast q) : ¬ hit499 q → hit486 q → hit608 q → False :=
  fun h499 h486 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down499 h499)) (Strict.weak (up608 h608))) (rowBound15 _rows)) rfl

theorem bann499_423_485 (_rows : NorthFast q) : ¬ hit499 q → hit423 q → hit485 q → False :=
  fun h499 h423 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down499 h499)) (Strict.weak (up485 h485))) (rowBound98 _rows)) rfl

theorem bann499_423_484 (_rows : NorthFast q) : ¬ hit499 q → hit423 q → hit484 q → False :=
  fun h499 h423 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down499 h499)) (Strict.weak (up484 h484))) (rowBound100 _rows)) rfl

theorem bann513_512 (_rows : NorthFast q) : ¬ hit513 q → hit512 q → False :=
  fun h513 h512 => Strict.close (Strict.combine (Strict.combine (up512 h512) (down513 h513)) (rowBound46 _rows)) rfl

theorem bann533_535_572_617 (_rows : NorthFast q) : ¬ hit533 q → hit535 q → hit572 q → hit617 q → False :=
  fun h533 h535 h572 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down533 h533)) (Strict.weak (up535 h535))) (Strict.weak (up572 h572))) (Strict.weak (up617 h617))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) rfl

theorem bann535_534 (_rows : NorthFast q) : ¬ hit535 q → hit534 q → False :=
  fun h535 h534 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down535 h535)) (rowBound92 _rows)) rfl

theorem bann535_533 (_rows : NorthFast q) : ¬ hit535 q → hit533 q → False :=
  fun h535 h533 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down535 h535)) (rowBound11 _rows)) rfl

theorem bann537_494 (_rows : NorthFast q) : ¬ hit537 q → hit494 q → False :=
  fun h537 h494 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down537 h537)) (rowBound82 _rows)) rfl

theorem bann542_649 (_rows : NorthFast q) : ¬ hit542 q → hit649 q → False :=
  fun h542 h649 => Strict.close (Strict.combine (Strict.combine (up649 h649) (down542 h542)) (rowBound10 _rows)) rfl

theorem bann553_552 (_rows : NorthFast q) : ¬ hit553 q → hit552 q → False :=
  fun h553 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down553 h553)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem bann553_551 (_rows : NorthFast q) : ¬ hit553 q → hit551 q → False :=
  fun h553 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down553 h553)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem bann553_411 (_rows : NorthFast q) : ¬ hit553 q → hit411 q → False :=
  fun h553 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down553 h553)) (rowBound11 _rows)) (rowBound100 _rows)) rfl

theorem bann561_568_717 (_rows : NorthFast q) : ¬ hit561 q → hit568 q → hit717 q → False :=
  fun h561 h568 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down561 h561)) (Strict.weak (up717 h717))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann561_567_717 (_rows : NorthFast q) : ¬ hit561 q → hit567 q → hit717 q → False :=
  fun h561 h567 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down561 h561)) (Strict.weak (up717 h717))) (rowBound45 _rows)) rfl

theorem bann561_559 (_rows : NorthFast q) : ¬ hit561 q → hit559 q → False :=
  fun h561 h559 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down561 h561)) (rowBound84 _rows)) rfl

theorem bann567_568 (_rows : NorthFast q) : ¬ hit567 q → hit568 q → False :=
  fun h567 h568 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down567 h567)) (rowBound46 _rows)) rfl

theorem bann571_622_641 (_rows : NorthFast q) : ¬ hit571 q → hit622 q → hit641 q → False :=
  fun h571 h622 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down571 h571)) (Strict.weak (up641 h641))) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem bann571_618_623_720 (_rows : NorthFast q) : ¬ hit571 q → hit618 q → hit623 q → hit720 q → False :=
  fun h571 h618 h623 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down571 h571)) (Strict.weak (up623 h623))) (Strict.weak (up720 h720))) (rowBound45 _rows)) rfl

theorem bann571_617_710 (_rows : NorthFast q) : ¬ hit571 q → hit617 q → hit710 q → False :=
  fun h571 h617 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down571 h571)) (Strict.weak (up710 h710))) (rowBound12 _rows)) rfl

theorem bann571_589_641 (_rows : NorthFast q) : ¬ hit571 q → hit589 q → hit641 q → False :=
  fun h571 h589 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down571 h571)) (Strict.weak (up641 h641))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann571_588_623 (_rows : NorthFast q) : ¬ hit571 q → hit588 q → hit623 q → False :=
  fun h571 h588 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down571 h571)) (Strict.weak (up623 h623))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann571_554_624 (_rows : NorthFast q) : ¬ hit571 q → hit554 q → hit624 q → False :=
  fun h571 h554 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down571 h571)) (Strict.weak (up624 h624))) (rowBound45 _rows)) (rowBound94 _rows)) rfl

theorem bann571_504_579 (_rows : NorthFast q) : ¬ hit571 q → hit504 q → hit579 q → False :=
  fun h571 h504 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down571 h571)) (Strict.weak (up579 h579))) (rowBound102 _rows)) rfl

theorem bann571_499_619_641 (_rows : NorthFast q) : ¬ hit571 q → hit499 q → hit619 q → hit641 q → False :=
  fun h571 h499 h619 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down571 h571)) (down571 h571)) (Strict.weak (up619 h619))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem bann571_490_617_623 (_rows : NorthFast q) : ¬ hit571 q → hit490 q → hit617 q → hit623 q → False :=
  fun h571 h490 h617 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down571 h571)) (Strict.weak (up617 h617))) (Strict.weak (up623 h623))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem bann571_484_582 (_rows : NorthFast q) : ¬ hit571 q → hit484 q → hit582 q → False :=
  fun h571 h484 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down571 h571)) (Strict.weak (up582 h582))) (rowBound82 _rows)) rfl

theorem bann571_484_579 (_rows : NorthFast q) : ¬ hit571 q → hit484 q → hit579 q → False :=
  fun h571 h484 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down571 h571)) (Strict.weak (up579 h579))) (rowBound84 _rows)) rfl

theorem bann571_475_608_641 (_rows : NorthFast q) : ¬ hit571 q → hit475 q → hit608 q → hit641 q → False :=
  fun h571 h475 h608 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down571 h571)) (Strict.weak (up608 h608))) (Strict.weak (up641 h641))) rfl

theorem bann571_460_574 (_rows : NorthFast q) : ¬ hit571 q → hit460 q → hit574 q → False :=
  fun h571 h460 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down571 h571)) (Strict.weak (up574 h574))) (rowBound96 _rows)) rfl

theorem bann571_448_622 (_rows : NorthFast q) : ¬ hit571 q → hit448 q → hit622 q → False :=
  fun h571 h448 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down571 h571)) (Strict.weak (up622 h622))) (rowBound11 _rows)) rfl

theorem bann571_448_589 (_rows : NorthFast q) : ¬ hit571 q → hit448 q → hit589 q → False :=
  fun h571 h448 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down571 h571)) (Strict.weak (up589 h589))) (rowBound46 _rows)) rfl

theorem bann571_n480_476 (_rows : NorthFast q) : ¬ hit571 q → ¬ hit480 q → hit476 q → False :=
  fun h571 h480 h476 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down571 h571)) (down480 h480)) rfl

theorem bann571_n485_484_553_619_642 (_rows : NorthFast q) : ¬ hit571 q → ¬ hit485 q → hit484 q → hit553 q → hit619 q → hit642 q → False :=
  fun h571 h485 h484 h553 h619 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down571 h571)) (down485 h485)) (Strict.weak (up484 h484))) (Strict.weak (up553 h553))) (Strict.weak (up619 h619))) (Strict.weak (up642 h642))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem bann572_622_642 (_rows : NorthFast q) : ¬ hit572 q → hit622 q → hit642 q → False :=
  fun h572 h622 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down572 h572)) (Strict.weak (up642 h642))) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem bann572_617_711 (_rows : NorthFast q) : ¬ hit572 q → hit617 q → hit711 q → False :=
  fun h572 h617 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down572 h572)) (Strict.weak (up711 h711))) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem bann572_588_624 (_rows : NorthFast q) : ¬ hit572 q → hit588 q → hit624 q → False :=
  fun h572 h588 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down572 h572)) (Strict.weak (up624 h624))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann572_583_806 (_rows : NorthFast q) : ¬ hit572 q → hit583 q → hit806 q → False :=
  fun h572 h583 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down572 h572)) (Strict.weak (up806 h806))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann572_485_582 (_rows : NorthFast q) : ¬ hit572 q → hit485 q → hit582 q → False :=
  fun h572 h485 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down572 h572)) (Strict.weak (up582 h582))) (rowBound82 _rows)) rfl

theorem bann572_485_579 (_rows : NorthFast q) : ¬ hit572 q → hit485 q → hit579 q → False :=
  fun h572 h485 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down572 h572)) (Strict.weak (up579 h579))) (rowBound84 _rows)) rfl

theorem bann572_480_557_579_600_673 (_rows : NorthFast q) : ¬ hit572 q → hit480 q → hit557 q → hit579 q → hit600 q → hit673 q → False :=
  fun _h572 h480 h557 _h579 h600 _h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up557 h557))) (Strict.weak (up600 h600))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem bann572_480_493_579_711 (_rows : NorthFast q) : ¬ hit572 q → hit480 q → hit493 q → hit579 q → hit711 q → False :=
  fun h572 h480 h493 h579 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down572 h572)) (Strict.weak (up493 h493))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up711 h711))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann572_475_579_748 (_rows : NorthFast q) : ¬ hit572 q → hit475 q → hit579 q → hit748 q → False :=
  fun h572 h475 h579 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down572 h572)) (Strict.weak (up579 h579))) (Strict.weak (up748 h748))) rfl

theorem bann572_475_566_579_751 (_rows : NorthFast q) : ¬ hit572 q → hit475 q → hit566 q → hit579 q → hit751 q → False :=
  fun _h572 _h475 h566 h579 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up751 h751))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann572_475_480_564_579_751 (_rows : NorthFast q) : ¬ hit572 q → hit475 q → hit480 q → hit564 q → hit579 q → hit751 q → False :=
  fun _h572 h475 h480 h564 h579 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up480 h480))) (Strict.weak (up564 h564))) (Strict.weak (up579 h579))) (Strict.weak (up751 h751))) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem bann572_475_480_555_579_751 (_rows : NorthFast q) : ¬ hit572 q → hit475 q → hit480 q → hit555 q → hit579 q → hit751 q → False :=
  fun _h572 h475 h480 h555 h579 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up480 h480))) (Strict.weak (up555 h555))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem bann572_449_589 (_rows : NorthFast q) : ¬ hit572 q → hit449 q → hit589 q → False :=
  fun h572 h449 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down572 h572)) (Strict.weak (up589 h589))) (rowBound46 _rows)) rfl

theorem bann572_429_588 (_rows : NorthFast q) : ¬ hit572 q → hit429 q → hit588 q → False :=
  fun h572 h429 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down572 h572)) (Strict.weak (up588 h588))) (rowBound46 _rows)) rfl

theorem bann572_n480_477 (_rows : NorthFast q) : ¬ hit572 q → ¬ hit480 q → hit477 q → False :=
  fun h572 h480 h477 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down572 h572)) (down480 h480)) rfl

theorem bann572_n494_485 (_rows : NorthFast q) : ¬ hit572 q → ¬ hit494 q → hit485 q → False :=
  fun h572 h494 h485 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down572 h572)) (down494 h494)) rfl

theorem bann574_618_737 (_rows : NorthFast q) : ¬ hit574 q → hit618 q → hit737 q → False :=
  fun h574 h618 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down574 h574)) (down574 h574)) (Strict.weak (up737 h737))) rfl

theorem bann574_618_735 (_rows : NorthFast q) : ¬ hit574 q → hit618 q → hit735 q → False :=
  fun h574 h618 h735 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down574 h574)) (Strict.weak (up735 h735))) rfl

theorem bann574_618_733 (_rows : NorthFast q) : ¬ hit574 q → hit618 q → hit733 q → False :=
  fun h574 h618 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down574 h574)) (Strict.weak (up733 h733))) (rowBound14 _rows)) rfl

theorem bann574_618_729 (_rows : NorthFast q) : ¬ hit574 q → hit618 q → hit729 q → False :=
  fun h574 h618 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down574 h574)) (Strict.weak (up729 h729))) (rowBound15 _rows)) rfl

theorem bann574_618_727 (_rows : NorthFast q) : ¬ hit574 q → hit618 q → hit727 q → False :=
  fun h574 h618 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down574 h574)) (Strict.weak (up727 h727))) (rowBound9 _rows)) rfl

theorem bann574_618_724 (_rows : NorthFast q) : ¬ hit574 q → hit618 q → hit724 q → False :=
  fun h574 h618 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down574 h574)) (Strict.weak (up724 h724))) (rowBound99 _rows)) rfl

theorem bann574_618_723 (_rows : NorthFast q) : ¬ hit574 q → hit618 q → hit723 q → False :=
  fun h574 h618 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down574 h574)) (Strict.weak (up723 h723))) (rowBound97 _rows)) rfl

theorem bann574_617_737 (_rows : NorthFast q) : ¬ hit574 q → hit617 q → hit737 q → False :=
  fun h574 h617 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down574 h574)) (Strict.weak (up737 h737))) (rowBound12 _rows)) (rowBound46 _rows)) rfl

theorem bann574_617_714 (_rows : NorthFast q) : ¬ hit574 q → hit617 q → hit714 q → False :=
  fun h574 h617 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down574 h574)) (Strict.weak (up714 h714))) (rowBound12 _rows)) rfl

theorem bann574_595_617_793 (_rows : NorthFast q) : ¬ hit574 q → hit595 q → hit617 q → hit793 q → False :=
  fun h574 h595 h617 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down574 h574)) (Strict.weak (up617 h617))) (Strict.weak (up793 h793))) (rowBound96 _rows)) rfl

theorem bann574_572_842 (_rows : NorthFast q) : ¬ hit574 q → hit572 q → hit842 q → False :=
  fun h574 h572 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down574 h574)) (Strict.weak (up842 h842))) (rowBound96 _rows)) rfl

theorem bann574_496_618 (_rows : NorthFast q) : ¬ hit574 q → hit496 q → hit618 q → False :=
  fun h574 h496 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down574 h574)) (Strict.weak (up618 h618))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem bann574_490_583 (_rows : NorthFast q) : ¬ hit574 q → hit490 q → hit583 q → False :=
  fun h574 h490 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down574 h574)) (Strict.weak (up583 h583))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem bann574_490_582 (_rows : NorthFast q) : ¬ hit574 q → hit490 q → hit582 q → False :=
  fun h574 h490 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down574 h574)) (Strict.weak (up582 h582))) (rowBound82 _rows)) rfl

theorem bann574_490_579 (_rows : NorthFast q) : ¬ hit574 q → hit490 q → hit579 q → False :=
  fun h574 h490 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down574 h574)) (Strict.weak (up579 h579))) (rowBound84 _rows)) rfl

theorem bann574_413_571 (_rows : NorthFast q) : ¬ hit574 q → hit413 q → hit571 q → False :=
  fun h574 h413 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down574 h574)) (Strict.weak (up571 h571))) (rowBound100 _rows)) rfl

theorem bann574_n484_490_571 (_rows : NorthFast q) : ¬ hit574 q → ¬ hit484 q → hit490 q → hit571 q → False :=
  fun h574 h484 h490 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down574 h574)) (down484 h484)) (Strict.weak (up571 h571))) rfl

theorem bann575_582_608 (_rows : NorthFast q) : ¬ hit575 q → hit582 q → hit608 q → False :=
  fun h575 h582 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down575 h575)) (Strict.weak (up608 h608))) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem bann575_574 (_rows : NorthFast q) : ¬ hit575 q → hit574 q → False :=
  fun h575 h574 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down575 h575)) (rowBound96 _rows)) rfl

theorem bann575_571_808 (_rows : NorthFast q) : ¬ hit575 q → hit571 q → hit808 q → False :=
  fun h575 h571 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down575 h575)) (Strict.weak (up808 h808))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann575_499_582 (_rows : NorthFast q) : ¬ hit575 q → hit499 q → hit582 q → False :=
  fun h575 h499 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down575 h575)) (Strict.weak (up582 h582))) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem bann575_451_480_503_579_608_812 (_rows : NorthFast q) : ¬ hit575 q → hit451 q → hit480 q → hit503 q → hit579 q → hit608 q → hit812 q → False :=
  fun h575 h451 h480 h503 _h579 h608 _h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down575 h575)) (Strict.weak (up480 h480))) (Strict.weak (up503 h503))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem bann575_442_486_618 (_rows : NorthFast q) : ¬ hit575 q → hit442 q → hit486 q → hit618 q → False :=
  fun h575 h442 h486 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down575 h575)) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann575_n452_451_579_608 (_rows : NorthFast q) : ¬ hit575 q → ¬ hit452 q → hit451 q → hit579 q → hit608 q → False :=
  fun h575 h452 h451 h579 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down575 h575)) (down452 h452)) (Strict.weak (up579 h579))) (Strict.weak (up608 h608))) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem bann575_n467_579 (_rows : NorthFast q) : ¬ hit575 q → ¬ hit467 q → hit579 q → False :=
  fun h575 h467 h579 => Strict.close (Strict.combine (Strict.combine (up579 h579) (down575 h575)) (down467 h467)) rfl

theorem bann577_617_716 (_rows : NorthFast q) : ¬ hit577 q → hit617 q → hit716 q → False :=
  fun h577 h617 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down577 h577)) (Strict.weak (up716 h716))) (rowBound12 _rows)) rfl

theorem bann577_486_553_581_618_822 (_rows : NorthFast q) : ¬ hit577 q → hit486 q → hit553 q → hit581 q → hit618 q → hit822 q → False :=
  fun _h577 h486 h553 h581 h618 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up553 h553))) (Strict.weak (up581 h581))) (Strict.weak (up618 h618))) (Strict.weak (up822 h822))) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound82 _rows)) rfl

theorem bann579_618_630 (_rows : NorthFast q) : ¬ hit579 q → hit618 q → hit630 q → False :=
  fun h579 h618 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down579 h579)) (Strict.weak (up630 h630))) (rowBound12 _rows)) rfl

theorem bann579_583 (_rows : NorthFast q) : ¬ hit579 q → hit583 q → False :=
  fun h579 h583 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down579 h579)) (rowBound82 _rows)) rfl

theorem bann579_537_618_637_796 (_rows : NorthFast q) : ¬ hit579 q → hit537 q → hit618 q → hit637 q → hit796 q → False :=
  fun _h579 _h537 h618 h637 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up637 h637))) (Strict.weak (up796 h796))) (rowBound10 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem bann579_537_618_637_794 (_rows : NorthFast q) : ¬ hit579 q → hit537 q → hit618 q → hit637 q → hit794 q → False :=
  fun _h579 h537 h618 h637 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up794 h794))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann579_536_537_618_637_795 (_rows : NorthFast q) : ¬ hit579 q → hit536 q → hit537 q → hit618 q → hit637 q → hit795 q → False :=
  fun _h579 h536 h537 h618 h637 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up537 h537))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up795 h795))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann581_622_651 (_rows : NorthFast q) : ¬ hit581 q → hit622 q → hit651 q → False :=
  fun h581 h622 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down581 h581)) (Strict.weak (up651 h651))) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem bann581_617_719 (_rows : NorthFast q) : ¬ hit581 q → hit617 q → hit719 q → False :=
  fun h581 h617 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down581 h581)) (Strict.weak (up719 h719))) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem bann581_589_651 (_rows : NorthFast q) : ¬ hit581 q → hit589 q → hit651 q → False :=
  fun h581 h589 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down581 h581)) (Strict.weak (up651 h651))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann581_588_634 (_rows : NorthFast q) : ¬ hit581 q → hit588 q → hit634 q → False :=
  fun h581 h588 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down581 h581)) (Strict.weak (up634 h634))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann583_622_654 (_rows : NorthFast q) : ¬ hit583 q → hit622 q → hit654 q → False :=
  fun h583 h622 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down583 h583)) (Strict.weak (up654 h654))) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem bann583_595_617 (_rows : NorthFast q) : ¬ hit583 q → hit595 q → hit617 q → False :=
  fun h583 h595 h617 => Strict.close (Strict.combine (Strict.combine (up595 h595) (down583 h583)) (Strict.weak (up617 h617))) rfl

theorem bann583_593_617 (_rows : NorthFast q) : ¬ hit583 q → hit593 q → hit617 q → False :=
  fun h583 h593 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down583 h583)) (Strict.weak (up617 h617))) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem bann583_572_855 (_rows : NorthFast q) : ¬ hit583 q → hit572 q → hit855 q → False :=
  fun h583 h572 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down583 h583)) (Strict.weak (up855 h855))) (rowBound96 _rows)) rfl

theorem bann583_485_570_618_624 (_rows : NorthFast q) : ¬ hit583 q → hit485 q → hit570 q → hit618 q → hit624 q → False :=
  fun h583 _h485 h570 h618 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down583 h583)) (Strict.weak (up618 h618))) (Strict.weak (up624 h624))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound94 _rows)) rfl

theorem bann583_458_589 (_rows : NorthFast q) : ¬ hit583 q → hit458 q → hit589 q → False :=
  fun h583 h458 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down583 h583)) (Strict.weak (up589 h589))) (rowBound46 _rows)) rfl

theorem bann584_583 (_rows : NorthFast q) : ¬ hit584 q → hit583 q → False :=
  fun h584 h583 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down584 h584)) (rowBound98 _rows)) rfl

theorem bann586_619 (_rows : NorthFast q) : ¬ hit586 q → hit619 q → False :=
  fun h586 h619 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down586 h586)) (rowBound92 _rows)) rfl

theorem bann588_574 (_rows : NorthFast q) : ¬ hit588 q → hit574 q → False :=
  fun h588 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down588 h588)) (Strict.weak (up574 h574))) (rowBound9 _rows)) (rowBound96 _rows)) rfl

theorem bann588_497_579 (_rows : NorthFast q) : ¬ hit588 q → hit497 q → hit579 q → False :=
  fun h588 h497 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down588 h588)) (Strict.weak (up579 h579))) (rowBound84 _rows)) rfl

theorem bann588_475_579_714 (_rows : NorthFast q) : ¬ hit588 q → hit475 q → hit579 q → hit714 q → False :=
  fun h588 h475 h579 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down588 h588)) (Strict.weak (up579 h579))) (Strict.weak (up714 h714))) rfl

theorem bann588_475_558_579_642_715 (_rows : NorthFast q) : ¬ hit588 q → hit475 q → hit558 q → hit579 q → hit642 q → hit715 q → False :=
  fun h588 _h475 h558 h579 h642 _h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down588 h588)) (Strict.weak (up579 h579))) (Strict.weak (up642 h642))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann588_475_480_508_579_715 (_rows : NorthFast q) : ¬ hit588 q → hit475 q → hit480 q → hit508 q → hit579 q → hit715 q → False :=
  fun h588 _h475 _h480 h508 h579 _h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down588 h588)) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (rowBound10 _rows)) (rowBound102 _rows)) rfl

theorem bann589_498_579 (_rows : NorthFast q) : ¬ hit589 q → hit498 q → hit579 q → False :=
  fun h589 h498 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down589 h589)) (Strict.weak (up579 h579))) (rowBound84 _rows)) rfl

theorem bann590_619_723 (_rows : NorthFast q) : ¬ hit590 q → hit619 q → hit723 q → False :=
  fun h590 h619 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down590 h590)) (Strict.weak (up723 h723))) (rowBound97 _rows)) rfl

theorem bann595_594 (_rows : NorthFast q) : ¬ hit595 q → hit594 q → False :=
  fun h595 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down595 h595)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem bann595_593 (_rows : NorthFast q) : ¬ hit595 q → hit593 q → False :=
  fun h595 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down595 h595)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem bann608_619_755 (_rows : NorthFast q) : ¬ hit608 q → hit619 q → hit755 q → False :=
  fun h608 h619 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down608 h608)) (Strict.weak (up755 h755))) (rowBound12 _rows)) rfl

theorem bann608_579_752 (_rows : NorthFast q) : ¬ hit608 q → hit579 q → hit752 q → False :=
  fun h608 h579 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down608 h608)) (Strict.weak (up752 h752))) (rowBound45 _rows)) rfl

theorem bann608_509_579_646 (_rows : NorthFast q) : ¬ hit608 q → hit509 q → hit579 q → hit646 q → False :=
  fun _h608 h509 h579 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up579 h579))) (Strict.weak (up646 h646))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem bann613_615_658 (_rows : NorthFast q) : ¬ hit613 q → hit615 q → hit658 q → False :=
  fun h613 h615 h658 => Strict.close (Strict.combine (Strict.combine (up615 h615) (down613 h613)) (Strict.weak (up658 h658))) rfl

theorem bann613_501_608 (_rows : NorthFast q) : ¬ hit613 q → hit501 q → hit608 q → False :=
  fun h613 h501 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down613 h613)) (Strict.weak (up608 h608))) (rowBound45 _rows)) rfl

theorem bann613_n575_480_502_608 (_rows : NorthFast q) : ¬ hit613 q → ¬ hit575 q → hit480 q → hit502 q → hit608 q → False :=
  fun h613 _h575 _h480 h502 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down613 h613)) (Strict.weak (up608 h608))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann615_571_617 (_rows : NorthFast q) : ¬ hit615 q → hit571 q → hit617 q → False :=
  fun h615 h571 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down615 h615)) (Strict.weak (up617 h617))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann615_480_579_598 (_rows : NorthFast q) : ¬ hit615 q → hit480 q → hit579 q → hit598 q → False :=
  fun h615 h480 h579 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down615 h615)) (Strict.weak (up579 h579))) (Strict.weak (up598 h598))) (rowBound84 _rows)) rfl

theorem bann615_460_618 (_rows : NorthFast q) : ¬ hit615 q → hit460 q → hit618 q → False :=
  fun h615 h460 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down615 h615)) (Strict.weak (up618 h618))) (rowBound96 _rows)) rfl

theorem bann615_440_571_618 (_rows : NorthFast q) : ¬ hit615 q → hit440 q → hit571 q → hit618 q → False :=
  fun h615 h440 h571 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down615 h615)) (Strict.weak (up571 h571))) (Strict.weak (up618 h618))) (rowBound46 _rows)) rfl

theorem bann615_n490_484_618 (_rows : NorthFast q) : ¬ hit615 q → ¬ hit490 q → hit484 q → hit618 q → False :=
  fun h615 h490 h484 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down615 h615)) (down490 h490)) (Strict.weak (up618 h618))) rfl

theorem bann616_480_579_600 (_rows : NorthFast q) : ¬ hit616 q → hit480 q → hit579 q → hit600 q → False :=
  fun h616 h480 h579 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down616 h616)) (Strict.weak (up579 h579))) (Strict.weak (up600 h600))) (rowBound84 _rows)) rfl

theorem bann617_619_651_755 (_rows : NorthFast q) : ¬ hit617 q → hit619 q → hit651 q → hit755 q → False :=
  fun h617 h619 h651 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down617 h617)) (down617 h617)) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up755 h755))) (rowBound10 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann617_619_622_654 (_rows : NorthFast q) : ¬ hit617 q → hit619 q → hit622 q → hit654 q → False :=
  fun h617 h619 h622 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down617 h617)) (down617 h617)) (down617 h617)) (down617 h617)) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann617_618_622 (_rows : NorthFast q) : ¬ hit617 q → hit618 q → hit622 q → False :=
  fun h617 h618 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down617 h617)) (Strict.weak (up622 h622))) (rowBound9 _rows)) rfl

theorem bann617_530 (_rows : NorthFast q) : ¬ hit617 q → hit530 q → False :=
  fun h617 h530 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down617 h617)) (rowBound84 _rows)) rfl

theorem bann617_462_618 (_rows : NorthFast q) : ¬ hit617 q → hit462 q → hit618 q → False :=
  fun h617 h462 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down617 h617)) (Strict.weak (up618 h618))) (rowBound96 _rows)) rfl

theorem bann617_453_619_647_758 (_rows : NorthFast q) : ¬ hit617 q → hit453 q → hit619 q → hit647 q → hit758 q → False :=
  fun h617 h453 h619 h647 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down617 h617)) (down617 h617)) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up647 h647))) (Strict.weak (up758 h758))) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound46 _rows)) rfl

theorem bann617_440_618_712 (_rows : NorthFast q) : ¬ hit617 q → hit440 q → hit618 q → hit712 q → False :=
  fun h617 h440 h618 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down617 h617)) (Strict.weak (up440 h440))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up712 h712))) (rowBound46 _rows)) rfl

theorem bann617_440_618_630_758 (_rows : NorthFast q) : ¬ hit617 q → hit440 q → hit618 q → hit630 q → hit758 q → False :=
  fun h617 h440 h618 h630 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down617 h617)) (down617 h617)) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up630 h630))) (Strict.weak (up758 h758))) (rowBound10 _rows)) (rowBound46 _rows)) rfl

theorem bann617_n490_486_618 (_rows : NorthFast q) : ¬ hit617 q → ¬ hit490 q → hit486 q → hit618 q → False :=
  fun h617 h490 h486 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down617 h617)) (down490 h490)) (Strict.weak (up618 h618))) rfl

theorem bann617_n490_411_485_618 (_rows : NorthFast q) : ¬ hit617 q → ¬ hit490 q → hit411 q → hit485 q → hit618 q → False :=
  fun h617 h490 h411 h485 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down617 h617)) (down490 h490)) (Strict.weak (up485 h485))) (Strict.weak (up618 h618))) (rowBound98 _rows)) rfl

theorem bann618_619_773_853 (_rows : NorthFast q) : ¬ hit618 q → hit619 q → hit773 q → hit853 q → False :=
  fun _h618 h619 h773 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem bann618_619_711_853 (_rows : NorthFast q) : ¬ hit618 q → hit619 q → hit711 q → hit853 q → False :=
  fun _h618 h619 h711 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem bann618_575_619_645 (_rows : NorthFast q) : ¬ hit618 q → hit575 q → hit619 q → hit645 q → False :=
  fun h618 h575 h619 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down618 h618)) (Strict.weak (up619 h619))) (Strict.weak (up645 h645))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann618_574_617 (_rows : NorthFast q) : ¬ hit618 q → hit574 q → hit617 q → False :=
  fun h618 h574 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down618 h618)) (Strict.weak (up617 h617))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann618_n439_617 (_rows : NorthFast q) : ¬ hit618 q → ¬ hit439 q → hit617 q → False :=
  fun h618 h439 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down618 h618)) (down439 h439)) (rowBound45 _rows)) rfl

theorem bann618_n486_490_617 (_rows : NorthFast q) : ¬ hit618 q → ¬ hit486 q → hit490 q → hit617 q → False :=
  fun h618 h486 h490 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down618 h618)) (down486 h486)) (Strict.weak (up617 h617))) rfl

theorem bann619_622_654 (_rows : NorthFast q) : ¬ hit619 q → hit622 q → hit654 q → False :=
  fun h619 h622 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down619 h619)) (Strict.weak (up622 h622))) (Strict.weak (up654 h654))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann619_618_628 (_rows : NorthFast q) : ¬ hit619 q → hit618 q → hit628 q → False :=
  fun h619 h618 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down619 h619)) (Strict.weak (up628 h628))) (rowBound45 _rows)) rfl

theorem bann619_618_622_625 (_rows : NorthFast q) : ¬ hit619 q → hit618 q → hit622 q → hit625 q → False :=
  fun h619 h618 h622 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down619 h619)) (Strict.weak (up622 h622))) (Strict.weak (up625 h625))) (rowBound12 _rows)) (rowBound13 _rows)) rfl

theorem bann619_617_722 (_rows : NorthFast q) : ¬ hit619 q → hit617 q → hit722 q → False :=
  fun h619 h617 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down619 h619)) (Strict.weak (up617 h617))) (Strict.weak (up722 h722))) (rowBound12 _rows)) (rowBound13 _rows)) rfl

theorem bann619_613_617 (_rows : NorthFast q) : ¬ hit619 q → hit613 q → hit617 q → False :=
  fun h619 h613 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down619 h619)) (Strict.weak (up617 h617))) (rowBound14 _rows)) rfl

theorem bann619_608_617 (_rows : NorthFast q) : ¬ hit619 q → hit608 q → hit617 q → False :=
  fun h619 h608 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down619 h619)) (Strict.weak (up617 h617))) (rowBound15 _rows)) rfl

theorem bann619_595_617_622 (_rows : NorthFast q) : ¬ hit619 q → hit595 q → hit617 q → hit622 q → False :=
  fun h619 h595 h617 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down619 h619)) (down619 h619)) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up622 h622))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound96 _rows)) rfl

theorem bann619_473_618_622 (_rows : NorthFast q) : ¬ hit619 q → hit473 q → hit618 q → hit622 q → False :=
  fun h619 h473 h618 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down619 h619)) (down619 h619)) (Strict.weak (up618 h618))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound12 _rows)) (rowBound11 _rows)) (rowBound13 _rows)) rfl

theorem bann619_462_618_622 (_rows : NorthFast q) : ¬ hit619 q → hit462 q → hit618 q → hit622 q → False :=
  fun h619 h462 h618 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down619 h619)) (Strict.weak (up618 h618))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound12 _rows)) (rowBound11 _rows)) (rowBound13 _rows)) rfl

theorem bann619_440_590_618 (_rows : NorthFast q) : ¬ hit619 q → hit440 q → hit590 q → hit618 q → False :=
  fun h619 h440 h590 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down619 h619)) (Strict.weak (up590 h590))) (Strict.weak (up618 h618))) (rowBound46 _rows)) rfl

theorem bann619_n486_499_617 (_rows : NorthFast q) : ¬ hit619 q → ¬ hit486 q → hit499 q → hit617 q → False :=
  fun h619 h486 h499 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down619 h619)) (down486 h486)) (Strict.weak (up617 h617))) rfl

theorem bann619_n571_575_618_623 (_rows : NorthFast q) : ¬ hit619 q → ¬ hit571 q → hit575 q → hit618 q → hit623 q → False :=
  fun h619 h571 h575 h618 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down619 h619)) (down571 h571)) (down571 h571)) (Strict.weak (up618 h618))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound45 _rows)) rfl

theorem bann621_622_642 (_rows : NorthFast q) : ¬ hit621 q → hit622 q → hit642 q → False :=
  fun h621 h622 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down621 h621)) (Strict.weak (up622 h622))) (Strict.weak (up642 h642))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann621_n486_485_622 (_rows : NorthFast q) : ¬ hit621 q → ¬ hit486 q → hit485 q → hit622 q → False :=
  fun h621 h486 h485 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down621 h621)) (down486 h486)) (Strict.weak (up622 h622))) rfl

theorem bann622_617_618_720_836 (_rows : NorthFast q) : ¬ hit622 q → hit617 q → hit618 q → hit720 q → hit836 q → False :=
  fun h622 h617 h618 h720 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down622 h622)) (Strict.weak (up618 h618))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up836 h836))) (rowBound45 _rows)) rfl

theorem bann622_613_617 (_rows : NorthFast q) : ¬ hit622 q → hit613 q → hit617 q → False :=
  fun h622 h613 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down622 h622)) (Strict.weak (up617 h617))) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem bann622_608_617 (_rows : NorthFast q) : ¬ hit622 q → hit608 q → hit617 q → False :=
  fun h622 h608 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down622 h622)) (Strict.weak (up617 h617))) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem bann622_499_617 (_rows : NorthFast q) : ¬ hit622 q → hit499 q → hit617 q → False :=
  fun h622 h499 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down622 h622)) (Strict.weak (up617 h617))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem bann622_486_619 (_rows : NorthFast q) : ¬ hit622 q → hit486 q → hit619 q → False :=
  fun h622 h486 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down622 h622)) (Strict.weak (up619 h619))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem bann622_486_581_618_834 (_rows : NorthFast q) : ¬ hit622 q → hit486 q → hit581 q → hit618 q → hit834 q → False :=
  fun h622 h486 h581 h618 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down622 h622)) (Strict.weak (up581 h581))) (Strict.weak (up618 h618))) (Strict.weak (up834 h834))) (rowBound11 _rows)) (rowBound82 _rows)) rfl

theorem bann622_486_581_618_826 (_rows : NorthFast q) : ¬ hit622 q → hit486 q → hit581 q → hit618 q → hit826 q → False :=
  fun h622 h486 h581 h618 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down622 h622)) (Strict.weak (up581 h581))) (Strict.weak (up618 h618))) (Strict.weak (up826 h826))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem bann622_486_577_618_834 (_rows : NorthFast q) : ¬ hit622 q → hit486 q → hit577 q → hit618 q → hit834 q → False :=
  fun h622 h486 h577 h618 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down622 h622)) (Strict.weak (up577 h577))) (Strict.weak (up618 h618))) (Strict.weak (up834 h834))) (rowBound11 _rows)) (rowBound84 _rows)) rfl

theorem bann622_486_577_618_826 (_rows : NorthFast q) : ¬ hit622 q → hit486 q → hit577 q → hit618 q → hit826 q → False :=
  fun h622 h486 h577 h618 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down622 h622)) (Strict.weak (up577 h577))) (Strict.weak (up618 h618))) (Strict.weak (up826 h826))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) rfl

theorem bann622_484_553_619_643 (_rows : NorthFast q) : ¬ hit622 q → hit484 q → hit553 q → hit619 q → hit643 q → False :=
  fun h622 h484 h553 h619 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down622 h622)) (Strict.weak (up484 h484))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up643 h643))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann622_445_486_618 (_rows : NorthFast q) : ¬ hit622 q → hit445 q → hit486 q → hit618 q → False :=
  fun h622 h445 h486 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down622 h622)) (Strict.weak (up486 h486))) (Strict.weak (up618 h618))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem bann622_442_473_486_618 (_rows : NorthFast q) : ¬ hit622 q → hit442 q → hit473 q → hit486 q → hit618 q → False :=
  fun h622 h442 h473 h486 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down622 h622)) (Strict.weak (up442 h442))) (Strict.weak (up473 h473))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann622_442_469_486_618 (_rows : NorthFast q) : ¬ hit622 q → hit442 q → hit469 q → hit486 q → hit618 q → False :=
  fun _h622 h442 h469 h486 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up469 h469))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound12 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann622_442_467_486_618 (_rows : NorthFast q) : ¬ hit622 q → hit442 q → hit467 q → hit486 q → hit618 q → False :=
  fun _h622 h442 h467 h486 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound12 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann622_n617_619_643 (_rows : NorthFast q) : ¬ hit622 q → ¬ hit617 q → hit619 q → hit643 q → False :=
  fun _h622 h617 h619 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down617 h617)) (Strict.weak (up643 h643))) (rowBound88 _rows)) rfl

theorem bann623_637_788 (_rows : NorthFast q) : ¬ hit623 q → hit637 q → hit788 q → False :=
  fun h623 h637 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down623 h623)) (Strict.weak (up788 h788))) (rowBound96 _rows)) rfl

theorem bann623_484_637 (_rows : NorthFast q) : ¬ hit623 q → hit484 q → hit637 q → False :=
  fun h623 h484 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down623 h623)) (Strict.weak (up637 h637))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem bann623_484_635 (_rows : NorthFast q) : ¬ hit623 q → hit484 q → hit635 q → False :=
  fun h623 h484 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down623 h623)) (Strict.weak (up635 h635))) (rowBound82 _rows)) rfl

theorem bann623_484_632 (_rows : NorthFast q) : ¬ hit623 q → hit484 q → hit632 q → False :=
  fun h623 h484 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down623 h623)) (Strict.weak (up632 h632))) (rowBound84 _rows)) rfl

theorem bann624_637_789 (_rows : NorthFast q) : ¬ hit624 q → hit637 q → hit789 q → False :=
  fun h624 h637 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down624 h624)) (Strict.weak (up789 h789))) (rowBound96 _rows)) rfl

theorem bann624_485_637 (_rows : NorthFast q) : ¬ hit624 q → hit485 q → hit637 q → False :=
  fun h624 h485 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down624 h624)) (Strict.weak (up637 h637))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem bann624_485_635 (_rows : NorthFast q) : ¬ hit624 q → hit485 q → hit635 q → False :=
  fun h624 h485 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down624 h624)) (Strict.weak (up635 h635))) (rowBound82 _rows)) rfl

theorem bann624_485_632 (_rows : NorthFast q) : ¬ hit624 q → hit485 q → hit632 q → False :=
  fun h624 h485 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down624 h624)) (Strict.weak (up632 h632))) (rowBound84 _rows)) rfl

theorem bann624_480_558_579_600_708 (_rows : NorthFast q) : ¬ hit624 q → hit480 q → hit558 q → hit579 q → hit600 q → hit708 q → False :=
  fun _h624 _h480 h558 _h579 h600 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up600 h600))) (Strict.weak (up708 h708))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann624_475_480_570_579_708_751 (_rows : NorthFast q) : ¬ hit624 q → hit475 q → hit480 q → hit570 q → hit579 q → hit708 q → hit751 q → False :=
  fun _h624 h475 h480 h570 h579 h708 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up480 h480))) (Strict.weak (up570 h570))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up708 h708))) (Strict.weak (up751 h751))) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem bann628_640 (_rows : NorthFast q) : ¬ hit628 q → hit640 q → False :=
  fun h628 h640 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down628 h628)) (rowBound90 _rows)) rfl

theorem bann628_639 (_rows : NorthFast q) : ¬ hit628 q → hit639 q → False :=
  fun h628 h639 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down628 h628)) (rowBound46 _rows)) rfl

theorem bann628_618_701 (_rows : NorthFast q) : ¬ hit628 q → hit618 q → hit701 q → False :=
  fun h628 h618 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down628 h628)) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem bann628_n575_589 (_rows : NorthFast q) : ¬ hit628 q → ¬ hit575 q → hit589 q → False :=
  fun h628 h575 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down628 h628)) (down575 h575)) (Strict.weak (up589 h589))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann629_475_579_708_752 (_rows : NorthFast q) : ¬ hit629 q → hit475 q → hit579 q → hit708 q → hit752 q → False :=
  fun h629 h475 h579 h708 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down629 h629)) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up708 h708))) (Strict.weak (up752 h752))) rfl

theorem bann630_629 (_rows : NorthFast q) : ¬ hit630 q → hit629 q → False :=
  fun h630 h629 => Strict.close (Strict.combine (Strict.combine (up629 h629) (down630 h630)) (rowBound102 _rows)) rfl

theorem bann630_625 (_rows : NorthFast q) : ¬ hit630 q → hit625 q → False :=
  fun h630 h625 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down630 h630)) (rowBound82 _rows)) rfl

theorem bann631_629 (_rows : NorthFast q) : ¬ hit631 q → hit629 q → False :=
  fun h631 h629 => Strict.close (Strict.combine (Strict.combine (up629 h629) (down631 h631)) (rowBound84 _rows)) rfl

theorem bann631_628_646 (_rows : NorthFast q) : ¬ hit631 q → hit628 q → hit646 q → False :=
  fun h631 h628 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down631 h631)) (Strict.weak (up646 h646))) (rowBound45 _rows)) (rowBound84 _rows)) rfl

theorem bann635_637 (_rows : NorthFast q) : ¬ hit635 q → hit637 q → False :=
  fun h635 h637 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down635 h635)) (rowBound84 _rows)) rfl

theorem bann636_634 (_rows : NorthFast q) : ¬ hit636 q → hit634 q → False :=
  fun h636 h634 => Strict.close (Strict.combine (Strict.combine (up634 h634) (down636 h636)) (rowBound14 _rows)) rfl

theorem bann636_630 (_rows : NorthFast q) : ¬ hit636 q → hit630 q → False :=
  fun h636 h630 => Strict.close (Strict.combine (Strict.combine (up630 h630) (down636 h636)) (rowBound15 _rows)) rfl

theorem bann636_622 (_rows : NorthFast q) : ¬ hit636 q → hit622 q → False :=
  fun h636 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down636 h636)) (rowBound9 _rows)) (rowBound11 _rows)) rfl

theorem bann637_618_640 (_rows : NorthFast q) : ¬ hit637 q → hit618 q → hit640 q → False :=
  fun h637 h618 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down637 h637)) (Strict.weak (up640 h640))) (rowBound9 _rows)) rfl

theorem bann637_618_627 (_rows : NorthFast q) : ¬ hit637 q → hit618 q → hit627 q → False :=
  fun h637 h618 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down637 h637)) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann637_553_618_623 (_rows : NorthFast q) : ¬ hit637 q → hit553 q → hit618 q → hit623 q → False :=
  fun h637 h553 h618 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down637 h637)) (Strict.weak (up553 h553))) (Strict.weak (up618 h618))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann637_430_618 (_rows : NorthFast q) : ¬ hit637 q → hit430 q → hit618 q → False :=
  fun h637 h430 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down637 h637)) (Strict.weak (up430 h430))) (Strict.weak (up618 h618))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) rfl

theorem bann637_426_618_623 (_rows : NorthFast q) : ¬ hit637 q → hit426 q → hit618 q → hit623 q → False :=
  fun h637 h426 h618 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down637 h637)) (Strict.weak (up426 h426))) (Strict.weak (up618 h618))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann637_n485_492_618_624 (_rows : NorthFast q) : ¬ hit637 q → ¬ hit485 q → hit492 q → hit618 q → hit624 q → False :=
  fun _h637 _h485 h492 h618 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up618 h618))) (Strict.weak (up624 h624))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem bann637_n571_427_618_623 (_rows : NorthFast q) : ¬ hit637 q → ¬ hit571 q → hit427 q → hit618 q → hit623 q → False :=
  fun h637 _h571 h427 h618 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down637 h637)) (Strict.weak (up427 h427))) (Strict.weak (up618 h618))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound46 _rows)) rfl

theorem bann637_n571_425_618_623 (_rows : NorthFast q) : ¬ hit637 q → ¬ hit571 q → hit425 q → hit618 q → hit623 q → False :=
  fun h637 h571 h425 h618 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down637 h637)) (down571 h571)) (Strict.weak (up618 h618))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem bann637_n571_420_424_618_623 (_rows : NorthFast q) : ¬ hit637 q → ¬ hit571 q → hit420 q → hit424 q → hit618 q → hit623 q → False :=
  fun _h637 _h571 h420 h424 h618 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up424 h424))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem bann641_485_554_618 (_rows : NorthFast q) : ¬ hit641 q → hit485 q → hit554 q → hit618 q → False :=
  fun h641 h485 h554 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down641 h641)) (Strict.weak (up554 h554))) (Strict.weak (up618 h618))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem bann641_484_654 (_rows : NorthFast q) : ¬ hit641 q → hit484 q → hit654 q → False :=
  fun h641 h484 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down641 h641)) (Strict.weak (up654 h654))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem bann641_n619_618_623 (_rows : NorthFast q) : ¬ hit641 q → ¬ hit619 q → hit618 q → hit623 q → False :=
  fun h641 h619 h618 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down641 h641)) (down619 h619)) (Strict.weak (up623 h623))) rfl

theorem bann642_619_641_748 (_rows : NorthFast q) : ¬ hit642 q → hit619 q → hit641 q → hit748 q → False :=
  fun _h642 h619 h641 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up641 h641))) (Strict.weak (up748 h748))) (rowBound45 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) rfl

theorem bann642_617_703 (_rows : NorthFast q) : ¬ hit642 q → hit617 q → hit703 q → False :=
  fun h642 h617 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down642 h642)) (Strict.weak (up703 h703))) (rowBound11 _rows)) (rowBound94 _rows)) rfl

theorem bann642_485_652 (_rows : NorthFast q) : ¬ hit642 q → hit485 q → hit652 q → False :=
  fun h642 h485 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down642 h642)) (Strict.weak (up652 h652))) (rowBound82 _rows)) rfl

theorem bann642_485_649 (_rows : NorthFast q) : ¬ hit642 q → hit485 q → hit649 q → False :=
  fun h642 h485 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down642 h642)) (Strict.weak (up649 h649))) (rowBound84 _rows)) rfl

theorem bann642_480_579_600_646 (_rows : NorthFast q) : ¬ hit642 q → hit480 q → hit579 q → hit600 q → hit646 q → False :=
  fun h642 h480 h579 h600 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down642 h642)) (Strict.weak (up579 h579))) (Strict.weak (up600 h600))) (Strict.weak (up646 h646))) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann642_n619_618_624 (_rows : NorthFast q) : ¬ hit642 q → ¬ hit619 q → hit618 q → hit624 q → False :=
  fun h642 h619 h618 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down642 h642)) (down619 h619)) (Strict.weak (up624 h624))) rfl

theorem bann643_n484_486_641 (_rows : NorthFast q) : ¬ hit643 q → ¬ hit484 q → hit486 q → hit641 q → False :=
  fun h643 h484 h486 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down643 h643)) (down484 h484)) (Strict.weak (up641 h641))) rfl

theorem bann645_574 (_rows : NorthFast q) : ¬ hit645 q → hit574 q → False :=
  fun h645 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down645 h645)) (Strict.weak (up574 h574))) (rowBound9 _rows)) (rowBound46 _rows)) rfl

theorem bann646_608_642_852 (_rows : NorthFast q) : ¬ hit646 q → hit608 q → hit642 q → hit852 q → False :=
  fun h646 h608 h642 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down646 h646)) (Strict.weak (up642 h642))) (Strict.weak (up852 h852))) (rowBound92 _rows)) rfl

theorem bann646_579_791 (_rows : NorthFast q) : ¬ hit646 q → hit579 q → hit791 q → False :=
  fun h646 h579 h791 => Strict.close (Strict.combine (Strict.combine (up579 h579) (down646 h646)) (Strict.weak (up791 h791))) rfl

theorem bann646_579_641_812 (_rows : NorthFast q) : ¬ hit646 q → hit579 q → hit641 q → hit812 q → False :=
  fun h646 h579 h641 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down646 h646)) (Strict.weak (up641 h641))) (Strict.weak (up812 h812))) (rowBound96 _rows)) rfl

theorem bann646_554_579_812 (_rows : NorthFast q) : ¬ hit646 q → hit554 q → hit579 q → hit812 q → False :=
  fun h646 h554 h579 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down646 h646)) (Strict.weak (up579 h579))) (Strict.weak (up812 h812))) (rowBound100 _rows)) rfl

theorem bann647_643 (_rows : NorthFast q) : ¬ hit647 q → hit643 q → False :=
  fun h647 h643 => Strict.close (Strict.combine (Strict.combine (up643 h643) (down647 h647)) (rowBound82 _rows)) rfl

theorem bann647_642_838 (_rows : NorthFast q) : ¬ hit647 q → hit642 q → hit838 q → False :=
  fun h647 h642 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down647 h647)) (Strict.weak (up838 h838))) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem bann648_646 (_rows : NorthFast q) : ¬ hit648 q → hit646 q → False :=
  fun h648 h646 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down648 h648)) (rowBound84 _rows)) rfl

theorem bann653_652 (_rows : NorthFast q) : ¬ hit653 q → hit652 q → False :=
  fun h653 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down653 h653)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem bann653_651 (_rows : NorthFast q) : ¬ hit653 q → hit651 q → False :=
  fun h653 h651 => Strict.close (Strict.combine (Strict.combine (up651 h651) (down653 h653)) (rowBound14 _rows)) rfl

theorem bann653_642 (_rows : NorthFast q) : ¬ hit653 q → hit642 q → False :=
  fun h653 h642 => Strict.close (Strict.combine (Strict.combine (up642 h642) (down653 h653)) (rowBound99 _rows)) rfl

end Submission.Eleven.Solo.NorthFastC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann653_641 (_rows : NorthFast q) : ¬ hit653 q → hit641 q → False :=
  fun h653 h641 => Strict.close (Strict.combine (Strict.combine (up641 h641) (down653 h653)) (rowBound97 _rows)) rfl

theorem bann654_619_645 (_rows : NorthFast q) : ¬ hit654 q → hit619 q → hit645 q → False :=
  fun h654 h619 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down654 h654)) (Strict.weak (up645 h645))) (rowBound9 _rows)) rfl

theorem bann654_619_642_853 (_rows : NorthFast q) : ¬ hit654 q → hit619 q → hit642 q → hit853 q → False :=
  fun h654 h619 h642 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down654 h654)) (Strict.weak (up642 h642))) (Strict.weak (up853 h853))) rfl

theorem bann654_462_618 (_rows : NorthFast q) : ¬ hit654 q → hit462 q → hit618 q → False :=
  fun h654 h462 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down654 h654)) (Strict.weak (up618 h618))) (rowBound11 _rows)) rfl

theorem bann654_n571_553_619_641 (_rows : NorthFast q) : ¬ hit654 q → ¬ hit571 q → hit553 q → hit619 q → hit641 q → False :=
  fun h654 h571 h553 h619 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down654 h654)) (down571 h571)) (Strict.weak (up619 h619))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (rowBound45 _rows)) rfl

theorem bann673_536 (_rows : NorthFast q) : ¬ hit673 q → hit536 q → False :=
  fun h673 h536 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down673 h673)) (rowBound84 _rows)) rfl

theorem bann677_618_680 (_rows : NorthFast q) : ¬ hit677 q → hit618 q → hit680 q → False :=
  fun h677 h618 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down677 h677)) (Strict.weak (up680 h680))) (rowBound10 _rows)) rfl

theorem bann679_755 (_rows : NorthFast q) : ¬ hit679 q → hit755 q → False :=
  fun h679 h755 => Strict.close (Strict.combine (Strict.combine (up755 h755) (down679 h679)) (rowBound45 _rows)) rfl

theorem bann679_678 (_rows : NorthFast q) : ¬ hit679 q → hit678 q → False :=
  fun h679 h678 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down679 h679)) (rowBound102 _rows)) rfl

theorem bann697_708 (_rows : NorthFast q) : ¬ hit697 q → hit708 q → False :=
  fun h697 h708 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down697 h697)) (rowBound96 _rows)) rfl

theorem bann697_n619_640 (_rows : NorthFast q) : ¬ hit697 q → ¬ hit619 q → hit640 q → False :=
  fun h697 h619 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down697 h697)) (down619 h619)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann698_613 (_rows : NorthFast q) : ¬ hit698 q → hit613 q → False :=
  fun h698 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down698 h698)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound82 _rows)) rfl

theorem bann698_608 (_rows : NorthFast q) : ¬ hit698 q → hit608 q → False :=
  fun h698 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down698 h698)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound84 _rows)) rfl

theorem bann698_485_570_617 (_rows : NorthFast q) : ¬ hit698 q → hit485 q → hit570 q → hit617 q → False :=
  fun h698 h485 h570 _h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down698 h698)) (down698 h698)) (down698 h698)) (down698 h698)) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem bann702_703_837 (_rows : NorthFast q) : ¬ hit702 q → hit703 q → hit837 q → False :=
  fun h702 h703 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down702 h702)) (Strict.weak (up837 h837))) (rowBound96 _rows)) rfl

theorem bann702_476_706 (_rows : NorthFast q) : ¬ hit702 q → hit476 q → hit706 q → False :=
  fun h702 h476 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down702 h702)) (Strict.weak (up706 h706))) (rowBound102 _rows)) rfl

theorem bann702_476_705 (_rows : NorthFast q) : ¬ hit702 q → hit476 q → hit705 q → False :=
  fun h702 h476 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down702 h702)) (Strict.weak (up705 h705))) (rowBound84 _rows)) rfl

theorem bann702_n477_476_703 (_rows : NorthFast q) : ¬ hit702 q → ¬ hit477 q → hit476 q → hit703 q → False :=
  fun h702 h477 h476 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down702 h702)) (down477 h477)) (Strict.weak (up703 h703))) rfl

theorem bann703_572_708 (_rows : NorthFast q) : ¬ hit703 q → hit572 q → hit708 q → False :=
  fun h703 h572 h708 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down703 h703)) (Strict.weak (up708 h708))) rfl

theorem bann703_477_707 (_rows : NorthFast q) : ¬ hit703 q → hit477 q → hit707 q → False :=
  fun h703 h477 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down703 h703)) (Strict.weak (up707 h707))) (rowBound82 _rows)) rfl

theorem bann703_477_706 (_rows : NorthFast q) : ¬ hit703 q → hit477 q → hit706 q → False :=
  fun h703 h477 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down703 h703)) (Strict.weak (up706 h706))) (rowBound102 _rows)) rfl

theorem bann703_477_705 (_rows : NorthFast q) : ¬ hit703 q → hit477 q → hit705 q → False :=
  fun h703 h477 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down703 h703)) (Strict.weak (up705 h705))) (rowBound84 _rows)) rfl

theorem bann703_n476_477_702 (_rows : NorthFast q) : ¬ hit703 q → ¬ hit476 q → hit477 q → hit702 q → False :=
  fun h703 h476 h477 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down703 h703)) (down476 h476)) (Strict.weak (up702 h702))) rfl

theorem bann704_553_702 (_rows : NorthFast q) : ¬ hit704 q → hit553 q → hit702 q → False :=
  fun h704 h553 h702 => Strict.close (Strict.combine (Strict.combine (up553 h553) (down704 h704)) (Strict.weak (up702 h702))) rfl

theorem bann705_703_844 (_rows : NorthFast q) : ¬ hit705 q → hit703 q → hit844 q → False :=
  fun h705 h703 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down705 h705)) (Strict.weak (up844 h844))) (rowBound96 _rows)) rfl

theorem bann707_703_848 (_rows : NorthFast q) : ¬ hit707 q → hit703 q → hit848 q → False :=
  fun h707 h703 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down707 h707)) (Strict.weak (up848 h848))) (rowBound96 _rows)) rfl

theorem bann708_709 (_rows : NorthFast q) : ¬ hit708 q → hit709 q → False :=
  fun h708 h709 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down708 h708)) (rowBound46 _rows)) rfl

theorem bann708_704 (_rows : NorthFast q) : ¬ hit708 q → hit704 q → False :=
  fun h708 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down708 h708)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann708_480_705 (_rows : NorthFast q) : ¬ hit708 q → hit480 q → hit705 q → False :=
  fun h708 h480 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down708 h708)) (Strict.weak (up705 h705))) (rowBound84 _rows)) rfl

theorem bann708_n476_480_702 (_rows : NorthFast q) : ¬ hit708 q → ¬ hit476 q → hit480 q → hit702 q → False :=
  fun h708 h476 h480 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down708 h708)) (down476 h476)) (Strict.weak (up702 h702))) rfl

theorem bann708_n477_480_703 (_rows : NorthFast q) : ¬ hit708 q → ¬ hit477 q → hit480 q → hit703 q → False :=
  fun h708 h477 h480 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down708 h708)) (down477 h477)) (Strict.weak (up703 h703))) rfl

theorem bann708_n571_702 (_rows : NorthFast q) : ¬ hit708 q → ¬ hit571 q → hit702 q → False :=
  fun h708 h571 h702 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down708 h708)) (down571 h571)) rfl

theorem bann708_n572_703 (_rows : NorthFast q) : ¬ hit708 q → ¬ hit572 q → hit703 q → False :=
  fun h708 h572 h703 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down708 h708)) (down572 h572)) rfl

theorem bann708_n577_705 (_rows : NorthFast q) : ¬ hit708 q → ¬ hit577 q → hit705 q → False :=
  fun h708 h577 h705 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down708 h708)) (down577 h577)) rfl

theorem bann708_n578_706 (_rows : NorthFast q) : ¬ hit708 q → ¬ hit578 q → hit706 q → False :=
  fun h708 h578 h706 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down708 h708)) (down578 h578)) rfl

theorem bann708_n581_707 (_rows : NorthFast q) : ¬ hit708 q → ¬ hit581 q → hit707 q → False :=
  fun h708 h581 h707 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down708 h708)) (down581 h581)) rfl

theorem bann711_490_624 (_rows : NorthFast q) : ¬ hit711 q → hit490 q → hit624 q → False :=
  fun h711 h490 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down711 h711)) (Strict.weak (up624 h624))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem bann715_579_710_812 (_rows : NorthFast q) : ¬ hit715 q → hit579 q → hit710 q → hit812 q → False :=
  fun h715 h579 h710 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down715 h715)) (Strict.weak (up710 h710))) (Strict.weak (up812 h812))) (rowBound96 _rows)) rfl

theorem bann717_715 (_rows : NorthFast q) : ¬ hit717 q → hit715 q → False :=
  fun h717 h715 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down717 h717)) (rowBound84 _rows)) rfl

theorem bann717_711_845 (_rows : NorthFast q) : ¬ hit717 q → hit711 q → hit845 q → False :=
  fun h717 h711 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down717 h717)) (Strict.weak (up845 h845))) (rowBound96 _rows)) rfl

theorem bann720_486 (_rows : NorthFast q) : ¬ hit720 q → hit486 q → False :=
  fun h720 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down720 h720)) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem bann722_738 (_rows : NorthFast q) : ¬ hit722 q → hit738 q → False :=
  fun h722 h738 => Strict.close (Strict.combine (Strict.combine (up738 h738) (down722 h722)) (rowBound46 _rows)) rfl

theorem bann722_619_735 (_rows : NorthFast q) : ¬ hit722 q → hit619 q → hit735 q → False :=
  fun h722 h619 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down722 h722)) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (rowBound46 _rows)) rfl

theorem bann722_486_613 (_rows : NorthFast q) : ¬ hit722 q → hit486 q → hit613 q → False :=
  fun h722 h486 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down722 h722)) (Strict.weak (up613 h613))) (rowBound11 _rows)) (rowBound82 _rows)) rfl

theorem bann722_462_499_608 (_rows : NorthFast q) : ¬ hit722 q → hit462 q → hit499 q → hit608 q → False :=
  fun h722 h462 h499 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down722 h722)) (Strict.weak (up499 h499))) (Strict.weak (up608 h608))) (rowBound11 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem bann724_571_806 (_rows : NorthFast q) : ¬ hit724 q → hit571 q → hit806 q → False :=
  fun h724 h571 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down724 h724)) (Strict.weak (up806 h806))) (rowBound96 _rows)) rfl

theorem bann726_618_728 (_rows : NorthFast q) : ¬ hit726 q → hit618 q → hit728 q → False :=
  fun h726 h618 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down726 h726)) (Strict.weak (up728 h728))) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem bann727_618_732 (_rows : NorthFast q) : ¬ hit727 q → hit618 q → hit732 q → False :=
  fun h727 h618 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down727 h727)) (Strict.weak (up732 h732))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem bann727_618_730 (_rows : NorthFast q) : ¬ hit727 q → hit618 q → hit730 q → False :=
  fun h727 h618 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down727 h727)) (Strict.weak (up730 h730))) (rowBound10 _rows)) (rowBound96 _rows)) rfl

theorem bann729_571_809 (_rows : NorthFast q) : ¬ hit729 q → hit571 q → hit809 q → False :=
  fun h729 h571 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down729 h729)) (Strict.weak (up809 h809))) (rowBound96 _rows)) rfl

theorem bann735_734 (_rows : NorthFast q) : ¬ hit735 q → hit734 q → False :=
  fun h735 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down735 h735)) (down735 h735)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem bann735_731 (_rows : NorthFast q) : ¬ hit735 q → hit731 q → False :=
  fun h735 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down735 h735)) (down735 h735)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem bann735_519 (_rows : NorthFast q) : ¬ hit735 q → hit519 q → False :=
  fun h735 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down735 h735)) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann735_n616_572 (_rows : NorthFast q) : ¬ hit735 q → ¬ hit616 q → hit572 q → False :=
  fun h735 h616 h572 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down735 h735)) (down616 h616)) rfl

theorem bann738_619_735 (_rows : NorthFast q) : ¬ hit738 q → hit619 q → hit735 q → False :=
  fun h738 h619 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down738 h738)) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) rfl

theorem bann738_619_731 (_rows : NorthFast q) : ¬ hit738 q → hit619 q → hit731 q → False :=
  fun h738 h619 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down738 h738)) (Strict.weak (up731 h731))) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem bann738_619_727 (_rows : NorthFast q) : ¬ hit738 q → hit619 q → hit727 q → False :=
  fun h738 h619 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down738 h738)) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem bann738_619_723 (_rows : NorthFast q) : ¬ hit738 q → hit619 q → hit723 q → False :=
  fun h738 h619 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down738 h738)) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann738_n622_619_729 (_rows : NorthFast q) : ¬ hit738 q → ¬ hit622 q → hit619 q → hit729 q → False :=
  fun h738 h622 h619 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down738 h738)) (down622 h622)) (down622 h622)) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann747_761 (_rows : NorthFast q) : ¬ hit747 q → hit761 q → False :=
  fun h747 h761 => Strict.close (Strict.combine (Strict.combine (up761 h761) (down747 h747)) (rowBound96 _rows)) rfl

theorem bann747_554_751 (_rows : NorthFast q) : ¬ hit747 q → hit554 q → hit751 q → False :=
  fun h747 h554 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down747 h747)) (Strict.weak (up751 h751))) (rowBound45 _rows)) rfl

theorem bann748_762 (_rows : NorthFast q) : ¬ hit748 q → hit762 q → False :=
  fun h748 h762 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down748 h748)) (rowBound96 _rows)) rfl

theorem bann748_724 (_rows : NorthFast q) : ¬ hit748 q → hit724 q → False :=
  fun h748 h724 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down748 h748)) (rowBound46 _rows)) rfl

theorem bann751_711 (_rows : NorthFast q) : ¬ hit751 q → hit711 q → False :=
  fun h751 h711 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down751 h751)) (rowBound46 _rows)) rfl

theorem bann751_480_561_579_600_795 (_rows : NorthFast q) : ¬ hit751 q → hit480 q → hit561 q → hit579 q → hit600 q → hit795 q → False :=
  fun _h751 h480 h561 h579 h600 _h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up579 h579))) (Strict.weak (up600 h600))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem bann751_475_616_715 (_rows : NorthFast q) : ¬ hit751 q → hit475 q → hit616 q → hit715 q → False :=
  fun h751 h475 h616 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down751 h751)) (Strict.weak (up475 h475))) (Strict.weak (up616 h616))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann751_n572_480_570_579_600_673_853 (_rows : NorthFast q) : ¬ hit751 q → ¬ hit572 q → hit480 q → hit570 q → hit579 q → hit600 q → hit673 q → hit853 q → False :=
  fun h751 _h572 h480 h570 h579 h600 h673 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down751 h751)) (Strict.weak (up570 h570))) (Strict.weak (up579 h579))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up853 h853))) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem bann751_n572_480_564_579_600_673 (_rows : NorthFast q) : ¬ hit751 q → ¬ hit572 q → hit480 q → hit564 q → hit579 q → hit600 q → hit673 q → False :=
  fun _h751 _h572 h480 h564 h579 h600 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up564 h564))) (Strict.weak (up579 h579))) (Strict.weak (up600 h600))) (Strict.weak (up673 h673))) (rowBound88 _rows)) rfl

theorem bann752_420_760_855 (_rows : NorthFast q) : ¬ hit752 q → hit420 q → hit760 q → hit855 q → False :=
  fun _h752 _h420 h760 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up855 h855))) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem bann753_618_756 (_rows : NorthFast q) : ¬ hit753 q → hit618 q → hit756 q → False :=
  fun h753 h618 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down753 h753)) (Strict.weak (up756 h756))) (rowBound10 _rows)) rfl

theorem bann753_618_754 (_rows : NorthFast q) : ¬ hit753 q → hit618 q → hit754 q → False :=
  fun h753 h618 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down753 h753)) (Strict.weak (up754 h754))) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem bann754_579_747_812 (_rows : NorthFast q) : ¬ hit754 q → hit579 q → hit747 q → hit812 q → False :=
  fun h754 h579 h747 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down754 h754)) (Strict.weak (up747 h747))) (Strict.weak (up812 h812))) (rowBound96 _rows)) rfl

theorem bann755_647_722 (_rows : NorthFast q) : ¬ hit755 q → hit647 q → hit722 q → False :=
  fun h755 h647 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down755 h755)) (Strict.weak (up722 h722))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann755_579_708_753 (_rows : NorthFast q) : ¬ hit755 q → hit579 q → hit708 q → hit753 q → False :=
  fun h755 h579 h708 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down755 h755)) (Strict.weak (up708 h708))) (Strict.weak (up753 h753))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem bann755_n595_715 (_rows : NorthFast q) : ¬ hit755 q → ¬ hit595 q → hit715 q → False :=
  fun h755 h595 h715 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down755 h755)) (down595 h595)) rfl

theorem bann758_n486_499_651 (_rows : NorthFast q) : ¬ hit758 q → ¬ hit486 q → hit499 q → hit651 q → False :=
  fun h758 h486 h499 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down758 h758)) (down486 h486)) (Strict.weak (up499 h499))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem bann759_619_756 (_rows : NorthFast q) : ¬ hit759 q → hit619 q → hit756 q → False :=
  fun h759 h619 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down759 h759)) (Strict.weak (up756 h756))) (rowBound10 _rows)) rfl

theorem bann759_619_730 (_rows : NorthFast q) : ¬ hit759 q → hit619 q → hit730 q → False :=
  fun h759 h619 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down759 h759)) (Strict.weak (up730 h730))) (rowBound10 _rows)) (rowBound46 _rows)) rfl

theorem bann769_654_711 (_rows : NorthFast q) : ¬ hit769 q → hit654 q → hit711 q → False :=
  fun h769 h654 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down769 h769)) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound99 _rows)) rfl

theorem bann788_702 (_rows : NorthFast q) : ¬ hit788 q → hit702 q → False :=
  fun h788 h702 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down788 h788)) (rowBound94 _rows)) rfl

theorem bann788_654_710 (_rows : NorthFast q) : ¬ hit788 q → hit654 q → hit710 q → False :=
  fun h788 h654 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down788 h788)) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound97 _rows)) rfl

theorem bann789_769 (_rows : NorthFast q) : ¬ hit789 q → hit769 q → False :=
  fun h789 h769 => Strict.close (Strict.combine (Strict.combine (up769 h769) (down789 h789)) (rowBound45 _rows)) rfl

theorem bann789_703 (_rows : NorthFast q) : ¬ hit789 q → hit703 q → False :=
  fun h789 h703 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down789 h789)) (rowBound94 _rows)) rfl

theorem bann791_645_708 (_rows : NorthFast q) : ¬ hit791 q → hit645 q → hit708 q → False :=
  fun h791 h645 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down791 h791)) (Strict.weak (up708 h708))) (rowBound96 _rows)) rfl

theorem bann795_790 (_rows : NorthFast q) : ¬ hit795 q → hit790 q → False :=
  fun h795 h790 => Strict.close (Strict.combine (Strict.combine (up790 h790) (down795 h795)) (rowBound82 _rows)) rfl

theorem bann795_705 (_rows : NorthFast q) : ¬ hit795 q → hit705 q → False :=
  fun h795 h705 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down795 h795)) (rowBound94 _rows)) rfl

theorem bann795_n751_n572_480_561_579_600_673_853 (_rows : NorthFast q) : ¬ hit795 q → ¬ hit751 q → ¬ hit572 q → hit480 q → hit561 q → hit579 q → hit600 q → hit673 q → hit853 q → False :=
  fun _h795 _h751 _h572 h480 h561 _h579 h600 _h673 _h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up561 h561))) (Strict.weak (up600 h600))) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem bann796_706 (_rows : NorthFast q) : ¬ hit796 q → hit706 q → False :=
  fun h796 h706 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down796 h796)) (rowBound94 _rows)) rfl

theorem bann802_804 (_rows : NorthFast q) : ¬ hit802 q → hit804 q → False :=
  fun h802 h804 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down802 h802)) (rowBound46 _rows)) rfl

theorem bann802_708 (_rows : NorthFast q) : ¬ hit802 q → hit708 q → False :=
  fun h802 h708 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down802 h802)) (rowBound94 _rows)) rfl

theorem bann802_704 (_rows : NorthFast q) : ¬ hit802 q → hit704 q → False :=
  fun h802 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down802 h802)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound94 _rows)) rfl

theorem bann803_490 (_rows : NorthFast q) : ¬ hit803 q → hit490 q → False :=
  fun h803 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down803 h803)) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem bann804_724_853 (_rows : NorthFast q) : ¬ hit804 q → hit724 q → hit853 q → False :=
  fun h804 h724 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down804 h804)) (Strict.weak (up724 h724))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann804_711_848 (_rows : NorthFast q) : ¬ hit804 q → hit711 q → hit848 q → False :=
  fun h804 h711 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down804 h804)) (Strict.weak (up848 h848))) (rowBound14 _rows)) (rowBound45 _rows)) rfl

theorem bann805_588_708 (_rows : NorthFast q) : ¬ hit805 q → hit588 q → hit708 q → False :=
  fun h805 h588 h708 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down805 h805)) (Strict.weak (up708 h708))) rfl

theorem bann806_703_808 (_rows : NorthFast q) : ¬ hit806 q → hit703 q → hit808 q → False :=
  fun h806 h703 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down806 h806)) (Strict.weak (up808 h808))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann806_572_812 (_rows : NorthFast q) : ¬ hit806 q → hit572 q → hit812 q → False :=
  fun h806 h572 h812 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down806 h806)) (Strict.weak (up812 h812))) rfl

theorem bann806_477_811 (_rows : NorthFast q) : ¬ hit806 q → hit477 q → hit811 q → False :=
  fun h806 h477 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down806 h806)) (Strict.weak (up811 h811))) (rowBound82 _rows)) rfl

theorem bann806_477_810 (_rows : NorthFast q) : ¬ hit806 q → hit477 q → hit810 q → False :=
  fun h806 h477 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down806 h806)) (Strict.weak (up810 h810))) (rowBound102 _rows)) rfl

theorem bann806_477_809 (_rows : NorthFast q) : ¬ hit806 q → hit477 q → hit809 q → False :=
  fun h806 h477 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down806 h806)) (Strict.weak (up809 h809))) (rowBound84 _rows)) rfl

theorem bann808_806_842 (_rows : NorthFast q) : ¬ hit808 q → hit806 q → hit842 q → False :=
  fun h808 h806 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down808 h808)) (Strict.weak (up842 h842))) (rowBound96 _rows)) rfl

theorem bann809_806_844 (_rows : NorthFast q) : ¬ hit809 q → hit806 q → hit844 q → False :=
  fun h809 h806 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down809 h809)) (Strict.weak (up844 h844))) (rowBound96 _rows)) rfl

theorem bann811_707_808 (_rows : NorthFast q) : ¬ hit811 q → hit707 q → hit808 q → False :=
  fun h811 h707 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down811 h811)) (Strict.weak (up808 h808))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann812_813 (_rows : NorthFast q) : ¬ hit812 q → hit813 q → False :=
  fun h812 h813 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down812 h812)) (rowBound46 _rows)) rfl

theorem bann812_807 (_rows : NorthFast q) : ¬ hit812 q → hit807 q → False :=
  fun h812 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down812 h812)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann812_708_808 (_rows : NorthFast q) : ¬ hit812 q → hit708 q → hit808 q → False :=
  fun h812 h708 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down812 h812)) (Strict.weak (up808 h808))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann812_480_811 (_rows : NorthFast q) : ¬ hit812 q → hit480 q → hit811 q → False :=
  fun h812 h480 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down812 h812)) (Strict.weak (up811 h811))) (rowBound82 _rows)) rfl

theorem bann812_480_810 (_rows : NorthFast q) : ¬ hit812 q → hit480 q → hit810 q → False :=
  fun h812 h480 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down812 h812)) (Strict.weak (up810 h810))) (rowBound102 _rows)) rfl

theorem bann812_n572_806 (_rows : NorthFast q) : ¬ hit812 q → ¬ hit572 q → hit806 q → False :=
  fun h812 h572 h806 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down812 h812)) (down572 h572)) rfl

theorem bann812_n577_809 (_rows : NorthFast q) : ¬ hit812 q → ¬ hit577 q → hit809 q → False :=
  fun h812 h577 h809 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down812 h812)) (down577 h577)) rfl

theorem bann819_820 (_rows : NorthFast q) : ¬ hit819 q → hit820 q → False :=
  fun h819 h820 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down819 h819)) (rowBound46 _rows)) rfl

theorem bann819_818 (_rows : NorthFast q) : ¬ hit819 q → hit818 q → False :=
  fun h819 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down819 h819)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann833_n627_n490_487 (_rows : NorthFast q) : ¬ hit833 q → ¬ hit627 q → ¬ hit490 q → hit487 q → False :=
  fun h833 _h627 h490 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down833 h833)) (down490 h490)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann834_826 (_rows : NorthFast q) : ¬ hit834 q → hit826 q → False :=
  fun h834 h826 => Strict.close (Strict.combine (Strict.combine (up826 h826) (down834 h834)) (rowBound45 _rows)) rfl

theorem bann841_420_641 (_rows : NorthFast q) : ¬ hit841 q → hit420 q → hit641 q → False :=
  fun h841 h420 h641 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down841 h841)) (Strict.weak (up641 h641))) rfl

theorem bann844_n619_622_855 (_rows : NorthFast q) : ¬ hit844 q → ¬ hit619 q → hit622 q → hit855 q → False :=
  fun h844 h619 h622 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down844 h844)) (down619 h619)) (Strict.weak (up855 h855))) (rowBound82 _rows)) rfl

theorem bann852_854 (_rows : NorthFast q) : ¬ hit852 q → hit854 q → False :=
  fun h852 h854 => Strict.close (Strict.combine (Strict.combine (up854 h854) (down852 h852)) (rowBound46 _rows)) rfl

theorem bann852_841 (_rows : NorthFast q) : ¬ hit852 q → hit841 q → False :=
  fun h852 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down852 h852)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann852_839 (_rows : NorthFast q) : ¬ hit852 q → hit839 q → False :=
  fun h852 h839 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down852 h852)) (rowBound88 _rows)) rfl

theorem bann852_838 (_rows : NorthFast q) : ¬ hit852 q → hit838 q → False :=
  fun h852 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down852 h852)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann852_480_848 (_rows : NorthFast q) : ¬ hit852 q → hit480 q → hit848 q → False :=
  fun h852 h480 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down852 h852)) (Strict.weak (up848 h848))) (rowBound82 _rows)) rfl

theorem bann852_480_847 (_rows : NorthFast q) : ¬ hit852 q → hit480 q → hit847 q → False :=
  fun h852 h480 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down852 h852)) (Strict.weak (up847 h847))) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem bann852_480_845 (_rows : NorthFast q) : ¬ hit852 q → hit480 q → hit845 q → False :=
  fun h852 h480 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down852 h852)) (Strict.weak (up845 h845))) (rowBound102 _rows)) rfl

theorem bann852_480_844 (_rows : NorthFast q) : ¬ hit852 q → hit480 q → hit844 q → False :=
  fun h852 h480 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down852 h852)) (Strict.weak (up844 h844))) (rowBound84 _rows)) rfl

theorem bann852_480_843 (_rows : NorthFast q) : ¬ hit852 q → hit480 q → hit843 q → False :=
  fun h852 h480 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down852 h852)) (Strict.weak (up843 h843))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann852_480_608_842 (_rows : NorthFast q) : ¬ hit852 q → hit480 q → hit608 q → hit842 q → False :=
  fun h852 h480 h608 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down852 h852)) (Strict.weak (up608 h608))) (Strict.weak (up842 h842))) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann852_n571_837 (_rows : NorthFast q) : ¬ hit852 q → ¬ hit571 q → hit837 q → False :=
  fun h852 h571 h837 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down852 h852)) (down571 h571)) rfl

theorem bann852_n577_844 (_rows : NorthFast q) : ¬ hit852 q → ¬ hit577 q → hit844 q → False :=
  fun h852 h577 h844 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down852 h852)) (down577 h577)) rfl

theorem bann852_n578_845 (_rows : NorthFast q) : ¬ hit852 q → ¬ hit578 q → hit845 q → False :=
  fun h852 h578 h845 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down852 h852)) (down578 h578)) rfl

theorem bann852_n703_708_842 (_rows : NorthFast q) : ¬ hit852 q → ¬ hit703 q → hit708 q → hit842 q → False :=
  fun h852 h703 h708 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down852 h852)) (down852 h852)) (down703 h703)) (Strict.weak (up708 h708))) (Strict.weak (up842 h842))) (rowBound86 _rows)) rfl

theorem bann853_856 (_rows : NorthFast q) : ¬ hit853 q → hit856 q → False :=
  fun h853 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down853 h853)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem bann853_855 (_rows : NorthFast q) : ¬ hit853 q → hit855 q → False :=
  fun h853 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down853 h853)) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem bann853_852 (_rows : NorthFast q) : ¬ hit853 q → hit852 q → False :=
  fun h853 h852 => Strict.close (Strict.combine (Strict.combine (up852 h852) (down853 h853)) (rowBound92 _rows)) rfl

theorem bann853_851 (_rows : NorthFast q) : ¬ hit853 q → hit851 q → False :=
  fun h853 h851 => Strict.close (Strict.combine (Strict.combine (up851 h851) (down853 h853)) (rowBound11 _rows)) rfl

theorem bann853_850 (_rows : NorthFast q) : ¬ hit853 q → hit850 q → False :=
  fun h853 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down853 h853)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem bann853_849 (_rows : NorthFast q) : ¬ hit853 q → hit849 q → False :=
  fun h853 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down853 h853)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem bann853_847 (_rows : NorthFast q) : ¬ hit853 q → hit847 q → False :=
  fun h853 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down853 h853)) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann853_846 (_rows : NorthFast q) : ¬ hit853 q → hit846 q → False :=
  fun h853 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down853 h853)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem bann853_845 (_rows : NorthFast q) : ¬ hit853 q → hit845 q → False :=
  fun h853 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down853 h853)) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem bann853_837 (_rows : NorthFast q) : ¬ hit853 q → hit837 q → False :=
  fun h853 h837 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down853 h853)) (rowBound97 _rows)) rfl

theorem bann861_860 (_rows : NorthFast q) : ¬ hit861 q → hit860 q → False :=
  fun h861 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down861 h861)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem bann861_859 (_rows : NorthFast q) : ¬ hit861 q → hit859 q → False :=
  fun h861 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down861 h861)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

end Submission.Eleven.Solo.NorthFastC

